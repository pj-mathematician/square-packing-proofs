import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P05027
import SqPack.T5.Geo22.P05040
import SqPack.T5.Geo22.P05057
import SqPack.T5.Geo22.P05058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N96B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N96B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[18,1]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.Sc822ab26708aefbc.fees.valid 0 (1/4096) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc822ab26708aefbc.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.Sc822ab26708aefbc.fees.pass 25 96 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 25 96 0 (1/4096) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.S006d300396254021.fees.valid 0 (1/4096) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006d300396254021.valid
theorem cents5aaaaab : SqPack.T5.Geo22.S006d300396254021.fees.pass 25 96 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 25 96 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 25 96 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.pass 25 96 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 96 0 (1/4096) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 96 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5aaab : SqPack.T5.Geo22.S9b73cae4f44d89b6.fees.valid 0 (1/4096) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b73cae4f44d89b6.valid
theorem cents5aaab : SqPack.T5.Geo22.S9b73cae4f44d89b6.fees.pass 25 96 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 96 0 (1/4096) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 96 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.pass 25 96 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 96 0 (1/4096) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 96 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[4,10,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5abaa : SqPack.T5.Geo22.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Geo22.S2fb314e6c66ddd0a.fees.pass 25 96 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 96 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[13,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5abab : SqPack.T5.Geo22.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Geo22.Sadd79dc647eca93f.fees.pass 25 96 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 96 0 (1/4096) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 96 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[13,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.pass 25 96 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 96 0 (1/4096) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 96 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 96 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 25 96 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[18,1]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5baaaaaa : SqPack.T5.Geo22.Sa6e4438a3922b47f.fees.valid (1/4096) (1/1024) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e4438a3922b47f.valid
theorem cents5baaaaaa : SqPack.T5.Geo22.Sa6e4438a3922b47f.fees.pass 25 96 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 25 96 (1/4096) (1/1024) r5baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[18]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Geo22.Sdb90075959b4c444.fees.valid (1/4096) (1/1024) r5baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb90075959b4c444.valid
theorem cents5baaaaaba : SqPack.T5.Geo22.Sdb90075959b4c444.fees.pass 25 96 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 25 96 (1/4096) (1/1024) r5baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.S8f14fc32d68f0712.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f14fc32d68f0712.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.S8f14fc32d68f0712.fees.pass 25 96 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 25 96 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 25 96 (1/4096) (1/1024) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 96 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 25 96 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 25 96 (1/4096) (1/1024) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 25 96 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5baaab : SqPack.T5.Geo22.Se552c753843388d6.fees.valid (1/4096) (1/1024) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se552c753843388d6.valid
theorem cents5baaab : SqPack.T5.Geo22.Se552c753843388d6.fees.pass 25 96 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 25 96 (1/4096) (1/1024) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 25 96 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.pass 25 96 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 96 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 96 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[4,10,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.pass 25 96 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 25 96 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[13,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5babab : SqPack.T5.Geo22.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fae5e4b0ab059.valid
theorem cents5babab : SqPack.T5.Geo22.S145fae5e4b0ab059.fees.pass 25 96 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 25 96 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 25 96 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[13,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.pass 25 96 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 96 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 96 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 25 96 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 25 96 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[18,0,0]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Geo22.S1f0c388a87501d98.fees.valid (1/1024) (1/128) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0c388a87501d98.valid
theorem cents5bbaaaaaaa : SqPack.T5.Geo22.S1f0c388a87501d98.fees.pass 25 96 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 25 96 (1/1024) (1/128) r5bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo22.S48af00d104f75c4c.fees.valid (1/1024) (1/128) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48af00d104f75c4c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo22.S48af00d104f75c4c.fees.pass 25 96 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 25 96 (1/1024) (1/128) r5bbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,1]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Geo22.Sccb13e6e01f57398.fees.valid (1/1024) (1/128) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb13e6e01f57398.valid
theorem cents5bbaaaaaabb : SqPack.T5.Geo22.Sccb13e6e01f57398.fees.pass 25 96 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 25 96 (1/1024) (1/128) r5bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 25 96 (1/1024) (1/128) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 25 96 (1/1024) (1/128) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo22.S74afd0b964cbc066.fees.valid (1/1024) (1/128) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74afd0b964cbc066.valid
theorem cents5bbaaaaab : SqPack.T5.Geo22.S74afd0b964cbc066.fees.pass 25 96 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 25 96 (1/1024) (1/128) r5bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 25 96 (1/1024) (1/128) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo22.Sd2cea2c9a2e70720.fees.valid (1/1024) (1/128) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cea2c9a2e70720.valid
theorem cents5bbaaaab : SqPack.T5.Geo22.Sd2cea2c9a2e70720.fees.pass 25 96 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 25 96 (1/1024) (1/128) r5bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 25 96 (1/1024) (1/128) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.S3872160b8a2e8342.fees.valid (1/1024) (1/128) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3872160b8a2e8342.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.S3872160b8a2e8342.fees.pass 25 96 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 25 96 (1/1024) (1/128) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.S98b3513d8d77fec9.fees.valid (1/1024) (1/128) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b3513d8d77fec9.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.S98b3513d8d77fec9.fees.pass 25 96 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 25 96 (1/1024) (1/128) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 25 96 (1/1024) (1/128) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 96 (1/1024) (1/128) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4b01336c2a6551.valid
theorem cents5bbaaba : SqPack.T5.Geo22.S5f4b01336c2a6551.fees.pass 25 96 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 25 96 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,1]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca72f9fd1eeaab27.valid
theorem cents5bbaabb : SqPack.T5.Geo22.Sca72f9fd1eeaab27.fees.pass 25 96 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 25 96 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 25 96 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 96 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bf5fb848b69e2e.valid
theorem cents5bbab : SqPack.T5.Geo22.Sd6bf5fb848b69e2e.fees.pass 25 96 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 96 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 96 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[4,8,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108a134ab9cbba67.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S108a134ab9cbba67.fees.pass 25 96 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 25 96 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[11,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[4,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se784136f25dcc6ac.valid
theorem cents5bbbab : SqPack.T5.Geo22.Se784136f25dcc6ac.fees.pass 25 96 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 25 96 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 25 96 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.Sdb4bab31a44e3df1.fees.valid (1/1024) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4bab31a44e3df1.valid
theorem cents5bbbba : SqPack.T5.Geo22.Sdb4bab31a44e3df1.fees.pass 25 96 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 25 96 (1/1024) (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[4,10],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S4f7ec97d0d146622.fees.valid (1/1024) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7ec97d0d146622.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S4f7ec97d0d146622.fees.pass 25 96 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 25 96 (1/1024) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 25 96 (1/1024) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 25 96 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 25 96 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 25 96 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 25 96 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 25 96 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut25N96B0
