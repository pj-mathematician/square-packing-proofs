import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with xr := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with xr := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Geo22.S12c646caca502456.fees.valid (1/1024) (3/2048) r5bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c646caca502456.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Geo22.S12c646caca502456.fees.pass 25 94 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with xr := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabaa : Panel := {r5bbaaabaaaaaba with yr := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def hg5bbaaabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabaa : SqPack.T5.Geo22.Se671d3feea461b24.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se671d3feea461b24.valid
theorem cents5bbaaabaaaaabaa : SqPack.T5.Geo22.Se671d3feea461b24.fees.pass 25 94 (select hg5bbaaabaaaaabaa hw) (select vg5bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabaa hg5bbaaabaaaaabaa vg5bbaaabaaaaabaa cents5bbaaabaaaaabaa
noncomputable def r5bbaaabaaaaabab : Panel := {r5bbaaabaaaaaba with yl := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def r5bbaaabaaaaababa : Panel := {r5bbaaabaaaaabab with xr := r5bbaaabaaaaabab.xl.mid r5bbaaabaaaaabab.xr}
noncomputable def r5bbaaabaaaaababaa : Panel := {r5bbaaabaaaaababa with yr := r5bbaaabaaaaababa.yl.mid r5bbaaabaaaaababa.yr}
noncomputable def hg5bbaaabaaaaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaaabaaaaababaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaababaa : SqPack.T5.Geo22.Sf980f94322b2ce3e.fees.valid (1/1024) (3/2048) r5bbaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf980f94322b2ce3e.valid
theorem cents5bbaaabaaaaababaa : SqPack.T5.Geo22.Sf980f94322b2ce3e.fees.pass 25 94 (select hg5bbaaabaaaaababaa hw) (select vg5bbaaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaababaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaababaa hg5bbaaabaaaaababaa vg5bbaaabaaaaababaa cents5bbaaabaaaaababaa
noncomputable def r5bbaaabaaaaababab : Panel := {r5bbaaabaaaaababa with yl := r5bbaaabaaaaababa.yl.mid r5bbaaabaaaaababa.yr}
noncomputable def hg5bbaaabaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabaaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaababab : SqPack.T5.Geo22.Sf783a89946a1216d.fees.valid (1/1024) (3/2048) r5bbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf783a89946a1216d.valid
theorem cents5bbaaabaaaaababab : SqPack.T5.Geo22.Sf783a89946a1216d.fees.pass 25 94 (select hg5bbaaabaaaaababab hw) (select vg5bbaaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaaabaaaaababab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaababab hg5bbaaabaaaaababab vg5bbaaabaaaaababab cents5bbaaabaaaaababab
theorem g5bbaaabaaaaababa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababa := cutY (region := r5bbaaabaaaaababa) g5bbaaabaaaaababaa g5bbaaabaaaaababab
noncomputable def r5bbaaabaaaaababb : Panel := {r5bbaaabaaaaabab with xl := r5bbaaabaaaaabab.xl.mid r5bbaaabaaaaabab.xr}
noncomputable def r5bbaaabaaaaababba : Panel := {r5bbaaabaaaaababb with yr := r5bbaaabaaaaababb.yl.mid r5bbaaabaaaaababb.yr}
noncomputable def hg5bbaaabaaaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaababba : SqPack.T5.Geo22.S883878f74a153e62.fees.valid (1/1024) (3/2048) r5bbaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883878f74a153e62.valid
theorem cents5bbaaabaaaaababba : SqPack.T5.Geo22.S883878f74a153e62.fees.pass 25 94 (select hg5bbaaabaaaaababba hw) (select vg5bbaaabaaaaababba vw) = true := by decide +kernel
theorem g5bbaaabaaaaababba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaababba hg5bbaaabaaaaababba vg5bbaaabaaaaababba cents5bbaaabaaaaababba
noncomputable def r5bbaaabaaaaababbb : Panel := {r5bbaaabaaaaababb with yl := r5bbaaabaaaaababb.yl.mid r5bbaaabaaaaababb.yr}
noncomputable def hg5bbaaabaaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabaaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaababbb : SqPack.T5.Geo22.Sa704d0759b5be1aa.fees.valid (1/1024) (3/2048) r5bbaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa704d0759b5be1aa.valid
theorem cents5bbaaabaaaaababbb : SqPack.T5.Geo22.Sa704d0759b5be1aa.fees.pass 25 94 (select hg5bbaaabaaaaababbb hw) (select vg5bbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaababbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaababbb hg5bbaaabaaaaababbb vg5bbaaabaaaaababbb cents5bbaaabaaaaababbb
theorem g5bbaaabaaaaababb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaababb := cutY (region := r5bbaaabaaaaababb) g5bbaaabaaaaababba g5bbaaabaaaaababbb
theorem g5bbaaabaaaaabab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabab := cutX (region := r5bbaaabaaaaabab) g5bbaaabaaaaababa g5bbaaabaaaaababb
theorem g5bbaaabaaaaaba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaaba := cutY (region := r5bbaaabaaaaaba) g5bbaaabaaaaabaa g5bbaaabaaaaabab
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with xl := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def hg5bbaaabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabba : SqPack.T5.Geo22.S8677f48a842b584d.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8677f48a842b584d.valid
theorem cents5bbaaabaaaaabba : SqPack.T5.Geo22.S8677f48a842b584d.fees.pass 25 94 (select hg5bbaaabaaaaabba hw) (select vg5bbaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabba hg5bbaaabaaaaabba vg5bbaaabaaaaabba cents5bbaaabaaaaabba
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbaa : Panel := {r5bbaaabaaaaabbba with yr := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabbbaa : SqPack.T5.Geo22.S7b03dee27edcad93.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b03dee27edcad93.valid
theorem cents5bbaaabaaaaabbbaa : SqPack.T5.Geo22.S7b03dee27edcad93.fees.pass 25 94 (select hg5bbaaabaaaaabbbaa hw) (select vg5bbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbaa hg5bbaaabaaaaabbbaa vg5bbaaabaaaaabbbaa cents5bbaaabaaaaabbbaa
noncomputable def r5bbaaabaaaaabbbab : Panel := {r5bbaaabaaaaabbba with yl := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabaaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabbbab : SqPack.T5.Geo22.S19a2bbe96c2c2962.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a2bbe96c2c2962.valid
theorem cents5bbaaabaaaaabbbab : SqPack.T5.Geo22.S19a2bbe96c2c2962.fees.pass 25 94 (select hg5bbaaabaaaaabbbab hw) (select vg5bbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbab hg5bbaaabaaaaabbbab vg5bbaaabaaaaabbbab cents5bbaaabaaaaabbbab
theorem g5bbaaabaaaaabbba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbba := cutY (region := r5bbaaabaaaaabbba) g5bbaaabaaaaabbbaa g5bbaaabaaaaabbbab
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbba : Panel := {r5bbaaabaaaaabbbb with yr := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabbbba : SqPack.T5.Geo22.S352c67463bf0e44c.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352c67463bf0e44c.valid
theorem cents5bbaaabaaaaabbbba : SqPack.T5.Geo22.S352c67463bf0e44c.fees.pass 25 94 (select hg5bbaaabaaaaabbbba hw) (select vg5bbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbba hg5bbaaabaaaaabbbba vg5bbaaabaaaaabbbba cents5bbaaabaaaaabbbba
noncomputable def r5bbaaabaaaaabbbbb : Panel := {r5bbaaabaaaaabbbb with yl := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaaaabbbbb : SqPack.T5.Geo22.S82282a6168bff848.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82282a6168bff848.valid
theorem cents5bbaaabaaaaabbbbb : SqPack.T5.Geo22.S82282a6168bff848.fees.pass 25 94 (select hg5bbaaabaaaaabbbbb hw) (select vg5bbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbbb hg5bbaaabaaaaabbbbb vg5bbaaabaaaaabbbbb cents5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbbb := cutY (region := r5bbaaabaaaaabbbb) g5bbaaabaaaaabbbba g5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaab := cutX (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with xl := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Geo22.S2a71e5fda934df5c.fees.valid (1/1024) (3/2048) r5bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a71e5fda934df5c.valid
theorem cents5bbaaabaaaab : SqPack.T5.Geo22.S2a71e5fda934df5c.fees.pass 25 94 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaaa := cutX (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Geo22.S4b07a1717a81e909.fees.valid (1/1024) (3/2048) r5bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b07a1717a81e909.valid
theorem cents5bbaaabaaab : SqPack.T5.Geo22.S4b07a1717a81e909.fees.pass 25 94 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with xl := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Geo22.S4bf6ca8719f946c8.fees.valid (1/1024) (3/2048) r5bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf6ca8719f946c8.valid
theorem cents5bbaaabaaba : SqPack.T5.Geo22.S4bf6ca8719f946c8.fees.pass 25 94 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 25 94 (1/1024) (3/2048) r5bbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with xr := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def hg5bbaaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaaabaabba : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabba : SqPack.T5.Geo22.S9bd13cbe5892f236.fees.valid (1/1024) (3/2048) r5bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd13cbe5892f236.valid
theorem cents5bbaaabaabba : SqPack.T5.Geo22.S9bd13cbe5892f236.fees.pass 25 94 (select hg5bbaaabaabba hw) (select vg5bbaaabaabba vw) = true := by decide +kernel
theorem g5bbaaabaabba : At table 25 94 (1/1024) (3/2048) r5bbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabba hg5bbaaabaabba vg5bbaaabaabba cents5bbaaabaabba
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with xl := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def r5bbaaabaabbba : Panel := {r5bbaaabaabbb with yr := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def r5bbaaabaabbbaa : Panel := {r5bbaaabaabbba with xr := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaaa : Panel := {r5bbaaabaabbbaa with yr := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def r5bbaaabaabbbaaaa : Panel := {r5bbaaabaabbbaaa with xr := r5bbaaabaabbbaaa.xl.mid r5bbaaabaabbbaaa.xr}
noncomputable def r5bbaaabaabbbaaaaa : Panel := {r5bbaaabaabbbaaaa with yr := r5bbaaabaabbbaaaa.yl.mid r5bbaaabaabbbaaaa.yr}
noncomputable def hg5bbaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaabbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaaaaa : SqPack.T5.Geo22.Se8d93f9722bdac35.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d93f9722bdac35.valid
theorem cents5bbaaabaabbbaaaaa : SqPack.T5.Geo22.Se8d93f9722bdac35.fees.pass 25 94 (select hg5bbaaabaabbbaaaaa hw) (select vg5bbaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaaaa hg5bbaaabaabbbaaaaa vg5bbaaabaabbbaaaaa cents5bbaaabaabbbaaaaa
noncomputable def r5bbaaabaabbbaaaab : Panel := {r5bbaaabaabbbaaaa with yl := r5bbaaabaabbbaaaa.yl.mid r5bbaaabaabbbaaaa.yr}
noncomputable def hg5bbaaabaabbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabaabbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaaaab : SqPack.T5.Geo22.S5165457d790caf0a.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5165457d790caf0a.valid
theorem cents5bbaaabaabbbaaaab : SqPack.T5.Geo22.S5165457d790caf0a.fees.pass 25 94 (select hg5bbaaabaabbbaaaab hw) (select vg5bbaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaaab hg5bbaaabaabbbaaaab vg5bbaaabaabbbaaaab cents5bbaaabaabbbaaaab
theorem g5bbaaabaabbbaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaaa := cutY (region := r5bbaaabaabbbaaaa) g5bbaaabaabbbaaaaa g5bbaaabaabbbaaaab
noncomputable def r5bbaaabaabbbaaab : Panel := {r5bbaaabaabbbaaa with xl := r5bbaaabaabbbaaa.xl.mid r5bbaaabaabbbaaa.xr}
noncomputable def r5bbaaabaabbbaaaba : Panel := {r5bbaaabaabbbaaab with yr := r5bbaaabaabbbaaab.yl.mid r5bbaaabaabbbaaab.yr}
noncomputable def hg5bbaaabaabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabaabbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaaaba : SqPack.T5.Geo22.Sb654de2b0cc4db13.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb654de2b0cc4db13.valid
theorem cents5bbaaabaabbbaaaba : SqPack.T5.Geo22.Sb654de2b0cc4db13.fees.pass 25 94 (select hg5bbaaabaabbbaaaba hw) (select vg5bbaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaaba : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaaba hg5bbaaabaabbbaaaba vg5bbaaabaabbbaaaba cents5bbaaabaabbbaaaba
noncomputable def r5bbaaabaabbbaaabb : Panel := {r5bbaaabaabbbaaab with yl := r5bbaaabaabbbaaab.yl.mid r5bbaaabaabbbaaab.yr}
noncomputable def hg5bbaaabaabbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabaabbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaaabb : SqPack.T5.Geo22.Sc6754a10a82df319.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6754a10a82df319.valid
theorem cents5bbaaabaabbbaaabb : SqPack.T5.Geo22.Sc6754a10a82df319.fees.pass 25 94 (select hg5bbaaabaabbbaaabb hw) (select vg5bbaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaabb hg5bbaaabaabbbaaabb vg5bbaaabaabbbaaabb cents5bbaaabaabbbaaabb
theorem g5bbaaabaabbbaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaab := cutY (region := r5bbaaabaabbbaaab) g5bbaaabaabbbaaaba g5bbaaabaabbbaaabb
theorem g5bbaaabaabbbaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaaa := cutX (region := r5bbaaabaabbbaaa) g5bbaaabaabbbaaaa g5bbaaabaabbbaaab
noncomputable def r5bbaaabaabbbaab : Panel := {r5bbaaabaabbbaa with yl := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def hg5bbaaabaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabaabbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaab : SqPack.T5.Geo22.S21cd537aa620689a.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cd537aa620689a.valid
theorem cents5bbaaabaabbbaab : SqPack.T5.Geo22.S21cd537aa620689a.fees.pass 25 94 (select hg5bbaaabaabbbaab hw) (select vg5bbaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbbaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaab hg5bbaaabaabbbaab vg5bbaaabaabbbaab cents5bbaaabaabbbaab
theorem g5bbaaabaabbbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaa := cutY (region := r5bbaaabaabbbaa) g5bbaaabaabbbaaa g5bbaaabaabbbaab
noncomputable def r5bbaaabaabbbab : Panel := {r5bbaaabaabbba with xl := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaba : Panel := {r5bbaaabaabbbab with yr := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaaabaabbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbaba : SqPack.T5.Geo22.S708ccd76afd4885d.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708ccd76afd4885d.valid
theorem cents5bbaaabaabbbaba : SqPack.T5.Geo22.S708ccd76afd4885d.fees.pass 25 94 (select hg5bbaaabaabbbaba hw) (select vg5bbaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbbaba : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaba hg5bbaaabaabbbaba vg5bbaaabaabbbaba cents5bbaaabaabbbaba
noncomputable def r5bbaaabaabbbabb : Panel := {r5bbaaabaabbbab with yl := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabaabbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbabb : SqPack.T5.Geo22.S54e3c10b76a1ef76.fees.valid (1/1024) (3/2048) r5bbaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e3c10b76a1ef76.valid
theorem cents5bbaaabaabbbabb : SqPack.T5.Geo22.S54e3c10b76a1ef76.fees.pass 25 94 (select hg5bbaaabaabbbabb hw) (select vg5bbaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbbabb : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbabb hg5bbaaabaabbbabb vg5bbaaabaabbbabb cents5bbaaabaabbbabb
theorem g5bbaaabaabbbab : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbab := cutY (region := r5bbaaabaabbbab) g5bbaaabaabbbaba g5bbaaabaabbbabb
theorem g5bbaaabaabbba : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbba := cutX (region := r5bbaaabaabbba) g5bbaaabaabbbaa g5bbaaabaabbbab
noncomputable def r5bbaaabaabbbb : Panel := {r5bbaaabaabbb with yl := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def hg5bbaaabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabaabbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabaabbbb : SqPack.T5.Geo22.Sc816a6f487feb1d2.fees.valid (1/1024) (3/2048) r5bbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc816a6f487feb1d2.valid
theorem cents5bbaaabaabbbb : SqPack.T5.Geo22.Sc816a6f487feb1d2.fees.pass 25 94 (select hg5bbaaabaabbbb hw) (select vg5bbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbb hg5bbaaabaabbbb vg5bbaaabaabbbb cents5bbaaabaabbbb
theorem g5bbaaabaabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabaabbb := cutY (region := r5bbaaabaabbb) g5bbaaabaabbba g5bbaaabaabbbb
theorem g5bbaaabaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabaabb := cutX (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 25 94 (1/1024) (3/2048) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 25 94 (1/1024) (3/2048) r5bbaaabaa := cutX (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with xr := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with xr := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaaa : Panel := {r5bbaaababaaa with yr := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababaaaa : SqPack.T5.Geo22.S0df30e83a982aab5.fees.valid (1/1024) (3/2048) r5bbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df30e83a982aab5.valid
theorem cents5bbaaababaaaa : SqPack.T5.Geo22.S0df30e83a982aab5.fees.pass 25 94 (select hg5bbaaababaaaa hw) (select vg5bbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaababaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaa hg5bbaaababaaaa vg5bbaaababaaaa cents5bbaaababaaaa
noncomputable def r5bbaaababaaab : Panel := {r5bbaaababaaa with yl := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababaaab : SqPack.T5.Geo22.S61f73e6dc41f270a.fees.valid (1/1024) (3/2048) r5bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f73e6dc41f270a.valid
theorem cents5bbaaababaaab : SqPack.T5.Geo22.S61f73e6dc41f270a.fees.pass 25 94 (select hg5bbaaababaaab hw) (select vg5bbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaababaaab : At table 25 94 (1/1024) (3/2048) r5bbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaab hg5bbaaababaaab vg5bbaaababaaab cents5bbaaababaaab
theorem g5bbaaababaaa : At table 25 94 (1/1024) (3/2048) r5bbaaababaaa := cutY (region := r5bbaaababaaa) g5bbaaababaaaa g5bbaaababaaab
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with xl := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with yr := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababaaba : SqPack.T5.Geo22.Sebf1551a408e3941.fees.valid (1/1024) (3/2048) r5bbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf1551a408e3941.valid
theorem cents5bbaaababaaba : SqPack.T5.Geo22.Sebf1551a408e3941.fees.pass 25 94 (select hg5bbaaababaaba hw) (select vg5bbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaababaaba : At table 25 94 (1/1024) (3/2048) r5bbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaba hg5bbaaababaaba vg5bbaaababaaba cents5bbaaababaaba
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with yl := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababaabb : SqPack.T5.Geo22.S011e098859e39844.fees.valid (1/1024) (3/2048) r5bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011e098859e39844.valid
theorem cents5bbaaababaabb : SqPack.T5.Geo22.S011e098859e39844.fees.pass 25 94 (select hg5bbaaababaabb hw) (select vg5bbaaababaabb vw) = true := by decide +kernel
theorem g5bbaaababaabb : At table 25 94 (1/1024) (3/2048) r5bbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabb hg5bbaaababaabb vg5bbaaababaabb cents5bbaaababaabb
theorem g5bbaaababaab : At table 25 94 (1/1024) (3/2048) r5bbaaababaab := cutY (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 25 94 (1/1024) (3/2048) r5bbaaababaa := cutX (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababab : SqPack.T5.Geo22.Se08b9eb04cfbf33e.fees.valid (1/1024) (3/2048) r5bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08b9eb04cfbf33e.valid
theorem cents5bbaaababab : SqPack.T5.Geo22.Se08b9eb04cfbf33e.fees.pass 25 94 (select hg5bbaaababab hw) (select vg5bbaaababab vw) = true := by decide +kernel
theorem g5bbaaababab : At table 25 94 (1/1024) (3/2048) r5bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababab hg5bbaaababab vg5bbaaababab cents5bbaaababab
theorem g5bbaaababa : At table 25 94 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with xl := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Geo22.Se5289c67215a3c09.fees.valid (1/1024) (3/2048) r5bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5289c67215a3c09.valid
theorem cents5bbaaababbaaa : SqPack.T5.Geo22.Se5289c67215a3c09.fees.pass 25 94 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 25 94 (1/1024) (3/2048) r5bbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with xr := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Geo22.Secdb7ed141887b2d.fees.valid (1/1024) (3/2048) r5bbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdb7ed141887b2d.valid
theorem cents5bbaaababbaaba : SqPack.T5.Geo22.Secdb7ed141887b2d.fees.pass 25 94 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 25 94 (1/1024) (3/2048) r5bbaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with xl := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbaabba : SqPack.T5.Geo22.S7e7a1fdf1542dae4.fees.valid (1/1024) (3/2048) r5bbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7a1fdf1542dae4.valid
theorem cents5bbaaababbaabba : SqPack.T5.Geo22.S7e7a1fdf1542dae4.fees.pass 25 94 (select hg5bbaaababbaabba hw) (select vg5bbaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaababbaabba : At table 25 94 (1/1024) (3/2048) r5bbaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabba hg5bbaaababbaabba vg5bbaaababbaabba cents5bbaaababbaabba
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbaabbb : SqPack.T5.Geo22.S4b32b2a5ae98704c.fees.valid (1/1024) (3/2048) r5bbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b32b2a5ae98704c.valid
theorem cents5bbaaababbaabbb : SqPack.T5.Geo22.S4b32b2a5ae98704c.fees.pass 25 94 (select hg5bbaaababbaabbb hw) (select vg5bbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbb : At table 25 94 (1/1024) (3/2048) r5bbaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbb hg5bbaaababbaabbb vg5bbaaababbaabbb cents5bbaaababbaabbb
theorem g5bbaaababbaabb : At table 25 94 (1/1024) (3/2048) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 25 94 (1/1024) (3/2048) r5bbaaababbaab := cutX (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 25 94 (1/1024) (3/2048) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaba : Panel := {r5bbaaababbab with yr := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def hg5bbaaababbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaababbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbaba : SqPack.T5.Geo22.S4b12d4aabc778780.fees.valid (1/1024) (3/2048) r5bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b12d4aabc778780.valid
theorem cents5bbaaababbaba : SqPack.T5.Geo22.S4b12d4aabc778780.fees.pass 25 94 (select hg5bbaaababbaba hw) (select vg5bbaaababbaba vw) = true := by decide +kernel
theorem g5bbaaababbaba : At table 25 94 (1/1024) (3/2048) r5bbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaba hg5bbaaababbaba vg5bbaaababbaba cents5bbaaababbaba
noncomputable def r5bbaaababbabb : Panel := {r5bbaaababbab with yl := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def r5bbaaababbabba : Panel := {r5bbaaababbabb with xr := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbaa : Panel := {r5bbaaababbabba with yr := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbabbaa : SqPack.T5.Geo22.Scf6f5c1607466ca0.fees.valid (1/1024) (3/2048) r5bbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6f5c1607466ca0.valid
theorem cents5bbaaababbabbaa : SqPack.T5.Geo22.Scf6f5c1607466ca0.fees.pass 25 94 (select hg5bbaaababbabbaa hw) (select vg5bbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaababbabbaa : At table 25 94 (1/1024) (3/2048) r5bbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbaa hg5bbaaababbabbaa vg5bbaaababbabbaa cents5bbaaababbabbaa
noncomputable def r5bbaaababbabbab : Panel := {r5bbaaababbabba with yl := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbabbab : SqPack.T5.Geo22.S0a68089bde2f3080.fees.valid (1/1024) (3/2048) r5bbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a68089bde2f3080.valid
theorem cents5bbaaababbabbab : SqPack.T5.Geo22.S0a68089bde2f3080.fees.pass 25 94 (select hg5bbaaababbabbab hw) (select vg5bbaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaababbabbab : At table 25 94 (1/1024) (3/2048) r5bbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbab hg5bbaaababbabbab vg5bbaaababbabbab cents5bbaaababbabbab
theorem g5bbaaababbabba : At table 25 94 (1/1024) (3/2048) r5bbaaababbabba := cutY (region := r5bbaaababbabba) g5bbaaababbabbaa g5bbaaababbabbab
noncomputable def r5bbaaababbabbb : Panel := {r5bbaaababbabb with xl := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbba : Panel := {r5bbaaababbabbb with yr := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaababbabbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbabbba : SqPack.T5.Geo22.S7b29374f94652fcb.fees.valid (1/1024) (3/2048) r5bbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b29374f94652fcb.valid
theorem cents5bbaaababbabbba : SqPack.T5.Geo22.S7b29374f94652fcb.fees.pass 25 94 (select hg5bbaaababbabbba hw) (select vg5bbaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaababbabbba : At table 25 94 (1/1024) (3/2048) r5bbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbba hg5bbaaababbabbba vg5bbaaababbabbba cents5bbaaababbabbba
noncomputable def r5bbaaababbabbbb : Panel := {r5bbaaababbabbb with yl := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbabbbb : SqPack.T5.Geo22.S4421b4126195d7e5.fees.valid (1/1024) (3/2048) r5bbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4421b4126195d7e5.valid
theorem cents5bbaaababbabbbb : SqPack.T5.Geo22.S4421b4126195d7e5.fees.pass 25 94 (select hg5bbaaababbabbbb hw) (select vg5bbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaababbabbbb : At table 25 94 (1/1024) (3/2048) r5bbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbbb hg5bbaaababbabbbb vg5bbaaababbabbbb cents5bbaaababbabbbb
theorem g5bbaaababbabbb : At table 25 94 (1/1024) (3/2048) r5bbaaababbabbb := cutY (region := r5bbaaababbabbb) g5bbaaababbabbba g5bbaaababbabbbb
theorem g5bbaaababbabb : At table 25 94 (1/1024) (3/2048) r5bbaaababbabb := cutX (region := r5bbaaababbabb) g5bbaaababbabba g5bbaaababbabbb
theorem g5bbaaababbab : At table 25 94 (1/1024) (3/2048) r5bbaaababbab := cutY (region := r5bbaaababbab) g5bbaaababbaba g5bbaaababbabb
theorem g5bbaaababba : At table 25 94 (1/1024) (3/2048) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Geo22.S59cc83483b7ccd6a.fees.valid (1/1024) (3/2048) r5bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cc83483b7ccd6a.valid
theorem cents5bbaaababbb : SqPack.T5.Geo22.S59cc83483b7ccd6a.fees.pass 25 94 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 25 94 (1/1024) (3/2048) r5bbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 25 94 (1/1024) (3/2048) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 25 94 (1/1024) (3/2048) r5bbaaabab := cutX (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 94 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with xr := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with yr := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Geo22.S939efb0b45469f24.fees.valid (1/1024) (3/2048) r5bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939efb0b45469f24.valid
theorem cents5bbaaabbaaa : SqPack.T5.Geo22.S939efb0b45469f24.fees.pass 25 94 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with yl := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with xr := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with yr := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with xr := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with yr := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaabaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabaaaa : SqPack.T5.Geo22.S7ce84d62149bbd5b.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce84d62149bbd5b.valid
theorem cents5bbaaabbaabaaaa : SqPack.T5.Geo22.S7ce84d62149bbd5b.fees.pass 25 94 (select hg5bbaaabbaabaaaa hw) (select vg5bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaa hg5bbaaabbaabaaaa vg5bbaaabbaabaaaa cents5bbaaabbaabaaaa
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with yl := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabaaab : SqPack.T5.Geo22.Sb9619c94fcd0ecaf.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9619c94fcd0ecaf.valid
theorem cents5bbaaabbaabaaab : SqPack.T5.Geo22.Sb9619c94fcd0ecaf.fees.pass 25 94 (select hg5bbaaabbaabaaab hw) (select vg5bbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaab hg5bbaaabbaabaaab vg5bbaaabbaabaaab cents5bbaaabbaabaaab
theorem g5bbaaabbaabaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaaa := cutY (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with xl := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaba : Panel := {r5bbaaabbaabaab with yr := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaabaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabaaba : SqPack.T5.Geo22.S43add426426416ea.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43add426426416ea.valid
theorem cents5bbaaabbaabaaba : SqPack.T5.Geo22.S43add426426416ea.fees.pass 25 94 (select hg5bbaaabbaabaaba hw) (select vg5bbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabaaba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaba hg5bbaaabbaabaaba vg5bbaaabbaabaaba cents5bbaaabbaabaaba
noncomputable def r5bbaaabbaabaabb : Panel := {r5bbaaabbaabaab with yl := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabbaabaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabaabb : SqPack.T5.Geo22.S007e7fd58f2c1f67.fees.valid (1/1024) (3/2048) r5bbaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007e7fd58f2c1f67.valid
theorem cents5bbaaabbaabaabb : SqPack.T5.Geo22.S007e7fd58f2c1f67.fees.pass 25 94 (select hg5bbaaabbaabaabb hw) (select vg5bbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaabb hg5bbaaabbaabaabb vg5bbaaabbaabaabb cents5bbaaabbaabaabb
theorem g5bbaaabbaabaab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaab := cutY (region := r5bbaaabbaabaab) g5bbaaabbaabaaba g5bbaaabbaabaabb
theorem g5bbaaabbaabaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabaa := cutX (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with yl := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def hg5bbaaabbaabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabab : SqPack.T5.Geo22.S0f09fd3c5a4a8c93.fees.valid (1/1024) (3/2048) r5bbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f09fd3c5a4a8c93.valid
theorem cents5bbaaabbaabab : SqPack.T5.Geo22.S0f09fd3c5a4a8c93.fees.pass 25 94 (select hg5bbaaabbaabab hw) (select vg5bbaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaabbaabab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabab hg5bbaaabbaabab vg5bbaaabbaabab cents5bbaaabbaabab
theorem g5bbaaabbaaba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaaba := cutY (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with xl := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabba : Panel := {r5bbaaabbaabb with yr := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def r5bbaaabbaabbaa : Panel := {r5bbaaabbaabba with xr := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaaa : Panel := {r5bbaaabbaabbaa with yr := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaabbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbaaa : SqPack.T5.Geo22.S62358e68de5c1b81.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62358e68de5c1b81.valid
theorem cents5bbaaabbaabbaaa : SqPack.T5.Geo22.S62358e68de5c1b81.fees.pass 25 94 (select hg5bbaaabbaabbaaa hw) (select vg5bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbaaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaaa hg5bbaaabbaabbaaa vg5bbaaabbaabbaaa cents5bbaaabbaabbaaa
noncomputable def r5bbaaabbaabbaab : Panel := {r5bbaaabbaabbaa with yl := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg5bbaaabbaabbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbaab : SqPack.T5.Geo22.Sb987b9b71c897819.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb987b9b71c897819.valid
theorem cents5bbaaabbaabbaab : SqPack.T5.Geo22.Sb987b9b71c897819.fees.pass 25 94 (select hg5bbaaabbaabbaab hw) (select vg5bbaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaaabbaabbaab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaab hg5bbaaabbaabbaab vg5bbaaabbaabbaab cents5bbaaabbaabbaab
theorem g5bbaaabbaabbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbaa := cutY (region := r5bbaaabbaabbaa) g5bbaaabbaabbaaa g5bbaaabbaabbaab
noncomputable def r5bbaaabbaabbab : Panel := {r5bbaaabbaabba with xl := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaba : Panel := {r5bbaaabbaabbab with yr := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def hg5bbaaabbaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaabbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbaba : SqPack.T5.Geo22.Scc3a27f6af8fbc7c.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3a27f6af8fbc7c.valid
theorem cents5bbaaabbaabbaba : SqPack.T5.Geo22.Scc3a27f6af8fbc7c.fees.pass 25 94 (select hg5bbaaabbaabbaba hw) (select vg5bbaaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaabbaba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaba hg5bbaaabbaabbaba vg5bbaaabbaabbaba cents5bbaaabbaabbaba
noncomputable def r5bbaaabbaabbabb : Panel := {r5bbaaabbaabbab with yl := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def r5bbaaabbaabbabba : Panel := {r5bbaaabbaabbabb with xr := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def hg5bbaaabbaabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg5bbaaabbaabbabba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbabba : SqPack.T5.Geo22.S1e0dc23b20edbc36.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0dc23b20edbc36.valid
theorem cents5bbaaabbaabbabba : SqPack.T5.Geo22.S1e0dc23b20edbc36.fees.pass 25 94 (select hg5bbaaabbaabbabba hw) (select vg5bbaaabbaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbaabbabba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabba hg5bbaaabbaabbabba vg5bbaaabbaabbabba cents5bbaaabbaabbabba
noncomputable def r5bbaaabbaabbabbb : Panel := {r5bbaaabbaabbabb with xl := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def hg5bbaaabbaabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaaabbaabbabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbabbb : SqPack.T5.Geo22.Sb5be6f0eb2c1cb05.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5be6f0eb2c1cb05.valid
theorem cents5bbaaabbaabbabbb : SqPack.T5.Geo22.Sb5be6f0eb2c1cb05.fees.pass 25 94 (select hg5bbaaabbaabbabbb hw) (select vg5bbaaabbaabbabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbb hg5bbaaabbaabbabbb vg5bbaaabbaabbabbb cents5bbaaabbaabbabbb
theorem g5bbaaabbaabbabb : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbabb := cutX (region := r5bbaaabbaabbabb) g5bbaaabbaabbabba g5bbaaabbaabbabbb
theorem g5bbaaabbaabbab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbab := cutY (region := r5bbaaabbaabbab) g5bbaaabbaabbaba g5bbaaabbaabbabb
theorem g5bbaaabbaabba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabba := cutX (region := r5bbaaabbaabba) g5bbaaabbaabbaa g5bbaaabbaabbab
noncomputable def r5bbaaabbaabbb : Panel := {r5bbaaabbaabb with yl := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def hg5bbaaabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaabbb : SqPack.T5.Geo22.Sebe993893e50a624.fees.valid (1/1024) (3/2048) r5bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe993893e50a624.valid
theorem cents5bbaaabbaabbb : SqPack.T5.Geo22.Sebe993893e50a624.fees.pass 25 94 (select hg5bbaaabbaabbb hw) (select vg5bbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbb hg5bbaaabbaabbb vg5bbaaabbaabbb cents5bbaaabbaabbb
theorem g5bbaaabbaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabbaabb := cutY (region := r5bbaaabbaabb) g5bbaaabbaabba g5bbaaabbaabbb
theorem g5bbaaabbaab : At table 25 94 (1/1024) (3/2048) r5bbaaabbaab := cutX (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbaa := cutY (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with xl := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo22.S1c3073141c1cef5d.fees.valid (1/1024) (3/2048) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3073141c1cef5d.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo22.S1c3073141c1cef5d.fees.pass 25 94 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 25 94 (1/1024) (3/2048) r5bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with xr := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbaa : Panel := {r5bbaaabbabba with yr := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbabbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbabbaa : SqPack.T5.Geo22.S87de7fcf60dd2b46.fees.valid (1/1024) (3/2048) r5bbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87de7fcf60dd2b46.valid
theorem cents5bbaaabbabbaa : SqPack.T5.Geo22.S87de7fcf60dd2b46.fees.pass 25 94 (select hg5bbaaabbabbaa hw) (select vg5bbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbaa hg5bbaaabbabbaa vg5bbaaabbabbaa cents5bbaaabbabbaa
noncomputable def r5bbaaabbabbab : Panel := {r5bbaaabbabba with yl := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabbabbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbaaabbabbab : SqPack.T5.Geo22.S574daf74b08ac70a.fees.valid (1/1024) (3/2048) r5bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574daf74b08ac70a.valid
theorem cents5bbaaabbabbab : SqPack.T5.Geo22.S574daf74b08ac70a.fees.pass 25 94 (select hg5bbaaabbabbab hw) (select vg5bbaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbabbab : At table 25 94 (1/1024) (3/2048) r5bbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbab hg5bbaaabbabbab vg5bbaaabbabbab cents5bbaaabbabbab
theorem g5bbaaabbabba : At table 25 94 (1/1024) (3/2048) r5bbaaabbabba := cutY (region := r5bbaaabbabba) g5bbaaabbabbaa g5bbaaabbabbab
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with xl := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with yr := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbabbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbaaabbabbba : SqPack.T5.Geo22.S30088d3f8995affb.fees.valid (1/1024) (3/2048) r5bbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30088d3f8995affb.valid
theorem cents5bbaaabbabbba : SqPack.T5.Geo22.S30088d3f8995affb.fees.pass 25 94 (select hg5bbaaabbabbba hw) (select vg5bbaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbabbba : At table 25 94 (1/1024) (3/2048) r5bbaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbba hg5bbaaabbabbba vg5bbaaabbabbba cents5bbaaabbabbba
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with yl := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bbaaabbabbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbabbbb : SqPack.T5.Geo22.Sbc23652026b31bc8.fees.valid (1/1024) (3/2048) r5bbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc23652026b31bc8.valid
theorem cents5bbaaabbabbbb : SqPack.T5.Geo22.Sbc23652026b31bc8.fees.pass 25 94 (select hg5bbaaabbabbbb hw) (select vg5bbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbb hg5bbaaabbabbbb vg5bbaaabbabbbb cents5bbaaabbabbbb
theorem g5bbaaabbabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbabbb := cutY (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 25 94 (1/1024) (3/2048) r5bbaaabbabb := cutX (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 25 94 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 94 (1/1024) (3/2048) r5bbaaabba := cutX (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaa : SqPack.T5.Geo22.Sa050f548e857e0fc.fees.valid (1/1024) (3/2048) r5bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa050f548e857e0fc.valid
theorem cents5bbaaabbbaa : SqPack.T5.Geo22.Sa050f548e857e0fc.fees.pass 25 94 (select hg5bbaaabbbaa hw) (select vg5bbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbaa : At table 25 94 (1/1024) (3/2048) r5bbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaa hg5bbaaabbbaa vg5bbaaabbbaa cents5bbaaabbbaa
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Geo22.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Geo22.S4b8288b1f9b55f01.fees.pass 25 94 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 25 94 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 25 94 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Geo22.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Geo22.Sf0b114efc3ef451f.fees.pass 25 94 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 25 94 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabbbbb : SqPack.T5.Geo22.S825e30c5c732d95b.fees.valid (1/1024) (3/2048) r5bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825e30c5c732d95b.valid
theorem cents5bbaaabbbbb : SqPack.T5.Geo22.S825e30c5c732d95b.fees.pass 25 94 (select hg5bbaaabbbbb hw) (select vg5bbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbb hg5bbaaabbbbb vg5bbaaabbbbb cents5bbaaabbbbb
theorem g5bbaaabbbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 25 94 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 25 94 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 94 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell22.Cut25N94B0
