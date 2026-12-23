import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02913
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
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with xr := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaabaaa : Panel := {r8baaaaabaa with yr := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def hg8baaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaaa : SqPack.T5.Geo22.Seb6ea49b1300ad8d.fees.valid (1/4096) (3/8192) r8baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6ea49b1300ad8d.valid
theorem cents8baaaaabaaa : SqPack.T5.Geo22.Seb6ea49b1300ad8d.fees.pass 5 34 (select hg8baaaaabaaa hw) (select vg8baaaaabaaa vw) = true := by decide +kernel
theorem g8baaaaabaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaaa hg8baaaaabaaa vg8baaaaabaaa cents8baaaaabaaa
noncomputable def r8baaaaabaab : Panel := {r8baaaaabaa with yl := r8baaaaabaa.yl.mid r8baaaaabaa.yr}
noncomputable def r8baaaaabaaba : Panel := {r8baaaaabaab with xr := r8baaaaabaab.xl.mid r8baaaaabaab.xr}
noncomputable def r8baaaaabaabaa : Panel := {r8baaaaabaaba with yr := r8baaaaabaaba.yl.mid r8baaaaabaaba.yr}
noncomputable def hg8baaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabaa : SqPack.T5.Geo22.S25e2e85ef0fc5113.fees.valid (1/4096) (3/8192) r8baaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e2e85ef0fc5113.valid
theorem cents8baaaaabaabaa : SqPack.T5.Geo22.S25e2e85ef0fc5113.fees.pass 5 34 (select hg8baaaaabaabaa hw) (select vg8baaaaabaabaa vw) = true := by decide +kernel
theorem g8baaaaabaabaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabaa hg8baaaaabaabaa vg8baaaaabaabaa cents8baaaaabaabaa
noncomputable def r8baaaaabaabab : Panel := {r8baaaaabaaba with yl := r8baaaaabaaba.yl.mid r8baaaaabaaba.yr}
noncomputable def r8baaaaabaababa : Panel := {r8baaaaabaabab with xr := r8baaaaabaabab.xl.mid r8baaaaabaabab.xr}
noncomputable def r8baaaaabaababaa : Panel := {r8baaaaabaababa with yr := r8baaaaabaababa.yl.mid r8baaaaabaababa.yr}
noncomputable def r8baaaaabaababaaa : Panel := {r8baaaaabaababaa with xr := r8baaaaabaababaa.xl.mid r8baaaaabaababaa.xr}
noncomputable def r8baaaaabaababaaaa : Panel := {r8baaaaabaababaaa with yr := r8baaaaabaababaaa.yl.mid r8baaaaabaababaaa.yr}
noncomputable def hg8baaaaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababaaaa : SqPack.T5.Geo22.Se89d4dbdfc201a31.fees.valid (1/4096) (3/8192) r8baaaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89d4dbdfc201a31.valid
theorem cents8baaaaabaababaaaa : SqPack.T5.Geo22.Se89d4dbdfc201a31.fees.pass 5 34 (select hg8baaaaabaababaaaa hw) (select vg8baaaaabaababaaaa vw) = true := by decide +kernel
theorem g8baaaaabaababaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababaaaa hg8baaaaabaababaaaa vg8baaaaabaababaaaa cents8baaaaabaababaaaa
noncomputable def r8baaaaabaababaaab : Panel := {r8baaaaabaababaaa with yl := r8baaaaabaababaaa.yl.mid r8baaaaabaababaaa.yr}
noncomputable def hg8baaaaabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababaaab : SqPack.T5.Geo22.S12706333a1d4a837.fees.valid (1/4096) (3/8192) r8baaaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12706333a1d4a837.valid
theorem cents8baaaaabaababaaab : SqPack.T5.Geo22.S12706333a1d4a837.fees.pass 5 34 (select hg8baaaaabaababaaab hw) (select vg8baaaaabaababaaab vw) = true := by decide +kernel
theorem g8baaaaabaababaaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababaaab hg8baaaaabaababaaab vg8baaaaabaababaaab cents8baaaaabaababaaab
theorem g8baaaaabaababaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaaa := cutY (region := r8baaaaabaababaaa) g8baaaaabaababaaaa g8baaaaabaababaaab
noncomputable def r8baaaaabaababaab : Panel := {r8baaaaabaababaa with xl := r8baaaaabaababaa.xl.mid r8baaaaabaababaa.xr}
noncomputable def r8baaaaabaababaaba : Panel := {r8baaaaabaababaab with yr := r8baaaaabaababaab.yl.mid r8baaaaabaababaab.yr}
noncomputable def hg8baaaaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababaaba : SqPack.T5.Geo22.Saf1c56e456a25c34.fees.valid (1/4096) (3/8192) r8baaaaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1c56e456a25c34.valid
theorem cents8baaaaabaababaaba : SqPack.T5.Geo22.Saf1c56e456a25c34.fees.pass 5 34 (select hg8baaaaabaababaaba hw) (select vg8baaaaabaababaaba vw) = true := by decide +kernel
theorem g8baaaaabaababaaba : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababaaba hg8baaaaabaababaaba vg8baaaaabaababaaba cents8baaaaabaababaaba
noncomputable def r8baaaaabaababaabb : Panel := {r8baaaaabaababaab with yl := r8baaaaabaababaab.yl.mid r8baaaaabaababaab.yr}
noncomputable def hg8baaaaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababaabb : SqPack.T5.Geo22.S098c61dd728b1c96.fees.valid (1/4096) (3/8192) r8baaaaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098c61dd728b1c96.valid
theorem cents8baaaaabaababaabb : SqPack.T5.Geo22.S098c61dd728b1c96.fees.pass 5 34 (select hg8baaaaabaababaabb hw) (select vg8baaaaabaababaabb vw) = true := by decide +kernel
theorem g8baaaaabaababaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababaabb hg8baaaaabaababaabb vg8baaaaabaababaabb cents8baaaaabaababaabb
theorem g8baaaaabaababaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaab := cutY (region := r8baaaaabaababaab) g8baaaaabaababaaba g8baaaaabaababaabb
theorem g8baaaaabaababaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababaa := cutX (region := r8baaaaabaababaa) g8baaaaabaababaaa g8baaaaabaababaab
noncomputable def r8baaaaabaababab : Panel := {r8baaaaabaababa with yl := r8baaaaabaababa.yl.mid r8baaaaabaababa.yr}
noncomputable def hg8baaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababab : SqPack.T5.Geo22.Sb0307eea73a37b28.fees.valid (1/4096) (3/8192) r8baaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0307eea73a37b28.valid
theorem cents8baaaaabaababab : SqPack.T5.Geo22.Sb0307eea73a37b28.fees.pass 5 34 (select hg8baaaaabaababab hw) (select vg8baaaaabaababab vw) = true := by decide +kernel
theorem g8baaaaabaababab : At table 5 34 (1/4096) (3/8192) r8baaaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababab hg8baaaaabaababab vg8baaaaabaababab cents8baaaaabaababab
theorem g8baaaaabaababa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababa := cutY (region := r8baaaaabaababa) g8baaaaabaababaa g8baaaaabaababab
noncomputable def r8baaaaabaababb : Panel := {r8baaaaabaabab with xl := r8baaaaabaabab.xl.mid r8baaaaabaabab.xr}
noncomputable def r8baaaaabaababba : Panel := {r8baaaaabaababb with yr := r8baaaaabaababb.yl.mid r8baaaaabaababb.yr}
noncomputable def r8baaaaabaababbaa : Panel := {r8baaaaabaababba with xr := r8baaaaabaababba.xl.mid r8baaaaabaababba.xr}
noncomputable def r8baaaaabaababbaaa : Panel := {r8baaaaabaababbaa with yr := r8baaaaabaababbaa.yl.mid r8baaaaabaababbaa.yr}
noncomputable def hg8baaaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababbaaa : SqPack.T5.Geo22.S0229a34698c8b7c8.fees.valid (1/4096) (3/8192) r8baaaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0229a34698c8b7c8.valid
theorem cents8baaaaabaababbaaa : SqPack.T5.Geo22.S0229a34698c8b7c8.fees.pass 5 34 (select hg8baaaaabaababbaaa hw) (select vg8baaaaabaababbaaa vw) = true := by decide +kernel
theorem g8baaaaabaababbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababbaaa hg8baaaaabaababbaaa vg8baaaaabaababbaaa cents8baaaaabaababbaaa
noncomputable def r8baaaaabaababbaab : Panel := {r8baaaaabaababbaa with yl := r8baaaaabaababbaa.yl.mid r8baaaaabaababbaa.yr}
noncomputable def hg8baaaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababbaab : SqPack.T5.Geo22.S8b2a1e0d6b7cc1b4.fees.valid (1/4096) (3/8192) r8baaaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2a1e0d6b7cc1b4.valid
theorem cents8baaaaabaababbaab : SqPack.T5.Geo22.S8b2a1e0d6b7cc1b4.fees.pass 5 34 (select hg8baaaaabaababbaab hw) (select vg8baaaaabaababbaab vw) = true := by decide +kernel
theorem g8baaaaabaababbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababbaab hg8baaaaabaababbaab vg8baaaaabaababbaab cents8baaaaabaababbaab
theorem g8baaaaabaababbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbaa := cutY (region := r8baaaaabaababbaa) g8baaaaabaababbaaa g8baaaaabaababbaab
noncomputable def r8baaaaabaababbab : Panel := {r8baaaaabaababba with xl := r8baaaaabaababba.xl.mid r8baaaaabaababba.xr}
noncomputable def r8baaaaabaababbaba : Panel := {r8baaaaabaababbab with yr := r8baaaaabaababbab.yl.mid r8baaaaabaababbab.yr}
noncomputable def hg8baaaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababbaba : SqPack.T5.Geo22.S843d7e7a65040d9b.fees.valid (1/4096) (3/8192) r8baaaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843d7e7a65040d9b.valid
theorem cents8baaaaabaababbaba : SqPack.T5.Geo22.S843d7e7a65040d9b.fees.pass 5 34 (select hg8baaaaabaababbaba hw) (select vg8baaaaabaababbaba vw) = true := by decide +kernel
theorem g8baaaaabaababbaba : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababbaba hg8baaaaabaababbaba vg8baaaaabaababbaba cents8baaaaabaababbaba
noncomputable def r8baaaaabaababbabb : Panel := {r8baaaaabaababbab with yl := r8baaaaabaababbab.yl.mid r8baaaaabaababbab.yr}
noncomputable def hg8baaaaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababbabb : SqPack.T5.Geo22.Sfaece713a22589af.fees.valid (1/4096) (3/8192) r8baaaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaece713a22589af.valid
theorem cents8baaaaabaababbabb : SqPack.T5.Geo22.Sfaece713a22589af.fees.pass 5 34 (select hg8baaaaabaababbabb hw) (select vg8baaaaabaababbabb vw) = true := by decide +kernel
theorem g8baaaaabaababbabb : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababbabb hg8baaaaabaababbabb vg8baaaaabaababbabb cents8baaaaabaababbabb
theorem g8baaaaabaababbab : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbab := cutY (region := r8baaaaabaababbab) g8baaaaabaababbaba g8baaaaabaababbabb
theorem g8baaaaabaababba : At table 5 34 (1/4096) (3/8192) r8baaaaabaababba := cutX (region := r8baaaaabaababba) g8baaaaabaababbaa g8baaaaabaababbab
noncomputable def r8baaaaabaababbb : Panel := {r8baaaaabaababb with yl := r8baaaaabaababb.yl.mid r8baaaaabaababb.yr}
noncomputable def hg8baaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaababbb : SqPack.T5.Geo22.Sb8d184d3b8d796a2.fees.valid (1/4096) (3/8192) r8baaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d184d3b8d796a2.valid
theorem cents8baaaaabaababbb : SqPack.T5.Geo22.Sb8d184d3b8d796a2.fees.pass 5 34 (select hg8baaaaabaababbb hw) (select vg8baaaaabaababbb vw) = true := by decide +kernel
theorem g8baaaaabaababbb : At table 5 34 (1/4096) (3/8192) r8baaaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaababbb hg8baaaaabaababbb vg8baaaaabaababbb cents8baaaaabaababbb
theorem g8baaaaabaababb : At table 5 34 (1/4096) (3/8192) r8baaaaabaababb := cutY (region := r8baaaaabaababb) g8baaaaabaababba g8baaaaabaababbb
theorem g8baaaaabaabab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabab := cutX (region := r8baaaaabaabab) g8baaaaabaababa g8baaaaabaababb
theorem g8baaaaabaaba : At table 5 34 (1/4096) (3/8192) r8baaaaabaaba := cutY (region := r8baaaaabaaba) g8baaaaabaabaa g8baaaaabaabab
noncomputable def r8baaaaabaabb : Panel := {r8baaaaabaab with xl := r8baaaaabaab.xl.mid r8baaaaabaab.xr}
noncomputable def r8baaaaabaabba : Panel := {r8baaaaabaabb with yr := r8baaaaabaabb.yl.mid r8baaaaabaabb.yr}
noncomputable def hg8baaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabba : SqPack.T5.Geo22.S80b278e37749b2a0.fees.valid (1/4096) (3/8192) r8baaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b278e37749b2a0.valid
theorem cents8baaaaabaabba : SqPack.T5.Geo22.S80b278e37749b2a0.fees.pass 5 34 (select hg8baaaaabaabba hw) (select vg8baaaaabaabba vw) = true := by decide +kernel
theorem g8baaaaabaabba : At table 5 34 (1/4096) (3/8192) r8baaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabba hg8baaaaabaabba vg8baaaaabaabba cents8baaaaabaabba
noncomputable def r8baaaaabaabbb : Panel := {r8baaaaabaabb with yl := r8baaaaabaabb.yl.mid r8baaaaabaabb.yr}
noncomputable def r8baaaaabaabbba : Panel := {r8baaaaabaabbb with xr := r8baaaaabaabbb.xl.mid r8baaaaabaabbb.xr}
noncomputable def r8baaaaabaabbbaa : Panel := {r8baaaaabaabbba with yr := r8baaaaabaabbba.yl.mid r8baaaaabaabbba.yr}
noncomputable def r8baaaaabaabbbaaa : Panel := {r8baaaaabaabbbaa with xr := r8baaaaabaabbbaa.xl.mid r8baaaaabaabbbaa.xr}
noncomputable def r8baaaaabaabbbaaaa : Panel := {r8baaaaabaabbbaaa with yr := r8baaaaabaabbbaaa.yl.mid r8baaaaabaabbbaaa.yr}
noncomputable def hg8baaaaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbaaaa : SqPack.T5.Geo22.S6d285493c2e5ac49.fees.valid (1/4096) (3/8192) r8baaaaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d285493c2e5ac49.valid
theorem cents8baaaaabaabbbaaaa : SqPack.T5.Geo22.S6d285493c2e5ac49.fees.pass 5 34 (select hg8baaaaabaabbbaaaa hw) (select vg8baaaaabaabbbaaaa vw) = true := by decide +kernel
theorem g8baaaaabaabbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbaaaa hg8baaaaabaabbbaaaa vg8baaaaabaabbbaaaa cents8baaaaabaabbbaaaa
noncomputable def r8baaaaabaabbbaaab : Panel := {r8baaaaabaabbbaaa with yl := r8baaaaabaabbbaaa.yl.mid r8baaaaabaabbbaaa.yr}
noncomputable def hg8baaaaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbaaab : SqPack.T5.Geo22.S369e152b0e39ac4c.fees.valid (1/4096) (3/8192) r8baaaaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369e152b0e39ac4c.valid
theorem cents8baaaaabaabbbaaab : SqPack.T5.Geo22.S369e152b0e39ac4c.fees.pass 5 34 (select hg8baaaaabaabbbaaab hw) (select vg8baaaaabaabbbaaab vw) = true := by decide +kernel
theorem g8baaaaabaabbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbaaab hg8baaaaabaabbbaaab vg8baaaaabaabbbaaab cents8baaaaabaabbbaaab
theorem g8baaaaabaabbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaaa := cutY (region := r8baaaaabaabbbaaa) g8baaaaabaabbbaaaa g8baaaaabaabbbaaab
noncomputable def r8baaaaabaabbbaab : Panel := {r8baaaaabaabbbaa with xl := r8baaaaabaabbbaa.xl.mid r8baaaaabaabbbaa.xr}
noncomputable def r8baaaaabaabbbaaba : Panel := {r8baaaaabaabbbaab with yr := r8baaaaabaabbbaab.yl.mid r8baaaaabaabbbaab.yr}
noncomputable def hg8baaaaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbaaba : SqPack.T5.Geo22.S48813a976ba9ae7a.fees.valid (1/4096) (3/8192) r8baaaaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48813a976ba9ae7a.valid
theorem cents8baaaaabaabbbaaba : SqPack.T5.Geo22.S48813a976ba9ae7a.fees.pass 5 34 (select hg8baaaaabaabbbaaba hw) (select vg8baaaaabaabbbaaba vw) = true := by decide +kernel
theorem g8baaaaabaabbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbaaba hg8baaaaabaabbbaaba vg8baaaaabaabbbaaba cents8baaaaabaabbbaaba
noncomputable def r8baaaaabaabbbaabb : Panel := {r8baaaaabaabbbaab with yl := r8baaaaabaabbbaab.yl.mid r8baaaaabaabbbaab.yr}
noncomputable def hg8baaaaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbaabb : SqPack.T5.Geo22.S155acd697f2efc11.fees.valid (1/4096) (3/8192) r8baaaaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155acd697f2efc11.valid
theorem cents8baaaaabaabbbaabb : SqPack.T5.Geo22.S155acd697f2efc11.fees.pass 5 34 (select hg8baaaaabaabbbaabb hw) (select vg8baaaaabaabbbaabb vw) = true := by decide +kernel
theorem g8baaaaabaabbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbaabb hg8baaaaabaabbbaabb vg8baaaaabaabbbaabb cents8baaaaabaabbbaabb
theorem g8baaaaabaabbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaab := cutY (region := r8baaaaabaabbbaab) g8baaaaabaabbbaaba g8baaaaabaabbbaabb
theorem g8baaaaabaabbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbaa := cutX (region := r8baaaaabaabbbaa) g8baaaaabaabbbaaa g8baaaaabaabbbaab
noncomputable def r8baaaaabaabbbab : Panel := {r8baaaaabaabbba with yl := r8baaaaabaabbba.yl.mid r8baaaaabaabbba.yr}
noncomputable def hg8baaaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbab : SqPack.T5.Geo22.S08bbd829e3807e33.fees.valid (1/4096) (3/8192) r8baaaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bbd829e3807e33.valid
theorem cents8baaaaabaabbbab : SqPack.T5.Geo22.S08bbd829e3807e33.fees.pass 5 34 (select hg8baaaaabaabbbab hw) (select vg8baaaaabaabbbab vw) = true := by decide +kernel
theorem g8baaaaabaabbbab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbab hg8baaaaabaabbbab vg8baaaaabaabbbab cents8baaaaabaabbbab
theorem g8baaaaabaabbba : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbba := cutY (region := r8baaaaabaabbba) g8baaaaabaabbbaa g8baaaaabaabbbab
noncomputable def r8baaaaabaabbbb : Panel := {r8baaaaabaabbb with xl := r8baaaaabaabbb.xl.mid r8baaaaabaabbb.xr}
noncomputable def r8baaaaabaabbbba : Panel := {r8baaaaabaabbbb with yr := r8baaaaabaabbbb.yl.mid r8baaaaabaabbbb.yr}
noncomputable def r8baaaaabaabbbbaa : Panel := {r8baaaaabaabbbba with xr := r8baaaaabaabbbba.xl.mid r8baaaaabaabbbba.xr}
noncomputable def r8baaaaabaabbbbaaa : Panel := {r8baaaaabaabbbbaa with yr := r8baaaaabaabbbbaa.yl.mid r8baaaaabaabbbbaa.yr}
noncomputable def hg8baaaaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbbaaa : SqPack.T5.Geo22.S11abfb535f5f01ae.fees.valid (1/4096) (3/8192) r8baaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11abfb535f5f01ae.valid
theorem cents8baaaaabaabbbbaaa : SqPack.T5.Geo22.S11abfb535f5f01ae.fees.pass 5 34 (select hg8baaaaabaabbbbaaa hw) (select vg8baaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g8baaaaabaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbbaaa hg8baaaaabaabbbbaaa vg8baaaaabaabbbbaaa cents8baaaaabaabbbbaaa
noncomputable def r8baaaaabaabbbbaab : Panel := {r8baaaaabaabbbbaa with yl := r8baaaaabaabbbbaa.yl.mid r8baaaaabaabbbbaa.yr}
noncomputable def hg8baaaaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbbaab : SqPack.T5.Geo22.S0439f0e4dc913301.fees.valid (1/4096) (3/8192) r8baaaaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0439f0e4dc913301.valid
theorem cents8baaaaabaabbbbaab : SqPack.T5.Geo22.S0439f0e4dc913301.fees.pass 5 34 (select hg8baaaaabaabbbbaab hw) (select vg8baaaaabaabbbbaab vw) = true := by decide +kernel
theorem g8baaaaabaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbbaab hg8baaaaabaabbbbaab vg8baaaaabaabbbbaab cents8baaaaabaabbbbaab
theorem g8baaaaabaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbaa := cutY (region := r8baaaaabaabbbbaa) g8baaaaabaabbbbaaa g8baaaaabaabbbbaab
noncomputable def r8baaaaabaabbbbab : Panel := {r8baaaaabaabbbba with xl := r8baaaaabaabbbba.xl.mid r8baaaaabaabbbba.xr}
noncomputable def r8baaaaabaabbbbaba : Panel := {r8baaaaabaabbbbab with yr := r8baaaaabaabbbbab.yl.mid r8baaaaabaabbbbab.yr}
noncomputable def hg8baaaaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbbaba : SqPack.T5.Geo22.S09ca90d4d1de13f6.fees.valid (1/4096) (3/8192) r8baaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ca90d4d1de13f6.valid
theorem cents8baaaaabaabbbbaba : SqPack.T5.Geo22.S09ca90d4d1de13f6.fees.pass 5 34 (select hg8baaaaabaabbbbaba hw) (select vg8baaaaabaabbbbaba vw) = true := by decide +kernel
theorem g8baaaaabaabbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbbaba hg8baaaaabaabbbbaba vg8baaaaabaabbbbaba cents8baaaaabaabbbbaba
noncomputable def r8baaaaabaabbbbabb : Panel := {r8baaaaabaabbbbab with yl := r8baaaaabaabbbbab.yl.mid r8baaaaabaabbbbab.yr}
noncomputable def hg8baaaaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbbabb : SqPack.T5.Geo22.Sbf28eed0f612045c.fees.valid (1/4096) (3/8192) r8baaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf28eed0f612045c.valid
theorem cents8baaaaabaabbbbabb : SqPack.T5.Geo22.Sbf28eed0f612045c.fees.pass 5 34 (select hg8baaaaabaabbbbabb hw) (select vg8baaaaabaabbbbabb vw) = true := by decide +kernel
theorem g8baaaaabaabbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbbabb hg8baaaaabaabbbbabb vg8baaaaabaabbbbabb cents8baaaaabaabbbbabb
theorem g8baaaaabaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbab := cutY (region := r8baaaaabaabbbbab) g8baaaaabaabbbbaba g8baaaaabaabbbbabb
theorem g8baaaaabaabbbba : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbba := cutX (region := r8baaaaabaabbbba) g8baaaaabaabbbbaa g8baaaaabaabbbbab
noncomputable def r8baaaaabaabbbbb : Panel := {r8baaaaabaabbbb with yl := r8baaaaabaabbbb.yl.mid r8baaaaabaabbbb.yr}
noncomputable def hg8baaaaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabaabbbbb : SqPack.T5.Geo22.S02df00157b00fe2c.fees.valid (1/4096) (3/8192) r8baaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02df00157b00fe2c.valid
theorem cents8baaaaabaabbbbb : SqPack.T5.Geo22.S02df00157b00fe2c.fees.pass 5 34 (select hg8baaaaabaabbbbb hw) (select vg8baaaaabaabbbbb vw) = true := by decide +kernel
theorem g8baaaaabaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaabbbbb hg8baaaaabaabbbbb vg8baaaaabaabbbbb cents8baaaaabaabbbbb
theorem g8baaaaabaabbbb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbbb := cutY (region := r8baaaaabaabbbb) g8baaaaabaabbbba g8baaaaabaabbbbb
theorem g8baaaaabaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabbb := cutX (region := r8baaaaabaabbb) g8baaaaabaabbba g8baaaaabaabbbb
theorem g8baaaaabaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabaabb := cutY (region := r8baaaaabaabb) g8baaaaabaabba g8baaaaabaabbb
theorem g8baaaaabaab : At table 5 34 (1/4096) (3/8192) r8baaaaabaab := cutX (region := r8baaaaabaab) g8baaaaabaaba g8baaaaabaabb
theorem g8baaaaabaa : At table 5 34 (1/4096) (3/8192) r8baaaaabaa := cutY (region := r8baaaaabaa) g8baaaaabaaa g8baaaaabaab
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with xl := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def r8baaaaababa : Panel := {r8baaaaabab with yr := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def hg8baaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababa : SqPack.T5.Geo22.S6bd7b27bd1d47a05.fees.valid (1/4096) (3/8192) r8baaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd7b27bd1d47a05.valid
theorem cents8baaaaababa : SqPack.T5.Geo22.S6bd7b27bd1d47a05.fees.pass 5 34 (select hg8baaaaababa hw) (select vg8baaaaababa vw) = true := by decide +kernel
theorem g8baaaaababa : At table 5 34 (1/4096) (3/8192) r8baaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababa hg8baaaaababa vg8baaaaababa cents8baaaaababa
noncomputable def r8baaaaababb : Panel := {r8baaaaabab with yl := r8baaaaabab.yl.mid r8baaaaabab.yr}
noncomputable def r8baaaaababba : Panel := {r8baaaaababb with xr := r8baaaaababb.xl.mid r8baaaaababb.xr}
noncomputable def r8baaaaababbaa : Panel := {r8baaaaababba with yr := r8baaaaababba.yl.mid r8baaaaababba.yr}
noncomputable def hg8baaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbaa : SqPack.T5.Geo22.S4c6ecdcce2c5d12d.fees.valid (1/4096) (3/8192) r8baaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6ecdcce2c5d12d.valid
theorem cents8baaaaababbaa : SqPack.T5.Geo22.S4c6ecdcce2c5d12d.fees.pass 5 34 (select hg8baaaaababbaa hw) (select vg8baaaaababbaa vw) = true := by decide +kernel
theorem g8baaaaababbaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbaa hg8baaaaababbaa vg8baaaaababbaa cents8baaaaababbaa
noncomputable def r8baaaaababbab : Panel := {r8baaaaababba with yl := r8baaaaababba.yl.mid r8baaaaababba.yr}
noncomputable def r8baaaaababbaba : Panel := {r8baaaaababbab with xr := r8baaaaababbab.xl.mid r8baaaaababbab.xr}
noncomputable def r8baaaaababbabaa : Panel := {r8baaaaababbaba with yr := r8baaaaababbaba.yl.mid r8baaaaababbaba.yr}
noncomputable def r8baaaaababbabaaa : Panel := {r8baaaaababbabaa with xr := r8baaaaababbabaa.xl.mid r8baaaaababbabaa.xr}
noncomputable def r8baaaaababbabaaaa : Panel := {r8baaaaababbabaaa with yr := r8baaaaababbabaaa.yl.mid r8baaaaababbabaaa.yr}
noncomputable def hg8baaaaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabaaaa : SqPack.T5.Geo22.S2bf82095ac0766e0.fees.valid (1/4096) (3/8192) r8baaaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf82095ac0766e0.valid
theorem cents8baaaaababbabaaaa : SqPack.T5.Geo22.S2bf82095ac0766e0.fees.pass 5 34 (select hg8baaaaababbabaaaa hw) (select vg8baaaaababbabaaaa vw) = true := by decide +kernel
theorem g8baaaaababbabaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabaaaa hg8baaaaababbabaaaa vg8baaaaababbabaaaa cents8baaaaababbabaaaa
noncomputable def r8baaaaababbabaaab : Panel := {r8baaaaababbabaaa with yl := r8baaaaababbabaaa.yl.mid r8baaaaababbabaaa.yr}
noncomputable def hg8baaaaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabaaab : SqPack.T5.Geo22.S19f8d7f039543186.fees.valid (1/4096) (3/8192) r8baaaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f8d7f039543186.valid
theorem cents8baaaaababbabaaab : SqPack.T5.Geo22.S19f8d7f039543186.fees.pass 5 34 (select hg8baaaaababbabaaab hw) (select vg8baaaaababbabaaab vw) = true := by decide +kernel
theorem g8baaaaababbabaaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabaaab hg8baaaaababbabaaab vg8baaaaababbabaaab cents8baaaaababbabaaab
theorem g8baaaaababbabaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaaa := cutY (region := r8baaaaababbabaaa) g8baaaaababbabaaaa g8baaaaababbabaaab
noncomputable def r8baaaaababbabaab : Panel := {r8baaaaababbabaa with xl := r8baaaaababbabaa.xl.mid r8baaaaababbabaa.xr}
noncomputable def r8baaaaababbabaaba : Panel := {r8baaaaababbabaab with yr := r8baaaaababbabaab.yl.mid r8baaaaababbabaab.yr}
noncomputable def hg8baaaaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabaaba : SqPack.T5.Geo22.Sc8f8654793ae2168.fees.valid (1/4096) (3/8192) r8baaaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f8654793ae2168.valid
theorem cents8baaaaababbabaaba : SqPack.T5.Geo22.Sc8f8654793ae2168.fees.pass 5 34 (select hg8baaaaababbabaaba hw) (select vg8baaaaababbabaaba vw) = true := by decide +kernel
theorem g8baaaaababbabaaba : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabaaba hg8baaaaababbabaaba vg8baaaaababbabaaba cents8baaaaababbabaaba
noncomputable def r8baaaaababbabaabb : Panel := {r8baaaaababbabaab with yl := r8baaaaababbabaab.yl.mid r8baaaaababbabaab.yr}
noncomputable def hg8baaaaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabaabb : SqPack.T5.Geo22.Sdbf6f04a91d72d74.fees.valid (1/4096) (3/8192) r8baaaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf6f04a91d72d74.valid
theorem cents8baaaaababbabaabb : SqPack.T5.Geo22.Sdbf6f04a91d72d74.fees.pass 5 34 (select hg8baaaaababbabaabb hw) (select vg8baaaaababbabaabb vw) = true := by decide +kernel
theorem g8baaaaababbabaabb : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabaabb hg8baaaaababbabaabb vg8baaaaababbabaabb cents8baaaaababbabaabb
theorem g8baaaaababbabaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaab := cutY (region := r8baaaaababbabaab) g8baaaaababbabaaba g8baaaaababbabaabb
theorem g8baaaaababbabaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbabaa := cutX (region := r8baaaaababbabaa) g8baaaaababbabaaa g8baaaaababbabaab
noncomputable def r8baaaaababbabab : Panel := {r8baaaaababbaba with yl := r8baaaaababbaba.yl.mid r8baaaaababbaba.yr}
noncomputable def hg8baaaaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabab : SqPack.T5.Geo22.S46e519a9844fa10e.fees.valid (1/4096) (3/8192) r8baaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e519a9844fa10e.valid
theorem cents8baaaaababbabab : SqPack.T5.Geo22.S46e519a9844fa10e.fees.pass 5 34 (select hg8baaaaababbabab hw) (select vg8baaaaababbabab vw) = true := by decide +kernel
theorem g8baaaaababbabab : At table 5 34 (1/4096) (3/8192) r8baaaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabab hg8baaaaababbabab vg8baaaaababbabab cents8baaaaababbabab
theorem g8baaaaababbaba : At table 5 34 (1/4096) (3/8192) r8baaaaababbaba := cutY (region := r8baaaaababbaba) g8baaaaababbabaa g8baaaaababbabab
noncomputable def r8baaaaababbabb : Panel := {r8baaaaababbab with xl := r8baaaaababbab.xl.mid r8baaaaababbab.xr}
noncomputable def r8baaaaababbabba : Panel := {r8baaaaababbabb with yr := r8baaaaababbabb.yl.mid r8baaaaababbabb.yr}
noncomputable def r8baaaaababbabbaa : Panel := {r8baaaaababbabba with xr := r8baaaaababbabba.xl.mid r8baaaaababbabba.xr}
noncomputable def r8baaaaababbabbaaa : Panel := {r8baaaaababbabbaa with yr := r8baaaaababbabbaa.yl.mid r8baaaaababbabbaa.yr}
noncomputable def hg8baaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabbaaa : SqPack.T5.Geo22.S176f3f4cf0f19f50.fees.valid (1/4096) (3/8192) r8baaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176f3f4cf0f19f50.valid
theorem cents8baaaaababbabbaaa : SqPack.T5.Geo22.S176f3f4cf0f19f50.fees.pass 5 34 (select hg8baaaaababbabbaaa hw) (select vg8baaaaababbabbaaa vw) = true := by decide +kernel
theorem g8baaaaababbabbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabbaaa hg8baaaaababbabbaaa vg8baaaaababbabbaaa cents8baaaaababbabbaaa
noncomputable def r8baaaaababbabbaab : Panel := {r8baaaaababbabbaa with yl := r8baaaaababbabbaa.yl.mid r8baaaaababbabbaa.yr}
noncomputable def hg8baaaaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabbaab : SqPack.T5.Geo22.Sb00cab752aea83fd.fees.valid (1/4096) (3/8192) r8baaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00cab752aea83fd.valid
theorem cents8baaaaababbabbaab : SqPack.T5.Geo22.Sb00cab752aea83fd.fees.pass 5 34 (select hg8baaaaababbabbaab hw) (select vg8baaaaababbabbaab vw) = true := by decide +kernel
theorem g8baaaaababbabbaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabbaab hg8baaaaababbabbaab vg8baaaaababbabbaab cents8baaaaababbabbaab
theorem g8baaaaababbabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbaa := cutY (region := r8baaaaababbabbaa) g8baaaaababbabbaaa g8baaaaababbabbaab
noncomputable def r8baaaaababbabbab : Panel := {r8baaaaababbabba with xl := r8baaaaababbabba.xl.mid r8baaaaababbabba.xr}
noncomputable def r8baaaaababbabbaba : Panel := {r8baaaaababbabbab with yr := r8baaaaababbabbab.yl.mid r8baaaaababbabbab.yr}
noncomputable def hg8baaaaababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabbaba : SqPack.T5.Geo22.S3667c9e1e806c043.fees.valid (1/4096) (3/8192) r8baaaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3667c9e1e806c043.valid
theorem cents8baaaaababbabbaba : SqPack.T5.Geo22.S3667c9e1e806c043.fees.pass 5 34 (select hg8baaaaababbabbaba hw) (select vg8baaaaababbabbaba vw) = true := by decide +kernel
theorem g8baaaaababbabbaba : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabbaba hg8baaaaababbabbaba vg8baaaaababbabbaba cents8baaaaababbabbaba
noncomputable def r8baaaaababbabbabb : Panel := {r8baaaaababbabbab with yl := r8baaaaababbabbab.yl.mid r8baaaaababbabbab.yr}
noncomputable def hg8baaaaababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabbabb : SqPack.T5.Geo22.S549496a7db6890e6.fees.valid (1/4096) (3/8192) r8baaaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549496a7db6890e6.valid
theorem cents8baaaaababbabbabb : SqPack.T5.Geo22.S549496a7db6890e6.fees.pass 5 34 (select hg8baaaaababbabbabb hw) (select vg8baaaaababbabbabb vw) = true := by decide +kernel
theorem g8baaaaababbabbabb : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabbabb hg8baaaaababbabbabb vg8baaaaababbabbabb cents8baaaaababbabbabb
theorem g8baaaaababbabbab : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbab := cutY (region := r8baaaaababbabbab) g8baaaaababbabbaba g8baaaaababbabbabb
theorem g8baaaaababbabba : At table 5 34 (1/4096) (3/8192) r8baaaaababbabba := cutX (region := r8baaaaababbabba) g8baaaaababbabbaa g8baaaaababbabbab
noncomputable def r8baaaaababbabbb : Panel := {r8baaaaababbabb with yl := r8baaaaababbabb.yl.mid r8baaaaababbabb.yr}
noncomputable def hg8baaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbabbb : SqPack.T5.Geo22.S7b2d1ca4e281a5f3.fees.valid (1/4096) (3/8192) r8baaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2d1ca4e281a5f3.valid
theorem cents8baaaaababbabbb : SqPack.T5.Geo22.S7b2d1ca4e281a5f3.fees.pass 5 34 (select hg8baaaaababbabbb hw) (select vg8baaaaababbabbb vw) = true := by decide +kernel
theorem g8baaaaababbabbb : At table 5 34 (1/4096) (3/8192) r8baaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbabbb hg8baaaaababbabbb vg8baaaaababbabbb cents8baaaaababbabbb
theorem g8baaaaababbabb : At table 5 34 (1/4096) (3/8192) r8baaaaababbabb := cutY (region := r8baaaaababbabb) g8baaaaababbabba g8baaaaababbabbb
theorem g8baaaaababbab : At table 5 34 (1/4096) (3/8192) r8baaaaababbab := cutX (region := r8baaaaababbab) g8baaaaababbaba g8baaaaababbabb
theorem g8baaaaababba : At table 5 34 (1/4096) (3/8192) r8baaaaababba := cutY (region := r8baaaaababba) g8baaaaababbaa g8baaaaababbab
noncomputable def r8baaaaababbb : Panel := {r8baaaaababb with xl := r8baaaaababb.xl.mid r8baaaaababb.xr}
noncomputable def r8baaaaababbba : Panel := {r8baaaaababbb with yr := r8baaaaababbb.yl.mid r8baaaaababbb.yr}
noncomputable def hg8baaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbba : SqPack.T5.Geo22.S4c7502134d4dab22.fees.valid (1/4096) (3/8192) r8baaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7502134d4dab22.valid
theorem cents8baaaaababbba : SqPack.T5.Geo22.S4c7502134d4dab22.fees.pass 5 34 (select hg8baaaaababbba hw) (select vg8baaaaababbba vw) = true := by decide +kernel
theorem g8baaaaababbba : At table 5 34 (1/4096) (3/8192) r8baaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbba hg8baaaaababbba vg8baaaaababbba cents8baaaaababbba
noncomputable def r8baaaaababbbb : Panel := {r8baaaaababbb with yl := r8baaaaababbb.yl.mid r8baaaaababbb.yr}
noncomputable def r8baaaaababbbba : Panel := {r8baaaaababbbb with xr := r8baaaaababbbb.xl.mid r8baaaaababbbb.xr}
noncomputable def r8baaaaababbbbaa : Panel := {r8baaaaababbbba with yr := r8baaaaababbbba.yl.mid r8baaaaababbbba.yr}
noncomputable def r8baaaaababbbbaaa : Panel := {r8baaaaababbbbaa with xr := r8baaaaababbbbaa.xl.mid r8baaaaababbbbaa.xr}
noncomputable def r8baaaaababbbbaaaa : Panel := {r8baaaaababbbbaaa with yr := r8baaaaababbbbaaa.yl.mid r8baaaaababbbbaaa.yr}
noncomputable def hg8baaaaababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbaaaa : SqPack.T5.Geo22.S720e306da5560a49.fees.valid (1/4096) (3/8192) r8baaaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720e306da5560a49.valid
theorem cents8baaaaababbbbaaaa : SqPack.T5.Geo22.S720e306da5560a49.fees.pass 5 34 (select hg8baaaaababbbbaaaa hw) (select vg8baaaaababbbbaaaa vw) = true := by decide +kernel
theorem g8baaaaababbbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbaaaa hg8baaaaababbbbaaaa vg8baaaaababbbbaaaa cents8baaaaababbbbaaaa
noncomputable def r8baaaaababbbbaaab : Panel := {r8baaaaababbbbaaa with yl := r8baaaaababbbbaaa.yl.mid r8baaaaababbbbaaa.yr}
noncomputable def hg8baaaaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbaaab : SqPack.T5.Geo22.Safcf9561065024d2.fees.valid (1/4096) (3/8192) r8baaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcf9561065024d2.valid
theorem cents8baaaaababbbbaaab : SqPack.T5.Geo22.Safcf9561065024d2.fees.pass 5 34 (select hg8baaaaababbbbaaab hw) (select vg8baaaaababbbbaaab vw) = true := by decide +kernel
theorem g8baaaaababbbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbaaab hg8baaaaababbbbaaab vg8baaaaababbbbaaab cents8baaaaababbbbaaab
theorem g8baaaaababbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaaa := cutY (region := r8baaaaababbbbaaa) g8baaaaababbbbaaaa g8baaaaababbbbaaab
noncomputable def r8baaaaababbbbaab : Panel := {r8baaaaababbbbaa with xl := r8baaaaababbbbaa.xl.mid r8baaaaababbbbaa.xr}
noncomputable def r8baaaaababbbbaaba : Panel := {r8baaaaababbbbaab with yr := r8baaaaababbbbaab.yl.mid r8baaaaababbbbaab.yr}
noncomputable def hg8baaaaababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbaaba : SqPack.T5.Geo22.S690df609ae59f2b5.fees.valid (1/4096) (3/8192) r8baaaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690df609ae59f2b5.valid
theorem cents8baaaaababbbbaaba : SqPack.T5.Geo22.S690df609ae59f2b5.fees.pass 5 34 (select hg8baaaaababbbbaaba hw) (select vg8baaaaababbbbaaba vw) = true := by decide +kernel
theorem g8baaaaababbbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbaaba hg8baaaaababbbbaaba vg8baaaaababbbbaaba cents8baaaaababbbbaaba
noncomputable def r8baaaaababbbbaabb : Panel := {r8baaaaababbbbaab with yl := r8baaaaababbbbaab.yl.mid r8baaaaababbbbaab.yr}
noncomputable def hg8baaaaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbaabb : SqPack.T5.Geo22.Sed70c018dcf956f7.fees.valid (1/4096) (3/8192) r8baaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed70c018dcf956f7.valid
theorem cents8baaaaababbbbaabb : SqPack.T5.Geo22.Sed70c018dcf956f7.fees.pass 5 34 (select hg8baaaaababbbbaabb hw) (select vg8baaaaababbbbaabb vw) = true := by decide +kernel
theorem g8baaaaababbbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbaabb hg8baaaaababbbbaabb vg8baaaaababbbbaabb cents8baaaaababbbbaabb
theorem g8baaaaababbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaab := cutY (region := r8baaaaababbbbaab) g8baaaaababbbbaaba g8baaaaababbbbaabb
theorem g8baaaaababbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbaa := cutX (region := r8baaaaababbbbaa) g8baaaaababbbbaaa g8baaaaababbbbaab
noncomputable def r8baaaaababbbbab : Panel := {r8baaaaababbbba with yl := r8baaaaababbbba.yl.mid r8baaaaababbbba.yr}
noncomputable def hg8baaaaababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbab : SqPack.T5.Geo22.S58d3e5188938140c.fees.valid (1/4096) (3/8192) r8baaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d3e5188938140c.valid
theorem cents8baaaaababbbbab : SqPack.T5.Geo22.S58d3e5188938140c.fees.pass 5 34 (select hg8baaaaababbbbab hw) (select vg8baaaaababbbbab vw) = true := by decide +kernel
theorem g8baaaaababbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbab hg8baaaaababbbbab vg8baaaaababbbbab cents8baaaaababbbbab
theorem g8baaaaababbbba : At table 5 34 (1/4096) (3/8192) r8baaaaababbbba := cutY (region := r8baaaaababbbba) g8baaaaababbbbaa g8baaaaababbbbab
noncomputable def r8baaaaababbbbb : Panel := {r8baaaaababbbb with xl := r8baaaaababbbb.xl.mid r8baaaaababbbb.xr}
noncomputable def r8baaaaababbbbba : Panel := {r8baaaaababbbbb with yr := r8baaaaababbbbb.yl.mid r8baaaaababbbbb.yr}
noncomputable def r8baaaaababbbbbaa : Panel := {r8baaaaababbbbba with xr := r8baaaaababbbbba.xl.mid r8baaaaababbbbba.xr}
noncomputable def r8baaaaababbbbbaaa : Panel := {r8baaaaababbbbbaa with yr := r8baaaaababbbbbaa.yl.mid r8baaaaababbbbbaa.yr}
noncomputable def hg8baaaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbbaaa : SqPack.T5.Geo22.S662387172a5f85a8.fees.valid (1/4096) (3/8192) r8baaaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662387172a5f85a8.valid
theorem cents8baaaaababbbbbaaa : SqPack.T5.Geo22.S662387172a5f85a8.fees.pass 5 34 (select hg8baaaaababbbbbaaa hw) (select vg8baaaaababbbbbaaa vw) = true := by decide +kernel
theorem g8baaaaababbbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbbaaa hg8baaaaababbbbbaaa vg8baaaaababbbbbaaa cents8baaaaababbbbbaaa
noncomputable def r8baaaaababbbbbaab : Panel := {r8baaaaababbbbbaa with yl := r8baaaaababbbbbaa.yl.mid r8baaaaababbbbbaa.yr}
noncomputable def hg8baaaaababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbbaab : SqPack.T5.Geo22.S70853a7c13fc17da.fees.valid (1/4096) (3/8192) r8baaaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70853a7c13fc17da.valid
theorem cents8baaaaababbbbbaab : SqPack.T5.Geo22.S70853a7c13fc17da.fees.pass 5 34 (select hg8baaaaababbbbbaab hw) (select vg8baaaaababbbbbaab vw) = true := by decide +kernel
theorem g8baaaaababbbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbbaab hg8baaaaababbbbbaab vg8baaaaababbbbbaab cents8baaaaababbbbbaab
theorem g8baaaaababbbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbaa := cutY (region := r8baaaaababbbbbaa) g8baaaaababbbbbaaa g8baaaaababbbbbaab
noncomputable def r8baaaaababbbbbab : Panel := {r8baaaaababbbbba with xl := r8baaaaababbbbba.xl.mid r8baaaaababbbbba.xr}
noncomputable def r8baaaaababbbbbaba : Panel := {r8baaaaababbbbbab with yr := r8baaaaababbbbbab.yl.mid r8baaaaababbbbbab.yr}
noncomputable def hg8baaaaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baaaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbbaba : SqPack.T5.Geo22.Sa2c2b8042adacd78.fees.valid (1/4096) (3/8192) r8baaaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c2b8042adacd78.valid
theorem cents8baaaaababbbbbaba : SqPack.T5.Geo22.Sa2c2b8042adacd78.fees.pass 5 34 (select hg8baaaaababbbbbaba hw) (select vg8baaaaababbbbbaba vw) = true := by decide +kernel
theorem g8baaaaababbbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbbaba hg8baaaaababbbbbaba vg8baaaaababbbbbaba cents8baaaaababbbbbaba
noncomputable def r8baaaaababbbbbabb : Panel := {r8baaaaababbbbbab with yl := r8baaaaababbbbbab.yl.mid r8baaaaababbbbbab.yr}
noncomputable def hg8baaaaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbbabb : SqPack.T5.Geo22.Sca89c7eacadbaccd.fees.valid (1/4096) (3/8192) r8baaaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca89c7eacadbaccd.valid
theorem cents8baaaaababbbbbabb : SqPack.T5.Geo22.Sca89c7eacadbaccd.fees.pass 5 34 (select hg8baaaaababbbbbabb hw) (select vg8baaaaababbbbbabb vw) = true := by decide +kernel
theorem g8baaaaababbbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbbabb hg8baaaaababbbbbabb vg8baaaaababbbbbabb cents8baaaaababbbbbabb
theorem g8baaaaababbbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbab := cutY (region := r8baaaaababbbbbab) g8baaaaababbbbbaba g8baaaaababbbbbabb
theorem g8baaaaababbbbba : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbba := cutX (region := r8baaaaababbbbba) g8baaaaababbbbbaa g8baaaaababbbbbab
noncomputable def r8baaaaababbbbbb : Panel := {r8baaaaababbbbb with yl := r8baaaaababbbbb.yl.mid r8baaaaababbbbb.yr}
noncomputable def hg8baaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaababbbbbb : SqPack.T5.Geo22.S7926d32b11877049.fees.valid (1/4096) (3/8192) r8baaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7926d32b11877049.valid
theorem cents8baaaaababbbbbb : SqPack.T5.Geo22.S7926d32b11877049.fees.pass 5 34 (select hg8baaaaababbbbbb hw) (select vg8baaaaababbbbbb vw) = true := by decide +kernel
theorem g8baaaaababbbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaababbbbbb hg8baaaaababbbbbb vg8baaaaababbbbbb cents8baaaaababbbbbb
theorem g8baaaaababbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaababbbbb := cutY (region := r8baaaaababbbbb) g8baaaaababbbbba g8baaaaababbbbbb
theorem g8baaaaababbbb : At table 5 34 (1/4096) (3/8192) r8baaaaababbbb := cutX (region := r8baaaaababbbb) g8baaaaababbbba g8baaaaababbbbb
theorem g8baaaaababbb : At table 5 34 (1/4096) (3/8192) r8baaaaababbb := cutY (region := r8baaaaababbb) g8baaaaababbba g8baaaaababbbb
theorem g8baaaaababb : At table 5 34 (1/4096) (3/8192) r8baaaaababb := cutX (region := r8baaaaababb) g8baaaaababba g8baaaaababbb
theorem g8baaaaabab : At table 5 34 (1/4096) (3/8192) r8baaaaabab := cutY (region := r8baaaaabab) g8baaaaababa g8baaaaababb
theorem g8baaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaba := cutX (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
#print axioms g8baaaaaba
end SqPack.T5.Cell22.Cut5N34B0
