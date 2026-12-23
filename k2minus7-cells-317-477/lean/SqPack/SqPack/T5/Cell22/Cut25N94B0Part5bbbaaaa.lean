import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05022
import SqPack.T5.Geo22.P05043
import SqPack.T5.Geo22.P05044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame1
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg5bbbaaaaaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaa : SqPack.T5.Geo22.S723f71d41eaec2a5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723f71d41eaec2a5.valid
theorem cents5bbbaaaaaaaaa : SqPack.T5.Geo22.S723f71d41eaec2a5.fees.pass 25 94 (select hg5bbbaaaaaaaaa hw) (select vg5bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaa hg5bbbaaaaaaaaa vg5bbbaaaaaaaaa cents5bbbaaaaaaaaa
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with xr := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaabaaa : Panel := {r5bbbaaaaaaaabaa with yr := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaa : SqPack.T5.Geo22.S2e5ab199440d82d0.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5ab199440d82d0.valid
theorem cents5bbbaaaaaaaabaaa : SqPack.T5.Geo22.S2e5ab199440d82d0.fees.pass 25 94 (select hg5bbbaaaaaaaabaaa hw) (select vg5bbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaa hg5bbbaaaaaaaabaaa vg5bbbaaaaaaaabaaa cents5bbbaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaabaab : Panel := {r5bbbaaaaaaaabaa with yl := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaabaab : SqPack.T5.Geo22.S5719e5760f8d4809.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5719e5760f8d4809.valid
theorem cents5bbbaaaaaaaabaab : SqPack.T5.Geo22.S5719e5760f8d4809.fees.pass 25 94 (select hg5bbbaaaaaaaabaab hw) (select vg5bbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaab hg5bbbaaaaaaaabaab vg5bbbaaaaaaaabaab cents5bbbaaaaaaaabaab
theorem g5bbbaaaaaaaabaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaabaa := cutY (region := r5bbbaaaaaaaabaa) g5bbbaaaaaaaabaaa g5bbbaaaaaaaabaab
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with xl := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaababa : Panel := {r5bbbaaaaaaaabab with yr := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaababa : SqPack.T5.Geo22.Sed1d4500b3d9e15d.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1d4500b3d9e15d.valid
theorem cents5bbbaaaaaaaababa : SqPack.T5.Geo22.Sed1d4500b3d9e15d.fees.pass 25 94 (select hg5bbbaaaaaaaababa hw) (select vg5bbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababa hg5bbbaaaaaaaababa vg5bbbaaaaaaaababa cents5bbbaaaaaaaababa
noncomputable def r5bbbaaaaaaaababb : Panel := {r5bbbaaaaaaaabab with yl := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaababb : SqPack.T5.Geo22.Sa82436cb562ac4f4.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82436cb562ac4f4.valid
theorem cents5bbbaaaaaaaababb : SqPack.T5.Geo22.Sa82436cb562ac4f4.fees.pass 25 94 (select hg5bbbaaaaaaaababb hw) (select vg5bbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababb : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababb hg5bbbaaaaaaaababb vg5bbbaaaaaaaababb cents5bbbaaaaaaaababb
theorem g5bbbaaaaaaaabab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaabab := cutY (region := r5bbbaaaaaaaabab) g5bbbaaaaaaaababa g5bbbaaaaaaaababb
theorem g5bbbaaaaaaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaaba := cutX (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaabb : SqPack.T5.Geo22.Sac86f93c8f979edf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac86f93c8f979edf.valid
theorem cents5bbbaaaaaaaabb : SqPack.T5.Geo22.Sac86f93c8f979edf.fees.pass 25 94 (select hg5bbbaaaaaaaabb hw) (select vg5bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabb hg5bbbaaaaaaaabb vg5bbbaaaaaaaabb cents5bbbaaaaaaaabb
theorem g5bbbaaaaaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Geo22.Sdef8a1d911302d9c.fees.valid (1/512) (3/1024) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef8a1d911302d9c.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Geo22.Sdef8a1d911302d9c.fees.pass 25 94 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with xr := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaaa : Panel := {r5bbbaaaaaabaaa with xr := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaaa : Panel := {r5bbbaaaaaabaaaa with yr := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaaaaa : SqPack.T5.Geo22.S12f9b45fa2de956e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f9b45fa2de956e.valid
theorem cents5bbbaaaaaabaaaaa : SqPack.T5.Geo22.S12f9b45fa2de956e.fees.pass 25 94 (select hg5bbbaaaaaabaaaaa hw) (select vg5bbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaaa hg5bbbaaaaaabaaaaa vg5bbbaaaaaabaaaaa cents5bbbaaaaaabaaaaa
noncomputable def r5bbbaaaaaabaaaab : Panel := {r5bbbaaaaaabaaaa with yl := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaaaab : SqPack.T5.Geo22.S39c26703b0e85c36.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c26703b0e85c36.valid
theorem cents5bbbaaaaaabaaaab : SqPack.T5.Geo22.S39c26703b0e85c36.fees.pass 25 94 (select hg5bbbaaaaaabaaaab hw) (select vg5bbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaab hg5bbbaaaaaabaaaab vg5bbbaaaaaabaaaab cents5bbbaaaaaabaaaab
theorem g5bbbaaaaaabaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaaa := cutY (region := r5bbbaaaaaabaaaa) g5bbbaaaaaabaaaaa g5bbbaaaaaabaaaab
noncomputable def r5bbbaaaaaabaaab : Panel := {r5bbbaaaaaabaaa with xl := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaba : Panel := {r5bbbaaaaaabaaab with yr := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaaaba : SqPack.T5.Geo22.S1df083ff37598cea.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df083ff37598cea.valid
theorem cents5bbbaaaaaabaaaba : SqPack.T5.Geo22.S1df083ff37598cea.fees.pass 25 94 (select hg5bbbaaaaaabaaaba hw) (select vg5bbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaba hg5bbbaaaaaabaaaba vg5bbbaaaaaabaaaba cents5bbbaaaaaabaaaba
noncomputable def r5bbbaaaaaabaaabb : Panel := {r5bbbaaaaaabaaab with yl := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaaabb : SqPack.T5.Geo22.Sedf5856bcff40afd.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf5856bcff40afd.valid
theorem cents5bbbaaaaaabaaabb : SqPack.T5.Geo22.Sedf5856bcff40afd.fees.pass 25 94 (select hg5bbbaaaaaabaaabb hw) (select vg5bbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabb hg5bbbaaaaaabaaabb vg5bbbaaaaaabaaabb cents5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaab := cutY (region := r5bbbaaaaaabaaab) g5bbbaaaaaabaaaba g5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaaa := cutX (region := r5bbbaaaaaabaaa) g5bbbaaaaaabaaaa g5bbbaaaaaabaaab
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaab : SqPack.T5.Geo22.S6791bdfda0974d2b.fees.valid (1/512) (3/1024) r5bbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6791bdfda0974d2b.valid
theorem cents5bbbaaaaaabaab : SqPack.T5.Geo22.S6791bdfda0974d2b.fees.pass 25 94 (select hg5bbbaaaaaabaab hw) (select vg5bbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaab hg5bbbaaaaaabaab vg5bbbaaaaaabaab cents5bbbaaaaaabaab
theorem g5bbbaaaaaabaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with xl := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with yr := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with xr := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with yr := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaababaaa : SqPack.T5.Geo22.S207e4243f414d7ec.fees.valid (1/512) (3/1024) r5bbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207e4243f414d7ec.valid
theorem cents5bbbaaaaaababaaa : SqPack.T5.Geo22.S207e4243f414d7ec.fees.pass 25 94 (select hg5bbbaaaaaababaaa hw) (select vg5bbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaa hg5bbbaaaaaababaaa vg5bbbaaaaaababaaa cents5bbbaaaaaababaaa
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with yl := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8]]
noncomputable def vg5bbbaaaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaababaab : SqPack.T5.Geo22.S18ce7cc3520b1feb.fees.valid (1/512) (3/1024) r5bbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ce7cc3520b1feb.valid
theorem cents5bbbaaaaaababaab : SqPack.T5.Geo22.S18ce7cc3520b1feb.fees.pass 25 94 (select hg5bbbaaaaaababaab hw) (select vg5bbbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaab hg5bbbaaaaaababaab vg5bbbaaaaaababaab cents5bbbaaaaaababaab
theorem g5bbbaaaaaababaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababaa := cutY (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with xl := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Geo22.S4328ed2da06bf84b.fees.valid (1/512) (3/1024) r5bbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4328ed2da06bf84b.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Geo22.S4328ed2da06bf84b.fees.pass 25 94 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababa := cutX (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with yl := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def hg5bbbaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaababb : SqPack.T5.Geo22.S45a50f10d4cf1620.fees.valid (1/512) (3/1024) r5bbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a50f10d4cf1620.valid
theorem cents5bbbaaaaaababb : SqPack.T5.Geo22.S45a50f10d4cf1620.fees.pass 25 94 (select hg5bbbaaaaaababb hw) (select vg5bbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaababb : At table 25 94 (1/512) (3/1024) r5bbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababb hg5bbbaaaaaababb vg5bbbaaaaaababb cents5bbbaaaaaababb
theorem g5bbbaaaaaabab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabab := cutY (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaaaba := cutX (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Geo22.Se4cb1ec3ee006c88.fees.valid (1/512) (3/1024) r5bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cb1ec3ee006c88.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Geo22.Se4cb1ec3ee006c88.fees.pass 25 94 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with xr := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.fees.valid (1/512) (3/1024) r5bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.fees.pass 25 94 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with xr := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with yr := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with xr := r5bbbaaaaababaa.xl.mid r5bbbaaaaababaa.xr}
noncomputable def r5bbbaaaaababaaaa : Panel := {r5bbbaaaaababaaa with yr := r5bbbaaaaababaaa.yl.mid r5bbbaaaaababaaa.yr}
noncomputable def hg5bbbaaaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaababaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababaaaa : SqPack.T5.Geo22.S73f06f6c3d777073.fees.valid (1/512) (3/1024) r5bbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f06f6c3d777073.valid
theorem cents5bbbaaaaababaaaa : SqPack.T5.Geo22.S73f06f6c3d777073.fees.pass 25 94 (select hg5bbbaaaaababaaaa hw) (select vg5bbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaaa hg5bbbaaaaababaaaa vg5bbbaaaaababaaaa cents5bbbaaaaababaaaa
noncomputable def r5bbbaaaaababaaab : Panel := {r5bbbaaaaababaaa with yl := r5bbbaaaaababaaa.yl.mid r5bbbaaaaababaaa.yr}
noncomputable def hg5bbbaaaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababaaab : SqPack.T5.Geo22.Sdc233ae7732144f8.fees.valid (1/512) (3/1024) r5bbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc233ae7732144f8.valid
theorem cents5bbbaaaaababaaab : SqPack.T5.Geo22.Sdc233ae7732144f8.fees.pass 25 94 (select hg5bbbaaaaababaaab hw) (select vg5bbbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaab hg5bbbaaaaababaaab vg5bbbaaaaababaaab cents5bbbaaaaababaaab
theorem g5bbbaaaaababaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaaa := cutY (region := r5bbbaaaaababaaa) g5bbbaaaaababaaaa g5bbbaaaaababaaab
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with xl := r5bbbaaaaababaa.xl.mid r5bbbaaaaababaa.xr}
noncomputable def r5bbbaaaaababaaba : Panel := {r5bbbaaaaababaab with yr := r5bbbaaaaababaab.yl.mid r5bbbaaaaababaab.yr}
noncomputable def hg5bbbaaaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababaaba : SqPack.T5.Geo22.S5dabd505f4076f4e.fees.valid (1/512) (3/1024) r5bbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dabd505f4076f4e.valid
theorem cents5bbbaaaaababaaba : SqPack.T5.Geo22.S5dabd505f4076f4e.fees.pass 25 94 (select hg5bbbaaaaababaaba hw) (select vg5bbbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaababaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaba hg5bbbaaaaababaaba vg5bbbaaaaababaaba cents5bbbaaaaababaaba
noncomputable def r5bbbaaaaababaabb : Panel := {r5bbbaaaaababaab with yl := r5bbbaaaaababaab.yl.mid r5bbbaaaaababaab.yr}
noncomputable def hg5bbbaaaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaababaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababaabb : SqPack.T5.Geo22.S5054060efb19414f.fees.valid (1/512) (3/1024) r5bbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5054060efb19414f.valid
theorem cents5bbbaaaaababaabb : SqPack.T5.Geo22.S5054060efb19414f.fees.pass 25 94 (select hg5bbbaaaaababaabb hw) (select vg5bbbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaaababaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabb hg5bbbaaaaababaabb vg5bbbaaaaababaabb cents5bbbaaaaababaabb
theorem g5bbbaaaaababaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaab := cutY (region := r5bbbaaaaababaab) g5bbbaaaaababaaba g5bbbaaaaababaabb
theorem g5bbbaaaaababaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaababaa := cutX (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with yl := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Geo22.Sd40a1abdc5ab33d2.fees.valid (1/512) (3/1024) r5bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a1abdc5ab33d2.valid
theorem cents5bbbaaaaababab : SqPack.T5.Geo22.Sd40a1abdc5ab33d2.fees.pass 25 94 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 25 94 (1/512) (3/1024) r5bbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 25 94 (1/512) (3/1024) r5bbbaaaaababa := cutY (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with xl := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababba : Panel := {r5bbbaaaaababb with yr := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababba : SqPack.T5.Geo22.Sc50595f6a5d24044.fees.valid (1/512) (3/1024) r5bbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50595f6a5d24044.valid
theorem cents5bbbaaaaababba : SqPack.T5.Geo22.Sc50595f6a5d24044.fees.pass 25 94 (select hg5bbbaaaaababba hw) (select vg5bbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaababba : At table 25 94 (1/512) (3/1024) r5bbbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababba hg5bbbaaaaababba vg5bbbaaaaababba cents5bbbaaaaababba
noncomputable def r5bbbaaaaababbb : Panel := {r5bbbaaaaababb with yl := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababbb : SqPack.T5.Geo22.Se6f2e7698d72b556.fees.valid (1/512) (3/1024) r5bbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f2e7698d72b556.valid
theorem cents5bbbaaaaababbb : SqPack.T5.Geo22.Se6f2e7698d72b556.fees.pass 25 94 (select hg5bbbaaaaababbb hw) (select vg5bbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaababbb : At table 25 94 (1/512) (3/1024) r5bbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababbb hg5bbbaaaaababbb vg5bbbaaaaababbb cents5bbbaaaaababbb
theorem g5bbbaaaaababb : At table 25 94 (1/512) (3/1024) r5bbbaaaaababb := cutY (region := r5bbbaaaaababb) g5bbbaaaaababba g5bbbaaaaababbb
theorem g5bbbaaaaabab : At table 25 94 (1/512) (3/1024) r5bbbaaaaabab := cutX (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with xl := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Geo22.Saf1f11ffddf50527.fees.valid (1/512) (3/1024) r5bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1f11ffddf50527.valid
theorem cents5bbbaaaaabba : SqPack.T5.Geo22.Saf1f11ffddf50527.fees.pass 25 94 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 25 94 (1/512) (3/1024) r5bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with xr := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def r5bbbaaaaabbbaa : Panel := {r5bbbaaaaabbba with yr := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabbbaa : SqPack.T5.Geo22.Sb2873eb20590bda9.fees.valid (1/512) (3/1024) r5bbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2873eb20590bda9.valid
theorem cents5bbbaaaaabbbaa : SqPack.T5.Geo22.Sb2873eb20590bda9.fees.pass 25 94 (select hg5bbbaaaaabbbaa hw) (select vg5bbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaa hg5bbbaaaaabbbaa vg5bbbaaaaabbbaa cents5bbbaaaaabbbaa
noncomputable def r5bbbaaaaabbbab : Panel := {r5bbbaaaaabbba with yl := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabbbab : SqPack.T5.Geo22.Scfa2b7ef1182b9e6.fees.valid (1/512) (3/1024) r5bbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa2b7ef1182b9e6.valid
theorem cents5bbbaaaaabbbab : SqPack.T5.Geo22.Scfa2b7ef1182b9e6.fees.pass 25 94 (select hg5bbbaaaaabbbab hw) (select vg5bbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbab : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbab hg5bbbaaaaabbbab vg5bbbaaaaabbbab cents5bbbaaaaabbbab
theorem g5bbbaaaaabbba : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbba := cutY (region := r5bbbaaaaabbba) g5bbbaaaaabbbaa g5bbbaaaaabbbab
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with xl := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def r5bbbaaaaabbbba : Panel := {r5bbbaaaaabbbb with yr := r5bbbaaaaabbbb.yl.mid r5bbbaaaaabbbb.yr}
noncomputable def hg5bbbaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabbbba : SqPack.T5.Geo22.S7abf0a688ba06c25.fees.valid (1/512) (3/1024) r5bbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abf0a688ba06c25.valid
theorem cents5bbbaaaaabbbba : SqPack.T5.Geo22.S7abf0a688ba06c25.fees.pass 25 94 (select hg5bbbaaaaabbbba hw) (select vg5bbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaabbbba : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbba hg5bbbaaaaabbbba vg5bbbaaaaabbbba cents5bbbaaaaabbbba
noncomputable def r5bbbaaaaabbbbb : Panel := {r5bbbaaaaabbbb with yl := r5bbbaaaaabbbb.yl.mid r5bbbaaaaabbbb.yr}
noncomputable def hg5bbbaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabbbbb : SqPack.T5.Geo22.Sf812f34c8c2ac294.fees.valid (1/512) (3/1024) r5bbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf812f34c8c2ac294.valid
theorem cents5bbbaaaaabbbbb : SqPack.T5.Geo22.Sf812f34c8c2ac294.fees.pass 25 94 (select hg5bbbaaaaabbbbb hw) (select vg5bbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbbb : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbbb hg5bbbaaaaabbbbb vg5bbbaaaaabbbbb cents5bbbaaaaabbbbb
theorem g5bbbaaaaabbbb : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbbb := cutY (region := r5bbbaaaaabbbb) g5bbbaaaaabbbba g5bbbaaaaabbbbb
theorem g5bbbaaaaabbb : At table 25 94 (1/512) (3/1024) r5bbbaaaaabbb := cutX (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaaab := cutX (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabaaaaa : SqPack.T5.Geo22.Sada99ed3f54c9a58.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada99ed3f54c9a58.valid
theorem cents5bbbaaaabaaaaa : SqPack.T5.Geo22.Sada99ed3f54c9a58.fees.pass 25 94 (select hg5bbbaaaabaaaaa hw) (select vg5bbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaa hg5bbbaaaabaaaaa vg5bbbaaaabaaaaa cents5bbbaaaabaaaaa
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.pass 25 94 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.pass 25 94 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabaaabb : SqPack.T5.Geo22.S1ac35df033a0e739.fees.valid (1/512) (3/1024) r5bbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac35df033a0e739.valid
theorem cents5bbbaaaabaaabb : SqPack.T5.Geo22.S1ac35df033a0e739.fees.pass 25 94 (select hg5bbbaaaabaaabb hw) (select vg5bbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabb hg5bbbaaaabaaabb vg5bbbaaaabaaabb cents5bbbaaaabaaabb
theorem g5bbbaaaabaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.pass 25 94 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 25 94 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with xr := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with yr := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.valid (1/512) (3/1024) r5bbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba283ffe5e399e4e.valid
theorem cents5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.pass 25 94 (select hg5bbbaaaababaaa hw) (select vg5bbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaa hg5bbbaaaababaaa vg5bbbaaaababaaa cents5bbbaaaababaaa
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with yl := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaababaab : SqPack.T5.Geo22.S4143855a49c8ab63.fees.valid (1/512) (3/1024) r5bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4143855a49c8ab63.valid
theorem cents5bbbaaaababaab : SqPack.T5.Geo22.S4143855a49c8ab63.fees.pass 25 94 (select hg5bbbaaaababaab hw) (select vg5bbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaababaab : At table 25 94 (1/512) (3/1024) r5bbbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaab hg5bbbaaaababaab vg5bbbaaaababaab cents5bbbaaaababaab
theorem g5bbbaaaababaa : At table 25 94 (1/512) (3/1024) r5bbbaaaababaa := cutY (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with xl := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.valid (1/512) (3/1024) r5bbbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694571abdb82c25b.valid
theorem cents5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.pass 25 94 (select hg5bbbaaaabababa hw) (select vg5bbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabababa : At table 25 94 (1/512) (3/1024) r5bbbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababa hg5bbbaaaabababa vg5bbbaaaabababa cents5bbbaaaabababa
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababba : Panel := {r5bbbaaaabababb with xr := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbaa : Panel := {r5bbbaaaabababba with yr := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.valid (1/512) (3/1024) r5bbbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab354d6686a0621.valid
theorem cents5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.pass 25 94 (select hg5bbbaaaabababbaa hw) (select vg5bbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabababbaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbaa hg5bbbaaaabababbaa vg5bbbaaaabababbaa cents5bbbaaaabababbaa
noncomputable def r5bbbaaaabababbab : Panel := {r5bbbaaaabababba with yl := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaaaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.valid (1/512) (3/1024) r5bbbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde46a1caece1f29d.valid
theorem cents5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.pass 25 94 (select hg5bbbaaaabababbab hw) (select vg5bbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabababbab : At table 25 94 (1/512) (3/1024) r5bbbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbab hg5bbbaaaabababbab vg5bbbaaaabababbab cents5bbbaaaabababbab
theorem g5bbbaaaabababba : At table 25 94 (1/512) (3/1024) r5bbbaaaabababba := cutY (region := r5bbbaaaabababba) g5bbbaaaabababbaa g5bbbaaaabababbab
noncomputable def r5bbbaaaabababbb : Panel := {r5bbbaaaabababb with xl := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbba : Panel := {r5bbbaaaabababbb with yr := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.valid (1/512) (3/1024) r5bbbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd963b4a824b4f41.valid
theorem cents5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.pass 25 94 (select hg5bbbaaaabababbba hw) (select vg5bbbaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaabababbba : At table 25 94 (1/512) (3/1024) r5bbbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbba hg5bbbaaaabababbba vg5bbbaaaabababbba cents5bbbaaaabababbba
noncomputable def r5bbbaaaabababbbb : Panel := {r5bbbaaaabababbb with yl := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.valid (1/512) (3/1024) r5bbbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6303cc9f8646e4.valid
theorem cents5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.pass 25 94 (select hg5bbbaaaabababbbb hw) (select vg5bbbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabababbbb : At table 25 94 (1/512) (3/1024) r5bbbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbbb hg5bbbaaaabababbbb vg5bbbaaaabababbbb cents5bbbaaaabababbbb
theorem g5bbbaaaabababbb : At table 25 94 (1/512) (3/1024) r5bbbaaaabababbb := cutY (region := r5bbbaaaabababbb) g5bbbaaaabababbba g5bbbaaaabababbbb
theorem g5bbbaaaabababb : At table 25 94 (1/512) (3/1024) r5bbbaaaabababb := cutX (region := r5bbbaaaabababb) g5bbbaaaabababba g5bbbaaaabababbb
theorem g5bbbaaaababab : At table 25 94 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 25 94 (1/512) (3/1024) r5bbbaaaababa := cutX (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.pass 25 94 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 25 94 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 25 94 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 25 94 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbaa : SqPack.T5.Geo22.S5d36e98f78df393f.fees.valid (1/512) (3/1024) r5bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d36e98f78df393f.valid
theorem cents5bbbaaaabbaa : SqPack.T5.Geo22.S5d36e98f78df393f.fees.pass 25 94 (select hg5bbbaaaabbaa hw) (select vg5bbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaa hg5bbbaaaabbaa vg5bbbaaaabbaa cents5bbbaaaabbaa
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabaa : Panel := {r5bbbaaaabbaba with yr := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.valid (1/512) (3/1024) r5bbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bbad39fd2cf61f.valid
theorem cents5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.pass 25 94 (select hg5bbbaaaabbabaa hw) (select vg5bbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabaa : At table 25 94 (1/512) (3/1024) r5bbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaa hg5bbbaaaabbabaa vg5bbbaaaabbabaa cents5bbbaaaabbabaa
noncomputable def r5bbbaaaabbabab : Panel := {r5bbbaaaabbaba with yl := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbaaaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.valid (1/512) (3/1024) r5bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1f9710c6291d25.valid
theorem cents5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.pass 25 94 (select hg5bbbaaaabbabab hw) (select vg5bbbaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbabab : At table 25 94 (1/512) (3/1024) r5bbbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabab hg5bbbaaaabbabab vg5bbbaaaabbabab cents5bbbaaaabbabab
theorem g5bbbaaaabbaba : At table 25 94 (1/512) (3/1024) r5bbbaaaabbaba := cutY (region := r5bbbaaaabbaba) g5bbbaaaabbabaa g5bbbaaaabbabab
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.valid (1/512) (3/1024) r5bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4386eefcc0dd680.valid
theorem cents5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.pass 25 94 (select hg5bbbaaaabbabb hw) (select vg5bbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbabb : At table 25 94 (1/512) (3/1024) r5bbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabb hg5bbbaaaabbabb vg5bbbaaaabbabb cents5bbbaaaabbabb
theorem g5bbbaaaabbab : At table 25 94 (1/512) (3/1024) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 25 94 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Geo22.S88a8c65867a16553.fees.valid (1/512) (3/1024) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a8c65867a16553.valid
theorem cents5bbbaaaabbb : SqPack.T5.Geo22.S88a8c65867a16553.fees.pass 25 94 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 25 94 (1/512) (3/1024) r5bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 25 94 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 25 94 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 25 94 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
#print axioms g5bbbaaaa
end SqPack.T5.Cell22.Cut25N94B0
