import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03016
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
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with yr := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with xr := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with xr := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaa : SqPack.T5.Geo22.S4ebd4cef50fd8a7b.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebd4cef50fd8a7b.valid
theorem cents5aaabbaaaaaaaaaaaaa : SqPack.T5.Geo22.S4ebd4cef50fd8a7b.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb3683c20a861e148.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3683c20a861e148.valid
theorem cents5aaabbaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb3683c20a861e148.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaabaa hw) (select vg5aaabbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaa hg5aaabbaaaaaaaaaaaabaa vg5aaabbaaaaaaaaaaaabaa cents5aaabbaaaaaaaaaaaabaa
noncomputable def r5aaabbaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaababa : SqPack.T5.Geo22.S02d7a47061acefe5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d7a47061acefe5.valid
theorem cents5aaabbaaaaaaaaaaaababa : SqPack.T5.Geo22.S02d7a47061acefe5.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaababa hg5aaabbaaaaaaaaaaaababa vg5aaabbaaaaaaaaaaaababa cents5aaabbaaaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaababb : SqPack.T5.Geo22.S886a47b39db0faa9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886a47b39db0faa9.valid
theorem cents5aaabbaaaaaaaaaaaababb : SqPack.T5.Geo22.S886a47b39db0faa9.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaababb hg5aaabbaaaaaaaaaaaababb vg5aaabbaaaaaaaaaaaababb cents5aaabbaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaaabab) g5aaabbaaaaaaaaaaaababa g5aaabbaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabb : SqPack.T5.Geo22.S9091456e81a74846.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9091456e81a74846.valid
theorem cents5aaabbaaaaaaaaaaaabb : SqPack.T5.Geo22.S9091456e81a74846.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo22.Sb6a651bf08b063d6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a651bf08b063d6.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo22.Sb6a651bf08b063d6.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with xl := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with yr := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S05482920c8603493.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05482920c8603493.valid
theorem cents5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S05482920c8603493.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S361d0e1f382404f3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361d0e1f382404f3.valid
theorem cents5aaabbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S361d0e1f382404f3.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S943da93d1fff07d4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943da93d1fff07d4.valid
theorem cents5aaabbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S943da93d1fff07d4.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S59cda7ffe94681cc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cda7ffe94681cc.valid
theorem cents5aaabbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S59cda7ffe94681cc.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaabaaab) g5aaabbaaaaaaaaaabaaaba g5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaabaaa) g5aaabbaaaaaaaaaabaaaa g5aaabbaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaab : SqPack.T5.Geo22.S0fd87dbb29f36194.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd87dbb29f36194.valid
theorem cents5aaabbaaaaaaaaaabaab : SqPack.T5.Geo22.S0fd87dbb29f36194.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaab hg5aaabbaaaaaaaaaabaab vg5aaabbaaaaaaaaaabaab cents5aaabbaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaabaa) g5aaabbaaaaaaaaaabaaa g5aaabbaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaaaababaa : Panel := {r5aaabbaaaaaaaaaababa with xr := r5aaabbaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaaaababaa with yr := r5aaabbaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababaaa : SqPack.T5.Geo22.S70daa42b2320490a.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70daa42b2320490a.valid
theorem cents5aaabbaaaaaaaaaababaaa : SqPack.T5.Geo22.S70daa42b2320490a.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababaaa hg5aaabbaaaaaaaaaababaaa vg5aaabbaaaaaaaaaababaaa cents5aaabbaaaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaaaababaab : Panel := {r5aaabbaaaaaaaaaababaa with yl := r5aaabbaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababaab : SqPack.T5.Geo22.S0ceb16d7ea3429b0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ceb16d7ea3429b0.valid
theorem cents5aaabbaaaaaaaaaababaab : SqPack.T5.Geo22.S0ceb16d7ea3429b0.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababaab hw) (select vg5aaabbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababaab hg5aaabbaaaaaaaaaababaab vg5aaabbaaaaaaaaaababaab cents5aaabbaaaaaaaaaababaab
theorem g5aaabbaaaaaaaaaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaaaababaa) g5aaabbaaaaaaaaaababaaa g5aaabbaaaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaaaababab : Panel := {r5aaabbaaaaaaaaaababa with xl := r5aaabbaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaababa.xr}
noncomputable def hg5aaabbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababab : SqPack.T5.Geo22.S61ad52f9f17462d0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ad52f9f17462d0.valid
theorem cents5aaabbaaaaaaaaaababab : SqPack.T5.Geo22.S61ad52f9f17462d0.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababab hw) (select vg5aaabbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababab hg5aaabbaaaaaaaaaababab vg5aaabbaaaaaaaaaababab cents5aaabbaaaaaaaaaababab
theorem g5aaabbaaaaaaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababa := cutX (region := r5aaabbaaaaaaaaaababa) g5aaabbaaaaaaaaaababaa g5aaabbaaaaaaaaaababab
noncomputable def r5aaabbaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababb : SqPack.T5.Geo22.S2f9f9f09c2df3480.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9f9f09c2df3480.valid
theorem cents5aaabbaaaaaaaaaababb : SqPack.T5.Geo22.S2f9f9f09c2df3480.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababb hg5aaabbaaaaaaaaaababb vg5aaabbaaaaaaaaaababb cents5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaabab) g5aaabbaaaaaaaaaababa g5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaba) g5aaabbaaaaaaaaaabaa g5aaabbaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with yl := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabb : SqPack.T5.Geo22.Sa69f9a88655b6d38.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69f9a88655b6d38.valid
theorem cents5aaabbaaaaaaaaaabb : SqPack.T5.Geo22.Sa69f9a88655b6d38.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabb hg5aaabbaaaaaaaaaabb vg5aaabbaaaaaaaaaabb cents5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo22.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo22.S57aeddbdbd024ffc.fees.pass 5 44 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with xr := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaabaaa with xr := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaabaaaa with yr := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S927c0b9976d8b1c4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927c0b9976d8b1c4.valid
theorem cents5aaabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S927c0b9976d8b1c4.fees.pass 5 44 (select hg5aaabbaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaaa hg5aaabbaaaaaaaabaaaaa vg5aaabbaaaaaaaabaaaaa cents5aaabbaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaabaaaa with yl := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaab : SqPack.T5.Geo22.Sdbb00a125ba27a87.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb00a125ba27a87.valid
theorem cents5aaabbaaaaaaaabaaaab : SqPack.T5.Geo22.Sdbb00a125ba27a87.fees.pass 5 44 (select hg5aaabbaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaab hg5aaabbaaaaaaaabaaaab vg5aaabbaaaaaaaabaaaab cents5aaabbaaaaaaaabaaaab
theorem g5aaabbaaaaaaaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaabaaaa) g5aaabbaaaaaaaabaaaaa g5aaabbaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaabaaa with xl := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaabaaab with yr := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaba : SqPack.T5.Geo22.Sd8e9b3a5f9db8476.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e9b3a5f9db8476.valid
theorem cents5aaabbaaaaaaaabaaaba : SqPack.T5.Geo22.Sd8e9b3a5f9db8476.fees.pass 5 44 (select hg5aaabbaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaba hg5aaabbaaaaaaaabaaaba vg5aaabbaaaaaaaabaaaba cents5aaabbaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaabaaab with yl := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaabb : SqPack.T5.Geo22.Sf25c53e24dfb1fda.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25c53e24dfb1fda.valid
theorem cents5aaabbaaaaaaaabaaabb : SqPack.T5.Geo22.Sf25c53e24dfb1fda.fees.pass 5 44 (select hg5aaabbaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaabb hg5aaabbaaaaaaaabaaabb vg5aaabbaaaaaaaabaaabb cents5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaabaaab) g5aaabbaaaaaaaabaaaba g5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaabaaa) g5aaabbaaaaaaaabaaaa g5aaabbaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaab : SqPack.T5.Geo22.Sfaa6933a232eeb20.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa6933a232eeb20.valid
theorem cents5aaabbaaaaaaaabaab : SqPack.T5.Geo22.Sfaa6933a232eeb20.fees.pass 5 44 (select hg5aaabbaaaaaaaabaab hw) (select vg5aaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaab hg5aaabbaaaaaaaabaab vg5aaabbaaaaaaaabaab cents5aaabbaaaaaaaabaab
theorem g5aaabbaaaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with xl := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaababa : Panel := {r5aaabbaaaaaaaabab with yr := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaababaa : Panel := {r5aaabbaaaaaaaababa with xr := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaababaa with yr := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaa : SqPack.T5.Geo22.S507f26922b588069.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f26922b588069.valid
theorem cents5aaabbaaaaaaaababaaa : SqPack.T5.Geo22.S507f26922b588069.fees.pass 5 44 (select hg5aaabbaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaa hg5aaabbaaaaaaaababaaa vg5aaabbaaaaaaaababaaa cents5aaabbaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaababaab : Panel := {r5aaabbaaaaaaaababaa with yl := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaaaababaaba : Panel := {r5aaabbaaaaaaaababaab with xr := r5aaabbaaaaaaaababaab.xl.mid r5aaabbaaaaaaaababaab.xr}
noncomputable def hg5aaabbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaba : SqPack.T5.Geo22.S55fad3ca85ea800c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fad3ca85ea800c.valid
theorem cents5aaabbaaaaaaaababaaba : SqPack.T5.Geo22.S55fad3ca85ea800c.fees.pass 5 44 (select hg5aaabbaaaaaaaababaaba hw) (select vg5aaabbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaba hg5aaabbaaaaaaaababaaba vg5aaabbaaaaaaaababaaba cents5aaabbaaaaaaaababaaba
noncomputable def r5aaabbaaaaaaaababaabb : Panel := {r5aaabbaaaaaaaababaab with xl := r5aaabbaaaaaaaababaab.xl.mid r5aaabbaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaababaabba : Panel := {r5aaabbaaaaaaaababaabb with yr := r5aaabbaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabba : SqPack.T5.Geo22.S96e10463a562c7d2.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e10463a562c7d2.valid
theorem cents5aaabbaaaaaaaababaabba : SqPack.T5.Geo22.S96e10463a562c7d2.fees.pass 5 44 (select hg5aaabbaaaaaaaababaabba hw) (select vg5aaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabba hg5aaabbaaaaaaaababaabba vg5aaabbaaaaaaaababaabba cents5aaabbaaaaaaaababaabba
noncomputable def r5aaabbaaaaaaaababaabbb : Panel := {r5aaabbaaaaaaaababaabb with yl := r5aaabbaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbb : SqPack.T5.Geo22.S0ec90f9e0e795acf.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec90f9e0e795acf.valid
theorem cents5aaabbaaaaaaaababaabbb : SqPack.T5.Geo22.S0ec90f9e0e795acf.fees.pass 5 44 (select hg5aaabbaaaaaaaababaabbb hw) (select vg5aaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbb hg5aaabbaaaaaaaababaabbb vg5aaabbaaaaaaaababaabbb cents5aaabbaaaaaaaababaabbb
theorem g5aaabbaaaaaaaababaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaabb := cutY (region := r5aaabbaaaaaaaababaabb) g5aaabbaaaaaaaababaabba g5aaabbaaaaaaaababaabbb
theorem g5aaabbaaaaaaaababaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaab := cutX (region := r5aaabbaaaaaaaababaab) g5aaabbaaaaaaaababaaba g5aaabbaaaaaaaababaabb
theorem g5aaabbaaaaaaaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaababaa) g5aaabbaaaaaaaababaaa g5aaabbaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaababab : Panel := {r5aaabbaaaaaaaababa with xl := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaabababa : Panel := {r5aaabbaaaaaaaababab with yr := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababa : SqPack.T5.Geo22.Secc549a4d4a058ae.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc549a4d4a058ae.valid
theorem cents5aaabbaaaaaaaabababa : SqPack.T5.Geo22.Secc549a4d4a058ae.fees.pass 5 44 (select hg5aaabbaaaaaaaabababa hw) (select vg5aaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababa hg5aaabbaaaaaaaabababa vg5aaabbaaaaaaaabababa cents5aaabbaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaabababb : Panel := {r5aaabbaaaaaaaababab with yl := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaabababba : Panel := {r5aaabbaaaaaaaabababb with xr := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaabababba with yr := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbaa : SqPack.T5.Geo22.S26f83484fbd8f941.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f83484fbd8f941.valid
theorem cents5aaabbaaaaaaaabababbaa : SqPack.T5.Geo22.S26f83484fbd8f941.fees.pass 5 44 (select hg5aaabbaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbaa hg5aaabbaaaaaaaabababbaa vg5aaabbaaaaaaaabababbaa cents5aaabbaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaabababba with yl := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbab : SqPack.T5.Geo22.Se34501416e87fde9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34501416e87fde9.valid
theorem cents5aaabbaaaaaaaabababbab : SqPack.T5.Geo22.Se34501416e87fde9.fees.pass 5 44 (select hg5aaabbaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbab hg5aaabbaaaaaaaabababbab vg5aaabbaaaaaaaabababbab cents5aaabbaaaaaaaabababbab
theorem g5aaabbaaaaaaaabababba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaabababba) g5aaabbaaaaaaaabababbaa g5aaabbaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaabababb with xl := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaabababbb with yr := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbba : SqPack.T5.Geo22.S132477d04d540bdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132477d04d540bdc.valid
theorem cents5aaabbaaaaaaaabababbba : SqPack.T5.Geo22.S132477d04d540bdc.fees.pass 5 44 (select hg5aaabbaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbba hg5aaabbaaaaaaaabababbba vg5aaabbaaaaaaaabababbba cents5aaabbaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaabababbb with yl := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbbb : SqPack.T5.Geo22.S09acc9adbc5ad059.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09acc9adbc5ad059.valid
theorem cents5aaabbaaaaaaaabababbbb : SqPack.T5.Geo22.S09acc9adbc5ad059.fees.pass 5 44 (select hg5aaabbaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbbb hg5aaabbaaaaaaaabababbbb vg5aaabbaaaaaaaabababbbb cents5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaabababbb) g5aaabbaaaaaaaabababbba g5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaabababb) g5aaabbaaaaaaaabababba g5aaabbaaaaaaaabababbb
theorem g5aaabbaaaaaaaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababab := cutY (region := r5aaabbaaaaaaaababab) g5aaabbaaaaaaaabababa g5aaabbaaaaaaaabababb
theorem g5aaabbaaaaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababa := cutX (region := r5aaabbaaaaaaaababa) g5aaabbaaaaaaaababaa g5aaabbaaaaaaaababab
noncomputable def r5aaabbaaaaaaaababb : Panel := {r5aaabbaaaaaaaabab with yl := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababb : SqPack.T5.Geo22.Sd3bbde3de82d5aa2.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bbde3de82d5aa2.valid
theorem cents5aaabbaaaaaaaababb : SqPack.T5.Geo22.Sd3bbde3de82d5aa2.fees.pass 5 44 (select hg5aaabbaaaaaaaababb hw) (select vg5aaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababb hg5aaabbaaaaaaaababb vg5aaabbaaaaaaaababb cents5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabab := cutY (region := r5aaabbaaaaaaaabab) g5aaabbaaaaaaaababa g5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Geo22.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Geo22.S3d7510a5699e59b5.fees.pass 5 44 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo22.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo22.Sab974d00b4efd8ce.fees.pass 5 44 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with xr := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with yr := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sb146177d23dd4bb4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb146177d23dd4bb4.valid
theorem cents5aaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sb146177d23dd4bb4.fees.pass 5 44 (select hg5aaabbaaaaaabaaaaa hw) (select vg5aaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaa hg5aaabbaaaaaabaaaaa vg5aaabbaaaaaabaaaaa cents5aaabbaaaaaabaaaaa
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with yl := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Geo22.Scdfabcad8bf6a7f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfabcad8bf6a7f4.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Geo22.Scdfabcad8bf6a7f4.fees.pass 5 44 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutY (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Geo22.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Geo22.S8f4459edbbe08a1c.fees.pass 5 44 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabb : SqPack.T5.Geo22.S3ae2b3078fe4ff33.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae2b3078fe4ff33.valid
theorem cents5aaabbaaaaaabaaabb : SqPack.T5.Geo22.S3ae2b3078fe4ff33.fees.pass 5 44 (select hg5aaabbaaaaaabaaabb hw) (select vg5aaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabb hg5aaabbaaaaaabaaabb vg5aaabbaaaaaabaaabb cents5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaab : SqPack.T5.Geo22.S7675f7e09b38885e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7675f7e09b38885e.valid
theorem cents5aaabbaaaaaabaab : SqPack.T5.Geo22.S7675f7e09b38885e.fees.pass 5 44 (select hg5aaabbaaaaaabaab hw) (select vg5aaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaab hg5aaabbaaaaaabaab vg5aaabbaaaaaabaab cents5aaabbaaaaaabaab
theorem g5aaabbaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with xl := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with xr := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with yr := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaa : SqPack.T5.Geo22.Sd13c93abc24b1f90.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13c93abc24b1f90.valid
theorem cents5aaabbaaaaaababaaa : SqPack.T5.Geo22.Sd13c93abc24b1f90.fees.pass 5 44 (select hg5aaabbaaaaaababaaa hw) (select vg5aaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaa hg5aaabbaaaaaababaaa vg5aaabbaaaaaababaaa cents5aaabbaaaaaababaaa
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with yl := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with xr := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabaa : Panel := {r5aaabbaaaaaababaaba with yr := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaababaabaaa : Panel := {r5aaabbaaaaaababaabaa with xr := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaaa : Panel := {r5aaabbaaaaaababaabaaa with yr := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaaa : SqPack.T5.Geo22.S692564d8d888021f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692564d8d888021f.valid
theorem cents5aaabbaaaaaababaabaaaa : SqPack.T5.Geo22.S692564d8d888021f.fees.pass 5 44 (select hg5aaabbaaaaaababaabaaaa hw) (select vg5aaabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaaa hg5aaabbaaaaaababaabaaaa vg5aaabbaaaaaababaabaaaa cents5aaabbaaaaaababaabaaaa
noncomputable def r5aaabbaaaaaababaabaaab : Panel := {r5aaabbaaaaaababaabaaa with yl := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaab : SqPack.T5.Geo22.S0c377727b272e0d3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c377727b272e0d3.valid
theorem cents5aaabbaaaaaababaabaaab : SqPack.T5.Geo22.S0c377727b272e0d3.fees.pass 5 44 (select hg5aaabbaaaaaababaabaaab hw) (select vg5aaabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaab hg5aaabbaaaaaababaabaaab vg5aaabbaaaaaababaabaaab cents5aaabbaaaaaababaabaaab
theorem g5aaabbaaaaaababaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaaa := cutY (region := r5aaabbaaaaaababaabaaa) g5aaabbaaaaaababaabaaaa g5aaabbaaaaaababaabaaab
noncomputable def r5aaabbaaaaaababaabaab : Panel := {r5aaabbaaaaaababaabaa with xl := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaba : Panel := {r5aaabbaaaaaababaabaab with yr := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaba : SqPack.T5.Geo22.Se0380501b4f0023f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0380501b4f0023f.valid
theorem cents5aaabbaaaaaababaabaaba : SqPack.T5.Geo22.Se0380501b4f0023f.fees.pass 5 44 (select hg5aaabbaaaaaababaabaaba hw) (select vg5aaabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaba hg5aaabbaaaaaababaabaaba vg5aaabbaaaaaababaabaaba cents5aaabbaaaaaababaabaaba
noncomputable def r5aaabbaaaaaababaabaabb : Panel := {r5aaabbaaaaaababaabaab with yl := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaabb : SqPack.T5.Geo22.Sd84ba9c2194bbdf0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84ba9c2194bbdf0.valid
theorem cents5aaabbaaaaaababaabaabb : SqPack.T5.Geo22.Sd84ba9c2194bbdf0.fees.pass 5 44 (select hg5aaabbaaaaaababaabaabb hw) (select vg5aaabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaabb hg5aaabbaaaaaababaabaabb vg5aaabbaaaaaababaabaabb cents5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaab := cutY (region := r5aaabbaaaaaababaabaab) g5aaabbaaaaaababaabaaba g5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabaa := cutX (region := r5aaabbaaaaaababaabaa) g5aaabbaaaaaababaabaaa g5aaabbaaaaaababaabaab
noncomputable def r5aaabbaaaaaababaabab : Panel := {r5aaabbaaaaaababaaba with yl := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabab : SqPack.T5.Geo22.Se555e9c2c6cc25db.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se555e9c2c6cc25db.valid
theorem cents5aaabbaaaaaababaabab : SqPack.T5.Geo22.Se555e9c2c6cc25db.fees.pass 5 44 (select hg5aaabbaaaaaababaabab hw) (select vg5aaabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabab hg5aaabbaaaaaababaabab vg5aaabbaaaaaababaabab cents5aaabbaaaaaababaabab
theorem g5aaabbaaaaaababaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaaba := cutY (region := r5aaabbaaaaaababaaba) g5aaabbaaaaaababaabaa g5aaabbaaaaaababaabab
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with xl := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabba : Panel := {r5aaabbaaaaaababaabb with yr := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabba : SqPack.T5.Geo22.S8a829dc43789e715.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a829dc43789e715.valid
theorem cents5aaabbaaaaaababaabba : SqPack.T5.Geo22.S8a829dc43789e715.fees.pass 5 44 (select hg5aaabbaaaaaababaabba hw) (select vg5aaabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabba hg5aaabbaaaaaababaabba vg5aaabbaaaaaababaabba cents5aaabbaaaaaababaabba
noncomputable def r5aaabbaaaaaababaabbb : Panel := {r5aaabbaaaaaababaabb with yl := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbb : SqPack.T5.Geo22.Se6d567af2a780215.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d567af2a780215.valid
theorem cents5aaabbaaaaaababaabbb : SqPack.T5.Geo22.Se6d567af2a780215.fees.pass 5 44 (select hg5aaabbaaaaaababaabbb hw) (select vg5aaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbb hg5aaabbaaaaaababaabbb vg5aaabbaaaaaababaabbb cents5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaabb := cutY (region := r5aaabbaaaaaababaabb) g5aaabbaaaaaababaabba g5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaab := cutX (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababaa := cutY (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with xl := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababa : SqPack.T5.Geo22.Sa082b77b65cc0f4f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa082b77b65cc0f4f.valid
theorem cents5aaabbaaaaaabababa : SqPack.T5.Geo22.Sa082b77b65cc0f4f.fees.pass 5 44 (select hg5aaabbaaaaaabababa hw) (select vg5aaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababa hg5aaabbaaaaaabababa vg5aaabbaaaaaabababa cents5aaabbaaaaaabababa
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababba : Panel := {r5aaabbaaaaaabababb with xr := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbaa : Panel := {r5aaabbaaaaaabababba with yr := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbaa : SqPack.T5.Geo22.Sf29e5cecc959f708.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29e5cecc959f708.valid
theorem cents5aaabbaaaaaabababbaa : SqPack.T5.Geo22.Sf29e5cecc959f708.fees.pass 5 44 (select hg5aaabbaaaaaabababbaa hw) (select vg5aaabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbaa hg5aaabbaaaaaabababbaa vg5aaabbaaaaaabababbaa cents5aaabbaaaaaabababbaa
noncomputable def r5aaabbaaaaaabababbab : Panel := {r5aaabbaaaaaabababba with yl := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbab : SqPack.T5.Geo22.S58c0e8c87162674d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c0e8c87162674d.valid
theorem cents5aaabbaaaaaabababbab : SqPack.T5.Geo22.S58c0e8c87162674d.fees.pass 5 44 (select hg5aaabbaaaaaabababbab hw) (select vg5aaabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbab hg5aaabbaaaaaabababbab vg5aaabbaaaaaabababbab cents5aaabbaaaaaabababbab
theorem g5aaabbaaaaaabababba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababba := cutY (region := r5aaabbaaaaaabababba) g5aaabbaaaaaabababbaa g5aaabbaaaaaabababbab
noncomputable def r5aaabbaaaaaabababbb : Panel := {r5aaabbaaaaaabababb with xl := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbba : Panel := {r5aaabbaaaaaabababbb with yr := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbba : SqPack.T5.Geo22.S38109caf5aeacdf9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38109caf5aeacdf9.valid
theorem cents5aaabbaaaaaabababbba : SqPack.T5.Geo22.S38109caf5aeacdf9.fees.pass 5 44 (select hg5aaabbaaaaaabababbba hw) (select vg5aaabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbba hg5aaabbaaaaaabababbba vg5aaabbaaaaaabababbba cents5aaabbaaaaaabababbba
noncomputable def r5aaabbaaaaaabababbbb : Panel := {r5aaabbaaaaaabababbb with yl := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbbb : SqPack.T5.Geo22.Sbf507ae127a639b1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf507ae127a639b1.valid
theorem cents5aaabbaaaaaabababbbb : SqPack.T5.Geo22.Sbf507ae127a639b1.fees.pass 5 44 (select hg5aaabbaaaaaabababbbb hw) (select vg5aaabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbbb hg5aaabbaaaaaabababbbb vg5aaabbaaaaaabababbbb cents5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababbb := cutY (region := r5aaabbaaaaaabababbb) g5aaabbaaaaaabababbba g5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabababb := cutX (region := r5aaabbaaaaaabababb) g5aaabbaaaaaabababba g5aaabbaaaaaabababbb
theorem g5aaabbaaaaaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababa := cutX (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Geo22.Sc60bfa80a6e65f32.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60bfa80a6e65f32.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Geo22.Sc60bfa80a6e65f32.fees.pass 5 44 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaba := cutX (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo22.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo22.S7045f7ad75d84577.fees.pass 5 44 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
#print axioms g5aaabbaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
