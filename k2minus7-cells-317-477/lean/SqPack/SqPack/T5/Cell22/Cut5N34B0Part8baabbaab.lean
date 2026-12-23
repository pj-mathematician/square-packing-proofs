import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02908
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
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with xr := r8baabbaab.xl.mid r8baabbaab.xr}
noncomputable def r8baabbaabaa : Panel := {r8baabbaaba with yr := r8baabbaaba.yl.mid r8baabbaaba.yr}
noncomputable def hg8baabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabaa : SqPack.T5.Geo22.S5995c30f50b57542.fees.valid (3/8192) (1/2048) r8baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5995c30f50b57542.valid
theorem cents8baabbaabaa : SqPack.T5.Geo22.S5995c30f50b57542.fees.pass 5 34 (select hg8baabbaabaa hw) (select vg8baabbaabaa vw) = true := by decide +kernel
theorem g8baabbaabaa : At table 5 34 (3/8192) (1/2048) r8baabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaa hg8baabbaabaa vg8baabbaabaa cents8baabbaabaa
noncomputable def r8baabbaabab : Panel := {r8baabbaaba with yl := r8baabbaaba.yl.mid r8baabbaaba.yr}
noncomputable def r8baabbaababa : Panel := {r8baabbaabab with xr := r8baabbaabab.xl.mid r8baabbaabab.xr}
noncomputable def r8baabbaababaa : Panel := {r8baabbaababa with yr := r8baabbaababa.yl.mid r8baabbaababa.yr}
noncomputable def r8baabbaababaaa : Panel := {r8baabbaababaa with xr := r8baabbaababaa.xl.mid r8baabbaababaa.xr}
noncomputable def r8baabbaababaaaa : Panel := {r8baabbaababaaa with yr := r8baabbaababaaa.yl.mid r8baabbaababaaa.yr}
noncomputable def hg8baabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababaaaa : SqPack.T5.Geo22.S862a06d9a8d1f40d.fees.valid (3/8192) (1/2048) r8baabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862a06d9a8d1f40d.valid
theorem cents8baabbaababaaaa : SqPack.T5.Geo22.S862a06d9a8d1f40d.fees.pass 5 34 (select hg8baabbaababaaaa hw) (select vg8baabbaababaaaa vw) = true := by decide +kernel
theorem g8baabbaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababaaaa hg8baabbaababaaaa vg8baabbaababaaaa cents8baabbaababaaaa
noncomputable def r8baabbaababaaab : Panel := {r8baabbaababaaa with yl := r8baabbaababaaa.yl.mid r8baabbaababaaa.yr}
noncomputable def hg8baabbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababaaab : SqPack.T5.Geo22.S638cbc764a3d6222.fees.valid (3/8192) (1/2048) r8baabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638cbc764a3d6222.valid
theorem cents8baabbaababaaab : SqPack.T5.Geo22.S638cbc764a3d6222.fees.pass 5 34 (select hg8baabbaababaaab hw) (select vg8baabbaababaaab vw) = true := by decide +kernel
theorem g8baabbaababaaab : At table 5 34 (3/8192) (1/2048) r8baabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababaaab hg8baabbaababaaab vg8baabbaababaaab cents8baabbaababaaab
theorem g8baabbaababaaa : At table 5 34 (3/8192) (1/2048) r8baabbaababaaa := cutY (region := r8baabbaababaaa) g8baabbaababaaaa g8baabbaababaaab
noncomputable def r8baabbaababaab : Panel := {r8baabbaababaa with xl := r8baabbaababaa.xl.mid r8baabbaababaa.xr}
noncomputable def r8baabbaababaaba : Panel := {r8baabbaababaab with yr := r8baabbaababaab.yl.mid r8baabbaababaab.yr}
noncomputable def hg8baabbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababaaba : SqPack.T5.Geo22.S3a2fb94dff37e9db.fees.valid (3/8192) (1/2048) r8baabbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2fb94dff37e9db.valid
theorem cents8baabbaababaaba : SqPack.T5.Geo22.S3a2fb94dff37e9db.fees.pass 5 34 (select hg8baabbaababaaba hw) (select vg8baabbaababaaba vw) = true := by decide +kernel
theorem g8baabbaababaaba : At table 5 34 (3/8192) (1/2048) r8baabbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababaaba hg8baabbaababaaba vg8baabbaababaaba cents8baabbaababaaba
noncomputable def r8baabbaababaabb : Panel := {r8baabbaababaab with yl := r8baabbaababaab.yl.mid r8baabbaababaab.yr}
noncomputable def hg8baabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababaabb : SqPack.T5.Geo22.S8906d9ea95be12b7.fees.valid (3/8192) (1/2048) r8baabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8906d9ea95be12b7.valid
theorem cents8baabbaababaabb : SqPack.T5.Geo22.S8906d9ea95be12b7.fees.pass 5 34 (select hg8baabbaababaabb hw) (select vg8baabbaababaabb vw) = true := by decide +kernel
theorem g8baabbaababaabb : At table 5 34 (3/8192) (1/2048) r8baabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababaabb hg8baabbaababaabb vg8baabbaababaabb cents8baabbaababaabb
theorem g8baabbaababaab : At table 5 34 (3/8192) (1/2048) r8baabbaababaab := cutY (region := r8baabbaababaab) g8baabbaababaaba g8baabbaababaabb
theorem g8baabbaababaa : At table 5 34 (3/8192) (1/2048) r8baabbaababaa := cutX (region := r8baabbaababaa) g8baabbaababaaa g8baabbaababaab
noncomputable def r8baabbaababab : Panel := {r8baabbaababa with yl := r8baabbaababa.yl.mid r8baabbaababa.yr}
noncomputable def hg8baabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababab : SqPack.T5.Geo22.S201f09dd2cd31f35.fees.valid (3/8192) (1/2048) r8baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201f09dd2cd31f35.valid
theorem cents8baabbaababab : SqPack.T5.Geo22.S201f09dd2cd31f35.fees.pass 5 34 (select hg8baabbaababab hw) (select vg8baabbaababab vw) = true := by decide +kernel
theorem g8baabbaababab : At table 5 34 (3/8192) (1/2048) r8baabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababab hg8baabbaababab vg8baabbaababab cents8baabbaababab
theorem g8baabbaababa : At table 5 34 (3/8192) (1/2048) r8baabbaababa := cutY (region := r8baabbaababa) g8baabbaababaa g8baabbaababab
noncomputable def r8baabbaababb : Panel := {r8baabbaabab with xl := r8baabbaabab.xl.mid r8baabbaabab.xr}
noncomputable def r8baabbaababba : Panel := {r8baabbaababb with yr := r8baabbaababb.yl.mid r8baabbaababb.yr}
noncomputable def r8baabbaababbaa : Panel := {r8baabbaababba with xr := r8baabbaababba.xl.mid r8baabbaababba.xr}
noncomputable def r8baabbaababbaaa : Panel := {r8baabbaababbaa with yr := r8baabbaababbaa.yl.mid r8baabbaababbaa.yr}
noncomputable def hg8baabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababbaaa : SqPack.T5.Geo22.S50a1f8ba64c63e72.fees.valid (3/8192) (1/2048) r8baabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a1f8ba64c63e72.valid
theorem cents8baabbaababbaaa : SqPack.T5.Geo22.S50a1f8ba64c63e72.fees.pass 5 34 (select hg8baabbaababbaaa hw) (select vg8baabbaababbaaa vw) = true := by decide +kernel
theorem g8baabbaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbaaa hg8baabbaababbaaa vg8baabbaababbaaa cents8baabbaababbaaa
noncomputable def r8baabbaababbaab : Panel := {r8baabbaababbaa with yl := r8baabbaababbaa.yl.mid r8baabbaababbaa.yr}
noncomputable def hg8baabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababbaab : SqPack.T5.Geo22.S9915efb151b47240.fees.valid (3/8192) (1/2048) r8baabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9915efb151b47240.valid
theorem cents8baabbaababbaab : SqPack.T5.Geo22.S9915efb151b47240.fees.pass 5 34 (select hg8baabbaababbaab hw) (select vg8baabbaababbaab vw) = true := by decide +kernel
theorem g8baabbaababbaab : At table 5 34 (3/8192) (1/2048) r8baabbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbaab hg8baabbaababbaab vg8baabbaababbaab cents8baabbaababbaab
theorem g8baabbaababbaa : At table 5 34 (3/8192) (1/2048) r8baabbaababbaa := cutY (region := r8baabbaababbaa) g8baabbaababbaaa g8baabbaababbaab
noncomputable def r8baabbaababbab : Panel := {r8baabbaababba with xl := r8baabbaababba.xl.mid r8baabbaababba.xr}
noncomputable def r8baabbaababbaba : Panel := {r8baabbaababbab with yr := r8baabbaababbab.yl.mid r8baabbaababbab.yr}
noncomputable def hg8baabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababbaba : SqPack.T5.Geo22.Sc211845d1e306df3.fees.valid (3/8192) (1/2048) r8baabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc211845d1e306df3.valid
theorem cents8baabbaababbaba : SqPack.T5.Geo22.Sc211845d1e306df3.fees.pass 5 34 (select hg8baabbaababbaba hw) (select vg8baabbaababbaba vw) = true := by decide +kernel
theorem g8baabbaababbaba : At table 5 34 (3/8192) (1/2048) r8baabbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbaba hg8baabbaababbaba vg8baabbaababbaba cents8baabbaababbaba
noncomputable def r8baabbaababbabb : Panel := {r8baabbaababbab with yl := r8baabbaababbab.yl.mid r8baabbaababbab.yr}
noncomputable def hg8baabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababbabb : SqPack.T5.Geo22.S2eef3b6cc564583b.fees.valid (3/8192) (1/2048) r8baabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eef3b6cc564583b.valid
theorem cents8baabbaababbabb : SqPack.T5.Geo22.S2eef3b6cc564583b.fees.pass 5 34 (select hg8baabbaababbabb hw) (select vg8baabbaababbabb vw) = true := by decide +kernel
theorem g8baabbaababbabb : At table 5 34 (3/8192) (1/2048) r8baabbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbabb hg8baabbaababbabb vg8baabbaababbabb cents8baabbaababbabb
theorem g8baabbaababbab : At table 5 34 (3/8192) (1/2048) r8baabbaababbab := cutY (region := r8baabbaababbab) g8baabbaababbaba g8baabbaababbabb
theorem g8baabbaababba : At table 5 34 (3/8192) (1/2048) r8baabbaababba := cutX (region := r8baabbaababba) g8baabbaababbaa g8baabbaababbab
noncomputable def r8baabbaababbb : Panel := {r8baabbaababb with yl := r8baabbaababb.yl.mid r8baabbaababb.yr}
noncomputable def hg8baabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaababbb : SqPack.T5.Geo22.S17484adf58aff32f.fees.valid (3/8192) (1/2048) r8baabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17484adf58aff32f.valid
theorem cents8baabbaababbb : SqPack.T5.Geo22.S17484adf58aff32f.fees.pass 5 34 (select hg8baabbaababbb hw) (select vg8baabbaababbb vw) = true := by decide +kernel
theorem g8baabbaababbb : At table 5 34 (3/8192) (1/2048) r8baabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbb hg8baabbaababbb vg8baabbaababbb cents8baabbaababbb
theorem g8baabbaababb : At table 5 34 (3/8192) (1/2048) r8baabbaababb := cutY (region := r8baabbaababb) g8baabbaababba g8baabbaababbb
theorem g8baabbaabab : At table 5 34 (3/8192) (1/2048) r8baabbaabab := cutX (region := r8baabbaabab) g8baabbaababa g8baabbaababb
theorem g8baabbaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaba := cutY (region := r8baabbaaba) g8baabbaabaa g8baabbaabab
noncomputable def r8baabbaabb : Panel := {r8baabbaab with xl := r8baabbaab.xl.mid r8baabbaab.xr}
noncomputable def r8baabbaabba : Panel := {r8baabbaabb with yr := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def hg8baabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabba : SqPack.T5.Geo22.S733378f40768c424.fees.valid (3/8192) (1/2048) r8baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733378f40768c424.valid
theorem cents8baabbaabba : SqPack.T5.Geo22.S733378f40768c424.fees.pass 5 34 (select hg8baabbaabba hw) (select vg8baabbaabba vw) = true := by decide +kernel
theorem g8baabbaabba : At table 5 34 (3/8192) (1/2048) r8baabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabba hg8baabbaabba vg8baabbaabba cents8baabbaabba
noncomputable def r8baabbaabbb : Panel := {r8baabbaabb with yl := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def r8baabbaabbba : Panel := {r8baabbaabbb with xr := r8baabbaabbb.xl.mid r8baabbaabbb.xr}
noncomputable def r8baabbaabbbaa : Panel := {r8baabbaabbba with yr := r8baabbaabbba.yl.mid r8baabbaabbba.yr}
noncomputable def r8baabbaabbbaaa : Panel := {r8baabbaabbbaa with xr := r8baabbaabbbaa.xl.mid r8baabbaabbbaa.xr}
noncomputable def r8baabbaabbbaaaa : Panel := {r8baabbaabbbaaa with yr := r8baabbaabbbaaa.yl.mid r8baabbaabbbaaa.yr}
noncomputable def hg8baabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbaaaa : SqPack.T5.Geo22.S4149d809c2ab0f6e.fees.valid (3/8192) (1/2048) r8baabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4149d809c2ab0f6e.valid
theorem cents8baabbaabbbaaaa : SqPack.T5.Geo22.S4149d809c2ab0f6e.fees.pass 5 34 (select hg8baabbaabbbaaaa hw) (select vg8baabbaabbbaaaa vw) = true := by decide +kernel
theorem g8baabbaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbaaaa hg8baabbaabbbaaaa vg8baabbaabbbaaaa cents8baabbaabbbaaaa
noncomputable def r8baabbaabbbaaab : Panel := {r8baabbaabbbaaa with yl := r8baabbaabbbaaa.yl.mid r8baabbaabbbaaa.yr}
noncomputable def hg8baabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbaaab : SqPack.T5.Geo22.S806c1fcd485d9757.fees.valid (3/8192) (1/2048) r8baabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806c1fcd485d9757.valid
theorem cents8baabbaabbbaaab : SqPack.T5.Geo22.S806c1fcd485d9757.fees.pass 5 34 (select hg8baabbaabbbaaab hw) (select vg8baabbaabbbaaab vw) = true := by decide +kernel
theorem g8baabbaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbaaab hg8baabbaabbbaaab vg8baabbaabbbaaab cents8baabbaabbbaaab
theorem g8baabbaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaaa := cutY (region := r8baabbaabbbaaa) g8baabbaabbbaaaa g8baabbaabbbaaab
noncomputable def r8baabbaabbbaab : Panel := {r8baabbaabbbaa with xl := r8baabbaabbbaa.xl.mid r8baabbaabbbaa.xr}
noncomputable def r8baabbaabbbaaba : Panel := {r8baabbaabbbaab with yr := r8baabbaabbbaab.yl.mid r8baabbaabbbaab.yr}
noncomputable def hg8baabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbaaba : SqPack.T5.Geo22.Sb1d769732025156a.fees.valid (3/8192) (1/2048) r8baabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d769732025156a.valid
theorem cents8baabbaabbbaaba : SqPack.T5.Geo22.Sb1d769732025156a.fees.pass 5 34 (select hg8baabbaabbbaaba hw) (select vg8baabbaabbbaaba vw) = true := by decide +kernel
theorem g8baabbaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbaaba hg8baabbaabbbaaba vg8baabbaabbbaaba cents8baabbaabbbaaba
noncomputable def r8baabbaabbbaabb : Panel := {r8baabbaabbbaab with yl := r8baabbaabbbaab.yl.mid r8baabbaabbbaab.yr}
noncomputable def hg8baabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbaabb : SqPack.T5.Geo22.S0bdcbb0a0d603382.fees.valid (3/8192) (1/2048) r8baabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdcbb0a0d603382.valid
theorem cents8baabbaabbbaabb : SqPack.T5.Geo22.S0bdcbb0a0d603382.fees.pass 5 34 (select hg8baabbaabbbaabb hw) (select vg8baabbaabbbaabb vw) = true := by decide +kernel
theorem g8baabbaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbaabb hg8baabbaabbbaabb vg8baabbaabbbaabb cents8baabbaabbbaabb
theorem g8baabbaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaab := cutY (region := r8baabbaabbbaab) g8baabbaabbbaaba g8baabbaabbbaabb
theorem g8baabbaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbbaa := cutX (region := r8baabbaabbbaa) g8baabbaabbbaaa g8baabbaabbbaab
noncomputable def r8baabbaabbbab : Panel := {r8baabbaabbba with yl := r8baabbaabbba.yl.mid r8baabbaabbba.yr}
noncomputable def hg8baabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbab : SqPack.T5.Geo22.Sc4c39e33ff196883.fees.valid (3/8192) (1/2048) r8baabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c39e33ff196883.valid
theorem cents8baabbaabbbab : SqPack.T5.Geo22.Sc4c39e33ff196883.fees.pass 5 34 (select hg8baabbaabbbab hw) (select vg8baabbaabbbab vw) = true := by decide +kernel
theorem g8baabbaabbbab : At table 5 34 (3/8192) (1/2048) r8baabbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbab hg8baabbaabbbab vg8baabbaabbbab cents8baabbaabbbab
theorem g8baabbaabbba : At table 5 34 (3/8192) (1/2048) r8baabbaabbba := cutY (region := r8baabbaabbba) g8baabbaabbbaa g8baabbaabbbab
noncomputable def r8baabbaabbbb : Panel := {r8baabbaabbb with xl := r8baabbaabbb.xl.mid r8baabbaabbb.xr}
noncomputable def r8baabbaabbbba : Panel := {r8baabbaabbbb with yr := r8baabbaabbbb.yl.mid r8baabbaabbbb.yr}
noncomputable def r8baabbaabbbbaa : Panel := {r8baabbaabbbba with xr := r8baabbaabbbba.xl.mid r8baabbaabbbba.xr}
noncomputable def r8baabbaabbbbaaa : Panel := {r8baabbaabbbbaa with yr := r8baabbaabbbbaa.yl.mid r8baabbaabbbbaa.yr}
noncomputable def hg8baabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbbaaa : SqPack.T5.Geo22.S2ad82d79a37ee80c.fees.valid (3/8192) (1/2048) r8baabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad82d79a37ee80c.valid
theorem cents8baabbaabbbbaaa : SqPack.T5.Geo22.S2ad82d79a37ee80c.fees.pass 5 34 (select hg8baabbaabbbbaaa hw) (select vg8baabbaabbbbaaa vw) = true := by decide +kernel
theorem g8baabbaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbbaaa hg8baabbaabbbbaaa vg8baabbaabbbbaaa cents8baabbaabbbbaaa
noncomputable def r8baabbaabbbbaab : Panel := {r8baabbaabbbbaa with yl := r8baabbaabbbbaa.yl.mid r8baabbaabbbbaa.yr}
noncomputable def hg8baabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbbaab : SqPack.T5.Geo22.S9622572fbc43d9f3.fees.valid (3/8192) (1/2048) r8baabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9622572fbc43d9f3.valid
theorem cents8baabbaabbbbaab : SqPack.T5.Geo22.S9622572fbc43d9f3.fees.pass 5 34 (select hg8baabbaabbbbaab hw) (select vg8baabbaabbbbaab vw) = true := by decide +kernel
theorem g8baabbaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbbaab hg8baabbaabbbbaab vg8baabbaabbbbaab cents8baabbaabbbbaab
theorem g8baabbaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbaa := cutY (region := r8baabbaabbbbaa) g8baabbaabbbbaaa g8baabbaabbbbaab
noncomputable def r8baabbaabbbbab : Panel := {r8baabbaabbbba with xl := r8baabbaabbbba.xl.mid r8baabbaabbbba.xr}
noncomputable def r8baabbaabbbbaba : Panel := {r8baabbaabbbbab with yr := r8baabbaabbbbab.yl.mid r8baabbaabbbbab.yr}
noncomputable def hg8baabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbbaba : SqPack.T5.Geo22.Sc19281e7fc603b1f.fees.valid (3/8192) (1/2048) r8baabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19281e7fc603b1f.valid
theorem cents8baabbaabbbbaba : SqPack.T5.Geo22.Sc19281e7fc603b1f.fees.pass 5 34 (select hg8baabbaabbbbaba hw) (select vg8baabbaabbbbaba vw) = true := by decide +kernel
theorem g8baabbaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbbaba hg8baabbaabbbbaba vg8baabbaabbbbaba cents8baabbaabbbbaba
noncomputable def r8baabbaabbbbabb : Panel := {r8baabbaabbbbab with yl := r8baabbaabbbbab.yl.mid r8baabbaabbbbab.yr}
noncomputable def hg8baabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbbabb : SqPack.T5.Geo22.Sf7911db547892218.fees.valid (3/8192) (1/2048) r8baabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7911db547892218.valid
theorem cents8baabbaabbbbabb : SqPack.T5.Geo22.Sf7911db547892218.fees.pass 5 34 (select hg8baabbaabbbbabb hw) (select vg8baabbaabbbbabb vw) = true := by decide +kernel
theorem g8baabbaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbbabb hg8baabbaabbbbabb vg8baabbaabbbbabb cents8baabbaabbbbabb
theorem g8baabbaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbab := cutY (region := r8baabbaabbbbab) g8baabbaabbbbaba g8baabbaabbbbabb
theorem g8baabbaabbbba : At table 5 34 (3/8192) (1/2048) r8baabbaabbbba := cutX (region := r8baabbaabbbba) g8baabbaabbbbaa g8baabbaabbbbab
noncomputable def r8baabbaabbbbb : Panel := {r8baabbaabbbb with yl := r8baabbaabbbb.yl.mid r8baabbaabbbb.yr}
noncomputable def hg8baabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbaabbbbb : SqPack.T5.Geo22.Sc23fdb4a57e12047.fees.valid (3/8192) (1/2048) r8baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23fdb4a57e12047.valid
theorem cents8baabbaabbbbb : SqPack.T5.Geo22.Sc23fdb4a57e12047.fees.pass 5 34 (select hg8baabbaabbbbb hw) (select vg8baabbaabbbbb vw) = true := by decide +kernel
theorem g8baabbaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbbbb hg8baabbaabbbbb vg8baabbaabbbbb cents8baabbaabbbbb
theorem g8baabbaabbbb : At table 5 34 (3/8192) (1/2048) r8baabbaabbbb := cutY (region := r8baabbaabbbb) g8baabbaabbbba g8baabbaabbbbb
theorem g8baabbaabbb : At table 5 34 (3/8192) (1/2048) r8baabbaabbb := cutX (region := r8baabbaabbb) g8baabbaabbba g8baabbaabbbb
theorem g8baabbaabb : At table 5 34 (3/8192) (1/2048) r8baabbaabb := cutY (region := r8baabbaabb) g8baabbaabba g8baabbaabbb
theorem g8baabbaab : At table 5 34 (3/8192) (1/2048) r8baabbaab := cutX (region := r8baabbaab) g8baabbaaba g8baabbaabb
#print axioms g8baabbaab
end SqPack.T5.Cell22.Cut5N34B0
