import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.Se98e909ff6171181.fees.valid (1/2048) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98e909ff6171181.valid
theorem cents3babba : SqPack.T5.Geo22.Se98e909ff6171181.fees.pass 15 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 15 15 (1/2048) (1/1024) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with yr := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def hg3babbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaa : SqPack.T5.Geo22.Sf3ede98061d3e7be.fees.valid (1/2048) (1/1024) r3babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ede98061d3e7be.valid
theorem cents3babbbaaaa : SqPack.T5.Geo22.Sf3ede98061d3e7be.fees.pass 15 15 (select hg3babbbaaaa hw) (select vg3babbbaaaa vw) = true := by decide +kernel
theorem g3babbbaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaa hg3babbbaaaa vg3babbbaaaa cents3babbbaaaa
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with yl := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def r3babbbaaaba : Panel := {r3babbbaaab with xr := r3babbbaaab.xl.mid r3babbbaaab.xr}
noncomputable def r3babbbaaabaa : Panel := {r3babbbaaaba with yr := r3babbbaaaba.yl.mid r3babbbaaaba.yr}
noncomputable def hg3babbbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabaa : SqPack.T5.Geo22.Sd387ac8d9242dfa6.fees.valid (1/2048) (1/1024) r3babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd387ac8d9242dfa6.valid
theorem cents3babbbaaabaa : SqPack.T5.Geo22.Sd387ac8d9242dfa6.fees.pass 15 15 (select hg3babbbaaabaa hw) (select vg3babbbaaabaa vw) = true := by decide +kernel
theorem g3babbbaaabaa : At table 15 15 (1/2048) (1/1024) r3babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabaa hg3babbbaaabaa vg3babbbaaabaa cents3babbbaaabaa
noncomputable def r3babbbaaabab : Panel := {r3babbbaaaba with yl := r3babbbaaaba.yl.mid r3babbbaaaba.yr}
noncomputable def hg3babbbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabab : SqPack.T5.Geo22.S057da3a6bdbc9cde.fees.valid (1/2048) (1/1024) r3babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057da3a6bdbc9cde.valid
theorem cents3babbbaaabab : SqPack.T5.Geo22.S057da3a6bdbc9cde.fees.pass 15 15 (select hg3babbbaaabab hw) (select vg3babbbaaabab vw) = true := by decide +kernel
theorem g3babbbaaabab : At table 15 15 (1/2048) (1/1024) r3babbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabab hg3babbbaaabab vg3babbbaaabab cents3babbbaaabab
theorem g3babbbaaaba : At table 15 15 (1/2048) (1/1024) r3babbbaaaba := cutY (region := r3babbbaaaba) g3babbbaaabaa g3babbbaaabab
noncomputable def r3babbbaaabb : Panel := {r3babbbaaab with xl := r3babbbaaab.xl.mid r3babbbaaab.xr}
noncomputable def hg3babbbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabb : SqPack.T5.Geo22.Sa83c42a2aa1eac2e.fees.valid (1/2048) (1/1024) r3babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83c42a2aa1eac2e.valid
theorem cents3babbbaaabb : SqPack.T5.Geo22.Sa83c42a2aa1eac2e.fees.pass 15 15 (select hg3babbbaaabb hw) (select vg3babbbaaabb vw) = true := by decide +kernel
theorem g3babbbaaabb : At table 15 15 (1/2048) (1/1024) r3babbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabb hg3babbbaaabb vg3babbbaaabb cents3babbbaaabb
theorem g3babbbaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaab := cutX (region := r3babbbaaab) g3babbbaaaba g3babbbaaabb
theorem g3babbbaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaa := cutY (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with yr := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def r3babbbaabaa : Panel := {r3babbbaaba with xr := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaabaaa : Panel := {r3babbbaabaa with yr := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def r3babbbaabaaaa : Panel := {r3babbbaabaaa with xr := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def r3babbbaabaaaaa : Panel := {r3babbbaabaaaa with yr := r3babbbaabaaaa.yl.mid r3babbbaabaaaa.yr}
noncomputable def hg3babbbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaaa : SqPack.T5.Geo22.S3483f9affce25dcd.fees.valid (1/2048) (1/1024) r3babbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3483f9affce25dcd.valid
theorem cents3babbbaabaaaaa : SqPack.T5.Geo22.S3483f9affce25dcd.fees.pass 15 15 (select hg3babbbaabaaaaa hw) (select vg3babbbaabaaaaa vw) = true := by decide +kernel
theorem g3babbbaabaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaaa hg3babbbaabaaaaa vg3babbbaabaaaaa cents3babbbaabaaaaa
noncomputable def r3babbbaabaaaab : Panel := {r3babbbaabaaaa with yl := r3babbbaabaaaa.yl.mid r3babbbaabaaaa.yr}
noncomputable def hg3babbbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaab : SqPack.T5.Geo22.Sf7c4a48741c32bfd.fees.valid (1/2048) (1/1024) r3babbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c4a48741c32bfd.valid
theorem cents3babbbaabaaaab : SqPack.T5.Geo22.Sf7c4a48741c32bfd.fees.pass 15 15 (select hg3babbbaabaaaab hw) (select vg3babbbaabaaaab vw) = true := by decide +kernel
theorem g3babbbaabaaaab : At table 15 15 (1/2048) (1/1024) r3babbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaab hg3babbbaabaaaab vg3babbbaabaaaab cents3babbbaabaaaab
theorem g3babbbaabaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaabaaaa := cutY (region := r3babbbaabaaaa) g3babbbaabaaaaa g3babbbaabaaaab
noncomputable def r3babbbaabaaab : Panel := {r3babbbaabaaa with xl := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def r3babbbaabaaaba : Panel := {r3babbbaabaaab with yr := r3babbbaabaaab.yl.mid r3babbbaabaaab.yr}
noncomputable def hg3babbbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaba : SqPack.T5.Geo22.S194c95a54aa6ca17.fees.valid (1/2048) (1/1024) r3babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194c95a54aa6ca17.valid
theorem cents3babbbaabaaaba : SqPack.T5.Geo22.S194c95a54aa6ca17.fees.pass 15 15 (select hg3babbbaabaaaba hw) (select vg3babbbaabaaaba vw) = true := by decide +kernel
theorem g3babbbaabaaaba : At table 15 15 (1/2048) (1/1024) r3babbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaba hg3babbbaabaaaba vg3babbbaabaaaba cents3babbbaabaaaba
noncomputable def r3babbbaabaaabb : Panel := {r3babbbaabaaab with yl := r3babbbaabaaab.yl.mid r3babbbaabaaab.yr}
noncomputable def hg3babbbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaabb : SqPack.T5.Geo22.Safcb6d1fde6357a1.fees.valid (1/2048) (1/1024) r3babbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcb6d1fde6357a1.valid
theorem cents3babbbaabaaabb : SqPack.T5.Geo22.Safcb6d1fde6357a1.fees.pass 15 15 (select hg3babbbaabaaabb hw) (select vg3babbbaabaaabb vw) = true := by decide +kernel
theorem g3babbbaabaaabb : At table 15 15 (1/2048) (1/1024) r3babbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaabb hg3babbbaabaaabb vg3babbbaabaaabb cents3babbbaabaaabb
theorem g3babbbaabaaab : At table 15 15 (1/2048) (1/1024) r3babbbaabaaab := cutY (region := r3babbbaabaaab) g3babbbaabaaaba g3babbbaabaaabb
theorem g3babbbaabaaa : At table 15 15 (1/2048) (1/1024) r3babbbaabaaa := cutX (region := r3babbbaabaaa) g3babbbaabaaaa g3babbbaabaaab
noncomputable def r3babbbaabaab : Panel := {r3babbbaabaa with yl := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def hg3babbbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaab : SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.fees.valid (1/2048) (1/1024) r3babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.valid
theorem cents3babbbaabaab : SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.fees.pass 15 15 (select hg3babbbaabaab hw) (select vg3babbbaabaab vw) = true := by decide +kernel
theorem g3babbbaabaab : At table 15 15 (1/2048) (1/1024) r3babbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaab hg3babbbaabaab vg3babbbaabaab cents3babbbaabaab
theorem g3babbbaabaa : At table 15 15 (1/2048) (1/1024) r3babbbaabaa := cutY (region := r3babbbaabaa) g3babbbaabaaa g3babbbaabaab
noncomputable def r3babbbaabab : Panel := {r3babbbaaba with xl := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaababa : Panel := {r3babbbaabab with yr := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def r3babbbaababaa : Panel := {r3babbbaababa with xr := r3babbbaababa.xl.mid r3babbbaababa.xr}
noncomputable def r3babbbaababaaa : Panel := {r3babbbaababaa with yr := r3babbbaababaa.yl.mid r3babbbaababaa.yr}
noncomputable def hg3babbbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababaaa : SqPack.T5.Geo22.S90b272fcf4465499.fees.valid (1/2048) (1/1024) r3babbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b272fcf4465499.valid
theorem cents3babbbaababaaa : SqPack.T5.Geo22.S90b272fcf4465499.fees.pass 15 15 (select hg3babbbaababaaa hw) (select vg3babbbaababaaa vw) = true := by decide +kernel
theorem g3babbbaababaaa : At table 15 15 (1/2048) (1/1024) r3babbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababaaa hg3babbbaababaaa vg3babbbaababaaa cents3babbbaababaaa
noncomputable def r3babbbaababaab : Panel := {r3babbbaababaa with yl := r3babbbaababaa.yl.mid r3babbbaababaa.yr}
noncomputable def hg3babbbaababaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababaab : SqPack.T5.Geo22.S5f866cb92f5c698d.fees.valid (1/2048) (1/1024) r3babbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f866cb92f5c698d.valid
theorem cents3babbbaababaab : SqPack.T5.Geo22.S5f866cb92f5c698d.fees.pass 15 15 (select hg3babbbaababaab hw) (select vg3babbbaababaab vw) = true := by decide +kernel
theorem g3babbbaababaab : At table 15 15 (1/2048) (1/1024) r3babbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababaab hg3babbbaababaab vg3babbbaababaab cents3babbbaababaab
theorem g3babbbaababaa : At table 15 15 (1/2048) (1/1024) r3babbbaababaa := cutY (region := r3babbbaababaa) g3babbbaababaaa g3babbbaababaab
noncomputable def r3babbbaababab : Panel := {r3babbbaababa with xl := r3babbbaababa.xl.mid r3babbbaababa.xr}
noncomputable def r3babbbaabababa : Panel := {r3babbbaababab with yr := r3babbbaababab.yl.mid r3babbbaababab.yr}
noncomputable def hg3babbbaabababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabababa : SqPack.T5.Geo22.S1c3cd96eb9f5eab9.fees.valid (1/2048) (1/1024) r3babbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3cd96eb9f5eab9.valid
theorem cents3babbbaabababa : SqPack.T5.Geo22.S1c3cd96eb9f5eab9.fees.pass 15 15 (select hg3babbbaabababa hw) (select vg3babbbaabababa vw) = true := by decide +kernel
theorem g3babbbaabababa : At table 15 15 (1/2048) (1/1024) r3babbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabababa hg3babbbaabababa vg3babbbaabababa cents3babbbaabababa
noncomputable def r3babbbaabababb : Panel := {r3babbbaababab with yl := r3babbbaababab.yl.mid r3babbbaababab.yr}
noncomputable def hg3babbbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabababb : SqPack.T5.Geo22.S68b1262ff06a65cc.fees.valid (1/2048) (1/1024) r3babbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b1262ff06a65cc.valid
theorem cents3babbbaabababb : SqPack.T5.Geo22.S68b1262ff06a65cc.fees.pass 15 15 (select hg3babbbaabababb hw) (select vg3babbbaabababb vw) = true := by decide +kernel
theorem g3babbbaabababb : At table 15 15 (1/2048) (1/1024) r3babbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabababb hg3babbbaabababb vg3babbbaabababb cents3babbbaabababb
theorem g3babbbaababab : At table 15 15 (1/2048) (1/1024) r3babbbaababab := cutY (region := r3babbbaababab) g3babbbaabababa g3babbbaabababb
theorem g3babbbaababa : At table 15 15 (1/2048) (1/1024) r3babbbaababa := cutX (region := r3babbbaababa) g3babbbaababaa g3babbbaababab
noncomputable def r3babbbaababb : Panel := {r3babbbaabab with yl := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def hg3babbbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababb : SqPack.T5.Geo22.S772b5ac7eb27c263.fees.valid (1/2048) (1/1024) r3babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772b5ac7eb27c263.valid
theorem cents3babbbaababb : SqPack.T5.Geo22.S772b5ac7eb27c263.fees.pass 15 15 (select hg3babbbaababb hw) (select vg3babbbaababb vw) = true := by decide +kernel
theorem g3babbbaababb : At table 15 15 (1/2048) (1/1024) r3babbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababb hg3babbbaababb vg3babbbaababb cents3babbbaababb
theorem g3babbbaabab : At table 15 15 (1/2048) (1/1024) r3babbbaabab := cutY (region := r3babbbaabab) g3babbbaababa g3babbbaababb
theorem g3babbbaaba : At table 15 15 (1/2048) (1/1024) r3babbbaaba := cutX (region := r3babbbaaba) g3babbbaabaa g3babbbaabab
noncomputable def r3babbbaabb : Panel := {r3babbbaab with yl := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabb : SqPack.T5.Geo22.S41198fb702c1086c.fees.valid (1/2048) (1/1024) r3babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41198fb702c1086c.valid
theorem cents3babbbaabb : SqPack.T5.Geo22.S41198fb702c1086c.fees.pass 15 15 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 15 15 (1/2048) (1/1024) r3babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 15 15 (1/2048) (1/1024) r3babbbaab := cutY (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 15 15 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.pass 15 15 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 15 15 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.valid (1/2048) (1/1024) r3babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16526e7d05fa8e26.valid
theorem cents3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.pass 15 15 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 15 15 (1/2048) (1/1024) r3babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 15 15 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def hg3babbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo22.Sdb51656d7ec889b8.fees.valid (1/2048) (1/1024) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb51656d7ec889b8.valid
theorem cents3babbbabb : SqPack.T5.Geo22.Sdb51656d7ec889b8.fees.pass 15 15 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 15 (1/2048) (1/1024) r3babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 15 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 15 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with xr := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaaa : Panel := {r3babbbbaaaa with yr := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def r3babbbbaaaaaa : Panel := {r3babbbbaaaaa with xr := r3babbbbaaaaa.xl.mid r3babbbbaaaaa.xr}
noncomputable def r3babbbbaaaaaaa : Panel := {r3babbbbaaaaaa with yr := r3babbbbaaaaaa.yl.mid r3babbbbaaaaaa.yr}
noncomputable def hg3babbbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaaaa : SqPack.T5.Geo22.S8fc17b0215576204.fees.valid (1/2048) (1/1024) r3babbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc17b0215576204.valid
theorem cents3babbbbaaaaaaa : SqPack.T5.Geo22.S8fc17b0215576204.fees.pass 15 15 (select hg3babbbbaaaaaaa hw) (select vg3babbbbaaaaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaaaa hg3babbbbaaaaaaa vg3babbbbaaaaaaa cents3babbbbaaaaaaa
noncomputable def r3babbbbaaaaaab : Panel := {r3babbbbaaaaaa with yl := r3babbbbaaaaaa.yl.mid r3babbbbaaaaaa.yr}
noncomputable def hg3babbbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaaab : SqPack.T5.Geo22.S2c83be4755100b30.fees.valid (1/2048) (1/1024) r3babbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c83be4755100b30.valid
theorem cents3babbbbaaaaaab : SqPack.T5.Geo22.S2c83be4755100b30.fees.pass 15 15 (select hg3babbbbaaaaaab hw) (select vg3babbbbaaaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaaaab : At table 15 15 (1/2048) (1/1024) r3babbbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaaab hg3babbbbaaaaaab vg3babbbbaaaaaab cents3babbbbaaaaaab
theorem g3babbbbaaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbbaaaaaa := cutY (region := r3babbbbaaaaaa) g3babbbbaaaaaaa g3babbbbaaaaaab
noncomputable def r3babbbbaaaaab : Panel := {r3babbbbaaaaa with xl := r3babbbbaaaaa.xl.mid r3babbbbaaaaa.xr}
noncomputable def hg3babbbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaab : SqPack.T5.Geo22.Sd77be2a7c4174f77.fees.valid (1/2048) (1/1024) r3babbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77be2a7c4174f77.valid
theorem cents3babbbbaaaaab : SqPack.T5.Geo22.Sd77be2a7c4174f77.fees.pass 15 15 (select hg3babbbbaaaaab hw) (select vg3babbbbaaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaaab : At table 15 15 (1/2048) (1/1024) r3babbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaab hg3babbbbaaaaab vg3babbbbaaaaab cents3babbbbaaaaab
theorem g3babbbbaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbbaaaaa := cutX (region := r3babbbbaaaaa) g3babbbbaaaaaa g3babbbbaaaaab
noncomputable def r3babbbbaaaab : Panel := {r3babbbbaaaa with yl := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaab : SqPack.T5.Geo22.S14cb0a237eaacc88.fees.valid (1/2048) (1/1024) r3babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cb0a237eaacc88.valid
theorem cents3babbbbaaaab : SqPack.T5.Geo22.S14cb0a237eaacc88.fees.pass 15 15 (select hg3babbbbaaaab hw) (select vg3babbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaab : At table 15 15 (1/2048) (1/1024) r3babbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaab hg3babbbbaaaab vg3babbbbaaaab cents3babbbbaaaab
theorem g3babbbbaaaa : At table 15 15 (1/2048) (1/1024) r3babbbbaaaa := cutY (region := r3babbbbaaaa) g3babbbbaaaaa g3babbbbaaaab
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with xl := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaba : Panel := {r3babbbbaaab with yr := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaba : SqPack.T5.Geo22.Sf06d48b038d52b94.fees.valid (1/2048) (1/1024) r3babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06d48b038d52b94.valid
theorem cents3babbbbaaaba : SqPack.T5.Geo22.Sf06d48b038d52b94.fees.pass 15 15 (select hg3babbbbaaaba hw) (select vg3babbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbaaaba : At table 15 15 (1/2048) (1/1024) r3babbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaba hg3babbbbaaaba vg3babbbbaaaba cents3babbbbaaaba
noncomputable def r3babbbbaaabb : Panel := {r3babbbbaaab with yl := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaabb : SqPack.T5.Geo22.Sc5f621e960d16f05.fees.valid (1/2048) (1/1024) r3babbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f621e960d16f05.valid
theorem cents3babbbbaaabb : SqPack.T5.Geo22.Sc5f621e960d16f05.fees.pass 15 15 (select hg3babbbbaaabb hw) (select vg3babbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbaaabb : At table 15 15 (1/2048) (1/1024) r3babbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaabb hg3babbbbaaabb vg3babbbbaaabb cents3babbbbaaabb
theorem g3babbbbaaab : At table 15 15 (1/2048) (1/1024) r3babbbbaaab := cutY (region := r3babbbbaaab) g3babbbbaaaba g3babbbbaaabb
theorem g3babbbbaaa : At table 15 15 (1/2048) (1/1024) r3babbbbaaa := cutX (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Geo22.S5842577607f09bf0.fees.valid (1/2048) (1/1024) r3babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5842577607f09bf0.valid
theorem cents3babbbbaab : SqPack.T5.Geo22.S5842577607f09bf0.fees.pass 15 15 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 15 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 15 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with yr := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaa : SqPack.T5.Geo22.S0350af42056623e6.fees.valid (1/2048) (1/1024) r3babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0350af42056623e6.valid
theorem cents3babbbbabaaa : SqPack.T5.Geo22.S0350af42056623e6.fees.pass 15 15 (select hg3babbbbabaaa hw) (select vg3babbbbabaaa vw) = true := by decide +kernel
theorem g3babbbbabaaa : At table 15 15 (1/2048) (1/1024) r3babbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaa hg3babbbbabaaa vg3babbbbabaaa cents3babbbbabaaa
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with yl := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaab : SqPack.T5.Geo22.S22b1543cbd1cdffb.fees.valid (1/2048) (1/1024) r3babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b1543cbd1cdffb.valid
theorem cents3babbbbabaab : SqPack.T5.Geo22.S22b1543cbd1cdffb.fees.pass 15 15 (select hg3babbbbabaab hw) (select vg3babbbbabaab vw) = true := by decide +kernel
theorem g3babbbbabaab : At table 15 15 (1/2048) (1/1024) r3babbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaab hg3babbbbabaab vg3babbbbabaab cents3babbbbabaab
theorem g3babbbbabaa : At table 15 15 (1/2048) (1/1024) r3babbbbabaa := cutY (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbababa : Panel := {r3babbbbabab with yr := r3babbbbabab.yl.mid r3babbbbabab.yr}
noncomputable def hg3babbbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababa : SqPack.T5.Geo22.S30f78361f8086e40.fees.valid (1/2048) (1/1024) r3babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f78361f8086e40.valid
theorem cents3babbbbababa : SqPack.T5.Geo22.S30f78361f8086e40.fees.pass 15 15 (select hg3babbbbababa hw) (select vg3babbbbababa vw) = true := by decide +kernel
theorem g3babbbbababa : At table 15 15 (1/2048) (1/1024) r3babbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababa hg3babbbbababa vg3babbbbababa cents3babbbbababa
noncomputable def r3babbbbababb : Panel := {r3babbbbabab with yl := r3babbbbabab.yl.mid r3babbbbabab.yr}
noncomputable def hg3babbbbababb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababb : SqPack.T5.Geo22.S169a94d333d53469.fees.valid (1/2048) (1/1024) r3babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169a94d333d53469.valid
theorem cents3babbbbababb : SqPack.T5.Geo22.S169a94d333d53469.fees.pass 15 15 (select hg3babbbbababb hw) (select vg3babbbbababb vw) = true := by decide +kernel
theorem g3babbbbababb : At table 15 15 (1/2048) (1/1024) r3babbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababb hg3babbbbababb vg3babbbbababb cents3babbbbababb
theorem g3babbbbabab : At table 15 15 (1/2048) (1/1024) r3babbbbabab := cutY (region := r3babbbbabab) g3babbbbababa g3babbbbababb
theorem g3babbbbaba : At table 15 15 (1/2048) (1/1024) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Geo22.Sd1342fe23c556d1c.fees.valid (1/2048) (1/1024) r3babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1342fe23c556d1c.valid
theorem cents3babbbbabb : SqPack.T5.Geo22.Sd1342fe23c556d1c.fees.pass 15 15 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 15 15 (1/2048) (1/1024) r3babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 15 15 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 15 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo22.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Geo22.S0aab79140836be6f.fees.pass 15 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 15 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 15 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 15 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 15 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell22.Cut15N15B0
