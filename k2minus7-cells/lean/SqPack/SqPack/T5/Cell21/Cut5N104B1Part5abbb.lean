import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P07588
import SqPack.T5.Geo12.P10757
import SqPack.T5.Geo12.P10758
import SqPack.T5.Geo12.P10759
import SqPack.T5.Geo12.P10760
import SqPack.T5.Geo12.P10761
import SqPack.T5.Geo12.P10771
import SqPack.T5.Geo12.P10892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N104B1
noncomputable def r5abbb : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with xr := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaa : SqPack.T5.Geo12.S4b6e226db9124e35.fees.valid (9/512) (5/256) r5abbbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6e226db9124e35.valid
theorem cents5abbbaaaaaaaaaa : SqPack.T5.Geo12.S4b6e226db9124e35.fees.pass 5 104 (select hg5abbbaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaa hg5abbbaaaaaaaaaa vg5abbbaaaaaaaaaa cents5abbbaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S96b027c57a3c7360.fees.valid (9/512) (5/256) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b027c57a3c7360.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S96b027c57a3c7360.fees.pass 5 104 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaba : Panel := {r5abbbaaaaaaaab with yr := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaba : SqPack.T5.Geo12.S1bd8df3ea21a6a54.fees.valid (9/512) (5/256) r5abbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd8df3ea21a6a54.valid
theorem cents5abbbaaaaaaaaba : SqPack.T5.Geo12.S1bd8df3ea21a6a54.fees.pass 5 104 (select hg5abbbaaaaaaaaba hw) (select vg5abbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaba : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaba hg5abbbaaaaaaaaba vg5abbbaaaaaaaaba cents5abbbaaaaaaaaba
noncomputable def r5abbbaaaaaaaabb : Panel := {r5abbbaaaaaaaab with yl := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaabb : SqPack.T5.Geo12.S62a126a4fe6a0e09.fees.valid (9/512) (5/256) r5abbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a126a4fe6a0e09.valid
theorem cents5abbbaaaaaaaabb : SqPack.T5.Geo12.S62a126a4fe6a0e09.fees.pass 5 104 (select hg5abbbaaaaaaaabb hw) (select vg5abbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabb : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabb hg5abbbaaaaaaaabb vg5abbbaaaaaaaabb cents5abbbaaaaaaaabb
theorem g5abbbaaaaaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaab := cutY (region := r5abbbaaaaaaaab) g5abbbaaaaaaaaba g5abbbaaaaaaaabb
theorem g5abbbaaaaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaaaaa := cutX (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Geo12.S729f19a06ce74878.fees.valid (9/512) (5/256) r5abbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729f19a06ce74878.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Geo12.S729f19a06ce74878.fees.pass 5 104 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S64ac57f57e2f2228.fees.valid (9/512) (5/256) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ac57f57e2f2228.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S64ac57f57e2f2228.fees.pass 5 104 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 104 (9/512) (5/256) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Geo12.Sf01ed0dedb292757.fees.valid (9/512) (5/256) r5abbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01ed0dedb292757.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Geo12.Sf01ed0dedb292757.fees.pass 5 104 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 5 104 (9/512) (5/256) r5abbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Geo12.S6ee98505f81b570d.fees.valid (9/512) (5/256) r5abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee98505f81b570d.valid
theorem cents5abbbaaaaab : SqPack.T5.Geo12.S6ee98505f81b570d.fees.pass 5 104 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaabaaa : SqPack.T5.Geo12.S908c4d7486a7147b.fees.valid (9/512) (5/256) r5abbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908c4d7486a7147b.valid
theorem cents5abbbaaaabaaa : SqPack.T5.Geo12.S908c4d7486a7147b.fees.pass 5 104 (select hg5abbbaaaabaaa hw) (select vg5abbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaa : At table 5 104 (9/512) (5/256) r5abbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaa hg5abbbaaaabaaa vg5abbbaaaabaaa cents5abbbaaaabaaa
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Geo12.Sc7b8e318316366f4.fees.valid (9/512) (5/256) r5abbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b8e318316366f4.valid
theorem cents5abbbaaaabaab : SqPack.T5.Geo12.Sc7b8e318316366f4.fees.pass 5 104 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 104 (9/512) (5/256) r5abbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 104 (9/512) (5/256) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaababa : SqPack.T5.Geo12.Seea299188a33086c.fees.valid (9/512) (5/256) r5abbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea299188a33086c.valid
theorem cents5abbbaaaababa : SqPack.T5.Geo12.Seea299188a33086c.fees.pass 5 104 (select hg5abbbaaaababa hw) (select vg5abbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaababa : At table 5 104 (9/512) (5/256) r5abbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababa hg5abbbaaaababa vg5abbbaaaababa cents5abbbaaaababa
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Geo12.S5b17303cd1cade19.fees.valid (9/512) (5/256) r5abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b17303cd1cade19.valid
theorem cents5abbbaaaababb : SqPack.T5.Geo12.S5b17303cd1cade19.fees.pass 5 104 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 5 104 (9/512) (5/256) r5abbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 5 104 (9/512) (5/256) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 104 (9/512) (5/256) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1],[3,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Geo12.Sb74c6f8826a8f910.fees.valid (9/512) (5/256) r5abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74c6f8826a8f910.valid
theorem cents5abbbaaaabb : SqPack.T5.Geo12.Sb74c6f8826a8f910.fees.pass 5 104 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 5 104 (9/512) (5/256) r5abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 5 104 (9/512) (5/256) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 104 (9/512) (5/256) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Geo12.Saeaba66a4bbc78e6.fees.valid (9/512) (5/256) r5abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaba66a4bbc78e6.valid
theorem cents5abbbaaab : SqPack.T5.Geo12.Saeaba66a4bbc78e6.fees.pass 5 104 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 5 104 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 5 104 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Geo12.S7c7495f2ea48a6c8.fees.valid (9/512) (5/256) r5abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7495f2ea48a6c8.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Geo12.S7c7495f2ea48a6c8.fees.pass 5 104 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 104 (9/512) (5/256) r5abbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Geo12.S5c6296898237dd52.fees.valid (9/512) (5/256) r5abbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6296898237dd52.valid
theorem cents5abbbaabaaaab : SqPack.T5.Geo12.S5c6296898237dd52.fees.pass 5 104 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 104 (9/512) (5/256) r5abbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 104 (9/512) (5/256) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Geo12.S1f3ab3d746492f80.fees.valid (9/512) (5/256) r5abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3ab3d746492f80.valid
theorem cents5abbbaabaaaba : SqPack.T5.Geo12.S1f3ab3d746492f80.fees.pass 5 104 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 5 104 (9/512) (5/256) r5abbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,8]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Geo12.S56d3177f90c5232d.fees.valid (9/512) (5/256) r5abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d3177f90c5232d.valid
theorem cents5abbbaabaaabb : SqPack.T5.Geo12.S56d3177f90c5232d.fees.pass 5 104 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 5 104 (9/512) (5/256) r5abbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 5 104 (9/512) (5/256) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 5 104 (9/512) (5/256) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[9,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Geo12.S840c0f42cf4095b9.fees.valid (9/512) (5/256) r5abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840c0f42cf4095b9.valid
theorem cents5abbbaabaab : SqPack.T5.Geo12.S840c0f42cf4095b9.fees.pass 5 104 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 104 (9/512) (5/256) r5abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 104 (9/512) (5/256) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Geo12.S4e6e5839c47e749d.fees.valid (9/512) (5/256) r5abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6e5839c47e749d.valid
theorem cents5abbbaababaaa : SqPack.T5.Geo12.S4e6e5839c47e749d.fees.pass 5 104 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 104 (9/512) (5/256) r5abbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with xr := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabaa : Panel := {r5abbbaababaaba with yr := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def hg5abbbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaababaabaa : SqPack.T5.Geo12.Sed9193e6d1a9e2e9.fees.valid (9/512) (5/256) r5abbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9193e6d1a9e2e9.valid
theorem cents5abbbaababaabaa : SqPack.T5.Geo12.Sed9193e6d1a9e2e9.fees.pass 5 104 (select hg5abbbaababaabaa hw) (select vg5abbbaababaabaa vw) = true := by decide +kernel
theorem g5abbbaababaabaa : At table 5 104 (9/512) (5/256) r5abbbaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaa hg5abbbaababaabaa vg5abbbaababaabaa cents5abbbaababaabaa
noncomputable def r5abbbaababaabab : Panel := {r5abbbaababaaba with yl := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def hg5abbbaababaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaababaabab : SqPack.T5.Geo12.S391bbf1c211417e2.fees.valid (9/512) (5/256) r5abbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391bbf1c211417e2.valid
theorem cents5abbbaababaabab : SqPack.T5.Geo12.S391bbf1c211417e2.fees.pass 5 104 (select hg5abbbaababaabab hw) (select vg5abbbaababaabab vw) = true := by decide +kernel
theorem g5abbbaababaabab : At table 5 104 (9/512) (5/256) r5abbbaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabab hg5abbbaababaabab vg5abbbaababaabab cents5abbbaababaabab
theorem g5abbbaababaaba : At table 5 104 (9/512) (5/256) r5abbbaababaaba := cutY (region := r5abbbaababaaba) g5abbbaababaabaa g5abbbaababaabab
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with xl := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with yr := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaababaabba : SqPack.T5.Geo12.Sa521aa3ce719f683.fees.valid (9/512) (5/256) r5abbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa521aa3ce719f683.valid
theorem cents5abbbaababaabba : SqPack.T5.Geo12.Sa521aa3ce719f683.fees.pass 5 104 (select hg5abbbaababaabba hw) (select vg5abbbaababaabba vw) = true := by decide +kernel
theorem g5abbbaababaabba : At table 5 104 (9/512) (5/256) r5abbbaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabba hg5abbbaababaabba vg5abbbaababaabba cents5abbbaababaabba
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with yl := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaababaabbb : SqPack.T5.Geo12.S6bf71d02871c454d.fees.valid (9/512) (5/256) r5abbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf71d02871c454d.valid
theorem cents5abbbaababaabbb : SqPack.T5.Geo12.S6bf71d02871c454d.fees.pass 5 104 (select hg5abbbaababaabbb hw) (select vg5abbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaababaabbb : At table 5 104 (9/512) (5/256) r5abbbaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbb hg5abbbaababaabbb vg5abbbaababaabbb cents5abbbaababaabbb
theorem g5abbbaababaabb : At table 5 104 (9/512) (5/256) r5abbbaababaabb := cutY (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 5 104 (9/512) (5/256) r5abbbaababaab := cutX (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 104 (9/512) (5/256) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Geo12.S96584fde3f48f20d.fees.valid (9/512) (5/256) r5abbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96584fde3f48f20d.valid
theorem cents5abbbaabababa : SqPack.T5.Geo12.S96584fde3f48f20d.fees.pass 5 104 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 104 (9/512) (5/256) r5abbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabababbaa : SqPack.T5.Geo12.S74efd1f53d8e10b3.fees.valid (9/512) (5/256) r5abbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74efd1f53d8e10b3.valid
theorem cents5abbbaabababbaa : SqPack.T5.Geo12.S74efd1f53d8e10b3.fees.pass 5 104 (select hg5abbbaabababbaa hw) (select vg5abbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaa : At table 5 104 (9/512) (5/256) r5abbbaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaa hg5abbbaabababbaa vg5abbbaabababbaa cents5abbbaabababbaa
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Geo12.S57e6759186bf2748.fees.valid (9/512) (5/256) r5abbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6759186bf2748.valid
theorem cents5abbbaabababbab : SqPack.T5.Geo12.S57e6759186bf2748.fees.pass 5 104 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 5 104 (9/512) (5/256) r5abbbaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 5 104 (9/512) (5/256) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Geo12.S08c6c3fc26fc60d3.fees.valid (9/512) (5/256) r5abbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c6c3fc26fc60d3.valid
theorem cents5abbbaabababbba : SqPack.T5.Geo12.S08c6c3fc26fc60d3.fees.pass 5 104 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 5 104 (9/512) (5/256) r5abbbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Geo12.Sb3867579b1b8be02.fees.valid (9/512) (5/256) r5abbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3867579b1b8be02.valid
theorem cents5abbbaabababbbb : SqPack.T5.Geo12.Sb3867579b1b8be02.fees.pass 5 104 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 5 104 (9/512) (5/256) r5abbbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 5 104 (9/512) (5/256) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 5 104 (9/512) (5/256) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 104 (9/512) (5/256) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 104 (9/512) (5/256) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[9,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Geo12.S397882b792c4aba1.fees.valid (9/512) (5/256) r5abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397882b792c4aba1.valid
theorem cents5abbbaababb : SqPack.T5.Geo12.S397882b792c4aba1.fees.pass 5 104 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 104 (9/512) (5/256) r5abbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 104 (9/512) (5/256) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 104 (9/512) (5/256) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def hg5abbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaabb : SqPack.T5.Geo12.S4cca4ff88b6a1ecc.fees.valid (9/512) (5/256) r5abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cca4ff88b6a1ecc.valid
theorem cents5abbbaabb : SqPack.T5.Geo12.S4cca4ff88b6a1ecc.fees.pass 5 104 (select hg5abbbaabb hw) (select vg5abbbaabb vw) = true := by decide +kernel
theorem g5abbbaabb : At table 5 104 (9/512) (5/256) r5abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabb hg5abbbaabb vg5abbbaabb cents5abbbaabb
theorem g5abbbaab : At table 5 104 (9/512) (5/256) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 5 104 (9/512) (5/256) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabaaaa : SqPack.T5.Geo12.S7adeeb2f2e27c4d6.fees.valid (9/512) (5/256) r5abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adeeb2f2e27c4d6.valid
theorem cents5abbbabaaaa : SqPack.T5.Geo12.S7adeeb2f2e27c4d6.fees.pass 5 104 (select hg5abbbabaaaa hw) (select vg5abbbabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaa : At table 5 104 (9/512) (5/256) r5abbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaa hg5abbbabaaaa vg5abbbabaaaa cents5abbbabaaaa
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Geo12.Sbe3506f73103c673.fees.valid (9/512) (5/256) r5abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3506f73103c673.valid
theorem cents5abbbabaaab : SqPack.T5.Geo12.Sbe3506f73103c673.fees.pass 5 104 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 5 104 (9/512) (5/256) r5abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 5 104 (9/512) (5/256) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def hg5abbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabaab : SqPack.T5.Geo12.Sdf83c7082cea8878.fees.valid (9/512) (5/256) r5abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf83c7082cea8878.valid
theorem cents5abbbabaab : SqPack.T5.Geo12.Sdf83c7082cea8878.fees.pass 5 104 (select hg5abbbabaab hw) (select vg5abbbabaab vw) = true := by decide +kernel
theorem g5abbbabaab : At table 5 104 (9/512) (5/256) r5abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaab hg5abbbabaab vg5abbbabaab cents5abbbabaab
theorem g5abbbabaa : At table 5 104 (9/512) (5/256) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabab : SqPack.T5.Geo12.Sba348c80bccf2792.fees.valid (9/512) (5/256) r5abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba348c80bccf2792.valid
theorem cents5abbbabab : SqPack.T5.Geo12.Sba348c80bccf2792.fees.pass 5 104 (select hg5abbbabab hw) (select vg5abbbabab vw) = true := by decide +kernel
theorem g5abbbabab : At table 5 104 (9/512) (5/256) r5abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabab hg5abbbabab vg5abbbabab cents5abbbabab
theorem g5abbbaba : At table 5 104 (9/512) (5/256) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Geo12.S8938c65a3341105e.fees.valid (9/512) (5/256) r5abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938c65a3341105e.valid
theorem cents5abbbabba : SqPack.T5.Geo12.S8938c65a3341105e.fees.pass 5 104 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 104 (9/512) (5/256) r5abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbabbb : SqPack.T5.Geo12.S64c1000b87e76f95.fees.valid (9/512) (5/256) r5abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c1000b87e76f95.valid
theorem cents5abbbabbb : SqPack.T5.Geo12.S64c1000b87e76f95.fees.pass 5 104 (select hg5abbbabbb hw) (select vg5abbbabbb vw) = true := by decide +kernel
theorem g5abbbabbb : At table 5 104 (9/512) (5/256) r5abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbb hg5abbbabbb vg5abbbabbb cents5abbbabbb
theorem g5abbbabb : At table 5 104 (9/512) (5/256) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 104 (9/512) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 104 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaa : SqPack.T5.Geo12.Sf62e3b57ec1ff227.fees.valid (9/512) (5/256) r5abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62e3b57ec1ff227.valid
theorem cents5abbbbaaaaa : SqPack.T5.Geo12.Sf62e3b57ec1ff227.fees.pass 5 104 (select hg5abbbbaaaaa hw) (select vg5abbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaa : At table 5 104 (9/512) (5/256) r5abbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaa hg5abbbbaaaaa vg5abbbbaaaaa cents5abbbbaaaaa
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Geo12.S00ef944b925951ea.fees.valid (9/512) (5/256) r5abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ef944b925951ea.valid
theorem cents5abbbbaaaab : SqPack.T5.Geo12.S00ef944b925951ea.fees.pass 5 104 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 104 (9/512) (5/256) r5abbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 5 104 (9/512) (5/256) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Se0d29883fb9fe16c.fees.valid (9/512) (5/256) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d29883fb9fe16c.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Se0d29883fb9fe16c.fees.pass 5 104 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 104 (9/512) (5/256) r5abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaabb : SqPack.T5.Geo12.Sc3a1897f8468a204.fees.valid (9/512) (5/256) r5abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a1897f8468a204.valid
theorem cents5abbbbaaabb : SqPack.T5.Geo12.Sc3a1897f8468a204.fees.pass 5 104 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 5 104 (9/512) (5/256) r5abbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 5 104 (9/512) (5/256) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 104 (9/512) (5/256) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo12.S93fcc047f5ae33be.fees.valid (9/512) (5/256) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fcc047f5ae33be.valid
theorem cents5abbbbaaba : SqPack.T5.Geo12.S93fcc047f5ae33be.fees.pass 5 104 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 5 104 (9/512) (5/256) r5abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabba : SqPack.T5.Geo12.S860525fadd1bc81c.fees.valid (9/512) (5/256) r5abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860525fadd1bc81c.valid
theorem cents5abbbbaabba : SqPack.T5.Geo12.S860525fadd1bc81c.fees.pass 5 104 (select hg5abbbbaabba hw) (select vg5abbbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabba : At table 5 104 (9/512) (5/256) r5abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabba hg5abbbbaabba vg5abbbbaabba cents5abbbbaabba
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.S48b9ab72eb65de15.fees.valid (9/512) (5/256) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b9ab72eb65de15.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.S48b9ab72eb65de15.fees.pass 5 104 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 104 (9/512) (5/256) r5abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 104 (9/512) (5/256) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 104 (9/512) (5/256) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 5 104 (9/512) (5/256) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Geo12.S3dcf31b0ab62679e.fees.valid (9/512) (5/256) r5abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcf31b0ab62679e.valid
theorem cents5abbbbabaaa : SqPack.T5.Geo12.S3dcf31b0ab62679e.fees.pass 5 104 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 104 (9/512) (5/256) r5abbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,6,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.Saa63175ed12bd9f0.fees.valid (9/512) (5/256) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa63175ed12bd9f0.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.Saa63175ed12bd9f0.fees.pass 5 104 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 104 (9/512) (5/256) r5abbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 104 (9/512) (5/256) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Geo12.Seb127c0a112a1ff6.fees.valid (9/512) (5/256) r5abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb127c0a112a1ff6.valid
theorem cents5abbbbababa : SqPack.T5.Geo12.Seb127c0a112a1ff6.fees.pass 5 104 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 104 (9/512) (5/256) r5abbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with xr := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def hg5abbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5abbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbaaa : SqPack.T5.Geo12.S7f9f04d2206e4c11.fees.valid (9/512) (5/256) r5abbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9f04d2206e4c11.valid
theorem cents5abbbbababbaaa : SqPack.T5.Geo12.S7f9f04d2206e4c11.fees.pass 5 104 (select hg5abbbbababbaaa hw) (select vg5abbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaa : At table 5 104 (9/512) (5/256) r5abbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaa hg5abbbbababbaaa vg5abbbbababbaaa cents5abbbbababbaaa
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with xl := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaba : Panel := {r5abbbbababbaab with yr := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbaaba : SqPack.T5.Geo12.S4300da08bed0667f.fees.valid (9/512) (5/256) r5abbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4300da08bed0667f.valid
theorem cents5abbbbababbaaba : SqPack.T5.Geo12.S4300da08bed0667f.fees.pass 5 104 (select hg5abbbbababbaaba hw) (select vg5abbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaba : At table 5 104 (9/512) (5/256) r5abbbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaba hg5abbbbababbaaba vg5abbbbababbaaba cents5abbbbababbaaba
noncomputable def r5abbbbababbaabb : Panel := {r5abbbbababbaab with yl := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbababbaabb : SqPack.T5.Geo12.Sf151015c8a89a3d2.fees.valid (9/512) (5/256) r5abbbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf151015c8a89a3d2.valid
theorem cents5abbbbababbaabb : SqPack.T5.Geo12.Sf151015c8a89a3d2.fees.pass 5 104 (select hg5abbbbababbaabb hw) (select vg5abbbbababbaabb vw) = true := by decide +kernel
theorem g5abbbbababbaabb : At table 5 104 (9/512) (5/256) r5abbbbababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabb hg5abbbbababbaabb vg5abbbbababbaabb cents5abbbbababbaabb
theorem g5abbbbababbaab : At table 5 104 (9/512) (5/256) r5abbbbababbaab := cutY (region := r5abbbbababbaab) g5abbbbababbaaba g5abbbbababbaabb
theorem g5abbbbababbaa : At table 5 104 (9/512) (5/256) r5abbbbababbaa := cutX (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Geo12.S0bdc3e9863ec7918.fees.valid (9/512) (5/256) r5abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdc3e9863ec7918.valid
theorem cents5abbbbababbab : SqPack.T5.Geo12.S0bdc3e9863ec7918.fees.pass 5 104 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 104 (9/512) (5/256) r5abbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 104 (9/512) (5/256) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def r5abbbbababbbaa : Panel := {r5abbbbababbba with xr := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def r5abbbbababbbaaa : Panel := {r5abbbbababbbaa with yr := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbbaaa : SqPack.T5.Geo12.S78ed314acee03dc9.fees.valid (9/512) (5/256) r5abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ed314acee03dc9.valid
theorem cents5abbbbababbbaaa : SqPack.T5.Geo12.S78ed314acee03dc9.fees.pass 5 104 (select hg5abbbbababbbaaa hw) (select vg5abbbbababbbaaa vw) = true := by decide +kernel
theorem g5abbbbababbbaaa : At table 5 104 (9/512) (5/256) r5abbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaaa hg5abbbbababbbaaa vg5abbbbababbbaaa cents5abbbbababbbaaa
noncomputable def r5abbbbababbbaab : Panel := {r5abbbbababbbaa with yl := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbbaab : SqPack.T5.Geo12.S7b6b4d97a12d4050.fees.valid (9/512) (5/256) r5abbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6b4d97a12d4050.valid
theorem cents5abbbbababbbaab : SqPack.T5.Geo12.S7b6b4d97a12d4050.fees.pass 5 104 (select hg5abbbbababbbaab hw) (select vg5abbbbababbbaab vw) = true := by decide +kernel
theorem g5abbbbababbbaab : At table 5 104 (9/512) (5/256) r5abbbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaab hg5abbbbababbbaab vg5abbbbababbbaab cents5abbbbababbbaab
theorem g5abbbbababbbaa : At table 5 104 (9/512) (5/256) r5abbbbababbbaa := cutY (region := r5abbbbababbbaa) g5abbbbababbbaaa g5abbbbababbbaab
noncomputable def r5abbbbababbbab : Panel := {r5abbbbababbba with xl := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def r5abbbbababbbaba : Panel := {r5abbbbababbbab with yr := r5abbbbababbbab.yl.mid r5abbbbababbbab.yr}
noncomputable def hg5abbbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbbaba : SqPack.T5.Geo12.S8ecba551a71af5dd.fees.valid (9/512) (5/256) r5abbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecba551a71af5dd.valid
theorem cents5abbbbababbbaba : SqPack.T5.Geo12.S8ecba551a71af5dd.fees.pass 5 104 (select hg5abbbbababbbaba hw) (select vg5abbbbababbbaba vw) = true := by decide +kernel
theorem g5abbbbababbbaba : At table 5 104 (9/512) (5/256) r5abbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaba hg5abbbbababbbaba vg5abbbbababbbaba cents5abbbbababbbaba
noncomputable def r5abbbbababbbabb : Panel := {r5abbbbababbbab with yl := r5abbbbababbbab.yl.mid r5abbbbababbbab.yr}
noncomputable def hg5abbbbababbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbababbbabb : SqPack.T5.Geo12.S2ab3f7d5453abe91.fees.valid (9/512) (5/256) r5abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab3f7d5453abe91.valid
theorem cents5abbbbababbbabb : SqPack.T5.Geo12.S2ab3f7d5453abe91.fees.pass 5 104 (select hg5abbbbababbbabb hw) (select vg5abbbbababbbabb vw) = true := by decide +kernel
theorem g5abbbbababbbabb : At table 5 104 (9/512) (5/256) r5abbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbabb hg5abbbbababbbabb vg5abbbbababbbabb cents5abbbbababbbabb
theorem g5abbbbababbbab : At table 5 104 (9/512) (5/256) r5abbbbababbbab := cutY (region := r5abbbbababbbab) g5abbbbababbbaba g5abbbbababbbabb
theorem g5abbbbababbba : At table 5 104 (9/512) (5/256) r5abbbbababbba := cutX (region := r5abbbbababbba) g5abbbbababbbaa g5abbbbababbbab
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[11],[3,0,0,0,1,3,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbababbbb : SqPack.T5.Geo12.S43c5bd24cc771bc9.fees.valid (9/512) (5/256) r5abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c5bd24cc771bc9.valid
theorem cents5abbbbababbbb : SqPack.T5.Geo12.S43c5bd24cc771bc9.fees.pass 5 104 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 5 104 (9/512) (5/256) r5abbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 5 104 (9/512) (5/256) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 104 (9/512) (5/256) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 104 (9/512) (5/256) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 104 (9/512) (5/256) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.Sd26c06934cf155a8.fees.valid (9/512) (5/256) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26c06934cf155a8.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.Sd26c06934cf155a8.fees.pass 5 104 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 104 (9/512) (5/256) r5abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbabbab : SqPack.T5.Geo12.Sb09f3fd9a4499d72.fees.valid (9/512) (5/256) r5abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09f3fd9a4499d72.valid
theorem cents5abbbbabbab : SqPack.T5.Geo12.Sb09f3fd9a4499d72.fees.pass 5 104 (select hg5abbbbabbab hw) (select vg5abbbbabbab vw) = true := by decide +kernel
theorem g5abbbbabbab : At table 5 104 (9/512) (5/256) r5abbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbab hg5abbbbabbab vg5abbbbabbab cents5abbbbabbab
theorem g5abbbbabba : At table 5 104 (9/512) (5/256) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.S121f228e6a2140b8.fees.valid (9/512) (5/256) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f228e6a2140b8.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.S121f228e6a2140b8.fees.pass 5 104 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 104 (9/512) (5/256) r5abbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S80a9955ab49aaf85.fees.valid (9/512) (5/256) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a9955ab49aaf85.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S80a9955ab49aaf85.fees.pass 5 104 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 104 (9/512) (5/256) r5abbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 104 (9/512) (5/256) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 104 (9/512) (5/256) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 104 (9/512) (5/256) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 5 104 (9/512) (5/256) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Geo12.S700e97845f46d1cc.fees.valid (9/512) (5/256) r5abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700e97845f46d1cc.valid
theorem cents5abbbbbaa : SqPack.T5.Geo12.S700e97845f46d1cc.fees.pass 5 104 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 5 104 (9/512) (5/256) r5abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbbab : SqPack.T5.Geo12.S712ddd882f3e10f8.fees.valid (9/512) (5/256) r5abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712ddd882f3e10f8.valid
theorem cents5abbbbbab : SqPack.T5.Geo12.S712ddd882f3e10f8.fees.pass 5 104 (select hg5abbbbbab hw) (select vg5abbbbbab vw) = true := by decide +kernel
theorem g5abbbbbab : At table 5 104 (9/512) (5/256) r5abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbab hg5abbbbbab vg5abbbbbab cents5abbbbbab
theorem g5abbbbba : At table 5 104 (9/512) (5/256) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S8767a966e002e9fc.fees.valid (9/512) (5/256) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8767a966e002e9fc.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S8767a966e002e9fc.fees.pass 5 104 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 5 104 (9/512) (5/256) r5abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo12.S0a4cd61d6d8b0338.fees.valid (9/512) (5/256) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4cd61d6d8b0338.valid
theorem cents5abbbbbbb : SqPack.T5.Geo12.S0a4cd61d6d8b0338.fees.pass 5 104 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 5 104 (9/512) (5/256) r5abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 5 104 (9/512) (5/256) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 5 104 (9/512) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 104 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 5 104 (9/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 21 5 104 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
#print axioms f5abbb
end SqPack.T5.Cell21.Cut5N104B1
