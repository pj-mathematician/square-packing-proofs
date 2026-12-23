import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P06948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N98B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N98B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,8,0,4]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
theorem geom5aaaaa : SqPack.T5.Geo22.Sbfa8f5018350b706.fees.valid (1/128) (7/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa8f5018350b706.valid
theorem cents5aaaaa : SqPack.T5.Geo22.Sbfa8f5018350b706.fees.pass 25 98 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 25 98 (1/128) (7/512) r5aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,8]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd478e6ca24f3b68e.valid
theorem cents5aaaaba : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.pass 25 98 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 25 98 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,4,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c321b49e3de1f3d.valid
theorem cents5aaaabb : SqPack.T5.Geo22.S2c321b49e3de1f3d.fees.pass 25 98 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 25 98 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 25 98 (1/128) (7/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 98 (1/128) (7/512) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,2],[7,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[]]
theorem geom5aaab : SqPack.T5.Geo22.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Geo22.S43cd32fa629fd36b.fees.pass 25 98 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 98 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 98 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,6,0,0,2,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1],[]]
theorem geom5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.pass 25 98 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 98 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 98 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 25 98 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,2,1,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
theorem geom5abaa : SqPack.T5.Geo22.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790e36ae4709e7b9.valid
theorem cents5abaa : SqPack.T5.Geo22.S790e36ae4709e7b9.fees.pass 25 98 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 98 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[9],[7,2,0,3],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[7,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom5abab : SqPack.T5.Geo22.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Geo22.S382491a4ba484c32.fees.pass 25 98 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 98 (7/512) (1/64) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 98 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 25 98 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,2,1]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,0,0,0],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7a83b2c6a39501.valid
theorem cents5abba : SqPack.T5.Geo22.Sac7a83b2c6a39501.fees.pass 25 98 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 25 98 (1/64) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom5abbb : SqPack.T5.Geo22.S88a2394897b8eeac.fees.valid (1/64) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a2394897b8eeac.valid
theorem cents5abbb : SqPack.T5.Geo22.S88a2394897b8eeac.fees.pass 25 98 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 25 98 (1/64) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 25 98 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 22 25 98 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 25 98 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 25 98 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,7,0,0,2,1,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[]]
theorem geom5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.pass 25 98 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 25 98 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[9],[7,2,0,3],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom5baab : SqPack.T5.Geo22.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Geo22.Sc6bf346daa491bdf.fees.pass 25 98 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 98 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 98 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 25 98 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,2,1,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
theorem geom5baba : SqPack.T5.Geo22.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117b7965d2b44415.valid
theorem cents5baba : SqPack.T5.Geo22.S117b7965d2b44415.fees.pass 25 98 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 25 98 (11/512) (13/512) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom5babb : SqPack.T5.Geo22.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Geo22.S69df75c20717cdaa.fees.pass 25 98 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 98 (11/512) (13/512) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 98 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 25 98 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 25 98 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,2,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.pass 25 98 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 98 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,2,1,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[6,2],[7,2,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.pass 25 98 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 98 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 98 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 25 98 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 25 98 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 25 98 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut25N98B1
