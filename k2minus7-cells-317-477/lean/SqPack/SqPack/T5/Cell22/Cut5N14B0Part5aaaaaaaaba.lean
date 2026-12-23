import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaa : SqPack.T5.Geo22.Seab7155e8b22b958.fees.valid 0 (1/262144) r5aaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab7155e8b22b958.valid
theorem cents5aaaaaaaabaaaa : SqPack.T5.Geo22.Seab7155e8b22b958.fees.pass 5 14 (select hg5aaaaaaaabaaaa hw) (select vg5aaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaa hg5aaaaaaaabaaaa vg5aaaaaaaabaaaa cents5aaaaaaaabaaaa
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Geo22.Sfa12f6adaa2b3fbe.fees.valid 0 (1/262144) r5aaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa12f6adaa2b3fbe.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Geo22.Sfa12f6adaa2b3fbe.fees.pass 5 14 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Geo22.Sa2279f3f214a2d70.fees.valid 0 (1/262144) r5aaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2279f3f214a2d70.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Geo22.Sa2279f3f214a2d70.fees.pass 5 14 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Geo22.S15442651b92ad9e4.fees.valid 0 (1/262144) r5aaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15442651b92ad9e4.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Geo22.S15442651b92ad9e4.fees.pass 5 14 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Geo22.S4fcb3b4415b4d22a.fees.valid 0 (1/262144) r5aaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcb3b4415b4d22a.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Geo22.S4fcb3b4415b4d22a.fees.pass 5 14 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Geo22.S93f8ef908f95f2b5.fees.valid 0 (1/262144) r5aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f8ef908f95f2b5.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Geo22.S93f8ef908f95f2b5.fees.pass 5 14 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo22.S5e8e9f2a5e025c95.fees.valid 0 (1/262144) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8e9f2a5e025c95.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo22.S5e8e9f2a5e025c95.fees.pass 5 14 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 14 0 (1/262144) r5aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo22.S3014d45635d982f8.fees.valid 0 (1/262144) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3014d45635d982f8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo22.S3014d45635d982f8.fees.pass 5 14 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
#print axioms g5aaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
