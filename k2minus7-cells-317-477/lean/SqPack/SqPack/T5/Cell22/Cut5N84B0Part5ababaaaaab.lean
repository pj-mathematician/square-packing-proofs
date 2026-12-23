import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03141
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03210
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame1
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaaa : Panel := {r5ababaaaaabaaaa with yr := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def r5ababaaaaabaaaaaa : Panel := {r5ababaaaaabaaaaa with xr := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def r5ababaaaaabaaaaaaa : Panel := {r5ababaaaaabaaaaaa with yr := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaaa : SqPack.T5.Geo22.Sd0033d1c7e9376c0.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0033d1c7e9376c0.valid
theorem cents5ababaaaaabaaaaaaa : SqPack.T5.Geo22.Sd0033d1c7e9376c0.fees.pass 5 84 (select hg5ababaaaaabaaaaaaa hw) (select vg5ababaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaaa hg5ababaaaaabaaaaaaa vg5ababaaaaabaaaaaaa cents5ababaaaaabaaaaaaa
noncomputable def r5ababaaaaabaaaaaab : Panel := {r5ababaaaaabaaaaaa with yl := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaabaaaaaaba : Panel := {r5ababaaaaabaaaaaab with xr := r5ababaaaaabaaaaaab.xl.mid r5ababaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaabaaaaaabaa : Panel := {r5ababaaaaabaaaaaaba with yr := r5ababaaaaabaaaaaaba.yl.mid r5ababaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabaa : SqPack.T5.Geo22.Sbf842d0ee1f349fc.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf842d0ee1f349fc.valid
theorem cents5ababaaaaabaaaaaabaa : SqPack.T5.Geo22.Sbf842d0ee1f349fc.fees.pass 5 84 (select hg5ababaaaaabaaaaaabaa hw) (select vg5ababaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabaa hg5ababaaaaabaaaaaabaa vg5ababaaaaabaaaaaabaa cents5ababaaaaabaaaaaabaa
noncomputable def r5ababaaaaabaaaaaabab : Panel := {r5ababaaaaabaaaaaaba with yl := r5ababaaaaabaaaaaaba.yl.mid r5ababaaaaabaaaaaaba.yr}
noncomputable def r5ababaaaaabaaaaaababa : Panel := {r5ababaaaaabaaaaaabab with xr := r5ababaaaaabaaaaaabab.xl.mid r5ababaaaaabaaaaaabab.xr}
noncomputable def hg5ababaaaaabaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaababa : SqPack.T5.Geo22.S658142178a2ef4ef.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658142178a2ef4ef.valid
theorem cents5ababaaaaabaaaaaababa : SqPack.T5.Geo22.S658142178a2ef4ef.fees.pass 5 84 (select hg5ababaaaaabaaaaaababa hw) (select vg5ababaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaababa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaababa hg5ababaaaaabaaaaaababa vg5ababaaaaabaaaaaababa cents5ababaaaaabaaaaaababa
noncomputable def r5ababaaaaabaaaaaababb : Panel := {r5ababaaaaabaaaaaabab with xl := r5ababaaaaabaaaaaabab.xl.mid r5ababaaaaabaaaaaabab.xr}
noncomputable def r5ababaaaaabaaaaaababba : Panel := {r5ababaaaaabaaaaaababb with yr := r5ababaaaaabaaaaaababb.yl.mid r5ababaaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaababba : SqPack.T5.Geo22.S07f6ef0cdb648a3a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f6ef0cdb648a3a.valid
theorem cents5ababaaaaabaaaaaababba : SqPack.T5.Geo22.S07f6ef0cdb648a3a.fees.pass 5 84 (select hg5ababaaaaabaaaaaababba hw) (select vg5ababaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaababba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaababba hg5ababaaaaabaaaaaababba vg5ababaaaaabaaaaaababba cents5ababaaaaabaaaaaababba
noncomputable def r5ababaaaaabaaaaaababbb : Panel := {r5ababaaaaabaaaaaababb with yl := r5ababaaaaabaaaaaababb.yl.mid r5ababaaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaababbb : SqPack.T5.Geo22.S725b904ae75256f5.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725b904ae75256f5.valid
theorem cents5ababaaaaabaaaaaababbb : SqPack.T5.Geo22.S725b904ae75256f5.fees.pass 5 84 (select hg5ababaaaaabaaaaaababbb hw) (select vg5ababaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaababbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaababbb hg5ababaaaaabaaaaaababbb vg5ababaaaaabaaaaaababbb cents5ababaaaaabaaaaaababbb
theorem g5ababaaaaabaaaaaababb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaababb := cutY (region := r5ababaaaaabaaaaaababb) g5ababaaaaabaaaaaababba g5ababaaaaabaaaaaababbb
theorem g5ababaaaaabaaaaaabab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabab := cutX (region := r5ababaaaaabaaaaaabab) g5ababaaaaabaaaaaababa g5ababaaaaabaaaaaababb
theorem g5ababaaaaabaaaaaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaaba := cutY (region := r5ababaaaaabaaaaaaba) g5ababaaaaabaaaaaabaa g5ababaaaaabaaaaaabab
noncomputable def r5ababaaaaabaaaaaabb : Panel := {r5ababaaaaabaaaaaab with xl := r5ababaaaaabaaaaaab.xl.mid r5ababaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaabaaaaaabba : Panel := {r5ababaaaaabaaaaaabb with yr := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabba : SqPack.T5.Geo22.S59110e071be577b9.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59110e071be577b9.valid
theorem cents5ababaaaaabaaaaaabba : SqPack.T5.Geo22.S59110e071be577b9.fees.pass 5 84 (select hg5ababaaaaabaaaaaabba hw) (select vg5ababaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabba hg5ababaaaaabaaaaaabba vg5ababaaaaabaaaaaabba cents5ababaaaaabaaaaaabba
noncomputable def r5ababaaaaabaaaaaabbb : Panel := {r5ababaaaaabaaaaaabb with yl := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def r5ababaaaaabaaaaaabbba : Panel := {r5ababaaaaabaaaaaabbb with xr := r5ababaaaaabaaaaaabbb.xl.mid r5ababaaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaaabaaaaaabbbaa : Panel := {r5ababaaaaabaaaaaabbba with yr := r5ababaaaaabaaaaaabbba.yl.mid r5ababaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sd07bd231dbb23e50.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07bd231dbb23e50.valid
theorem cents5ababaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sd07bd231dbb23e50.fees.pass 5 84 (select hg5ababaaaaabaaaaaabbbaa hw) (select vg5ababaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbbaa hg5ababaaaaabaaaaaabbbaa vg5ababaaaaabaaaaaabbbaa cents5ababaaaaabaaaaaabbbaa
noncomputable def r5ababaaaaabaaaaaabbbab : Panel := {r5ababaaaaabaaaaaabbba with yl := r5ababaaaaabaaaaaabbba.yl.mid r5ababaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbbab : SqPack.T5.Geo22.S024bf9c5c679163c.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024bf9c5c679163c.valid
theorem cents5ababaaaaabaaaaaabbbab : SqPack.T5.Geo22.S024bf9c5c679163c.fees.pass 5 84 (select hg5ababaaaaabaaaaaabbbab hw) (select vg5ababaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbbab hg5ababaaaaabaaaaaabbbab vg5ababaaaaabaaaaaabbbab cents5ababaaaaabaaaaaabbbab
theorem g5ababaaaaabaaaaaabbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbba := cutY (region := r5ababaaaaabaaaaaabbba) g5ababaaaaabaaaaaabbbaa g5ababaaaaabaaaaaabbbab
noncomputable def r5ababaaaaabaaaaaabbbb : Panel := {r5ababaaaaabaaaaaabbb with xl := r5ababaaaaabaaaaaabbb.xl.mid r5ababaaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaaabaaaaaabbbba : Panel := {r5ababaaaaabaaaaaabbbb with yr := r5ababaaaaabaaaaaabbbb.yl.mid r5ababaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbbba : SqPack.T5.Geo22.S43f9ed123bb78355.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f9ed123bb78355.valid
theorem cents5ababaaaaabaaaaaabbbba : SqPack.T5.Geo22.S43f9ed123bb78355.fees.pass 5 84 (select hg5ababaaaaabaaaaaabbbba hw) (select vg5ababaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbbba hg5ababaaaaabaaaaaabbbba vg5ababaaaaabaaaaaabbbba cents5ababaaaaabaaaaaabbbba
noncomputable def r5ababaaaaabaaaaaabbbbb : Panel := {r5ababaaaaabaaaaaabbbb with yl := r5ababaaaaabaaaaaabbbb.yl.mid r5ababaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S65c735c520d3e37d.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c735c520d3e37d.valid
theorem cents5ababaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S65c735c520d3e37d.fees.pass 5 84 (select hg5ababaaaaabaaaaaabbbbb hw) (select vg5ababaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbbbb hg5ababaaaaabaaaaaabbbbb vg5ababaaaaabaaaaaabbbbb cents5ababaaaaabaaaaaabbbbb
theorem g5ababaaaaabaaaaaabbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbbb := cutY (region := r5ababaaaaabaaaaaabbbb) g5ababaaaaabaaaaaabbbba g5ababaaaaabaaaaaabbbbb
theorem g5ababaaaaabaaaaaabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabbb := cutX (region := r5ababaaaaabaaaaaabbb) g5ababaaaaabaaaaaabbba g5ababaaaaabaaaaaabbbb
theorem g5ababaaaaabaaaaaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaabb := cutY (region := r5ababaaaaabaaaaaabb) g5ababaaaaabaaaaaabba g5ababaaaaabaaaaaabbb
theorem g5ababaaaaabaaaaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaab := cutX (region := r5ababaaaaabaaaaaab) g5ababaaaaabaaaaaaba g5ababaaaaabaaaaaabb
theorem g5ababaaaaabaaaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaaa := cutY (region := r5ababaaaaabaaaaaa) g5ababaaaaabaaaaaaa g5ababaaaaabaaaaaab
noncomputable def r5ababaaaaabaaaaab : Panel := {r5ababaaaaabaaaaa with xl := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaab : SqPack.T5.Geo22.Sba36c43291e2f110.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba36c43291e2f110.valid
theorem cents5ababaaaaabaaaaab : SqPack.T5.Geo22.Sba36c43291e2f110.fees.pass 5 84 (select hg5ababaaaaabaaaaab hw) (select vg5ababaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaab hg5ababaaaaabaaaaab vg5ababaaaaabaaaaab cents5ababaaaaabaaaaab
theorem g5ababaaaaabaaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaaa := cutX (region := r5ababaaaaabaaaaa) g5ababaaaaabaaaaaa g5ababaaaaabaaaaab
noncomputable def r5ababaaaaabaaaab : Panel := {r5ababaaaaabaaaa with yl := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def hg5ababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaab : SqPack.T5.Geo22.S2ee7099ea878e590.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee7099ea878e590.valid
theorem cents5ababaaaaabaaaab : SqPack.T5.Geo22.S2ee7099ea878e590.fees.pass 5 84 (select hg5ababaaaaabaaaab hw) (select vg5ababaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaab hg5ababaaaaabaaaab vg5ababaaaaabaaaab cents5ababaaaaabaaaab
theorem g5ababaaaaabaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaa := cutY (region := r5ababaaaaabaaaa) g5ababaaaaabaaaaa g5ababaaaaabaaaab
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Geo22.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Geo22.Sbada44299d669f4a.fees.pass 5 84 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def r5ababaaaaabaaabba : Panel := {r5ababaaaaabaaabb with xr := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def hg5ababaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabba : SqPack.T5.Geo22.Sc0a12f1ad48d46fb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a12f1ad48d46fb.valid
theorem cents5ababaaaaabaaabba : SqPack.T5.Geo22.Sc0a12f1ad48d46fb.fees.pass 5 84 (select hg5ababaaaaabaaabba hw) (select vg5ababaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabba hg5ababaaaaabaaabba vg5ababaaaaabaaabba cents5ababaaaaabaaabba
noncomputable def r5ababaaaaabaaabbb : Panel := {r5ababaaaaabaaabb with xl := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def r5ababaaaaabaaabbba : Panel := {r5ababaaaaabaaabbb with yr := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def r5ababaaaaabaaabbbaa : Panel := {r5ababaaaaabaaabbba with xr := r5ababaaaaabaaabbba.xl.mid r5ababaaaaabaaabbba.xr}
noncomputable def r5ababaaaaabaaabbbaaa : Panel := {r5ababaaaaabaaabbbaa with yr := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def r5ababaaaaabaaabbbaaaa : Panel := {r5ababaaaaabaaabbbaaa with xr := r5ababaaaaabaaabbbaaa.xl.mid r5ababaaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaaabaaabbbaaaaa : Panel := {r5ababaaaaabaaabbbaaaa with yr := r5ababaaaaabaaabbbaaaa.yl.mid r5ababaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sdc1101748189e6f3.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1101748189e6f3.valid
theorem cents5ababaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sdc1101748189e6f3.fees.pass 5 84 (select hg5ababaaaaabaaabbbaaaaa hw) (select vg5ababaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaaaa hg5ababaaaaabaaabbbaaaaa vg5ababaaaaabaaabbbaaaaa cents5ababaaaaabaaabbbaaaaa
noncomputable def r5ababaaaaabaaabbbaaaab : Panel := {r5ababaaaaabaaabbbaaaa with yl := r5ababaaaaabaaabbbaaaa.yl.mid r5ababaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sb8e84dec4e417fec.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e84dec4e417fec.valid
theorem cents5ababaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sb8e84dec4e417fec.fees.pass 5 84 (select hg5ababaaaaabaaabbbaaaab hw) (select vg5ababaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaaab hg5ababaaaaabaaabbbaaaab vg5ababaaaaabaaabbbaaaab cents5ababaaaaabaaabbbaaaab
theorem g5ababaaaaabaaabbbaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaaa := cutY (region := r5ababaaaaabaaabbbaaaa) g5ababaaaaabaaabbbaaaaa g5ababaaaaabaaabbbaaaab
noncomputable def r5ababaaaaabaaabbbaaab : Panel := {r5ababaaaaabaaabbbaaa with xl := r5ababaaaaabaaabbbaaa.xl.mid r5ababaaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaaabaaabbbaaaba : Panel := {r5ababaaaaabaaabbbaaab with yr := r5ababaaaaabaaabbbaaab.yl.mid r5ababaaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaaba : SqPack.T5.Geo22.S7d3511f186ed4906.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3511f186ed4906.valid
theorem cents5ababaaaaabaaabbbaaaba : SqPack.T5.Geo22.S7d3511f186ed4906.fees.pass 5 84 (select hg5ababaaaaabaaabbbaaaba hw) (select vg5ababaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaaba hg5ababaaaaabaaabbbaaaba vg5ababaaaaabaaabbbaaaba cents5ababaaaaabaaabbbaaaba
noncomputable def r5ababaaaaabaaabbbaaabb : Panel := {r5ababaaaaabaaabbbaaab with yl := r5ababaaaaabaaabbbaaab.yl.mid r5ababaaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaabb : SqPack.T5.Geo22.S2019f83937a7352f.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2019f83937a7352f.valid
theorem cents5ababaaaaabaaabbbaaabb : SqPack.T5.Geo22.S2019f83937a7352f.fees.pass 5 84 (select hg5ababaaaaabaaabbbaaabb hw) (select vg5ababaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaabb hg5ababaaaaabaaabbbaaabb vg5ababaaaaabaaabbbaaabb cents5ababaaaaabaaabbbaaabb
theorem g5ababaaaaabaaabbbaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaab := cutY (region := r5ababaaaaabaaabbbaaab) g5ababaaaaabaaabbbaaaba g5ababaaaaabaaabbbaaabb
theorem g5ababaaaaabaaabbbaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaaa := cutX (region := r5ababaaaaabaaabbbaaa) g5ababaaaaabaaabbbaaaa g5ababaaaaabaaabbbaaab
noncomputable def r5ababaaaaabaaabbbaab : Panel := {r5ababaaaaabaaabbbaa with yl := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaab : SqPack.T5.Geo22.S9917ecca52064ca1.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9917ecca52064ca1.valid
theorem cents5ababaaaaabaaabbbaab : SqPack.T5.Geo22.S9917ecca52064ca1.fees.pass 5 84 (select hg5ababaaaaabaaabbbaab hw) (select vg5ababaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaab hg5ababaaaaabaaabbbaab vg5ababaaaaabaaabbbaab cents5ababaaaaabaaabbbaab
theorem g5ababaaaaabaaabbbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaa := cutY (region := r5ababaaaaabaaabbbaa) g5ababaaaaabaaabbbaaa g5ababaaaaabaaabbbaab
noncomputable def r5ababaaaaabaaabbbab : Panel := {r5ababaaaaabaaabbba with xl := r5ababaaaaabaaabbba.xl.mid r5ababaaaaabaaabbba.xr}
noncomputable def r5ababaaaaabaaabbbaba : Panel := {r5ababaaaaabaaabbbab with yr := r5ababaaaaabaaabbbab.yl.mid r5ababaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaba : SqPack.T5.Geo22.Saed0af51c177d448.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed0af51c177d448.valid
theorem cents5ababaaaaabaaabbbaba : SqPack.T5.Geo22.Saed0af51c177d448.fees.pass 5 84 (select hg5ababaaaaabaaabbbaba hw) (select vg5ababaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaba hg5ababaaaaabaaabbbaba vg5ababaaaaabaaabbbaba cents5ababaaaaabaaabbbaba
noncomputable def r5ababaaaaabaaabbbabb : Panel := {r5ababaaaaabaaabbbab with yl := r5ababaaaaabaaabbbab.yl.mid r5ababaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbabb : SqPack.T5.Geo22.S0bbb166f97e35316.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbb166f97e35316.valid
theorem cents5ababaaaaabaaabbbabb : SqPack.T5.Geo22.S0bbb166f97e35316.fees.pass 5 84 (select hg5ababaaaaabaaabbbabb hw) (select vg5ababaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbabb hg5ababaaaaabaaabbbabb vg5ababaaaaabaaabbbabb cents5ababaaaaabaaabbbabb
theorem g5ababaaaaabaaabbbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbab := cutY (region := r5ababaaaaabaaabbbab) g5ababaaaaabaaabbbaba g5ababaaaaabaaabbbabb
theorem g5ababaaaaabaaabbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbba := cutX (region := r5ababaaaaabaaabbba) g5ababaaaaabaaabbbaa g5ababaaaaabaaabbbab
noncomputable def r5ababaaaaabaaabbbb : Panel := {r5ababaaaaabaaabbb with yl := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbb : SqPack.T5.Geo22.Sf9e5d40c97713e79.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e5d40c97713e79.valid
theorem cents5ababaaaaabaaabbbb : SqPack.T5.Geo22.Sf9e5d40c97713e79.fees.pass 5 84 (select hg5ababaaaaabaaabbbb hw) (select vg5ababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbb hg5ababaaaaabaaabbbb vg5ababaaaaabaaabbbb cents5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabbb := cutY (region := r5ababaaaaabaaabbb) g5ababaaaaabaaabbba g5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaabb := cutX (region := r5ababaaaaabaaabb) g5ababaaaaabaaabba g5ababaaaaabaaabbb
theorem g5ababaaaaabaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Geo22.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Geo22.S0176a8c97c54aad8.fees.pass 5 84 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with xr := r5ababaaaaababa.xl.mid r5ababaaaaababa.xr}
noncomputable def r5ababaaaaababaaa : Panel := {r5ababaaaaababaa with yr := r5ababaaaaababaa.yl.mid r5ababaaaaababaa.yr}
noncomputable def hg5ababaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaa : SqPack.T5.Geo22.S2be67189236e1933.fees.valid (3/32768) (7/65536) r5ababaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be67189236e1933.valid
theorem cents5ababaaaaababaaa : SqPack.T5.Geo22.S2be67189236e1933.fees.pass 5 84 (select hg5ababaaaaababaaa hw) (select vg5ababaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaababaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaa hg5ababaaaaababaaa vg5ababaaaaababaaa cents5ababaaaaababaaa
noncomputable def r5ababaaaaababaab : Panel := {r5ababaaaaababaa with yl := r5ababaaaaababaa.yl.mid r5ababaaaaababaa.yr}
noncomputable def r5ababaaaaababaaba : Panel := {r5ababaaaaababaab with xr := r5ababaaaaababaab.xl.mid r5ababaaaaababaab.xr}
noncomputable def r5ababaaaaababaabaa : Panel := {r5ababaaaaababaaba with yr := r5ababaaaaababaaba.yl.mid r5ababaaaaababaaba.yr}
noncomputable def r5ababaaaaababaabaaa : Panel := {r5ababaaaaababaabaa with xr := r5ababaaaaababaabaa.xl.mid r5ababaaaaababaabaa.xr}
noncomputable def r5ababaaaaababaabaaaa : Panel := {r5ababaaaaababaabaaa with yr := r5ababaaaaababaabaaa.yl.mid r5ababaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabaaaa : SqPack.T5.Geo22.S1bf6733e6992c2b6.fees.valid (3/32768) (7/65536) r5ababaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf6733e6992c2b6.valid
theorem cents5ababaaaaababaabaaaa : SqPack.T5.Geo22.S1bf6733e6992c2b6.fees.pass 5 84 (select hg5ababaaaaababaabaaaa hw) (select vg5ababaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaababaabaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabaaaa hg5ababaaaaababaabaaaa vg5ababaaaaababaabaaaa cents5ababaaaaababaabaaaa
noncomputable def r5ababaaaaababaabaaab : Panel := {r5ababaaaaababaabaaa with yl := r5ababaaaaababaabaaa.yl.mid r5ababaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabaaab : SqPack.T5.Geo22.S0d93e66dce6f58be.fees.valid (3/32768) (7/65536) r5ababaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d93e66dce6f58be.valid
theorem cents5ababaaaaababaabaaab : SqPack.T5.Geo22.S0d93e66dce6f58be.fees.pass 5 84 (select hg5ababaaaaababaabaaab hw) (select vg5ababaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaababaabaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabaaab hg5ababaaaaababaabaaab vg5ababaaaaababaabaaab cents5ababaaaaababaabaaab
theorem g5ababaaaaababaabaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaaa := cutY (region := r5ababaaaaababaabaaa) g5ababaaaaababaabaaaa g5ababaaaaababaabaaab
noncomputable def r5ababaaaaababaabaab : Panel := {r5ababaaaaababaabaa with xl := r5ababaaaaababaabaa.xl.mid r5ababaaaaababaabaa.xr}
noncomputable def r5ababaaaaababaabaaba : Panel := {r5ababaaaaababaabaab with yr := r5ababaaaaababaabaab.yl.mid r5ababaaaaababaabaab.yr}
noncomputable def hg5ababaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabaaba : SqPack.T5.Geo22.Se6e8545b7755dc61.fees.valid (3/32768) (7/65536) r5ababaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e8545b7755dc61.valid
theorem cents5ababaaaaababaabaaba : SqPack.T5.Geo22.Se6e8545b7755dc61.fees.pass 5 84 (select hg5ababaaaaababaabaaba hw) (select vg5ababaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaababaabaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabaaba hg5ababaaaaababaabaaba vg5ababaaaaababaabaaba cents5ababaaaaababaabaaba
noncomputable def r5ababaaaaababaabaabb : Panel := {r5ababaaaaababaabaab with yl := r5ababaaaaababaabaab.yl.mid r5ababaaaaababaabaab.yr}
noncomputable def hg5ababaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabaabb : SqPack.T5.Geo22.S2767abf94e63d4a8.fees.valid (3/32768) (7/65536) r5ababaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2767abf94e63d4a8.valid
theorem cents5ababaaaaababaabaabb : SqPack.T5.Geo22.S2767abf94e63d4a8.fees.pass 5 84 (select hg5ababaaaaababaabaabb hw) (select vg5ababaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaababaabaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabaabb hg5ababaaaaababaabaabb vg5ababaaaaababaabaabb cents5ababaaaaababaabaabb
theorem g5ababaaaaababaabaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaab := cutY (region := r5ababaaaaababaabaab) g5ababaaaaababaabaaba g5ababaaaaababaabaabb
theorem g5ababaaaaababaabaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabaa := cutX (region := r5ababaaaaababaabaa) g5ababaaaaababaabaaa g5ababaaaaababaabaab
noncomputable def r5ababaaaaababaabab : Panel := {r5ababaaaaababaaba with yl := r5ababaaaaababaaba.yl.mid r5ababaaaaababaaba.yr}
noncomputable def hg5ababaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabab : SqPack.T5.Geo22.S11fd2dee563a5915.fees.valid (3/32768) (7/65536) r5ababaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fd2dee563a5915.valid
theorem cents5ababaaaaababaabab : SqPack.T5.Geo22.S11fd2dee563a5915.fees.pass 5 84 (select hg5ababaaaaababaabab hw) (select vg5ababaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaababaabab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabab hg5ababaaaaababaabab vg5ababaaaaababaabab cents5ababaaaaababaabab
theorem g5ababaaaaababaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaaba := cutY (region := r5ababaaaaababaaba) g5ababaaaaababaabaa g5ababaaaaababaabab
noncomputable def r5ababaaaaababaabb : Panel := {r5ababaaaaababaab with xl := r5ababaaaaababaab.xl.mid r5ababaaaaababaab.xr}
noncomputable def r5ababaaaaababaabba : Panel := {r5ababaaaaababaabb with yr := r5ababaaaaababaabb.yl.mid r5ababaaaaababaabb.yr}
noncomputable def r5ababaaaaababaabbaa : Panel := {r5ababaaaaababaabba with xr := r5ababaaaaababaabba.xl.mid r5ababaaaaababaabba.xr}
noncomputable def r5ababaaaaababaabbaaa : Panel := {r5ababaaaaababaabbaa with yr := r5ababaaaaababaabbaa.yl.mid r5ababaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbaaa : SqPack.T5.Geo22.S5b6dfb6039d1e3f0.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6dfb6039d1e3f0.valid
theorem cents5ababaaaaababaabbaaa : SqPack.T5.Geo22.S5b6dfb6039d1e3f0.fees.pass 5 84 (select hg5ababaaaaababaabbaaa hw) (select vg5ababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaababaabbaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbaaa hg5ababaaaaababaabbaaa vg5ababaaaaababaabbaaa cents5ababaaaaababaabbaaa
noncomputable def r5ababaaaaababaabbaab : Panel := {r5ababaaaaababaabbaa with yl := r5ababaaaaababaabbaa.yl.mid r5ababaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbaab : SqPack.T5.Geo22.Sb2d68367df6cde02.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d68367df6cde02.valid
theorem cents5ababaaaaababaabbaab : SqPack.T5.Geo22.Sb2d68367df6cde02.fees.pass 5 84 (select hg5ababaaaaababaabbaab hw) (select vg5ababaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaababaabbaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbaab hg5ababaaaaababaabbaab vg5ababaaaaababaabbaab cents5ababaaaaababaabbaab
theorem g5ababaaaaababaabbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbaa := cutY (region := r5ababaaaaababaabbaa) g5ababaaaaababaabbaaa g5ababaaaaababaabbaab
noncomputable def r5ababaaaaababaabbab : Panel := {r5ababaaaaababaabba with xl := r5ababaaaaababaabba.xl.mid r5ababaaaaababaabba.xr}
noncomputable def r5ababaaaaababaabbaba : Panel := {r5ababaaaaababaabbab with yr := r5ababaaaaababaabbab.yl.mid r5ababaaaaababaabbab.yr}
noncomputable def hg5ababaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbaba : SqPack.T5.Geo22.Scbd93489eb4daeb3.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd93489eb4daeb3.valid
theorem cents5ababaaaaababaabbaba : SqPack.T5.Geo22.Scbd93489eb4daeb3.fees.pass 5 84 (select hg5ababaaaaababaabbaba hw) (select vg5ababaaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaababaabbaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbaba hg5ababaaaaababaabbaba vg5ababaaaaababaabbaba cents5ababaaaaababaabbaba
noncomputable def r5ababaaaaababaabbabb : Panel := {r5ababaaaaababaabbab with yl := r5ababaaaaababaabbab.yl.mid r5ababaaaaababaabbab.yr}
noncomputable def r5ababaaaaababaabbabba : Panel := {r5ababaaaaababaabbabb with xr := r5ababaaaaababaabbabb.xl.mid r5ababaaaaababaabbabb.xr}
noncomputable def r5ababaaaaababaabbabbaa : Panel := {r5ababaaaaababaabbabba with yr := r5ababaaaaababaabbabba.yl.mid r5ababaaaaababaabbabba.yr}
noncomputable def hg5ababaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbabbaa : SqPack.T5.Geo22.S4a3618505888a84f.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3618505888a84f.valid
theorem cents5ababaaaaababaabbabbaa : SqPack.T5.Geo22.S4a3618505888a84f.fees.pass 5 84 (select hg5ababaaaaababaabbabbaa hw) (select vg5ababaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaababaabbabbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbabbaa hg5ababaaaaababaabbabbaa vg5ababaaaaababaabbabbaa cents5ababaaaaababaabbabbaa
noncomputable def r5ababaaaaababaabbabbab : Panel := {r5ababaaaaababaabbabba with yl := r5ababaaaaababaabbabba.yl.mid r5ababaaaaababaabbabba.yr}
noncomputable def hg5ababaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbabbab : SqPack.T5.Geo22.Sba58be7e44fb1f0d.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba58be7e44fb1f0d.valid
theorem cents5ababaaaaababaabbabbab : SqPack.T5.Geo22.Sba58be7e44fb1f0d.fees.pass 5 84 (select hg5ababaaaaababaabbabbab hw) (select vg5ababaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaababaabbabbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbabbab hg5ababaaaaababaabbabbab vg5ababaaaaababaabbabbab cents5ababaaaaababaabbabbab
theorem g5ababaaaaababaabbabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbabba := cutY (region := r5ababaaaaababaabbabba) g5ababaaaaababaabbabbaa g5ababaaaaababaabbabbab
noncomputable def r5ababaaaaababaabbabbb : Panel := {r5ababaaaaababaabbabb with xl := r5ababaaaaababaabbabb.xl.mid r5ababaaaaababaabbabb.xr}
noncomputable def hg5ababaaaaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbabbb : SqPack.T5.Geo22.S373cfe6e9a53333a.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373cfe6e9a53333a.valid
theorem cents5ababaaaaababaabbabbb : SqPack.T5.Geo22.S373cfe6e9a53333a.fees.pass 5 84 (select hg5ababaaaaababaabbabbb hw) (select vg5ababaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5ababaaaaababaabbabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbabbb hg5ababaaaaababaabbabbb vg5ababaaaaababaabbabbb cents5ababaaaaababaabbabbb
theorem g5ababaaaaababaabbabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbabb := cutX (region := r5ababaaaaababaabbabb) g5ababaaaaababaabbabba g5ababaaaaababaabbabbb
theorem g5ababaaaaababaabbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbab := cutY (region := r5ababaaaaababaabbab) g5ababaaaaababaabbaba g5ababaaaaababaabbabb
theorem g5ababaaaaababaabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabba := cutX (region := r5ababaaaaababaabba) g5ababaaaaababaabbaa g5ababaaaaababaabbab
noncomputable def r5ababaaaaababaabbb : Panel := {r5ababaaaaababaabb with yl := r5ababaaaaababaabb.yl.mid r5ababaaaaababaabb.yr}
noncomputable def hg5ababaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabbb : SqPack.T5.Geo22.S9b40a31971492b66.fees.valid (3/32768) (7/65536) r5ababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b40a31971492b66.valid
theorem cents5ababaaaaababaabbb : SqPack.T5.Geo22.S9b40a31971492b66.fees.pass 5 84 (select hg5ababaaaaababaabbb hw) (select vg5ababaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaababaabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabbb hg5ababaaaaababaabbb vg5ababaaaaababaabbb cents5ababaaaaababaabbb
theorem g5ababaaaaababaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaabb := cutY (region := r5ababaaaaababaabb) g5ababaaaaababaabba g5ababaaaaababaabbb
theorem g5ababaaaaababaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaab := cutX (region := r5ababaaaaababaab) g5ababaaaaababaaba g5ababaaaaababaabb
theorem g5ababaaaaababaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababaa := cutY (region := r5ababaaaaababaa) g5ababaaaaababaaa g5ababaaaaababaab
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with xl := r5ababaaaaababa.xl.mid r5ababaaaaababa.xr}
noncomputable def r5ababaaaaabababa : Panel := {r5ababaaaaababab with yr := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def hg5ababaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababa : SqPack.T5.Geo22.Sbe644f44da922f8c.fees.valid (3/32768) (7/65536) r5ababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe644f44da922f8c.valid
theorem cents5ababaaaaabababa : SqPack.T5.Geo22.Sbe644f44da922f8c.fees.pass 5 84 (select hg5ababaaaaabababa hw) (select vg5ababaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaabababa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababa hg5ababaaaaabababa vg5ababaaaaabababa cents5ababaaaaabababa
noncomputable def r5ababaaaaabababb : Panel := {r5ababaaaaababab with yl := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def r5ababaaaaabababba : Panel := {r5ababaaaaabababb with xr := r5ababaaaaabababb.xl.mid r5ababaaaaabababb.xr}
noncomputable def r5ababaaaaabababbaa : Panel := {r5ababaaaaabababba with yr := r5ababaaaaabababba.yl.mid r5ababaaaaabababba.yr}
noncomputable def hg5ababaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababbaa : SqPack.T5.Geo22.S7b16ff6c50e20b77.fees.valid (3/32768) (7/65536) r5ababaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b16ff6c50e20b77.valid
theorem cents5ababaaaaabababbaa : SqPack.T5.Geo22.S7b16ff6c50e20b77.fees.pass 5 84 (select hg5ababaaaaabababbaa hw) (select vg5ababaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaabababbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababbaa hg5ababaaaaabababbaa vg5ababaaaaabababbaa cents5ababaaaaabababbaa
noncomputable def r5ababaaaaabababbab : Panel := {r5ababaaaaabababba with yl := r5ababaaaaabababba.yl.mid r5ababaaaaabababba.yr}
noncomputable def hg5ababaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababbab : SqPack.T5.Geo22.Sbe4e3f9101efecf1.fees.valid (3/32768) (7/65536) r5ababaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4e3f9101efecf1.valid
theorem cents5ababaaaaabababbab : SqPack.T5.Geo22.Sbe4e3f9101efecf1.fees.pass 5 84 (select hg5ababaaaaabababbab hw) (select vg5ababaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaabababbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababbab hg5ababaaaaabababbab vg5ababaaaaabababbab cents5ababaaaaabababbab
theorem g5ababaaaaabababba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababba := cutY (region := r5ababaaaaabababba) g5ababaaaaabababbaa g5ababaaaaabababbab
noncomputable def r5ababaaaaabababbb : Panel := {r5ababaaaaabababb with xl := r5ababaaaaabababb.xl.mid r5ababaaaaabababb.xr}
noncomputable def r5ababaaaaabababbba : Panel := {r5ababaaaaabababbb with yr := r5ababaaaaabababbb.yl.mid r5ababaaaaabababbb.yr}
noncomputable def hg5ababaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababbba : SqPack.T5.Geo22.S0eb1eaad612a1fe0.fees.valid (3/32768) (7/65536) r5ababaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb1eaad612a1fe0.valid
theorem cents5ababaaaaabababbba : SqPack.T5.Geo22.S0eb1eaad612a1fe0.fees.pass 5 84 (select hg5ababaaaaabababbba hw) (select vg5ababaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaabababbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababbba hg5ababaaaaabababbba vg5ababaaaaabababbba cents5ababaaaaabababbba
noncomputable def r5ababaaaaabababbbb : Panel := {r5ababaaaaabababbb with yl := r5ababaaaaabababbb.yl.mid r5ababaaaaabababbb.yr}
noncomputable def hg5ababaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababbbb : SqPack.T5.Geo22.S0d99f78ec98fd5f3.fees.valid (3/32768) (7/65536) r5ababaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d99f78ec98fd5f3.valid
theorem cents5ababaaaaabababbbb : SqPack.T5.Geo22.S0d99f78ec98fd5f3.fees.pass 5 84 (select hg5ababaaaaabababbbb hw) (select vg5ababaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaabababbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababbbb hg5ababaaaaabababbbb vg5ababaaaaabababbbb cents5ababaaaaabababbbb
theorem g5ababaaaaabababbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababbb := cutY (region := r5ababaaaaabababbb) g5ababaaaaabababbba g5ababaaaaabababbbb
theorem g5ababaaaaabababb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabababb := cutX (region := r5ababaaaaabababb) g5ababaaaaabababba g5ababaaaaabababbb
theorem g5ababaaaaababab : At table 5 84 (3/32768) (7/65536) r5ababaaaaababab := cutY (region := r5ababaaaaababab) g5ababaaaaabababa g5ababaaaaabababb
theorem g5ababaaaaababa : At table 5 84 (3/32768) (7/65536) r5ababaaaaababa := cutX (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Geo22.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Geo22.S3599388cfcebb0bd.fees.pass 5 84 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 5 84 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with xr := r5ababaaaaabb.xl.mid r5ababaaaaabb.xr}
noncomputable def r5ababaaaaabbaa : Panel := {r5ababaaaaabba with yr := r5ababaaaaabba.yl.mid r5ababaaaaabba.yr}
noncomputable def hg5ababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbaa : SqPack.T5.Geo22.S0bb24f6268b5479d.fees.valid (3/32768) (7/65536) r5ababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb24f6268b5479d.valid
theorem cents5ababaaaaabbaa : SqPack.T5.Geo22.S0bb24f6268b5479d.fees.pass 5 84 (select hg5ababaaaaabbaa hw) (select vg5ababaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbaa hg5ababaaaaabbaa vg5ababaaaaabbaa cents5ababaaaaabbaa
noncomputable def r5ababaaaaabbab : Panel := {r5ababaaaaabba with yl := r5ababaaaaabba.yl.mid r5ababaaaaabba.yr}
noncomputable def r5ababaaaaabbaba : Panel := {r5ababaaaaabbab with xr := r5ababaaaaabbab.xl.mid r5ababaaaaabbab.xr}
noncomputable def r5ababaaaaabbabaa : Panel := {r5ababaaaaabbaba with yr := r5ababaaaaabbaba.yl.mid r5ababaaaaabbaba.yr}
noncomputable def hg5ababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabaa : SqPack.T5.Geo22.Sef35eb27d1d47975.fees.valid (3/32768) (7/65536) r5ababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef35eb27d1d47975.valid
theorem cents5ababaaaaabbabaa : SqPack.T5.Geo22.Sef35eb27d1d47975.fees.pass 5 84 (select hg5ababaaaaabbabaa hw) (select vg5ababaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaabbabaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabaa hg5ababaaaaabbabaa vg5ababaaaaabbabaa cents5ababaaaaabbabaa
noncomputable def r5ababaaaaabbabab : Panel := {r5ababaaaaabbaba with yl := r5ababaaaaabbaba.yl.mid r5ababaaaaabbaba.yr}
noncomputable def r5ababaaaaabbababa : Panel := {r5ababaaaaabbabab with xr := r5ababaaaaabbabab.xl.mid r5ababaaaaabbabab.xr}
noncomputable def r5ababaaaaabbababaa : Panel := {r5ababaaaaabbababa with yr := r5ababaaaaabbababa.yl.mid r5ababaaaaabbababa.yr}
noncomputable def r5ababaaaaabbababaaa : Panel := {r5ababaaaaabbababaa with xr := r5ababaaaaabbababaa.xl.mid r5ababaaaaabbababaa.xr}
noncomputable def r5ababaaaaabbababaaaa : Panel := {r5ababaaaaabbababaaa with yr := r5ababaaaaabbababaaa.yl.mid r5ababaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababaaaa : SqPack.T5.Geo22.S6c4eebebc856b93d.fees.valid (3/32768) (7/65536) r5ababaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4eebebc856b93d.valid
theorem cents5ababaaaaabbababaaaa : SqPack.T5.Geo22.S6c4eebebc856b93d.fees.pass 5 84 (select hg5ababaaaaabbababaaaa hw) (select vg5ababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabbababaaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababaaaa hg5ababaaaaabbababaaaa vg5ababaaaaabbababaaaa cents5ababaaaaabbababaaaa
noncomputable def r5ababaaaaabbababaaab : Panel := {r5ababaaaaabbababaaa with yl := r5ababaaaaabbababaaa.yl.mid r5ababaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababaaab : SqPack.T5.Geo22.S896909c0279131c2.fees.valid (3/32768) (7/65536) r5ababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896909c0279131c2.valid
theorem cents5ababaaaaabbababaaab : SqPack.T5.Geo22.S896909c0279131c2.fees.pass 5 84 (select hg5ababaaaaabbababaaab hw) (select vg5ababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaabbababaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababaaab hg5ababaaaaabbababaaab vg5ababaaaaabbababaaab cents5ababaaaaabbababaaab
theorem g5ababaaaaabbababaaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaaa := cutY (region := r5ababaaaaabbababaaa) g5ababaaaaabbababaaaa g5ababaaaaabbababaaab
noncomputable def r5ababaaaaabbababaab : Panel := {r5ababaaaaabbababaa with xl := r5ababaaaaabbababaa.xl.mid r5ababaaaaabbababaa.xr}
noncomputable def r5ababaaaaabbababaaba : Panel := {r5ababaaaaabbababaab with yr := r5ababaaaaabbababaab.yl.mid r5ababaaaaabbababaab.yr}
noncomputable def hg5ababaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababaaba : SqPack.T5.Geo22.Sd9c66bdc8d24a39c.fees.valid (3/32768) (7/65536) r5ababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c66bdc8d24a39c.valid
theorem cents5ababaaaaabbababaaba : SqPack.T5.Geo22.Sd9c66bdc8d24a39c.fees.pass 5 84 (select hg5ababaaaaabbababaaba hw) (select vg5ababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaaaaabbababaaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababaaba hg5ababaaaaabbababaaba vg5ababaaaaabbababaaba cents5ababaaaaabbababaaba
noncomputable def r5ababaaaaabbababaabb : Panel := {r5ababaaaaabbababaab with yl := r5ababaaaaabbababaab.yl.mid r5ababaaaaabbababaab.yr}
noncomputable def hg5ababaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababaabb : SqPack.T5.Geo22.Sd7af6d07e87707aa.fees.valid (3/32768) (7/65536) r5ababaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7af6d07e87707aa.valid
theorem cents5ababaaaaabbababaabb : SqPack.T5.Geo22.Sd7af6d07e87707aa.fees.pass 5 84 (select hg5ababaaaaabbababaabb hw) (select vg5ababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababaaaaabbababaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababaabb hg5ababaaaaabbababaabb vg5ababaaaaabbababaabb cents5ababaaaaabbababaabb
theorem g5ababaaaaabbababaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaab := cutY (region := r5ababaaaaabbababaab) g5ababaaaaabbababaaba g5ababaaaaabbababaabb
theorem g5ababaaaaabbababaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababaa := cutX (region := r5ababaaaaabbababaa) g5ababaaaaabbababaaa g5ababaaaaabbababaab
noncomputable def r5ababaaaaabbababab : Panel := {r5ababaaaaabbababa with yl := r5ababaaaaabbababa.yl.mid r5ababaaaaabbababa.yr}
noncomputable def hg5ababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababab : SqPack.T5.Geo22.S645977c5e6562de4.fees.valid (3/32768) (7/65536) r5ababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645977c5e6562de4.valid
theorem cents5ababaaaaabbababab : SqPack.T5.Geo22.S645977c5e6562de4.fees.pass 5 84 (select hg5ababaaaaabbababab hw) (select vg5ababaaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaaaabbababab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababab hg5ababaaaaabbababab vg5ababaaaaabbababab cents5ababaaaaabbababab
theorem g5ababaaaaabbababa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababa := cutY (region := r5ababaaaaabbababa) g5ababaaaaabbababaa g5ababaaaaabbababab
noncomputable def r5ababaaaaabbababb : Panel := {r5ababaaaaabbabab with xl := r5ababaaaaabbabab.xl.mid r5ababaaaaabbabab.xr}
noncomputable def r5ababaaaaabbababba : Panel := {r5ababaaaaabbababb with yr := r5ababaaaaabbababb.yl.mid r5ababaaaaabbababb.yr}
noncomputable def hg5ababaaaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababba : SqPack.T5.Geo22.S0c790680cb3e362a.fees.valid (3/32768) (7/65536) r5ababaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c790680cb3e362a.valid
theorem cents5ababaaaaabbababba : SqPack.T5.Geo22.S0c790680cb3e362a.fees.pass 5 84 (select hg5ababaaaaabbababba hw) (select vg5ababaaaaabbababba vw) = true := by decide +kernel
theorem g5ababaaaaabbababba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababba hg5ababaaaaabbababba vg5ababaaaaabbababba cents5ababaaaaabbababba
noncomputable def r5ababaaaaabbababbb : Panel := {r5ababaaaaabbababb with yl := r5ababaaaaabbababb.yl.mid r5ababaaaaabbababb.yr}
noncomputable def hg5ababaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbababbb : SqPack.T5.Geo22.S4c638849a2626d9a.fees.valid (3/32768) (7/65536) r5ababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c638849a2626d9a.valid
theorem cents5ababaaaaabbababbb : SqPack.T5.Geo22.S4c638849a2626d9a.fees.pass 5 84 (select hg5ababaaaaabbababbb hw) (select vg5ababaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaaabbababbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbababbb hg5ababaaaaabbababbb vg5ababaaaaabbababbb cents5ababaaaaabbababbb
theorem g5ababaaaaabbababb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbababb := cutY (region := r5ababaaaaabbababb) g5ababaaaaabbababba g5ababaaaaabbababbb
theorem g5ababaaaaabbabab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabab := cutX (region := r5ababaaaaabbabab) g5ababaaaaabbababa g5ababaaaaabbababb
theorem g5ababaaaaabbaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbaba := cutY (region := r5ababaaaaabbaba) g5ababaaaaabbabaa g5ababaaaaabbabab
noncomputable def r5ababaaaaabbabb : Panel := {r5ababaaaaabbab with xl := r5ababaaaaabbab.xl.mid r5ababaaaaabbab.xr}
noncomputable def r5ababaaaaabbabba : Panel := {r5ababaaaaabbabb with yr := r5ababaaaaabbabb.yl.mid r5ababaaaaabbabb.yr}
noncomputable def hg5ababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabba : SqPack.T5.Geo22.S16ea685d42bfa3a9.fees.valid (3/32768) (7/65536) r5ababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ea685d42bfa3a9.valid
theorem cents5ababaaaaabbabba : SqPack.T5.Geo22.S16ea685d42bfa3a9.fees.pass 5 84 (select hg5ababaaaaabbabba hw) (select vg5ababaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaabbabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabba hg5ababaaaaabbabba vg5ababaaaaabbabba cents5ababaaaaabbabba
noncomputable def r5ababaaaaabbabbb : Panel := {r5ababaaaaabbabb with yl := r5ababaaaaabbabb.yl.mid r5ababaaaaabbabb.yr}
noncomputable def r5ababaaaaabbabbba : Panel := {r5ababaaaaabbabbb with xr := r5ababaaaaabbabbb.xl.mid r5ababaaaaabbabbb.xr}
noncomputable def r5ababaaaaabbabbbaa : Panel := {r5ababaaaaabbabbba with yr := r5ababaaaaabbabbba.yl.mid r5ababaaaaabbabbba.yr}
noncomputable def hg5ababaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabbbaa : SqPack.T5.Geo22.Sd4c89b2437b936c8.fees.valid (3/32768) (7/65536) r5ababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c89b2437b936c8.valid
theorem cents5ababaaaaabbabbbaa : SqPack.T5.Geo22.Sd4c89b2437b936c8.fees.pass 5 84 (select hg5ababaaaaabbabbbaa hw) (select vg5ababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbabbbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabbbaa hg5ababaaaaabbabbbaa vg5ababaaaaabbabbbaa cents5ababaaaaabbabbbaa
noncomputable def r5ababaaaaabbabbbab : Panel := {r5ababaaaaabbabbba with yl := r5ababaaaaabbabbba.yl.mid r5ababaaaaabbabbba.yr}
noncomputable def hg5ababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabbbab : SqPack.T5.Geo22.S75bd171ad3384641.fees.valid (3/32768) (7/65536) r5ababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bd171ad3384641.valid
theorem cents5ababaaaaabbabbbab : SqPack.T5.Geo22.S75bd171ad3384641.fees.pass 5 84 (select hg5ababaaaaabbabbbab hw) (select vg5ababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabbabbbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabbbab hg5ababaaaaabbabbbab vg5ababaaaaabbabbbab cents5ababaaaaabbabbbab
theorem g5ababaaaaabbabbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbba := cutY (region := r5ababaaaaabbabbba) g5ababaaaaabbabbbaa g5ababaaaaabbabbbab
noncomputable def r5ababaaaaabbabbbb : Panel := {r5ababaaaaabbabbb with xl := r5ababaaaaabbabbb.xl.mid r5ababaaaaabbabbb.xr}
noncomputable def r5ababaaaaabbabbbba : Panel := {r5ababaaaaabbabbbb with yr := r5ababaaaaabbabbbb.yl.mid r5ababaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabbbba : SqPack.T5.Geo22.Sa119939e7d70a92a.fees.valid (3/32768) (7/65536) r5ababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa119939e7d70a92a.valid
theorem cents5ababaaaaabbabbbba : SqPack.T5.Geo22.Sa119939e7d70a92a.fees.pass 5 84 (select hg5ababaaaaabbabbbba hw) (select vg5ababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbabbbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabbbba hg5ababaaaaabbabbbba vg5ababaaaaabbabbbba cents5ababaaaaabbabbbba
noncomputable def r5ababaaaaabbabbbbb : Panel := {r5ababaaaaabbabbbb with yl := r5ababaaaaabbabbbb.yl.mid r5ababaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbabbbbb : SqPack.T5.Geo22.S3976e66efe541f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3976e66efe541f4a.valid
theorem cents5ababaaaaabbabbbbb : SqPack.T5.Geo22.S3976e66efe541f4a.fees.pass 5 84 (select hg5ababaaaaabbabbbbb hw) (select vg5ababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbabbbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbabbbbb hg5ababaaaaabbabbbbb vg5ababaaaaabbabbbbb cents5ababaaaaabbabbbbb
theorem g5ababaaaaabbabbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbbb := cutY (region := r5ababaaaaabbabbbb) g5ababaaaaabbabbbba g5ababaaaaabbabbbbb
theorem g5ababaaaaabbabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabbb := cutX (region := r5ababaaaaabbabbb) g5ababaaaaabbabbba g5ababaaaaabbabbbb
theorem g5ababaaaaabbabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbabb := cutY (region := r5ababaaaaabbabb) g5ababaaaaabbabba g5ababaaaaabbabbb
theorem g5ababaaaaabbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbab := cutX (region := r5ababaaaaabbab) g5ababaaaaabbaba g5ababaaaaabbabb
theorem g5ababaaaaabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabba := cutY (region := r5ababaaaaabba) g5ababaaaaabbaa g5ababaaaaabbab
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with xl := r5ababaaaaabb.xl.mid r5ababaaaaabb.xr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with yr := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo22.S37300f5ffb9a671f.fees.valid (3/32768) (7/65536) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37300f5ffb9a671f.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo22.S37300f5ffb9a671f.fees.pass 5 84 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with yl := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with xr := r5ababaaaaabbbb.xl.mid r5ababaaaaabbbb.xr}
noncomputable def r5ababaaaaabbbbaa : Panel := {r5ababaaaaabbbba with yr := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def hg5ababaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbaa : SqPack.T5.Geo22.S17ec084005fa9da1.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ec084005fa9da1.valid
theorem cents5ababaaaaabbbbaa : SqPack.T5.Geo22.S17ec084005fa9da1.fees.pass 5 84 (select hg5ababaaaaabbbbaa hw) (select vg5ababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaa hg5ababaaaaabbbbaa vg5ababaaaaabbbbaa cents5ababaaaaabbbbaa
noncomputable def r5ababaaaaabbbbab : Panel := {r5ababaaaaabbbba with yl := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def r5ababaaaaabbbbaba : Panel := {r5ababaaaaabbbbab with xr := r5ababaaaaabbbbab.xl.mid r5ababaaaaabbbbab.xr}
noncomputable def r5ababaaaaabbbbabaa : Panel := {r5ababaaaaabbbbaba with yr := r5ababaaaaabbbbaba.yl.mid r5ababaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabaa : SqPack.T5.Geo22.S7794906cd9e6df13.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7794906cd9e6df13.valid
theorem cents5ababaaaaabbbbabaa : SqPack.T5.Geo22.S7794906cd9e6df13.fees.pass 5 84 (select hg5ababaaaaabbbbabaa hw) (select vg5ababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabaa : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabaa hg5ababaaaaabbbbabaa vg5ababaaaaabbbbabaa cents5ababaaaaabbbbabaa
noncomputable def r5ababaaaaabbbbabab : Panel := {r5ababaaaaabbbbaba with yl := r5ababaaaaabbbbaba.yl.mid r5ababaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabab : SqPack.T5.Geo22.Sdebf98313bee9c22.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebf98313bee9c22.valid
theorem cents5ababaaaaabbbbabab : SqPack.T5.Geo22.Sdebf98313bee9c22.fees.pass 5 84 (select hg5ababaaaaabbbbabab hw) (select vg5ababaaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabab hg5ababaaaaabbbbabab vg5ababaaaaabbbbabab cents5ababaaaaabbbbabab
theorem g5ababaaaaabbbbaba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbaba := cutY (region := r5ababaaaaabbbbaba) g5ababaaaaabbbbabaa g5ababaaaaabbbbabab
noncomputable def r5ababaaaaabbbbabb : Panel := {r5ababaaaaabbbbab with xl := r5ababaaaaabbbbab.xl.mid r5ababaaaaabbbbab.xr}
noncomputable def r5ababaaaaabbbbabba : Panel := {r5ababaaaaabbbbabb with yr := r5ababaaaaabbbbabb.yl.mid r5ababaaaaabbbbabb.yr}
noncomputable def hg5ababaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabba : SqPack.T5.Geo22.S62754b7522025969.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62754b7522025969.valid
theorem cents5ababaaaaabbbbabba : SqPack.T5.Geo22.S62754b7522025969.fees.pass 5 84 (select hg5ababaaaaabbbbabba hw) (select vg5ababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabba hg5ababaaaaabbbbabba vg5ababaaaaabbbbabba cents5ababaaaaabbbbabba
noncomputable def r5ababaaaaabbbbabbb : Panel := {r5ababaaaaabbbbabb with yl := r5ababaaaaabbbbabb.yl.mid r5ababaaaaabbbbabb.yr}
noncomputable def r5ababaaaaabbbbabbba : Panel := {r5ababaaaaabbbbabbb with xr := r5ababaaaaabbbbabbb.xl.mid r5ababaaaaabbbbabbb.xr}
noncomputable def hg5ababaaaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabbba : SqPack.T5.Geo22.S47b679df98819657.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b679df98819657.valid
theorem cents5ababaaaaabbbbabbba : SqPack.T5.Geo22.S47b679df98819657.fees.pass 5 84 (select hg5ababaaaaabbbbabbba hw) (select vg5ababaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabbba hg5ababaaaaabbbbabbba vg5ababaaaaabbbbabbba cents5ababaaaaabbbbabbba
noncomputable def r5ababaaaaabbbbabbbb : Panel := {r5ababaaaaabbbbabbb with xl := r5ababaaaaabbbbabbb.xl.mid r5ababaaaaabbbbabbb.xr}
noncomputable def hg5ababaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabbbb : SqPack.T5.Geo22.Sdf9dc006bb360653.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9dc006bb360653.valid
theorem cents5ababaaaaabbbbabbbb : SqPack.T5.Geo22.Sdf9dc006bb360653.fees.pass 5 84 (select hg5ababaaaaabbbbabbbb hw) (select vg5ababaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabbbb hg5ababaaaaabbbbabbbb vg5ababaaaaabbbbabbbb cents5ababaaaaabbbbabbbb
theorem g5ababaaaaabbbbabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabbb := cutX (region := r5ababaaaaabbbbabbb) g5ababaaaaabbbbabbba g5ababaaaaabbbbabbbb
theorem g5ababaaaaabbbbabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbabb := cutY (region := r5ababaaaaabbbbabb) g5ababaaaaabbbbabba g5ababaaaaabbbbabbb
theorem g5ababaaaaabbbbab : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbab := cutX (region := r5ababaaaaabbbbab) g5ababaaaaabbbbaba g5ababaaaaabbbbabb
theorem g5ababaaaaabbbba : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbba := cutY (region := r5ababaaaaabbbba) g5ababaaaaabbbbaa g5ababaaaaabbbbab
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with xl := r5ababaaaaabbbb.xl.mid r5ababaaaaabbbb.xr}
noncomputable def hg5ababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbb : SqPack.T5.Geo22.S64861dd756cb2dc6.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64861dd756cb2dc6.valid
theorem cents5ababaaaaabbbbb : SqPack.T5.Geo22.S64861dd756cb2dc6.fees.pass 5 84 (select hg5ababaaaaabbbbb hw) (select vg5ababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbb hg5ababaaaaabbbbb vg5ababaaaaabbbbb cents5ababaaaaabbbbb
theorem g5ababaaaaabbbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbbb := cutX (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabbb := cutY (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 84 (3/32768) (7/65536) r5ababaaaaabb := cutX (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 84 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell22.Cut5N84B0
