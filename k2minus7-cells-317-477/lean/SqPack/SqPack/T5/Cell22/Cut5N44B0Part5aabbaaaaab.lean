import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with xr := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaaa : Panel := {r5aabbaaaaabaaaa with yr := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaa : Panel := {r5aabbaaaaabaaaaa with xr := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaabaaaaaaa : Panel := {r5aabbaaaaabaaaaaa with yr := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaaa : SqPack.T5.Geo22.S1c5d096f77554a24.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d096f77554a24.valid
theorem cents5aabbaaaaabaaaaaaa : SqPack.T5.Geo22.S1c5d096f77554a24.fees.pass 5 44 (select hg5aabbaaaaabaaaaaaa hw) (select vg5aabbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaaa hg5aabbaaaaabaaaaaaa vg5aabbaaaaabaaaaaaa cents5aabbaaaaabaaaaaaa
noncomputable def r5aabbaaaaabaaaaaab : Panel := {r5aabbaaaaabaaaaaa with yl := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaaba : Panel := {r5aabbaaaaabaaaaaab with xr := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabaa : Panel := {r5aabbaaaaabaaaaaaba with yr := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabaa : SqPack.T5.Geo22.S11886d782f68dd49.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11886d782f68dd49.valid
theorem cents5aabbaaaaabaaaaaabaa : SqPack.T5.Geo22.S11886d782f68dd49.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabaa hw) (select vg5aabbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabaa hg5aabbaaaaabaaaaaabaa vg5aabbaaaaabaaaaaabaa cents5aabbaaaaabaaaaaabaa
noncomputable def r5aabbaaaaabaaaaaabab : Panel := {r5aabbaaaaabaaaaaaba with yl := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabab : SqPack.T5.Geo22.S0c716a0035acc9f8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c716a0035acc9f8.valid
theorem cents5aabbaaaaabaaaaaabab : SqPack.T5.Geo22.S0c716a0035acc9f8.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabab hw) (select vg5aabbaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabab hg5aabbaaaaabaaaaaabab vg5aabbaaaaabaaaaaabab cents5aabbaaaaabaaaaaabab
theorem g5aabbaaaaabaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaaba := cutY (region := r5aabbaaaaabaaaaaaba) g5aabbaaaaabaaaaaabaa g5aabbaaaaabaaaaaabab
noncomputable def r5aabbaaaaabaaaaaabb : Panel := {r5aabbaaaaabaaaaaab with xl := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabba : Panel := {r5aabbaaaaabaaaaaabb with yr := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabba : SqPack.T5.Geo22.S96a9e45592f20bd8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a9e45592f20bd8.valid
theorem cents5aabbaaaaabaaaaaabba : SqPack.T5.Geo22.S96a9e45592f20bd8.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabba hw) (select vg5aabbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabba hg5aabbaaaaabaaaaaabba vg5aabbaaaaabaaaaaabba cents5aabbaaaaabaaaaaabba
noncomputable def r5aabbaaaaabaaaaaabbb : Panel := {r5aabbaaaaabaaaaaabb with yl := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaabaaaaaabbba : Panel := {r5aabbaaaaabaaaaaabbb with xr := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaabaaaaaabbba with yr := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.valid
theorem cents5aabbaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbaa hg5aabbaaaaabaaaaaabbbaa vg5aabbaaaaabaaaaaabbbaa cents5aabbaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaabaaaaaabbbab : Panel := {r5aabbaaaaabaaaaaabbba with yl := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbab : SqPack.T5.Geo22.Seb43d19cee45b5e0.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb43d19cee45b5e0.valid
theorem cents5aabbaaaaabaaaaaabbbab : SqPack.T5.Geo22.Seb43d19cee45b5e0.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabbbab hw) (select vg5aabbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbab hg5aabbaaaaabaaaaaabbbab vg5aabbaaaaabaaaaaabbbab cents5aabbaaaaabaaaaaabbbab
theorem g5aabbaaaaabaaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbba := cutY (region := r5aabbaaaaabaaaaaabbba) g5aabbaaaaabaaaaaabbbaa g5aabbaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaabaaaaaabbbb : Panel := {r5aabbaaaaabaaaaaabbb with xl := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbb : SqPack.T5.Geo22.Sc4ebfd62f40a1332.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ebfd62f40a1332.valid
theorem cents5aabbaaaaabaaaaaabbbb : SqPack.T5.Geo22.Sc4ebfd62f40a1332.fees.pass 5 44 (select hg5aabbaaaaabaaaaaabbbb hw) (select vg5aabbaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbb hg5aabbaaaaabaaaaaabbbb vg5aabbaaaaabaaaaaabbbb cents5aabbaaaaabaaaaaabbbb
theorem g5aabbaaaaabaaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbb := cutX (region := r5aabbaaaaabaaaaaabbb) g5aabbaaaaabaaaaaabbba g5aabbaaaaabaaaaaabbbb
theorem g5aabbaaaaabaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaabb := cutY (region := r5aabbaaaaabaaaaaabb) g5aabbaaaaabaaaaaabba g5aabbaaaaabaaaaaabbb
theorem g5aabbaaaaabaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaab := cutX (region := r5aabbaaaaabaaaaaab) g5aabbaaaaabaaaaaaba g5aabbaaaaabaaaaaabb
theorem g5aabbaaaaabaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaaa := cutY (region := r5aabbaaaaabaaaaaa) g5aabbaaaaabaaaaaaa g5aabbaaaaabaaaaaab
noncomputable def r5aabbaaaaabaaaaab : Panel := {r5aabbaaaaabaaaaa with xl := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def hg5aabbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaab : SqPack.T5.Geo22.S1c1d6c15412591f7.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1d6c15412591f7.valid
theorem cents5aabbaaaaabaaaaab : SqPack.T5.Geo22.S1c1d6c15412591f7.fees.pass 5 44 (select hg5aabbaaaaabaaaaab hw) (select vg5aabbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaab hg5aabbaaaaabaaaaab vg5aabbaaaaabaaaaab cents5aabbaaaaabaaaaab
theorem g5aabbaaaaabaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaaa := cutX (region := r5aabbaaaaabaaaaa) g5aabbaaaaabaaaaaa g5aabbaaaaabaaaaab
noncomputable def r5aabbaaaaabaaaab : Panel := {r5aabbaaaaabaaaa with yl := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaab : SqPack.T5.Geo22.S666b99273280a5b3.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666b99273280a5b3.valid
theorem cents5aabbaaaaabaaaab : SqPack.T5.Geo22.S666b99273280a5b3.fees.pass 5 44 (select hg5aabbaaaaabaaaab hw) (select vg5aabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaab hg5aabbaaaaabaaaab vg5aabbaaaaabaaaab cents5aabbaaaaabaaaab
theorem g5aabbaaaaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaa := cutY (region := r5aabbaaaaabaaaa) g5aabbaaaaabaaaaa g5aabbaaaaabaaaab
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaba : Panel := {r5aabbaaaaabaaab with yr := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaba : SqPack.T5.Geo22.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaba : SqPack.T5.Geo22.S81b7b0d2ad002000.fees.pass 5 44 (select hg5aabbaaaaabaaaba hw) (select vg5aabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaba hg5aabbaaaaabaaaba vg5aabbaaaaabaaaba cents5aabbaaaaabaaaba
noncomputable def r5aabbaaaaabaaabb : Panel := {r5aabbaaaaabaaab with yl := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def r5aabbaaaaabaaabba : Panel := {r5aabbaaaaabaaabb with xr := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabba : SqPack.T5.Geo22.S49d114bc54f6a138.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d114bc54f6a138.valid
theorem cents5aabbaaaaabaaabba : SqPack.T5.Geo22.S49d114bc54f6a138.fees.pass 5 44 (select hg5aabbaaaaabaaabba hw) (select vg5aabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabba hg5aabbaaaaabaaabba vg5aabbaaaaabaaabba cents5aabbaaaaabaaabba
noncomputable def r5aabbaaaaabaaabbb : Panel := {r5aabbaaaaabaaabb with xl := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def r5aabbaaaaabaaabbba : Panel := {r5aabbaaaaabaaabbb with yr := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaabaaabbbaa : Panel := {r5aabbaaaaabaaabbba with xr := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaaa : Panel := {r5aabbaaaaabaaabbbaa with yr := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaabaaabbbaaaa : Panel := {r5aabbaaaaabaaabbbaaa with xr := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaaa : SqPack.T5.Geo22.S1fd816a85acbdccd.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd816a85acbdccd.valid
theorem cents5aabbaaaaabaaabbbaaaa : SqPack.T5.Geo22.S1fd816a85acbdccd.fees.pass 5 44 (select hg5aabbaaaaabaaabbbaaaa hw) (select vg5aabbaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaa hg5aabbaaaaabaaabbbaaaa vg5aabbaaaaabaaabbbaaaa cents5aabbaaaaabaaabbbaaaa
noncomputable def r5aabbaaaaabaaabbbaaab : Panel := {r5aabbaaaaabaaabbbaaa with xl := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaab : SqPack.T5.Geo22.Sfba9a57eccd1df73.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba9a57eccd1df73.valid
theorem cents5aabbaaaaabaaabbbaaab : SqPack.T5.Geo22.Sfba9a57eccd1df73.fees.pass 5 44 (select hg5aabbaaaaabaaabbbaaab hw) (select vg5aabbaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaab hg5aabbaaaaabaaabbbaaab vg5aabbaaaaabaaabbbaaab cents5aabbaaaaabaaabbbaaab
theorem g5aabbaaaaabaaabbbaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaa := cutX (region := r5aabbaaaaabaaabbbaaa) g5aabbaaaaabaaabbbaaaa g5aabbaaaaabaaabbbaaab
noncomputable def r5aabbaaaaabaaabbbaab : Panel := {r5aabbaaaaabaaabbbaa with yl := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaab : SqPack.T5.Geo22.S0f30114593141ce8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f30114593141ce8.valid
theorem cents5aabbaaaaabaaabbbaab : SqPack.T5.Geo22.S0f30114593141ce8.fees.pass 5 44 (select hg5aabbaaaaabaaabbbaab hw) (select vg5aabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaab hg5aabbaaaaabaaabbbaab vg5aabbaaaaabaaabbbaab cents5aabbaaaaabaaabbbaab
theorem g5aabbaaaaabaaabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaa := cutY (region := r5aabbaaaaabaaabbbaa) g5aabbaaaaabaaabbbaaa g5aabbaaaaabaaabbbaab
noncomputable def r5aabbaaaaabaaabbbab : Panel := {r5aabbaaaaabaaabbba with xl := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaba : Panel := {r5aabbaaaaabaaabbbab with yr := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaba : SqPack.T5.Geo22.S376259401ffa224d.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376259401ffa224d.valid
theorem cents5aabbaaaaabaaabbbaba : SqPack.T5.Geo22.S376259401ffa224d.fees.pass 5 44 (select hg5aabbaaaaabaaabbbaba hw) (select vg5aabbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaba hg5aabbaaaaabaaabbbaba vg5aabbaaaaabaaabbbaba cents5aabbaaaaabaaabbbaba
noncomputable def r5aabbaaaaabaaabbbabb : Panel := {r5aabbaaaaabaaabbbab with yl := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbabb : SqPack.T5.Geo22.S4ca17ec7d0eb1503.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca17ec7d0eb1503.valid
theorem cents5aabbaaaaabaaabbbabb : SqPack.T5.Geo22.S4ca17ec7d0eb1503.fees.pass 5 44 (select hg5aabbaaaaabaaabbbabb hw) (select vg5aabbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbabb hg5aabbaaaaabaaabbbabb vg5aabbaaaaabaaabbbabb cents5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbab := cutY (region := r5aabbaaaaabaaabbbab) g5aabbaaaaabaaabbbaba g5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbba := cutX (region := r5aabbaaaaabaaabbba) g5aabbaaaaabaaabbbaa g5aabbaaaaabaaabbbab
noncomputable def r5aabbaaaaabaaabbbb : Panel := {r5aabbaaaaabaaabbb with yl := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbb : SqPack.T5.Geo22.S01be22c66c65966b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01be22c66c65966b.valid
theorem cents5aabbaaaaabaaabbbb : SqPack.T5.Geo22.S01be22c66c65966b.fees.pass 5 44 (select hg5aabbaaaaabaaabbbb hw) (select vg5aabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbb hg5aabbaaaaabaaabbbb vg5aabbaaaaabaaabbbb cents5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabbb := cutY (region := r5aabbaaaaabaaabbb) g5aabbaaaaabaaabbba g5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaabb := cutX (region := r5aabbaaaaabaaabb) g5aabbaaaaabaaabba g5aabbaaaaabaaabbb
theorem g5aabbaaaaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaab := cutY (region := r5aabbaaaaabaaab) g5aabbaaaaabaaaba g5aabbaaaaabaaabb
theorem g5aabbaaaaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def hg5aabbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaab : SqPack.T5.Geo22.Sbedf745dc77744d8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedf745dc77744d8.valid
theorem cents5aabbaaaaabaab : SqPack.T5.Geo22.Sbedf745dc77744d8.fees.pass 5 44 (select hg5aabbaaaaabaab hw) (select vg5aabbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaab hg5aabbaaaaabaab vg5aabbaaaaabaab cents5aabbaaaaabaab
theorem g5aabbaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with xl := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with yr := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with xr := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaababaaa : Panel := {r5aabbaaaaababaa with yr := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def hg5aabbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaa : SqPack.T5.Geo22.S2f2d73d4f7473717.fees.valid (3/65536) (7/131072) r5aabbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2d73d4f7473717.valid
theorem cents5aabbaaaaababaaa : SqPack.T5.Geo22.S2f2d73d4f7473717.fees.pass 5 44 (select hg5aabbaaaaababaaa hw) (select vg5aabbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaa hg5aabbaaaaababaaa vg5aabbaaaaababaaa cents5aabbaaaaababaaa
noncomputable def r5aabbaaaaababaab : Panel := {r5aabbaaaaababaa with yl := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def r5aabbaaaaababaaba : Panel := {r5aabbaaaaababaab with xr := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabaa : Panel := {r5aabbaaaaababaaba with yr := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def r5aabbaaaaababaabaaa : Panel := {r5aabbaaaaababaabaa with xr := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaaa : Panel := {r5aabbaaaaababaabaaa with yr := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaaa : SqPack.T5.Geo22.Sc18d29d81a0d11a5.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18d29d81a0d11a5.valid
theorem cents5aabbaaaaababaabaaaa : SqPack.T5.Geo22.Sc18d29d81a0d11a5.fees.pass 5 44 (select hg5aabbaaaaababaabaaaa hw) (select vg5aabbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaaa hg5aabbaaaaababaabaaaa vg5aabbaaaaababaabaaaa cents5aabbaaaaababaabaaaa
noncomputable def r5aabbaaaaababaabaaab : Panel := {r5aabbaaaaababaabaaa with yl := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaab : SqPack.T5.Geo22.S577d613c63b2c0db.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577d613c63b2c0db.valid
theorem cents5aabbaaaaababaabaaab : SqPack.T5.Geo22.S577d613c63b2c0db.fees.pass 5 44 (select hg5aabbaaaaababaabaaab hw) (select vg5aabbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaab hg5aabbaaaaababaabaaab vg5aabbaaaaababaabaaab cents5aabbaaaaababaabaaab
theorem g5aabbaaaaababaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaaa := cutY (region := r5aabbaaaaababaabaaa) g5aabbaaaaababaabaaaa g5aabbaaaaababaabaaab
noncomputable def r5aabbaaaaababaabaab : Panel := {r5aabbaaaaababaabaa with xl := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaba : Panel := {r5aabbaaaaababaabaab with yr := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaba : SqPack.T5.Geo22.S97926a48cf739c22.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97926a48cf739c22.valid
theorem cents5aabbaaaaababaabaaba : SqPack.T5.Geo22.S97926a48cf739c22.fees.pass 5 44 (select hg5aabbaaaaababaabaaba hw) (select vg5aabbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaba hg5aabbaaaaababaabaaba vg5aabbaaaaababaabaaba cents5aabbaaaaababaabaaba
noncomputable def r5aabbaaaaababaabaabb : Panel := {r5aabbaaaaababaabaab with yl := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aabbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaabb : SqPack.T5.Geo22.S2a2d0770643e368b.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2d0770643e368b.valid
theorem cents5aabbaaaaababaabaabb : SqPack.T5.Geo22.S2a2d0770643e368b.fees.pass 5 44 (select hg5aabbaaaaababaabaabb hw) (select vg5aabbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaabb hg5aabbaaaaababaabaabb vg5aabbaaaaababaabaabb cents5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaab := cutY (region := r5aabbaaaaababaabaab) g5aabbaaaaababaabaaba g5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabaa := cutX (region := r5aabbaaaaababaabaa) g5aabbaaaaababaabaaa g5aabbaaaaababaabaab
noncomputable def r5aabbaaaaababaabab : Panel := {r5aabbaaaaababaaba with yl := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def hg5aabbaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabab : SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.valid
theorem cents5aabbaaaaababaabab : SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.fees.pass 5 44 (select hg5aabbaaaaababaabab hw) (select vg5aabbaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabab hg5aabbaaaaababaabab vg5aabbaaaaababaabab cents5aabbaaaaababaabab
theorem g5aabbaaaaababaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaaba := cutY (region := r5aabbaaaaababaaba) g5aabbaaaaababaabaa g5aabbaaaaababaabab
noncomputable def r5aabbaaaaababaabb : Panel := {r5aabbaaaaababaab with xl := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabba : Panel := {r5aabbaaaaababaabb with yr := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def r5aabbaaaaababaabbaa : Panel := {r5aabbaaaaababaabba with xr := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaaa : Panel := {r5aabbaaaaababaabbaa with yr := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaaa : SqPack.T5.Geo22.Sdbcc4d856fa67059.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbcc4d856fa67059.valid
theorem cents5aabbaaaaababaabbaaa : SqPack.T5.Geo22.Sdbcc4d856fa67059.fees.pass 5 44 (select hg5aabbaaaaababaabbaaa hw) (select vg5aabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaaa hg5aabbaaaaababaabbaaa vg5aabbaaaaababaabbaaa cents5aabbaaaaababaabbaaa
noncomputable def r5aabbaaaaababaabbaab : Panel := {r5aabbaaaaababaabbaa with yl := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaab : SqPack.T5.Geo22.S2d7a6ecde04e2db1.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7a6ecde04e2db1.valid
theorem cents5aabbaaaaababaabbaab : SqPack.T5.Geo22.S2d7a6ecde04e2db1.fees.pass 5 44 (select hg5aabbaaaaababaabbaab hw) (select vg5aabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaab hg5aabbaaaaababaabbaab vg5aabbaaaaababaabbaab cents5aabbaaaaababaabbaab
theorem g5aabbaaaaababaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbaa := cutY (region := r5aabbaaaaababaabbaa) g5aabbaaaaababaabbaaa g5aabbaaaaababaabbaab
noncomputable def r5aabbaaaaababaabbab : Panel := {r5aabbaaaaababaabba with xl := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaba : Panel := {r5aabbaaaaababaabbab with yr := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def hg5aabbaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaba : SqPack.T5.Geo22.Sa5799872fa5b6a40.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5799872fa5b6a40.valid
theorem cents5aabbaaaaababaabbaba : SqPack.T5.Geo22.Sa5799872fa5b6a40.fees.pass 5 44 (select hg5aabbaaaaababaabbaba hw) (select vg5aabbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaba hg5aabbaaaaababaabbaba vg5aabbaaaaababaabbaba cents5aabbaaaaababaabbaba
noncomputable def r5aabbaaaaababaabbabb : Panel := {r5aabbaaaaababaabbab with yl := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def r5aabbaaaaababaabbabba : Panel := {r5aabbaaaaababaabbabb with xr := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def hg5aabbaaaaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aabbaaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbabba : SqPack.T5.Geo22.S2f4dc024eceaf05c.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4dc024eceaf05c.valid
theorem cents5aabbaaaaababaabbabba : SqPack.T5.Geo22.S2f4dc024eceaf05c.fees.pass 5 44 (select hg5aabbaaaaababaabbabba hw) (select vg5aabbaaaaababaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabba hg5aabbaaaaababaabbabba vg5aabbaaaaababaabbabba cents5aabbaaaaababaabbabba
noncomputable def r5aabbaaaaababaabbabbb : Panel := {r5aabbaaaaababaabbabb with xl := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def hg5aabbaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbabbb : SqPack.T5.Geo22.S9b3e80463cc41140.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3e80463cc41140.valid
theorem cents5aabbaaaaababaabbabbb : SqPack.T5.Geo22.S9b3e80463cc41140.fees.pass 5 44 (select hg5aabbaaaaababaabbabbb hw) (select vg5aabbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbb hg5aabbaaaaababaabbabbb vg5aabbaaaaababaabbabbb cents5aabbaaaaababaabbabbb
theorem g5aabbaaaaababaabbabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbabb := cutX (region := r5aabbaaaaababaabbabb) g5aabbaaaaababaabbabba g5aabbaaaaababaabbabbb
theorem g5aabbaaaaababaabbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbab := cutY (region := r5aabbaaaaababaabbab) g5aabbaaaaababaabbaba g5aabbaaaaababaabbabb
theorem g5aabbaaaaababaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabba := cutX (region := r5aabbaaaaababaabba) g5aabbaaaaababaabbaa g5aabbaaaaababaabbab
noncomputable def r5aabbaaaaababaabbb : Panel := {r5aabbaaaaababaabb with yl := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def hg5aabbaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbb : SqPack.T5.Geo22.S65ac2d6000281e67.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ac2d6000281e67.valid
theorem cents5aabbaaaaababaabbb : SqPack.T5.Geo22.S65ac2d6000281e67.fees.pass 5 44 (select hg5aabbaaaaababaabbb hw) (select vg5aabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbb hg5aabbaaaaababaabbb vg5aabbaaaaababaabbb cents5aabbaaaaababaabbb
theorem g5aabbaaaaababaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaabb := cutY (region := r5aabbaaaaababaabb) g5aabbaaaaababaabba g5aabbaaaaababaabbb
theorem g5aabbaaaaababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaab := cutX (region := r5aabbaaaaababaab) g5aabbaaaaababaaba g5aabbaaaaababaabb
theorem g5aabbaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababaa := cutY (region := r5aabbaaaaababaa) g5aabbaaaaababaaa g5aabbaaaaababaab
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with xl := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaabababa : Panel := {r5aabbaaaaababab with yr := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def hg5aabbaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababa : SqPack.T5.Geo22.S932bb5e0fd0134dc.fees.valid (3/65536) (7/131072) r5aabbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932bb5e0fd0134dc.valid
theorem cents5aabbaaaaabababa : SqPack.T5.Geo22.S932bb5e0fd0134dc.fees.pass 5 44 (select hg5aabbaaaaabababa hw) (select vg5aabbaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaabababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababa hg5aabbaaaaabababa vg5aabbaaaaabababa cents5aabbaaaaabababa
noncomputable def r5aabbaaaaabababb : Panel := {r5aabbaaaaababab with yl := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def r5aabbaaaaabababba : Panel := {r5aabbaaaaabababb with xr := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbaa : Panel := {r5aabbaaaaabababba with yr := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbaa : SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.valid
theorem cents5aabbaaaaabababbaa : SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.fees.pass 5 44 (select hg5aabbaaaaabababbaa hw) (select vg5aabbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabababbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbaa hg5aabbaaaaabababbaa vg5aabbaaaaabababbaa cents5aabbaaaaabababbaa
noncomputable def r5aabbaaaaabababbab : Panel := {r5aabbaaaaabababba with yl := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbab : SqPack.T5.Geo22.Sde4298ed2368194f.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4298ed2368194f.valid
theorem cents5aabbaaaaabababbab : SqPack.T5.Geo22.Sde4298ed2368194f.fees.pass 5 44 (select hg5aabbaaaaabababbab hw) (select vg5aabbaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaabababbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbab hg5aabbaaaaabababbab vg5aabbaaaaabababbab cents5aabbaaaaabababbab
theorem g5aabbaaaaabababba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababba := cutY (region := r5aabbaaaaabababba) g5aabbaaaaabababbaa g5aabbaaaaabababbab
noncomputable def r5aabbaaaaabababbb : Panel := {r5aabbaaaaabababb with xl := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbba : Panel := {r5aabbaaaaabababbb with yr := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbba : SqPack.T5.Geo22.Sf6f27835825ebe37.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f27835825ebe37.valid
theorem cents5aabbaaaaabababbba : SqPack.T5.Geo22.Sf6f27835825ebe37.fees.pass 5 44 (select hg5aabbaaaaabababbba hw) (select vg5aabbaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaabababbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbba hg5aabbaaaaabababbba vg5aabbaaaaabababbba cents5aabbaaaaabababbba
noncomputable def r5aabbaaaaabababbbb : Panel := {r5aabbaaaaabababbb with yl := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aabbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbbb : SqPack.T5.Geo22.S33506dfd4b4f74a8.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33506dfd4b4f74a8.valid
theorem cents5aabbaaaaabababbbb : SqPack.T5.Geo22.S33506dfd4b4f74a8.fees.pass 5 44 (select hg5aabbaaaaabababbbb hw) (select vg5aabbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabababbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbbb hg5aabbaaaaabababbbb vg5aabbaaaaabababbbb cents5aabbaaaaabababbbb
theorem g5aabbaaaaabababbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababbb := cutY (region := r5aabbaaaaabababbb) g5aabbaaaaabababbba g5aabbaaaaabababbbb
theorem g5aabbaaaaabababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabababb := cutX (region := r5aabbaaaaabababb) g5aabbaaaaabababba g5aabbaaaaabababbb
theorem g5aabbaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababab := cutY (region := r5aabbaaaaababab) g5aabbaaaaabababa g5aabbaaaaabababb
theorem g5aabbaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababa := cutX (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with yl := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Geo22.S6e0bc0560b0abb21.fees.valid (3/65536) (7/131072) r5aabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0bc0560b0abb21.valid
theorem cents5aabbaaaaababb : SqPack.T5.Geo22.S6e0bc0560b0abb21.fees.pass 5 44 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabab := cutY (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaba := cutX (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with xr := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbaa : Panel := {r5aabbaaaaabba with yr := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbaa : SqPack.T5.Geo22.S0a43765fbf176528.fees.valid (3/65536) (7/131072) r5aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a43765fbf176528.valid
theorem cents5aabbaaaaabbaa : SqPack.T5.Geo22.S0a43765fbf176528.fees.pass 5 44 (select hg5aabbaaaaabbaa hw) (select vg5aabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbaa hg5aabbaaaaabbaa vg5aabbaaaaabbaa cents5aabbaaaaabbaa
noncomputable def r5aabbaaaaabbab : Panel := {r5aabbaaaaabba with yl := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def r5aabbaaaaabbaba : Panel := {r5aabbaaaaabbab with xr := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabaa : Panel := {r5aabbaaaaabbaba with yr := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def hg5aabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabaa : SqPack.T5.Geo22.S896ac933ae501f10.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896ac933ae501f10.valid
theorem cents5aabbaaaaabbabaa : SqPack.T5.Geo22.S896ac933ae501f10.fees.pass 5 44 (select hg5aabbaaaaabbabaa hw) (select vg5aabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabaa hg5aabbaaaaabbabaa vg5aabbaaaaabbabaa cents5aabbaaaaabbabaa
noncomputable def r5aabbaaaaabbabab : Panel := {r5aabbaaaaabbaba with yl := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def r5aabbaaaaabbababa : Panel := {r5aabbaaaaabbabab with xr := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababaa : Panel := {r5aabbaaaaabbababa with yr := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def r5aabbaaaaabbababaaa : Panel := {r5aabbaaaaabbababaa with xr := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def hg5aabbaaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaaa : SqPack.T5.Geo22.Sfaefa6fd1712dc43.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaefa6fd1712dc43.valid
theorem cents5aabbaaaaabbababaaa : SqPack.T5.Geo22.Sfaefa6fd1712dc43.fees.pass 5 44 (select hg5aabbaaaaabbababaaa hw) (select vg5aabbaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaa hg5aabbaaaaabbababaaa vg5aabbaaaaabbababaaa cents5aabbaaaaabbababaaa
noncomputable def r5aabbaaaaabbababaab : Panel := {r5aabbaaaaabbababaa with xl := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def hg5aabbaaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaab : SqPack.T5.Geo22.S53f72bb683c268b5.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f72bb683c268b5.valid
theorem cents5aabbaaaaabbababaab : SqPack.T5.Geo22.S53f72bb683c268b5.fees.pass 5 44 (select hg5aabbaaaaabbababaab hw) (select vg5aabbaaaaabbababaab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaab hg5aabbaaaaabbababaab vg5aabbaaaaabbababaab cents5aabbaaaaabbababaab
theorem g5aabbaaaaabbababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababaa := cutX (region := r5aabbaaaaabbababaa) g5aabbaaaaabbababaaa g5aabbaaaaabbababaab
noncomputable def r5aabbaaaaabbababab : Panel := {r5aabbaaaaabbababa with yl := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def hg5aabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababab : SqPack.T5.Geo22.S627a115898f6fc4a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627a115898f6fc4a.valid
theorem cents5aabbaaaaabbababab : SqPack.T5.Geo22.S627a115898f6fc4a.fees.pass 5 44 (select hg5aabbaaaaabbababab hw) (select vg5aabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababab hg5aabbaaaaabbababab vg5aabbaaaaabbababab cents5aabbaaaaabbababab
theorem g5aabbaaaaabbababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababa := cutY (region := r5aabbaaaaabbababa) g5aabbaaaaabbababaa g5aabbaaaaabbababab
noncomputable def r5aabbaaaaabbababb : Panel := {r5aabbaaaaabbabab with xl := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababba : Panel := {r5aabbaaaaabbababb with yr := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababba : SqPack.T5.Geo22.Seb5064e570a13d0a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5064e570a13d0a.valid
theorem cents5aabbaaaaabbababba : SqPack.T5.Geo22.Seb5064e570a13d0a.fees.pass 5 44 (select hg5aabbaaaaabbababba hw) (select vg5aabbaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaabbababba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababba hg5aabbaaaaabbababba vg5aabbaaaaabbababba cents5aabbaaaaabbababba
noncomputable def r5aabbaaaaabbababbb : Panel := {r5aabbaaaaabbababb with yl := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababbb : SqPack.T5.Geo22.S597a38ee0a70018b.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597a38ee0a70018b.valid
theorem cents5aabbaaaaabbababbb : SqPack.T5.Geo22.S597a38ee0a70018b.fees.pass 5 44 (select hg5aabbaaaaabbababbb hw) (select vg5aabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbababbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababbb hg5aabbaaaaabbababbb vg5aabbaaaaabbababbb cents5aabbaaaaabbababbb
theorem g5aabbaaaaabbababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbababb := cutY (region := r5aabbaaaaabbababb) g5aabbaaaaabbababba g5aabbaaaaabbababbb
theorem g5aabbaaaaabbabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabab := cutX (region := r5aabbaaaaabbabab) g5aabbaaaaabbababa g5aabbaaaaabbababb
theorem g5aabbaaaaabbaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbaba := cutY (region := r5aabbaaaaabbaba) g5aabbaaaaabbabaa g5aabbaaaaabbabab
noncomputable def r5aabbaaaaabbabb : Panel := {r5aabbaaaaabbab with xl := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabba : Panel := {r5aabbaaaaabbabb with yr := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def hg5aabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabba : SqPack.T5.Geo22.Sca491d42e35317d7.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca491d42e35317d7.valid
theorem cents5aabbaaaaabbabba : SqPack.T5.Geo22.Sca491d42e35317d7.fees.pass 5 44 (select hg5aabbaaaaabbabba hw) (select vg5aabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabba hg5aabbaaaaabbabba vg5aabbaaaaabbabba cents5aabbaaaaabbabba
noncomputable def r5aabbaaaaabbabbb : Panel := {r5aabbaaaaabbabb with yl := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def r5aabbaaaaabbabbba : Panel := {r5aabbaaaaabbabbb with xr := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbaa : Panel := {r5aabbaaaaabbabbba with yr := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbaa : SqPack.T5.Geo22.S70efb31451aee0c3.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70efb31451aee0c3.valid
theorem cents5aabbaaaaabbabbbaa : SqPack.T5.Geo22.S70efb31451aee0c3.fees.pass 5 44 (select hg5aabbaaaaabbabbbaa hw) (select vg5aabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbaa hg5aabbaaaaabbabbbaa vg5aabbaaaaabbabbbaa cents5aabbaaaaabbabbbaa
noncomputable def r5aabbaaaaabbabbbab : Panel := {r5aabbaaaaabbabbba with yl := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbab : SqPack.T5.Geo22.Sad23450f864646a0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad23450f864646a0.valid
theorem cents5aabbaaaaabbabbbab : SqPack.T5.Geo22.Sad23450f864646a0.fees.pass 5 44 (select hg5aabbaaaaabbabbbab hw) (select vg5aabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbab hg5aabbaaaaabbabbbab vg5aabbaaaaabbabbbab cents5aabbaaaaabbabbbab
theorem g5aabbaaaaabbabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbba := cutY (region := r5aabbaaaaabbabbba) g5aabbaaaaabbabbbaa g5aabbaaaaabbabbbab
noncomputable def r5aabbaaaaabbabbbb : Panel := {r5aabbaaaaabbabbb with xl := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbba : Panel := {r5aabbaaaaabbabbbb with yr := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbba : SqPack.T5.Geo22.S4c8c906cb1b36847.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8c906cb1b36847.valid
theorem cents5aabbaaaaabbabbbba : SqPack.T5.Geo22.S4c8c906cb1b36847.fees.pass 5 44 (select hg5aabbaaaaabbabbbba hw) (select vg5aabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbba hg5aabbaaaaabbabbbba vg5aabbaaaaabbabbbba cents5aabbaaaaabbabbbba
noncomputable def r5aabbaaaaabbabbbbb : Panel := {r5aabbaaaaabbabbbb with yl := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbbb : SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.valid
theorem cents5aabbaaaaabbabbbbb : SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.fees.pass 5 44 (select hg5aabbaaaaabbabbbbb hw) (select vg5aabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbbb hg5aabbaaaaabbabbbbb vg5aabbaaaaabbabbbbb cents5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbbb := cutY (region := r5aabbaaaaabbabbbb) g5aabbaaaaabbabbbba g5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabbb := cutX (region := r5aabbaaaaabbabbb) g5aabbaaaaabbabbba g5aabbaaaaabbabbbb
theorem g5aabbaaaaabbabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbabb := cutY (region := r5aabbaaaaabbabb) g5aabbaaaaabbabba g5aabbaaaaabbabbb
theorem g5aabbaaaaabbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbab := cutX (region := r5aabbaaaaabbab) g5aabbaaaaabbaba g5aabbaaaaabbabb
theorem g5aabbaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabba := cutY (region := r5aabbaaaaabba) g5aabbaaaaabbaa g5aabbaaaaabbab
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with xl := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with yr := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def hg5aabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbba : SqPack.T5.Geo22.Sea18b1a11bf9e548.fees.valid (3/65536) (7/131072) r5aabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea18b1a11bf9e548.valid
theorem cents5aabbaaaaabbba : SqPack.T5.Geo22.Sea18b1a11bf9e548.fees.pass 5 44 (select hg5aabbaaaaabbba hw) (select vg5aabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbba hg5aabbaaaaabbba vg5aabbaaaaabbba cents5aabbaaaaabbba
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with yl := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with xr := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def r5aabbaaaaabbbbaa : Panel := {r5aabbaaaaabbbba with yr := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def hg5aabbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaa : SqPack.T5.Geo22.S989fff488568323a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989fff488568323a.valid
theorem cents5aabbaaaaabbbbaa : SqPack.T5.Geo22.S989fff488568323a.fees.pass 5 44 (select hg5aabbaaaaabbbbaa hw) (select vg5aabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaa hg5aabbaaaaabbbbaa vg5aabbaaaaabbbbaa cents5aabbaaaaabbbbaa
noncomputable def r5aabbaaaaabbbbab : Panel := {r5aabbaaaaabbbba with yl := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def r5aabbaaaaabbbbaba : Panel := {r5aabbaaaaabbbbab with xr := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def r5aabbaaaaabbbbabaa : Panel := {r5aabbaaaaabbbbaba with yr := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa717f80a8cc3d97a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa717f80a8cc3d97a.valid
theorem cents5aabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa717f80a8cc3d97a.fees.pass 5 44 (select hg5aabbaaaaabbbbabaa hw) (select vg5aabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabaa hg5aabbaaaaabbbbabaa vg5aabbaaaaabbbbabaa cents5aabbaaaaabbbbabaa
noncomputable def r5aabbaaaaabbbbabab : Panel := {r5aabbaaaaabbbbaba with yl := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabab : SqPack.T5.Geo22.Sa10bfaafab806f5e.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10bfaafab806f5e.valid
theorem cents5aabbaaaaabbbbabab : SqPack.T5.Geo22.Sa10bfaafab806f5e.fees.pass 5 44 (select hg5aabbaaaaabbbbabab hw) (select vg5aabbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabab hg5aabbaaaaabbbbabab vg5aabbaaaaabbbbabab cents5aabbaaaaabbbbabab
theorem g5aabbaaaaabbbbaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbaba := cutY (region := r5aabbaaaaabbbbaba) g5aabbaaaaabbbbabaa g5aabbaaaaabbbbabab
noncomputable def r5aabbaaaaabbbbabb : Panel := {r5aabbaaaaabbbbab with xl := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def hg5aabbaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[9],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabb : SqPack.T5.Geo22.S529a0882239d924b.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529a0882239d924b.valid
theorem cents5aabbaaaaabbbbabb : SqPack.T5.Geo22.S529a0882239d924b.fees.pass 5 44 (select hg5aabbaaaaabbbbabb hw) (select vg5aabbaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabb hg5aabbaaaaabbbbabb vg5aabbaaaaabbbbabb cents5aabbaaaaabbbbabb
theorem g5aabbaaaaabbbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbab := cutX (region := r5aabbaaaaabbbbab) g5aabbaaaaabbbbaba g5aabbaaaaabbbbabb
theorem g5aabbaaaaabbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbba := cutY (region := r5aabbaaaaabbbba) g5aabbaaaaabbbbaa g5aabbaaaaabbbbab
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with xl := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Geo22.Se4548e1069a685f0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4548e1069a685f0.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Geo22.Se4548e1069a685f0.fees.pass 5 44 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbbb := cutX (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabbb := cutY (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaabb := cutX (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
#print axioms g5aabbaaaaab
end SqPack.T5.Cell22.Cut5N44B0
