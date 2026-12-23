import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06684
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06714
import SqPack.T5.Geo22.P06716
import SqPack.T5.Geo22.P06717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N103B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N103B1
noncomputable def r5aaa : Panel := relative .middle .right (259559/262144) 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo22.S9f8d473f3c0c7776.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8d473f3c0c7776.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo22.S9f8d473f3c0c7776.fees.pass 5 103 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 5 103 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[5,3]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo22.S6e6c5ea12d0ee471.fees.valid (1/128) (5/512) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6c5ea12d0ee471.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo22.S6e6c5ea12d0ee471.fees.pass 5 103 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 5 103 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 5 103 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo22.S84d03193cd9add4f.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d03193cd9add4f.valid
theorem cents5aaaaaaab : SqPack.T5.Geo22.S84d03193cd9add4f.fees.pass 5 103 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 103 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 103 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo22.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Geo22.S11ecf4cd517e6488.fees.pass 5 103 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 103 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 103 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Geo22.S42eb68fa1a25a334.fees.valid (1/128) (5/512) r5aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42eb68fa1a25a334.valid
theorem cents5aaaaabaa : SqPack.T5.Geo22.S42eb68fa1a25a334.fees.pass 5 103 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 5 103 (1/128) (5/512) r5aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aaaaababa : SqPack.T5.Geo22.Sc94f858ba8400b29.fees.valid (1/128) (5/512) r5aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94f858ba8400b29.valid
theorem cents5aaaaababa : SqPack.T5.Geo22.Sc94f858ba8400b29.fees.pass 5 103 (select hg5aaaaababa hw) (select vg5aaaaababa vw) = true := by decide +kernel
theorem g5aaaaababa : At table 5 103 (1/128) (5/512) r5aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababa hg5aaaaababa vg5aaaaababa cents5aaaaababa
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aaaaababba : SqPack.T5.Geo22.S88c6d2455b47f145.fees.valid (1/128) (5/512) r5aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c6d2455b47f145.valid
theorem cents5aaaaababba : SqPack.T5.Geo22.S88c6d2455b47f145.fees.pass 5 103 (select hg5aaaaababba hw) (select vg5aaaaababba vw) = true := by decide +kernel
theorem g5aaaaababba : At table 5 103 (1/128) (5/512) r5aaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababba hg5aaaaababba vg5aaaaababba cents5aaaaababba
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Geo22.S37fc014eb2a46694.fees.valid (1/128) (5/512) r5aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37fc014eb2a46694.valid
theorem cents5aaaaababbb : SqPack.T5.Geo22.S37fc014eb2a46694.fees.pass 5 103 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 5 103 (1/128) (5/512) r5aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 5 103 (1/128) (5/512) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 103 (1/128) (5/512) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 103 (1/128) (5/512) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,3]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo22.S684fff7096e09730.fees.valid (1/128) (5/512) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684fff7096e09730.valid
theorem cents5aaaaabb : SqPack.T5.Geo22.S684fff7096e09730.fees.pass 5 103 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 103 (1/128) (5/512) r5aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 103 (1/128) (5/512) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 103 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Geo22.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Geo22.S488440aa5899fdea.fees.pass 5 103 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 103 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aaaababa : SqPack.T5.Geo22.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a741400a4141a5.valid
theorem cents5aaaababa : SqPack.T5.Geo22.S44a741400a4141a5.fees.pass 5 103 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 5 103 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Geo22.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa782cce549afcb01.valid
theorem cents5aaaababb : SqPack.T5.Geo22.Sa782cce549afcb01.fees.pass 5 103 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 5 103 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 5 103 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 103 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.pass 5 103 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 103 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 103 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 103 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.pass 5 103 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 103 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 103 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 5 103 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Geo22.S3baa6bcec5454b2c.fees.valid (5/512) (7/512) r5aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baa6bcec5454b2c.valid
theorem cents5aabaaaaaa : SqPack.T5.Geo22.S3baa6bcec5454b2c.fees.pass 5 103 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 5 103 (5/512) (7/512) r5aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[9]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo22.S32a769845282b0c3.fees.valid (5/512) (7/512) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a769845282b0c3.valid
theorem cents5aabaaaaab : SqPack.T5.Geo22.S32a769845282b0c3.fees.pass 5 103 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 5 103 (5/512) (7/512) r5aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 5 103 (5/512) (7/512) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[7,0,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo22.S3a44b589ca0a08df.fees.valid (5/512) (7/512) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a44b589ca0a08df.valid
theorem cents5aabaaaab : SqPack.T5.Geo22.S3a44b589ca0a08df.fees.pass 5 103 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 5 103 (5/512) (7/512) r5aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 5 103 (5/512) (7/512) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo22.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo22.S32a241a67ce5055c.fees.pass 5 103 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 5 103 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 5 103 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aabaaba : SqPack.T5.Geo22.S1f7a38851eb64903.fees.valid (5/512) (7/512) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7a38851eb64903.valid
theorem cents5aabaaba : SqPack.T5.Geo22.S1f7a38851eb64903.fees.pass 5 103 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 5 103 (5/512) (7/512) r5aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Geo22.Sf1b433ca7f4b8256.fees.valid (5/512) (7/512) r5aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b433ca7f4b8256.valid
theorem cents5aabaabbaaa : SqPack.T5.Geo22.Sf1b433ca7f4b8256.fees.pass 5 103 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 5 103 (5/512) (7/512) r5aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaab : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaab : SqPack.T5.Geo22.S9b582bcee482cb25.fees.valid (5/512) (7/512) r5aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b582bcee482cb25.valid
theorem cents5aabaabbaab : SqPack.T5.Geo22.S9b582bcee482cb25.fees.pass 5 103 (select hg5aabaabbaab hw) (select vg5aabaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaab : At table 5 103 (5/512) (7/512) r5aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaab hg5aabaabbaab vg5aabaabbaab cents5aabaabbaab
theorem g5aabaabbaa : At table 5 103 (5/512) (7/512) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def hg5aabaabbab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,7,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aabaabbab : SqPack.T5.Geo22.S8b23fe71e9a9ec37.fees.valid (5/512) (7/512) r5aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b23fe71e9a9ec37.valid
theorem cents5aabaabbab : SqPack.T5.Geo22.S8b23fe71e9a9ec37.fees.pass 5 103 (select hg5aabaabbab hw) (select vg5aabaabbab vw) = true := by decide +kernel
theorem g5aabaabbab : At table 5 103 (5/512) (7/512) r5aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbab hg5aabaabbab vg5aabaabbab cents5aabaabbab
theorem g5aabaabba : At table 5 103 (5/512) (7/512) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,3]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,7,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Geo22.Se88757a85387856a.fees.valid (5/512) (7/512) r5aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88757a85387856a.valid
theorem cents5aabaabbb : SqPack.T5.Geo22.Se88757a85387856a.fees.pass 5 103 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 5 103 (5/512) (7/512) r5aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 5 103 (5/512) (7/512) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 103 (5/512) (7/512) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 103 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Geo22.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo22.Scad8e32377d3aa41.fees.pass 5 103 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 5 103 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababa : SqPack.T5.Geo22.S7438ca28baa3aa06.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7438ca28baa3aa06.valid
theorem cents5aabababa : SqPack.T5.Geo22.S7438ca28baa3aa06.fees.pass 5 103 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 5 103 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo22.S91c6be351dcc1e1a.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c6be351dcc1e1a.valid
theorem cents5aabababb : SqPack.T5.Geo22.S91c6be351dcc1e1a.fees.pass 5 103 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 5 103 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 5 103 (5/512) (7/512) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 103 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo22.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Geo22.Sea175061a270a1f4.fees.pass 5 103 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 5 103 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 5 103 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 103 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,0,1,0,0,0,1,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e1440f2d373703.valid
theorem cents5aabb : SqPack.T5.Geo22.S56e1440f2d373703.fees.pass 5 103 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 103 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 103 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 5 103 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 5 103 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo22.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Geo22.Sd41df9a3f7ca0681.fees.pass 5 103 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 103 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[9]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo22.S4c5444e920dc7718.fees.valid (7/512) (5/256) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5444e920dc7718.valid
theorem cents5abaaaaab : SqPack.T5.Geo22.S4c5444e920dc7718.fees.pass 5 103 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 103 (7/512) (5/256) r5abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 103 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[7,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo22.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Geo22.S226152a9dd7accc5.fees.pass 5 103 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 103 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 103 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.pass 5 103 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 103 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 103 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 5 103 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 103 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 103 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.pass 5 103 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 103 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo22.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795d45abaf8e0edb.valid
theorem cents5ababab : SqPack.T5.Geo22.S795d45abaf8e0edb.fees.pass 5 103 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 5 103 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 5 103 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.pass 5 103 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 103 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 103 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 103 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,0,1,0,0,0,1,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.pass 5 103 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 103 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 103 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 5 103 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 5 103 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.pass 5 103 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 103 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.pass 5 103 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 103 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 103 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.pass 5 103 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 103 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 103 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.pass 5 103 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 5 103 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5172fd9d21c1c845.valid
theorem cents5babba : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.pass 5 103 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 103 (5/256) (1/32) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.pass 5 103 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 103 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 103 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 103 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 103 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,0,1,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 5 103 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 103 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 5 103 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 103 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 5 103 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 5 103 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N103B1
