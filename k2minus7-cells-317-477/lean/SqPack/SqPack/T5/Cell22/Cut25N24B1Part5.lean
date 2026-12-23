import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06684
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N24B1
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,1],[6,2,0,0,0,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Geo22.S2284f557b283ea25.fees.valid (1/128) (5/256) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2284f557b283ea25.valid
theorem cents5aaaaa : SqPack.T5.Geo22.S2284f557b283ea25.fees.pass 25 24 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 25 24 (1/128) (5/256) r5aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[2]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7f765b430adb7e.valid
theorem cents5aaaab : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.pass 25 24 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 24 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 24 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,1,1,0,0,0,0],[2,0,5,0,0,1]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Geo22.S616219ab3e5054cf.fees.pass 25 24 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 24 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 24 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[2,0,5,0,0,1,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 25 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 24 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 24 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.Sbc7824229feb7580.fees.valid (1/128) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7824229feb7580.valid
theorem cents5abaa : SqPack.T5.Geo22.Sbc7824229feb7580.fees.pass 25 24 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 24 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Geo22.Saa2f510b8c175d47.fees.valid (1/128) (5/256) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2f510b8c175d47.valid
theorem cents5ababaaa : SqPack.T5.Geo22.Saa2f510b8c175d47.fees.pass 25 24 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 25 24 (1/128) (5/256) r5ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Geo22.S5f90df24b00b355b.fees.valid (1/128) (5/256) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f90df24b00b355b.valid
theorem cents5ababaab : SqPack.T5.Geo22.S5f90df24b00b355b.fees.pass 25 24 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 25 24 (1/128) (5/256) r5ababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 25 24 (1/128) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo22.S014618e76c661a01.fees.valid (1/128) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014618e76c661a01.valid
theorem cents5ababab : SqPack.T5.Geo22.S014618e76c661a01.fees.pass 25 24 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 25 24 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 25 24 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo22.S600e3d03b772c24b.fees.valid (1/128) (5/256) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600e3d03b772c24b.valid
theorem cents5ababba : SqPack.T5.Geo22.S600e3d03b772c24b.fees.pass 25 24 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 25 24 (1/128) (5/256) r5ababba := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,3]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[2,0,2,0,0,0,1],[5,0,2,0,0,0,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo22.S6e8112e873d71ddc.fees.valid (1/128) (5/256) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8112e873d71ddc.valid
theorem cents5ababbba : SqPack.T5.Geo22.S6e8112e873d71ddc.fees.pass 25 24 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 25 24 (1/128) (5/256) r5ababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo22.Sf99b2e142af2b2fb.fees.valid (1/128) (5/256) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99b2e142af2b2fb.valid
theorem cents5ababbbb : SqPack.T5.Geo22.Sf99b2e142af2b2fb.fees.pass 25 24 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 25 24 (1/128) (5/256) r5ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 25 24 (1/128) (5/256) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 24 (1/128) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 24 (1/128) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 25 24 (1/128) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sf7d192e9f15d8755.fees.valid (1/128) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d192e9f15d8755.valid
theorem cents5abba : SqPack.T5.Geo22.Sf7d192e9f15d8755.fees.pass 25 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 25 24 (1/128) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[6,0,3],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo22.S5e5cf1d12fe7c046.fees.valid (1/128) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5cf1d12fe7c046.valid
theorem cents5abbba : SqPack.T5.Geo22.S5e5cf1d12fe7c046.fees.pass 25 24 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 25 24 (1/128) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S4260cfb17783f3d7.fees.valid (1/128) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4260cfb17783f3d7.valid
theorem cents5abbbb : SqPack.T5.Geo22.S4260cfb17783f3d7.fees.pass 25 24 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 25 24 (1/128) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 25 24 (1/128) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 25 24 (1/128) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 25 24 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 25 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[2,7,0,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,2,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S9d9d3611c87e19a2.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9d3611c87e19a2.valid
theorem cents5baa : SqPack.T5.Geo22.S9d9d3611c87e19a2.fees.pass 25 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 24 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[2]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.S9c688d94108de850.fees.valid (5/256) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c688d94108de850.valid
theorem cents5babaa : SqPack.T5.Geo22.S9c688d94108de850.fees.pass 25 24 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 25 24 (5/256) (1/32) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[2,7,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S81e9a916297fb933.fees.valid (5/256) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e9a916297fb933.valid
theorem cents5babab : SqPack.T5.Geo22.S81e9a916297fb933.fees.pass 25 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 25 24 (5/256) (1/32) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 25 24 (5/256) (1/32) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,3,0,0,0,0],[2,0,5,0,0,1]]
noncomputable def vg5babb : List (List ℕ) := [[],[6,0,3],[6,2,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.S1f78019d4dd709bf.fees.valid (5/256) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f78019d4dd709bf.valid
theorem cents5babb : SqPack.T5.Geo22.S1f78019d4dd709bf.fees.pass 25 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 24 (5/256) (1/32) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 24 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 25 24 (5/256) (1/32) r5ba := cutX (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.Sfe53b3111ffbe712.fees.valid (5/256) (1/32) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe53b3111ffbe712.valid
theorem cents5bbaaa : SqPack.T5.Geo22.Sfe53b3111ffbe712.fees.pass 25 24 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 25 24 (5/256) (1/32) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[3,2,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.Saf7546f111b46866.fees.valid (5/256) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7546f111b46866.valid
theorem cents5bbaab : SqPack.T5.Geo22.Saf7546f111b46866.fees.pass 25 24 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 25 24 (5/256) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 25 24 (5/256) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S0e04217040d93d89.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e04217040d93d89.valid
theorem cents5bbab : SqPack.T5.Geo22.S0e04217040d93d89.fees.pass 25 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 24 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 24 (5/256) (1/32) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 25 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 24 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 25 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 25 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut25N24B1
