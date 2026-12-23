import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02919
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
noncomputable def r8baabbaba : Panel := {r8baabbab with yr := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabaa : Panel := {r8baabbaba with xr := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def r8baabbabaaa : Panel := {r8baabbabaa with yr := r8baabbabaa.yl.mid r8baabbabaa.yr}
noncomputable def hg8baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaaa : SqPack.T5.Geo22.S14f254ecd6b1eacf.fees.valid (3/8192) (1/2048) r8baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f254ecd6b1eacf.valid
theorem cents8baabbabaaa : SqPack.T5.Geo22.S14f254ecd6b1eacf.fees.pass 5 34 (select hg8baabbabaaa hw) (select vg8baabbabaaa vw) = true := by decide +kernel
theorem g8baabbabaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaaa hg8baabbabaaa vg8baabbabaaa cents8baabbabaaa
noncomputable def r8baabbabaab : Panel := {r8baabbabaa with yl := r8baabbabaa.yl.mid r8baabbabaa.yr}
noncomputable def r8baabbabaaba : Panel := {r8baabbabaab with xr := r8baabbabaab.xl.mid r8baabbabaab.xr}
noncomputable def r8baabbabaabaa : Panel := {r8baabbabaaba with yr := r8baabbabaaba.yl.mid r8baabbabaaba.yr}
noncomputable def hg8baabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabaa : SqPack.T5.Geo22.Sa9ab7dc1006657c1.fees.valid (3/8192) (1/2048) r8baabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ab7dc1006657c1.valid
theorem cents8baabbabaabaa : SqPack.T5.Geo22.Sa9ab7dc1006657c1.fees.pass 5 34 (select hg8baabbabaabaa hw) (select vg8baabbabaabaa vw) = true := by decide +kernel
theorem g8baabbabaabaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabaa hg8baabbabaabaa vg8baabbabaabaa cents8baabbabaabaa
noncomputable def r8baabbabaabab : Panel := {r8baabbabaaba with yl := r8baabbabaaba.yl.mid r8baabbabaaba.yr}
noncomputable def r8baabbabaababa : Panel := {r8baabbabaabab with xr := r8baabbabaabab.xl.mid r8baabbabaabab.xr}
noncomputable def r8baabbabaababaa : Panel := {r8baabbabaababa with yr := r8baabbabaababa.yl.mid r8baabbabaababa.yr}
noncomputable def r8baabbabaababaaa : Panel := {r8baabbabaababaa with xr := r8baabbabaababaa.xl.mid r8baabbabaababaa.xr}
noncomputable def r8baabbabaababaaaa : Panel := {r8baabbabaababaaa with yr := r8baabbabaababaaa.yl.mid r8baabbabaababaaa.yr}
noncomputable def hg8baabbabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababaaaa : SqPack.T5.Geo22.S8ad5005029cbebb9.fees.valid (3/8192) (1/2048) r8baabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad5005029cbebb9.valid
theorem cents8baabbabaababaaaa : SqPack.T5.Geo22.S8ad5005029cbebb9.fees.pass 5 34 (select hg8baabbabaababaaaa hw) (select vg8baabbabaababaaaa vw) = true := by decide +kernel
theorem g8baabbabaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababaaaa hg8baabbabaababaaaa vg8baabbabaababaaaa cents8baabbabaababaaaa
noncomputable def r8baabbabaababaaab : Panel := {r8baabbabaababaaa with yl := r8baabbabaababaaa.yl.mid r8baabbabaababaaa.yr}
noncomputable def hg8baabbabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababaaab : SqPack.T5.Geo22.S381ace37866c0740.fees.valid (3/8192) (1/2048) r8baabbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381ace37866c0740.valid
theorem cents8baabbabaababaaab : SqPack.T5.Geo22.S381ace37866c0740.fees.pass 5 34 (select hg8baabbabaababaaab hw) (select vg8baabbabaababaaab vw) = true := by decide +kernel
theorem g8baabbabaababaaab : At table 5 34 (3/8192) (1/2048) r8baabbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababaaab hg8baabbabaababaaab vg8baabbabaababaaab cents8baabbabaababaaab
theorem g8baabbabaababaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaababaaa := cutY (region := r8baabbabaababaaa) g8baabbabaababaaaa g8baabbabaababaaab
noncomputable def r8baabbabaababaab : Panel := {r8baabbabaababaa with xl := r8baabbabaababaa.xl.mid r8baabbabaababaa.xr}
noncomputable def r8baabbabaababaaba : Panel := {r8baabbabaababaab with yr := r8baabbabaababaab.yl.mid r8baabbabaababaab.yr}
noncomputable def hg8baabbabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababaaba : SqPack.T5.Geo22.Sac8b817988a27e61.fees.valid (3/8192) (1/2048) r8baabbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8b817988a27e61.valid
theorem cents8baabbabaababaaba : SqPack.T5.Geo22.Sac8b817988a27e61.fees.pass 5 34 (select hg8baabbabaababaaba hw) (select vg8baabbabaababaaba vw) = true := by decide +kernel
theorem g8baabbabaababaaba : At table 5 34 (3/8192) (1/2048) r8baabbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababaaba hg8baabbabaababaaba vg8baabbabaababaaba cents8baabbabaababaaba
noncomputable def r8baabbabaababaabb : Panel := {r8baabbabaababaab with yl := r8baabbabaababaab.yl.mid r8baabbabaababaab.yr}
noncomputable def hg8baabbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababaabb : SqPack.T5.Geo22.S138bad2571bb0723.fees.valid (3/8192) (1/2048) r8baabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138bad2571bb0723.valid
theorem cents8baabbabaababaabb : SqPack.T5.Geo22.S138bad2571bb0723.fees.pass 5 34 (select hg8baabbabaababaabb hw) (select vg8baabbabaababaabb vw) = true := by decide +kernel
theorem g8baabbabaababaabb : At table 5 34 (3/8192) (1/2048) r8baabbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababaabb hg8baabbabaababaabb vg8baabbabaababaabb cents8baabbabaababaabb
theorem g8baabbabaababaab : At table 5 34 (3/8192) (1/2048) r8baabbabaababaab := cutY (region := r8baabbabaababaab) g8baabbabaababaaba g8baabbabaababaabb
theorem g8baabbabaababaa : At table 5 34 (3/8192) (1/2048) r8baabbabaababaa := cutX (region := r8baabbabaababaa) g8baabbabaababaaa g8baabbabaababaab
noncomputable def r8baabbabaababab : Panel := {r8baabbabaababa with yl := r8baabbabaababa.yl.mid r8baabbabaababa.yr}
noncomputable def hg8baabbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababab : SqPack.T5.Geo22.S535da4a89bcf5c30.fees.valid (3/8192) (1/2048) r8baabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535da4a89bcf5c30.valid
theorem cents8baabbabaababab : SqPack.T5.Geo22.S535da4a89bcf5c30.fees.pass 5 34 (select hg8baabbabaababab hw) (select vg8baabbabaababab vw) = true := by decide +kernel
theorem g8baabbabaababab : At table 5 34 (3/8192) (1/2048) r8baabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababab hg8baabbabaababab vg8baabbabaababab cents8baabbabaababab
theorem g8baabbabaababa : At table 5 34 (3/8192) (1/2048) r8baabbabaababa := cutY (region := r8baabbabaababa) g8baabbabaababaa g8baabbabaababab
noncomputable def r8baabbabaababb : Panel := {r8baabbabaabab with xl := r8baabbabaabab.xl.mid r8baabbabaabab.xr}
noncomputable def r8baabbabaababba : Panel := {r8baabbabaababb with yr := r8baabbabaababb.yl.mid r8baabbabaababb.yr}
noncomputable def r8baabbabaababbaa : Panel := {r8baabbabaababba with xr := r8baabbabaababba.xl.mid r8baabbabaababba.xr}
noncomputable def r8baabbabaababbaaa : Panel := {r8baabbabaababbaa with yr := r8baabbabaababbaa.yl.mid r8baabbabaababbaa.yr}
noncomputable def hg8baabbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababbaaa : SqPack.T5.Geo22.Sf1e7916acd8addea.fees.valid (3/8192) (1/2048) r8baabbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e7916acd8addea.valid
theorem cents8baabbabaababbaaa : SqPack.T5.Geo22.Sf1e7916acd8addea.fees.pass 5 34 (select hg8baabbabaababbaaa hw) (select vg8baabbabaababbaaa vw) = true := by decide +kernel
theorem g8baabbabaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababbaaa hg8baabbabaababbaaa vg8baabbabaababbaaa cents8baabbabaababbaaa
noncomputable def r8baabbabaababbaab : Panel := {r8baabbabaababbaa with yl := r8baabbabaababbaa.yl.mid r8baabbabaababbaa.yr}
noncomputable def hg8baabbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababbaab : SqPack.T5.Geo22.Sa379d198a770d3fb.fees.valid (3/8192) (1/2048) r8baabbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa379d198a770d3fb.valid
theorem cents8baabbabaababbaab : SqPack.T5.Geo22.Sa379d198a770d3fb.fees.pass 5 34 (select hg8baabbabaababbaab hw) (select vg8baabbabaababbaab vw) = true := by decide +kernel
theorem g8baabbabaababbaab : At table 5 34 (3/8192) (1/2048) r8baabbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababbaab hg8baabbabaababbaab vg8baabbabaababbaab cents8baabbabaababbaab
theorem g8baabbabaababbaa : At table 5 34 (3/8192) (1/2048) r8baabbabaababbaa := cutY (region := r8baabbabaababbaa) g8baabbabaababbaaa g8baabbabaababbaab
noncomputable def r8baabbabaababbab : Panel := {r8baabbabaababba with xl := r8baabbabaababba.xl.mid r8baabbabaababba.xr}
noncomputable def r8baabbabaababbaba : Panel := {r8baabbabaababbab with yr := r8baabbabaababbab.yl.mid r8baabbabaababbab.yr}
noncomputable def hg8baabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababbaba : SqPack.T5.Geo22.S747301f363911ac4.fees.valid (3/8192) (1/2048) r8baabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747301f363911ac4.valid
theorem cents8baabbabaababbaba : SqPack.T5.Geo22.S747301f363911ac4.fees.pass 5 34 (select hg8baabbabaababbaba hw) (select vg8baabbabaababbaba vw) = true := by decide +kernel
theorem g8baabbabaababbaba : At table 5 34 (3/8192) (1/2048) r8baabbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababbaba hg8baabbabaababbaba vg8baabbabaababbaba cents8baabbabaababbaba
noncomputable def r8baabbabaababbabb : Panel := {r8baabbabaababbab with yl := r8baabbabaababbab.yl.mid r8baabbabaababbab.yr}
noncomputable def hg8baabbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababbabb : SqPack.T5.Geo22.S8788fbb4a41f524f.fees.valid (3/8192) (1/2048) r8baabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8788fbb4a41f524f.valid
theorem cents8baabbabaababbabb : SqPack.T5.Geo22.S8788fbb4a41f524f.fees.pass 5 34 (select hg8baabbabaababbabb hw) (select vg8baabbabaababbabb vw) = true := by decide +kernel
theorem g8baabbabaababbabb : At table 5 34 (3/8192) (1/2048) r8baabbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababbabb hg8baabbabaababbabb vg8baabbabaababbabb cents8baabbabaababbabb
theorem g8baabbabaababbab : At table 5 34 (3/8192) (1/2048) r8baabbabaababbab := cutY (region := r8baabbabaababbab) g8baabbabaababbaba g8baabbabaababbabb
theorem g8baabbabaababba : At table 5 34 (3/8192) (1/2048) r8baabbabaababba := cutX (region := r8baabbabaababba) g8baabbabaababbaa g8baabbabaababbab
noncomputable def r8baabbabaababbb : Panel := {r8baabbabaababb with yl := r8baabbabaababb.yl.mid r8baabbabaababb.yr}
noncomputable def hg8baabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaababbb : SqPack.T5.Geo22.S5013764e8d9ba94d.fees.valid (3/8192) (1/2048) r8baabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5013764e8d9ba94d.valid
theorem cents8baabbabaababbb : SqPack.T5.Geo22.S5013764e8d9ba94d.fees.pass 5 34 (select hg8baabbabaababbb hw) (select vg8baabbabaababbb vw) = true := by decide +kernel
theorem g8baabbabaababbb : At table 5 34 (3/8192) (1/2048) r8baabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaababbb hg8baabbabaababbb vg8baabbabaababbb cents8baabbabaababbb
theorem g8baabbabaababb : At table 5 34 (3/8192) (1/2048) r8baabbabaababb := cutY (region := r8baabbabaababb) g8baabbabaababba g8baabbabaababbb
theorem g8baabbabaabab : At table 5 34 (3/8192) (1/2048) r8baabbabaabab := cutX (region := r8baabbabaabab) g8baabbabaababa g8baabbabaababb
theorem g8baabbabaaba : At table 5 34 (3/8192) (1/2048) r8baabbabaaba := cutY (region := r8baabbabaaba) g8baabbabaabaa g8baabbabaabab
noncomputable def r8baabbabaabb : Panel := {r8baabbabaab with xl := r8baabbabaab.xl.mid r8baabbabaab.xr}
noncomputable def r8baabbabaabba : Panel := {r8baabbabaabb with yr := r8baabbabaabb.yl.mid r8baabbabaabb.yr}
noncomputable def hg8baabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabba : SqPack.T5.Geo22.S87c44c8f1ee1b23f.fees.valid (3/8192) (1/2048) r8baabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c44c8f1ee1b23f.valid
theorem cents8baabbabaabba : SqPack.T5.Geo22.S87c44c8f1ee1b23f.fees.pass 5 34 (select hg8baabbabaabba hw) (select vg8baabbabaabba vw) = true := by decide +kernel
theorem g8baabbabaabba : At table 5 34 (3/8192) (1/2048) r8baabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabba hg8baabbabaabba vg8baabbabaabba cents8baabbabaabba
noncomputable def r8baabbabaabbb : Panel := {r8baabbabaabb with yl := r8baabbabaabb.yl.mid r8baabbabaabb.yr}
noncomputable def r8baabbabaabbba : Panel := {r8baabbabaabbb with xr := r8baabbabaabbb.xl.mid r8baabbabaabbb.xr}
noncomputable def r8baabbabaabbbaa : Panel := {r8baabbabaabbba with yr := r8baabbabaabbba.yl.mid r8baabbabaabbba.yr}
noncomputable def r8baabbabaabbbaaa : Panel := {r8baabbabaabbbaa with xr := r8baabbabaabbbaa.xl.mid r8baabbabaabbbaa.xr}
noncomputable def r8baabbabaabbbaaaa : Panel := {r8baabbabaabbbaaa with yr := r8baabbabaabbbaaa.yl.mid r8baabbabaabbbaaa.yr}
noncomputable def hg8baabbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbaaaa : SqPack.T5.Geo22.Sc74679f93f93a928.fees.valid (3/8192) (1/2048) r8baabbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74679f93f93a928.valid
theorem cents8baabbabaabbbaaaa : SqPack.T5.Geo22.Sc74679f93f93a928.fees.pass 5 34 (select hg8baabbabaabbbaaaa hw) (select vg8baabbabaabbbaaaa vw) = true := by decide +kernel
theorem g8baabbabaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbaaaa hg8baabbabaabbbaaaa vg8baabbabaabbbaaaa cents8baabbabaabbbaaaa
noncomputable def r8baabbabaabbbaaab : Panel := {r8baabbabaabbbaaa with yl := r8baabbabaabbbaaa.yl.mid r8baabbabaabbbaaa.yr}
noncomputable def hg8baabbabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbaaab : SqPack.T5.Geo22.Sf82ba17a4fa2f535.fees.valid (3/8192) (1/2048) r8baabbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82ba17a4fa2f535.valid
theorem cents8baabbabaabbbaaab : SqPack.T5.Geo22.Sf82ba17a4fa2f535.fees.pass 5 34 (select hg8baabbabaabbbaaab hw) (select vg8baabbabaabbbaaab vw) = true := by decide +kernel
theorem g8baabbabaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbaaab hg8baabbabaabbbaaab vg8baabbabaabbbaaab cents8baabbabaabbbaaab
theorem g8baabbabaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaaa := cutY (region := r8baabbabaabbbaaa) g8baabbabaabbbaaaa g8baabbabaabbbaaab
noncomputable def r8baabbabaabbbaab : Panel := {r8baabbabaabbbaa with xl := r8baabbabaabbbaa.xl.mid r8baabbabaabbbaa.xr}
noncomputable def r8baabbabaabbbaaba : Panel := {r8baabbabaabbbaab with yr := r8baabbabaabbbaab.yl.mid r8baabbabaabbbaab.yr}
noncomputable def hg8baabbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbaaba : SqPack.T5.Geo22.Se26c8949266ebc63.fees.valid (3/8192) (1/2048) r8baabbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26c8949266ebc63.valid
theorem cents8baabbabaabbbaaba : SqPack.T5.Geo22.Se26c8949266ebc63.fees.pass 5 34 (select hg8baabbabaabbbaaba hw) (select vg8baabbabaabbbaaba vw) = true := by decide +kernel
theorem g8baabbabaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbaaba hg8baabbabaabbbaaba vg8baabbabaabbbaaba cents8baabbabaabbbaaba
noncomputable def r8baabbabaabbbaabb : Panel := {r8baabbabaabbbaab with yl := r8baabbabaabbbaab.yl.mid r8baabbabaabbbaab.yr}
noncomputable def hg8baabbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbaabb : SqPack.T5.Geo22.Sd963edec944e2027.fees.valid (3/8192) (1/2048) r8baabbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd963edec944e2027.valid
theorem cents8baabbabaabbbaabb : SqPack.T5.Geo22.Sd963edec944e2027.fees.pass 5 34 (select hg8baabbabaabbbaabb hw) (select vg8baabbabaabbbaabb vw) = true := by decide +kernel
theorem g8baabbabaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbaabb hg8baabbabaabbbaabb vg8baabbabaabbbaabb cents8baabbabaabbbaabb
theorem g8baabbabaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaab := cutY (region := r8baabbabaabbbaab) g8baabbabaabbbaaba g8baabbabaabbbaabb
theorem g8baabbabaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbaa := cutX (region := r8baabbabaabbbaa) g8baabbabaabbbaaa g8baabbabaabbbaab
noncomputable def r8baabbabaabbbab : Panel := {r8baabbabaabbba with yl := r8baabbabaabbba.yl.mid r8baabbabaabbba.yr}
noncomputable def hg8baabbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbab : SqPack.T5.Geo22.Sa88f64e8609f054b.fees.valid (3/8192) (1/2048) r8baabbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88f64e8609f054b.valid
theorem cents8baabbabaabbbab : SqPack.T5.Geo22.Sa88f64e8609f054b.fees.pass 5 34 (select hg8baabbabaabbbab hw) (select vg8baabbabaabbbab vw) = true := by decide +kernel
theorem g8baabbabaabbbab : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbab hg8baabbabaabbbab vg8baabbabaabbbab cents8baabbabaabbbab
theorem g8baabbabaabbba : At table 5 34 (3/8192) (1/2048) r8baabbabaabbba := cutY (region := r8baabbabaabbba) g8baabbabaabbbaa g8baabbabaabbbab
noncomputable def r8baabbabaabbbb : Panel := {r8baabbabaabbb with xl := r8baabbabaabbb.xl.mid r8baabbabaabbb.xr}
noncomputable def r8baabbabaabbbba : Panel := {r8baabbabaabbbb with yr := r8baabbabaabbbb.yl.mid r8baabbabaabbbb.yr}
noncomputable def r8baabbabaabbbbaa : Panel := {r8baabbabaabbbba with xr := r8baabbabaabbbba.xl.mid r8baabbabaabbbba.xr}
noncomputable def r8baabbabaabbbbaaa : Panel := {r8baabbabaabbbbaa with yr := r8baabbabaabbbbaa.yl.mid r8baabbabaabbbbaa.yr}
noncomputable def hg8baabbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbbaaa : SqPack.T5.Geo22.S750fd7161bbd895c.fees.valid (3/8192) (1/2048) r8baabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750fd7161bbd895c.valid
theorem cents8baabbabaabbbbaaa : SqPack.T5.Geo22.S750fd7161bbd895c.fees.pass 5 34 (select hg8baabbabaabbbbaaa hw) (select vg8baabbabaabbbbaaa vw) = true := by decide +kernel
theorem g8baabbabaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbbaaa hg8baabbabaabbbbaaa vg8baabbabaabbbbaaa cents8baabbabaabbbbaaa
noncomputable def r8baabbabaabbbbaab : Panel := {r8baabbabaabbbbaa with yl := r8baabbabaabbbbaa.yl.mid r8baabbabaabbbbaa.yr}
noncomputable def hg8baabbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbbaab : SqPack.T5.Geo22.S769be8d1da654523.fees.valid (3/8192) (1/2048) r8baabbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769be8d1da654523.valid
theorem cents8baabbabaabbbbaab : SqPack.T5.Geo22.S769be8d1da654523.fees.pass 5 34 (select hg8baabbabaabbbbaab hw) (select vg8baabbabaabbbbaab vw) = true := by decide +kernel
theorem g8baabbabaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbbaab hg8baabbabaabbbbaab vg8baabbabaabbbbaab cents8baabbabaabbbbaab
theorem g8baabbabaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbaa := cutY (region := r8baabbabaabbbbaa) g8baabbabaabbbbaaa g8baabbabaabbbbaab
noncomputable def r8baabbabaabbbbab : Panel := {r8baabbabaabbbba with xl := r8baabbabaabbbba.xl.mid r8baabbabaabbbba.xr}
noncomputable def r8baabbabaabbbbaba : Panel := {r8baabbabaabbbbab with yr := r8baabbabaabbbbab.yl.mid r8baabbabaabbbbab.yr}
noncomputable def hg8baabbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbbaba : SqPack.T5.Geo22.S4b9fed487a6d8bad.fees.valid (3/8192) (1/2048) r8baabbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9fed487a6d8bad.valid
theorem cents8baabbabaabbbbaba : SqPack.T5.Geo22.S4b9fed487a6d8bad.fees.pass 5 34 (select hg8baabbabaabbbbaba hw) (select vg8baabbabaabbbbaba vw) = true := by decide +kernel
theorem g8baabbabaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbbaba hg8baabbabaabbbbaba vg8baabbabaabbbbaba cents8baabbabaabbbbaba
noncomputable def r8baabbabaabbbbabb : Panel := {r8baabbabaabbbbab with yl := r8baabbabaabbbbab.yl.mid r8baabbabaabbbbab.yr}
noncomputable def hg8baabbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbbabb : SqPack.T5.Geo22.S5ab6038b5fe246c5.fees.valid (3/8192) (1/2048) r8baabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab6038b5fe246c5.valid
theorem cents8baabbabaabbbbabb : SqPack.T5.Geo22.S5ab6038b5fe246c5.fees.pass 5 34 (select hg8baabbabaabbbbabb hw) (select vg8baabbabaabbbbabb vw) = true := by decide +kernel
theorem g8baabbabaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbbabb hg8baabbabaabbbbabb vg8baabbabaabbbbabb cents8baabbabaabbbbabb
theorem g8baabbabaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbab := cutY (region := r8baabbabaabbbbab) g8baabbabaabbbbaba g8baabbabaabbbbabb
theorem g8baabbabaabbbba : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbba := cutX (region := r8baabbabaabbbba) g8baabbabaabbbbaa g8baabbabaabbbbab
noncomputable def r8baabbabaabbbbb : Panel := {r8baabbabaabbbb with yl := r8baabbabaabbbb.yl.mid r8baabbabaabbbb.yr}
noncomputable def hg8baabbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabaabbbbb : SqPack.T5.Geo22.S8472003a22b8bfcc.fees.valid (3/8192) (1/2048) r8baabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8472003a22b8bfcc.valid
theorem cents8baabbabaabbbbb : SqPack.T5.Geo22.S8472003a22b8bfcc.fees.pass 5 34 (select hg8baabbabaabbbbb hw) (select vg8baabbabaabbbbb vw) = true := by decide +kernel
theorem g8baabbabaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbbbb hg8baabbabaabbbbb vg8baabbabaabbbbb cents8baabbabaabbbbb
theorem g8baabbabaabbbb : At table 5 34 (3/8192) (1/2048) r8baabbabaabbbb := cutY (region := r8baabbabaabbbb) g8baabbabaabbbba g8baabbabaabbbbb
theorem g8baabbabaabbb : At table 5 34 (3/8192) (1/2048) r8baabbabaabbb := cutX (region := r8baabbabaabbb) g8baabbabaabbba g8baabbabaabbbb
theorem g8baabbabaabb : At table 5 34 (3/8192) (1/2048) r8baabbabaabb := cutY (region := r8baabbabaabb) g8baabbabaabba g8baabbabaabbb
theorem g8baabbabaab : At table 5 34 (3/8192) (1/2048) r8baabbabaab := cutX (region := r8baabbabaab) g8baabbabaaba g8baabbabaabb
theorem g8baabbabaa : At table 5 34 (3/8192) (1/2048) r8baabbabaa := cutY (region := r8baabbabaa) g8baabbabaaa g8baabbabaab
noncomputable def r8baabbabab : Panel := {r8baabbaba with xl := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def r8baabbababa : Panel := {r8baabbabab with yr := r8baabbabab.yl.mid r8baabbabab.yr}
noncomputable def hg8baabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababa : SqPack.T5.Geo22.S8e9dc4b85583cb34.fees.valid (3/8192) (1/2048) r8baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9dc4b85583cb34.valid
theorem cents8baabbababa : SqPack.T5.Geo22.S8e9dc4b85583cb34.fees.pass 5 34 (select hg8baabbababa hw) (select vg8baabbababa vw) = true := by decide +kernel
theorem g8baabbababa : At table 5 34 (3/8192) (1/2048) r8baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababa hg8baabbababa vg8baabbababa cents8baabbababa
noncomputable def r8baabbababb : Panel := {r8baabbabab with yl := r8baabbabab.yl.mid r8baabbabab.yr}
noncomputable def r8baabbababba : Panel := {r8baabbababb with xr := r8baabbababb.xl.mid r8baabbababb.xr}
noncomputable def r8baabbababbaa : Panel := {r8baabbababba with yr := r8baabbababba.yl.mid r8baabbababba.yr}
noncomputable def hg8baabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbaa : SqPack.T5.Geo22.Sfececce557dbc2e3.fees.valid (3/8192) (1/2048) r8baabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfececce557dbc2e3.valid
theorem cents8baabbababbaa : SqPack.T5.Geo22.Sfececce557dbc2e3.fees.pass 5 34 (select hg8baabbababbaa hw) (select vg8baabbababbaa vw) = true := by decide +kernel
theorem g8baabbababbaa : At table 5 34 (3/8192) (1/2048) r8baabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbaa hg8baabbababbaa vg8baabbababbaa cents8baabbababbaa
noncomputable def r8baabbababbab : Panel := {r8baabbababba with yl := r8baabbababba.yl.mid r8baabbababba.yr}
noncomputable def r8baabbababbaba : Panel := {r8baabbababbab with xr := r8baabbababbab.xl.mid r8baabbababbab.xr}
noncomputable def r8baabbababbabaa : Panel := {r8baabbababbaba with yr := r8baabbababbaba.yl.mid r8baabbababbaba.yr}
noncomputable def r8baabbababbabaaa : Panel := {r8baabbababbabaa with xr := r8baabbababbabaa.xl.mid r8baabbababbabaa.xr}
noncomputable def r8baabbababbabaaaa : Panel := {r8baabbababbabaaa with yr := r8baabbababbabaaa.yl.mid r8baabbababbabaaa.yr}
noncomputable def hg8baabbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabaaaa : SqPack.T5.Geo22.S239ee4961f428eb5.fees.valid (3/8192) (1/2048) r8baabbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239ee4961f428eb5.valid
theorem cents8baabbababbabaaaa : SqPack.T5.Geo22.S239ee4961f428eb5.fees.pass 5 34 (select hg8baabbababbabaaaa hw) (select vg8baabbababbabaaaa vw) = true := by decide +kernel
theorem g8baabbababbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabaaaa hg8baabbababbabaaaa vg8baabbababbabaaaa cents8baabbababbabaaaa
noncomputable def r8baabbababbabaaab : Panel := {r8baabbababbabaaa with yl := r8baabbababbabaaa.yl.mid r8baabbababbabaaa.yr}
noncomputable def hg8baabbababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabaaab : SqPack.T5.Geo22.S39bee0663dda8751.fees.valid (3/8192) (1/2048) r8baabbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bee0663dda8751.valid
theorem cents8baabbababbabaaab : SqPack.T5.Geo22.S39bee0663dda8751.fees.pass 5 34 (select hg8baabbababbabaaab hw) (select vg8baabbababbabaaab vw) = true := by decide +kernel
theorem g8baabbababbabaaab : At table 5 34 (3/8192) (1/2048) r8baabbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabaaab hg8baabbababbabaaab vg8baabbababbabaaab cents8baabbababbabaaab
theorem g8baabbababbabaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbabaaa := cutY (region := r8baabbababbabaaa) g8baabbababbabaaaa g8baabbababbabaaab
noncomputable def r8baabbababbabaab : Panel := {r8baabbababbabaa with xl := r8baabbababbabaa.xl.mid r8baabbababbabaa.xr}
noncomputable def r8baabbababbabaaba : Panel := {r8baabbababbabaab with yr := r8baabbababbabaab.yl.mid r8baabbababbabaab.yr}
noncomputable def hg8baabbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabaaba : SqPack.T5.Geo22.Sc9a47ed9a8551004.fees.valid (3/8192) (1/2048) r8baabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a47ed9a8551004.valid
theorem cents8baabbababbabaaba : SqPack.T5.Geo22.Sc9a47ed9a8551004.fees.pass 5 34 (select hg8baabbababbabaaba hw) (select vg8baabbababbabaaba vw) = true := by decide +kernel
theorem g8baabbababbabaaba : At table 5 34 (3/8192) (1/2048) r8baabbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabaaba hg8baabbababbabaaba vg8baabbababbabaaba cents8baabbababbabaaba
noncomputable def r8baabbababbabaabb : Panel := {r8baabbababbabaab with yl := r8baabbababbabaab.yl.mid r8baabbababbabaab.yr}
noncomputable def hg8baabbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabaabb : SqPack.T5.Geo22.Sd8760ae6124c1d39.fees.valid (3/8192) (1/2048) r8baabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8760ae6124c1d39.valid
theorem cents8baabbababbabaabb : SqPack.T5.Geo22.Sd8760ae6124c1d39.fees.pass 5 34 (select hg8baabbababbabaabb hw) (select vg8baabbababbabaabb vw) = true := by decide +kernel
theorem g8baabbababbabaabb : At table 5 34 (3/8192) (1/2048) r8baabbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabaabb hg8baabbababbabaabb vg8baabbababbabaabb cents8baabbababbabaabb
theorem g8baabbababbabaab : At table 5 34 (3/8192) (1/2048) r8baabbababbabaab := cutY (region := r8baabbababbabaab) g8baabbababbabaaba g8baabbababbabaabb
theorem g8baabbababbabaa : At table 5 34 (3/8192) (1/2048) r8baabbababbabaa := cutX (region := r8baabbababbabaa) g8baabbababbabaaa g8baabbababbabaab
noncomputable def r8baabbababbabab : Panel := {r8baabbababbaba with yl := r8baabbababbaba.yl.mid r8baabbababbaba.yr}
noncomputable def hg8baabbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabab : SqPack.T5.Geo22.S04fd2b2e82621e59.fees.valid (3/8192) (1/2048) r8baabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fd2b2e82621e59.valid
theorem cents8baabbababbabab : SqPack.T5.Geo22.S04fd2b2e82621e59.fees.pass 5 34 (select hg8baabbababbabab hw) (select vg8baabbababbabab vw) = true := by decide +kernel
theorem g8baabbababbabab : At table 5 34 (3/8192) (1/2048) r8baabbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabab hg8baabbababbabab vg8baabbababbabab cents8baabbababbabab
theorem g8baabbababbaba : At table 5 34 (3/8192) (1/2048) r8baabbababbaba := cutY (region := r8baabbababbaba) g8baabbababbabaa g8baabbababbabab
noncomputable def r8baabbababbabb : Panel := {r8baabbababbab with xl := r8baabbababbab.xl.mid r8baabbababbab.xr}
noncomputable def r8baabbababbabba : Panel := {r8baabbababbabb with yr := r8baabbababbabb.yl.mid r8baabbababbabb.yr}
noncomputable def r8baabbababbabbaa : Panel := {r8baabbababbabba with xr := r8baabbababbabba.xl.mid r8baabbababbabba.xr}
noncomputable def r8baabbababbabbaaa : Panel := {r8baabbababbabbaa with yr := r8baabbababbabbaa.yl.mid r8baabbababbabbaa.yr}
noncomputable def hg8baabbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabbaaa : SqPack.T5.Geo22.Scbdac87e2883750f.fees.valid (3/8192) (1/2048) r8baabbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdac87e2883750f.valid
theorem cents8baabbababbabbaaa : SqPack.T5.Geo22.Scbdac87e2883750f.fees.pass 5 34 (select hg8baabbababbabbaaa hw) (select vg8baabbababbabbaaa vw) = true := by decide +kernel
theorem g8baabbababbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabbaaa hg8baabbababbabbaaa vg8baabbababbabbaaa cents8baabbababbabbaaa
noncomputable def r8baabbababbabbaab : Panel := {r8baabbababbabbaa with yl := r8baabbababbabbaa.yl.mid r8baabbababbabbaa.yr}
noncomputable def hg8baabbababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabbaab : SqPack.T5.Geo22.Sb0bf81dc49a55b34.fees.valid (3/8192) (1/2048) r8baabbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bf81dc49a55b34.valid
theorem cents8baabbababbabbaab : SqPack.T5.Geo22.Sb0bf81dc49a55b34.fees.pass 5 34 (select hg8baabbababbabbaab hw) (select vg8baabbababbabbaab vw) = true := by decide +kernel
theorem g8baabbababbabbaab : At table 5 34 (3/8192) (1/2048) r8baabbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabbaab hg8baabbababbabbaab vg8baabbababbabbaab cents8baabbababbabbaab
theorem g8baabbababbabbaa : At table 5 34 (3/8192) (1/2048) r8baabbababbabbaa := cutY (region := r8baabbababbabbaa) g8baabbababbabbaaa g8baabbababbabbaab
noncomputable def r8baabbababbabbab : Panel := {r8baabbababbabba with xl := r8baabbababbabba.xl.mid r8baabbababbabba.xr}
noncomputable def r8baabbababbabbaba : Panel := {r8baabbababbabbab with yr := r8baabbababbabbab.yl.mid r8baabbababbabbab.yr}
noncomputable def hg8baabbababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabbaba : SqPack.T5.Geo22.Sfce41968616841c5.fees.valid (3/8192) (1/2048) r8baabbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce41968616841c5.valid
theorem cents8baabbababbabbaba : SqPack.T5.Geo22.Sfce41968616841c5.fees.pass 5 34 (select hg8baabbababbabbaba hw) (select vg8baabbababbabbaba vw) = true := by decide +kernel
theorem g8baabbababbabbaba : At table 5 34 (3/8192) (1/2048) r8baabbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabbaba hg8baabbababbabbaba vg8baabbababbabbaba cents8baabbababbabbaba
noncomputable def r8baabbababbabbabb : Panel := {r8baabbababbabbab with yl := r8baabbababbabbab.yl.mid r8baabbababbabbab.yr}
noncomputable def hg8baabbababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabbabb : SqPack.T5.Geo22.S5d75098dc9bda498.fees.valid (3/8192) (1/2048) r8baabbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d75098dc9bda498.valid
theorem cents8baabbababbabbabb : SqPack.T5.Geo22.S5d75098dc9bda498.fees.pass 5 34 (select hg8baabbababbabbabb hw) (select vg8baabbababbabbabb vw) = true := by decide +kernel
theorem g8baabbababbabbabb : At table 5 34 (3/8192) (1/2048) r8baabbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabbabb hg8baabbababbabbabb vg8baabbababbabbabb cents8baabbababbabbabb
theorem g8baabbababbabbab : At table 5 34 (3/8192) (1/2048) r8baabbababbabbab := cutY (region := r8baabbababbabbab) g8baabbababbabbaba g8baabbababbabbabb
theorem g8baabbababbabba : At table 5 34 (3/8192) (1/2048) r8baabbababbabba := cutX (region := r8baabbababbabba) g8baabbababbabbaa g8baabbababbabbab
noncomputable def r8baabbababbabbb : Panel := {r8baabbababbabb with yl := r8baabbababbabb.yl.mid r8baabbababbabb.yr}
noncomputable def hg8baabbababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbabbb : SqPack.T5.Geo22.Se1c38cde46c90662.fees.valid (3/8192) (1/2048) r8baabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c38cde46c90662.valid
theorem cents8baabbababbabbb : SqPack.T5.Geo22.Se1c38cde46c90662.fees.pass 5 34 (select hg8baabbababbabbb hw) (select vg8baabbababbabbb vw) = true := by decide +kernel
theorem g8baabbababbabbb : At table 5 34 (3/8192) (1/2048) r8baabbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbabbb hg8baabbababbabbb vg8baabbababbabbb cents8baabbababbabbb
theorem g8baabbababbabb : At table 5 34 (3/8192) (1/2048) r8baabbababbabb := cutY (region := r8baabbababbabb) g8baabbababbabba g8baabbababbabbb
theorem g8baabbababbab : At table 5 34 (3/8192) (1/2048) r8baabbababbab := cutX (region := r8baabbababbab) g8baabbababbaba g8baabbababbabb
theorem g8baabbababba : At table 5 34 (3/8192) (1/2048) r8baabbababba := cutY (region := r8baabbababba) g8baabbababbaa g8baabbababbab
noncomputable def r8baabbababbb : Panel := {r8baabbababb with xl := r8baabbababb.xl.mid r8baabbababb.xr}
noncomputable def r8baabbababbba : Panel := {r8baabbababbb with yr := r8baabbababbb.yl.mid r8baabbababbb.yr}
noncomputable def hg8baabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbba : SqPack.T5.Geo22.S398e7e02ced5d097.fees.valid (3/8192) (1/2048) r8baabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398e7e02ced5d097.valid
theorem cents8baabbababbba : SqPack.T5.Geo22.S398e7e02ced5d097.fees.pass 5 34 (select hg8baabbababbba hw) (select vg8baabbababbba vw) = true := by decide +kernel
theorem g8baabbababbba : At table 5 34 (3/8192) (1/2048) r8baabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbba hg8baabbababbba vg8baabbababbba cents8baabbababbba
noncomputable def r8baabbababbbb : Panel := {r8baabbababbb with yl := r8baabbababbb.yl.mid r8baabbababbb.yr}
noncomputable def r8baabbababbbba : Panel := {r8baabbababbbb with xr := r8baabbababbbb.xl.mid r8baabbababbbb.xr}
noncomputable def r8baabbababbbbaa : Panel := {r8baabbababbbba with yr := r8baabbababbbba.yl.mid r8baabbababbbba.yr}
noncomputable def r8baabbababbbbaaa : Panel := {r8baabbababbbbaa with xr := r8baabbababbbbaa.xl.mid r8baabbababbbbaa.xr}
noncomputable def r8baabbababbbbaaaa : Panel := {r8baabbababbbbaaa with yr := r8baabbababbbbaaa.yl.mid r8baabbababbbbaaa.yr}
noncomputable def hg8baabbababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbaaaa : SqPack.T5.Geo22.S3d535de46ba53fa9.fees.valid (3/8192) (1/2048) r8baabbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d535de46ba53fa9.valid
theorem cents8baabbababbbbaaaa : SqPack.T5.Geo22.S3d535de46ba53fa9.fees.pass 5 34 (select hg8baabbababbbbaaaa hw) (select vg8baabbababbbbaaaa vw) = true := by decide +kernel
theorem g8baabbababbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbaaaa hg8baabbababbbbaaaa vg8baabbababbbbaaaa cents8baabbababbbbaaaa
noncomputable def r8baabbababbbbaaab : Panel := {r8baabbababbbbaaa with yl := r8baabbababbbbaaa.yl.mid r8baabbababbbbaaa.yr}
noncomputable def hg8baabbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbaaab : SqPack.T5.Geo22.S7512548eb93d663b.fees.valid (3/8192) (1/2048) r8baabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7512548eb93d663b.valid
theorem cents8baabbababbbbaaab : SqPack.T5.Geo22.S7512548eb93d663b.fees.pass 5 34 (select hg8baabbababbbbaaab hw) (select vg8baabbababbbbaaab vw) = true := by decide +kernel
theorem g8baabbababbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbaaab hg8baabbababbbbaaab vg8baabbababbbbaaab cents8baabbababbbbaaab
theorem g8baabbababbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaaa := cutY (region := r8baabbababbbbaaa) g8baabbababbbbaaaa g8baabbababbbbaaab
noncomputable def r8baabbababbbbaab : Panel := {r8baabbababbbbaa with xl := r8baabbababbbbaa.xl.mid r8baabbababbbbaa.xr}
noncomputable def r8baabbababbbbaaba : Panel := {r8baabbababbbbaab with yr := r8baabbababbbbaab.yl.mid r8baabbababbbbaab.yr}
noncomputable def hg8baabbababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbaaba : SqPack.T5.Geo22.Se569d4c648c654df.fees.valid (3/8192) (1/2048) r8baabbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se569d4c648c654df.valid
theorem cents8baabbababbbbaaba : SqPack.T5.Geo22.Se569d4c648c654df.fees.pass 5 34 (select hg8baabbababbbbaaba hw) (select vg8baabbababbbbaaba vw) = true := by decide +kernel
theorem g8baabbababbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbaaba hg8baabbababbbbaaba vg8baabbababbbbaaba cents8baabbababbbbaaba
noncomputable def r8baabbababbbbaabb : Panel := {r8baabbababbbbaab with yl := r8baabbababbbbaab.yl.mid r8baabbababbbbaab.yr}
noncomputable def hg8baabbababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbaabb : SqPack.T5.Geo22.Se2925045592733c1.fees.valid (3/8192) (1/2048) r8baabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2925045592733c1.valid
theorem cents8baabbababbbbaabb : SqPack.T5.Geo22.Se2925045592733c1.fees.pass 5 34 (select hg8baabbababbbbaabb hw) (select vg8baabbababbbbaabb vw) = true := by decide +kernel
theorem g8baabbababbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbaabb hg8baabbababbbbaabb vg8baabbababbbbaabb cents8baabbababbbbaabb
theorem g8baabbababbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaab := cutY (region := r8baabbababbbbaab) g8baabbababbbbaaba g8baabbababbbbaabb
theorem g8baabbababbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbababbbbaa := cutX (region := r8baabbababbbbaa) g8baabbababbbbaaa g8baabbababbbbaab
noncomputable def r8baabbababbbbab : Panel := {r8baabbababbbba with yl := r8baabbababbbba.yl.mid r8baabbababbbba.yr}
noncomputable def hg8baabbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbab : SqPack.T5.Geo22.Sbf4597b947186303.fees.valid (3/8192) (1/2048) r8baabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4597b947186303.valid
theorem cents8baabbababbbbab : SqPack.T5.Geo22.Sbf4597b947186303.fees.pass 5 34 (select hg8baabbababbbbab hw) (select vg8baabbababbbbab vw) = true := by decide +kernel
theorem g8baabbababbbbab : At table 5 34 (3/8192) (1/2048) r8baabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbab hg8baabbababbbbab vg8baabbababbbbab cents8baabbababbbbab
theorem g8baabbababbbba : At table 5 34 (3/8192) (1/2048) r8baabbababbbba := cutY (region := r8baabbababbbba) g8baabbababbbbaa g8baabbababbbbab
noncomputable def r8baabbababbbbb : Panel := {r8baabbababbbb with xl := r8baabbababbbb.xl.mid r8baabbababbbb.xr}
noncomputable def r8baabbababbbbba : Panel := {r8baabbababbbbb with yr := r8baabbababbbbb.yl.mid r8baabbababbbbb.yr}
noncomputable def r8baabbababbbbbaa : Panel := {r8baabbababbbbba with xr := r8baabbababbbbba.xl.mid r8baabbababbbbba.xr}
noncomputable def r8baabbababbbbbaaa : Panel := {r8baabbababbbbbaa with yr := r8baabbababbbbbaa.yl.mid r8baabbababbbbbaa.yr}
noncomputable def hg8baabbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbbaaa : SqPack.T5.Geo22.Sed277cde15ce550e.fees.valid (3/8192) (1/2048) r8baabbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed277cde15ce550e.valid
theorem cents8baabbababbbbbaaa : SqPack.T5.Geo22.Sed277cde15ce550e.fees.pass 5 34 (select hg8baabbababbbbbaaa hw) (select vg8baabbababbbbbaaa vw) = true := by decide +kernel
theorem g8baabbababbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbbaaa hg8baabbababbbbbaaa vg8baabbababbbbbaaa cents8baabbababbbbbaaa
noncomputable def r8baabbababbbbbaab : Panel := {r8baabbababbbbbaa with yl := r8baabbababbbbbaa.yl.mid r8baabbababbbbbaa.yr}
noncomputable def hg8baabbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbbaab : SqPack.T5.Geo22.See4764edef57e76b.fees.valid (3/8192) (1/2048) r8baabbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4764edef57e76b.valid
theorem cents8baabbababbbbbaab : SqPack.T5.Geo22.See4764edef57e76b.fees.pass 5 34 (select hg8baabbababbbbbaab hw) (select vg8baabbababbbbbaab vw) = true := by decide +kernel
theorem g8baabbababbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbbaab hg8baabbababbbbbaab vg8baabbababbbbbaab cents8baabbababbbbbaab
theorem g8baabbababbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbaa := cutY (region := r8baabbababbbbbaa) g8baabbababbbbbaaa g8baabbababbbbbaab
noncomputable def r8baabbababbbbbab : Panel := {r8baabbababbbbba with xl := r8baabbababbbbba.xl.mid r8baabbababbbbba.xr}
noncomputable def r8baabbababbbbbaba : Panel := {r8baabbababbbbbab with yr := r8baabbababbbbbab.yl.mid r8baabbababbbbbab.yr}
noncomputable def hg8baabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbbaba : SqPack.T5.Geo22.Sc31d13b7f015874f.fees.valid (3/8192) (1/2048) r8baabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d13b7f015874f.valid
theorem cents8baabbababbbbbaba : SqPack.T5.Geo22.Sc31d13b7f015874f.fees.pass 5 34 (select hg8baabbababbbbbaba hw) (select vg8baabbababbbbbaba vw) = true := by decide +kernel
theorem g8baabbababbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbbaba hg8baabbababbbbbaba vg8baabbababbbbbaba cents8baabbababbbbbaba
noncomputable def r8baabbababbbbbabb : Panel := {r8baabbababbbbbab with yl := r8baabbababbbbbab.yl.mid r8baabbababbbbbab.yr}
noncomputable def hg8baabbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbbabb : SqPack.T5.Geo22.S8a717a63b0d7b6b4.fees.valid (3/8192) (1/2048) r8baabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a717a63b0d7b6b4.valid
theorem cents8baabbababbbbbabb : SqPack.T5.Geo22.S8a717a63b0d7b6b4.fees.pass 5 34 (select hg8baabbababbbbbabb hw) (select vg8baabbababbbbbabb vw) = true := by decide +kernel
theorem g8baabbababbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbbabb hg8baabbababbbbbabb vg8baabbababbbbbabb cents8baabbababbbbbabb
theorem g8baabbababbbbbab : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbab := cutY (region := r8baabbababbbbbab) g8baabbababbbbbaba g8baabbababbbbbabb
theorem g8baabbababbbbba : At table 5 34 (3/8192) (1/2048) r8baabbababbbbba := cutX (region := r8baabbababbbbba) g8baabbababbbbbaa g8baabbababbbbbab
noncomputable def r8baabbababbbbbb : Panel := {r8baabbababbbbb with yl := r8baabbababbbbb.yl.mid r8baabbababbbbb.yr}
noncomputable def hg8baabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbababbbbbb : SqPack.T5.Geo22.S484b32969442553e.fees.valid (3/8192) (1/2048) r8baabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484b32969442553e.valid
theorem cents8baabbababbbbbb : SqPack.T5.Geo22.S484b32969442553e.fees.pass 5 34 (select hg8baabbababbbbbb hw) (select vg8baabbababbbbbb vw) = true := by decide +kernel
theorem g8baabbababbbbbb : At table 5 34 (3/8192) (1/2048) r8baabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbbbbb hg8baabbababbbbbb vg8baabbababbbbbb cents8baabbababbbbbb
theorem g8baabbababbbbb : At table 5 34 (3/8192) (1/2048) r8baabbababbbbb := cutY (region := r8baabbababbbbb) g8baabbababbbbba g8baabbababbbbbb
theorem g8baabbababbbb : At table 5 34 (3/8192) (1/2048) r8baabbababbbb := cutX (region := r8baabbababbbb) g8baabbababbbba g8baabbababbbbb
theorem g8baabbababbb : At table 5 34 (3/8192) (1/2048) r8baabbababbb := cutY (region := r8baabbababbb) g8baabbababbba g8baabbababbbb
theorem g8baabbababb : At table 5 34 (3/8192) (1/2048) r8baabbababb := cutX (region := r8baabbababb) g8baabbababba g8baabbababbb
theorem g8baabbabab : At table 5 34 (3/8192) (1/2048) r8baabbabab := cutY (region := r8baabbabab) g8baabbababa g8baabbababb
theorem g8baabbaba : At table 5 34 (3/8192) (1/2048) r8baabbaba := cutX (region := r8baabbaba) g8baabbabaa g8baabbabab
#print axioms g8baabbaba
end SqPack.T5.Cell22.Cut5N34B0
