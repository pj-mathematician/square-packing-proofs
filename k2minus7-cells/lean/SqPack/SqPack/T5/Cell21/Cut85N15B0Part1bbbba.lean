import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07515
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P08228
import SqPack.T5.Geo12.P08229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N15B0Frame0
import SqPack.T5.Cell21.Cut85N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N15B0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Geo12.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Geo12.S87e6f949f8e04704.fees.pass 85 15 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 85 15 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Geo12.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Geo12.S35a8dbe9097d46ff.fees.pass 85 15 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 85 15 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Geo12.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Geo12.S33b4f79ef813fcfa.fees.pass 85 15 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 85 15 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 85 15 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with xr := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def r1bbbbaaaabbaa : Panel := {r1bbbbaaaabba with yr := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def hg1bbbbaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaa : SqPack.T5.Geo12.Sdde8770d977ceb28.fees.valid (1/256) (1/128) r1bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde8770d977ceb28.valid
theorem cents1bbbbaaaabbaa : SqPack.T5.Geo12.Sdde8770d977ceb28.fees.pass 85 15 (select hg1bbbbaaaabbaa hw) (select vg1bbbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaaabbaa : At table 85 15 (1/256) (1/128) r1bbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaa hg1bbbbaaaabbaa vg1bbbbaaaabbaa cents1bbbbaaaabbaa
noncomputable def r1bbbbaaaabbab : Panel := {r1bbbbaaaabba with yl := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def hg1bbbbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbab : SqPack.T5.Geo12.S3a2495a7d6c0ecd0.fees.valid (1/256) (1/128) r1bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2495a7d6c0ecd0.valid
theorem cents1bbbbaaaabbab : SqPack.T5.Geo12.S3a2495a7d6c0ecd0.fees.pass 85 15 (select hg1bbbbaaaabbab hw) (select vg1bbbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbbaaaabbab : At table 85 15 (1/256) (1/128) r1bbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbab hg1bbbbaaaabbab vg1bbbbaaaabbab cents1bbbbaaaabbab
theorem g1bbbbaaaabba : At table 85 15 (1/256) (1/128) r1bbbbaaaabba := cutY (region := r1bbbbaaaabba) g1bbbbaaaabbaa g1bbbbaaaabbab
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with xl := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Geo12.Sb41e82a352b6c5c2.fees.valid (1/256) (1/128) r1bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41e82a352b6c5c2.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Geo12.Sb41e82a352b6c5c2.fees.pass 85 15 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 85 15 (1/256) (1/128) r1bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 85 15 (1/256) (1/128) r1bbbbaaaabb := cutX (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 85 15 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 85 15 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.pass 85 15 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 85 15 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.pass 85 15 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 85 15 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 85 15 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 15 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaaa : SqPack.T5.Geo12.S6dfde5629d04285d.fees.valid (1/256) (1/128) r1bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfde5629d04285d.valid
theorem cents1bbbbaabaaa : SqPack.T5.Geo12.S6dfde5629d04285d.fees.pass 85 15 (select hg1bbbbaabaaa hw) (select vg1bbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaa : At table 85 15 (1/256) (1/128) r1bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaa hg1bbbbaabaaa vg1bbbbaabaaa cents1bbbbaabaaa
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaba : Panel := {r1bbbbaabaab with xr := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def hg1bbbbaabaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaaba : SqPack.T5.Geo12.S1997f92f3309bc24.fees.valid (1/256) (1/128) r1bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1997f92f3309bc24.valid
theorem cents1bbbbaabaaba : SqPack.T5.Geo12.S1997f92f3309bc24.fees.pass 85 15 (select hg1bbbbaabaaba hw) (select vg1bbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaba : At table 85 15 (1/256) (1/128) r1bbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaba hg1bbbbaabaaba vg1bbbbaabaaba cents1bbbbaabaaba
noncomputable def r1bbbbaabaabb : Panel := {r1bbbbaabaab with xl := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def r1bbbbaabaabba : Panel := {r1bbbbaabaabb with yr := r1bbbbaabaabb.yl.mid r1bbbbaabaabb.yr}
noncomputable def hg1bbbbaabaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaabba : SqPack.T5.Geo12.S290cb74138620352.fees.valid (1/256) (1/128) r1bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290cb74138620352.valid
theorem cents1bbbbaabaabba : SqPack.T5.Geo12.S290cb74138620352.fees.pass 85 15 (select hg1bbbbaabaabba hw) (select vg1bbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbbaabaabba : At table 85 15 (1/256) (1/128) r1bbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabba hg1bbbbaabaabba vg1bbbbaabaabba cents1bbbbaabaabba
noncomputable def r1bbbbaabaabbb : Panel := {r1bbbbaabaabb with yl := r1bbbbaabaabb.yl.mid r1bbbbaabaabb.yr}
noncomputable def r1bbbbaabaabbba : Panel := {r1bbbbaabaabbb with xr := r1bbbbaabaabbb.xl.mid r1bbbbaabaabbb.xr}
noncomputable def hg1bbbbaabaabbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbba : SqPack.T5.Geo12.S97b0b70040935c99.fees.valid (1/256) (1/128) r1bbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b0b70040935c99.valid
theorem cents1bbbbaabaabbba : SqPack.T5.Geo12.S97b0b70040935c99.fees.pass 85 15 (select hg1bbbbaabaabbba hw) (select vg1bbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaabaabbba : At table 85 15 (1/256) (1/128) r1bbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbba hg1bbbbaabaabbba vg1bbbbaabaabbba cents1bbbbaabaabbba
noncomputable def r1bbbbaabaabbbb : Panel := {r1bbbbaabaabbb with xl := r1bbbbaabaabbb.xl.mid r1bbbbaabaabbb.xr}
noncomputable def hg1bbbbaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbbb : SqPack.T5.Geo12.S7c689277d7408a59.fees.valid (1/256) (1/128) r1bbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c689277d7408a59.valid
theorem cents1bbbbaabaabbbb : SqPack.T5.Geo12.S7c689277d7408a59.fees.pass 85 15 (select hg1bbbbaabaabbbb hw) (select vg1bbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabaabbbb : At table 85 15 (1/256) (1/128) r1bbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbbb hg1bbbbaabaabbbb vg1bbbbaabaabbbb cents1bbbbaabaabbbb
theorem g1bbbbaabaabbb : At table 85 15 (1/256) (1/128) r1bbbbaabaabbb := cutX (region := r1bbbbaabaabbb) g1bbbbaabaabbba g1bbbbaabaabbbb
theorem g1bbbbaabaabb : At table 85 15 (1/256) (1/128) r1bbbbaabaabb := cutY (region := r1bbbbaabaabb) g1bbbbaabaabba g1bbbbaabaabbb
theorem g1bbbbaabaab : At table 85 15 (1/256) (1/128) r1bbbbaabaab := cutX (region := r1bbbbaabaab) g1bbbbaabaaba g1bbbbaabaabb
theorem g1bbbbaabaa : At table 85 15 (1/256) (1/128) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with yr := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def r1bbbbaababaaaa : Panel := {r1bbbbaababaaa with xr := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def r1bbbbaababaaaaa : Panel := {r1bbbbaababaaaa with yr := r1bbbbaababaaaa.yl.mid r1bbbbaababaaaa.yr}
noncomputable def r1bbbbaababaaaaaa : Panel := {r1bbbbaababaaaaa with xr := r1bbbbaababaaaaa.xl.mid r1bbbbaababaaaaa.xr}
noncomputable def hg1bbbbaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaaaa : SqPack.T5.Geo12.Sb2fceccc44af12e8.fees.valid (1/256) (1/128) r1bbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fceccc44af12e8.valid
theorem cents1bbbbaababaaaaaa : SqPack.T5.Geo12.Sb2fceccc44af12e8.fees.pass 85 15 (select hg1bbbbaababaaaaaa hw) (select vg1bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaaaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaaaa hg1bbbbaababaaaaaa vg1bbbbaababaaaaaa cents1bbbbaababaaaaaa
noncomputable def r1bbbbaababaaaaab : Panel := {r1bbbbaababaaaaa with xl := r1bbbbaababaaaaa.xl.mid r1bbbbaababaaaaa.xr}
noncomputable def hg1bbbbaababaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaaab : SqPack.T5.Geo12.S05b3fe354b6f2939.fees.valid (1/256) (1/128) r1bbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3fe354b6f2939.valid
theorem cents1bbbbaababaaaaab : SqPack.T5.Geo12.S05b3fe354b6f2939.fees.pass 85 15 (select hg1bbbbaababaaaaab hw) (select vg1bbbbaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaaaab : At table 85 15 (1/256) (1/128) r1bbbbaababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaaab hg1bbbbaababaaaaab vg1bbbbaababaaaaab cents1bbbbaababaaaaab
theorem g1bbbbaababaaaaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaaaa := cutX (region := r1bbbbaababaaaaa) g1bbbbaababaaaaaa g1bbbbaababaaaaab
noncomputable def r1bbbbaababaaaab : Panel := {r1bbbbaababaaaa with yl := r1bbbbaababaaaa.yl.mid r1bbbbaababaaaa.yr}
noncomputable def r1bbbbaababaaaaba : Panel := {r1bbbbaababaaaab with xr := r1bbbbaababaaaab.xl.mid r1bbbbaababaaaab.xr}
noncomputable def r1bbbbaababaaaabaa : Panel := {r1bbbbaababaaaaba with yr := r1bbbbaababaaaaba.yl.mid r1bbbbaababaaaaba.yr}
noncomputable def r1bbbbaababaaaabaaa : Panel := {r1bbbbaababaaaabaa with xr := r1bbbbaababaaaabaa.xl.mid r1bbbbaababaaaabaa.xr}
noncomputable def hg1bbbbaababaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaabaaa : SqPack.T5.Geo12.S8a6e5546caa894f1.fees.valid (1/256) (1/128) r1bbbbaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6e5546caa894f1.valid
theorem cents1bbbbaababaaaabaaa : SqPack.T5.Geo12.S8a6e5546caa894f1.fees.pass 85 15 (select hg1bbbbaababaaaabaaa hw) (select vg1bbbbaababaaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaabaaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaabaaa hg1bbbbaababaaaabaaa vg1bbbbaababaaaabaaa cents1bbbbaababaaaabaaa
noncomputable def r1bbbbaababaaaabaab : Panel := {r1bbbbaababaaaabaa with xl := r1bbbbaababaaaabaa.xl.mid r1bbbbaababaaaabaa.xr}
noncomputable def hg1bbbbaababaaaabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaabaab : SqPack.T5.Geo12.Sa139f082606879c7.fees.valid (1/256) (1/128) r1bbbbaababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa139f082606879c7.valid
theorem cents1bbbbaababaaaabaab : SqPack.T5.Geo12.Sa139f082606879c7.fees.pass 85 15 (select hg1bbbbaababaaaabaab hw) (select vg1bbbbaababaaaabaab vw) = true := by decide +kernel
theorem g1bbbbaababaaaabaab : At table 85 15 (1/256) (1/128) r1bbbbaababaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaabaab hg1bbbbaababaaaabaab vg1bbbbaababaaaabaab cents1bbbbaababaaaabaab
theorem g1bbbbaababaaaabaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaaabaa := cutX (region := r1bbbbaababaaaabaa) g1bbbbaababaaaabaaa g1bbbbaababaaaabaab
noncomputable def r1bbbbaababaaaabab : Panel := {r1bbbbaababaaaaba with yl := r1bbbbaababaaaaba.yl.mid r1bbbbaababaaaaba.yr}
noncomputable def hg1bbbbaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaabab : SqPack.T5.Geo12.S8198c1ea4ef1aa33.fees.valid (1/256) (1/128) r1bbbbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8198c1ea4ef1aa33.valid
theorem cents1bbbbaababaaaabab : SqPack.T5.Geo12.S8198c1ea4ef1aa33.fees.pass 85 15 (select hg1bbbbaababaaaabab hw) (select vg1bbbbaababaaaabab vw) = true := by decide +kernel
theorem g1bbbbaababaaaabab : At table 85 15 (1/256) (1/128) r1bbbbaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaabab hg1bbbbaababaaaabab vg1bbbbaababaaaabab cents1bbbbaababaaaabab
theorem g1bbbbaababaaaaba : At table 85 15 (1/256) (1/128) r1bbbbaababaaaaba := cutY (region := r1bbbbaababaaaaba) g1bbbbaababaaaabaa g1bbbbaababaaaabab
noncomputable def r1bbbbaababaaaabb : Panel := {r1bbbbaababaaaab with xl := r1bbbbaababaaaab.xl.mid r1bbbbaababaaaab.xr}
noncomputable def hg1bbbbaababaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaabb : SqPack.T5.Geo12.S74c220c022a3cb4d.fees.valid (1/256) (1/128) r1bbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c220c022a3cb4d.valid
theorem cents1bbbbaababaaaabb : SqPack.T5.Geo12.S74c220c022a3cb4d.fees.pass 85 15 (select hg1bbbbaababaaaabb hw) (select vg1bbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbbaababaaaabb : At table 85 15 (1/256) (1/128) r1bbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaabb hg1bbbbaababaaaabb vg1bbbbaababaaaabb cents1bbbbaababaaaabb
theorem g1bbbbaababaaaab : At table 85 15 (1/256) (1/128) r1bbbbaababaaaab := cutX (region := r1bbbbaababaaaab) g1bbbbaababaaaaba g1bbbbaababaaaabb
theorem g1bbbbaababaaaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaaa := cutY (region := r1bbbbaababaaaa) g1bbbbaababaaaaa g1bbbbaababaaaab
noncomputable def r1bbbbaababaaab : Panel := {r1bbbbaababaaa with xl := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaab : SqPack.T5.Geo12.S0fd08c7c478b97e7.fees.valid (1/256) (1/128) r1bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd08c7c478b97e7.valid
theorem cents1bbbbaababaaab : SqPack.T5.Geo12.S0fd08c7c478b97e7.fees.pass 85 15 (select hg1bbbbaababaaab hw) (select vg1bbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaab : At table 85 15 (1/256) (1/128) r1bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaab hg1bbbbaababaaab vg1bbbbaababaaab cents1bbbbaababaaab
theorem g1bbbbaababaaa : At table 85 15 (1/256) (1/128) r1bbbbaababaaa := cutX (region := r1bbbbaababaaa) g1bbbbaababaaaa g1bbbbaababaaab
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with yl := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Geo12.Sec6557f9c1240673.fees.valid (1/256) (1/128) r1bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6557f9c1240673.valid
theorem cents1bbbbaababaab : SqPack.T5.Geo12.Sec6557f9c1240673.fees.pass 85 15 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 85 15 (1/256) (1/128) r1bbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 85 15 (1/256) (1/128) r1bbbbaababaa := cutY (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Geo12.S3164f176add12e7a.fees.valid (1/256) (1/128) r1bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3164f176add12e7a.valid
theorem cents1bbbbaababab : SqPack.T5.Geo12.S3164f176add12e7a.fees.pass 85 15 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 85 15 (1/256) (1/128) r1bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 85 15 (1/256) (1/128) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def hg1bbbbaababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababb : SqPack.T5.Geo12.Scc0f7ed6076fb570.fees.valid (1/256) (1/128) r1bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0f7ed6076fb570.valid
theorem cents1bbbbaababb : SqPack.T5.Geo12.Scc0f7ed6076fb570.fees.pass 85 15 (select hg1bbbbaababb hw) (select vg1bbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaababb : At table 85 15 (1/256) (1/128) r1bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababb hg1bbbbaababb vg1bbbbaababb cents1bbbbaababb
theorem g1bbbbaabab : At table 85 15 (1/256) (1/128) r1bbbbaabab := cutY (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 85 15 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with yr := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with xr := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaa : SqPack.T5.Geo12.S65afd8b0b579fcf2.fees.valid (1/256) (1/128) r1bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65afd8b0b579fcf2.valid
theorem cents1bbbbaabbaaa : SqPack.T5.Geo12.S65afd8b0b579fcf2.fees.pass 85 15 (select hg1bbbbaabbaaa hw) (select vg1bbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaa : At table 85 15 (1/256) (1/128) r1bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaa hg1bbbbaabbaaa vg1bbbbaabbaaa cents1bbbbaabbaaa
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with xl := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def r1bbbbaabbaaba : Panel := {r1bbbbaabbaab with yr := r1bbbbaabbaab.yl.mid r1bbbbaabbaab.yr}
noncomputable def r1bbbbaabbaabaa : Panel := {r1bbbbaabbaaba with xr := r1bbbbaabbaaba.xl.mid r1bbbbaabbaaba.xr}
noncomputable def hg1bbbbaabbaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabaa : SqPack.T5.Geo12.Sc89b1e1bfa5a18d8.fees.valid (1/256) (1/128) r1bbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b1e1bfa5a18d8.valid
theorem cents1bbbbaabbaabaa : SqPack.T5.Geo12.Sc89b1e1bfa5a18d8.fees.pass 85 15 (select hg1bbbbaabbaabaa hw) (select vg1bbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbaabaa : At table 85 15 (1/256) (1/128) r1bbbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabaa hg1bbbbaabbaabaa vg1bbbbaabbaabaa cents1bbbbaabbaabaa
noncomputable def r1bbbbaabbaabab : Panel := {r1bbbbaabbaaba with xl := r1bbbbaabbaaba.xl.mid r1bbbbaabbaaba.xr}
noncomputable def hg1bbbbaabbaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabab : SqPack.T5.Geo12.S785afa432330b99a.fees.valid (1/256) (1/128) r1bbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785afa432330b99a.valid
theorem cents1bbbbaabbaabab : SqPack.T5.Geo12.S785afa432330b99a.fees.pass 85 15 (select hg1bbbbaabbaabab hw) (select vg1bbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbaabbaabab : At table 85 15 (1/256) (1/128) r1bbbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabab hg1bbbbaabbaabab vg1bbbbaabbaabab cents1bbbbaabbaabab
theorem g1bbbbaabbaaba : At table 85 15 (1/256) (1/128) r1bbbbaabbaaba := cutX (region := r1bbbbaabbaaba) g1bbbbaabbaabaa g1bbbbaabbaabab
noncomputable def r1bbbbaabbaabb : Panel := {r1bbbbaabbaab with yl := r1bbbbaabbaab.yl.mid r1bbbbaabbaab.yr}
noncomputable def hg1bbbbaabbaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabb : SqPack.T5.Geo12.Sfd1cd4b7d46c9652.fees.valid (1/256) (1/128) r1bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1cd4b7d46c9652.valid
theorem cents1bbbbaabbaabb : SqPack.T5.Geo12.Sfd1cd4b7d46c9652.fees.pass 85 15 (select hg1bbbbaabbaabb hw) (select vg1bbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaabb : At table 85 15 (1/256) (1/128) r1bbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabb hg1bbbbaabbaabb vg1bbbbaabbaabb cents1bbbbaabbaabb
theorem g1bbbbaabbaab : At table 85 15 (1/256) (1/128) r1bbbbaabbaab := cutY (region := r1bbbbaabbaab) g1bbbbaabbaaba g1bbbbaabbaabb
theorem g1bbbbaabbaa : At table 85 15 (1/256) (1/128) r1bbbbaabbaa := cutX (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with yl := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with xr := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Geo12.S1ca6beaf6164fcd3.fees.valid (1/256) (1/128) r1bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca6beaf6164fcd3.valid
theorem cents1bbbbaabbaba : SqPack.T5.Geo12.S1ca6beaf6164fcd3.fees.pass 85 15 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 85 15 (1/256) (1/128) r1bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with xl := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabb : SqPack.T5.Geo12.S650bbcce0a90ae54.fees.valid (1/256) (1/128) r1bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650bbcce0a90ae54.valid
theorem cents1bbbbaabbabb : SqPack.T5.Geo12.S650bbcce0a90ae54.fees.pass 85 15 (select hg1bbbbaabbabb hw) (select vg1bbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaabbabb : At table 85 15 (1/256) (1/128) r1bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabb hg1bbbbaabbabb vg1bbbbaabbabb cents1bbbbaabbabb
theorem g1bbbbaabbab : At table 85 15 (1/256) (1/128) r1bbbbaabbab := cutX (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 85 15 (1/256) (1/128) r1bbbbaabba := cutY (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Geo12.S3578de43ce2acc74.fees.valid (1/256) (1/128) r1bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3578de43ce2acc74.valid
theorem cents1bbbbaabbb : SqPack.T5.Geo12.S3578de43ce2acc74.fees.pass 85 15 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 85 15 (1/256) (1/128) r1bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 85 15 (1/256) (1/128) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 85 15 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 15 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with yr := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Geo12.Se38ecbe01554cbec.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38ecbe01554cbec.valid
theorem cents1bbbbabaaaa : SqPack.T5.Geo12.Se38ecbe01554cbec.fees.pass 85 15 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 85 15 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with yl := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def r1bbbbabaaaba : Panel := {r1bbbbabaaab with xr := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[8,0,2,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabaaaba : SqPack.T5.Geo12.S52595d36d3080ff1.fees.valid (1/256) (1/128) r1bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52595d36d3080ff1.valid
theorem cents1bbbbabaaaba : SqPack.T5.Geo12.S52595d36d3080ff1.fees.pass 85 15 (select hg1bbbbabaaaba hw) (select vg1bbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaba : At table 85 15 (1/256) (1/128) r1bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaba hg1bbbbabaaaba vg1bbbbabaaaba cents1bbbbabaaaba
noncomputable def r1bbbbabaaabb : Panel := {r1bbbbabaaab with xl := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabaaabb : SqPack.T5.Geo12.S034eac4bec485906.fees.valid (1/256) (1/128) r1bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034eac4bec485906.valid
theorem cents1bbbbabaaabb : SqPack.T5.Geo12.S034eac4bec485906.fees.pass 85 15 (select hg1bbbbabaaabb hw) (select vg1bbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaabb : At table 85 15 (1/256) (1/128) r1bbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaabb hg1bbbbabaaabb vg1bbbbabaaabb cents1bbbbabaaabb
theorem g1bbbbabaaab : At table 85 15 (1/256) (1/128) r1bbbbabaaab := cutX (region := r1bbbbabaaab) g1bbbbabaaaba g1bbbbabaaabb
theorem g1bbbbabaaa : At table 85 15 (1/256) (1/128) r1bbbbabaaa := cutY (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.pass 85 15 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 85 15 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 85 15 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7e522f6c8abd02.valid
theorem cents1bbbbabab : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.pass 85 15 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 85 15 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 85 15 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaa : SqPack.T5.Geo12.Sf515612679ce140f.fees.valid (1/256) (1/128) r1bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf515612679ce140f.valid
theorem cents1bbbbabbaaaa : SqPack.T5.Geo12.Sf515612679ce140f.fees.pass 85 15 (select hg1bbbbabbaaaa hw) (select vg1bbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaa : At table 85 15 (1/256) (1/128) r1bbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaa hg1bbbbabbaaaa vg1bbbbabbaaaa cents1bbbbabbaaaa
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Geo12.Sc23c1f87f6f3d84e.fees.valid (1/256) (1/128) r1bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23c1f87f6f3d84e.valid
theorem cents1bbbbabbaaab : SqPack.T5.Geo12.Sc23c1f87f6f3d84e.fees.pass 85 15 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 85 15 (1/256) (1/128) r1bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 85 15 (1/256) (1/128) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def hg1bbbbabbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,3,0,1,0,0],[3,1,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaab : SqPack.T5.Geo12.S7be858e706ae4025.fees.valid (1/256) (1/128) r1bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be858e706ae4025.valid
theorem cents1bbbbabbaab : SqPack.T5.Geo12.S7be858e706ae4025.fees.pass 85 15 (select hg1bbbbabbaab hw) (select vg1bbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaab : At table 85 15 (1/256) (1/128) r1bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaab hg1bbbbabbaab vg1bbbbabbaab cents1bbbbabbaab
theorem g1bbbbabbaa : At table 85 15 (1/256) (1/128) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Geo12.Sfd99fea6c9a6cd76.fees.valid (1/256) (1/128) r1bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99fea6c9a6cd76.valid
theorem cents1bbbbabbab : SqPack.T5.Geo12.Sfd99fea6c9a6cd76.fees.pass 85 15 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 85 15 (1/256) (1/128) r1bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 85 15 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo12.S061d18101088aa4e.fees.valid (1/256) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061d18101088aa4e.valid
theorem cents1bbbbabbb : SqPack.T5.Geo12.S061d18101088aa4e.fees.pass 85 15 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 85 15 (1/256) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 85 15 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 85 15 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 85 15 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell21.Cut85N15B0
