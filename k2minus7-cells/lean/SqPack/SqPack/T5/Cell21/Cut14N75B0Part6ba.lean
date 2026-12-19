import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N75B0Geometry1
import SqPack.T5.Cell21.Cut14N75B0Geometry2
import SqPack.T5.Cell21.Cut14N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N75B0
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
theorem geom6baaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S03f11c4dfa74d2a3.fees.valid (1/4096) (1/1024) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S03f11c4dfa74d2a3.valid
theorem cents6baaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S03f11c4dfa74d2a3.fees.pass 14 75 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 75 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,1,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
theorem geom6baaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S95cce870c2c292e9.fees.valid (1/4096) (1/1024) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S95cce870c2c292e9.valid
theorem cents6baaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S95cce870c2c292e9.fees.pass 14 75 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 75 (1/4096) (1/1024) r6baaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sd3268dc5a9c554f7.fees.valid (1/4096) (1/1024) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sd3268dc5a9c554f7.valid
theorem cents6baaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sd3268dc5a9c554f7.fees.pass 14 75 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 14 75 (1/4096) (1/1024) r6baaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sd5848c02d9a4823d.fees.valid (1/4096) (1/1024) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sd5848c02d9a4823d.valid
theorem cents6baaabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sd5848c02d9a4823d.fees.pass 14 75 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 14 75 (1/4096) (1/1024) r6baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 14 75 (1/4096) (1/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 75 (1/4096) (1/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 75 (1/4096) (1/1024) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6baabaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Se84ae2bbf51db070.fees.valid (1/4096) (1/1024) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Se84ae2bbf51db070.valid
theorem cents6baabaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Se84ae2bbf51db070.fees.pass 14 75 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 75 (1/4096) (1/1024) r6baabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom6baababa : SqPack.T5.Cell21.Cut14N75B0Geometry.S2ef8d780cd4a57e1.fees.valid (1/4096) (1/1024) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S2ef8d780cd4a57e1.valid
theorem cents6baababa : SqPack.T5.Cell21.Cut14N75B0Geometry.S2ef8d780cd4a57e1.fees.pass 14 75 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 14 75 (1/4096) (1/1024) r6baababa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Cell21.Cut14N75B0Geometry.S7452a8ee786dbc8c.fees.valid (1/4096) (1/1024) r6baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S7452a8ee786dbc8c.valid
theorem cents6baababb : SqPack.T5.Cell21.Cut14N75B0Geometry.S7452a8ee786dbc8c.fees.pass 14 75 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 14 75 (1/4096) (1/1024) r6baababb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 14 75 (1/4096) (1/1024) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 14 75 (1/4096) (1/1024) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6baabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sba44de384010372d.fees.valid (1/4096) (1/1024) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sba44de384010372d.valid
theorem cents6baabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sba44de384010372d.fees.pass 14 75 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 14 75 (1/4096) (1/1024) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6baabbba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sfa1830c3846488ba.fees.valid (1/4096) (1/1024) r6baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sfa1830c3846488ba.valid
theorem cents6baabbba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sfa1830c3846488ba.fees.pass 14 75 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 14 75 (1/4096) (1/1024) r6baabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6baabbbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S77b09204192c8dd9.fees.valid (1/4096) (1/1024) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S77b09204192c8dd9.valid
theorem cents6baabbbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S77b09204192c8dd9.fees.pass 14 75 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 14 75 (1/4096) (1/1024) r6baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 14 75 (1/4096) (1/1024) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 75 (1/4096) (1/1024) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 75 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 75 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6babaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S7c680966583b2d63.fees.valid (1/4096) (1/1024) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S7c680966583b2d63.valid
theorem cents6babaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S7c680966583b2d63.fees.pass 14 75 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 14 75 (1/4096) (1/1024) r6babaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaaba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6babaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S6ed8da0472f00492.fees.valid (1/4096) (1/1024) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S6ed8da0472f00492.valid
theorem cents6babaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S6ed8da0472f00492.fees.pass 14 75 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 14 75 (1/4096) (1/1024) r6babaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1]]
theorem geom6babaabb : SqPack.T5.Cell21.Cut14N75B0Geometry.S1f7d976fdbb34551.fees.valid (1/4096) (1/1024) r6babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S1f7d976fdbb34551.valid
theorem cents6babaabb : SqPack.T5.Cell21.Cut14N75B0Geometry.S1f7d976fdbb34551.fees.pass 14 75 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 14 75 (1/4096) (1/1024) r6babaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 14 75 (1/4096) (1/1024) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 75 (1/4096) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[0,0,0,0,7],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell21.Cut14N75B0Geometry.S2703fd4a8b793791.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S2703fd4a8b793791.valid
theorem cents6babab : SqPack.T5.Cell21.Cut14N75B0Geometry.S2703fd4a8b793791.fees.pass 14 75 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 14 75 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 14 75 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Sf561d77b90c103b6.fees.valid (1/4096) (1/1024) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sf561d77b90c103b6.valid
theorem cents6babbaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Sf561d77b90c103b6.fees.pass 14 75 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 75 (1/4096) (1/1024) r6babbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbab : SqPack.T5.Cell21.Cut14N75B0Geometry.S376a428ae7170341.fees.valid (1/4096) (1/1024) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S376a428ae7170341.valid
theorem cents6babbab : SqPack.T5.Cell21.Cut14N75B0Geometry.S376a428ae7170341.fees.pass 14 75 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 75 (1/4096) (1/1024) r6babbab := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 75 (1/4096) (1/1024) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S9e22fc7427687cdc.fees.valid (1/4096) (1/1024) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S9e22fc7427687cdc.valid
theorem cents6babbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S9e22fc7427687cdc.fees.pass 14 75 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 14 75 (1/4096) (1/1024) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 14 75 (1/4096) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 75 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 75 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 21 14 75 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
#print axioms f6ba
end SqPack.T5.Cell21.Cut14N75B0
