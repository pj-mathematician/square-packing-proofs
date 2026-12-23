import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Geo22.P03307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with xr := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaaa : Panel := {r5bbbaaaaaabaaa with xr := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaaa : Panel := {r5bbbaaaaaabaaaa with yr := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaaa : SqPack.T5.Geo22.S12f9b45fa2de956e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f9b45fa2de956e.valid
theorem cents5bbbaaaaaabaaaaa : SqPack.T5.Geo22.S12f9b45fa2de956e.fees.pass 5 94 (select hg5bbbaaaaaabaaaaa hw) (select vg5bbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaaa hg5bbbaaaaaabaaaaa vg5bbbaaaaaabaaaaa cents5bbbaaaaaabaaaaa
noncomputable def r5bbbaaaaaabaaaab : Panel := {r5bbbaaaaaabaaaa with yl := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaab : SqPack.T5.Geo22.S39c26703b0e85c36.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c26703b0e85c36.valid
theorem cents5bbbaaaaaabaaaab : SqPack.T5.Geo22.S39c26703b0e85c36.fees.pass 5 94 (select hg5bbbaaaaaabaaaab hw) (select vg5bbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaab hg5bbbaaaaaabaaaab vg5bbbaaaaaabaaaab cents5bbbaaaaaabaaaab
theorem g5bbbaaaaaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaaa := cutY (region := r5bbbaaaaaabaaaa) g5bbbaaaaaabaaaaa g5bbbaaaaaabaaaab
noncomputable def r5bbbaaaaaabaaab : Panel := {r5bbbaaaaaabaaa with xl := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaba : Panel := {r5bbbaaaaaabaaab with yr := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaba : SqPack.T5.Geo22.S1df083ff37598cea.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df083ff37598cea.valid
theorem cents5bbbaaaaaabaaaba : SqPack.T5.Geo22.S1df083ff37598cea.fees.pass 5 94 (select hg5bbbaaaaaabaaaba hw) (select vg5bbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaba hg5bbbaaaaaabaaaba vg5bbbaaaaaabaaaba cents5bbbaaaaaabaaaba
noncomputable def r5bbbaaaaaabaaabb : Panel := {r5bbbaaaaaabaaab with yl := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def r5bbbaaaaaabaaabba : Panel := {r5bbbaaaaaabaaabb with xr := r5bbbaaaaaabaaabb.xl.mid r5bbbaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaabaaabbaa : Panel := {r5bbbaaaaaabaaabba with yr := r5bbbaaaaaabaaabba.yl.mid r5bbbaaaaaabaaabba.yr}
noncomputable def r5bbbaaaaaabaaabbaaa : Panel := {r5bbbaaaaaabaaabbaa with xr := r5bbbaaaaaabaaabbaa.xl.mid r5bbbaaaaaabaaabbaa.xr}
noncomputable def hg5bbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbaaa : SqPack.T5.Geo22.S012693bf69c0a10c.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012693bf69c0a10c.valid
theorem cents5bbbaaaaaabaaabbaaa : SqPack.T5.Geo22.S012693bf69c0a10c.fees.pass 5 94 (select hg5bbbaaaaaabaaabbaaa hw) (select vg5bbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbaaa hg5bbbaaaaaabaaabbaaa vg5bbbaaaaaabaaabbaaa cents5bbbaaaaaabaaabbaaa
noncomputable def r5bbbaaaaaabaaabbaab : Panel := {r5bbbaaaaaabaaabbaa with xl := r5bbbaaaaaabaaabbaa.xl.mid r5bbbaaaaaabaaabbaa.xr}
noncomputable def r5bbbaaaaaabaaabbaaba : Panel := {r5bbbaaaaaabaaabbaab with yr := r5bbbaaaaaabaaabbaab.yl.mid r5bbbaaaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaaaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbaaba : SqPack.T5.Geo22.Sc413d0836ea3c289.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc413d0836ea3c289.valid
theorem cents5bbbaaaaaabaaabbaaba : SqPack.T5.Geo22.Sc413d0836ea3c289.fees.pass 5 94 (select hg5bbbaaaaaabaaabbaaba hw) (select vg5bbbaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbaaba hg5bbbaaaaaabaaabbaaba vg5bbbaaaaaabaaabbaaba cents5bbbaaaaaabaaabbaaba
noncomputable def r5bbbaaaaaabaaabbaabb : Panel := {r5bbbaaaaaabaaabbaab with yl := r5bbbaaaaaabaaabbaab.yl.mid r5bbbaaaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbaabb : SqPack.T5.Geo22.Sdfc7fdab2739f4a2.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc7fdab2739f4a2.valid
theorem cents5bbbaaaaaabaaabbaabb : SqPack.T5.Geo22.Sdfc7fdab2739f4a2.fees.pass 5 94 (select hg5bbbaaaaaabaaabbaabb hw) (select vg5bbbaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbaabb hg5bbbaaaaaabaaabbaabb vg5bbbaaaaaabaaabbaabb cents5bbbaaaaaabaaabbaabb
theorem g5bbbaaaaaabaaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbaab := cutY (region := r5bbbaaaaaabaaabbaab) g5bbbaaaaaabaaabbaaba g5bbbaaaaaabaaabbaabb
theorem g5bbbaaaaaabaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbaa := cutX (region := r5bbbaaaaaabaaabbaa) g5bbbaaaaaabaaabbaaa g5bbbaaaaaabaaabbaab
noncomputable def r5bbbaaaaaabaaabbab : Panel := {r5bbbaaaaaabaaabba with yl := r5bbbaaaaaabaaabba.yl.mid r5bbbaaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbab : SqPack.T5.Geo22.S30351613c7b0d508.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30351613c7b0d508.valid
theorem cents5bbbaaaaaabaaabbab : SqPack.T5.Geo22.S30351613c7b0d508.fees.pass 5 94 (select hg5bbbaaaaaabaaabbab hw) (select vg5bbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbab hg5bbbaaaaaabaaabbab vg5bbbaaaaaabaaabbab cents5bbbaaaaaabaaabbab
theorem g5bbbaaaaaabaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabba := cutY (region := r5bbbaaaaaabaaabba) g5bbbaaaaaabaaabbaa g5bbbaaaaaabaaabbab
noncomputable def r5bbbaaaaaabaaabbb : Panel := {r5bbbaaaaaabaaabb with xl := r5bbbaaaaaabaaabb.xl.mid r5bbbaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaabaaabbba : Panel := {r5bbbaaaaaabaaabbb with yr := r5bbbaaaaaabaaabbb.yl.mid r5bbbaaaaaabaaabbb.yr}
noncomputable def r5bbbaaaaaabaaabbbaa : Panel := {r5bbbaaaaaabaaabbba with xr := r5bbbaaaaaabaaabbba.xl.mid r5bbbaaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaaabaaabbbaaa : Panel := {r5bbbaaaaaabaaabbbaa with yr := r5bbbaaaaaabaaabbbaa.yl.mid r5bbbaaaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbbaaa : SqPack.T5.Geo22.Sab92fdd6471e9345.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab92fdd6471e9345.valid
theorem cents5bbbaaaaaabaaabbbaaa : SqPack.T5.Geo22.Sab92fdd6471e9345.fees.pass 5 94 (select hg5bbbaaaaaabaaabbbaaa hw) (select vg5bbbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbbaaa hg5bbbaaaaaabaaabbbaaa vg5bbbaaaaaabaaabbbaaa cents5bbbaaaaaabaaabbbaaa
noncomputable def r5bbbaaaaaabaaabbbaab : Panel := {r5bbbaaaaaabaaabbbaa with yl := r5bbbaaaaaabaaabbbaa.yl.mid r5bbbaaaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbbaab : SqPack.T5.Geo22.S1f19e5c6402507c3.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f19e5c6402507c3.valid
theorem cents5bbbaaaaaabaaabbbaab : SqPack.T5.Geo22.S1f19e5c6402507c3.fees.pass 5 94 (select hg5bbbaaaaaabaaabbbaab hw) (select vg5bbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbbaab hg5bbbaaaaaabaaabbbaab vg5bbbaaaaaabaaabbbaab cents5bbbaaaaaabaaabbbaab
theorem g5bbbaaaaaabaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbaa := cutY (region := r5bbbaaaaaabaaabbbaa) g5bbbaaaaaabaaabbbaaa g5bbbaaaaaabaaabbbaab
noncomputable def r5bbbaaaaaabaaabbbab : Panel := {r5bbbaaaaaabaaabbba with xl := r5bbbaaaaaabaaabbba.xl.mid r5bbbaaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaaabaaabbbaba : Panel := {r5bbbaaaaaabaaabbbab with yr := r5bbbaaaaaabaaabbbab.yl.mid r5bbbaaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbbaba : SqPack.T5.Geo22.S5d763672395eb89c.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d763672395eb89c.valid
theorem cents5bbbaaaaaabaaabbbaba : SqPack.T5.Geo22.S5d763672395eb89c.fees.pass 5 94 (select hg5bbbaaaaaabaaabbbaba hw) (select vg5bbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbbaba hg5bbbaaaaaabaaabbbaba vg5bbbaaaaaabaaabbbaba cents5bbbaaaaaabaaabbbaba
noncomputable def r5bbbaaaaaabaaabbbabb : Panel := {r5bbbaaaaaabaaabbbab with yl := r5bbbaaaaaabaaabbbab.yl.mid r5bbbaaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbbabb : SqPack.T5.Geo22.Se46640bed91e0679.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46640bed91e0679.valid
theorem cents5bbbaaaaaabaaabbbabb : SqPack.T5.Geo22.Se46640bed91e0679.fees.pass 5 94 (select hg5bbbaaaaaabaaabbbabb hw) (select vg5bbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbbabb hg5bbbaaaaaabaaabbbabb vg5bbbaaaaaabaaabbbabb cents5bbbaaaaaabaaabbbabb
theorem g5bbbaaaaaabaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbab := cutY (region := r5bbbaaaaaabaaabbbab) g5bbbaaaaaabaaabbbaba g5bbbaaaaaabaaabbbabb
theorem g5bbbaaaaaabaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbba := cutX (region := r5bbbaaaaaabaaabbba) g5bbbaaaaaabaaabbbaa g5bbbaaaaaabaaabbbab
noncomputable def r5bbbaaaaaabaaabbbb : Panel := {r5bbbaaaaaabaaabbb with yl := r5bbbaaaaaabaaabbb.yl.mid r5bbbaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabbbb : SqPack.T5.Geo22.S1893a8ae3192fffa.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1893a8ae3192fffa.valid
theorem cents5bbbaaaaaabaaabbbb : SqPack.T5.Geo22.S1893a8ae3192fffa.fees.pass 5 94 (select hg5bbbaaaaaabaaabbbb hw) (select vg5bbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabbbb hg5bbbaaaaaabaaabbbb vg5bbbaaaaaabaaabbbb cents5bbbaaaaaabaaabbbb
theorem g5bbbaaaaaabaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabbb := cutY (region := r5bbbaaaaaabaaabbb) g5bbbaaaaaabaaabbba g5bbbaaaaaabaaabbbb
theorem g5bbbaaaaaabaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaabb := cutX (region := r5bbbaaaaaabaaabb) g5bbbaaaaaabaaabba g5bbbaaaaaabaaabbb
theorem g5bbbaaaaaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaab := cutY (region := r5bbbaaaaaabaaab) g5bbbaaaaaabaaaba g5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaa := cutX (region := r5bbbaaaaaabaaa) g5bbbaaaaaabaaaa g5bbbaaaaaabaaab
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaab : SqPack.T5.Geo22.S6791bdfda0974d2b.fees.valid (1/512) (3/1024) r5bbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6791bdfda0974d2b.valid
theorem cents5bbbaaaaaabaab : SqPack.T5.Geo22.S6791bdfda0974d2b.fees.pass 5 94 (select hg5bbbaaaaaabaab hw) (select vg5bbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaab hg5bbbaaaaaabaab vg5bbbaaaaaabaab cents5bbbaaaaaabaab
theorem g5bbbaaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with xl := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with yr := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with xr := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with yr := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaa : SqPack.T5.Geo22.S207e4243f414d7ec.fees.valid (1/512) (3/1024) r5bbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207e4243f414d7ec.valid
theorem cents5bbbaaaaaababaaa : SqPack.T5.Geo22.S207e4243f414d7ec.fees.pass 5 94 (select hg5bbbaaaaaababaaa hw) (select vg5bbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaa hg5bbbaaaaaababaaa vg5bbbaaaaaababaaa cents5bbbaaaaaababaaa
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with yl := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def r5bbbaaaaaababaaba : Panel := {r5bbbaaaaaababaab with xr := r5bbbaaaaaababaab.xl.mid r5bbbaaaaaababaab.xr}
noncomputable def r5bbbaaaaaababaabaa : Panel := {r5bbbaaaaaababaaba with yr := r5bbbaaaaaababaaba.yl.mid r5bbbaaaaaababaaba.yr}
noncomputable def r5bbbaaaaaababaabaaa : Panel := {r5bbbaaaaaababaabaa with xr := r5bbbaaaaaababaabaa.xl.mid r5bbbaaaaaababaabaa.xr}
noncomputable def r5bbbaaaaaababaabaaaa : Panel := {r5bbbaaaaaababaabaaa with yr := r5bbbaaaaaababaabaaa.yl.mid r5bbbaaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabaaaa : SqPack.T5.Geo22.S26db6e9ba69eb241.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26db6e9ba69eb241.valid
theorem cents5bbbaaaaaababaabaaaa : SqPack.T5.Geo22.S26db6e9ba69eb241.fees.pass 5 94 (select hg5bbbaaaaaababaabaaaa hw) (select vg5bbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabaaaa hg5bbbaaaaaababaabaaaa vg5bbbaaaaaababaabaaaa cents5bbbaaaaaababaabaaaa
noncomputable def r5bbbaaaaaababaabaaab : Panel := {r5bbbaaaaaababaabaaa with yl := r5bbbaaaaaababaabaaa.yl.mid r5bbbaaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabaaab : SqPack.T5.Geo22.Sc3238f914c923af4.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3238f914c923af4.valid
theorem cents5bbbaaaaaababaabaaab : SqPack.T5.Geo22.Sc3238f914c923af4.fees.pass 5 94 (select hg5bbbaaaaaababaabaaab hw) (select vg5bbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabaaab hg5bbbaaaaaababaabaaab vg5bbbaaaaaababaabaaab cents5bbbaaaaaababaabaaab
theorem g5bbbaaaaaababaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabaaa := cutY (region := r5bbbaaaaaababaabaaa) g5bbbaaaaaababaabaaaa g5bbbaaaaaababaabaaab
noncomputable def r5bbbaaaaaababaabaab : Panel := {r5bbbaaaaaababaabaa with xl := r5bbbaaaaaababaabaa.xl.mid r5bbbaaaaaababaabaa.xr}
noncomputable def hg5bbbaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabaab : SqPack.T5.Geo22.Sd2703e5be3c1e5b8.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2703e5be3c1e5b8.valid
theorem cents5bbbaaaaaababaabaab : SqPack.T5.Geo22.Sd2703e5be3c1e5b8.fees.pass 5 94 (select hg5bbbaaaaaababaabaab hw) (select vg5bbbaaaaaababaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabaab hg5bbbaaaaaababaabaab vg5bbbaaaaaababaabaab cents5bbbaaaaaababaabaab
theorem g5bbbaaaaaababaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabaa := cutX (region := r5bbbaaaaaababaabaa) g5bbbaaaaaababaabaaa g5bbbaaaaaababaabaab
noncomputable def r5bbbaaaaaababaabab : Panel := {r5bbbaaaaaababaaba with yl := r5bbbaaaaaababaaba.yl.mid r5bbbaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabab : SqPack.T5.Geo22.S9542bc828462f124.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9542bc828462f124.valid
theorem cents5bbbaaaaaababaabab : SqPack.T5.Geo22.S9542bc828462f124.fees.pass 5 94 (select hg5bbbaaaaaababaabab hw) (select vg5bbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabab hg5bbbaaaaaababaabab vg5bbbaaaaaababaabab cents5bbbaaaaaababaabab
theorem g5bbbaaaaaababaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaaba := cutY (region := r5bbbaaaaaababaaba) g5bbbaaaaaababaabaa g5bbbaaaaaababaabab
noncomputable def r5bbbaaaaaababaabb : Panel := {r5bbbaaaaaababaab with xl := r5bbbaaaaaababaab.xl.mid r5bbbaaaaaababaab.xr}
noncomputable def r5bbbaaaaaababaabba : Panel := {r5bbbaaaaaababaabb with yr := r5bbbaaaaaababaabb.yl.mid r5bbbaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabba : SqPack.T5.Geo22.S2160e7fc406102ba.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2160e7fc406102ba.valid
theorem cents5bbbaaaaaababaabba : SqPack.T5.Geo22.S2160e7fc406102ba.fees.pass 5 94 (select hg5bbbaaaaaababaabba hw) (select vg5bbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabba hg5bbbaaaaaababaabba vg5bbbaaaaaababaabba cents5bbbaaaaaababaabba
noncomputable def r5bbbaaaaaababaabbb : Panel := {r5bbbaaaaaababaabb with yl := r5bbbaaaaaababaabb.yl.mid r5bbbaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabbb : SqPack.T5.Geo22.S65d2706c8a4d25ae.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d2706c8a4d25ae.valid
theorem cents5bbbaaaaaababaabbb : SqPack.T5.Geo22.S65d2706c8a4d25ae.fees.pass 5 94 (select hg5bbbaaaaaababaabbb hw) (select vg5bbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabbb hg5bbbaaaaaababaabbb vg5bbbaaaaaababaabbb cents5bbbaaaaaababaabbb
theorem g5bbbaaaaaababaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaabb := cutY (region := r5bbbaaaaaababaabb) g5bbbaaaaaababaabba g5bbbaaaaaababaabbb
theorem g5bbbaaaaaababaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaab := cutX (region := r5bbbaaaaaababaab) g5bbbaaaaaababaaba g5bbbaaaaaababaabb
theorem g5bbbaaaaaababaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababaa := cutY (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with xl := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaabababa : Panel := {r5bbbaaaaaababab with yr := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def hg5bbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababa : SqPack.T5.Geo22.S39957f5277b482c7.fees.valid (1/512) (3/1024) r5bbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39957f5277b482c7.valid
theorem cents5bbbaaaaaabababa : SqPack.T5.Geo22.S39957f5277b482c7.fees.pass 5 94 (select hg5bbbaaaaaabababa hw) (select vg5bbbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababa hg5bbbaaaaaabababa vg5bbbaaaaaabababa cents5bbbaaaaaabababa
noncomputable def r5bbbaaaaaabababb : Panel := {r5bbbaaaaaababab with yl := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def r5bbbaaaaaabababba : Panel := {r5bbbaaaaaabababb with xr := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def r5bbbaaaaaabababbaa : Panel := {r5bbbaaaaaabababba with yr := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbaa : SqPack.T5.Geo22.S98dfadb3494b8e2f.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98dfadb3494b8e2f.valid
theorem cents5bbbaaaaaabababbaa : SqPack.T5.Geo22.S98dfadb3494b8e2f.fees.pass 5 94 (select hg5bbbaaaaaabababbaa hw) (select vg5bbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbaa hg5bbbaaaaaabababbaa vg5bbbaaaaaabababbaa cents5bbbaaaaaabababbaa
noncomputable def r5bbbaaaaaabababbab : Panel := {r5bbbaaaaaabababba with yl := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbab : SqPack.T5.Geo22.Sd5f0d49118e4eeba.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f0d49118e4eeba.valid
theorem cents5bbbaaaaaabababbab : SqPack.T5.Geo22.Sd5f0d49118e4eeba.fees.pass 5 94 (select hg5bbbaaaaaabababbab hw) (select vg5bbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbab hg5bbbaaaaaabababbab vg5bbbaaaaaabababbab cents5bbbaaaaaabababbab
theorem g5bbbaaaaaabababba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababba := cutY (region := r5bbbaaaaaabababba) g5bbbaaaaaabababbaa g5bbbaaaaaabababbab
noncomputable def r5bbbaaaaaabababbb : Panel := {r5bbbaaaaaabababb with xl := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def r5bbbaaaaaabababbba : Panel := {r5bbbaaaaaabababbb with yr := r5bbbaaaaaabababbb.yl.mid r5bbbaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbba : SqPack.T5.Geo22.S7a2e52b88cd4b401.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2e52b88cd4b401.valid
theorem cents5bbbaaaaaabababbba : SqPack.T5.Geo22.S7a2e52b88cd4b401.fees.pass 5 94 (select hg5bbbaaaaaabababbba hw) (select vg5bbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbba hg5bbbaaaaaabababbba vg5bbbaaaaaabababbba cents5bbbaaaaaabababbba
noncomputable def r5bbbaaaaaabababbbb : Panel := {r5bbbaaaaaabababbb with yl := r5bbbaaaaaabababbb.yl.mid r5bbbaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbbb : SqPack.T5.Geo22.Saaf958cba5494054.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf958cba5494054.valid
theorem cents5bbbaaaaaabababbbb : SqPack.T5.Geo22.Saaf958cba5494054.fees.pass 5 94 (select hg5bbbaaaaaabababbbb hw) (select vg5bbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbbb hg5bbbaaaaaabababbbb vg5bbbaaaaaabababbbb cents5bbbaaaaaabababbbb
theorem g5bbbaaaaaabababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababbb := cutY (region := r5bbbaaaaaabababbb) g5bbbaaaaaabababbba g5bbbaaaaaabababbbb
theorem g5bbbaaaaaabababb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabababb := cutX (region := r5bbbaaaaaabababb) g5bbbaaaaaabababba g5bbbaaaaaabababbb
theorem g5bbbaaaaaababab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababab := cutY (region := r5bbbaaaaaababab) g5bbbaaaaaabababa g5bbbaaaaaabababb
theorem g5bbbaaaaaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababa := cutX (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with yl := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def hg5bbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababb : SqPack.T5.Geo22.S45a50f10d4cf1620.fees.valid (1/512) (3/1024) r5bbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a50f10d4cf1620.valid
theorem cents5bbbaaaaaababb : SqPack.T5.Geo22.S45a50f10d4cf1620.fees.pass 5 94 (select hg5bbbaaaaaababb hw) (select vg5bbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababb hg5bbbaaaaaababb vg5bbbaaaaaababb cents5bbbaaaaaababb
theorem g5bbbaaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabab := cutY (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaba := cutX (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo22.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo22.S1e3fb4da94937197.fees.pass 5 94 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with xr := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabaa : Panel := {r5bbbaaaaaabbaba with yr := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def hg5bbbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabaa : SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.valid
theorem cents5bbbaaaaaabbabaa : SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.fees.pass 5 94 (select hg5bbbaaaaaabbabaa hw) (select vg5bbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabaa hg5bbbaaaaaabbabaa vg5bbbaaaaaabbabaa cents5bbbaaaaaabbabaa
noncomputable def r5bbbaaaaaabbabab : Panel := {r5bbbaaaaaabbaba with yl := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def r5bbbaaaaaabbababa : Panel := {r5bbbaaaaaabbabab with xr := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababaa : Panel := {r5bbbaaaaaabbababa with yr := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def hg5bbbaaaaaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaa : SqPack.T5.Geo22.S61d8a3f987541f8b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d8a3f987541f8b.valid
theorem cents5bbbaaaaaabbababaa : SqPack.T5.Geo22.S61d8a3f987541f8b.fees.pass 5 94 (select hg5bbbaaaaaabbababaa hw) (select vg5bbbaaaaaabbababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaa hg5bbbaaaaaabbababaa vg5bbbaaaaaabbababaa cents5bbbaaaaaabbababaa
noncomputable def r5bbbaaaaaabbababab : Panel := {r5bbbaaaaaabbababa with yl := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def hg5bbbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababab : SqPack.T5.Geo22.Sdf9004cc5663ada7.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9004cc5663ada7.valid
theorem cents5bbbaaaaaabbababab : SqPack.T5.Geo22.Sdf9004cc5663ada7.fees.pass 5 94 (select hg5bbbaaaaaabbababab hw) (select vg5bbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababab hg5bbbaaaaaabbababab vg5bbbaaaaaabbababab cents5bbbaaaaaabbababab
theorem g5bbbaaaaaabbababa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababa := cutY (region := r5bbbaaaaaabbababa) g5bbbaaaaaabbababaa g5bbbaaaaaabbababab
noncomputable def r5bbbaaaaaabbababb : Panel := {r5bbbaaaaaabbabab with xl := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababba : Panel := {r5bbbaaaaaabbababb with yr := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababba : SqPack.T5.Geo22.S16a500e8be731202.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a500e8be731202.valid
theorem cents5bbbaaaaaabbababba : SqPack.T5.Geo22.S16a500e8be731202.fees.pass 5 94 (select hg5bbbaaaaaabbababba hw) (select vg5bbbaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababba hg5bbbaaaaaabbababba vg5bbbaaaaaabbababba cents5bbbaaaaaabbababba
noncomputable def r5bbbaaaaaabbababbb : Panel := {r5bbbaaaaaabbababb with yl := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababbb : SqPack.T5.Geo22.S67003023e82ae420.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67003023e82ae420.valid
theorem cents5bbbaaaaaabbababbb : SqPack.T5.Geo22.S67003023e82ae420.fees.pass 5 94 (select hg5bbbaaaaaabbababbb hw) (select vg5bbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababbb hg5bbbaaaaaabbababbb vg5bbbaaaaaabbababbb cents5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbababb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbababb := cutY (region := r5bbbaaaaaabbababb) g5bbbaaaaaabbababba g5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabab := cutX (region := r5bbbaaaaaabbabab) g5bbbaaaaaabbababa g5bbbaaaaaabbababb
theorem g5bbbaaaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbaba := cutY (region := r5bbbaaaaaabbaba) g5bbbaaaaaabbabaa g5bbbaaaaaabbabab
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with xl := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Geo22.Sdadaf25b7ebe700d.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadaf25b7ebe700d.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Geo22.Sdadaf25b7ebe700d.fees.pass 5 94 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def r5bbbaaaaaabbabbba : Panel := {r5bbbaaaaaabbabbb with xr := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbaa : Panel := {r5bbbaaaaaabbabbba with yr := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbaa : SqPack.T5.Geo22.S70dd7eb1067a318b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dd7eb1067a318b.valid
theorem cents5bbbaaaaaabbabbbaa : SqPack.T5.Geo22.S70dd7eb1067a318b.fees.pass 5 94 (select hg5bbbaaaaaabbabbbaa hw) (select vg5bbbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbaa hg5bbbaaaaaabbabbbaa vg5bbbaaaaaabbabbbaa cents5bbbaaaaaabbabbbaa
noncomputable def r5bbbaaaaaabbabbbab : Panel := {r5bbbaaaaaabbabbba with yl := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbab : SqPack.T5.Geo22.S52af62b2b69350cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af62b2b69350cc.valid
theorem cents5bbbaaaaaabbabbbab : SqPack.T5.Geo22.S52af62b2b69350cc.fees.pass 5 94 (select hg5bbbaaaaaabbabbbab hw) (select vg5bbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbab hg5bbbaaaaaabbabbbab vg5bbbaaaaaabbabbbab cents5bbbaaaaaabbabbbab
theorem g5bbbaaaaaabbabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbba := cutY (region := r5bbbaaaaaabbabbba) g5bbbaaaaaabbabbbaa g5bbbaaaaaabbabbbab
noncomputable def r5bbbaaaaaabbabbbb : Panel := {r5bbbaaaaaabbabbb with xl := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbba : Panel := {r5bbbaaaaaabbabbbb with yr := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbba : SqPack.T5.Geo22.S2b7d57be6a412372.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7d57be6a412372.valid
theorem cents5bbbaaaaaabbabbbba : SqPack.T5.Geo22.S2b7d57be6a412372.fees.pass 5 94 (select hg5bbbaaaaaabbabbbba hw) (select vg5bbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbba hg5bbbaaaaaabbabbbba vg5bbbaaaaaabbabbbba cents5bbbaaaaaabbabbbba
noncomputable def r5bbbaaaaaabbabbbbb : Panel := {r5bbbaaaaaabbabbbb with yl := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbb : SqPack.T5.Geo22.Sb9691f64ce4933ae.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9691f64ce4933ae.valid
theorem cents5bbbaaaaaabbabbbbb : SqPack.T5.Geo22.Sb9691f64ce4933ae.fees.pass 5 94 (select hg5bbbaaaaaabbabbbbb hw) (select vg5bbbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbb hg5bbbaaaaaabbabbbbb vg5bbbaaaaaabbabbbbb cents5bbbaaaaaabbabbbbb
theorem g5bbbaaaaaabbabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbbb := cutY (region := r5bbbaaaaaabbabbbb) g5bbbaaaaaabbabbbba g5bbbaaaaaabbabbbbb
theorem g5bbbaaaaaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbb := cutX (region := r5bbbaaaaaabbabbb) g5bbbaaaaaabbabbba g5bbbaaaaaabbabbbb
theorem g5bbbaaaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbab := cutX (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo22.Saa4160011ec01310.fees.valid (1/512) (3/1024) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4160011ec01310.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo22.Saa4160011ec01310.fees.pass 5 94 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
#print axioms g5bbbaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
