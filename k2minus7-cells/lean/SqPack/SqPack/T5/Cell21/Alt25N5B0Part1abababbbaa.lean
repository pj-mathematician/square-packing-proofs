import SqPack.T5.Geo12.P03667
import SqPack.T5.Geo12.P03668
import SqPack.T5.Geo12.P03670
import SqPack.T5.Geo12.P03671
import SqPack.T5.Geo12.P04139
import SqPack.T5.Geo12.P04140
import SqPack.T5.Geo12.P04141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaaa : Panel := {r1abababbbaaa with xr := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def r1abababbbaaaaa : Panel := {r1abababbbaaaa with xr := r1abababbbaaaa.xl.mid r1abababbbaaaa.xr}
noncomputable def hg1abababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaa : SqPack.T5.Geo12.S4702b9ffec4299ff.fees.valid (27/262144) (7/65536) r1abababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4702b9ffec4299ff.valid
theorem cents1abababbbaaaaa : SqPack.T5.Geo12.S4702b9ffec4299ff.fees.pass 25 5 (select hg1abababbbaaaaa hw) (select vg1abababbbaaaaa vw) = true := by decide +kernel
theorem g1abababbbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaa hg1abababbbaaaaa vg1abababbbaaaaa cents1abababbbaaaaa
noncomputable def r1abababbbaaaab : Panel := {r1abababbbaaaa with xl := r1abababbbaaaa.xl.mid r1abababbbaaaa.xr}
noncomputable def r1abababbbaaaaba : Panel := {r1abababbbaaaab with yr := r1abababbbaaaab.yl.mid r1abababbbaaaab.yr}
noncomputable def r1abababbbaaaabaa : Panel := {r1abababbbaaaaba with xr := r1abababbbaaaaba.xl.mid r1abababbbaaaaba.xr}
noncomputable def r1abababbbaaaabaaa : Panel := {r1abababbbaaaabaa with yr := r1abababbbaaaabaa.yl.mid r1abababbbaaaabaa.yr}
noncomputable def hg1abababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabaaa : SqPack.T5.Geo12.Sd39d9ef155a04ff3.fees.valid (27/262144) (7/65536) r1abababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39d9ef155a04ff3.valid
theorem cents1abababbbaaaabaaa : SqPack.T5.Geo12.Sd39d9ef155a04ff3.fees.pass 25 5 (select hg1abababbbaaaabaaa hw) (select vg1abababbbaaaabaaa vw) = true := by decide +kernel
theorem g1abababbbaaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabaaa hg1abababbbaaaabaaa vg1abababbbaaaabaaa cents1abababbbaaaabaaa
noncomputable def r1abababbbaaaabaab : Panel := {r1abababbbaaaabaa with yl := r1abababbbaaaabaa.yl.mid r1abababbbaaaabaa.yr}
noncomputable def r1abababbbaaaabaaba : Panel := {r1abababbbaaaabaab with xr := r1abababbbaaaabaab.xl.mid r1abababbbaaaabaab.xr}
noncomputable def hg1abababbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabaaba : SqPack.T5.Geo12.Se32d609001528e8e.fees.valid (27/262144) (7/65536) r1abababbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32d609001528e8e.valid
theorem cents1abababbbaaaabaaba : SqPack.T5.Geo12.Se32d609001528e8e.fees.pass 25 5 (select hg1abababbbaaaabaaba hw) (select vg1abababbbaaaabaaba vw) = true := by decide +kernel
theorem g1abababbbaaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabaaba hg1abababbbaaaabaaba vg1abababbbaaaabaaba cents1abababbbaaaabaaba
noncomputable def r1abababbbaaaabaabb : Panel := {r1abababbbaaaabaab with xl := r1abababbbaaaabaab.xl.mid r1abababbbaaaabaab.xr}
noncomputable def hg1abababbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabaabb : SqPack.T5.Geo12.Sb129a2b128fbd716.fees.valid (27/262144) (7/65536) r1abababbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb129a2b128fbd716.valid
theorem cents1abababbbaaaabaabb : SqPack.T5.Geo12.Sb129a2b128fbd716.fees.pass 25 5 (select hg1abababbbaaaabaabb hw) (select vg1abababbbaaaabaabb vw) = true := by decide +kernel
theorem g1abababbbaaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabaabb hg1abababbbaaaabaabb vg1abababbbaaaabaabb cents1abababbbaaaabaabb
theorem g1abababbbaaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaab := cutX (region := r1abababbbaaaabaab) g1abababbbaaaabaaba g1abababbbaaaabaabb
theorem g1abababbbaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaa := cutY (region := r1abababbbaaaabaa) g1abababbbaaaabaaa g1abababbbaaaabaab
noncomputable def r1abababbbaaaabab : Panel := {r1abababbbaaaaba with xl := r1abababbbaaaaba.xl.mid r1abababbbaaaaba.xr}
noncomputable def hg1abababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabab : SqPack.T5.Geo12.Sf55e74adeb7a5025.fees.valid (27/262144) (7/65536) r1abababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e74adeb7a5025.valid
theorem cents1abababbbaaaabab : SqPack.T5.Geo12.Sf55e74adeb7a5025.fees.pass 25 5 (select hg1abababbbaaaabab hw) (select vg1abababbbaaaabab vw) = true := by decide +kernel
theorem g1abababbbaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabab hg1abababbbaaaabab vg1abababbbaaaabab cents1abababbbaaaabab
theorem g1abababbbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaba := cutX (region := r1abababbbaaaaba) g1abababbbaaaabaa g1abababbbaaaabab
noncomputable def r1abababbbaaaabb : Panel := {r1abababbbaaaab with yl := r1abababbbaaaab.yl.mid r1abababbbaaaab.yr}
noncomputable def hg1abababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabb : SqPack.T5.Geo12.S1a79148b60441319.fees.valid (27/262144) (7/65536) r1abababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a79148b60441319.valid
theorem cents1abababbbaaaabb : SqPack.T5.Geo12.S1a79148b60441319.fees.pass 25 5 (select hg1abababbbaaaabb hw) (select vg1abababbbaaaabb vw) = true := by decide +kernel
theorem g1abababbbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabb hg1abababbbaaaabb vg1abababbbaaaabb cents1abababbbaaaabb
theorem g1abababbbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaab := cutY (region := r1abababbbaaaab) g1abababbbaaaaba g1abababbbaaaabb
theorem g1abababbbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaa := cutX (region := r1abababbbaaaa) g1abababbbaaaaa g1abababbbaaaab
noncomputable def r1abababbbaaab : Panel := {r1abababbbaaa with xl := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def hg1abababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaab : SqPack.T5.Geo12.S3880ccd11448aa18.fees.valid (27/262144) (7/65536) r1abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3880ccd11448aa18.valid
theorem cents1abababbbaaab : SqPack.T5.Geo12.S3880ccd11448aa18.fees.pass 25 5 (select hg1abababbbaaab hw) (select vg1abababbbaaab vw) = true := by decide +kernel
theorem g1abababbbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaab hg1abababbbaaab vg1abababbbaaab cents1abababbbaaab
theorem g1abababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaa := cutX (region := r1abababbbaaa) g1abababbbaaaa g1abababbbaaab
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabaa : Panel := {r1abababbbaaba with xr := r1abababbbaaba.xl.mid r1abababbbaaba.xr}
noncomputable def r1abababbbaabaaa : Panel := {r1abababbbaabaa with xr := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def r1abababbbaabaaaa : Panel := {r1abababbbaabaaa with yr := r1abababbbaabaaa.yl.mid r1abababbbaabaaa.yr}
noncomputable def hg1abababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaa : SqPack.T5.Geo12.S3ef3abcee232f86e.fees.valid (27/262144) (7/65536) r1abababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef3abcee232f86e.valid
theorem cents1abababbbaabaaaa : SqPack.T5.Geo12.S3ef3abcee232f86e.fees.pass 25 5 (select hg1abababbbaabaaaa hw) (select vg1abababbbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaa hg1abababbbaabaaaa vg1abababbbaabaaaa cents1abababbbaabaaaa
noncomputable def r1abababbbaabaaab : Panel := {r1abababbbaabaaa with yl := r1abababbbaabaaa.yl.mid r1abababbbaabaaa.yr}
noncomputable def r1abababbbaabaaaba : Panel := {r1abababbbaabaaab with xr := r1abababbbaabaaab.xl.mid r1abababbbaabaaab.xr}
noncomputable def hg1abababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaba : SqPack.T5.Geo12.Sa166b6215b39f2ca.fees.valid (27/262144) (7/65536) r1abababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa166b6215b39f2ca.valid
theorem cents1abababbbaabaaaba : SqPack.T5.Geo12.Sa166b6215b39f2ca.fees.pass 25 5 (select hg1abababbbaabaaaba hw) (select vg1abababbbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaba hg1abababbbaabaaaba vg1abababbbaabaaaba cents1abababbbaabaaaba
noncomputable def r1abababbbaabaaabb : Panel := {r1abababbbaabaaab with xl := r1abababbbaabaaab.xl.mid r1abababbbaabaaab.xr}
noncomputable def hg1abababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaabb : SqPack.T5.Geo12.Se8ed9f57fba7a1c2.fees.valid (27/262144) (7/65536) r1abababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ed9f57fba7a1c2.valid
theorem cents1abababbbaabaaabb : SqPack.T5.Geo12.Se8ed9f57fba7a1c2.fees.pass 25 5 (select hg1abababbbaabaaabb hw) (select vg1abababbbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaabb hg1abababbbaabaaabb vg1abababbbaabaaabb cents1abababbbaabaaabb
theorem g1abababbbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaab := cutX (region := r1abababbbaabaaab) g1abababbbaabaaaba g1abababbbaabaaabb
theorem g1abababbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaa := cutY (region := r1abababbbaabaaa) g1abababbbaabaaaa g1abababbbaabaaab
noncomputable def r1abababbbaabaab : Panel := {r1abababbbaabaa with xl := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def r1abababbbaabaaba : Panel := {r1abababbbaabaab with yr := r1abababbbaabaab.yl.mid r1abababbbaabaab.yr}
noncomputable def r1abababbbaabaabaa : Panel := {r1abababbbaabaaba with yr := r1abababbbaabaaba.yl.mid r1abababbbaabaaba.yr}
noncomputable def r1abababbbaabaabaaa : Panel := {r1abababbbaabaabaa with xr := r1abababbbaabaabaa.xl.mid r1abababbbaabaabaa.xr}
noncomputable def hg1abababbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabaaa : SqPack.T5.Geo12.Sc568187044dc5b59.fees.valid (27/262144) (7/65536) r1abababbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc568187044dc5b59.valid
theorem cents1abababbbaabaabaaa : SqPack.T5.Geo12.Sc568187044dc5b59.fees.pass 25 5 (select hg1abababbbaabaabaaa hw) (select vg1abababbbaabaabaaa vw) = true := by decide +kernel
theorem g1abababbbaabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabaaa hg1abababbbaabaabaaa vg1abababbbaabaabaaa cents1abababbbaabaabaaa
noncomputable def r1abababbbaabaabaab : Panel := {r1abababbbaabaabaa with xl := r1abababbbaabaabaa.xl.mid r1abababbbaabaabaa.xr}
noncomputable def hg1abababbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabaab : SqPack.T5.Geo12.S2a7226ffe0647081.fees.valid (27/262144) (7/65536) r1abababbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7226ffe0647081.valid
theorem cents1abababbbaabaabaab : SqPack.T5.Geo12.S2a7226ffe0647081.fees.pass 25 5 (select hg1abababbbaabaabaab hw) (select vg1abababbbaabaabaab vw) = true := by decide +kernel
theorem g1abababbbaabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabaab hg1abababbbaabaabaab vg1abababbbaabaabaab cents1abababbbaabaabaab
theorem g1abababbbaabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaabaa := cutX (region := r1abababbbaabaabaa) g1abababbbaabaabaaa g1abababbbaabaabaab
noncomputable def r1abababbbaabaabab : Panel := {r1abababbbaabaaba with yl := r1abababbbaabaaba.yl.mid r1abababbbaabaaba.yr}
noncomputable def hg1abababbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabab : SqPack.T5.Geo12.Se3b8090b3d737771.fees.valid (27/262144) (7/65536) r1abababbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b8090b3d737771.valid
theorem cents1abababbbaabaabab : SqPack.T5.Geo12.Se3b8090b3d737771.fees.pass 25 5 (select hg1abababbbaabaabab hw) (select vg1abababbbaabaabab vw) = true := by decide +kernel
theorem g1abababbbaabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabab hg1abababbbaabaabab vg1abababbbaabaabab cents1abababbbaabaabab
theorem g1abababbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaba := cutY (region := r1abababbbaabaaba) g1abababbbaabaabaa g1abababbbaabaabab
noncomputable def r1abababbbaabaabb : Panel := {r1abababbbaabaab with yl := r1abababbbaabaab.yl.mid r1abababbbaabaab.yr}
noncomputable def hg1abababbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabb : SqPack.T5.Geo12.S6f08772a3d498e79.fees.valid (27/262144) (7/65536) r1abababbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f08772a3d498e79.valid
theorem cents1abababbbaabaabb : SqPack.T5.Geo12.S6f08772a3d498e79.fees.pass 25 5 (select hg1abababbbaabaabb hw) (select vg1abababbbaabaabb vw) = true := by decide +kernel
theorem g1abababbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabb hg1abababbbaabaabb vg1abababbbaabaabb cents1abababbbaabaabb
theorem g1abababbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaab := cutY (region := r1abababbbaabaab) g1abababbbaabaaba g1abababbbaabaabb
theorem g1abababbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaa := cutX (region := r1abababbbaabaa) g1abababbbaabaaa g1abababbbaabaab
noncomputable def r1abababbbaabab : Panel := {r1abababbbaaba with xl := r1abababbbaaba.xl.mid r1abababbbaaba.xr}
noncomputable def hg1abababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabab : SqPack.T5.Geo12.S1fa7be2ef6411938.fees.valid (27/262144) (7/65536) r1abababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa7be2ef6411938.valid
theorem cents1abababbbaabab : SqPack.T5.Geo12.S1fa7be2ef6411938.fees.pass 25 5 (select hg1abababbbaabab hw) (select vg1abababbbaabab vw) = true := by decide +kernel
theorem g1abababbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabab hg1abababbbaabab vg1abababbbaabab cents1abababbbaabab
theorem g1abababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaba := cutX (region := r1abababbbaaba) g1abababbbaabaa g1abababbbaabab
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with xr := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def hg1abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaa : SqPack.T5.Geo12.S4ebfc03f91d458bf.fees.valid (27/262144) (7/65536) r1abababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebfc03f91d458bf.valid
theorem cents1abababbbaabbaa : SqPack.T5.Geo12.S4ebfc03f91d458bf.fees.pass 25 5 (select hg1abababbbaabbaa hw) (select vg1abababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaa hg1abababbbaabbaa vg1abababbbaabbaa cents1abababbbaabbaa
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with xl := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with xr := r1abababbbaabbab.xl.mid r1abababbbaabbab.xr}
noncomputable def hg1abababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaba : SqPack.T5.Geo12.Sa95f97282ee75969.fees.valid (27/262144) (7/65536) r1abababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95f97282ee75969.valid
theorem cents1abababbbaabbaba : SqPack.T5.Geo12.Sa95f97282ee75969.fees.pass 25 5 (select hg1abababbbaabbaba hw) (select vg1abababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaba hg1abababbbaabbaba vg1abababbbaabbaba cents1abababbbaabbaba
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with xl := r1abababbbaabbab.xl.mid r1abababbbaabbab.xr}
noncomputable def r1abababbbaabbabba : Panel := {r1abababbbaabbabb with xr := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbaa : Panel := {r1abababbbaabbabba with yr := r1abababbbaabbabba.yl.mid r1abababbbaabbabba.yr}
noncomputable def hg1abababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbaa : SqPack.T5.Geo12.S57ec59f6660afeb4.fees.valid (27/262144) (7/65536) r1abababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ec59f6660afeb4.valid
theorem cents1abababbbaabbabbaa : SqPack.T5.Geo12.S57ec59f6660afeb4.fees.pass 25 5 (select hg1abababbbaabbabbaa hw) (select vg1abababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbaa hg1abababbbaabbabbaa vg1abababbbaabbabbaa cents1abababbbaabbabbaa
noncomputable def r1abababbbaabbabbab : Panel := {r1abababbbaabbabba with yl := r1abababbbaabbabba.yl.mid r1abababbbaabbabba.yr}
noncomputable def r1abababbbaabbabbaba : Panel := {r1abababbbaabbabbab with yr := r1abababbbaabbabbab.yl.mid r1abababbbaabbabbab.yr}
noncomputable def hg1abababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbaba : SqPack.T5.Geo12.S4aef0c4893666009.fees.valid (27/262144) (7/65536) r1abababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aef0c4893666009.valid
theorem cents1abababbbaabbabbaba : SqPack.T5.Geo12.S4aef0c4893666009.fees.pass 25 5 (select hg1abababbbaabbabbaba hw) (select vg1abababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abababbbaabbabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbaba hg1abababbbaabbabbaba vg1abababbbaabbabbaba cents1abababbbaabbabbaba
noncomputable def r1abababbbaabbabbabb : Panel := {r1abababbbaabbabbab with yl := r1abababbbaabbabbab.yl.mid r1abababbbaabbabbab.yr}
noncomputable def r1abababbbaabbabbabba : Panel := {r1abababbbaabbabbabb with xr := r1abababbbaabbabbabb.xl.mid r1abababbbaabbabbabb.xr}
noncomputable def hg1abababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbabba : SqPack.T5.Geo12.Sf6653d23b07c2acb.fees.valid (27/262144) (7/65536) r1abababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6653d23b07c2acb.valid
theorem cents1abababbbaabbabbabba : SqPack.T5.Geo12.Sf6653d23b07c2acb.fees.pass 25 5 (select hg1abababbbaabbabbabba hw) (select vg1abababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abababbbaabbabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbabba hg1abababbbaabbabbabba vg1abababbbaabbabbabba cents1abababbbaabbabbabba
noncomputable def r1abababbbaabbabbabbb : Panel := {r1abababbbaabbabbabb with xl := r1abababbbaabbabbabb.xl.mid r1abababbbaabbabbabb.xr}
noncomputable def r1abababbbaabbabbabbba : Panel := {r1abababbbaabbabbabbb with xr := r1abababbbaabbabbabbb.xl.mid r1abababbbaabbabbabbb.xr}
noncomputable def r1abababbbaabbabbabbbaa : Panel := {r1abababbbaabbabbabbba with xr := r1abababbbaabbabbabbba.xl.mid r1abababbbaabbabbabbba.xr}
noncomputable def hg1abababbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbabbbaa : SqPack.T5.Geo12.Sb98b2cbf416b8337.fees.valid (27/262144) (7/65536) r1abababbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98b2cbf416b8337.valid
theorem cents1abababbbaabbabbabbbaa : SqPack.T5.Geo12.Sb98b2cbf416b8337.fees.pass 25 5 (select hg1abababbbaabbabbabbbaa hw) (select vg1abababbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbabbbaa hg1abababbbaabbabbabbbaa vg1abababbbaabbabbabbbaa cents1abababbbaabbabbabbbaa
noncomputable def r1abababbbaabbabbabbbab : Panel := {r1abababbbaabbabbabbba with xl := r1abababbbaabbabbabbba.xl.mid r1abababbbaabbabbabbba.xr}
noncomputable def hg1abababbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbabbbab : SqPack.T5.Geo12.S34778be21ca991a8.fees.valid (27/262144) (7/65536) r1abababbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34778be21ca991a8.valid
theorem cents1abababbbaabbabbabbbab : SqPack.T5.Geo12.S34778be21ca991a8.fees.pass 25 5 (select hg1abababbbaabbabbabbbab hw) (select vg1abababbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abababbbaabbabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbabbbab hg1abababbbaabbabbabbbab vg1abababbbaabbabbabbbab cents1abababbbaabbabbabbbab
theorem g1abababbbaabbabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabbba := cutX (region := r1abababbbaabbabbabbba) g1abababbbaabbabbabbbaa g1abababbbaabbabbabbbab
noncomputable def r1abababbbaabbabbabbbb : Panel := {r1abababbbaabbabbabbb with xl := r1abababbbaabbabbabbb.xl.mid r1abababbbaabbabbabbb.xr}
noncomputable def hg1abababbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbabbbb : SqPack.T5.Geo12.Sd6ab5915418e4115.fees.valid (27/262144) (7/65536) r1abababbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ab5915418e4115.valid
theorem cents1abababbbaabbabbabbbb : SqPack.T5.Geo12.Sd6ab5915418e4115.fees.pass 25 5 (select hg1abababbbaabbabbabbbb hw) (select vg1abababbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbabbbb hg1abababbbaabbabbabbbb vg1abababbbaabbabbabbbb cents1abababbbaabbabbabbbb
theorem g1abababbbaabbabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabbb := cutX (region := r1abababbbaabbabbabbb) g1abababbbaabbabbabbba g1abababbbaabbabbabbbb
theorem g1abababbbaabbabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbabb := cutX (region := r1abababbbaabbabbabb) g1abababbbaabbabbabba g1abababbbaabbabbabbb
theorem g1abababbbaabbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbab := cutY (region := r1abababbbaabbabbab) g1abababbbaabbabbaba g1abababbbaabbabbabb
theorem g1abababbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabba := cutY (region := r1abababbbaabbabba) g1abababbbaabbabbaa g1abababbbaabbabbab
noncomputable def r1abababbbaabbabbb : Panel := {r1abababbbaabbabb with xl := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbba : Panel := {r1abababbbaabbabbb with yr := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbaa : Panel := {r1abababbbaabbabbba with xr := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def r1abababbbaabbabbbaaa : Panel := {r1abababbbaabbabbbaa with xr := r1abababbbaabbabbbaa.xl.mid r1abababbbaabbabbbaa.xr}
noncomputable def hg1abababbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaaa : SqPack.T5.Geo12.S23664428794e44e6.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23664428794e44e6.valid
theorem cents1abababbbaabbabbbaaa : SqPack.T5.Geo12.S23664428794e44e6.fees.pass 25 5 (select hg1abababbbaabbabbbaaa hw) (select vg1abababbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaaa hg1abababbbaabbabbbaaa vg1abababbbaabbabbbaaa cents1abababbbaabbabbbaaa
noncomputable def r1abababbbaabbabbbaab : Panel := {r1abababbbaabbabbbaa with xl := r1abababbbaabbabbbaa.xl.mid r1abababbbaabbabbbaa.xr}
noncomputable def r1abababbbaabbabbbaaba : Panel := {r1abababbbaabbabbbaab with yr := r1abababbbaabbabbbaab.yl.mid r1abababbbaabbabbbaab.yr}
noncomputable def hg1abababbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaaba : SqPack.T5.Geo12.S007c2196ceab6928.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007c2196ceab6928.valid
theorem cents1abababbbaabbabbbaaba : SqPack.T5.Geo12.S007c2196ceab6928.fees.pass 25 5 (select hg1abababbbaabbabbbaaba hw) (select vg1abababbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaaba hg1abababbbaabbabbbaaba vg1abababbbaabbabbbaaba cents1abababbbaabbabbbaaba
noncomputable def r1abababbbaabbabbbaabb : Panel := {r1abababbbaabbabbbaab with yl := r1abababbbaabbabbbaab.yl.mid r1abababbbaabbabbbaab.yr}
noncomputable def r1abababbbaabbabbbaabba : Panel := {r1abababbbaabbabbbaabb with yr := r1abababbbaabbabbbaabb.yl.mid r1abababbbaabbabbbaabb.yr}
noncomputable def hg1abababbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaabba : SqPack.T5.Geo12.S33e88cffdd564e30.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e88cffdd564e30.valid
theorem cents1abababbbaabbabbbaabba : SqPack.T5.Geo12.S33e88cffdd564e30.fees.pass 25 5 (select hg1abababbbaabbabbbaabba hw) (select vg1abababbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaabba hg1abababbbaabbabbbaabba vg1abababbbaabbabbbaabba cents1abababbbaabbabbbaabba
noncomputable def r1abababbbaabbabbbaabbb : Panel := {r1abababbbaabbabbbaabb with yl := r1abababbbaabbabbbaabb.yl.mid r1abababbbaabbabbbaabb.yr}
noncomputable def hg1abababbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaabbb : SqPack.T5.Geo12.S6a4794616fd1da9d.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4794616fd1da9d.valid
theorem cents1abababbbaabbabbbaabbb : SqPack.T5.Geo12.S6a4794616fd1da9d.fees.pass 25 5 (select hg1abababbbaabbabbbaabbb hw) (select vg1abababbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaabbb hg1abababbbaabbabbbaabbb vg1abababbbaabbabbbaabbb cents1abababbbaabbabbbaabbb
theorem g1abababbbaabbabbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaabb := cutY (region := r1abababbbaabbabbbaabb) g1abababbbaabbabbbaabba g1abababbbaabbabbbaabbb
theorem g1abababbbaabbabbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaab := cutY (region := r1abababbbaabbabbbaab) g1abababbbaabbabbbaaba g1abababbbaabbabbbaabb
theorem g1abababbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaa := cutX (region := r1abababbbaabbabbbaa) g1abababbbaabbabbbaaa g1abababbbaabbabbbaab
noncomputable def r1abababbbaabbabbbab : Panel := {r1abababbbaabbabbba with xl := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def r1abababbbaabbabbbaba : Panel := {r1abababbbaabbabbbab with yr := r1abababbbaabbabbbab.yl.mid r1abababbbaabbabbbab.yr}
noncomputable def r1abababbbaabbabbbabaa : Panel := {r1abababbbaabbabbbaba with xr := r1abababbbaabbabbbaba.xl.mid r1abababbbaabbabbbaba.xr}
noncomputable def hg1abababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabaa : SqPack.T5.Geo12.S1456889a9a5311d1.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1456889a9a5311d1.valid
theorem cents1abababbbaabbabbbabaa : SqPack.T5.Geo12.S1456889a9a5311d1.fees.pass 25 5 (select hg1abababbbaabbabbbabaa hw) (select vg1abababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabaa hg1abababbbaabbabbbabaa vg1abababbbaabbabbbabaa cents1abababbbaabbabbbabaa
noncomputable def r1abababbbaabbabbbabab : Panel := {r1abababbbaabbabbbaba with xl := r1abababbbaabbabbbaba.xl.mid r1abababbbaabbabbbaba.xr}
noncomputable def hg1abababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabab : SqPack.T5.Geo12.Sd39bf5a9cf186c9f.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39bf5a9cf186c9f.valid
theorem cents1abababbbaabbabbbabab : SqPack.T5.Geo12.Sd39bf5a9cf186c9f.fees.pass 25 5 (select hg1abababbbaabbabbbabab hw) (select vg1abababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabab hg1abababbbaabbabbbabab vg1abababbbaabbabbbabab cents1abababbbaabbabbbabab
theorem g1abababbbaabbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaba := cutX (region := r1abababbbaabbabbbaba) g1abababbbaabbabbbabaa g1abababbbaabbabbbabab
noncomputable def r1abababbbaabbabbbabb : Panel := {r1abababbbaabbabbbab with yl := r1abababbbaabbabbbab.yl.mid r1abababbbaabbabbbab.yr}
noncomputable def hg1abababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabb : SqPack.T5.Geo12.Sed51bdff34c65b26.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed51bdff34c65b26.valid
theorem cents1abababbbaabbabbbabb : SqPack.T5.Geo12.Sed51bdff34c65b26.fees.pass 25 5 (select hg1abababbbaabbabbbabb hw) (select vg1abababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabb hg1abababbbaabbabbbabb vg1abababbbaabbabbbabb cents1abababbbaabbabbbabb
theorem g1abababbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbab := cutY (region := r1abababbbaabbabbbab) g1abababbbaabbabbbaba g1abababbbaabbabbbabb
theorem g1abababbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbba := cutX (region := r1abababbbaabbabbba) g1abababbbaabbabbbaa g1abababbbaabbabbbab
noncomputable def r1abababbbaabbabbbb : Panel := {r1abababbbaabbabbb with yl := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def hg1abababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbb : SqPack.T5.Geo12.S7da6f766e9246a64.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da6f766e9246a64.valid
theorem cents1abababbbaabbabbbb : SqPack.T5.Geo12.S7da6f766e9246a64.fees.pass 25 5 (select hg1abababbbaabbabbbb hw) (select vg1abababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbb hg1abababbbaabbabbbb vg1abababbbaabbabbbb cents1abababbbaabbabbbb
theorem g1abababbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbb := cutY (region := r1abababbbaabbabbb) g1abababbbaabbabbba g1abababbbaabbabbbb
theorem g1abababbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabb := cutX (region := r1abababbbaabbabb) g1abababbbaabbabba g1abababbbaabbabbb
theorem g1abababbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbab := cutX (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabba := cutX (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Geo12.S7ce36331675ff0b3.fees.valid (27/262144) (7/65536) r1abababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce36331675ff0b3.valid
theorem cents1abababbbaabbba : SqPack.T5.Geo12.S7ce36331675ff0b3.fees.pass 25 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with xr := r1abababbbaabbbb.xl.mid r1abababbbaabbbb.xr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Geo12.Sfb6ff755abee97c6.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6ff755abee97c6.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Geo12.Sfb6ff755abee97c6.fees.pass 25 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaba : Panel := {r1abababbbaabbbbab with yr := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def r1abababbbaabbbbabaa : Panel := {r1abababbbaabbbbaba with xr := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def hg1abababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaa : SqPack.T5.Geo12.Sb9f820b42e8c9972.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f820b42e8c9972.valid
theorem cents1abababbbaabbbbabaa : SqPack.T5.Geo12.Sb9f820b42e8c9972.fees.pass 25 5 (select hg1abababbbaabbbbabaa hw) (select vg1abababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaa hg1abababbbaabbbbabaa vg1abababbbaabbbbabaa cents1abababbbaabbbbabaa
noncomputable def r1abababbbaabbbbabab : Panel := {r1abababbbaabbbbaba with xl := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def r1abababbbaabbbbababa : Panel := {r1abababbbaabbbbabab with yr := r1abababbbaabbbbabab.yl.mid r1abababbbaabbbbabab.yr}
noncomputable def hg1abababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbababa : SqPack.T5.Geo12.S85f2cf1cbffb947d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f2cf1cbffb947d.valid
theorem cents1abababbbaabbbbababa : SqPack.T5.Geo12.S85f2cf1cbffb947d.fees.pass 25 5 (select hg1abababbbaabbbbababa hw) (select vg1abababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abababbbaabbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbababa hg1abababbbaabbbbababa vg1abababbbaabbbbababa cents1abababbbaabbbbababa
noncomputable def r1abababbbaabbbbababb : Panel := {r1abababbbaabbbbabab with yl := r1abababbbaabbbbabab.yl.mid r1abababbbaabbbbabab.yr}
noncomputable def r1abababbbaabbbbababba : Panel := {r1abababbbaabbbbababb with xr := r1abababbbaabbbbababb.xl.mid r1abababbbaabbbbababb.xr}
noncomputable def hg1abababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbababba : SqPack.T5.Geo12.S058f2454531bfad6.fees.valid (27/262144) (7/65536) r1abababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058f2454531bfad6.valid
theorem cents1abababbbaabbbbababba : SqPack.T5.Geo12.S058f2454531bfad6.fees.pass 25 5 (select hg1abababbbaabbbbababba hw) (select vg1abababbbaabbbbababba vw) = true := by decide +kernel
theorem g1abababbbaabbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbababba hg1abababbbaabbbbababba vg1abababbbaabbbbababba cents1abababbbaabbbbababba
noncomputable def r1abababbbaabbbbababbb : Panel := {r1abababbbaabbbbababb with xl := r1abababbbaabbbbababb.xl.mid r1abababbbaabbbbababb.xr}
noncomputable def hg1abababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbababbb : SqPack.T5.Geo12.Sc0d3354a451d98fd.fees.valid (27/262144) (7/65536) r1abababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d3354a451d98fd.valid
theorem cents1abababbbaabbbbababbb : SqPack.T5.Geo12.Sc0d3354a451d98fd.fees.pass 25 5 (select hg1abababbbaabbbbababbb hw) (select vg1abababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbababbb hg1abababbbaabbbbababbb vg1abababbbaabbbbababbb cents1abababbbaabbbbababbb
theorem g1abababbbaabbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbababb := cutX (region := r1abababbbaabbbbababb) g1abababbbaabbbbababba g1abababbbaabbbbababbb
theorem g1abababbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabab := cutY (region := r1abababbbaabbbbabab) g1abababbbaabbbbababa g1abababbbaabbbbababb
theorem g1abababbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaba := cutX (region := r1abababbbaabbbbaba) g1abababbbaabbbbabaa g1abababbbaabbbbabab
noncomputable def r1abababbbaabbbbabb : Panel := {r1abababbbaabbbbab with yl := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def r1abababbbaabbbbabba : Panel := {r1abababbbaabbbbabb with yr := r1abababbbaabbbbabb.yl.mid r1abababbbaabbbbabb.yr}
noncomputable def r1abababbbaabbbbabbaa : Panel := {r1abababbbaabbbbabba with xr := r1abababbbaabbbbabba.xl.mid r1abababbbaabbbbabba.xr}
noncomputable def hg1abababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabbaa : SqPack.T5.Geo12.Sf2a513294973fa86.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a513294973fa86.valid
theorem cents1abababbbaabbbbabbaa : SqPack.T5.Geo12.Sf2a513294973fa86.fees.pass 25 5 (select hg1abababbbaabbbbabbaa hw) (select vg1abababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabbaa hg1abababbbaabbbbabbaa vg1abababbbaabbbbabbaa cents1abababbbaabbbbabbaa
noncomputable def r1abababbbaabbbbabbab : Panel := {r1abababbbaabbbbabba with xl := r1abababbbaabbbbabba.xl.mid r1abababbbaabbbbabba.xr}
noncomputable def hg1abababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabbab : SqPack.T5.Geo12.Saeba9aa49d650715.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeba9aa49d650715.valid
theorem cents1abababbbaabbbbabbab : SqPack.T5.Geo12.Saeba9aa49d650715.fees.pass 25 5 (select hg1abababbbaabbbbabbab hw) (select vg1abababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabbab hg1abababbbaabbbbabbab vg1abababbbaabbbbabbab cents1abababbbaabbbbabbab
theorem g1abababbbaabbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabba := cutX (region := r1abababbbaabbbbabba) g1abababbbaabbbbabbaa g1abababbbaabbbbabbab
noncomputable def r1abababbbaabbbbabbb : Panel := {r1abababbbaabbbbabb with yl := r1abababbbaabbbbabb.yl.mid r1abababbbaabbbbabb.yr}
noncomputable def hg1abababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabbb : SqPack.T5.Geo12.S8b7610b46964c0ea.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7610b46964c0ea.valid
theorem cents1abababbbaabbbbabbb : SqPack.T5.Geo12.S8b7610b46964c0ea.fees.pass 25 5 (select hg1abababbbaabbbbabbb hw) (select vg1abababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabbb hg1abababbbaabbbbabbb vg1abababbbaabbbbabbb cents1abababbbaabbbbabbb
theorem g1abababbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabb := cutY (region := r1abababbbaabbbbabb) g1abababbbaabbbbabba g1abababbbaabbbbabbb
theorem g1abababbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbab := cutY (region := r1abababbbaabbbbab) g1abababbbaabbbbaba g1abababbbaabbbbabb
theorem g1abababbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with xl := r1abababbbaabbbb.xl.mid r1abababbbaabbbb.xr}
noncomputable def r1abababbbaabbbbba : Panel := {r1abababbbaabbbbb with yr := r1abababbbaabbbbb.yl.mid r1abababbbaabbbbb.yr}
noncomputable def r1abababbbaabbbbbaa : Panel := {r1abababbbaabbbbba with xr := r1abababbbaabbbbba.xl.mid r1abababbbaabbbbba.xr}
noncomputable def r1abababbbaabbbbbaaa : Panel := {r1abababbbaabbbbbaa with xr := r1abababbbaabbbbbaa.xl.mid r1abababbbaabbbbbaa.xr}
noncomputable def r1abababbbaabbbbbaaaa : Panel := {r1abababbbaabbbbbaaa with xr := r1abababbbaabbbbbaaa.xl.mid r1abababbbaabbbbbaaa.xr}
noncomputable def r1abababbbaabbbbbaaaaa : Panel := {r1abababbbaabbbbbaaaa with yr := r1abababbbaabbbbbaaaa.yl.mid r1abababbbaabbbbbaaaa.yr}
noncomputable def hg1abababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaaaaa : SqPack.T5.Geo12.S5ccaf81398a26726.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccaf81398a26726.valid
theorem cents1abababbbaabbbbbaaaaa : SqPack.T5.Geo12.S5ccaf81398a26726.fees.pass 25 5 (select hg1abababbbaabbbbbaaaaa hw) (select vg1abababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaaaaa hg1abababbbaabbbbbaaaaa vg1abababbbaabbbbbaaaaa cents1abababbbaabbbbbaaaaa
noncomputable def r1abababbbaabbbbbaaaab : Panel := {r1abababbbaabbbbbaaaa with yl := r1abababbbaabbbbbaaaa.yl.mid r1abababbbaabbbbbaaaa.yr}
noncomputable def hg1abababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaaaab : SqPack.T5.Geo12.S8c86f1c1ee2163e4.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c86f1c1ee2163e4.valid
theorem cents1abababbbaabbbbbaaaab : SqPack.T5.Geo12.S8c86f1c1ee2163e4.fees.pass 25 5 (select hg1abababbbaabbbbbaaaab hw) (select vg1abababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaaaab hg1abababbbaabbbbbaaaab vg1abababbbaabbbbbaaaab cents1abababbbaabbbbbaaaab
theorem g1abababbbaabbbbbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaaa := cutY (region := r1abababbbaabbbbbaaaa) g1abababbbaabbbbbaaaaa g1abababbbaabbbbbaaaab
noncomputable def r1abababbbaabbbbbaaab : Panel := {r1abababbbaabbbbbaaa with xl := r1abababbbaabbbbbaaa.xl.mid r1abababbbaabbbbbaaa.xr}
noncomputable def hg1abababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaaab : SqPack.T5.Geo12.S095cfb1b4449aa17.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095cfb1b4449aa17.valid
theorem cents1abababbbaabbbbbaaab : SqPack.T5.Geo12.S095cfb1b4449aa17.fees.pass 25 5 (select hg1abababbbaabbbbbaaab hw) (select vg1abababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaaab hg1abababbbaabbbbbaaab vg1abababbbaabbbbbaaab cents1abababbbaabbbbbaaab
theorem g1abababbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaa := cutX (region := r1abababbbaabbbbbaaa) g1abababbbaabbbbbaaaa g1abababbbaabbbbbaaab
noncomputable def r1abababbbaabbbbbaab : Panel := {r1abababbbaabbbbbaa with xl := r1abababbbaabbbbbaa.xl.mid r1abababbbaabbbbbaa.xr}
noncomputable def hg1abababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaab : SqPack.T5.Geo12.Scedd011313efc84e.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedd011313efc84e.valid
theorem cents1abababbbaabbbbbaab : SqPack.T5.Geo12.Scedd011313efc84e.fees.pass 25 5 (select hg1abababbbaabbbbbaab hw) (select vg1abababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaab hg1abababbbaabbbbbaab vg1abababbbaabbbbbaab cents1abababbbaabbbbbaab
theorem g1abababbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaa := cutX (region := r1abababbbaabbbbbaa) g1abababbbaabbbbbaaa g1abababbbaabbbbbaab
noncomputable def r1abababbbaabbbbbab : Panel := {r1abababbbaabbbbba with xl := r1abababbbaabbbbba.xl.mid r1abababbbaabbbbba.xr}
noncomputable def hg1abababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbab : SqPack.T5.Geo12.Sb9a9598168aaf80d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a9598168aaf80d.valid
theorem cents1abababbbaabbbbbab : SqPack.T5.Geo12.Sb9a9598168aaf80d.fees.pass 25 5 (select hg1abababbbaabbbbbab hw) (select vg1abababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbab hg1abababbbaabbbbbab vg1abababbbaabbbbbab cents1abababbbaabbbbbab
theorem g1abababbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbba := cutX (region := r1abababbbaabbbbba) g1abababbbaabbbbbaa g1abababbbaabbbbbab
noncomputable def r1abababbbaabbbbbb : Panel := {r1abababbbaabbbbb with yl := r1abababbbaabbbbb.yl.mid r1abababbbaabbbbb.yr}
noncomputable def hg1abababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbb : SqPack.T5.Geo12.Sb5474c9c7479470d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5474c9c7479470d.valid
theorem cents1abababbbaabbbbbb : SqPack.T5.Geo12.Sb5474c9c7479470d.fees.pass 25 5 (select hg1abababbbaabbbbbb hw) (select vg1abababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbb hg1abababbbaabbbbbb vg1abababbbaabbbbbb cents1abababbbaabbbbbb
theorem g1abababbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbb := cutY (region := r1abababbbaabbbbb) g1abababbbaabbbbba g1abababbbaabbbbbb
theorem g1abababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbb := cutX (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
#print axioms g1abababbbaa
end SqPack.T5.Cell21.Alt25N5B0
