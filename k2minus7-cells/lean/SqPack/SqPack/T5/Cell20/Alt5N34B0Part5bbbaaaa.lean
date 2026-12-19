import SqPack.T5.Geo12.P01566
import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07076
import SqPack.T5.Geo12.P07077
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07846
import SqPack.T5.Geo12.P08295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaa : SqPack.T5.Geo12.Se61abbcc3708e769.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61abbcc3708e769.valid
theorem cents5bbbaaaaaaaaaaaa : SqPack.T5.Geo12.Se61abbcc3708e769.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaa hg5bbbaaaaaaaaaaaa vg5bbbaaaaaaaaaaaa cents5bbbaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaab with xr := r5bbbaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,1]]
noncomputable def vg5bbbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.valid
theorem cents5bbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.pass 5 34 (select hg5bbbaaaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaa hg5bbbaaaaaaaaaaabaa vg5bbbaaaaaaaaaaabaa cents5bbbaaaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaaabab with yr := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababa : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f50b21e3f2e5460.valid
theorem cents5bbbaaaaaaaaaaababa : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.pass 5 34 (select hg5bbbaaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababa hg5bbbaaaaaaaaaaababa vg5bbbaaaaaaaaaaababa cents5bbbaaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaaabab with yl := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[8]]
noncomputable def vg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababb : SqPack.T5.Geo12.S445e289f915b9c92.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445e289f915b9c92.valid
theorem cents5bbbaaaaaaaaaaababb : SqPack.T5.Geo12.S445e289f915b9c92.fees.pass 5 34 (select hg5bbbaaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababb hg5bbbaaaaaaaaaaababb vg5bbbaaaaaaaaaaababb cents5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaaabab) g5bbbaaaaaaaaaaababa g5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaba) g5bbbaaaaaaaaaaabaa g5bbbaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaab with xl := r5bbbaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabb : SqPack.T5.Geo12.S6cbc46c85183d2a3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbc46c85183d2a3.valid
theorem cents5bbbaaaaaaaaaaabb : SqPack.T5.Geo12.S6cbc46c85183d2a3.fees.pass 5 34 (select hg5bbbaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabb hg5bbbaaaaaaaaaaabb vg5bbbaaaaaaaaaaabb cents5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaab := cutX (region := r5bbbaaaaaaaaaaab) g5bbbaaaaaaaaaaaba g5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaab with yr := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaa : SqPack.T5.Geo12.S5506d6141fa538fb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5506d6141fa538fb.valid
theorem cents5bbbaaaaaaaaaabaa : SqPack.T5.Geo12.S5506d6141fa538fb.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaa hg5bbbaaaaaaaaaabaa vg5bbbaaaaaaaaaabaa cents5bbbaaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaabab with xr := r5bbbaaaaaaaaaabab.xl.mid r5bbbaaaaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaaaaababaa : Panel := {r5bbbaaaaaaaaaababa with yr := r5bbbaaaaaaaaaababa.yl.mid r5bbbaaaaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababaa : SqPack.T5.Geo12.Sfeced4d6c3e07b69.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeced4d6c3e07b69.valid
theorem cents5bbbaaaaaaaaaababaa : SqPack.T5.Geo12.Sfeced4d6c3e07b69.fees.pass 5 34 (select hg5bbbaaaaaaaaaababaa hw) (select vg5bbbaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababaa hg5bbbaaaaaaaaaababaa vg5bbbaaaaaaaaaababaa cents5bbbaaaaaaaaaababaa
noncomputable def r5bbbaaaaaaaaaababab : Panel := {r5bbbaaaaaaaaaababa with yl := r5bbbaaaaaaaaaababa.yl.mid r5bbbaaaaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[6,1]]
noncomputable def vg5bbbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababab : SqPack.T5.Geo12.S2181f65b3352d9ec.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2181f65b3352d9ec.valid
theorem cents5bbbaaaaaaaaaababab : SqPack.T5.Geo12.S2181f65b3352d9ec.fees.pass 5 34 (select hg5bbbaaaaaaaaaababab hw) (select vg5bbbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababab hg5bbbaaaaaaaaaababab vg5bbbaaaaaaaaaababab cents5bbbaaaaaaaaaababab
theorem g5bbbaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababa := cutY (region := r5bbbaaaaaaaaaababa) g5bbbaaaaaaaaaababaa g5bbbaaaaaaaaaababab
noncomputable def r5bbbaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaabab with xl := r5bbbaaaaaaaaaabab.xl.mid r5bbbaaaaaaaaaabab.xr}
noncomputable def hg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababb : SqPack.T5.Geo12.S396ef753902dae6a.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396ef753902dae6a.valid
theorem cents5bbbaaaaaaaaaababb : SqPack.T5.Geo12.S396ef753902dae6a.fees.pass 5 34 (select hg5bbbaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababb hg5bbbaaaaaaaaaababb vg5bbbaaaaaaaaaababb cents5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabab := cutX (region := r5bbbaaaaaaaaaabab) g5bbbaaaaaaaaaababa g5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaba) g5bbbaaaaaaaaaabaa g5bbbaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaab with yl := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabb : SqPack.T5.Geo12.S65a0bfbe806de227.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a0bfbe806de227.valid
theorem cents5bbbaaaaaaaaaabb : SqPack.T5.Geo12.S65a0bfbe806de227.fees.pass 5 34 (select hg5bbbaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabb hg5bbbaaaaaaaaaabb vg5bbbaaaaaaaaaabb cents5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaab) g5bbbaaaaaaaaaaba g5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Geo12.S2141f34c6b26a031.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2141f34c6b26a031.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Geo12.S2141f34c6b26a031.fees.pass 5 34 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Geo12.S0509b6db24b929c5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0509b6db24b929c5.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Geo12.S0509b6db24b929c5.fees.pass 5 34 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.valid (1/512) (3/1024) r5bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab413fa284a5ef63.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.pass 5 34 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with yr := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def hg5bbbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaa : SqPack.T5.Geo12.S4e6f2802fbe555d1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f2802fbe555d1.valid
theorem cents5bbbaaaaaaabbaa : SqPack.T5.Geo12.S4e6f2802fbe555d1.fees.pass 5 34 (select hg5bbbaaaaaaabbaa hw) (select vg5bbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaa hg5bbbaaaaaaabbaa vg5bbbaaaaaaabbaa cents5bbbaaaaaaabbaa
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with yl := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def r5bbbaaaaaaabbaba : Panel := {r5bbbaaaaaaabbab with xr := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaba : SqPack.T5.Geo12.Sc8399e12f1813dfe.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8399e12f1813dfe.valid
theorem cents5bbbaaaaaaabbaba : SqPack.T5.Geo12.Sc8399e12f1813dfe.fees.pass 5 34 (select hg5bbbaaaaaaabbaba hw) (select vg5bbbaaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaba hg5bbbaaaaaaabbaba vg5bbbaaaaaaabbaba cents5bbbaaaaaaabbaba
noncomputable def r5bbbaaaaaaabbabb : Panel := {r5bbbaaaaaaabbab with xl := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabb : SqPack.T5.Geo12.S0f73b060bafe9c10.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f73b060bafe9c10.valid
theorem cents5bbbaaaaaaabbabb : SqPack.T5.Geo12.S0f73b060bafe9c10.fees.pass 5 34 (select hg5bbbaaaaaaabbabb hw) (select vg5bbbaaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabb hg5bbbaaaaaaabbabb vg5bbbaaaaaaabbabb cents5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbab := cutX (region := r5bbbaaaaaaabbab) g5bbbaaaaaaabbaba g5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabba := cutY (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66af59fd9b1079e3.valid
theorem cents5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.pass 5 34 (select hg5bbbaaaaaaabbb hw) (select vg5bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbb hg5bbbaaaaaaabbb vg5bbbaaaaaaabbb cents5bbbaaaaaaabbb
theorem g5bbbaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378c252e5e7e3bb.valid
theorem cents5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.pass 5 34 (select hg5bbbaaaaaabaaa hw) (select vg5bbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaa hg5bbbaaaaaabaaa vg5bbbaaaaaabaaa cents5bbbaaaaaabaaa
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaba : Panel := {r5bbbaaaaaabaab with yr := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def r5bbbaaaaaabaabaa : Panel := {r5bbbaaaaaabaaba with xr := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaabaaa : Panel := {r5bbbaaaaaabaabaa with xr := r5bbbaaaaaabaabaa.xl.mid r5bbbaaaaaabaabaa.xr}
noncomputable def hg5bbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5bbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaa : SqPack.T5.Geo12.Sff7e7b71196f314e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7e7b71196f314e.valid
theorem cents5bbbaaaaaabaabaaa : SqPack.T5.Geo12.Sff7e7b71196f314e.fees.pass 5 34 (select hg5bbbaaaaaabaabaaa hw) (select vg5bbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaa hg5bbbaaaaaabaabaaa vg5bbbaaaaaabaabaaa cents5bbbaaaaaabaabaaa
noncomputable def r5bbbaaaaaabaabaab : Panel := {r5bbbaaaaaabaabaa with xl := r5bbbaaaaaabaabaa.xl.mid r5bbbaaaaaabaabaa.xr}
noncomputable def r5bbbaaaaaabaabaaba : Panel := {r5bbbaaaaaabaabaab with yr := r5bbbaaaaaabaabaab.yl.mid r5bbbaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaba : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e48d5803bf45b4c.valid
theorem cents5bbbaaaaaabaabaaba : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.pass 5 34 (select hg5bbbaaaaaabaabaaba hw) (select vg5bbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaba hg5bbbaaaaaabaabaaba vg5bbbaaaaaabaabaaba cents5bbbaaaaaabaabaaba
noncomputable def r5bbbaaaaaabaabaabb : Panel := {r5bbbaaaaaabaabaab with yl := r5bbbaaaaaabaabaab.yl.mid r5bbbaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5bbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaabb : SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.valid
theorem cents5bbbaaaaaabaabaabb : SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.fees.pass 5 34 (select hg5bbbaaaaaabaabaabb hw) (select vg5bbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaabb hg5bbbaaaaaabaabaabb vg5bbbaaaaaabaabaabb cents5bbbaaaaaabaabaabb
theorem g5bbbaaaaaabaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaab := cutY (region := r5bbbaaaaaabaabaab) g5bbbaaaaaabaabaaba g5bbbaaaaaabaabaabb
theorem g5bbbaaaaaabaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabaa := cutX (region := r5bbbaaaaaabaabaa) g5bbbaaaaaabaabaaa g5bbbaaaaaabaabaab
noncomputable def r5bbbaaaaaabaabab : Panel := {r5bbbaaaaaabaaba with xl := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaababa : Panel := {r5bbbaaaaaabaabab with yr := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def hg5bbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc40f4eafba2b3dc.valid
theorem cents5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.pass 5 34 (select hg5bbbaaaaaabaababa hw) (select vg5bbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababa hg5bbbaaaaaabaababa vg5bbbaaaaaabaababa cents5bbbaaaaaabaababa
noncomputable def r5bbbaaaaaabaababb : Panel := {r5bbbaaaaaabaabab with yl := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def r5bbbaaaaaabaababba : Panel := {r5bbbaaaaaabaababb with xr := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def r5bbbaaaaaabaababbaa : Panel := {r5bbbaaaaaabaababba with yr := r5bbbaaaaaabaababba.yl.mid r5bbbaaaaaabaababba.yr}
noncomputable def hg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbaa : SqPack.T5.Geo12.Se8c4fe31ab068482.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c4fe31ab068482.valid
theorem cents5bbbaaaaaabaababbaa : SqPack.T5.Geo12.Se8c4fe31ab068482.fees.pass 5 34 (select hg5bbbaaaaaabaababbaa hw) (select vg5bbbaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbaa hg5bbbaaaaaabaababbaa vg5bbbaaaaaabaababbaa cents5bbbaaaaaabaababbaa
noncomputable def r5bbbaaaaaabaababbab : Panel := {r5bbbaaaaaabaababba with yl := r5bbbaaaaaabaababba.yl.mid r5bbbaaaaaabaababba.yr}
noncomputable def hg5bbbaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5bbbaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbab : SqPack.T5.Geo12.S467baa6563f2dfee.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467baa6563f2dfee.valid
theorem cents5bbbaaaaaabaababbab : SqPack.T5.Geo12.S467baa6563f2dfee.fees.pass 5 34 (select hg5bbbaaaaaabaababbab hw) (select vg5bbbaaaaaabaababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbab hg5bbbaaaaaabaababbab vg5bbbaaaaaabaababbab cents5bbbaaaaaabaababbab
theorem g5bbbaaaaaabaababba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababba := cutY (region := r5bbbaaaaaabaababba) g5bbbaaaaaabaababbaa g5bbbaaaaaabaababbab
noncomputable def r5bbbaaaaaabaababbb : Panel := {r5bbbaaaaaabaababb with xl := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def hg5bbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b08647723926bc.valid
theorem cents5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.pass 5 34 (select hg5bbbaaaaaabaababbb hw) (select vg5bbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbb hg5bbbaaaaaabaababbb vg5bbbaaaaaabaababbb cents5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaababb := cutX (region := r5bbbaaaaaabaababb) g5bbbaaaaaabaababba g5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabab := cutY (region := r5bbbaaaaaabaabab) g5bbbaaaaaabaababa g5bbbaaaaaabaababb
theorem g5bbbaaaaaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaaba := cutX (region := r5bbbaaaaaabaaba) g5bbbaaaaaabaabaa g5bbbaaaaaabaabab
noncomputable def r5bbbaaaaaabaabb : Panel := {r5bbbaaaaaabaab with yl := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def hg5bbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se098ee3b595b9927.valid
theorem cents5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.pass 5 34 (select hg5bbbaaaaaabaabb hw) (select vg5bbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabb hg5bbbaaaaaabaabb vg5bbbaaaaaabaabb cents5bbbaaaaaabaabb
theorem g5bbbaaaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaab := cutY (region := r5bbbaaaaaabaab) g5bbbaaaaaabaaba g5bbbaaaaaabaabb
theorem g5bbbaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.valid (1/512) (3/1024) r5bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222d2c6ae3a0646.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.pass 5 34 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.pass 5 34 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with yr := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def hg5bbbaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13fd3373c12b48b.valid
theorem cents5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.pass 5 34 (select hg5bbbaaaaaabbaba hw) (select vg5bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaba hg5bbbaaaaaabbaba vg5bbbaaaaaabbaba cents5bbbaaaaaabbaba
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with yl := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b10ec50cace50f.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.pass 5 34 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d698d0f166227a.valid
theorem cents5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.pass 5 34 (select hg5bbbaaaaaabbabbb hw) (select vg5bbbaaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbb hg5bbbaaaaaabbabbb vg5bbbaaaaaabbabbb cents5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbab := cutY (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.valid (1/512) (3/1024) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4160011ec01310.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.pass 5 34 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.valid (1/512) (3/1024) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb47c821dfe879ee.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.pass 5 34 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.valid (1/512) (3/1024) r5bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4c959d48f72c5.valid
theorem cents5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.pass 5 34 (select hg5bbbaaaaabbaa hw) (select vg5bbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaa hg5bbbaaaaabbaa vg5bbbaaaaabbaa cents5bbbaaaaabbaa
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbab : SqPack.T5.Geo12.S4cd7eba8286b5cef.fees.valid (1/512) (3/1024) r5bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd7eba8286b5cef.valid
theorem cents5bbbaaaaabbab : SqPack.T5.Geo12.S4cd7eba8286b5cef.fees.pass 5 34 (select hg5bbbaaaaabbab hw) (select vg5bbbaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbab hg5bbbaaaaabbab vg5bbbaaaaabbab cents5bbbaaaaabbab
theorem g5bbbaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.valid (1/512) (3/1024) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e73a7b1b428304.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.pass 5 34 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def r5bbbaaaabaaaaaa : Panel := {r5bbbaaaabaaaaa with xr := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def r5bbbaaaabaaaaaaa : Panel := {r5bbbaaaabaaaaaa with yr := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaaa : SqPack.T5.Geo12.S50664b1050febe98.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50664b1050febe98.valid
theorem cents5bbbaaaabaaaaaaa : SqPack.T5.Geo12.S50664b1050febe98.fees.pass 5 34 (select hg5bbbaaaabaaaaaaa hw) (select vg5bbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaaa hg5bbbaaaabaaaaaaa vg5bbbaaaabaaaaaaa cents5bbbaaaabaaaaaaa
noncomputable def r5bbbaaaabaaaaaab : Panel := {r5bbbaaaabaaaaaa with yl := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def r5bbbaaaabaaaaaaba : Panel := {r5bbbaaaabaaaaaab with yr := r5bbbaaaabaaaaaab.yl.mid r5bbbaaaabaaaaaab.yr}
noncomputable def hg5bbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaaba : SqPack.T5.Geo12.Sffe7e9077dbe46b3.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7e9077dbe46b3.valid
theorem cents5bbbaaaabaaaaaaba : SqPack.T5.Geo12.Sffe7e9077dbe46b3.fees.pass 5 34 (select hg5bbbaaaabaaaaaaba hw) (select vg5bbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaaba hg5bbbaaaabaaaaaaba vg5bbbaaaabaaaaaaba cents5bbbaaaabaaaaaaba
noncomputable def r5bbbaaaabaaaaaabb : Panel := {r5bbbaaaabaaaaaab with yl := r5bbbaaaabaaaaaab.yl.mid r5bbbaaaabaaaaaab.yr}
noncomputable def r5bbbaaaabaaaaaabba : Panel := {r5bbbaaaabaaaaaabb with yr := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabba : SqPack.T5.Geo12.S0f4ceb6131952e0a.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4ceb6131952e0a.valid
theorem cents5bbbaaaabaaaaaabba : SqPack.T5.Geo12.S0f4ceb6131952e0a.fees.pass 5 34 (select hg5bbbaaaabaaaaaabba hw) (select vg5bbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabba hg5bbbaaaabaaaaaabba vg5bbbaaaabaaaaaabba cents5bbbaaaabaaaaaabba
noncomputable def r5bbbaaaabaaaaaabbb : Panel := {r5bbbaaaabaaaaaabb with yl := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[6,1]]
noncomputable def vg5bbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbb : SqPack.T5.Geo12.S07ca26699a148403.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ca26699a148403.valid
theorem cents5bbbaaaabaaaaaabbb : SqPack.T5.Geo12.S07ca26699a148403.fees.pass 5 34 (select hg5bbbaaaabaaaaaabbb hw) (select vg5bbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbb hg5bbbaaaabaaaaaabbb vg5bbbaaaabaaaaaabbb cents5bbbaaaabaaaaaabbb
theorem g5bbbaaaabaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabb := cutY (region := r5bbbaaaabaaaaaabb) g5bbbaaaabaaaaaabba g5bbbaaaabaaaaaabbb
theorem g5bbbaaaabaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaab := cutY (region := r5bbbaaaabaaaaaab) g5bbbaaaabaaaaaaba g5bbbaaaabaaaaaabb
theorem g5bbbaaaabaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaa := cutY (region := r5bbbaaaabaaaaaa) g5bbbaaaabaaaaaaa g5bbbaaaabaaaaaab
noncomputable def r5bbbaaaabaaaaab : Panel := {r5bbbaaaabaaaaa with xl := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def hg5bbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaab : SqPack.T5.Geo12.S8c0b2221df61546e.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0b2221df61546e.valid
theorem cents5bbbaaaabaaaaab : SqPack.T5.Geo12.S8c0b2221df61546e.fees.pass 5 34 (select hg5bbbaaaabaaaaab hw) (select vg5bbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaab hg5bbbaaaabaaaaab vg5bbbaaaabaaaaab cents5bbbaaaabaaaaab
theorem g5bbbaaaabaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaa := cutX (region := r5bbbaaaabaaaaa) g5bbbaaaabaaaaaa g5bbbaaaabaaaaab
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Geo12.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Geo12.Sdc1965435b8274ab.fees.pass 5 34 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo12.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo12.S9aa542dd22059128.fees.pass 5 34 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def r5bbbaaaabaaabba : Panel := {r5bbbaaaabaaabb with yr := r5bbbaaaabaaabb.yl.mid r5bbbaaaabaaabb.yr}
noncomputable def r5bbbaaaabaaabbaa : Panel := {r5bbbaaaabaaabba with yr := r5bbbaaaabaaabba.yl.mid r5bbbaaaabaaabba.yr}
noncomputable def r5bbbaaaabaaabbaaa : Panel := {r5bbbaaaabaaabbaa with yr := r5bbbaaaabaaabbaa.yl.mid r5bbbaaaabaaabbaa.yr}
noncomputable def hg5bbbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaaa : SqPack.T5.Geo12.Scbc91816dcbebb86.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc91816dcbebb86.valid
theorem cents5bbbaaaabaaabbaaa : SqPack.T5.Geo12.Scbc91816dcbebb86.fees.pass 5 34 (select hg5bbbaaaabaaabbaaa hw) (select vg5bbbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaaa hg5bbbaaaabaaabbaaa vg5bbbaaaabaaabbaaa cents5bbbaaaabaaabbaaa
noncomputable def r5bbbaaaabaaabbaab : Panel := {r5bbbaaaabaaabbaa with yl := r5bbbaaaabaaabbaa.yl.mid r5bbbaaaabaaabbaa.yr}
noncomputable def hg5bbbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5bbbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaab : SqPack.T5.Geo12.S57e2893ac18ae6b3.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e2893ac18ae6b3.valid
theorem cents5bbbaaaabaaabbaab : SqPack.T5.Geo12.S57e2893ac18ae6b3.fees.pass 5 34 (select hg5bbbaaaabaaabbaab hw) (select vg5bbbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaab hg5bbbaaaabaaabbaab vg5bbbaaaabaaabbaab cents5bbbaaaabaaabbaab
theorem g5bbbaaaabaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbaa := cutY (region := r5bbbaaaabaaabbaa) g5bbbaaaabaaabbaaa g5bbbaaaabaaabbaab
noncomputable def r5bbbaaaabaaabbab : Panel := {r5bbbaaaabaaabba with yl := r5bbbaaaabaaabba.yl.mid r5bbbaaaabaaabba.yr}
noncomputable def hg5bbbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbab : SqPack.T5.Geo12.S8b2c569d83372fbf.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2c569d83372fbf.valid
theorem cents5bbbaaaabaaabbab : SqPack.T5.Geo12.S8b2c569d83372fbf.fees.pass 5 34 (select hg5bbbaaaabaaabbab hw) (select vg5bbbaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbab hg5bbbaaaabaaabbab vg5bbbaaaabaaabbab cents5bbbaaaabaaabbab
theorem g5bbbaaaabaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabba := cutY (region := r5bbbaaaabaaabba) g5bbbaaaabaaabbaa g5bbbaaaabaaabbab
noncomputable def r5bbbaaaabaaabbb : Panel := {r5bbbaaaabaaabb with yl := r5bbbaaaabaaabb.yl.mid r5bbbaaaabaaabb.yr}
noncomputable def hg5bbbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbb : SqPack.T5.Geo12.S492f0ee9da04c798.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492f0ee9da04c798.valid
theorem cents5bbbaaaabaaabbb : SqPack.T5.Geo12.S492f0ee9da04c798.fees.pass 5 34 (select hg5bbbaaaabaaabbb hw) (select vg5bbbaaaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbb hg5bbbaaaabaaabbb vg5bbbaaaabaaabbb cents5bbbaaaabaaabbb
theorem g5bbbaaaabaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabb := cutY (region := r5bbbaaaabaaabb) g5bbbaaaabaaabba g5bbbaaaabaaabbb
theorem g5bbbaaaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo12.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo12.S3d2cd17f05b6126d.fees.pass 5 34 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaa : SqPack.T5.Geo12.Sec057212d2e4f9f8.fees.valid (1/512) (3/1024) r5bbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec057212d2e4f9f8.valid
theorem cents5bbbaaaababaa : SqPack.T5.Geo12.Sec057212d2e4f9f8.fees.pass 5 34 (select hg5bbbaaaababaa hw) (select vg5bbbaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaa hg5bbbaaaababaa vg5bbbaaaababaa cents5bbbaaaababaa
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababaa : Panel := {r5bbbaaaabababa with yr := r5bbbaaaabababa.yl.mid r5bbbaaaabababa.yr}
noncomputable def hg5bbbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababaa : SqPack.T5.Geo12.Se1232a33739ffadb.fees.valid (1/512) (3/1024) r5bbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1232a33739ffadb.valid
theorem cents5bbbaaaabababaa : SqPack.T5.Geo12.Se1232a33739ffadb.fees.pass 5 34 (select hg5bbbaaaabababaa hw) (select vg5bbbaaaabababaa vw) = true := by decide +kernel
theorem g5bbbaaaabababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababaa hg5bbbaaaabababaa vg5bbbaaaabababaa cents5bbbaaaabababaa
noncomputable def r5bbbaaaabababab : Panel := {r5bbbaaaabababa with yl := r5bbbaaaabababa.yl.mid r5bbbaaaabababa.yr}
noncomputable def r5bbbaaaababababa : Panel := {r5bbbaaaabababab with xr := r5bbbaaaabababab.xl.mid r5bbbaaaabababab.xr}
noncomputable def r5bbbaaaababababaa : Panel := {r5bbbaaaababababa with xr := r5bbbaaaababababa.xl.mid r5bbbaaaababababa.xr}
noncomputable def hg5bbbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababababaa : SqPack.T5.Geo12.Sb0f01387fd58b270.fees.valid (1/512) (3/1024) r5bbbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f01387fd58b270.valid
theorem cents5bbbaaaababababaa : SqPack.T5.Geo12.Sb0f01387fd58b270.fees.pass 5 34 (select hg5bbbaaaababababaa hw) (select vg5bbbaaaababababaa vw) = true := by decide +kernel
theorem g5bbbaaaababababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababababaa hg5bbbaaaababababaa vg5bbbaaaababababaa cents5bbbaaaababababaa
noncomputable def r5bbbaaaababababab : Panel := {r5bbbaaaababababa with xl := r5bbbaaaababababa.xl.mid r5bbbaaaababababa.xr}
noncomputable def r5bbbaaaabababababa : Panel := {r5bbbaaaababababab with yr := r5bbbaaaababababab.yl.mid r5bbbaaaababababab.yr}
noncomputable def hg5bbbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababababa : SqPack.T5.Geo12.Se20af243ce454e82.fees.valid (1/512) (3/1024) r5bbbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20af243ce454e82.valid
theorem cents5bbbaaaabababababa : SqPack.T5.Geo12.Se20af243ce454e82.fees.pass 5 34 (select hg5bbbaaaabababababa hw) (select vg5bbbaaaabababababa vw) = true := by decide +kernel
theorem g5bbbaaaabababababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababababa hg5bbbaaaabababababa vg5bbbaaaabababababa cents5bbbaaaabababababa
noncomputable def r5bbbaaaabababababb : Panel := {r5bbbaaaababababab with yl := r5bbbaaaababababab.yl.mid r5bbbaaaababababab.yr}
noncomputable def hg5bbbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababababb : SqPack.T5.Geo12.Scaec65dd17b3fe21.fees.valid (1/512) (3/1024) r5bbbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaec65dd17b3fe21.valid
theorem cents5bbbaaaabababababb : SqPack.T5.Geo12.Scaec65dd17b3fe21.fees.pass 5 34 (select hg5bbbaaaabababababb hw) (select vg5bbbaaaabababababb vw) = true := by decide +kernel
theorem g5bbbaaaabababababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababababb hg5bbbaaaabababababb vg5bbbaaaabababababb cents5bbbaaaabababababb
theorem g5bbbaaaababababab : At table 5 34 (1/512) (3/1024) r5bbbaaaababababab := cutY (region := r5bbbaaaababababab) g5bbbaaaabababababa g5bbbaaaabababababb
theorem g5bbbaaaababababa : At table 5 34 (1/512) (3/1024) r5bbbaaaababababa := cutX (region := r5bbbaaaababababa) g5bbbaaaababababaa g5bbbaaaababababab
noncomputable def r5bbbaaaababababb : Panel := {r5bbbaaaabababab with xl := r5bbbaaaabababab.xl.mid r5bbbaaaabababab.xr}
noncomputable def hg5bbbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababababb : SqPack.T5.Geo12.S9a3d4fca160f6edc.fees.valid (1/512) (3/1024) r5bbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3d4fca160f6edc.valid
theorem cents5bbbaaaababababb : SqPack.T5.Geo12.S9a3d4fca160f6edc.fees.pass 5 34 (select hg5bbbaaaababababb hw) (select vg5bbbaaaababababb vw) = true := by decide +kernel
theorem g5bbbaaaababababb : At table 5 34 (1/512) (3/1024) r5bbbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababababb hg5bbbaaaababababb vg5bbbaaaababababb cents5bbbaaaababababb
theorem g5bbbaaaabababab : At table 5 34 (1/512) (3/1024) r5bbbaaaabababab := cutX (region := r5bbbaaaabababab) g5bbbaaaababababa g5bbbaaaababababb
theorem g5bbbaaaabababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabababa := cutY (region := r5bbbaaaabababa) g5bbbaaaabababaa g5bbbaaaabababab
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababb : SqPack.T5.Geo12.Seee4aa882cddcfef.fees.valid (1/512) (3/1024) r5bbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee4aa882cddcfef.valid
theorem cents5bbbaaaabababb : SqPack.T5.Geo12.Seee4aa882cddcfef.fees.pass 5 34 (select hg5bbbaaaabababb hw) (select vg5bbbaaaabababb vw) = true := by decide +kernel
theorem g5bbbaaaabababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababb hg5bbbaaaabababb vg5bbbaaaabababb cents5bbbaaaabababb
theorem g5bbbaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Geo12.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Geo12.Saf19d2c243c0062d.fees.pass 5 34 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def r5bbbaaaabbaaaa : Panel := {r5bbbaaaabbaaa with xr := r5bbbaaaabbaaa.xl.mid r5bbbaaaabbaaa.xr}
noncomputable def r5bbbaaaabbaaaaa : Panel := {r5bbbaaaabbaaaa with yr := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def hg5bbbaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaa : SqPack.T5.Geo12.S808af693bb87196d.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808af693bb87196d.valid
theorem cents5bbbaaaabbaaaaa : SqPack.T5.Geo12.S808af693bb87196d.fees.pass 5 34 (select hg5bbbaaaabbaaaaa hw) (select vg5bbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaa hg5bbbaaaabbaaaaa vg5bbbaaaabbaaaaa cents5bbbaaaabbaaaaa
noncomputable def r5bbbaaaabbaaaab : Panel := {r5bbbaaaabbaaaa with yl := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def hg5bbbaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaab : SqPack.T5.Geo12.Se058129b56fb49d6.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se058129b56fb49d6.valid
theorem cents5bbbaaaabbaaaab : SqPack.T5.Geo12.Se058129b56fb49d6.fees.pass 5 34 (select hg5bbbaaaabbaaaab hw) (select vg5bbbaaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaab hg5bbbaaaabbaaaab vg5bbbaaaabbaaaab cents5bbbaaaabbaaaab
theorem g5bbbaaaabbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaaa := cutY (region := r5bbbaaaabbaaaa) g5bbbaaaabbaaaaa g5bbbaaaabbaaaab
noncomputable def r5bbbaaaabbaaab : Panel := {r5bbbaaaabbaaa with xl := r5bbbaaaabbaaa.xl.mid r5bbbaaaabbaaa.xr}
noncomputable def hg5bbbaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaab : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.valid (1/512) (3/1024) r5bbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5d28f1c7ce9e6.valid
theorem cents5bbbaaaabbaaab : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.pass 5 34 (select hg5bbbaaaabbaaab hw) (select vg5bbbaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaab hg5bbbaaaabbaaab vg5bbbaaaabbaaab cents5bbbaaaabbaaab
theorem g5bbbaaaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaa := cutX (region := r5bbbaaaabbaaa) g5bbbaaaabbaaaa g5bbbaaaabbaaab
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaab : SqPack.T5.Geo12.S3c4159224a4489ee.fees.valid (1/512) (3/1024) r5bbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4159224a4489ee.valid
theorem cents5bbbaaaabbaab : SqPack.T5.Geo12.S3c4159224a4489ee.fees.pass 5 34 (select hg5bbbaaaabbaab hw) (select vg5bbbaaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaab hg5bbbaaaabbaab vg5bbbaaaabbaab cents5bbbaaaabbaab
theorem g5bbbaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Geo12.S1f4120f8b82b44e8.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4120f8b82b44e8.valid
theorem cents5bbbaaaabbab : SqPack.T5.Geo12.S1f4120f8b82b44e8.fees.pass 5 34 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbba : SqPack.T5.Geo12.Sf30d67b9a47ae225.fees.valid (1/512) (3/1024) r5bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30d67b9a47ae225.valid
theorem cents5bbbaaaabbba : SqPack.T5.Geo12.Sf30d67b9a47ae225.fees.pass 5 34 (select hg5bbbaaaabbba hw) (select vg5bbbaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbba hg5bbbaaaabbba vg5bbbaaaabbba cents5bbbaaaabbba
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo12.Sd5cde4cc0871ed91.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cde4cc0871ed91.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo12.Sd5cde4cc0871ed91.fees.pass 5 34 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
#print axioms g5bbbaaaa
end SqPack.T5.Cell20.Alt5N34B0
