import SqPack.T5.Geo12.P06297
import SqPack.T5.Geo12.P06298
import SqPack.T5.Geo12.P06299
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07653
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with yr := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with xr := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with yr := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def r5aabbbaabaaaaaa : Panel := {r5aabbbaabaaaaa with yr := r5aabbbaabaaaaa.yl.mid r5aabbbaabaaaaa.yr}
noncomputable def hg5aabbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaa : SqPack.T5.Geo12.Sbbf3e148fd09e558.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf3e148fd09e558.valid
theorem cents5aabbbaabaaaaaa : SqPack.T5.Geo12.Sbbf3e148fd09e558.fees.pass 5 94 (select hg5aabbbaabaaaaaa hw) (select vg5aabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaa hg5aabbbaabaaaaaa vg5aabbbaabaaaaaa cents5aabbbaabaaaaaa
noncomputable def r5aabbbaabaaaaab : Panel := {r5aabbbaabaaaaa with yl := r5aabbbaabaaaaa.yl.mid r5aabbbaabaaaaa.yr}
noncomputable def r5aabbbaabaaaaaba : Panel := {r5aabbbaabaaaaab with yr := r5aabbbaabaaaaab.yl.mid r5aabbbaabaaaaab.yr}
noncomputable def hg5aabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaba : SqPack.T5.Geo12.Sc74a5b6d2d7c11c1.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74a5b6d2d7c11c1.valid
theorem cents5aabbbaabaaaaaba : SqPack.T5.Geo12.Sc74a5b6d2d7c11c1.fees.pass 5 94 (select hg5aabbbaabaaaaaba hw) (select vg5aabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaba hg5aabbbaabaaaaaba vg5aabbbaabaaaaaba cents5aabbbaabaaaaaba
noncomputable def r5aabbbaabaaaaabb : Panel := {r5aabbbaabaaaaab with yl := r5aabbbaabaaaaab.yl.mid r5aabbbaabaaaaab.yr}
noncomputable def r5aabbbaabaaaaabba : Panel := {r5aabbbaabaaaaabb with yr := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def r5aabbbaabaaaaabbaa : Panel := {r5aabbbaabaaaaabba with xr := r5aabbbaabaaaaabba.xl.mid r5aabbbaabaaaaabba.xr}
noncomputable def r5aabbbaabaaaaabbaaa : Panel := {r5aabbbaabaaaaabbaa with yr := r5aabbbaabaaaaabbaa.yl.mid r5aabbbaabaaaaabbaa.yr}
noncomputable def hg5aabbbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbaaa : SqPack.T5.Geo12.S941dfc788426b0be.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941dfc788426b0be.valid
theorem cents5aabbbaabaaaaabbaaa : SqPack.T5.Geo12.S941dfc788426b0be.fees.pass 5 94 (select hg5aabbbaabaaaaabbaaa hw) (select vg5aabbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbaaa hg5aabbbaabaaaaabbaaa vg5aabbbaabaaaaabbaaa cents5aabbbaabaaaaabbaaa
noncomputable def r5aabbbaabaaaaabbaab : Panel := {r5aabbbaabaaaaabbaa with yl := r5aabbbaabaaaaabbaa.yl.mid r5aabbbaabaaaaabbaa.yr}
noncomputable def r5aabbbaabaaaaabbaaba : Panel := {r5aabbbaabaaaaabbaab with xr := r5aabbbaabaaaaabbaab.xl.mid r5aabbbaabaaaaabbaab.xr}
noncomputable def hg5aabbbaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbaaba : SqPack.T5.Geo12.Sdc171f7680f6c8b4.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc171f7680f6c8b4.valid
theorem cents5aabbbaabaaaaabbaaba : SqPack.T5.Geo12.Sdc171f7680f6c8b4.fees.pass 5 94 (select hg5aabbbaabaaaaabbaaba hw) (select vg5aabbbaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbaaba hg5aabbbaabaaaaabbaaba vg5aabbbaabaaaaabbaaba cents5aabbbaabaaaaabbaaba
noncomputable def r5aabbbaabaaaaabbaabb : Panel := {r5aabbbaabaaaaabbaab with xl := r5aabbbaabaaaaabbaab.xl.mid r5aabbbaabaaaaabbaab.xr}
noncomputable def hg5aabbbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbaabb : SqPack.T5.Geo12.S5cdf1f2e6a89ad5d.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdf1f2e6a89ad5d.valid
theorem cents5aabbbaabaaaaabbaabb : SqPack.T5.Geo12.S5cdf1f2e6a89ad5d.fees.pass 5 94 (select hg5aabbbaabaaaaabbaabb hw) (select vg5aabbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbaabb hg5aabbbaabaaaaabbaabb vg5aabbbaabaaaaabbaabb cents5aabbbaabaaaaabbaabb
theorem g5aabbbaabaaaaabbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbaab := cutX (region := r5aabbbaabaaaaabbaab) g5aabbbaabaaaaabbaaba g5aabbbaabaaaaabbaabb
theorem g5aabbbaabaaaaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbaa := cutY (region := r5aabbbaabaaaaabbaa) g5aabbbaabaaaaabbaaa g5aabbbaabaaaaabbaab
noncomputable def r5aabbbaabaaaaabbab : Panel := {r5aabbbaabaaaaabba with xl := r5aabbbaabaaaaabba.xl.mid r5aabbbaabaaaaabba.xr}
noncomputable def hg5aabbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbab : SqPack.T5.Geo12.Sfc4ab9d64de42a39.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4ab9d64de42a39.valid
theorem cents5aabbbaabaaaaabbab : SqPack.T5.Geo12.Sfc4ab9d64de42a39.fees.pass 5 94 (select hg5aabbbaabaaaaabbab hw) (select vg5aabbbaabaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbab hg5aabbbaabaaaaabbab vg5aabbbaabaaaaabbab cents5aabbbaabaaaaabbab
theorem g5aabbbaabaaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabba := cutX (region := r5aabbbaabaaaaabba) g5aabbbaabaaaaabbaa g5aabbbaabaaaaabbab
noncomputable def r5aabbbaabaaaaabbb : Panel := {r5aabbbaabaaaaabb with yl := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def r5aabbbaabaaaaabbba : Panel := {r5aabbbaabaaaaabbb with xr := r5aabbbaabaaaaabbb.xl.mid r5aabbbaabaaaaabbb.xr}
noncomputable def hg5aabbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbba : SqPack.T5.Geo12.Sfb63c1d51611bcff.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb63c1d51611bcff.valid
theorem cents5aabbbaabaaaaabbba : SqPack.T5.Geo12.Sfb63c1d51611bcff.fees.pass 5 94 (select hg5aabbbaabaaaaabbba hw) (select vg5aabbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbba hg5aabbbaabaaaaabbba vg5aabbbaabaaaaabbba cents5aabbbaabaaaaabbba
noncomputable def r5aabbbaabaaaaabbbb : Panel := {r5aabbbaabaaaaabbb with xl := r5aabbbaabaaaaabbb.xl.mid r5aabbbaabaaaaabbb.xr}
noncomputable def r5aabbbaabaaaaabbbba : Panel := {r5aabbbaabaaaaabbbb with xr := r5aabbbaabaaaaabbbb.xl.mid r5aabbbaabaaaaabbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbba : SqPack.T5.Geo12.Se66d9225228153e6.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66d9225228153e6.valid
theorem cents5aabbbaabaaaaabbbba : SqPack.T5.Geo12.Se66d9225228153e6.fees.pass 5 94 (select hg5aabbbaabaaaaabbbba hw) (select vg5aabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbba hg5aabbbaabaaaaabbbba vg5aabbbaabaaaaabbbba cents5aabbbaabaaaaabbbba
noncomputable def r5aabbbaabaaaaabbbbb : Panel := {r5aabbbaabaaaaabbbb with xl := r5aabbbaabaaaaabbbb.xl.mid r5aabbbaabaaaaabbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbb : SqPack.T5.Geo12.S949a83b90c93e423.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949a83b90c93e423.valid
theorem cents5aabbbaabaaaaabbbbb : SqPack.T5.Geo12.S949a83b90c93e423.fees.pass 5 94 (select hg5aabbbaabaaaaabbbbb hw) (select vg5aabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbb hg5aabbbaabaaaaabbbbb vg5aabbbaabaaaaabbbbb cents5aabbbaabaaaaabbbbb
theorem g5aabbbaabaaaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbbb := cutX (region := r5aabbbaabaaaaabbbb) g5aabbbaabaaaaabbbba g5aabbbaabaaaaabbbbb
theorem g5aabbbaabaaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabbb := cutX (region := r5aabbbaabaaaaabbb) g5aabbbaabaaaaabbba g5aabbbaabaaaaabbbb
theorem g5aabbbaabaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaabb := cutY (region := r5aabbbaabaaaaabb) g5aabbbaabaaaaabba g5aabbbaabaaaaabbb
theorem g5aabbbaabaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaab := cutY (region := r5aabbbaabaaaaab) g5aabbbaabaaaaaba g5aabbbaabaaaaabb
theorem g5aabbbaabaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaaa := cutY (region := r5aabbbaabaaaaa) g5aabbbaabaaaaaa g5aabbbaabaaaaab
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with yl := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaab : SqPack.T5.Geo12.Se7f9ba031f0aa91b.fees.valid (7/131072) (1/16384) r5aabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f9ba031f0aa91b.valid
theorem cents5aabbbaabaaaab : SqPack.T5.Geo12.Se7f9ba031f0aa91b.fees.pass 5 94 (select hg5aabbbaabaaaab hw) (select vg5aabbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaab hg5aabbbaabaaaab vg5aabbbaabaaaab cents5aabbbaabaaaab
theorem g5aabbbaabaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaa := cutY (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with xl := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaba : Panel := {r5aabbbaabaaab with yr := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaba : SqPack.T5.Geo12.Sae7a6d39c5635f2f.fees.valid (7/131072) (1/16384) r5aabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7a6d39c5635f2f.valid
theorem cents5aabbbaabaaaba : SqPack.T5.Geo12.Sae7a6d39c5635f2f.fees.pass 5 94 (select hg5aabbbaabaaaba hw) (select vg5aabbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaba hg5aabbbaabaaaba vg5aabbbaabaaaba cents5aabbbaabaaaba
noncomputable def r5aabbbaabaaabb : Panel := {r5aabbbaabaaab with yl := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def r5aabbbaabaaabba : Panel := {r5aabbbaabaaabb with yr := r5aabbbaabaaabb.yl.mid r5aabbbaabaaabb.yr}
noncomputable def r5aabbbaabaaabbaa : Panel := {r5aabbbaabaaabba with yr := r5aabbbaabaaabba.yl.mid r5aabbbaabaaabba.yr}
noncomputable def r5aabbbaabaaabbaaa : Panel := {r5aabbbaabaaabbaa with yr := r5aabbbaabaaabbaa.yl.mid r5aabbbaabaaabbaa.yr}
noncomputable def r5aabbbaabaaabbaaaa : Panel := {r5aabbbaabaaabbaaa with xr := r5aabbbaabaaabbaaa.xl.mid r5aabbbaabaaabbaaa.xr}
noncomputable def r5aabbbaabaaabbaaaaa : Panel := {r5aabbbaabaaabbaaaa with yr := r5aabbbaabaaabbaaaa.yl.mid r5aabbbaabaaabbaaaa.yr}
noncomputable def hg5aabbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaaaaa : SqPack.T5.Geo12.S01375ac3da412dbb.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01375ac3da412dbb.valid
theorem cents5aabbbaabaaabbaaaaa : SqPack.T5.Geo12.S01375ac3da412dbb.fees.pass 5 94 (select hg5aabbbaabaaabbaaaaa hw) (select vg5aabbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaaaaa hg5aabbbaabaaabbaaaaa vg5aabbbaabaaabbaaaaa cents5aabbbaabaaabbaaaaa
noncomputable def r5aabbbaabaaabbaaaab : Panel := {r5aabbbaabaaabbaaaa with yl := r5aabbbaabaaabbaaaa.yl.mid r5aabbbaabaaabbaaaa.yr}
noncomputable def hg5aabbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaaaab : SqPack.T5.Geo12.Sb4b1612ca5827417.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b1612ca5827417.valid
theorem cents5aabbbaabaaabbaaaab : SqPack.T5.Geo12.Sb4b1612ca5827417.fees.pass 5 94 (select hg5aabbbaabaaabbaaaab hw) (select vg5aabbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaaaab hg5aabbbaabaaabbaaaab vg5aabbbaabaaabbaaaab cents5aabbbaabaaabbaaaab
theorem g5aabbbaabaaabbaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaaaa := cutY (region := r5aabbbaabaaabbaaaa) g5aabbbaabaaabbaaaaa g5aabbbaabaaabbaaaab
noncomputable def r5aabbbaabaaabbaaab : Panel := {r5aabbbaabaaabbaaa with xl := r5aabbbaabaaabbaaa.xl.mid r5aabbbaabaaabbaaa.xr}
noncomputable def hg5aabbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaaab : SqPack.T5.Geo12.S82824b8e21d99956.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82824b8e21d99956.valid
theorem cents5aabbbaabaaabbaaab : SqPack.T5.Geo12.S82824b8e21d99956.fees.pass 5 94 (select hg5aabbbaabaaabbaaab hw) (select vg5aabbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaaab hg5aabbbaabaaabbaaab vg5aabbbaabaaabbaaab cents5aabbbaabaaabbaaab
theorem g5aabbbaabaaabbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaaa := cutX (region := r5aabbbaabaaabbaaa) g5aabbbaabaaabbaaaa g5aabbbaabaaabbaaab
noncomputable def r5aabbbaabaaabbaab : Panel := {r5aabbbaabaaabbaa with yl := r5aabbbaabaaabbaa.yl.mid r5aabbbaabaaabbaa.yr}
noncomputable def hg5aabbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaab : SqPack.T5.Geo12.S3d6b33f7b2722e38.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6b33f7b2722e38.valid
theorem cents5aabbbaabaaabbaab : SqPack.T5.Geo12.S3d6b33f7b2722e38.fees.pass 5 94 (select hg5aabbbaabaaabbaab hw) (select vg5aabbbaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaab hg5aabbbaabaaabbaab vg5aabbbaabaaabbaab cents5aabbbaabaaabbaab
theorem g5aabbbaabaaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbaa := cutY (region := r5aabbbaabaaabbaa) g5aabbbaabaaabbaaa g5aabbbaabaaabbaab
noncomputable def r5aabbbaabaaabbab : Panel := {r5aabbbaabaaabba with yl := r5aabbbaabaaabba.yl.mid r5aabbbaabaaabba.yr}
noncomputable def hg5aabbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbab : SqPack.T5.Geo12.S5b2244c17400d67c.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2244c17400d67c.valid
theorem cents5aabbbaabaaabbab : SqPack.T5.Geo12.S5b2244c17400d67c.fees.pass 5 94 (select hg5aabbbaabaaabbab hw) (select vg5aabbbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbab hg5aabbbaabaaabbab vg5aabbbaabaaabbab cents5aabbbaabaaabbab
theorem g5aabbbaabaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabba := cutY (region := r5aabbbaabaaabba) g5aabbbaabaaabbaa g5aabbbaabaaabbab
noncomputable def r5aabbbaabaaabbb : Panel := {r5aabbbaabaaabb with yl := r5aabbbaabaaabb.yl.mid r5aabbbaabaaabb.yr}
noncomputable def hg5aabbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbb : SqPack.T5.Geo12.S65bb05c480404898.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb05c480404898.valid
theorem cents5aabbbaabaaabbb : SqPack.T5.Geo12.S65bb05c480404898.fees.pass 5 94 (select hg5aabbbaabaaabbb hw) (select vg5aabbbaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbb hg5aabbbaabaaabbb vg5aabbbaabaaabbb cents5aabbbaabaaabbb
theorem g5aabbbaabaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaabb := cutY (region := r5aabbbaabaaabb) g5aabbbaabaaabba g5aabbbaabaaabbb
theorem g5aabbbaabaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaab := cutY (region := r5aabbbaabaaab) g5aabbbaabaaaba g5aabbbaabaaabb
theorem g5aabbbaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaaa := cutX (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with yl := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def hg5aabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaab : SqPack.T5.Geo12.Sd141fe4bc4c22443.fees.valid (7/131072) (1/16384) r5aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd141fe4bc4c22443.valid
theorem cents5aabbbaabaab : SqPack.T5.Geo12.Sd141fe4bc4c22443.fees.pass 5 94 (select hg5aabbbaabaab hw) (select vg5aabbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaab hg5aabbbaabaab vg5aabbbaabaab cents5aabbbaabaab
theorem g5aabbbaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabaa := cutY (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with yr := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def hg5aabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaa : SqPack.T5.Geo12.S310794137eb385c4.fees.valid (7/131072) (1/16384) r5aabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310794137eb385c4.valid
theorem cents5aabbbaababaa : SqPack.T5.Geo12.S310794137eb385c4.fees.pass 5 94 (select hg5aabbbaababaa hw) (select vg5aabbbaababaa vw) = true := by decide +kernel
theorem g5aabbbaababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaa hg5aabbbaababaa vg5aabbbaababaa cents5aabbbaababaa
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with yl := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def r5aabbbaabababa : Panel := {r5aabbbaababab with yr := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def r5aabbbaabababaa : Panel := {r5aabbbaabababa with yr := r5aabbbaabababa.yl.mid r5aabbbaabababa.yr}
noncomputable def hg5aabbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababaa : SqPack.T5.Geo12.S0b671d2924edbdd1.fees.valid (7/131072) (1/16384) r5aabbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b671d2924edbdd1.valid
theorem cents5aabbbaabababaa : SqPack.T5.Geo12.S0b671d2924edbdd1.fees.pass 5 94 (select hg5aabbbaabababaa hw) (select vg5aabbbaabababaa vw) = true := by decide +kernel
theorem g5aabbbaabababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababaa hg5aabbbaabababaa vg5aabbbaabababaa cents5aabbbaabababaa
noncomputable def r5aabbbaabababab : Panel := {r5aabbbaabababa with yl := r5aabbbaabababa.yl.mid r5aabbbaabababa.yr}
noncomputable def r5aabbbaababababa : Panel := {r5aabbbaabababab with xr := r5aabbbaabababab.xl.mid r5aabbbaabababab.xr}
noncomputable def r5aabbbaababababaa : Panel := {r5aabbbaababababa with yr := r5aabbbaababababa.yl.mid r5aabbbaababababa.yr}
noncomputable def r5aabbbaababababaaa : Panel := {r5aabbbaababababaa with xr := r5aabbbaababababaa.xl.mid r5aabbbaababababaa.xr}
noncomputable def hg5aabbbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaababababaaa : SqPack.T5.Geo12.S0c71fd6a6830c5e4.fees.valid (7/131072) (1/16384) r5aabbbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c71fd6a6830c5e4.valid
theorem cents5aabbbaababababaaa : SqPack.T5.Geo12.S0c71fd6a6830c5e4.fees.pass 5 94 (select hg5aabbbaababababaaa hw) (select vg5aabbbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbaababababaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababababaaa hg5aabbbaababababaaa vg5aabbbaababababaaa cents5aabbbaababababaaa
noncomputable def r5aabbbaababababaab : Panel := {r5aabbbaababababaa with xl := r5aabbbaababababaa.xl.mid r5aabbbaababababaa.xr}
noncomputable def hg5aabbbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaababababaab : SqPack.T5.Geo12.S7ecd07f7a59c4d48.fees.valid (7/131072) (1/16384) r5aabbbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd07f7a59c4d48.valid
theorem cents5aabbbaababababaab : SqPack.T5.Geo12.S7ecd07f7a59c4d48.fees.pass 5 94 (select hg5aabbbaababababaab hw) (select vg5aabbbaababababaab vw) = true := by decide +kernel
theorem g5aabbbaababababaab : At table 5 94 (7/131072) (1/16384) r5aabbbaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababababaab hg5aabbbaababababaab vg5aabbbaababababaab cents5aabbbaababababaab
theorem g5aabbbaababababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaababababaa := cutX (region := r5aabbbaababababaa) g5aabbbaababababaaa g5aabbbaababababaab
noncomputable def r5aabbbaababababab : Panel := {r5aabbbaababababa with yl := r5aabbbaababababa.yl.mid r5aabbbaababababa.yr}
noncomputable def hg5aabbbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaababababab : SqPack.T5.Geo12.S44771a6d9c4845af.fees.valid (7/131072) (1/16384) r5aabbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44771a6d9c4845af.valid
theorem cents5aabbbaababababab : SqPack.T5.Geo12.S44771a6d9c4845af.fees.pass 5 94 (select hg5aabbbaababababab hw) (select vg5aabbbaababababab vw) = true := by decide +kernel
theorem g5aabbbaababababab : At table 5 94 (7/131072) (1/16384) r5aabbbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababababab hg5aabbbaababababab vg5aabbbaababababab cents5aabbbaababababab
theorem g5aabbbaababababa : At table 5 94 (7/131072) (1/16384) r5aabbbaababababa := cutY (region := r5aabbbaababababa) g5aabbbaababababaa g5aabbbaababababab
noncomputable def r5aabbbaababababb : Panel := {r5aabbbaabababab with xl := r5aabbbaabababab.xl.mid r5aabbbaabababab.xr}
noncomputable def hg5aabbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababababb : SqPack.T5.Geo12.S0a8242bfe8880045.fees.valid (7/131072) (1/16384) r5aabbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8242bfe8880045.valid
theorem cents5aabbbaababababb : SqPack.T5.Geo12.S0a8242bfe8880045.fees.pass 5 94 (select hg5aabbbaababababb hw) (select vg5aabbbaababababb vw) = true := by decide +kernel
theorem g5aabbbaababababb : At table 5 94 (7/131072) (1/16384) r5aabbbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababababb hg5aabbbaababababb vg5aabbbaababababb cents5aabbbaababababb
theorem g5aabbbaabababab : At table 5 94 (7/131072) (1/16384) r5aabbbaabababab := cutX (region := r5aabbbaabababab) g5aabbbaababababa g5aabbbaababababb
theorem g5aabbbaabababa : At table 5 94 (7/131072) (1/16384) r5aabbbaabababa := cutY (region := r5aabbbaabababa) g5aabbbaabababaa g5aabbbaabababab
noncomputable def r5aabbbaabababb : Panel := {r5aabbbaababab with yl := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def hg5aabbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababb : SqPack.T5.Geo12.S7312f10e790eec94.fees.valid (7/131072) (1/16384) r5aabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7312f10e790eec94.valid
theorem cents5aabbbaabababb : SqPack.T5.Geo12.S7312f10e790eec94.fees.pass 5 94 (select hg5aabbbaabababb hw) (select vg5aabbbaabababb vw) = true := by decide +kernel
theorem g5aabbbaabababb : At table 5 94 (7/131072) (1/16384) r5aabbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababb hg5aabbbaabababb vg5aabbbaabababb cents5aabbbaabababb
theorem g5aabbbaababab : At table 5 94 (7/131072) (1/16384) r5aabbbaababab := cutY (region := r5aabbbaababab) g5aabbbaabababa g5aabbbaabababb
theorem g5aabbbaababa : At table 5 94 (7/131072) (1/16384) r5aabbbaababa := cutY (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo12.S6252bb4e215f3649.fees.valid (7/131072) (1/16384) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6252bb4e215f3649.valid
theorem cents5aabbbaababb : SqPack.T5.Geo12.S6252bb4e215f3649.fees.pass 5 94 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 5 94 (7/131072) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with yr := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def r5aabbbaabbaaaa : Panel := {r5aabbbaabbaaa with xr := r5aabbbaabbaaa.xl.mid r5aabbbaabbaaa.xr}
noncomputable def r5aabbbaabbaaaaa : Panel := {r5aabbbaabbaaaa with yr := r5aabbbaabbaaaa.yl.mid r5aabbbaabbaaaa.yr}
noncomputable def r5aabbbaabbaaaaaa : Panel := {r5aabbbaabbaaaaa with xr := r5aabbbaabbaaaaa.xl.mid r5aabbbaabbaaaaa.xr}
noncomputable def r5aabbbaabbaaaaaaa : Panel := {r5aabbbaabbaaaaaa with yr := r5aabbbaabbaaaaaa.yl.mid r5aabbbaabbaaaaaa.yr}
noncomputable def hg5aabbbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaaaaa : SqPack.T5.Geo12.S0797eedb1b4bda8a.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0797eedb1b4bda8a.valid
theorem cents5aabbbaabbaaaaaaa : SqPack.T5.Geo12.S0797eedb1b4bda8a.fees.pass 5 94 (select hg5aabbbaabbaaaaaaa hw) (select vg5aabbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaaaaa hg5aabbbaabbaaaaaaa vg5aabbbaabbaaaaaaa cents5aabbbaabbaaaaaaa
noncomputable def r5aabbbaabbaaaaaab : Panel := {r5aabbbaabbaaaaaa with yl := r5aabbbaabbaaaaaa.yl.mid r5aabbbaabbaaaaaa.yr}
noncomputable def hg5aabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaaaab : SqPack.T5.Geo12.Sac51e7ab59d5fa5e.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac51e7ab59d5fa5e.valid
theorem cents5aabbbaabbaaaaaab : SqPack.T5.Geo12.Sac51e7ab59d5fa5e.fees.pass 5 94 (select hg5aabbbaabbaaaaaab hw) (select vg5aabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaaaab hg5aabbbaabbaaaaaab vg5aabbbaabbaaaaaab cents5aabbbaabbaaaaaab
theorem g5aabbbaabbaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaaaa := cutY (region := r5aabbbaabbaaaaaa) g5aabbbaabbaaaaaaa g5aabbbaabbaaaaaab
noncomputable def r5aabbbaabbaaaaab : Panel := {r5aabbbaabbaaaaa with xl := r5aabbbaabbaaaaa.xl.mid r5aabbbaabbaaaaa.xr}
noncomputable def hg5aabbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaaab : SqPack.T5.Geo12.S96371da25b5bd624.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96371da25b5bd624.valid
theorem cents5aabbbaabbaaaaab : SqPack.T5.Geo12.S96371da25b5bd624.fees.pass 5 94 (select hg5aabbbaabbaaaaab hw) (select vg5aabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaaab hg5aabbbaabbaaaaab vg5aabbbaabbaaaaab cents5aabbbaabbaaaaab
theorem g5aabbbaabbaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaaa := cutX (region := r5aabbbaabbaaaaa) g5aabbbaabbaaaaaa g5aabbbaabbaaaaab
noncomputable def r5aabbbaabbaaaab : Panel := {r5aabbbaabbaaaa with yl := r5aabbbaabbaaaa.yl.mid r5aabbbaabbaaaa.yr}
noncomputable def hg5aabbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaab : SqPack.T5.Geo12.S22791b192016e39f.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22791b192016e39f.valid
theorem cents5aabbbaabbaaaab : SqPack.T5.Geo12.S22791b192016e39f.fees.pass 5 94 (select hg5aabbbaabbaaaab hw) (select vg5aabbbaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaab hg5aabbbaabbaaaab vg5aabbbaabbaaaab cents5aabbbaabbaaaab
theorem g5aabbbaabbaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaaa := cutY (region := r5aabbbaabbaaaa) g5aabbbaabbaaaaa g5aabbbaabbaaaab
noncomputable def r5aabbbaabbaaab : Panel := {r5aabbbaabbaaa with xl := r5aabbbaabbaaa.xl.mid r5aabbbaabbaaa.xr}
noncomputable def hg5aabbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaab : SqPack.T5.Geo12.S82b06d7efc39d0af.fees.valid (7/131072) (1/16384) r5aabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b06d7efc39d0af.valid
theorem cents5aabbbaabbaaab : SqPack.T5.Geo12.S82b06d7efc39d0af.fees.pass 5 94 (select hg5aabbbaabbaaab hw) (select vg5aabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaab hg5aabbbaabbaaab vg5aabbbaabbaaab cents5aabbbaabbaaab
theorem g5aabbbaabbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaa := cutX (region := r5aabbbaabbaaa) g5aabbbaabbaaaa g5aabbbaabbaaab
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with yl := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def r5aabbbaabbaaba : Panel := {r5aabbbaabbaab with xr := r5aabbbaabbaab.xl.mid r5aabbbaabbaab.xr}
noncomputable def hg5aabbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaba : SqPack.T5.Geo12.S737ec97b02a9333a.fees.valid (7/131072) (1/16384) r5aabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737ec97b02a9333a.valid
theorem cents5aabbbaabbaaba : SqPack.T5.Geo12.S737ec97b02a9333a.fees.pass 5 94 (select hg5aabbbaabbaaba hw) (select vg5aabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaba hg5aabbbaabbaaba vg5aabbbaabbaaba cents5aabbbaabbaaba
noncomputable def r5aabbbaabbaabb : Panel := {r5aabbbaabbaab with xl := r5aabbbaabbaab.xl.mid r5aabbbaabbaab.xr}
noncomputable def r5aabbbaabbaabba : Panel := {r5aabbbaabbaabb with yr := r5aabbbaabbaabb.yl.mid r5aabbbaabbaabb.yr}
noncomputable def r5aabbbaabbaabbaa : Panel := {r5aabbbaabbaabba with xr := r5aabbbaabbaabba.xl.mid r5aabbbaabbaabba.xr}
noncomputable def hg5aabbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaa : SqPack.T5.Geo12.S99b7de5fee48843e.fees.valid (7/131072) (1/16384) r5aabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b7de5fee48843e.valid
theorem cents5aabbbaabbaabbaa : SqPack.T5.Geo12.S99b7de5fee48843e.fees.pass 5 94 (select hg5aabbbaabbaabbaa hw) (select vg5aabbbaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaa hg5aabbbaabbaabbaa vg5aabbbaabbaabbaa cents5aabbbaabbaabbaa
noncomputable def r5aabbbaabbaabbab : Panel := {r5aabbbaabbaabba with xl := r5aabbbaabbaabba.xl.mid r5aabbbaabbaabba.xr}
noncomputable def hg5aabbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbab : SqPack.T5.Geo12.S6a5d3732779ae248.fees.valid (7/131072) (1/16384) r5aabbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5d3732779ae248.valid
theorem cents5aabbbaabbaabbab : SqPack.T5.Geo12.S6a5d3732779ae248.fees.pass 5 94 (select hg5aabbbaabbaabbab hw) (select vg5aabbbaabbaabbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbab hg5aabbbaabbaabbab vg5aabbbaabbaabbab cents5aabbbaabbaabbab
theorem g5aabbbaabbaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaabba := cutX (region := r5aabbbaabbaabba) g5aabbbaabbaabbaa g5aabbbaabbaabbab
noncomputable def r5aabbbaabbaabbb : Panel := {r5aabbbaabbaabb with yl := r5aabbbaabbaabb.yl.mid r5aabbbaabbaabb.yr}
noncomputable def hg5aabbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbb : SqPack.T5.Geo12.Sba6cec86f99f8e70.fees.valid (7/131072) (1/16384) r5aabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6cec86f99f8e70.valid
theorem cents5aabbbaabbaabbb : SqPack.T5.Geo12.Sba6cec86f99f8e70.fees.pass 5 94 (select hg5aabbbaabbaabbb hw) (select vg5aabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbb hg5aabbbaabbaabbb vg5aabbbaabbaabbb cents5aabbbaabbaabbb
theorem g5aabbbaabbaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaabb := cutY (region := r5aabbbaabbaabb) g5aabbbaabbaabba g5aabbbaabbaabbb
theorem g5aabbbaabbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaab := cutX (region := r5aabbbaabbaab) g5aabbbaabbaaba g5aabbbaabbaabb
theorem g5aabbbaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaabbaa := cutY (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with yl := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def hg5aabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbab : SqPack.T5.Geo12.Sca0ae83b3da4b7ad.fees.valid (7/131072) (1/16384) r5aabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0ae83b3da4b7ad.valid
theorem cents5aabbbaabbab : SqPack.T5.Geo12.Sca0ae83b3da4b7ad.fees.pass 5 94 (select hg5aabbbaabbab hw) (select vg5aabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbab hg5aabbbaabbab vg5aabbbaabbab cents5aabbbaabbab
theorem g5aabbbaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaabba := cutY (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbba : SqPack.T5.Geo12.S10144d881243211f.fees.valid (7/131072) (1/16384) r5aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10144d881243211f.valid
theorem cents5aabbbaabbba : SqPack.T5.Geo12.S10144d881243211f.fees.pass 5 94 (select hg5aabbbaabbba hw) (select vg5aabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbba hg5aabbbaabbba vg5aabbbaabbba cents5aabbbaabbba
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def r5aabbbaabbbba : Panel := {r5aabbbaabbbb with yr := r5aabbbaabbbb.yl.mid r5aabbbaabbbb.yr}
noncomputable def hg5aabbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbba : SqPack.T5.Geo12.S7acc903314967a33.fees.valid (7/131072) (1/16384) r5aabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acc903314967a33.valid
theorem cents5aabbbaabbbba : SqPack.T5.Geo12.S7acc903314967a33.fees.pass 5 94 (select hg5aabbbaabbbba hw) (select vg5aabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbba hg5aabbbaabbbba vg5aabbbaabbbba cents5aabbbaabbbba
noncomputable def r5aabbbaabbbbb : Panel := {r5aabbbaabbbb with yl := r5aabbbaabbbb.yl.mid r5aabbbaabbbb.yr}
noncomputable def hg5aabbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbb : SqPack.T5.Geo12.S48c77ca8e0ec7866.fees.valid (7/131072) (1/16384) r5aabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c77ca8e0ec7866.valid
theorem cents5aabbbaabbbbb : SqPack.T5.Geo12.S48c77ca8e0ec7866.fees.pass 5 94 (select hg5aabbbaabbbbb hw) (select vg5aabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbb hg5aabbbaabbbbb vg5aabbbaabbbbb cents5aabbbaabbbbb
theorem g5aabbbaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabbbb := cutY (region := r5aabbbaabbbb) g5aabbbaabbbba g5aabbbaabbbbb
theorem g5aabbbaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
#print axioms g5aabbbaab
end SqPack.T5.Cell21.Alt5N94B0
