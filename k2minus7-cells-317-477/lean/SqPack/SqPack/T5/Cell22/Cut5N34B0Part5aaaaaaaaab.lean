import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02918
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaabaaaaa with xr := r5aaaaaaaaabaaaaa.xl.mid r5aaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaabaaaaaa with yr := r5aaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaaa : SqPack.T5.Geo22.Sa3ce9bd61d980d0c.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce9bd61d980d0c.valid
theorem cents5aaaaaaaaabaaaaaaa : SqPack.T5.Geo22.Sa3ce9bd61d980d0c.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaaa hg5aaaaaaaaabaaaaaaa vg5aaaaaaaaabaaaaaaa cents5aaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaabaaaaaa with yl := r5aaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaabaaaaaab with xr := r5aaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaabaaaaaaba with yr := r5aaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S36f53d07d3745a62.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f53d07d3745a62.valid
theorem cents5aaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S36f53d07d3745a62.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabaa hg5aaaaaaaaabaaaaaabaa vg5aaaaaaaaabaaaaaabaa cents5aaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaabaaaaaaba with yl := r5aaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sfe8aca5fd3ea32f2.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8aca5fd3ea32f2.valid
theorem cents5aaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sfe8aca5fd3ea32f2.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaabab hw) (select vg5aaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabab hg5aaaaaaaaabaaaaaabab vg5aaaaaaaaabaaaaaabab cents5aaaaaaaaabaaaaaabab
theorem g5aaaaaaaaabaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaabaaaaaaba) g5aaaaaaaaabaaaaaabaa g5aaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaabaaaaaab with xl := r5aaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S7758e0d4949cf113.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7758e0d4949cf113.valid
theorem cents5aaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S7758e0d4949cf113.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaabb hw) (select vg5aaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabb hg5aaaaaaaaabaaaaaabb vg5aaaaaaaaabaaaaaabb cents5aaaaaaaaabaaaaaabb
theorem g5aaaaaaaaabaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaabaaaaaab) g5aaaaaaaaabaaaaaaba g5aaaaaaaaabaaaaaabb
theorem g5aaaaaaaaabaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaabaaaaaa) g5aaaaaaaaabaaaaaaa g5aaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaabaaaaab : Panel := {r5aaaaaaaaabaaaaa with xl := r5aaaaaaaaabaaaaa.xl.mid r5aaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaab : SqPack.T5.Geo22.S0350065dc283ad13.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0350065dc283ad13.valid
theorem cents5aaaaaaaaabaaaaab : SqPack.T5.Geo22.S0350065dc283ad13.fees.pass 5 34 (select hg5aaaaaaaaabaaaaab hw) (select vg5aaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaab hg5aaaaaaaaabaaaaab vg5aaaaaaaaabaaaaab cents5aaaaaaaaabaaaaab
theorem g5aaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaabaaaaa) g5aaaaaaaaabaaaaaa g5aaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Geo22.S71a13b7147a60820.fees.valid 0 (1/131072) r5aaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a13b7147a60820.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Geo22.S71a13b7147a60820.fees.pass 5 34 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Geo22.Sb3a0aed685e4db75.fees.valid 0 (1/131072) r5aaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a0aed685e4db75.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Geo22.Sb3a0aed685e4db75.fees.pass 5 34 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaabaaabba : Panel := {r5aaaaaaaaabaaabb with xr := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabba : SqPack.T5.Geo22.S4899db77add5aed3.fees.valid 0 (1/131072) r5aaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899db77add5aed3.valid
theorem cents5aaaaaaaaabaaabba : SqPack.T5.Geo22.S4899db77add5aed3.fees.pass 5 34 (select hg5aaaaaaaaabaaabba hw) (select vg5aaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabba hg5aaaaaaaaabaaabba vg5aaaaaaaaabaaabba cents5aaaaaaaaabaaabba
noncomputable def r5aaaaaaaaabaaabbb : Panel := {r5aaaaaaaaabaaabb with xl := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaabaaabbba : Panel := {r5aaaaaaaaabaaabbb with yr := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaabaaabbba with xr := r5aaaaaaaaabaaabbba.xl.mid r5aaaaaaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaa : SqPack.T5.Geo22.Se5d0ff1ecf9ade50.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d0ff1ecf9ade50.valid
theorem cents5aaaaaaaaabaaabbbaa : SqPack.T5.Geo22.Se5d0ff1ecf9ade50.fees.pass 5 34 (select hg5aaaaaaaaabaaabbbaa hw) (select vg5aaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaa hg5aaaaaaaaabaaabbbaa vg5aaaaaaaaabaaabbbaa cents5aaaaaaaaabaaabbbaa
noncomputable def r5aaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaabaaabbba with xl := r5aaaaaaaaabaaabbba.xl.mid r5aaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaabaaabbbaba : Panel := {r5aaaaaaaaabaaabbbab with yr := r5aaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S67ec23cdff126983.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ec23cdff126983.valid
theorem cents5aaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S67ec23cdff126983.fees.pass 5 34 (select hg5aaaaaaaaabaaabbbaba hw) (select vg5aaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaba hg5aaaaaaaaabaaabbbaba vg5aaaaaaaaabaaabbbaba cents5aaaaaaaaabaaabbbaba
noncomputable def r5aaaaaaaaabaaabbbabb : Panel := {r5aaaaaaaaabaaabbbab with yl := r5aaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S81075ffa8c90107a.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81075ffa8c90107a.valid
theorem cents5aaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S81075ffa8c90107a.fees.pass 5 34 (select hg5aaaaaaaaabaaabbbabb hw) (select vg5aaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbabb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbabb hg5aaaaaaaaabaaabbbabb vg5aaaaaaaaabaaabbbabb cents5aaaaaaaaabaaabbbabb
theorem g5aaaaaaaaabaaabbbab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbbab := cutY (region := r5aaaaaaaaabaaabbbab) g5aaaaaaaaabaaabbbaba g5aaaaaaaaabaaabbbabb
theorem g5aaaaaaaaabaaabbba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaabaaabbba) g5aaaaaaaaabaaabbbaa g5aaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaabaaabbb with yl := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbb : SqPack.T5.Geo22.Scb7b2310dfa0c727.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7b2310dfa0c727.valid
theorem cents5aaaaaaaaabaaabbbb : SqPack.T5.Geo22.Scb7b2310dfa0c727.fees.pass 5 34 (select hg5aaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbb hg5aaaaaaaaabaaabbbb vg5aaaaaaaaabaaabbbb cents5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaabaaabbb) g5aaaaaaaaabaaabbba g5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabb := cutX (region := r5aaaaaaaaabaaabb) g5aaaaaaaaabaaabba g5aaaaaaaaabaaabbb
theorem g5aaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Geo22.Sb3176ea71b1a240a.fees.valid 0 (1/131072) r5aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3176ea71b1a240a.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Geo22.Sb3176ea71b1a240a.fees.pass 5 34 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with xr := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with yr := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Geo22.S3be2c1a19f503c37.fees.valid 0 (1/131072) r5aaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be2c1a19f503c37.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Geo22.S3be2c1a19f503c37.fees.pass 5 34 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with yl := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaababaaba : Panel := {r5aaaaaaaaababaab with xr := r5aaaaaaaaababaab.xl.mid r5aaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaababaabaa : Panel := {r5aaaaaaaaababaaba with yr := r5aaaaaaaaababaaba.yl.mid r5aaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaababaabaaa : Panel := {r5aaaaaaaaababaabaa with xr := r5aaaaaaaaababaabaa.xl.mid r5aaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaababaabaaa with yr := r5aaaaaaaaababaabaaa.yl.mid r5aaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaaa : SqPack.T5.Geo22.S1efb3cc9ddeb4f29.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efb3cc9ddeb4f29.valid
theorem cents5aaaaaaaaababaabaaaa : SqPack.T5.Geo22.S1efb3cc9ddeb4f29.fees.pass 5 34 (select hg5aaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaaa hg5aaaaaaaaababaabaaaa vg5aaaaaaaaababaabaaaa cents5aaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaababaabaaab : Panel := {r5aaaaaaaaababaabaaa with yl := r5aaaaaaaaababaabaaa.yl.mid r5aaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaab : SqPack.T5.Geo22.S099e3ae81a9c68d4.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099e3ae81a9c68d4.valid
theorem cents5aaaaaaaaababaabaaab : SqPack.T5.Geo22.S099e3ae81a9c68d4.fees.pass 5 34 (select hg5aaaaaaaaababaabaaab hw) (select vg5aaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaab hg5aaaaaaaaababaabaaab vg5aaaaaaaaababaabaaab cents5aaaaaaaaababaabaaab
theorem g5aaaaaaaaababaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaababaabaaa) g5aaaaaaaaababaabaaaa g5aaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaababaabaab : Panel := {r5aaaaaaaaababaabaa with xl := r5aaaaaaaaababaabaa.xl.mid r5aaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaababaabaaba : Panel := {r5aaaaaaaaababaabaab with yr := r5aaaaaaaaababaabaab.yl.mid r5aaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaba : SqPack.T5.Geo22.Sdb8c0c51103d6a46.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8c0c51103d6a46.valid
theorem cents5aaaaaaaaababaabaaba : SqPack.T5.Geo22.Sdb8c0c51103d6a46.fees.pass 5 34 (select hg5aaaaaaaaababaabaaba hw) (select vg5aaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaba : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaba hg5aaaaaaaaababaabaaba vg5aaaaaaaaababaabaaba cents5aaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaababaabaabb : Panel := {r5aaaaaaaaababaabaab with yl := r5aaaaaaaaababaabaab.yl.mid r5aaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaabb : SqPack.T5.Geo22.S5756aca215185d53.fees.valid 0 (1/131072) r5aaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5756aca215185d53.valid
theorem cents5aaaaaaaaababaabaabb : SqPack.T5.Geo22.S5756aca215185d53.fees.pass 5 34 (select hg5aaaaaaaaababaabaabb hw) (select vg5aaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaabb : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaabb hg5aaaaaaaaababaabaabb vg5aaaaaaaaababaabaabb cents5aaaaaaaaababaabaabb
theorem g5aaaaaaaaababaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaab := cutY (region := r5aaaaaaaaababaabaab) g5aaaaaaaaababaabaaba g5aaaaaaaaababaabaabb
theorem g5aaaaaaaaababaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaabaa := cutX (region := r5aaaaaaaaababaabaa) g5aaaaaaaaababaabaaa g5aaaaaaaaababaabaab
noncomputable def r5aaaaaaaaababaabab : Panel := {r5aaaaaaaaababaaba with yl := r5aaaaaaaaababaaba.yl.mid r5aaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabab : SqPack.T5.Geo22.Sa0d482379a651b72.fees.valid 0 (1/131072) r5aaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d482379a651b72.valid
theorem cents5aaaaaaaaababaabab : SqPack.T5.Geo22.Sa0d482379a651b72.fees.pass 5 34 (select hg5aaaaaaaaababaabab hw) (select vg5aaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabab : At table 5 34 0 (1/131072) r5aaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabab hg5aaaaaaaaababaabab vg5aaaaaaaaababaabab cents5aaaaaaaaababaabab
theorem g5aaaaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaaaaaababaaba := cutY (region := r5aaaaaaaaababaaba) g5aaaaaaaaababaabaa g5aaaaaaaaababaabab
noncomputable def r5aaaaaaaaababaabb : Panel := {r5aaaaaaaaababaab with xl := r5aaaaaaaaababaab.xl.mid r5aaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaababaabba : Panel := {r5aaaaaaaaababaabb with yr := r5aaaaaaaaababaabb.yl.mid r5aaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaababaabbaa : Panel := {r5aaaaaaaaababaabba with xr := r5aaaaaaaaababaabba.xl.mid r5aaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaababaabbaa with yr := r5aaaaaaaaababaabbaa.yl.mid r5aaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbaaa : SqPack.T5.Geo22.S43c90efa1b3b058a.fees.valid 0 (1/131072) r5aaaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c90efa1b3b058a.valid
theorem cents5aaaaaaaaababaabbaaa : SqPack.T5.Geo22.S43c90efa1b3b058a.fees.pass 5 34 (select hg5aaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbaaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbaaa hg5aaaaaaaaababaabbaaa vg5aaaaaaaaababaabbaaa cents5aaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaababaabbaab : Panel := {r5aaaaaaaaababaabbaa with yl := r5aaaaaaaaababaabbaa.yl.mid r5aaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbaab : SqPack.T5.Geo22.S322203a96481e531.fees.valid 0 (1/131072) r5aaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322203a96481e531.valid
theorem cents5aaaaaaaaababaabbaab : SqPack.T5.Geo22.S322203a96481e531.fees.pass 5 34 (select hg5aaaaaaaaababaabbaab hw) (select vg5aaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbaab : At table 5 34 0 (1/131072) r5aaaaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbaab hg5aaaaaaaaababaabbaab vg5aaaaaaaaababaabbaab cents5aaaaaaaaababaabbaab
theorem g5aaaaaaaaababaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaababaabbaa) g5aaaaaaaaababaabbaaa g5aaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaababaabbab : Panel := {r5aaaaaaaaababaabba with xl := r5aaaaaaaaababaabba.xl.mid r5aaaaaaaaababaabba.xr}
noncomputable def hg5aaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbab : SqPack.T5.Geo22.S46d872f76860d9eb.fees.valid 0 (1/131072) r5aaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d872f76860d9eb.valid
theorem cents5aaaaaaaaababaabbab : SqPack.T5.Geo22.S46d872f76860d9eb.fees.pass 5 34 (select hg5aaaaaaaaababaabbab hw) (select vg5aaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbab : At table 5 34 0 (1/131072) r5aaaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbab hg5aaaaaaaaababaabbab vg5aaaaaaaaababaabbab cents5aaaaaaaaababaabbab
theorem g5aaaaaaaaababaabba : At table 5 34 0 (1/131072) r5aaaaaaaaababaabba := cutX (region := r5aaaaaaaaababaabba) g5aaaaaaaaababaabbaa g5aaaaaaaaababaabbab
noncomputable def r5aaaaaaaaababaabbb : Panel := {r5aaaaaaaaababaabb with yl := r5aaaaaaaaababaabb.yl.mid r5aaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbb : SqPack.T5.Geo22.S5a8964c011b4cf7c.fees.valid 0 (1/131072) r5aaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8964c011b4cf7c.valid
theorem cents5aaaaaaaaababaabbb : SqPack.T5.Geo22.S5a8964c011b4cf7c.fees.pass 5 34 (select hg5aaaaaaaaababaabbb hw) (select vg5aaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbb hg5aaaaaaaaababaabbb vg5aaaaaaaaababaabbb cents5aaaaaaaaababaabbb
theorem g5aaaaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaaaaaababaabb := cutY (region := r5aaaaaaaaababaabb) g5aaaaaaaaababaabba g5aaaaaaaaababaabbb
theorem g5aaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaababaab := cutX (region := r5aaaaaaaaababaab) g5aaaaaaaaababaaba g5aaaaaaaaababaabb
theorem g5aaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaa := cutY (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with xl := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaabababa : Panel := {r5aaaaaaaaababab with yr := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababa : SqPack.T5.Geo22.S87df3e1beeba0596.fees.valid 0 (1/131072) r5aaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87df3e1beeba0596.valid
theorem cents5aaaaaaaaabababa : SqPack.T5.Geo22.S87df3e1beeba0596.fees.pass 5 34 (select hg5aaaaaaaaabababa hw) (select vg5aaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababa hg5aaaaaaaaabababa vg5aaaaaaaaabababa cents5aaaaaaaaabababa
noncomputable def r5aaaaaaaaabababb : Panel := {r5aaaaaaaaababab with yl := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaabababba : Panel := {r5aaaaaaaaabababb with xr := r5aaaaaaaaabababb.xl.mid r5aaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaabababbaa : Panel := {r5aaaaaaaaabababba with yr := r5aaaaaaaaabababba.yl.mid r5aaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbaa : SqPack.T5.Geo22.S6bea6959143858b7.fees.valid 0 (1/131072) r5aaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bea6959143858b7.valid
theorem cents5aaaaaaaaabababbaa : SqPack.T5.Geo22.S6bea6959143858b7.fees.pass 5 34 (select hg5aaaaaaaaabababbaa hw) (select vg5aaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbaa hg5aaaaaaaaabababbaa vg5aaaaaaaaabababbaa cents5aaaaaaaaabababbaa
noncomputable def r5aaaaaaaaabababbab : Panel := {r5aaaaaaaaabababba with yl := r5aaaaaaaaabababba.yl.mid r5aaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbab : SqPack.T5.Geo22.Sa50c57f5c5de5f8b.fees.valid 0 (1/131072) r5aaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50c57f5c5de5f8b.valid
theorem cents5aaaaaaaaabababbab : SqPack.T5.Geo22.Sa50c57f5c5de5f8b.fees.pass 5 34 (select hg5aaaaaaaaabababbab hw) (select vg5aaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbab : At table 5 34 0 (1/131072) r5aaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbab hg5aaaaaaaaabababbab vg5aaaaaaaaabababbab cents5aaaaaaaaabababbab
theorem g5aaaaaaaaabababba : At table 5 34 0 (1/131072) r5aaaaaaaaabababba := cutY (region := r5aaaaaaaaabababba) g5aaaaaaaaabababbaa g5aaaaaaaaabababbab
noncomputable def r5aaaaaaaaabababbb : Panel := {r5aaaaaaaaabababb with xl := r5aaaaaaaaabababb.xl.mid r5aaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaabababbba : Panel := {r5aaaaaaaaabababbb with yr := r5aaaaaaaaabababbb.yl.mid r5aaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbba : SqPack.T5.Geo22.S1410e0ca17d685d6.fees.valid 0 (1/131072) r5aaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1410e0ca17d685d6.valid
theorem cents5aaaaaaaaabababbba : SqPack.T5.Geo22.S1410e0ca17d685d6.fees.pass 5 34 (select hg5aaaaaaaaabababbba hw) (select vg5aaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbba : At table 5 34 0 (1/131072) r5aaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbba hg5aaaaaaaaabababbba vg5aaaaaaaaabababbba cents5aaaaaaaaabababbba
noncomputable def r5aaaaaaaaabababbbb : Panel := {r5aaaaaaaaabababbb with yl := r5aaaaaaaaabababbb.yl.mid r5aaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5aaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbbb : SqPack.T5.Geo22.Sfecf1bd9b77d8a70.fees.valid 0 (1/131072) r5aaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecf1bd9b77d8a70.valid
theorem cents5aaaaaaaaabababbbb : SqPack.T5.Geo22.Sfecf1bd9b77d8a70.fees.pass 5 34 (select hg5aaaaaaaaabababbbb hw) (select vg5aaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbbb hg5aaaaaaaaabababbbb vg5aaaaaaaaabababbbb cents5aaaaaaaaabababbbb
theorem g5aaaaaaaaabababbb : At table 5 34 0 (1/131072) r5aaaaaaaaabababbb := cutY (region := r5aaaaaaaaabababbb) g5aaaaaaaaabababbba g5aaaaaaaaabababbbb
theorem g5aaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaabababb := cutX (region := r5aaaaaaaaabababb) g5aaaaaaaaabababba g5aaaaaaaaabababbb
theorem g5aaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaababab := cutY (region := r5aaaaaaaaababab) g5aaaaaaaaabababa g5aaaaaaaaabababb
theorem g5aaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaababa := cutX (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo22.S11fb346dcbc06cbd.fees.valid 0 (1/131072) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fb346dcbc06cbd.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo22.S11fb346dcbc06cbd.fees.pass 5 34 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with xr := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaabbaa : Panel := {r5aaaaaaaaabba with yr := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaa : SqPack.T5.Geo22.S3fd9774a7de8e77f.fees.valid 0 (1/131072) r5aaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd9774a7de8e77f.valid
theorem cents5aaaaaaaaabbaa : SqPack.T5.Geo22.S3fd9774a7de8e77f.fees.pass 5 34 (select hg5aaaaaaaaabbaa hw) (select vg5aaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaa hg5aaaaaaaaabbaa vg5aaaaaaaaabbaa cents5aaaaaaaaabbaa
noncomputable def r5aaaaaaaaabbab : Panel := {r5aaaaaaaaabba with yl := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaabbaba : Panel := {r5aaaaaaaaabbab with xr := r5aaaaaaaaabbab.xl.mid r5aaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaabbabaa : Panel := {r5aaaaaaaaabbaba with yr := r5aaaaaaaaabbaba.yl.mid r5aaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabaa : SqPack.T5.Geo22.S6e4514660d2aab61.fees.valid 0 (1/131072) r5aaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4514660d2aab61.valid
theorem cents5aaaaaaaaabbabaa : SqPack.T5.Geo22.S6e4514660d2aab61.fees.pass 5 34 (select hg5aaaaaaaaabbabaa hw) (select vg5aaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabaa hg5aaaaaaaaabbabaa vg5aaaaaaaaabbabaa cents5aaaaaaaaabbabaa
noncomputable def r5aaaaaaaaabbabab : Panel := {r5aaaaaaaaabbaba with yl := r5aaaaaaaaabbaba.yl.mid r5aaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaabbababa : Panel := {r5aaaaaaaaabbabab with xr := r5aaaaaaaaabbabab.xl.mid r5aaaaaaaaabbabab.xr}
noncomputable def hg5aaaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababa : SqPack.T5.Geo22.S511f9e74d70bbabf.fees.valid 0 (1/131072) r5aaaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511f9e74d70bbabf.valid
theorem cents5aaaaaaaaabbababa : SqPack.T5.Geo22.S511f9e74d70bbabf.fees.pass 5 34 (select hg5aaaaaaaaabbababa hw) (select vg5aaaaaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababa : At table 5 34 0 (1/131072) r5aaaaaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababa hg5aaaaaaaaabbababa vg5aaaaaaaaabbababa cents5aaaaaaaaabbababa
noncomputable def r5aaaaaaaaabbababb : Panel := {r5aaaaaaaaabbabab with xl := r5aaaaaaaaabbabab.xl.mid r5aaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaabbababba : Panel := {r5aaaaaaaaabbababb with yr := r5aaaaaaaaabbababb.yl.mid r5aaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababba : SqPack.T5.Geo22.Saf9f89461b51bda1.fees.valid 0 (1/131072) r5aaaaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9f89461b51bda1.valid
theorem cents5aaaaaaaaabbababba : SqPack.T5.Geo22.Saf9f89461b51bda1.fees.pass 5 34 (select hg5aaaaaaaaabbababba hw) (select vg5aaaaaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababba : At table 5 34 0 (1/131072) r5aaaaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababba hg5aaaaaaaaabbababba vg5aaaaaaaaabbababba cents5aaaaaaaaabbababba
noncomputable def r5aaaaaaaaabbababbb : Panel := {r5aaaaaaaaabbababb with yl := r5aaaaaaaaabbababb.yl.mid r5aaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababbb : SqPack.T5.Geo22.S90ddbc0b8ffa6606.fees.valid 0 (1/131072) r5aaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ddbc0b8ffa6606.valid
theorem cents5aaaaaaaaabbababbb : SqPack.T5.Geo22.S90ddbc0b8ffa6606.fees.pass 5 34 (select hg5aaaaaaaaabbababbb hw) (select vg5aaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababbb hg5aaaaaaaaabbababbb vg5aaaaaaaaabbababbb cents5aaaaaaaaabbababbb
theorem g5aaaaaaaaabbababb : At table 5 34 0 (1/131072) r5aaaaaaaaabbababb := cutY (region := r5aaaaaaaaabbababb) g5aaaaaaaaabbababba g5aaaaaaaaabbababbb
theorem g5aaaaaaaaabbabab : At table 5 34 0 (1/131072) r5aaaaaaaaabbabab := cutX (region := r5aaaaaaaaabbabab) g5aaaaaaaaabbababa g5aaaaaaaaabbababb
theorem g5aaaaaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaaaaaabbaba := cutY (region := r5aaaaaaaaabbaba) g5aaaaaaaaabbabaa g5aaaaaaaaabbabab
noncomputable def r5aaaaaaaaabbabb : Panel := {r5aaaaaaaaabbab with xl := r5aaaaaaaaabbab.xl.mid r5aaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaabbabba : Panel := {r5aaaaaaaaabbabb with yr := r5aaaaaaaaabbabb.yl.mid r5aaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabba : SqPack.T5.Geo22.S85947c5b8b5835c7.fees.valid 0 (1/131072) r5aaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85947c5b8b5835c7.valid
theorem cents5aaaaaaaaabbabba : SqPack.T5.Geo22.S85947c5b8b5835c7.fees.pass 5 34 (select hg5aaaaaaaaabbabba hw) (select vg5aaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabba : At table 5 34 0 (1/131072) r5aaaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabba hg5aaaaaaaaabbabba vg5aaaaaaaaabbabba cents5aaaaaaaaabbabba
noncomputable def r5aaaaaaaaabbabbb : Panel := {r5aaaaaaaaabbabb with yl := r5aaaaaaaaabbabb.yl.mid r5aaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaabbabbba : Panel := {r5aaaaaaaaabbabbb with xr := r5aaaaaaaaabbabbb.xl.mid r5aaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaabbabbba with yr := r5aaaaaaaaabbabbba.yl.mid r5aaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbaa : SqPack.T5.Geo22.S1173c7bfb920f3d0.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1173c7bfb920f3d0.valid
theorem cents5aaaaaaaaabbabbbaa : SqPack.T5.Geo22.S1173c7bfb920f3d0.fees.pass 5 34 (select hg5aaaaaaaaabbabbbaa hw) (select vg5aaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbaa hg5aaaaaaaaabbabbbaa vg5aaaaaaaaabbabbbaa cents5aaaaaaaaabbabbbaa
noncomputable def r5aaaaaaaaabbabbbab : Panel := {r5aaaaaaaaabbabbba with yl := r5aaaaaaaaabbabbba.yl.mid r5aaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbab : SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.valid
theorem cents5aaaaaaaaabbabbbab : SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.fees.pass 5 34 (select hg5aaaaaaaaabbabbbab hw) (select vg5aaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbab : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbab hg5aaaaaaaaabbabbbab vg5aaaaaaaaabbabbbab cents5aaaaaaaaabbabbbab
theorem g5aaaaaaaaabbabbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbba := cutY (region := r5aaaaaaaaabbabbba) g5aaaaaaaaabbabbbaa g5aaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaabbabbbb : Panel := {r5aaaaaaaaabbabbb with xl := r5aaaaaaaaabbabbb.xl.mid r5aaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaabbabbbba : Panel := {r5aaaaaaaaabbabbbb with yr := r5aaaaaaaaabbabbbb.yl.mid r5aaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbba : SqPack.T5.Geo22.Se5a19a87be46b3e3.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a19a87be46b3e3.valid
theorem cents5aaaaaaaaabbabbbba : SqPack.T5.Geo22.Se5a19a87be46b3e3.fees.pass 5 34 (select hg5aaaaaaaaabbabbbba hw) (select vg5aaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbba hg5aaaaaaaaabbabbbba vg5aaaaaaaaabbabbbba cents5aaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaabbabbbb with yl := r5aaaaaaaaabbabbbb.yl.mid r5aaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbbb : SqPack.T5.Geo22.S88c8fc1efc01ce52.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c8fc1efc01ce52.valid
theorem cents5aaaaaaaaabbabbbbb : SqPack.T5.Geo22.S88c8fc1efc01ce52.fees.pass 5 34 (select hg5aaaaaaaaabbabbbbb hw) (select vg5aaaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbbb hg5aaaaaaaaabbabbbbb vg5aaaaaaaaabbabbbbb cents5aaaaaaaaabbabbbbb
theorem g5aaaaaaaaabbabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaabbabbbb) g5aaaaaaaaabbabbbba g5aaaaaaaaabbabbbbb
theorem g5aaaaaaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbabbb := cutX (region := r5aaaaaaaaabbabbb) g5aaaaaaaaabbabbba g5aaaaaaaaabbabbbb
theorem g5aaaaaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaaaaaabbabb := cutY (region := r5aaaaaaaaabbabb) g5aaaaaaaaabbabba g5aaaaaaaaabbabbb
theorem g5aaaaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaaaabbab := cutX (region := r5aaaaaaaaabbab) g5aaaaaaaaabbaba g5aaaaaaaaabbabb
theorem g5aaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaabba := cutY (region := r5aaaaaaaaabba) g5aaaaaaaaabbaa g5aaaaaaaaabbab
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with xl := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with yr := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo22.S64ffb3d52e5568ef.fees.valid 0 (1/131072) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ffb3d52e5568ef.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo22.S64ffb3d52e5568ef.fees.pass 5 34 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with yl := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with xr := r5aaaaaaaaabbbb.xl.mid r5aaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaabbbbaa : Panel := {r5aaaaaaaaabbbba with yr := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaa : SqPack.T5.Geo22.Sb9acfc6587138af4.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9acfc6587138af4.valid
theorem cents5aaaaaaaaabbbbaa : SqPack.T5.Geo22.Sb9acfc6587138af4.fees.pass 5 34 (select hg5aaaaaaaaabbbbaa hw) (select vg5aaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaa hg5aaaaaaaaabbbbaa vg5aaaaaaaaabbbbaa cents5aaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaabbbbab : Panel := {r5aaaaaaaaabbbba with yl := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaabbbbaba : Panel := {r5aaaaaaaaabbbbab with xr := r5aaaaaaaaabbbbab.xl.mid r5aaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaabbbbaba with yr := r5aaaaaaaaabbbbaba.yl.mid r5aaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabaa : SqPack.T5.Geo22.S939874191919f7b7.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939874191919f7b7.valid
theorem cents5aaaaaaaaabbbbabaa : SqPack.T5.Geo22.S939874191919f7b7.fees.pass 5 34 (select hg5aaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabaa hg5aaaaaaaaabbbbabaa vg5aaaaaaaaabbbbabaa cents5aaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaabbbbabab : Panel := {r5aaaaaaaaabbbbaba with yl := r5aaaaaaaaabbbbaba.yl.mid r5aaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabab : SqPack.T5.Geo22.Sd0069adb9aed181f.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0069adb9aed181f.valid
theorem cents5aaaaaaaaabbbbabab : SqPack.T5.Geo22.Sd0069adb9aed181f.fees.pass 5 34 (select hg5aaaaaaaaabbbbabab hw) (select vg5aaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabab : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabab hg5aaaaaaaaabbbbabab vg5aaaaaaaaabbbbabab cents5aaaaaaaaabbbbabab
theorem g5aaaaaaaaabbbbaba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaabbbbaba) g5aaaaaaaaabbbbabaa g5aaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaabbbbabb : Panel := {r5aaaaaaaaabbbbab with xl := r5aaaaaaaaabbbbab.xl.mid r5aaaaaaaaabbbbab.xr}
noncomputable def hg5aaaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabb : SqPack.T5.Geo22.Sb0bd0b449f5537e6.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bd0b449f5537e6.valid
theorem cents5aaaaaaaaabbbbabb : SqPack.T5.Geo22.Sb0bd0b449f5537e6.fees.pass 5 34 (select hg5aaaaaaaaabbbbabb hw) (select vg5aaaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabb hg5aaaaaaaaabbbbabb vg5aaaaaaaaabbbbabb cents5aaaaaaaaabbbbabb
theorem g5aaaaaaaaabbbbab : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbab := cutX (region := r5aaaaaaaaabbbbab) g5aaaaaaaaabbbbaba g5aaaaaaaaabbbbabb
theorem g5aaaaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbba := cutY (region := r5aaaaaaaaabbbba) g5aaaaaaaaabbbbaa g5aaaaaaaaabbbbab
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with xl := r5aaaaaaaaabbbb.xl.mid r5aaaaaaaaabbbb.xr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Geo22.S2f418724d27cd9d5.fees.valid 0 (1/131072) r5aaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f418724d27cd9d5.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Geo22.S2f418724d27cd9d5.fees.pass 5 34 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbb := cutX (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbb := cutY (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabb := cutX (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
#print axioms g5aaaaaaaaab
end SqPack.T5.Cell22.Cut5N34B0
