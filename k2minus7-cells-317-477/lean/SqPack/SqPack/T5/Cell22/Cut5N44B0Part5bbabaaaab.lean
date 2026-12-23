import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P03010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with xr := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaaa : Panel := {r5bbabaaaabaaa with xr := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaaa : Panel := {r5bbabaaaabaaaa with yr := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaaa : SqPack.T5.Geo22.Sb27c8df14f7b9c0b.fees.valid (3/2048) (1/512) r5bbabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c8df14f7b9c0b.valid
theorem cents5bbabaaaabaaaaa : SqPack.T5.Geo22.Sb27c8df14f7b9c0b.fees.pass 5 44 (select hg5bbabaaaabaaaaa hw) (select vg5bbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaaa hg5bbabaaaabaaaaa vg5bbabaaaabaaaaa cents5bbabaaaabaaaaa
noncomputable def r5bbabaaaabaaaab : Panel := {r5bbabaaaabaaaa with yl := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5bbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaab : SqPack.T5.Geo22.S5de6f59307bc5db7.fees.valid (3/2048) (1/512) r5bbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de6f59307bc5db7.valid
theorem cents5bbabaaaabaaaab : SqPack.T5.Geo22.S5de6f59307bc5db7.fees.pass 5 44 (select hg5bbabaaaabaaaab hw) (select vg5bbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaaab : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaab hg5bbabaaaabaaaab vg5bbabaaaabaaaab cents5bbabaaaabaaaab
theorem g5bbabaaaabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaaa := cutY (region := r5bbabaaaabaaaa) g5bbabaaaabaaaaa g5bbabaaaabaaaab
noncomputable def r5bbabaaaabaaab : Panel := {r5bbabaaaabaaa with xl := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaba : Panel := {r5bbabaaaabaaab with yr := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaba : SqPack.T5.Geo22.Sd561f7c6df1dbb06.fees.valid (3/2048) (1/512) r5bbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd561f7c6df1dbb06.valid
theorem cents5bbabaaaabaaaba : SqPack.T5.Geo22.Sd561f7c6df1dbb06.fees.pass 5 44 (select hg5bbabaaaabaaaba hw) (select vg5bbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaabaaaba : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaba hg5bbabaaaabaaaba vg5bbabaaaabaaaba cents5bbabaaaabaaaba
noncomputable def r5bbabaaaabaaabb : Panel := {r5bbabaaaabaaab with yl := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def r5bbabaaaabaaabba : Panel := {r5bbabaaaabaaabb with xr := r5bbabaaaabaaabb.xl.mid r5bbabaaaabaaabb.xr}
noncomputable def hg5bbabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5bbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabba : SqPack.T5.Geo22.S2cf4e0123ce1dcf3.fees.valid (3/2048) (1/512) r5bbabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4e0123ce1dcf3.valid
theorem cents5bbabaaaabaaabba : SqPack.T5.Geo22.S2cf4e0123ce1dcf3.fees.pass 5 44 (select hg5bbabaaaabaaabba hw) (select vg5bbabaaaabaaabba vw) = true := by decide +kernel
theorem g5bbabaaaabaaabba : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabba hg5bbabaaaabaaabba vg5bbabaaaabaaabba cents5bbabaaaabaaabba
noncomputable def r5bbabaaaabaaabbb : Panel := {r5bbabaaaabaaabb with xl := r5bbabaaaabaaabb.xl.mid r5bbabaaaabaaabb.xr}
noncomputable def r5bbabaaaabaaabbba : Panel := {r5bbabaaaabaaabbb with yr := r5bbabaaaabaaabbb.yl.mid r5bbabaaaabaaabbb.yr}
noncomputable def r5bbabaaaabaaabbbaa : Panel := {r5bbabaaaabaaabbba with xr := r5bbabaaaabaaabbba.xl.mid r5bbabaaaabaaabbba.xr}
noncomputable def r5bbabaaaabaaabbbaaa : Panel := {r5bbabaaaabaaabbbaa with yr := r5bbabaaaabaaabbbaa.yl.mid r5bbabaaaabaaabbbaa.yr}
noncomputable def hg5bbabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabbbaaa : SqPack.T5.Geo22.S1aa46801b68db698.fees.valid (3/2048) (1/512) r5bbabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa46801b68db698.valid
theorem cents5bbabaaaabaaabbbaaa : SqPack.T5.Geo22.S1aa46801b68db698.fees.pass 5 44 (select hg5bbabaaaabaaabbbaaa hw) (select vg5bbabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaabbbaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabbbaaa hg5bbabaaaabaaabbbaaa vg5bbabaaaabaaabbbaaa cents5bbabaaaabaaabbbaaa
noncomputable def r5bbabaaaabaaabbbaab : Panel := {r5bbabaaaabaaabbbaa with yl := r5bbabaaaabaaabbbaa.yl.mid r5bbabaaaabaaabbbaa.yr}
noncomputable def hg5bbabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabbbaab : SqPack.T5.Geo22.S6c32275b858a4ba6.fees.valid (3/2048) (1/512) r5bbabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c32275b858a4ba6.valid
theorem cents5bbabaaaabaaabbbaab : SqPack.T5.Geo22.S6c32275b858a4ba6.fees.pass 5 44 (select hg5bbabaaaabaaabbbaab hw) (select vg5bbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaabbbaab : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabbbaab hg5bbabaaaabaaabbbaab vg5bbabaaaabaaabbbaab cents5bbabaaaabaaabbbaab
theorem g5bbabaaaabaaabbbaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbaa := cutY (region := r5bbabaaaabaaabbbaa) g5bbabaaaabaaabbbaaa g5bbabaaaabaaabbbaab
noncomputable def r5bbabaaaabaaabbbab : Panel := {r5bbabaaaabaaabbba with xl := r5bbabaaaabaaabbba.xl.mid r5bbabaaaabaaabbba.xr}
noncomputable def r5bbabaaaabaaabbbaba : Panel := {r5bbabaaaabaaabbbab with yr := r5bbabaaaabaaabbbab.yl.mid r5bbabaaaabaaabbbab.yr}
noncomputable def hg5bbabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabbbaba : SqPack.T5.Geo22.Sb085c2f7420f45f2.fees.valid (3/2048) (1/512) r5bbabaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb085c2f7420f45f2.valid
theorem cents5bbabaaaabaaabbbaba : SqPack.T5.Geo22.Sb085c2f7420f45f2.fees.pass 5 44 (select hg5bbabaaaabaaabbbaba hw) (select vg5bbabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabaaaabaaabbbaba : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabbbaba hg5bbabaaaabaaabbbaba vg5bbabaaaabaaabbbaba cents5bbabaaaabaaabbbaba
noncomputable def r5bbabaaaabaaabbbabb : Panel := {r5bbabaaaabaaabbbab with yl := r5bbabaaaabaaabbbab.yl.mid r5bbabaaaabaaabbbab.yr}
noncomputable def hg5bbabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabbbabb : SqPack.T5.Geo22.S63f83d2bcdaf0ea8.fees.valid (3/2048) (1/512) r5bbabaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f83d2bcdaf0ea8.valid
theorem cents5bbabaaaabaaabbbabb : SqPack.T5.Geo22.S63f83d2bcdaf0ea8.fees.pass 5 44 (select hg5bbabaaaabaaabbbabb hw) (select vg5bbabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaaaabaaabbbabb : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabbbabb hg5bbabaaaabaaabbbabb vg5bbabaaaabaaabbbabb cents5bbabaaaabaaabbbabb
theorem g5bbabaaaabaaabbbab : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbab := cutY (region := r5bbabaaaabaaabbbab) g5bbabaaaabaaabbbaba g5bbabaaaabaaabbbabb
theorem g5bbabaaaabaaabbba : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbba := cutX (region := r5bbabaaaabaaabbba) g5bbabaaaabaaabbbaa g5bbabaaaabaaabbbab
noncomputable def r5bbabaaaabaaabbbb : Panel := {r5bbabaaaabaaabbb with yl := r5bbabaaaabaaabbb.yl.mid r5bbabaaaabaaabbb.yr}
noncomputable def hg5bbabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabbbb : SqPack.T5.Geo22.Sa8b0cb1e97382c18.fees.valid (3/2048) (1/512) r5bbabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b0cb1e97382c18.valid
theorem cents5bbabaaaabaaabbbb : SqPack.T5.Geo22.Sa8b0cb1e97382c18.fees.pass 5 44 (select hg5bbabaaaabaaabbbb hw) (select vg5bbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaabaaabbbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabbbb hg5bbabaaaabaaabbbb vg5bbabaaaabaaabbbb cents5bbabaaaabaaabbbb
theorem g5bbabaaaabaaabbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabbb := cutY (region := r5bbabaaaabaaabbb) g5bbabaaaabaaabbba g5bbabaaaabaaabbbb
theorem g5bbabaaaabaaabb : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaabb := cutX (region := r5bbabaaaabaaabb) g5bbabaaaabaaabba g5bbabaaaabaaabbb
theorem g5bbabaaaabaaab : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaab := cutY (region := r5bbabaaaabaaab) g5bbabaaaabaaaba g5bbabaaaabaaabb
theorem g5bbabaaaabaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaaa := cutX (region := r5bbabaaaabaaa) g5bbabaaaabaaaa g5bbabaaaabaaab
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Geo22.S0ebea5ecbc183136.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebea5ecbc183136.valid
theorem cents5bbabaaaabaab : SqPack.T5.Geo22.S0ebea5ecbc183136.fees.pass 5 44 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 5 44 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with xl := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def r5bbabaaaababaa : Panel := {r5bbabaaaababa with xr := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaababaaa : Panel := {r5bbabaaaababaa with yr := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaaa : SqPack.T5.Geo22.S4618669ea635288b.fees.valid (3/2048) (1/512) r5bbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4618669ea635288b.valid
theorem cents5bbabaaaababaaa : SqPack.T5.Geo22.S4618669ea635288b.fees.pass 5 44 (select hg5bbabaaaababaaa hw) (select vg5bbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaa hg5bbabaaaababaaa vg5bbabaaaababaaa cents5bbabaaaababaaa
noncomputable def r5bbabaaaababaab : Panel := {r5bbabaaaababaa with yl := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def r5bbabaaaababaaba : Panel := {r5bbabaaaababaab with xr := r5bbabaaaababaab.xl.mid r5bbabaaaababaab.xr}
noncomputable def r5bbabaaaababaabaa : Panel := {r5bbabaaaababaaba with yr := r5bbabaaaababaaba.yl.mid r5bbabaaaababaaba.yr}
noncomputable def r5bbabaaaababaabaaa : Panel := {r5bbabaaaababaabaa with xr := r5bbabaaaababaabaa.xl.mid r5bbabaaaababaabaa.xr}
noncomputable def r5bbabaaaababaabaaaa : Panel := {r5bbabaaaababaabaaa with yr := r5bbabaaaababaabaaa.yl.mid r5bbabaaaababaabaaa.yr}
noncomputable def hg5bbabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabaaaa : SqPack.T5.Geo22.Seea05b9e3f54e2ae.fees.valid (3/2048) (1/512) r5bbabaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea05b9e3f54e2ae.valid
theorem cents5bbabaaaababaabaaaa : SqPack.T5.Geo22.Seea05b9e3f54e2ae.fees.pass 5 44 (select hg5bbabaaaababaabaaaa hw) (select vg5bbabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabaaaa hg5bbabaaaababaabaaaa vg5bbabaaaababaabaaaa cents5bbabaaaababaabaaaa
noncomputable def r5bbabaaaababaabaaab : Panel := {r5bbabaaaababaabaaa with yl := r5bbabaaaababaabaaa.yl.mid r5bbabaaaababaabaaa.yr}
noncomputable def hg5bbabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5bbabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabaaab : SqPack.T5.Geo22.S4296e2e25321ce46.fees.valid (3/2048) (1/512) r5bbabaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4296e2e25321ce46.valid
theorem cents5bbabaaaababaabaaab : SqPack.T5.Geo22.S4296e2e25321ce46.fees.pass 5 44 (select hg5bbabaaaababaabaaab hw) (select vg5bbabaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaababaabaaab : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabaaab hg5bbabaaaababaabaaab vg5bbabaaaababaabaaab cents5bbabaaaababaabaaab
theorem g5bbabaaaababaabaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaaa := cutY (region := r5bbabaaaababaabaaa) g5bbabaaaababaabaaaa g5bbabaaaababaabaaab
noncomputable def r5bbabaaaababaabaab : Panel := {r5bbabaaaababaabaa with xl := r5bbabaaaababaabaa.xl.mid r5bbabaaaababaabaa.xr}
noncomputable def r5bbabaaaababaabaaba : Panel := {r5bbabaaaababaabaab with yr := r5bbabaaaababaabaab.yl.mid r5bbabaaaababaabaab.yr}
noncomputable def hg5bbabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabaaba : SqPack.T5.Geo22.Sd0d54a90e088b569.fees.valid (3/2048) (1/512) r5bbabaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d54a90e088b569.valid
theorem cents5bbabaaaababaabaaba : SqPack.T5.Geo22.Sd0d54a90e088b569.fees.pass 5 44 (select hg5bbabaaaababaabaaba hw) (select vg5bbabaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbabaaaababaabaaba : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabaaba hg5bbabaaaababaabaaba vg5bbabaaaababaabaaba cents5bbabaaaababaabaaba
noncomputable def r5bbabaaaababaabaabb : Panel := {r5bbabaaaababaabaab with yl := r5bbabaaaababaabaab.yl.mid r5bbabaaaababaabaab.yr}
noncomputable def hg5bbabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,7]]
noncomputable def vg5bbabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabaabb : SqPack.T5.Geo22.S433dd452541b1830.fees.valid (3/2048) (1/512) r5bbabaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433dd452541b1830.valid
theorem cents5bbabaaaababaabaabb : SqPack.T5.Geo22.S433dd452541b1830.fees.pass 5 44 (select hg5bbabaaaababaabaabb hw) (select vg5bbabaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaababaabaabb : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabaabb hg5bbabaaaababaabaabb vg5bbabaaaababaabaabb cents5bbabaaaababaabaabb
theorem g5bbabaaaababaabaab : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaab := cutY (region := r5bbabaaaababaabaab) g5bbabaaaababaabaaba g5bbabaaaababaabaabb
theorem g5bbabaaaababaabaa : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabaa := cutX (region := r5bbabaaaababaabaa) g5bbabaaaababaabaaa g5bbabaaaababaabaab
noncomputable def r5bbabaaaababaabab : Panel := {r5bbabaaaababaaba with yl := r5bbabaaaababaaba.yl.mid r5bbabaaaababaaba.yr}
noncomputable def hg5bbabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabab : SqPack.T5.Geo22.Se668e346d141f4c0.fees.valid (3/2048) (1/512) r5bbabaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se668e346d141f4c0.valid
theorem cents5bbabaaaababaabab : SqPack.T5.Geo22.Se668e346d141f4c0.fees.pass 5 44 (select hg5bbabaaaababaabab hw) (select vg5bbabaaaababaabab vw) = true := by decide +kernel
theorem g5bbabaaaababaabab : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabab hg5bbabaaaababaabab vg5bbabaaaababaabab cents5bbabaaaababaabab
theorem g5bbabaaaababaaba : At table 5 44 (3/2048) (1/512) r5bbabaaaababaaba := cutY (region := r5bbabaaaababaaba) g5bbabaaaababaabaa g5bbabaaaababaabab
noncomputable def r5bbabaaaababaabb : Panel := {r5bbabaaaababaab with xl := r5bbabaaaababaab.xl.mid r5bbabaaaababaab.xr}
noncomputable def r5bbabaaaababaabba : Panel := {r5bbabaaaababaabb with yr := r5bbabaaaababaabb.yl.mid r5bbabaaaababaabb.yr}
noncomputable def hg5bbabaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabba : SqPack.T5.Geo22.S3100721c25142a4d.fees.valid (3/2048) (1/512) r5bbabaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3100721c25142a4d.valid
theorem cents5bbabaaaababaabba : SqPack.T5.Geo22.S3100721c25142a4d.fees.pass 5 44 (select hg5bbabaaaababaabba hw) (select vg5bbabaaaababaabba vw) = true := by decide +kernel
theorem g5bbabaaaababaabba : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabba hg5bbabaaaababaabba vg5bbabaaaababaabba cents5bbabaaaababaabba
noncomputable def r5bbabaaaababaabbb : Panel := {r5bbabaaaababaabb with yl := r5bbabaaaababaabb.yl.mid r5bbabaaaababaabb.yr}
noncomputable def hg5bbabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabbb : SqPack.T5.Geo22.S52af7e060f8f4770.fees.valid (3/2048) (1/512) r5bbabaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af7e060f8f4770.valid
theorem cents5bbabaaaababaabbb : SqPack.T5.Geo22.S52af7e060f8f4770.fees.pass 5 44 (select hg5bbabaaaababaabbb hw) (select vg5bbabaaaababaabbb vw) = true := by decide +kernel
theorem g5bbabaaaababaabbb : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabbb hg5bbabaaaababaabbb vg5bbabaaaababaabbb cents5bbabaaaababaabbb
theorem g5bbabaaaababaabb : At table 5 44 (3/2048) (1/512) r5bbabaaaababaabb := cutY (region := r5bbabaaaababaabb) g5bbabaaaababaabba g5bbabaaaababaabbb
theorem g5bbabaaaababaab : At table 5 44 (3/2048) (1/512) r5bbabaaaababaab := cutX (region := r5bbabaaaababaab) g5bbabaaaababaaba g5bbabaaaababaabb
theorem g5bbabaaaababaa : At table 5 44 (3/2048) (1/512) r5bbabaaaababaa := cutY (region := r5bbabaaaababaa) g5bbabaaaababaaa g5bbabaaaababaab
noncomputable def r5bbabaaaababab : Panel := {r5bbabaaaababa with xl := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaabababa : Panel := {r5bbabaaaababab with yr := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def hg5bbabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababa : SqPack.T5.Geo22.Se5e20799220c1074.fees.valid (3/2048) (1/512) r5bbabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e20799220c1074.valid
theorem cents5bbabaaaabababa : SqPack.T5.Geo22.Se5e20799220c1074.fees.pass 5 44 (select hg5bbabaaaabababa hw) (select vg5bbabaaaabababa vw) = true := by decide +kernel
theorem g5bbabaaaabababa : At table 5 44 (3/2048) (1/512) r5bbabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababa hg5bbabaaaabababa vg5bbabaaaabababa cents5bbabaaaabababa
noncomputable def r5bbabaaaabababb : Panel := {r5bbabaaaababab with yl := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def r5bbabaaaabababba : Panel := {r5bbabaaaabababb with xr := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def r5bbabaaaabababbaa : Panel := {r5bbabaaaabababba with yr := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbaa : SqPack.T5.Geo22.S5d1c7c769553227d.fees.valid (3/2048) (1/512) r5bbabaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1c7c769553227d.valid
theorem cents5bbabaaaabababbaa : SqPack.T5.Geo22.S5d1c7c769553227d.fees.pass 5 44 (select hg5bbabaaaabababbaa hw) (select vg5bbabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaabababbaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbaa hg5bbabaaaabababbaa vg5bbabaaaabababbaa cents5bbabaaaabababbaa
noncomputable def r5bbabaaaabababbab : Panel := {r5bbabaaaabababba with yl := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbab : SqPack.T5.Geo22.Sdd6bb568cc9988ba.fees.valid (3/2048) (1/512) r5bbabaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6bb568cc9988ba.valid
theorem cents5bbabaaaabababbab : SqPack.T5.Geo22.Sdd6bb568cc9988ba.fees.pass 5 44 (select hg5bbabaaaabababbab hw) (select vg5bbabaaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaaabababbab : At table 5 44 (3/2048) (1/512) r5bbabaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbab hg5bbabaaaabababbab vg5bbabaaaabababbab cents5bbabaaaabababbab
theorem g5bbabaaaabababba : At table 5 44 (3/2048) (1/512) r5bbabaaaabababba := cutY (region := r5bbabaaaabababba) g5bbabaaaabababbaa g5bbabaaaabababbab
noncomputable def r5bbabaaaabababbb : Panel := {r5bbabaaaabababb with xl := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def r5bbabaaaabababbba : Panel := {r5bbabaaaabababbb with yr := r5bbabaaaabababbb.yl.mid r5bbabaaaabababbb.yr}
noncomputable def hg5bbabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbba : SqPack.T5.Geo22.S76dd0dbcb907cb21.fees.valid (3/2048) (1/512) r5bbabaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dd0dbcb907cb21.valid
theorem cents5bbabaaaabababbba : SqPack.T5.Geo22.S76dd0dbcb907cb21.fees.pass 5 44 (select hg5bbabaaaabababbba hw) (select vg5bbabaaaabababbba vw) = true := by decide +kernel
theorem g5bbabaaaabababbba : At table 5 44 (3/2048) (1/512) r5bbabaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbba hg5bbabaaaabababbba vg5bbabaaaabababbba cents5bbabaaaabababbba
noncomputable def r5bbabaaaabababbbb : Panel := {r5bbabaaaabababbb with yl := r5bbabaaaabababbb.yl.mid r5bbabaaaabababbb.yr}
noncomputable def hg5bbabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,6,0]]
noncomputable def vg5bbabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbbb : SqPack.T5.Geo22.S0f0ec39b5ecd4eec.fees.valid (3/2048) (1/512) r5bbabaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0ec39b5ecd4eec.valid
theorem cents5bbabaaaabababbbb : SqPack.T5.Geo22.S0f0ec39b5ecd4eec.fees.pass 5 44 (select hg5bbabaaaabababbbb hw) (select vg5bbabaaaabababbbb vw) = true := by decide +kernel
theorem g5bbabaaaabababbbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbbb hg5bbabaaaabababbbb vg5bbabaaaabababbbb cents5bbabaaaabababbbb
theorem g5bbabaaaabababbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabababbb := cutY (region := r5bbabaaaabababbb) g5bbabaaaabababbba g5bbabaaaabababbbb
theorem g5bbabaaaabababb : At table 5 44 (3/2048) (1/512) r5bbabaaaabababb := cutX (region := r5bbabaaaabababb) g5bbabaaaabababba g5bbabaaaabababbb
theorem g5bbabaaaababab : At table 5 44 (3/2048) (1/512) r5bbabaaaababab := cutY (region := r5bbabaaaababab) g5bbabaaaabababa g5bbabaaaabababb
theorem g5bbabaaaababa : At table 5 44 (3/2048) (1/512) r5bbabaaaababa := cutX (region := r5bbabaaaababa) g5bbabaaaababaa g5bbabaaaababab
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Geo22.S147f21eb258bcf3a.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147f21eb258bcf3a.valid
theorem cents5bbabaaaababb : SqPack.T5.Geo22.S147f21eb258bcf3a.fees.pass 5 44 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 5 44 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 5 44 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 5 44 (3/2048) (1/512) r5bbabaaaaba := cutX (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with xr := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def r5bbabaaaabbaa : Panel := {r5bbabaaaabba with yr := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def hg5bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaa : SqPack.T5.Geo22.S022c4ffe656d0fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022c4ffe656d0fc7.valid
theorem cents5bbabaaaabbaa : SqPack.T5.Geo22.S022c4ffe656d0fc7.fees.pass 5 44 (select hg5bbabaaaabbaa hw) (select vg5bbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaa hg5bbabaaaabbaa vg5bbabaaaabbaa cents5bbabaaaabbaa
noncomputable def r5bbabaaaabbab : Panel := {r5bbabaaaabba with yl := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def r5bbabaaaabbaba : Panel := {r5bbabaaaabbab with xr := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def r5bbabaaaabbabaa : Panel := {r5bbabaaaabbaba with yr := r5bbabaaaabbaba.yl.mid r5bbabaaaabbaba.yr}
noncomputable def hg5bbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabaa : SqPack.T5.Geo22.S18a06de02915a9ca.fees.valid (3/2048) (1/512) r5bbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a06de02915a9ca.valid
theorem cents5bbabaaaabbabaa : SqPack.T5.Geo22.S18a06de02915a9ca.fees.pass 5 44 (select hg5bbabaaaabbabaa hw) (select vg5bbabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabaaaabbabaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabaa hg5bbabaaaabbabaa vg5bbabaaaabbabaa cents5bbabaaaabbabaa
noncomputable def r5bbabaaaabbabab : Panel := {r5bbabaaaabbaba with yl := r5bbabaaaabbaba.yl.mid r5bbabaaaabbaba.yr}
noncomputable def r5bbabaaaabbababa : Panel := {r5bbabaaaabbabab with xr := r5bbabaaaabbabab.xl.mid r5bbabaaaabbabab.xr}
noncomputable def hg5bbabaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababa : SqPack.T5.Geo22.S4055bdf6fff0df0a.fees.valid (3/2048) (1/512) r5bbabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4055bdf6fff0df0a.valid
theorem cents5bbabaaaabbababa : SqPack.T5.Geo22.S4055bdf6fff0df0a.fees.pass 5 44 (select hg5bbabaaaabbababa hw) (select vg5bbabaaaabbababa vw) = true := by decide +kernel
theorem g5bbabaaaabbababa : At table 5 44 (3/2048) (1/512) r5bbabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababa hg5bbabaaaabbababa vg5bbabaaaabbababa cents5bbabaaaabbababa
noncomputable def r5bbabaaaabbababb : Panel := {r5bbabaaaabbabab with xl := r5bbabaaaabbabab.xl.mid r5bbabaaaabbabab.xr}
noncomputable def r5bbabaaaabbababba : Panel := {r5bbabaaaabbababb with yr := r5bbabaaaabbababb.yl.mid r5bbabaaaabbababb.yr}
noncomputable def hg5bbabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababba : SqPack.T5.Geo22.S9499842a6253504e.fees.valid (3/2048) (1/512) r5bbabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9499842a6253504e.valid
theorem cents5bbabaaaabbababba : SqPack.T5.Geo22.S9499842a6253504e.fees.pass 5 44 (select hg5bbabaaaabbababba hw) (select vg5bbabaaaabbababba vw) = true := by decide +kernel
theorem g5bbabaaaabbababba : At table 5 44 (3/2048) (1/512) r5bbabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababba hg5bbabaaaabbababba vg5bbabaaaabbababba cents5bbabaaaabbababba
noncomputable def r5bbabaaaabbababbb : Panel := {r5bbabaaaabbababb with yl := r5bbabaaaabbababb.yl.mid r5bbabaaaabbababb.yr}
noncomputable def hg5bbabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababbb : SqPack.T5.Geo22.Sf172ba132f62b8ab.fees.valid (3/2048) (1/512) r5bbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf172ba132f62b8ab.valid
theorem cents5bbabaaaabbababbb : SqPack.T5.Geo22.Sf172ba132f62b8ab.fees.pass 5 44 (select hg5bbabaaaabbababbb hw) (select vg5bbabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbabaaaabbababbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababbb hg5bbabaaaabbababbb vg5bbabaaaabbababbb cents5bbabaaaabbababbb
theorem g5bbabaaaabbababb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbababb := cutY (region := r5bbabaaaabbababb) g5bbabaaaabbababba g5bbabaaaabbababbb
theorem g5bbabaaaabbabab : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabab := cutX (region := r5bbabaaaabbabab) g5bbabaaaabbababa g5bbabaaaabbababb
theorem g5bbabaaaabbaba : At table 5 44 (3/2048) (1/512) r5bbabaaaabbaba := cutY (region := r5bbabaaaabbaba) g5bbabaaaabbabaa g5bbabaaaabbabab
noncomputable def r5bbabaaaabbabb : Panel := {r5bbabaaaabbab with xl := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def r5bbabaaaabbabba : Panel := {r5bbabaaaabbabb with yr := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabba : SqPack.T5.Geo22.Sdfdd4dcabc4aa9e6.fees.valid (3/2048) (1/512) r5bbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdd4dcabc4aa9e6.valid
theorem cents5bbabaaaabbabba : SqPack.T5.Geo22.Sdfdd4dcabc4aa9e6.fees.pass 5 44 (select hg5bbabaaaabbabba hw) (select vg5bbabaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaabbabba : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabba hg5bbabaaaabbabba vg5bbabaaaabbabba cents5bbabaaaabbabba
noncomputable def r5bbabaaaabbabbb : Panel := {r5bbabaaaabbabb with yl := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def r5bbabaaaabbabbba : Panel := {r5bbabaaaabbabbb with xr := r5bbabaaaabbabbb.xl.mid r5bbabaaaabbabbb.xr}
noncomputable def r5bbabaaaabbabbbaa : Panel := {r5bbabaaaabbabbba with yr := r5bbabaaaabbabbba.yl.mid r5bbabaaaabbabbba.yr}
noncomputable def hg5bbabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbaa : SqPack.T5.Geo22.Se05de2427bcc4fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05de2427bcc4fc7.valid
theorem cents5bbabaaaabbabbbaa : SqPack.T5.Geo22.Se05de2427bcc4fc7.fees.pass 5 44 (select hg5bbabaaaabbabbbaa hw) (select vg5bbabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbaa : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbaa hg5bbabaaaabbabbbaa vg5bbabaaaabbabbbaa cents5bbabaaaabbabbbaa
noncomputable def r5bbabaaaabbabbbab : Panel := {r5bbabaaaabbabbba with yl := r5bbabaaaabbabbba.yl.mid r5bbabaaaabbabbba.yr}
noncomputable def hg5bbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbab : SqPack.T5.Geo22.Sd67560a3b67a7823.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67560a3b67a7823.valid
theorem cents5bbabaaaabbabbbab : SqPack.T5.Geo22.Sd67560a3b67a7823.fees.pass 5 44 (select hg5bbabaaaabbabbbab hw) (select vg5bbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbab : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbab hg5bbabaaaabbabbbab vg5bbabaaaabbabbbab cents5bbabaaaabbabbbab
theorem g5bbabaaaabbabbba : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbba := cutY (region := r5bbabaaaabbabbba) g5bbabaaaabbabbbaa g5bbabaaaabbabbbab
noncomputable def r5bbabaaaabbabbbb : Panel := {r5bbabaaaabbabbb with xl := r5bbabaaaabbabbb.xl.mid r5bbabaaaabbabbb.xr}
noncomputable def r5bbabaaaabbabbbba : Panel := {r5bbabaaaabbabbbb with yr := r5bbabaaaabbabbbb.yl.mid r5bbabaaaabbabbbb.yr}
noncomputable def hg5bbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbba : SqPack.T5.Geo22.S96368718278a0b36.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96368718278a0b36.valid
theorem cents5bbabaaaabbabbbba : SqPack.T5.Geo22.S96368718278a0b36.fees.pass 5 44 (select hg5bbabaaaabbabbbba hw) (select vg5bbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbba : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbba hg5bbabaaaabbabbbba vg5bbabaaaabbabbbba cents5bbabaaaabbabbbba
noncomputable def r5bbabaaaabbabbbbb : Panel := {r5bbabaaaabbabbbb with yl := r5bbabaaaabbabbbb.yl.mid r5bbabaaaabbabbbb.yr}
noncomputable def hg5bbabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbbb : SqPack.T5.Geo22.S583b4be810238f65.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583b4be810238f65.valid
theorem cents5bbabaaaabbabbbbb : SqPack.T5.Geo22.S583b4be810238f65.fees.pass 5 44 (select hg5bbabaaaabbabbbbb hw) (select vg5bbabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbbb hg5bbabaaaabbabbbbb vg5bbabaaaabbabbbbb cents5bbabaaaabbabbbbb
theorem g5bbabaaaabbabbbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbbb := cutY (region := r5bbabaaaabbabbbb) g5bbabaaaabbabbbba g5bbabaaaabbabbbbb
theorem g5bbabaaaabbabbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabbb := cutX (region := r5bbabaaaabbabbb) g5bbabaaaabbabbba g5bbabaaaabbabbbb
theorem g5bbabaaaabbabb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbabb := cutY (region := r5bbabaaaabbabb) g5bbabaaaabbabba g5bbabaaaabbabbb
theorem g5bbabaaaabbab : At table 5 44 (3/2048) (1/512) r5bbabaaaabbab := cutX (region := r5bbabaaaabbab) g5bbabaaaabbaba g5bbabaaaabbabb
theorem g5bbabaaaabba : At table 5 44 (3/2048) (1/512) r5bbabaaaabba := cutY (region := r5bbabaaaabba) g5bbabaaaabbaa g5bbabaaaabbab
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with xl := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo22.S6d0c2f64d60dce46.fees.valid (3/2048) (1/512) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0c2f64d60dce46.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo22.S6d0c2f64d60dce46.fees.pass 5 44 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 5 44 (3/2048) (1/512) r5bbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 5 44 (3/2048) (1/512) r5bbabaaaabb := cutX (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 44 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
#print axioms g5bbabaaaab
end SqPack.T5.Cell22.Cut5N44B0
