import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with xr := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaabaaa : Panel := {r8babaaabaa with yr := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def hg8babaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaaa : SqPack.T5.Geo22.S907c06e8f967eacc.fees.valid (1/2048) (3/4096) r8babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907c06e8f967eacc.valid
theorem cents8babaaabaaa : SqPack.T5.Geo22.S907c06e8f967eacc.fees.pass 5 34 (select hg8babaaabaaa hw) (select vg8babaaabaaa vw) = true := by decide +kernel
theorem g8babaaabaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaaa hg8babaaabaaa vg8babaaabaaa cents8babaaabaaa
noncomputable def r8babaaabaab : Panel := {r8babaaabaa with yl := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def r8babaaabaaba : Panel := {r8babaaabaab with xr := r8babaaabaab.xl.mid r8babaaabaab.xr}
noncomputable def r8babaaabaabaa : Panel := {r8babaaabaaba with yr := r8babaaabaaba.yl.mid r8babaaabaaba.yr}
noncomputable def hg8babaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabaa : SqPack.T5.Geo22.S8f41ca3a0380fbc4.fees.valid (1/2048) (3/4096) r8babaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f41ca3a0380fbc4.valid
theorem cents8babaaabaabaa : SqPack.T5.Geo22.S8f41ca3a0380fbc4.fees.pass 5 34 (select hg8babaaabaabaa hw) (select vg8babaaabaabaa vw) = true := by decide +kernel
theorem g8babaaabaabaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabaa hg8babaaabaabaa vg8babaaabaabaa cents8babaaabaabaa
noncomputable def r8babaaabaabab : Panel := {r8babaaabaaba with yl := r8babaaabaaba.yl.mid r8babaaabaaba.yr}
noncomputable def r8babaaabaababa : Panel := {r8babaaabaabab with xr := r8babaaabaabab.xl.mid r8babaaabaabab.xr}
noncomputable def r8babaaabaababaa : Panel := {r8babaaabaababa with yr := r8babaaabaababa.yl.mid r8babaaabaababa.yr}
noncomputable def r8babaaabaababaaa : Panel := {r8babaaabaababaa with xr := r8babaaabaababaa.xl.mid r8babaaabaababaa.xr}
noncomputable def r8babaaabaababaaaa : Panel := {r8babaaabaababaaa with yr := r8babaaabaababaaa.yl.mid r8babaaabaababaaa.yr}
noncomputable def hg8babaaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababaaaa : SqPack.T5.Geo22.S35de6a1f37cb3d17.fees.valid (1/2048) (3/4096) r8babaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35de6a1f37cb3d17.valid
theorem cents8babaaabaababaaaa : SqPack.T5.Geo22.S35de6a1f37cb3d17.fees.pass 5 34 (select hg8babaaabaababaaaa hw) (select vg8babaaabaababaaaa vw) = true := by decide +kernel
theorem g8babaaabaababaaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababaaaa hg8babaaabaababaaaa vg8babaaabaababaaaa cents8babaaabaababaaaa
noncomputable def r8babaaabaababaaab : Panel := {r8babaaabaababaaa with yl := r8babaaabaababaaa.yl.mid r8babaaabaababaaa.yr}
noncomputable def hg8babaaabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababaaab : SqPack.T5.Geo22.See7ee9617f8b2fc8.fees.valid (1/2048) (3/4096) r8babaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7ee9617f8b2fc8.valid
theorem cents8babaaabaababaaab : SqPack.T5.Geo22.See7ee9617f8b2fc8.fees.pass 5 34 (select hg8babaaabaababaaab hw) (select vg8babaaabaababaaab vw) = true := by decide +kernel
theorem g8babaaabaababaaab : At table 5 34 (1/2048) (3/4096) r8babaaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababaaab hg8babaaabaababaaab vg8babaaabaababaaab cents8babaaabaababaaab
theorem g8babaaabaababaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaababaaa := cutY (region := r8babaaabaababaaa) g8babaaabaababaaaa g8babaaabaababaaab
noncomputable def r8babaaabaababaab : Panel := {r8babaaabaababaa with xl := r8babaaabaababaa.xl.mid r8babaaabaababaa.xr}
noncomputable def r8babaaabaababaaba : Panel := {r8babaaabaababaab with yr := r8babaaabaababaab.yl.mid r8babaaabaababaab.yr}
noncomputable def hg8babaaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababaaba : SqPack.T5.Geo22.Sd9d87f0d69d06b22.fees.valid (1/2048) (3/4096) r8babaaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d87f0d69d06b22.valid
theorem cents8babaaabaababaaba : SqPack.T5.Geo22.Sd9d87f0d69d06b22.fees.pass 5 34 (select hg8babaaabaababaaba hw) (select vg8babaaabaababaaba vw) = true := by decide +kernel
theorem g8babaaabaababaaba : At table 5 34 (1/2048) (3/4096) r8babaaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababaaba hg8babaaabaababaaba vg8babaaabaababaaba cents8babaaabaababaaba
noncomputable def r8babaaabaababaabb : Panel := {r8babaaabaababaab with yl := r8babaaabaababaab.yl.mid r8babaaabaababaab.yr}
noncomputable def hg8babaaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababaabb : SqPack.T5.Geo22.Se65639d6aa893acb.fees.valid (1/2048) (3/4096) r8babaaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65639d6aa893acb.valid
theorem cents8babaaabaababaabb : SqPack.T5.Geo22.Se65639d6aa893acb.fees.pass 5 34 (select hg8babaaabaababaabb hw) (select vg8babaaabaababaabb vw) = true := by decide +kernel
theorem g8babaaabaababaabb : At table 5 34 (1/2048) (3/4096) r8babaaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababaabb hg8babaaabaababaabb vg8babaaabaababaabb cents8babaaabaababaabb
theorem g8babaaabaababaab : At table 5 34 (1/2048) (3/4096) r8babaaabaababaab := cutY (region := r8babaaabaababaab) g8babaaabaababaaba g8babaaabaababaabb
theorem g8babaaabaababaa : At table 5 34 (1/2048) (3/4096) r8babaaabaababaa := cutX (region := r8babaaabaababaa) g8babaaabaababaaa g8babaaabaababaab
noncomputable def r8babaaabaababab : Panel := {r8babaaabaababa with yl := r8babaaabaababa.yl.mid r8babaaabaababa.yr}
noncomputable def hg8babaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababab : SqPack.T5.Geo22.S2a23db5b0d67ba77.fees.valid (1/2048) (3/4096) r8babaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a23db5b0d67ba77.valid
theorem cents8babaaabaababab : SqPack.T5.Geo22.S2a23db5b0d67ba77.fees.pass 5 34 (select hg8babaaabaababab hw) (select vg8babaaabaababab vw) = true := by decide +kernel
theorem g8babaaabaababab : At table 5 34 (1/2048) (3/4096) r8babaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababab hg8babaaabaababab vg8babaaabaababab cents8babaaabaababab
theorem g8babaaabaababa : At table 5 34 (1/2048) (3/4096) r8babaaabaababa := cutY (region := r8babaaabaababa) g8babaaabaababaa g8babaaabaababab
noncomputable def r8babaaabaababb : Panel := {r8babaaabaabab with xl := r8babaaabaabab.xl.mid r8babaaabaabab.xr}
noncomputable def r8babaaabaababba : Panel := {r8babaaabaababb with yr := r8babaaabaababb.yl.mid r8babaaabaababb.yr}
noncomputable def r8babaaabaababbaa : Panel := {r8babaaabaababba with xr := r8babaaabaababba.xl.mid r8babaaabaababba.xr}
noncomputable def r8babaaabaababbaaa : Panel := {r8babaaabaababbaa with yr := r8babaaabaababbaa.yl.mid r8babaaabaababbaa.yr}
noncomputable def hg8babaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababbaaa : SqPack.T5.Geo22.Sf7c9776763cd842d.fees.valid (1/2048) (3/4096) r8babaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c9776763cd842d.valid
theorem cents8babaaabaababbaaa : SqPack.T5.Geo22.Sf7c9776763cd842d.fees.pass 5 34 (select hg8babaaabaababbaaa hw) (select vg8babaaabaababbaaa vw) = true := by decide +kernel
theorem g8babaaabaababbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababbaaa hg8babaaabaababbaaa vg8babaaabaababbaaa cents8babaaabaababbaaa
noncomputable def r8babaaabaababbaab : Panel := {r8babaaabaababbaa with yl := r8babaaabaababbaa.yl.mid r8babaaabaababbaa.yr}
noncomputable def hg8babaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababbaab : SqPack.T5.Geo22.Sdbf4176c62dce4a6.fees.valid (1/2048) (3/4096) r8babaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf4176c62dce4a6.valid
theorem cents8babaaabaababbaab : SqPack.T5.Geo22.Sdbf4176c62dce4a6.fees.pass 5 34 (select hg8babaaabaababbaab hw) (select vg8babaaabaababbaab vw) = true := by decide +kernel
theorem g8babaaabaababbaab : At table 5 34 (1/2048) (3/4096) r8babaaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababbaab hg8babaaabaababbaab vg8babaaabaababbaab cents8babaaabaababbaab
theorem g8babaaabaababbaa : At table 5 34 (1/2048) (3/4096) r8babaaabaababbaa := cutY (region := r8babaaabaababbaa) g8babaaabaababbaaa g8babaaabaababbaab
noncomputable def r8babaaabaababbab : Panel := {r8babaaabaababba with xl := r8babaaabaababba.xl.mid r8babaaabaababba.xr}
noncomputable def r8babaaabaababbaba : Panel := {r8babaaabaababbab with yr := r8babaaabaababbab.yl.mid r8babaaabaababbab.yr}
noncomputable def hg8babaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababbaba : SqPack.T5.Geo22.S1f3d4f112be9ab6d.fees.valid (1/2048) (3/4096) r8babaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3d4f112be9ab6d.valid
theorem cents8babaaabaababbaba : SqPack.T5.Geo22.S1f3d4f112be9ab6d.fees.pass 5 34 (select hg8babaaabaababbaba hw) (select vg8babaaabaababbaba vw) = true := by decide +kernel
theorem g8babaaabaababbaba : At table 5 34 (1/2048) (3/4096) r8babaaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababbaba hg8babaaabaababbaba vg8babaaabaababbaba cents8babaaabaababbaba
noncomputable def r8babaaabaababbabb : Panel := {r8babaaabaababbab with yl := r8babaaabaababbab.yl.mid r8babaaabaababbab.yr}
noncomputable def hg8babaaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababbabb : SqPack.T5.Geo22.S78e77363eaab99a5.fees.valid (1/2048) (3/4096) r8babaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e77363eaab99a5.valid
theorem cents8babaaabaababbabb : SqPack.T5.Geo22.S78e77363eaab99a5.fees.pass 5 34 (select hg8babaaabaababbabb hw) (select vg8babaaabaababbabb vw) = true := by decide +kernel
theorem g8babaaabaababbabb : At table 5 34 (1/2048) (3/4096) r8babaaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababbabb hg8babaaabaababbabb vg8babaaabaababbabb cents8babaaabaababbabb
theorem g8babaaabaababbab : At table 5 34 (1/2048) (3/4096) r8babaaabaababbab := cutY (region := r8babaaabaababbab) g8babaaabaababbaba g8babaaabaababbabb
theorem g8babaaabaababba : At table 5 34 (1/2048) (3/4096) r8babaaabaababba := cutX (region := r8babaaabaababba) g8babaaabaababbaa g8babaaabaababbab
noncomputable def r8babaaabaababbb : Panel := {r8babaaabaababb with yl := r8babaaabaababb.yl.mid r8babaaabaababb.yr}
noncomputable def hg8babaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaababbb : SqPack.T5.Geo22.Sa1d1af365c62d210.fees.valid (1/2048) (3/4096) r8babaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d1af365c62d210.valid
theorem cents8babaaabaababbb : SqPack.T5.Geo22.Sa1d1af365c62d210.fees.pass 5 34 (select hg8babaaabaababbb hw) (select vg8babaaabaababbb vw) = true := by decide +kernel
theorem g8babaaabaababbb : At table 5 34 (1/2048) (3/4096) r8babaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaababbb hg8babaaabaababbb vg8babaaabaababbb cents8babaaabaababbb
theorem g8babaaabaababb : At table 5 34 (1/2048) (3/4096) r8babaaabaababb := cutY (region := r8babaaabaababb) g8babaaabaababba g8babaaabaababbb
theorem g8babaaabaabab : At table 5 34 (1/2048) (3/4096) r8babaaabaabab := cutX (region := r8babaaabaabab) g8babaaabaababa g8babaaabaababb
theorem g8babaaabaaba : At table 5 34 (1/2048) (3/4096) r8babaaabaaba := cutY (region := r8babaaabaaba) g8babaaabaabaa g8babaaabaabab
noncomputable def r8babaaabaabb : Panel := {r8babaaabaab with xl := r8babaaabaab.xl.mid r8babaaabaab.xr}
noncomputable def r8babaaabaabba : Panel := {r8babaaabaabb with yr := r8babaaabaabb.yl.mid r8babaaabaabb.yr}
noncomputable def hg8babaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabba : SqPack.T5.Geo22.Sfb08985404b2f007.fees.valid (1/2048) (3/4096) r8babaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb08985404b2f007.valid
theorem cents8babaaabaabba : SqPack.T5.Geo22.Sfb08985404b2f007.fees.pass 5 34 (select hg8babaaabaabba hw) (select vg8babaaabaabba vw) = true := by decide +kernel
theorem g8babaaabaabba : At table 5 34 (1/2048) (3/4096) r8babaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabba hg8babaaabaabba vg8babaaabaabba cents8babaaabaabba
noncomputable def r8babaaabaabbb : Panel := {r8babaaabaabb with yl := r8babaaabaabb.yl.mid r8babaaabaabb.yr}
noncomputable def r8babaaabaabbba : Panel := {r8babaaabaabbb with xr := r8babaaabaabbb.xl.mid r8babaaabaabbb.xr}
noncomputable def r8babaaabaabbbaa : Panel := {r8babaaabaabbba with yr := r8babaaabaabbba.yl.mid r8babaaabaabbba.yr}
noncomputable def r8babaaabaabbbaaa : Panel := {r8babaaabaabbbaa with xr := r8babaaabaabbbaa.xl.mid r8babaaabaabbbaa.xr}
noncomputable def r8babaaabaabbbaaaa : Panel := {r8babaaabaabbbaaa with yr := r8babaaabaabbbaaa.yl.mid r8babaaabaabbbaaa.yr}
noncomputable def hg8babaaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbaaaa : SqPack.T5.Geo22.S9ebb592750b41f14.fees.valid (1/2048) (3/4096) r8babaaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebb592750b41f14.valid
theorem cents8babaaabaabbbaaaa : SqPack.T5.Geo22.S9ebb592750b41f14.fees.pass 5 34 (select hg8babaaabaabbbaaaa hw) (select vg8babaaabaabbbaaaa vw) = true := by decide +kernel
theorem g8babaaabaabbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbaaaa hg8babaaabaabbbaaaa vg8babaaabaabbbaaaa cents8babaaabaabbbaaaa
noncomputable def r8babaaabaabbbaaab : Panel := {r8babaaabaabbbaaa with yl := r8babaaabaabbbaaa.yl.mid r8babaaabaabbbaaa.yr}
noncomputable def hg8babaaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbaaab : SqPack.T5.Geo22.S4ef507c04f5b8a51.fees.valid (1/2048) (3/4096) r8babaaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef507c04f5b8a51.valid
theorem cents8babaaabaabbbaaab : SqPack.T5.Geo22.S4ef507c04f5b8a51.fees.pass 5 34 (select hg8babaaabaabbbaaab hw) (select vg8babaaabaabbbaaab vw) = true := by decide +kernel
theorem g8babaaabaabbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbaaab hg8babaaabaabbbaaab vg8babaaabaabbbaaab cents8babaaabaabbbaaab
theorem g8babaaabaabbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaaa := cutY (region := r8babaaabaabbbaaa) g8babaaabaabbbaaaa g8babaaabaabbbaaab
noncomputable def r8babaaabaabbbaab : Panel := {r8babaaabaabbbaa with xl := r8babaaabaabbbaa.xl.mid r8babaaabaabbbaa.xr}
noncomputable def r8babaaabaabbbaaba : Panel := {r8babaaabaabbbaab with yr := r8babaaabaabbbaab.yl.mid r8babaaabaabbbaab.yr}
noncomputable def hg8babaaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbaaba : SqPack.T5.Geo22.S487dea19e4bef23b.fees.valid (1/2048) (3/4096) r8babaaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487dea19e4bef23b.valid
theorem cents8babaaabaabbbaaba : SqPack.T5.Geo22.S487dea19e4bef23b.fees.pass 5 34 (select hg8babaaabaabbbaaba hw) (select vg8babaaabaabbbaaba vw) = true := by decide +kernel
theorem g8babaaabaabbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbaaba hg8babaaabaabbbaaba vg8babaaabaabbbaaba cents8babaaabaabbbaaba
noncomputable def r8babaaabaabbbaabb : Panel := {r8babaaabaabbbaab with yl := r8babaaabaabbbaab.yl.mid r8babaaabaabbbaab.yr}
noncomputable def hg8babaaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbaabb : SqPack.T5.Geo22.Scd9e9f10c39eae9e.fees.valid (1/2048) (3/4096) r8babaaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9e9f10c39eae9e.valid
theorem cents8babaaabaabbbaabb : SqPack.T5.Geo22.Scd9e9f10c39eae9e.fees.pass 5 34 (select hg8babaaabaabbbaabb hw) (select vg8babaaabaabbbaabb vw) = true := by decide +kernel
theorem g8babaaabaabbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbaabb hg8babaaabaabbbaabb vg8babaaabaabbbaabb cents8babaaabaabbbaabb
theorem g8babaaabaabbbaab : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaab := cutY (region := r8babaaabaabbbaab) g8babaaabaabbbaaba g8babaaabaabbbaabb
theorem g8babaaabaabbbaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbaa := cutX (region := r8babaaabaabbbaa) g8babaaabaabbbaaa g8babaaabaabbbaab
noncomputable def r8babaaabaabbbab : Panel := {r8babaaabaabbba with yl := r8babaaabaabbba.yl.mid r8babaaabaabbba.yr}
noncomputable def hg8babaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbab : SqPack.T5.Geo22.Sdfb36a53c59e2605.fees.valid (1/2048) (3/4096) r8babaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb36a53c59e2605.valid
theorem cents8babaaabaabbbab : SqPack.T5.Geo22.Sdfb36a53c59e2605.fees.pass 5 34 (select hg8babaaabaabbbab hw) (select vg8babaaabaabbbab vw) = true := by decide +kernel
theorem g8babaaabaabbbab : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbab hg8babaaabaabbbab vg8babaaabaabbbab cents8babaaabaabbbab
theorem g8babaaabaabbba : At table 5 34 (1/2048) (3/4096) r8babaaabaabbba := cutY (region := r8babaaabaabbba) g8babaaabaabbbaa g8babaaabaabbbab
noncomputable def r8babaaabaabbbb : Panel := {r8babaaabaabbb with xl := r8babaaabaabbb.xl.mid r8babaaabaabbb.xr}
noncomputable def r8babaaabaabbbba : Panel := {r8babaaabaabbbb with yr := r8babaaabaabbbb.yl.mid r8babaaabaabbbb.yr}
noncomputable def r8babaaabaabbbbaa : Panel := {r8babaaabaabbbba with xr := r8babaaabaabbbba.xl.mid r8babaaabaabbbba.xr}
noncomputable def r8babaaabaabbbbaaa : Panel := {r8babaaabaabbbbaa with yr := r8babaaabaabbbbaa.yl.mid r8babaaabaabbbbaa.yr}
noncomputable def hg8babaaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbbaaa : SqPack.T5.Geo22.Sc32d8036bb370490.fees.valid (1/2048) (3/4096) r8babaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32d8036bb370490.valid
theorem cents8babaaabaabbbbaaa : SqPack.T5.Geo22.Sc32d8036bb370490.fees.pass 5 34 (select hg8babaaabaabbbbaaa hw) (select vg8babaaabaabbbbaaa vw) = true := by decide +kernel
theorem g8babaaabaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbbaaa hg8babaaabaabbbbaaa vg8babaaabaabbbbaaa cents8babaaabaabbbbaaa
noncomputable def r8babaaabaabbbbaab : Panel := {r8babaaabaabbbbaa with yl := r8babaaabaabbbbaa.yl.mid r8babaaabaabbbbaa.yr}
noncomputable def hg8babaaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbbaab : SqPack.T5.Geo22.S2b2ff43cc8ab93c1.fees.valid (1/2048) (3/4096) r8babaaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2ff43cc8ab93c1.valid
theorem cents8babaaabaabbbbaab : SqPack.T5.Geo22.S2b2ff43cc8ab93c1.fees.pass 5 34 (select hg8babaaabaabbbbaab hw) (select vg8babaaabaabbbbaab vw) = true := by decide +kernel
theorem g8babaaabaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbbaab hg8babaaabaabbbbaab vg8babaaabaabbbbaab cents8babaaabaabbbbaab
theorem g8babaaabaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbaa := cutY (region := r8babaaabaabbbbaa) g8babaaabaabbbbaaa g8babaaabaabbbbaab
noncomputable def r8babaaabaabbbbab : Panel := {r8babaaabaabbbba with xl := r8babaaabaabbbba.xl.mid r8babaaabaabbbba.xr}
noncomputable def r8babaaabaabbbbaba : Panel := {r8babaaabaabbbbab with yr := r8babaaabaabbbbab.yl.mid r8babaaabaabbbbab.yr}
noncomputable def hg8babaaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbbaba : SqPack.T5.Geo22.Se2d9561241e331d1.fees.valid (1/2048) (3/4096) r8babaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d9561241e331d1.valid
theorem cents8babaaabaabbbbaba : SqPack.T5.Geo22.Se2d9561241e331d1.fees.pass 5 34 (select hg8babaaabaabbbbaba hw) (select vg8babaaabaabbbbaba vw) = true := by decide +kernel
theorem g8babaaabaabbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbbaba hg8babaaabaabbbbaba vg8babaaabaabbbbaba cents8babaaabaabbbbaba
noncomputable def r8babaaabaabbbbabb : Panel := {r8babaaabaabbbbab with yl := r8babaaabaabbbbab.yl.mid r8babaaabaabbbbab.yr}
noncomputable def hg8babaaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbbabb : SqPack.T5.Geo22.Se2aa114d42d96466.fees.valid (1/2048) (3/4096) r8babaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2aa114d42d96466.valid
theorem cents8babaaabaabbbbabb : SqPack.T5.Geo22.Se2aa114d42d96466.fees.pass 5 34 (select hg8babaaabaabbbbabb hw) (select vg8babaaabaabbbbabb vw) = true := by decide +kernel
theorem g8babaaabaabbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbbabb hg8babaaabaabbbbabb vg8babaaabaabbbbabb cents8babaaabaabbbbabb
theorem g8babaaabaabbbbab : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbab := cutY (region := r8babaaabaabbbbab) g8babaaabaabbbbaba g8babaaabaabbbbabb
theorem g8babaaabaabbbba : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbba := cutX (region := r8babaaabaabbbba) g8babaaabaabbbbaa g8babaaabaabbbbab
noncomputable def r8babaaabaabbbbb : Panel := {r8babaaabaabbbb with yl := r8babaaabaabbbb.yl.mid r8babaaabaabbbb.yr}
noncomputable def hg8babaaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabaabbbbb : SqPack.T5.Geo22.S8782a654c8712035.fees.valid (1/2048) (3/4096) r8babaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8782a654c8712035.valid
theorem cents8babaaabaabbbbb : SqPack.T5.Geo22.S8782a654c8712035.fees.pass 5 34 (select hg8babaaabaabbbbb hw) (select vg8babaaabaabbbbb vw) = true := by decide +kernel
theorem g8babaaabaabbbbb : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaabbbbb hg8babaaabaabbbbb vg8babaaabaabbbbb cents8babaaabaabbbbb
theorem g8babaaabaabbbb : At table 5 34 (1/2048) (3/4096) r8babaaabaabbbb := cutY (region := r8babaaabaabbbb) g8babaaabaabbbba g8babaaabaabbbbb
theorem g8babaaabaabbb : At table 5 34 (1/2048) (3/4096) r8babaaabaabbb := cutX (region := r8babaaabaabbb) g8babaaabaabbba g8babaaabaabbbb
theorem g8babaaabaabb : At table 5 34 (1/2048) (3/4096) r8babaaabaabb := cutY (region := r8babaaabaabb) g8babaaabaabba g8babaaabaabbb
theorem g8babaaabaab : At table 5 34 (1/2048) (3/4096) r8babaaabaab := cutX (region := r8babaaabaab) g8babaaabaaba g8babaaabaabb
theorem g8babaaabaa : At table 5 34 (1/2048) (3/4096) r8babaaabaa := cutY (region := r8babaaabaa) g8babaaabaaa g8babaaabaab
noncomputable def r8babaaabab : Panel := {r8babaaaba with xl := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaababa : Panel := {r8babaaabab with yr := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def hg8babaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababa : SqPack.T5.Geo22.Sda3ada3eca2c2c05.fees.valid (1/2048) (3/4096) r8babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3ada3eca2c2c05.valid
theorem cents8babaaababa : SqPack.T5.Geo22.Sda3ada3eca2c2c05.fees.pass 5 34 (select hg8babaaababa hw) (select vg8babaaababa vw) = true := by decide +kernel
theorem g8babaaababa : At table 5 34 (1/2048) (3/4096) r8babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababa hg8babaaababa vg8babaaababa cents8babaaababa
noncomputable def r8babaaababb : Panel := {r8babaaabab with yl := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def r8babaaababba : Panel := {r8babaaababb with xr := r8babaaababb.xl.mid r8babaaababb.xr}
noncomputable def r8babaaababbaa : Panel := {r8babaaababba with yr := r8babaaababba.yl.mid r8babaaababba.yr}
noncomputable def hg8babaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbaa : SqPack.T5.Geo22.Sf5ea694e37cd9ced.fees.valid (1/2048) (3/4096) r8babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ea694e37cd9ced.valid
theorem cents8babaaababbaa : SqPack.T5.Geo22.Sf5ea694e37cd9ced.fees.pass 5 34 (select hg8babaaababbaa hw) (select vg8babaaababbaa vw) = true := by decide +kernel
theorem g8babaaababbaa : At table 5 34 (1/2048) (3/4096) r8babaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbaa hg8babaaababbaa vg8babaaababbaa cents8babaaababbaa
noncomputable def r8babaaababbab : Panel := {r8babaaababba with yl := r8babaaababba.yl.mid r8babaaababba.yr}
noncomputable def r8babaaababbaba : Panel := {r8babaaababbab with xr := r8babaaababbab.xl.mid r8babaaababbab.xr}
noncomputable def r8babaaababbabaa : Panel := {r8babaaababbaba with yr := r8babaaababbaba.yl.mid r8babaaababbaba.yr}
noncomputable def r8babaaababbabaaa : Panel := {r8babaaababbabaa with xr := r8babaaababbabaa.xl.mid r8babaaababbabaa.xr}
noncomputable def r8babaaababbabaaaa : Panel := {r8babaaababbabaaa with yr := r8babaaababbabaaa.yl.mid r8babaaababbabaaa.yr}
noncomputable def hg8babaaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabaaaa : SqPack.T5.Geo22.S7f5191e2eb7bda6f.fees.valid (1/2048) (3/4096) r8babaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5191e2eb7bda6f.valid
theorem cents8babaaababbabaaaa : SqPack.T5.Geo22.S7f5191e2eb7bda6f.fees.pass 5 34 (select hg8babaaababbabaaaa hw) (select vg8babaaababbabaaaa vw) = true := by decide +kernel
theorem g8babaaababbabaaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabaaaa hg8babaaababbabaaaa vg8babaaababbabaaaa cents8babaaababbabaaaa
noncomputable def r8babaaababbabaaab : Panel := {r8babaaababbabaaa with yl := r8babaaababbabaaa.yl.mid r8babaaababbabaaa.yr}
noncomputable def hg8babaaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabaaab : SqPack.T5.Geo22.S00c695dcd9fa1fbc.fees.valid (1/2048) (3/4096) r8babaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c695dcd9fa1fbc.valid
theorem cents8babaaababbabaaab : SqPack.T5.Geo22.S00c695dcd9fa1fbc.fees.pass 5 34 (select hg8babaaababbabaaab hw) (select vg8babaaababbabaaab vw) = true := by decide +kernel
theorem g8babaaababbabaaab : At table 5 34 (1/2048) (3/4096) r8babaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabaaab hg8babaaababbabaaab vg8babaaababbabaaab cents8babaaababbabaaab
theorem g8babaaababbabaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbabaaa := cutY (region := r8babaaababbabaaa) g8babaaababbabaaaa g8babaaababbabaaab
noncomputable def r8babaaababbabaab : Panel := {r8babaaababbabaa with xl := r8babaaababbabaa.xl.mid r8babaaababbabaa.xr}
noncomputable def r8babaaababbabaaba : Panel := {r8babaaababbabaab with yr := r8babaaababbabaab.yl.mid r8babaaababbabaab.yr}
noncomputable def hg8babaaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabaaba : SqPack.T5.Geo22.S636962c40ebc2c42.fees.valid (1/2048) (3/4096) r8babaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636962c40ebc2c42.valid
theorem cents8babaaababbabaaba : SqPack.T5.Geo22.S636962c40ebc2c42.fees.pass 5 34 (select hg8babaaababbabaaba hw) (select vg8babaaababbabaaba vw) = true := by decide +kernel
theorem g8babaaababbabaaba : At table 5 34 (1/2048) (3/4096) r8babaaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabaaba hg8babaaababbabaaba vg8babaaababbabaaba cents8babaaababbabaaba
noncomputable def r8babaaababbabaabb : Panel := {r8babaaababbabaab with yl := r8babaaababbabaab.yl.mid r8babaaababbabaab.yr}
noncomputable def hg8babaaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabaabb : SqPack.T5.Geo22.S59077372b5ce34a8.fees.valid (1/2048) (3/4096) r8babaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59077372b5ce34a8.valid
theorem cents8babaaababbabaabb : SqPack.T5.Geo22.S59077372b5ce34a8.fees.pass 5 34 (select hg8babaaababbabaabb hw) (select vg8babaaababbabaabb vw) = true := by decide +kernel
theorem g8babaaababbabaabb : At table 5 34 (1/2048) (3/4096) r8babaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabaabb hg8babaaababbabaabb vg8babaaababbabaabb cents8babaaababbabaabb
theorem g8babaaababbabaab : At table 5 34 (1/2048) (3/4096) r8babaaababbabaab := cutY (region := r8babaaababbabaab) g8babaaababbabaaba g8babaaababbabaabb
theorem g8babaaababbabaa : At table 5 34 (1/2048) (3/4096) r8babaaababbabaa := cutX (region := r8babaaababbabaa) g8babaaababbabaaa g8babaaababbabaab
noncomputable def r8babaaababbabab : Panel := {r8babaaababbaba with yl := r8babaaababbaba.yl.mid r8babaaababbaba.yr}
noncomputable def hg8babaaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabab : SqPack.T5.Geo22.Saf1b74e46fdb91e9.fees.valid (1/2048) (3/4096) r8babaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1b74e46fdb91e9.valid
theorem cents8babaaababbabab : SqPack.T5.Geo22.Saf1b74e46fdb91e9.fees.pass 5 34 (select hg8babaaababbabab hw) (select vg8babaaababbabab vw) = true := by decide +kernel
theorem g8babaaababbabab : At table 5 34 (1/2048) (3/4096) r8babaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabab hg8babaaababbabab vg8babaaababbabab cents8babaaababbabab
theorem g8babaaababbaba : At table 5 34 (1/2048) (3/4096) r8babaaababbaba := cutY (region := r8babaaababbaba) g8babaaababbabaa g8babaaababbabab
noncomputable def r8babaaababbabb : Panel := {r8babaaababbab with xl := r8babaaababbab.xl.mid r8babaaababbab.xr}
noncomputable def r8babaaababbabba : Panel := {r8babaaababbabb with yr := r8babaaababbabb.yl.mid r8babaaababbabb.yr}
noncomputable def r8babaaababbabbaa : Panel := {r8babaaababbabba with xr := r8babaaababbabba.xl.mid r8babaaababbabba.xr}
noncomputable def r8babaaababbabbaaa : Panel := {r8babaaababbabbaa with yr := r8babaaababbabbaa.yl.mid r8babaaababbabbaa.yr}
noncomputable def hg8babaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabbaaa : SqPack.T5.Geo22.S5ea812c80d5c8fbe.fees.valid (1/2048) (3/4096) r8babaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea812c80d5c8fbe.valid
theorem cents8babaaababbabbaaa : SqPack.T5.Geo22.S5ea812c80d5c8fbe.fees.pass 5 34 (select hg8babaaababbabbaaa hw) (select vg8babaaababbabbaaa vw) = true := by decide +kernel
theorem g8babaaababbabbaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabbaaa hg8babaaababbabbaaa vg8babaaababbabbaaa cents8babaaababbabbaaa
noncomputable def r8babaaababbabbaab : Panel := {r8babaaababbabbaa with yl := r8babaaababbabbaa.yl.mid r8babaaababbabbaa.yr}
noncomputable def hg8babaaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabbaab : SqPack.T5.Geo22.S91207e27eeecf4ba.fees.valid (1/2048) (3/4096) r8babaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91207e27eeecf4ba.valid
theorem cents8babaaababbabbaab : SqPack.T5.Geo22.S91207e27eeecf4ba.fees.pass 5 34 (select hg8babaaababbabbaab hw) (select vg8babaaababbabbaab vw) = true := by decide +kernel
theorem g8babaaababbabbaab : At table 5 34 (1/2048) (3/4096) r8babaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabbaab hg8babaaababbabbaab vg8babaaababbabbaab cents8babaaababbabbaab
theorem g8babaaababbabbaa : At table 5 34 (1/2048) (3/4096) r8babaaababbabbaa := cutY (region := r8babaaababbabbaa) g8babaaababbabbaaa g8babaaababbabbaab
noncomputable def r8babaaababbabbab : Panel := {r8babaaababbabba with xl := r8babaaababbabba.xl.mid r8babaaababbabba.xr}
noncomputable def r8babaaababbabbaba : Panel := {r8babaaababbabbab with yr := r8babaaababbabbab.yl.mid r8babaaababbabbab.yr}
noncomputable def hg8babaaababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabbaba : SqPack.T5.Geo22.S9a52fd406b7311a3.fees.valid (1/2048) (3/4096) r8babaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a52fd406b7311a3.valid
theorem cents8babaaababbabbaba : SqPack.T5.Geo22.S9a52fd406b7311a3.fees.pass 5 34 (select hg8babaaababbabbaba hw) (select vg8babaaababbabbaba vw) = true := by decide +kernel
theorem g8babaaababbabbaba : At table 5 34 (1/2048) (3/4096) r8babaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabbaba hg8babaaababbabbaba vg8babaaababbabbaba cents8babaaababbabbaba
noncomputable def r8babaaababbabbabb : Panel := {r8babaaababbabbab with yl := r8babaaababbabbab.yl.mid r8babaaababbabbab.yr}
noncomputable def hg8babaaababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabbabb : SqPack.T5.Geo22.S5742be3737572c45.fees.valid (1/2048) (3/4096) r8babaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5742be3737572c45.valid
theorem cents8babaaababbabbabb : SqPack.T5.Geo22.S5742be3737572c45.fees.pass 5 34 (select hg8babaaababbabbabb hw) (select vg8babaaababbabbabb vw) = true := by decide +kernel
theorem g8babaaababbabbabb : At table 5 34 (1/2048) (3/4096) r8babaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabbabb hg8babaaababbabbabb vg8babaaababbabbabb cents8babaaababbabbabb
theorem g8babaaababbabbab : At table 5 34 (1/2048) (3/4096) r8babaaababbabbab := cutY (region := r8babaaababbabbab) g8babaaababbabbaba g8babaaababbabbabb
theorem g8babaaababbabba : At table 5 34 (1/2048) (3/4096) r8babaaababbabba := cutX (region := r8babaaababbabba) g8babaaababbabbaa g8babaaababbabbab
noncomputable def r8babaaababbabbb : Panel := {r8babaaababbabb with yl := r8babaaababbabb.yl.mid r8babaaababbabb.yr}
noncomputable def hg8babaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbabbb : SqPack.T5.Geo22.Sd68bcb60b5be78b9.fees.valid (1/2048) (3/4096) r8babaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68bcb60b5be78b9.valid
theorem cents8babaaababbabbb : SqPack.T5.Geo22.Sd68bcb60b5be78b9.fees.pass 5 34 (select hg8babaaababbabbb hw) (select vg8babaaababbabbb vw) = true := by decide +kernel
theorem g8babaaababbabbb : At table 5 34 (1/2048) (3/4096) r8babaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbabbb hg8babaaababbabbb vg8babaaababbabbb cents8babaaababbabbb
theorem g8babaaababbabb : At table 5 34 (1/2048) (3/4096) r8babaaababbabb := cutY (region := r8babaaababbabb) g8babaaababbabba g8babaaababbabbb
theorem g8babaaababbab : At table 5 34 (1/2048) (3/4096) r8babaaababbab := cutX (region := r8babaaababbab) g8babaaababbaba g8babaaababbabb
theorem g8babaaababba : At table 5 34 (1/2048) (3/4096) r8babaaababba := cutY (region := r8babaaababba) g8babaaababbaa g8babaaababbab
noncomputable def r8babaaababbb : Panel := {r8babaaababb with xl := r8babaaababb.xl.mid r8babaaababb.xr}
noncomputable def r8babaaababbba : Panel := {r8babaaababbb with yr := r8babaaababbb.yl.mid r8babaaababbb.yr}
noncomputable def hg8babaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbba : SqPack.T5.Geo22.Sfd6b676dea84bdf6.fees.valid (1/2048) (3/4096) r8babaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6b676dea84bdf6.valid
theorem cents8babaaababbba : SqPack.T5.Geo22.Sfd6b676dea84bdf6.fees.pass 5 34 (select hg8babaaababbba hw) (select vg8babaaababbba vw) = true := by decide +kernel
theorem g8babaaababbba : At table 5 34 (1/2048) (3/4096) r8babaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbba hg8babaaababbba vg8babaaababbba cents8babaaababbba
noncomputable def r8babaaababbbb : Panel := {r8babaaababbb with yl := r8babaaababbb.yl.mid r8babaaababbb.yr}
noncomputable def r8babaaababbbba : Panel := {r8babaaababbbb with xr := r8babaaababbbb.xl.mid r8babaaababbbb.xr}
noncomputable def r8babaaababbbbaa : Panel := {r8babaaababbbba with yr := r8babaaababbbba.yl.mid r8babaaababbbba.yr}
noncomputable def r8babaaababbbbaaa : Panel := {r8babaaababbbbaa with xr := r8babaaababbbbaa.xl.mid r8babaaababbbbaa.xr}
noncomputable def r8babaaababbbbaaaa : Panel := {r8babaaababbbbaaa with yr := r8babaaababbbbaaa.yl.mid r8babaaababbbbaaa.yr}
noncomputable def hg8babaaababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbaaaa : SqPack.T5.Geo22.Saeb748d1dc3c3010.fees.valid (1/2048) (3/4096) r8babaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb748d1dc3c3010.valid
theorem cents8babaaababbbbaaaa : SqPack.T5.Geo22.Saeb748d1dc3c3010.fees.pass 5 34 (select hg8babaaababbbbaaaa hw) (select vg8babaaababbbbaaaa vw) = true := by decide +kernel
theorem g8babaaababbbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbaaaa hg8babaaababbbbaaaa vg8babaaababbbbaaaa cents8babaaababbbbaaaa
noncomputable def r8babaaababbbbaaab : Panel := {r8babaaababbbbaaa with yl := r8babaaababbbbaaa.yl.mid r8babaaababbbbaaa.yr}
noncomputable def hg8babaaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbaaab : SqPack.T5.Geo22.See001cc5e03a38cf.fees.valid (1/2048) (3/4096) r8babaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See001cc5e03a38cf.valid
theorem cents8babaaababbbbaaab : SqPack.T5.Geo22.See001cc5e03a38cf.fees.pass 5 34 (select hg8babaaababbbbaaab hw) (select vg8babaaababbbbaaab vw) = true := by decide +kernel
theorem g8babaaababbbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbaaab hg8babaaababbbbaaab vg8babaaababbbbaaab cents8babaaababbbbaaab
theorem g8babaaababbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaaa := cutY (region := r8babaaababbbbaaa) g8babaaababbbbaaaa g8babaaababbbbaaab
noncomputable def r8babaaababbbbaab : Panel := {r8babaaababbbbaa with xl := r8babaaababbbbaa.xl.mid r8babaaababbbbaa.xr}
noncomputable def r8babaaababbbbaaba : Panel := {r8babaaababbbbaab with yr := r8babaaababbbbaab.yl.mid r8babaaababbbbaab.yr}
noncomputable def hg8babaaababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbaaba : SqPack.T5.Geo22.Sb1b1499c7986978e.fees.valid (1/2048) (3/4096) r8babaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b1499c7986978e.valid
theorem cents8babaaababbbbaaba : SqPack.T5.Geo22.Sb1b1499c7986978e.fees.pass 5 34 (select hg8babaaababbbbaaba hw) (select vg8babaaababbbbaaba vw) = true := by decide +kernel
theorem g8babaaababbbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbaaba hg8babaaababbbbaaba vg8babaaababbbbaaba cents8babaaababbbbaaba
noncomputable def r8babaaababbbbaabb : Panel := {r8babaaababbbbaab with yl := r8babaaababbbbaab.yl.mid r8babaaababbbbaab.yr}
noncomputable def hg8babaaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbaabb : SqPack.T5.Geo22.Sf294fea1c85db076.fees.valid (1/2048) (3/4096) r8babaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf294fea1c85db076.valid
theorem cents8babaaababbbbaabb : SqPack.T5.Geo22.Sf294fea1c85db076.fees.pass 5 34 (select hg8babaaababbbbaabb hw) (select vg8babaaababbbbaabb vw) = true := by decide +kernel
theorem g8babaaababbbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbaabb hg8babaaababbbbaabb vg8babaaababbbbaabb cents8babaaababbbbaabb
theorem g8babaaababbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaab := cutY (region := r8babaaababbbbaab) g8babaaababbbbaaba g8babaaababbbbaabb
theorem g8babaaababbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaababbbbaa := cutX (region := r8babaaababbbbaa) g8babaaababbbbaaa g8babaaababbbbaab
noncomputable def r8babaaababbbbab : Panel := {r8babaaababbbba with yl := r8babaaababbbba.yl.mid r8babaaababbbba.yr}
noncomputable def hg8babaaababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbab : SqPack.T5.Geo22.S999d2e223935240f.fees.valid (1/2048) (3/4096) r8babaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999d2e223935240f.valid
theorem cents8babaaababbbbab : SqPack.T5.Geo22.S999d2e223935240f.fees.pass 5 34 (select hg8babaaababbbbab hw) (select vg8babaaababbbbab vw) = true := by decide +kernel
theorem g8babaaababbbbab : At table 5 34 (1/2048) (3/4096) r8babaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbab hg8babaaababbbbab vg8babaaababbbbab cents8babaaababbbbab
theorem g8babaaababbbba : At table 5 34 (1/2048) (3/4096) r8babaaababbbba := cutY (region := r8babaaababbbba) g8babaaababbbbaa g8babaaababbbbab
noncomputable def r8babaaababbbbb : Panel := {r8babaaababbbb with xl := r8babaaababbbb.xl.mid r8babaaababbbb.xr}
noncomputable def r8babaaababbbbba : Panel := {r8babaaababbbbb with yr := r8babaaababbbbb.yl.mid r8babaaababbbbb.yr}
noncomputable def r8babaaababbbbbaa : Panel := {r8babaaababbbbba with xr := r8babaaababbbbba.xl.mid r8babaaababbbbba.xr}
noncomputable def r8babaaababbbbbaaa : Panel := {r8babaaababbbbbaa with yr := r8babaaababbbbbaa.yl.mid r8babaaababbbbbaa.yr}
noncomputable def hg8babaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbbaaa : SqPack.T5.Geo22.Saa2750155cab405d.fees.valid (1/2048) (3/4096) r8babaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2750155cab405d.valid
theorem cents8babaaababbbbbaaa : SqPack.T5.Geo22.Saa2750155cab405d.fees.pass 5 34 (select hg8babaaababbbbbaaa hw) (select vg8babaaababbbbbaaa vw) = true := by decide +kernel
theorem g8babaaababbbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbbaaa hg8babaaababbbbbaaa vg8babaaababbbbbaaa cents8babaaababbbbbaaa
noncomputable def r8babaaababbbbbaab : Panel := {r8babaaababbbbbaa with yl := r8babaaababbbbbaa.yl.mid r8babaaababbbbbaa.yr}
noncomputable def hg8babaaababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbbaab : SqPack.T5.Geo22.S1e92b952de579458.fees.valid (1/2048) (3/4096) r8babaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e92b952de579458.valid
theorem cents8babaaababbbbbaab : SqPack.T5.Geo22.S1e92b952de579458.fees.pass 5 34 (select hg8babaaababbbbbaab hw) (select vg8babaaababbbbbaab vw) = true := by decide +kernel
theorem g8babaaababbbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbbaab hg8babaaababbbbbaab vg8babaaababbbbbaab cents8babaaababbbbbaab
theorem g8babaaababbbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbaa := cutY (region := r8babaaababbbbbaa) g8babaaababbbbbaaa g8babaaababbbbbaab
noncomputable def r8babaaababbbbbab : Panel := {r8babaaababbbbba with xl := r8babaaababbbbba.xl.mid r8babaaababbbbba.xr}
noncomputable def r8babaaababbbbbaba : Panel := {r8babaaababbbbbab with yr := r8babaaababbbbbab.yl.mid r8babaaababbbbbab.yr}
noncomputable def hg8babaaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbbaba : SqPack.T5.Geo22.S2ec24902049bd314.fees.valid (1/2048) (3/4096) r8babaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec24902049bd314.valid
theorem cents8babaaababbbbbaba : SqPack.T5.Geo22.S2ec24902049bd314.fees.pass 5 34 (select hg8babaaababbbbbaba hw) (select vg8babaaababbbbbaba vw) = true := by decide +kernel
theorem g8babaaababbbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbbaba hg8babaaababbbbbaba vg8babaaababbbbbaba cents8babaaababbbbbaba
noncomputable def r8babaaababbbbbabb : Panel := {r8babaaababbbbbab with yl := r8babaaababbbbbab.yl.mid r8babaaababbbbbab.yr}
noncomputable def hg8babaaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbbabb : SqPack.T5.Geo22.Se6d62dd28d827208.fees.valid (1/2048) (3/4096) r8babaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d62dd28d827208.valid
theorem cents8babaaababbbbbabb : SqPack.T5.Geo22.Se6d62dd28d827208.fees.pass 5 34 (select hg8babaaababbbbbabb hw) (select vg8babaaababbbbbabb vw) = true := by decide +kernel
theorem g8babaaababbbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbbabb hg8babaaababbbbbabb vg8babaaababbbbbabb cents8babaaababbbbbabb
theorem g8babaaababbbbbab : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbab := cutY (region := r8babaaababbbbbab) g8babaaababbbbbaba g8babaaababbbbbabb
theorem g8babaaababbbbba : At table 5 34 (1/2048) (3/4096) r8babaaababbbbba := cutX (region := r8babaaababbbbba) g8babaaababbbbbaa g8babaaababbbbbab
noncomputable def r8babaaababbbbbb : Panel := {r8babaaababbbbb with yl := r8babaaababbbbb.yl.mid r8babaaababbbbb.yr}
noncomputable def hg8babaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaababbbbbb : SqPack.T5.Geo22.S7863ebaea3eedb46.fees.valid (1/2048) (3/4096) r8babaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7863ebaea3eedb46.valid
theorem cents8babaaababbbbbb : SqPack.T5.Geo22.S7863ebaea3eedb46.fees.pass 5 34 (select hg8babaaababbbbbb hw) (select vg8babaaababbbbbb vw) = true := by decide +kernel
theorem g8babaaababbbbbb : At table 5 34 (1/2048) (3/4096) r8babaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbbbbb hg8babaaababbbbbb vg8babaaababbbbbb cents8babaaababbbbbb
theorem g8babaaababbbbb : At table 5 34 (1/2048) (3/4096) r8babaaababbbbb := cutY (region := r8babaaababbbbb) g8babaaababbbbba g8babaaababbbbbb
theorem g8babaaababbbb : At table 5 34 (1/2048) (3/4096) r8babaaababbbb := cutX (region := r8babaaababbbb) g8babaaababbbba g8babaaababbbbb
theorem g8babaaababbb : At table 5 34 (1/2048) (3/4096) r8babaaababbb := cutY (region := r8babaaababbb) g8babaaababbba g8babaaababbbb
theorem g8babaaababb : At table 5 34 (1/2048) (3/4096) r8babaaababb := cutX (region := r8babaaababb) g8babaaababba g8babaaababbb
theorem g8babaaabab : At table 5 34 (1/2048) (3/4096) r8babaaabab := cutY (region := r8babaaabab) g8babaaababa g8babaaababb
theorem g8babaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaba := cutX (region := r8babaaaba) g8babaaabaa g8babaaabab
#print axioms g8babaaaba
end SqPack.T5.Cell22.Cut5N34B0
