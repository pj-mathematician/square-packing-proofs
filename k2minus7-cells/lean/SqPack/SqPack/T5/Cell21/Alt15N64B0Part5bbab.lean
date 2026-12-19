import SqPack.T5.Geo12.P06640
import SqPack.T5.Geo12.P09974
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10519
import SqPack.T5.Geo12.P10533
import SqPack.T5.Geo12.P11263
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N64B0Frame0
import SqPack.T5.Cell21.Alt15N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N64B0
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with xr := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def hg5bbabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaa : SqPack.T5.Geo12.S967ff3df2c8f1a0e.fees.valid (1/1024) (1/512) r5bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967ff3df2c8f1a0e.valid
theorem cents5bbabaaaaaaa : SqPack.T5.Geo12.S967ff3df2c8f1a0e.fees.pass 15 64 (select hg5bbabaaaaaaa hw) (select vg5bbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaa hg5bbabaaaaaaa vg5bbabaaaaaaa cents5bbabaaaaaaa
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaba : SqPack.T5.Geo12.S1155a44b04d0ad09.fees.valid (1/1024) (1/512) r5bbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1155a44b04d0ad09.valid
theorem cents5bbabaaaaaaba : SqPack.T5.Geo12.S1155a44b04d0ad09.fees.pass 15 64 (select hg5bbabaaaaaaba hw) (select vg5bbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaba hg5bbabaaaaaaba vg5bbabaaaaaaba cents5bbabaaaaaaba
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Geo12.S587a7fb34b96b8f2.fees.valid (1/1024) (1/512) r5bbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587a7fb34b96b8f2.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Geo12.S587a7fb34b96b8f2.fees.pass 15 64 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with xl := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Geo12.Se2f38486386221ef.fees.valid (1/1024) (1/512) r5bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f38486386221ef.valid
theorem cents5bbabaaaaab : SqPack.T5.Geo12.Se2f38486386221ef.fees.pass 15 64 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaa := cutX (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.pass 15 64 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.pass 15 64 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 64 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with xr := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def hg5bbabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabba : SqPack.T5.Geo12.Sde529fd69df794cd.fees.valid (1/1024) (1/512) r5bbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde529fd69df794cd.valid
theorem cents5bbabaaabba : SqPack.T5.Geo12.Sde529fd69df794cd.fees.pass 15 64 (select hg5bbabaaabba hw) (select vg5bbabaaabba vw) = true := by decide +kernel
theorem g5bbabaaabba : At table 15 64 (1/1024) (1/512) r5bbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabba hg5bbabaaabba vg5bbabaaabba cents5bbabaaabba
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with xl := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with yr := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with yr := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5bbabaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaa : SqPack.T5.Geo12.S493ba984f1d0384e.fees.valid (1/1024) (1/512) r5bbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493ba984f1d0384e.valid
theorem cents5bbabaaabbbaa : SqPack.T5.Geo12.S493ba984f1d0384e.fees.pass 15 64 (select hg5bbabaaabbbaa hw) (select vg5bbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaa : At table 15 64 (1/1024) (1/512) r5bbabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaa hg5bbabaaabbbaa vg5bbabaaabbbaa cents5bbabaaabbbaa
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with yl := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaaabbbab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbab : SqPack.T5.Geo12.Scb34630ca99f2420.fees.valid (1/1024) (1/512) r5bbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb34630ca99f2420.valid
theorem cents5bbabaaabbbab : SqPack.T5.Geo12.Scb34630ca99f2420.fees.pass 15 64 (select hg5bbabaaabbbab hw) (select vg5bbabaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbbab : At table 15 64 (1/1024) (1/512) r5bbabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbab hg5bbabaaabbbab vg5bbabaaabbbab cents5bbabaaabbbab
theorem g5bbabaaabbba : At table 15 64 (1/1024) (1/512) r5bbabaaabbba := cutY (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with yl := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def hg5bbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaaabbbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbb : SqPack.T5.Geo12.Sc410c730a9f0a411.fees.valid (1/1024) (1/512) r5bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc410c730a9f0a411.valid
theorem cents5bbabaaabbbb : SqPack.T5.Geo12.Sc410c730a9f0a411.fees.pass 15 64 (select hg5bbabaaabbbb hw) (select vg5bbabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbb : At table 15 64 (1/1024) (1/512) r5bbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbb hg5bbabaaabbbb vg5bbabaaabbbb cents5bbabaaabbbb
theorem g5bbabaaabbb : At table 15 64 (1/1024) (1/512) r5bbabaaabbb := cutY (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 15 64 (1/1024) (1/512) r5bbabaaabb := cutX (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 15 64 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 64 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def hg5bbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5bbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaba : SqPack.T5.Geo12.S517b1d149c1a9bb5.fees.valid (1/1024) (1/512) r5bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517b1d149c1a9bb5.valid
theorem cents5bbabaaba : SqPack.T5.Geo12.S517b1d149c1a9bb5.fees.pass 15 64 (select hg5bbabaaba hw) (select vg5bbabaaba vw) = true := by decide +kernel
theorem g5bbabaaba : At table 15 64 (1/1024) (1/512) r5bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaba hg5bbabaaba vg5bbabaaba cents5bbabaaba
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabba : SqPack.T5.Geo12.S6b2991a61afbd981.fees.valid (1/1024) (1/512) r5bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2991a61afbd981.valid
theorem cents5bbabaabba : SqPack.T5.Geo12.S6b2991a61afbd981.fees.pass 15 64 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 15 64 (1/1024) (1/512) r5bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Geo12.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Geo12.S829f0ca58bc58d1e.fees.pass 15 64 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 15 64 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 15 64 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 15 64 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 15 64 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Geo12.S7d5b47530d704570.fees.valid (1/1024) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5b47530d704570.valid
theorem cents5bbababaa : SqPack.T5.Geo12.S7d5b47530d704570.fees.pass 15 64 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 15 64 (1/1024) (1/512) r5bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.See093b78f3e5ab2e.fees.valid (1/1024) (1/512) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See093b78f3e5ab2e.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.See093b78f3e5ab2e.fees.pass 15 64 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 15 64 (1/1024) (1/512) r5bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with xr := r5bbabababab.xl.mid r5bbabababab.xr}
noncomputable def hg5bbababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbababababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababa : SqPack.T5.Geo12.S28408ed0b40c0142.fees.valid (1/1024) (1/512) r5bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28408ed0b40c0142.valid
theorem cents5bbababababa : SqPack.T5.Geo12.S28408ed0b40c0142.fees.pass 15 64 (select hg5bbababababa hw) (select vg5bbababababa vw) = true := by decide +kernel
theorem g5bbababababa : At table 15 64 (1/1024) (1/512) r5bbababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababa hg5bbababababa vg5bbababababa cents5bbababababa
noncomputable def r5bbababababb : Panel := {r5bbabababab with xl := r5bbabababab.xl.mid r5bbabababab.xr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.Sad7653364d734142.fees.valid (1/1024) (1/512) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7653364d734142.valid
theorem cents5bbababababb : SqPack.T5.Geo12.Sad7653364d734142.fees.pass 15 64 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 15 64 (1/1024) (1/512) r5bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 15 64 (1/1024) (1/512) r5bbabababab := cutX (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 15 64 (1/1024) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabababb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababb : SqPack.T5.Geo12.Sc2fe60a53a5378ba.fees.valid (1/1024) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fe60a53a5378ba.valid
theorem cents5bbabababb : SqPack.T5.Geo12.Sc2fe60a53a5378ba.fees.pass 15 64 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
theorem g5bbabababb : At table 15 64 (1/1024) (1/512) r5bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
theorem g5bbababab : At table 15 64 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 64 (1/1024) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbababba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababba : SqPack.T5.Geo12.S6361fbd4325d7575.fees.valid (1/1024) (1/512) r5bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6361fbd4325d7575.valid
theorem cents5bbababba : SqPack.T5.Geo12.S6361fbd4325d7575.fees.pass 15 64 (select hg5bbababba hw) (select vg5bbababba vw) = true := by decide +kernel
theorem g5bbababba : At table 15 64 (1/1024) (1/512) r5bbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababba hg5bbababba vg5bbababba cents5bbababba
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbb : SqPack.T5.Geo12.S7421103a8d54be6c.fees.valid (1/1024) (1/512) r5bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7421103a8d54be6c.valid
theorem cents5bbababbb : SqPack.T5.Geo12.S7421103a8d54be6c.fees.pass 15 64 (select hg5bbababbb hw) (select vg5bbababbb vw) = true := by decide +kernel
theorem g5bbababbb : At table 15 64 (1/1024) (1/512) r5bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbb hg5bbababbb vg5bbababbb cents5bbababbb
theorem g5bbababb : At table 15 64 (1/1024) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 64 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 64 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Geo12.S00cf95c137fc2d26.fees.valid (1/1024) (1/512) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cf95c137fc2d26.valid
theorem cents5bbabbaa : SqPack.T5.Geo12.S00cf95c137fc2d26.fees.pass 15 64 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 15 64 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def hg5bbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaba : SqPack.T5.Geo12.Sd9ffaece4d88ec92.fees.valid (1/1024) (1/512) r5bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ffaece4d88ec92.valid
theorem cents5bbabbaba : SqPack.T5.Geo12.Sd9ffaece4d88ec92.fees.pass 15 64 (select hg5bbabbaba hw) (select vg5bbabbaba vw) = true := by decide +kernel
theorem g5bbabbaba : At table 15 64 (1/1024) (1/512) r5bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaba hg5bbabbaba vg5bbabbaba cents5bbabbaba
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabb : SqPack.T5.Geo12.S814ed6afff2e6bdb.fees.valid (1/1024) (1/512) r5bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814ed6afff2e6bdb.valid
theorem cents5bbabbabb : SqPack.T5.Geo12.S814ed6afff2e6bdb.fees.pass 15 64 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 15 64 (1/1024) (1/512) r5bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 15 64 (1/1024) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 64 (1/1024) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S380940848b29ef91.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380940848b29ef91.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S380940848b29ef91.fees.pass 15 64 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 15 64 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Geo12.S122d1b29aa1de7b1.fees.valid (1/1024) (1/512) r5bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122d1b29aa1de7b1.valid
theorem cents5bbabbbbaa : SqPack.T5.Geo12.S122d1b29aa1de7b1.fees.pass 15 64 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 15 64 (1/1024) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with xr := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def hg5bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbaba : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaba : SqPack.T5.Geo12.S1f3c7500e8005ae7.fees.valid (1/1024) (1/512) r5bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3c7500e8005ae7.valid
theorem cents5bbabbbbaba : SqPack.T5.Geo12.S1f3c7500e8005ae7.fees.pass 15 64 (select hg5bbabbbbaba hw) (select vg5bbabbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbaba : At table 15 64 (1/1024) (1/512) r5bbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaba hg5bbabbbbaba vg5bbabbbbaba cents5bbabbbbaba
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with xl := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Geo12.See8113e31d8b830e.fees.valid (1/1024) (1/512) r5bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8113e31d8b830e.valid
theorem cents5bbabbbbabb : SqPack.T5.Geo12.See8113e31d8b830e.fees.pass 15 64 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 15 64 (1/1024) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 15 64 (1/1024) (1/512) r5bbabbbbab := cutX (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 15 64 (1/1024) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo12.S8a1b2d3b58caadab.fees.valid (1/1024) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1b2d3b58caadab.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo12.S8a1b2d3b58caadab.fees.pass 15 64 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 15 64 (1/1024) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbab : SqPack.T5.Geo12.S48e9481bed088339.fees.valid (1/1024) (1/512) r5bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e9481bed088339.valid
theorem cents5bbabbbbbab : SqPack.T5.Geo12.S48e9481bed088339.fees.pass 15 64 (select hg5bbabbbbbab hw) (select vg5bbabbbbbab vw) = true := by decide +kernel
theorem g5bbabbbbbab : At table 15 64 (1/1024) (1/512) r5bbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbab hg5bbabbbbbab vg5bbabbbbbab cents5bbabbbbbab
theorem g5bbabbbbba : At table 15 64 (1/1024) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.Sd4e70e0c036d791c.fees.valid (1/1024) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e70e0c036d791c.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.Sd4e70e0c036d791c.fees.pass 15 64 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 15 64 (1/1024) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 15 64 (1/1024) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 15 64 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 15 64 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 64 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 64 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell21.Alt15N64B0
