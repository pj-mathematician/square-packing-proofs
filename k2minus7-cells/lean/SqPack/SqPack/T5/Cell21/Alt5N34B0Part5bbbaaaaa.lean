import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07076
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaa : SqPack.T5.Geo12.Se61abbcc3708e769.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61abbcc3708e769.valid
theorem cents5bbbaaaaaaaaaaaa : SqPack.T5.Geo12.Se61abbcc3708e769.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaa hg5bbbaaaaaaaaaaaa vg5bbbaaaaaaaaaaaa cents5bbbaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaab with xr := r5bbbaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.valid
theorem cents5bbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.pass 5 34 (select hg5bbbaaaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaa hg5bbbaaaaaaaaaaabaa vg5bbbaaaaaaaaaaabaa cents5bbbaaaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaaabab with yr := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababa : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f50b21e3f2e5460.valid
theorem cents5bbbaaaaaaaaaaababa : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.pass 5 34 (select hg5bbbaaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababa hg5bbbaaaaaaaaaaababa vg5bbbaaaaaaaaaaababa cents5bbbaaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaaabab with yl := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[8]]
noncomputable def vg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababb : SqPack.T5.Geo12.S445e289f915b9c92.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445e289f915b9c92.valid
theorem cents5bbbaaaaaaaaaaababb : SqPack.T5.Geo12.S445e289f915b9c92.fees.pass 5 34 (select hg5bbbaaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababb hg5bbbaaaaaaaaaaababb vg5bbbaaaaaaaaaaababb cents5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaaabab) g5bbbaaaaaaaaaaababa g5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaba) g5bbbaaaaaaaaaaabaa g5bbbaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaab with xl := r5bbbaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabb : SqPack.T5.Geo12.S6cbc46c85183d2a3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbc46c85183d2a3.valid
theorem cents5bbbaaaaaaaaaaabb : SqPack.T5.Geo12.S6cbc46c85183d2a3.fees.pass 5 34 (select hg5bbbaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabb hg5bbbaaaaaaaaaaabb vg5bbbaaaaaaaaaaabb cents5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaab := cutX (region := r5bbbaaaaaaaaaaab) g5bbbaaaaaaaaaaaba g5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaab with yr := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaa : SqPack.T5.Geo12.S5506d6141fa538fb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5506d6141fa538fb.valid
theorem cents5bbbaaaaaaaaaabaa : SqPack.T5.Geo12.S5506d6141fa538fb.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaa hg5bbbaaaaaaaaaabaa vg5bbbaaaaaaaaaabaa cents5bbbaaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaabab with xr := r5bbbaaaaaaaaaabab.xl.mid r5bbbaaaaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaaaaababaa : Panel := {r5bbbaaaaaaaaaababa with xr := r5bbbaaaaaaaaaababa.xl.mid r5bbbaaaaaaaaaababa.xr}
noncomputable def hg5bbbaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababaa : SqPack.T5.Geo12.S8bdfdd5e4c7eafbb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdfdd5e4c7eafbb.valid
theorem cents5bbbaaaaaaaaaababaa : SqPack.T5.Geo12.S8bdfdd5e4c7eafbb.fees.pass 5 34 (select hg5bbbaaaaaaaaaababaa hw) (select vg5bbbaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababaa hg5bbbaaaaaaaaaababaa vg5bbbaaaaaaaaaababaa cents5bbbaaaaaaaaaababaa
noncomputable def r5bbbaaaaaaaaaababab : Panel := {r5bbbaaaaaaaaaababa with xl := r5bbbaaaaaaaaaababa.xl.mid r5bbbaaaaaaaaaababa.xr}
noncomputable def hg5bbbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababab : SqPack.T5.Geo12.S7f9195e5ff7297d2.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9195e5ff7297d2.valid
theorem cents5bbbaaaaaaaaaababab : SqPack.T5.Geo12.S7f9195e5ff7297d2.fees.pass 5 34 (select hg5bbbaaaaaaaaaababab hw) (select vg5bbbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababab hg5bbbaaaaaaaaaababab vg5bbbaaaaaaaaaababab cents5bbbaaaaaaaaaababab
theorem g5bbbaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababa := cutX (region := r5bbbaaaaaaaaaababa) g5bbbaaaaaaaaaababaa g5bbbaaaaaaaaaababab
noncomputable def r5bbbaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaabab with xl := r5bbbaaaaaaaaaabab.xl.mid r5bbbaaaaaaaaaabab.xr}
noncomputable def hg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababb : SqPack.T5.Geo12.S396ef753902dae6a.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396ef753902dae6a.valid
theorem cents5bbbaaaaaaaaaababb : SqPack.T5.Geo12.S396ef753902dae6a.fees.pass 5 34 (select hg5bbbaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababb hg5bbbaaaaaaaaaababb vg5bbbaaaaaaaaaababb cents5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabab := cutX (region := r5bbbaaaaaaaaaabab) g5bbbaaaaaaaaaababa g5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaba) g5bbbaaaaaaaaaabaa g5bbbaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaab with yl := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabb : SqPack.T5.Geo12.S65a0bfbe806de227.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a0bfbe806de227.valid
theorem cents5bbbaaaaaaaaaabb : SqPack.T5.Geo12.S65a0bfbe806de227.fees.pass 5 34 (select hg5bbbaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabb hg5bbbaaaaaaaaaabb vg5bbbaaaaaaaaaabb cents5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaab) g5bbbaaaaaaaaaaba g5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Geo12.S2141f34c6b26a031.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2141f34c6b26a031.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Geo12.S2141f34c6b26a031.fees.pass 5 34 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Geo12.S0509b6db24b929c5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0509b6db24b929c5.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Geo12.S0509b6db24b929c5.fees.pass 5 34 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.valid (1/512) (3/1024) r5bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab413fa284a5ef63.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.pass 5 34 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with yr := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def hg5bbbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaa : SqPack.T5.Geo12.S4e6f2802fbe555d1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f2802fbe555d1.valid
theorem cents5bbbaaaaaaabbaa : SqPack.T5.Geo12.S4e6f2802fbe555d1.fees.pass 5 34 (select hg5bbbaaaaaaabbaa hw) (select vg5bbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaa hg5bbbaaaaaaabbaa vg5bbbaaaaaaabbaa cents5bbbaaaaaaabbaa
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with yl := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def r5bbbaaaaaaabbaba : Panel := {r5bbbaaaaaaabbab with xr := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaba : SqPack.T5.Geo12.Sc8399e12f1813dfe.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8399e12f1813dfe.valid
theorem cents5bbbaaaaaaabbaba : SqPack.T5.Geo12.Sc8399e12f1813dfe.fees.pass 5 34 (select hg5bbbaaaaaaabbaba hw) (select vg5bbbaaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaba hg5bbbaaaaaaabbaba vg5bbbaaaaaaabbaba cents5bbbaaaaaaabbaba
noncomputable def r5bbbaaaaaaabbabb : Panel := {r5bbbaaaaaaabbab with xl := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabb : SqPack.T5.Geo12.S0f73b060bafe9c10.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f73b060bafe9c10.valid
theorem cents5bbbaaaaaaabbabb : SqPack.T5.Geo12.S0f73b060bafe9c10.fees.pass 5 34 (select hg5bbbaaaaaaabbabb hw) (select vg5bbbaaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabb hg5bbbaaaaaaabbabb vg5bbbaaaaaaabbabb cents5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbab := cutX (region := r5bbbaaaaaaabbab) g5bbbaaaaaaabbaba g5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabba := cutY (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66af59fd9b1079e3.valid
theorem cents5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.pass 5 34 (select hg5bbbaaaaaaabbb hw) (select vg5bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbb hg5bbbaaaaaaabbb vg5bbbaaaaaaabbb cents5bbbaaaaaaabbb
theorem g5bbbaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378c252e5e7e3bb.valid
theorem cents5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.pass 5 34 (select hg5bbbaaaaaabaaa hw) (select vg5bbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaa hg5bbbaaaaaabaaa vg5bbbaaaaaabaaa cents5bbbaaaaaabaaa
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaba : Panel := {r5bbbaaaaaabaab with yr := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def r5bbbaaaaaabaabaa : Panel := {r5bbbaaaaaabaaba with xr := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaabaaa : Panel := {r5bbbaaaaaabaabaa with yr := r5bbbaaaaaabaabaa.yl.mid r5bbbaaaaaabaabaa.yr}
noncomputable def r5bbbaaaaaabaabaaaa : Panel := {r5bbbaaaaaabaabaaa with xr := r5bbbaaaaaabaabaaa.xl.mid r5bbbaaaaaabaabaaa.xr}
noncomputable def hg5bbbaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaaa : SqPack.T5.Geo12.S8781ca1664785b47.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8781ca1664785b47.valid
theorem cents5bbbaaaaaabaabaaaa : SqPack.T5.Geo12.S8781ca1664785b47.fees.pass 5 34 (select hg5bbbaaaaaabaabaaaa hw) (select vg5bbbaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaaa hg5bbbaaaaaabaabaaaa vg5bbbaaaaaabaabaaaa cents5bbbaaaaaabaabaaaa
noncomputable def r5bbbaaaaaabaabaaab : Panel := {r5bbbaaaaaabaabaaa with xl := r5bbbaaaaaabaabaaa.xl.mid r5bbbaaaaaabaabaaa.xr}
noncomputable def hg5bbbaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaab : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e48d5803bf45b4c.valid
theorem cents5bbbaaaaaabaabaaab : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.pass 5 34 (select hg5bbbaaaaaabaabaaab hw) (select vg5bbbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaab hg5bbbaaaaaabaabaaab vg5bbbaaaaaabaabaaab cents5bbbaaaaaabaabaaab
theorem g5bbbaaaaaabaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaaa := cutX (region := r5bbbaaaaaabaabaaa) g5bbbaaaaaabaabaaaa g5bbbaaaaaabaabaaab
noncomputable def r5bbbaaaaaabaabaab : Panel := {r5bbbaaaaaabaabaa with yl := r5bbbaaaaaabaabaa.yl.mid r5bbbaaaaaabaabaa.yr}
noncomputable def hg5bbbaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaab : SqPack.T5.Geo12.S61d985c93b0e9754.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d985c93b0e9754.valid
theorem cents5bbbaaaaaabaabaab : SqPack.T5.Geo12.S61d985c93b0e9754.fees.pass 5 34 (select hg5bbbaaaaaabaabaab hw) (select vg5bbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaab hg5bbbaaaaaabaabaab vg5bbbaaaaaabaabaab cents5bbbaaaaaabaabaab
theorem g5bbbaaaaaabaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaa := cutY (region := r5bbbaaaaaabaabaa) g5bbbaaaaaabaabaaa g5bbbaaaaaabaabaab
noncomputable def r5bbbaaaaaabaabab : Panel := {r5bbbaaaaaabaaba with xl := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaababa : Panel := {r5bbbaaaaaabaabab with yr := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def hg5bbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc40f4eafba2b3dc.valid
theorem cents5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.pass 5 34 (select hg5bbbaaaaaabaababa hw) (select vg5bbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababa hg5bbbaaaaaabaababa vg5bbbaaaaaabaababa cents5bbbaaaaaabaababa
noncomputable def r5bbbaaaaaabaababb : Panel := {r5bbbaaaaaabaabab with yl := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def r5bbbaaaaaabaababba : Panel := {r5bbbaaaaaabaababb with xr := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def r5bbbaaaaaabaababbaa : Panel := {r5bbbaaaaaabaababba with yr := r5bbbaaaaaabaababba.yl.mid r5bbbaaaaaabaababba.yr}
noncomputable def hg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbaa : SqPack.T5.Geo12.Se8c4fe31ab068482.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c4fe31ab068482.valid
theorem cents5bbbaaaaaabaababbaa : SqPack.T5.Geo12.Se8c4fe31ab068482.fees.pass 5 34 (select hg5bbbaaaaaabaababbaa hw) (select vg5bbbaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbaa hg5bbbaaaaaabaababbaa vg5bbbaaaaaabaababbaa cents5bbbaaaaaabaababbaa
noncomputable def r5bbbaaaaaabaababbab : Panel := {r5bbbaaaaaabaababba with yl := r5bbbaaaaaabaababba.yl.mid r5bbbaaaaaabaababba.yr}
noncomputable def hg5bbbaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbab : SqPack.T5.Geo12.S467baa6563f2dfee.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467baa6563f2dfee.valid
theorem cents5bbbaaaaaabaababbab : SqPack.T5.Geo12.S467baa6563f2dfee.fees.pass 5 34 (select hg5bbbaaaaaabaababbab hw) (select vg5bbbaaaaaabaababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbab hg5bbbaaaaaabaababbab vg5bbbaaaaaabaababbab cents5bbbaaaaaabaababbab
theorem g5bbbaaaaaabaababba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababba := cutY (region := r5bbbaaaaaabaababba) g5bbbaaaaaabaababbaa g5bbbaaaaaabaababbab
noncomputable def r5bbbaaaaaabaababbb : Panel := {r5bbbaaaaaabaababb with xl := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def hg5bbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b08647723926bc.valid
theorem cents5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.pass 5 34 (select hg5bbbaaaaaabaababbb hw) (select vg5bbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbb hg5bbbaaaaaabaababbb vg5bbbaaaaaabaababbb cents5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababb := cutX (region := r5bbbaaaaaabaababb) g5bbbaaaaaabaababba g5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabab := cutY (region := r5bbbaaaaaabaabab) g5bbbaaaaaabaababa g5bbbaaaaaabaababb
theorem g5bbbaaaaaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaaba := cutX (region := r5bbbaaaaaabaaba) g5bbbaaaaaabaabaa g5bbbaaaaaabaabab
noncomputable def r5bbbaaaaaabaabb : Panel := {r5bbbaaaaaabaab with yl := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def hg5bbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se098ee3b595b9927.valid
theorem cents5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.pass 5 34 (select hg5bbbaaaaaabaabb hw) (select vg5bbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabb hg5bbbaaaaaabaabb vg5bbbaaaaaabaabb cents5bbbaaaaaabaabb
theorem g5bbbaaaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaab := cutY (region := r5bbbaaaaaabaab) g5bbbaaaaaabaaba g5bbbaaaaaabaabb
theorem g5bbbaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.valid (1/512) (3/1024) r5bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222d2c6ae3a0646.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.pass 5 34 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.pass 5 34 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with yr := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def hg5bbbaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13fd3373c12b48b.valid
theorem cents5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.pass 5 34 (select hg5bbbaaaaaabbaba hw) (select vg5bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaba hg5bbbaaaaaabbaba vg5bbbaaaaaabbaba cents5bbbaaaaaabbaba
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with yl := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b10ec50cace50f.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.pass 5 34 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d698d0f166227a.valid
theorem cents5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.pass 5 34 (select hg5bbbaaaaaabbabbb hw) (select vg5bbbaaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbb hg5bbbaaaaaabbabbb vg5bbbaaaaaabbabbb cents5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbab := cutY (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.valid (1/512) (3/1024) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4160011ec01310.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.pass 5 34 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.valid (1/512) (3/1024) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb47c821dfe879ee.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.pass 5 34 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.valid (1/512) (3/1024) r5bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4c959d48f72c5.valid
theorem cents5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.pass 5 34 (select hg5bbbaaaaabbaa hw) (select vg5bbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaa hg5bbbaaaaabbaa vg5bbbaaaaabbaa cents5bbbaaaaabbaa
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.valid (1/512) (3/1024) r5bbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e4305a5654c74.valid
theorem cents5bbbaaaaabbaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.pass 5 34 (select hg5bbbaaaaabbaba hw) (select vg5bbbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaba hg5bbbaaaaabbaba vg5bbbaaaaabbaba cents5bbbaaaaabbaba
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.valid (1/512) (3/1024) r5bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42f85e9727d0e80.valid
theorem cents5bbbaaaaabbabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.pass 5 34 (select hg5bbbaaaaabbabb hw) (select vg5bbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabb hg5bbbaaaaabbabb vg5bbbaaaaabbabb cents5bbbaaaaabbabb
theorem g5bbbaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.valid (1/512) (3/1024) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e73a7b1b428304.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.pass 5 34 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
#print axioms g5bbbaaaaa
end SqPack.T5.Cell21.Alt5N34B0
