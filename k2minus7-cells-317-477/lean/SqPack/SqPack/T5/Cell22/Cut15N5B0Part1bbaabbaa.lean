import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaaa : Panel := {r1bbaabbaaaaa with xr := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaaa : SqPack.T5.Geo22.Sc6c59b7cc6341d6f.fees.valid (5/4096) (3/2048) r1bbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c59b7cc6341d6f.valid
theorem cents1bbaabbaaaaaa : SqPack.T5.Geo22.Sc6c59b7cc6341d6f.fees.pass 15 5 (select hg1bbaabbaaaaaa hw) (select vg1bbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaaa hg1bbaabbaaaaaa vg1bbaabbaaaaaa cents1bbaabbaaaaaa
noncomputable def r1bbaabbaaaaab : Panel := {r1bbaabbaaaaa with xl := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def r1bbaabbaaaaaba : Panel := {r1bbaabbaaaaab with yr := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabaa : Panel := {r1bbaabbaaaaaba with xr := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabaa : SqPack.T5.Geo22.S2a4a9e367b66d688.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4a9e367b66d688.valid
theorem cents1bbaabbaaaaabaa : SqPack.T5.Geo22.S2a4a9e367b66d688.fees.pass 15 5 (select hg1bbaabbaaaaabaa hw) (select vg1bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabaa hg1bbaabbaaaaabaa vg1bbaabbaaaaabaa cents1bbaabbaaaaabaa
noncomputable def r1bbaabbaaaaabab : Panel := {r1bbaabbaaaaaba with xl := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabab : SqPack.T5.Geo22.Sa850ccd473c8c833.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa850ccd473c8c833.valid
theorem cents1bbaabbaaaaabab : SqPack.T5.Geo22.Sa850ccd473c8c833.fees.pass 15 5 (select hg1bbaabbaaaaabab hw) (select vg1bbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabab hg1bbaabbaaaaabab vg1bbaabbaaaaabab cents1bbaabbaaaaabab
theorem g1bbaabbaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaaba := cutX (region := r1bbaabbaaaaaba) g1bbaabbaaaaabaa g1bbaabbaaaaabab
noncomputable def r1bbaabbaaaaabb : Panel := {r1bbaabbaaaaab with yl := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def hg1bbaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabb : SqPack.T5.Geo22.S6c4337581e9bbb9b.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4337581e9bbb9b.valid
theorem cents1bbaabbaaaaabb : SqPack.T5.Geo22.S6c4337581e9bbb9b.fees.pass 15 5 (select hg1bbaabbaaaaabb hw) (select vg1bbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabb hg1bbaabbaaaaabb vg1bbaabbaaaaabb cents1bbaabbaaaaabb
theorem g1bbaabbaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaab := cutY (region := r1bbaabbaaaaab) g1bbaabbaaaaaba g1bbaabbaaaaabb
theorem g1bbaabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaa := cutX (region := r1bbaabbaaaaa) g1bbaabbaaaaaa g1bbaabbaaaaab
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Geo22.S134b4368912cf8dc.fees.valid (5/4096) (3/2048) r1bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134b4368912cf8dc.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Geo22.S134b4368912cf8dc.fees.pass 15 5 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Geo22.S174c133a1c4af057.fees.valid (5/4096) (3/2048) r1bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174c133a1c4af057.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Geo22.S174c133a1c4af057.fees.pass 15 5 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo22.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo22.Sbde29e9bd70b5d47.fees.pass 15 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaabaaa : Panel := {r1bbaabbaabaa with xr := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def r1bbaabbaabaaaa : Panel := {r1bbaabbaabaaa with yr := r1bbaabbaabaaa.yl.mid r1bbaabbaabaaa.yr}
noncomputable def r1bbaabbaabaaaaa : Panel := {r1bbaabbaabaaaa with xr := r1bbaabbaabaaaa.xl.mid r1bbaabbaabaaaa.xr}
noncomputable def hg1bbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaaa : SqPack.T5.Geo22.Scc5d7a5a751ded12.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5d7a5a751ded12.valid
theorem cents1bbaabbaabaaaaa : SqPack.T5.Geo22.Scc5d7a5a751ded12.fees.pass 15 5 (select hg1bbaabbaabaaaaa hw) (select vg1bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaaa hg1bbaabbaabaaaaa vg1bbaabbaabaaaaa cents1bbaabbaabaaaaa
noncomputable def r1bbaabbaabaaaab : Panel := {r1bbaabbaabaaaa with xl := r1bbaabbaabaaaa.xl.mid r1bbaabbaabaaaa.xr}
noncomputable def hg1bbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaab : SqPack.T5.Geo22.S87dd0c40db3b0fa8.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dd0c40db3b0fa8.valid
theorem cents1bbaabbaabaaaab : SqPack.T5.Geo22.S87dd0c40db3b0fa8.fees.pass 15 5 (select hg1bbaabbaabaaaab hw) (select vg1bbaabbaabaaaab vw) = true := by decide +kernel
theorem g1bbaabbaabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaab hg1bbaabbaabaaaab vg1bbaabbaabaaaab cents1bbaabbaabaaaab
theorem g1bbaabbaabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaaa := cutX (region := r1bbaabbaabaaaa) g1bbaabbaabaaaaa g1bbaabbaabaaaab
noncomputable def r1bbaabbaabaaab : Panel := {r1bbaabbaabaaa with yl := r1bbaabbaabaaa.yl.mid r1bbaabbaabaaa.yr}
noncomputable def hg1bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaab : SqPack.T5.Geo22.Sc2422bcfb21bb724.fees.valid (5/4096) (3/2048) r1bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2422bcfb21bb724.valid
theorem cents1bbaabbaabaaab : SqPack.T5.Geo22.Sc2422bcfb21bb724.fees.pass 15 5 (select hg1bbaabbaabaaab hw) (select vg1bbaabbaabaaab vw) = true := by decide +kernel
theorem g1bbaabbaabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaab hg1bbaabbaabaaab vg1bbaabbaabaaab cents1bbaabbaabaaab
theorem g1bbaabbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaa := cutY (region := r1bbaabbaabaaa) g1bbaabbaabaaaa g1bbaabbaabaaab
noncomputable def r1bbaabbaabaab : Panel := {r1bbaabbaabaa with xl := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaab : SqPack.T5.Geo22.S4a4164783449c3d2.fees.valid (5/4096) (3/2048) r1bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4164783449c3d2.valid
theorem cents1bbaabbaabaab : SqPack.T5.Geo22.S4a4164783449c3d2.fees.pass 15 5 (select hg1bbaabbaabaab hw) (select vg1bbaabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaab hg1bbaabbaabaab vg1bbaabbaabaab cents1bbaabbaabaab
theorem g1bbaabbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaa := cutX (region := r1bbaabbaabaa) g1bbaabbaabaaa g1bbaabbaabaab
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def hg1bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabab : SqPack.T5.Geo22.Sb03710fd99259a5f.fees.valid (5/4096) (3/2048) r1bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03710fd99259a5f.valid
theorem cents1bbaabbaabab : SqPack.T5.Geo22.Sb03710fd99259a5f.fees.pass 15 5 (select hg1bbaabbaabab hw) (select vg1bbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabab hg1bbaabbaabab vg1bbaabbaabab cents1bbaabbaabab
theorem g1bbaabbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabb : SqPack.T5.Geo22.S1cf39f610aa61288.fees.valid (5/4096) (3/2048) r1bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf39f610aa61288.valid
theorem cents1bbaabbaabb : SqPack.T5.Geo22.S1cf39f610aa61288.fees.pass 15 5 (select hg1bbaabbaabb hw) (select vg1bbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabb hg1bbaabbaabb vg1bbaabbaabb cents1bbaabbaabb
theorem g1bbaabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell22.Cut15N5B0
