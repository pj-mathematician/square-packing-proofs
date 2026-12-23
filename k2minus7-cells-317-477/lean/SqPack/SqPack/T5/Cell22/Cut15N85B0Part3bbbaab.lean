import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N85B0Frame0
import SqPack.T5.Cell22.Cut15N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N85B0
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaa : SqPack.T5.Geo22.S951dae6d24fefec0.fees.valid (1/512) (1/256) r3bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951dae6d24fefec0.valid
theorem cents3bbbaabaaaa : SqPack.T5.Geo22.S951dae6d24fefec0.fees.pass 15 85 (select hg3bbbaabaaaa hw) (select vg3bbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaa : At table 15 85 (1/512) (1/256) r3bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaa hg3bbbaabaaaa vg3bbbaabaaaa cents3bbbaabaaaa
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Geo22.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Geo22.S805e3bef98f38a9a.fees.pass 15 85 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 85 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 85 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Geo22.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Geo22.S951f822d707765da.fees.pass 15 85 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 85 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabb : SqPack.T5.Geo22.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Geo22.Sb7e221d21101adbc.fees.pass 15 85 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 15 85 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 15 85 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 85 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabab : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabab : SqPack.T5.Geo22.S6fa74541d32097df.fees.valid (1/512) (1/256) r3bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa74541d32097df.valid
theorem cents3bbbaabab : SqPack.T5.Geo22.S6fa74541d32097df.fees.pass 15 85 (select hg3bbbaabab hw) (select vg3bbbaabab vw) = true := by decide +kernel
theorem g3bbbaabab : At table 15 85 (1/512) (1/256) r3bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabab hg3bbbaabab vg3bbbaabab cents3bbbaabab
theorem g3bbbaaba : At table 15 85 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Geo22.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Geo22.S04d32df872b493d3.fees.pass 15 85 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 85 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaab : SqPack.T5.Geo22.S6de73ce253dd1df6.fees.valid (1/512) (1/256) r3bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de73ce253dd1df6.valid
theorem cents3bbbaabbaab : SqPack.T5.Geo22.S6de73ce253dd1df6.fees.pass 15 85 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 15 85 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 15 85 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Geo22.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Geo22.S7fd16aa921298609.fees.pass 15 85 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 85 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Geo22.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Geo22.Sf39ce0f9a5ca327e.fees.pass 15 85 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 15 85 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Geo22.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Geo22.S4effb3364433ea6a.fees.pass 15 85 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 15 85 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 15 85 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Geo22.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Geo22.S4c4789ac379adb5f.fees.pass 15 85 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 15 85 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Geo22.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Geo22.Se6c424099a2f61a3.fees.pass 15 85 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 15 85 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 15 85 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 85 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 85 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 85 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[11],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo22.Sdd2ccb5db5c74fda.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2ccb5db5c74fda.valid
theorem cents3bbbaabbb : SqPack.T5.Geo22.Sdd2ccb5db5c74fda.fees.pass 15 85 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 15 85 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 15 85 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 85 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell22.Cut15N85B0
