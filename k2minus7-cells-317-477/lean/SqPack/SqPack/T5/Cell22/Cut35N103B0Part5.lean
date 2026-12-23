import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P05025
import SqPack.T5.Geo22.P05944
import SqPack.T5.Geo22.P05946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N103B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N103B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.Sa70ca702abee9d0d.fees.valid 0 (1/4096) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70ca702abee9d0d.valid
theorem cents5aaaa : SqPack.T5.Geo22.Sa70ca702abee9d0d.fees.pass 35 103 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 35 103 0 (1/4096) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.pass 35 103 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 35 103 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5aaabb : SqPack.T5.Geo22.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Geo22.Sd13d8acce25878e7.fees.pass 35 103 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 35 103 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 35 103 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 103 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[13,0,0,0,1,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[11,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.pass 35 103 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 103 0 (1/4096) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 103 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[14,0,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 35 103 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 103 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 103 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 35 103 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228610b8aea6ed23.valid
theorem cents5baaaa : SqPack.T5.Geo22.S228610b8aea6ed23.fees.pass 35 103 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 35 103 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 35 103 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 35 103 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[15,2]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.pass 35 103 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 35 103 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 35 103 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 35 103 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[13,0,0,0,1,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[11,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.pass 35 103 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 35 103 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 35 103 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[13,0,0,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 35 103 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 103 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 103 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 35 103 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.S3f151f12cfeb8b76.fees.valid (1/1024) (1/512) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f151f12cfeb8b76.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.S3f151f12cfeb8b76.fees.pass 35 103 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 35 103 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.pass 35 103 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 35 103 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,2]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[12,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,8,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.pass 35 103 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 35 103 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 35 103 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 35 103 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[13,0,0,0,1,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[11,0,0,1],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Geo22.S880e6103460d16e4.fees.pass 35 103 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 35 103 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 35 103 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[13,0,0,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 35 103 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 35 103 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 35 103 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 35 103 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[15,2]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaa : SqPack.T5.Geo22.S2a0f0eda4685e35a.fees.valid (1/512) (1/128) r5bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0f0eda4685e35a.valid
theorem cents5bbbaaaaa : SqPack.T5.Geo22.S2a0f0eda4685e35a.fees.pass 35 103 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 35 103 (1/512) (1/128) r5bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo22.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2885cf8e6b3938f3.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo22.S2885cf8e6b3938f3.fees.pass 35 103 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 35 103 (1/512) (1/128) r5bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[18]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Geo22.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6281ba115e563c.valid
theorem cents5bbbaaaabb : SqPack.T5.Geo22.S9f6281ba115e563c.fees.pass 35 103 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 35 103 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 35 103 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 103 (1/512) (1/128) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.S5b67bb6def836470.fees.valid (1/512) (1/128) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b67bb6def836470.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.S5b67bb6def836470.fees.pass 35 103 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 35 103 (1/512) (1/128) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[13,0,0,0,1,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.Se6fcbee683bd48ff.fees.valid (1/512) (1/128) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fcbee683bd48ff.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.Se6fcbee683bd48ff.fees.pass 35 103 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 35 103 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 35 103 (1/512) (1/128) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 103 (1/512) (1/128) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Geo22.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaba : SqPack.T5.Geo22.Sb12bd06bf25a83d3.fees.pass 35 103 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 35 103 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[18]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo22.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5387a8f611708c.valid
theorem cents5bbbaabb : SqPack.T5.Geo22.S0b5387a8f611708c.fees.pass 35 103 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 35 103 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 35 103 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 103 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[8,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563c0352c17dc7ef.valid
theorem cents5bbbab : SqPack.T5.Geo22.S563c0352c17dc7ef.fees.pass 35 103 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 35 103 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 35 103 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[13,0,0,0,1],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Geo22.S7610252cf1a0b8a4.fees.pass 35 103 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 35 103 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 35 103 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 35 103 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 35 103 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 35 103 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 35 103 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut35N103B0
