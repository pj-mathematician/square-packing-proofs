import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02920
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
noncomputable def r8baabaaba : Panel := {r8baabaab with yr := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with xr := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def r8baabaabaaa : Panel := {r8baabaabaa with yr := r8baabaabaa.yl.mid r8baabaabaa.yr}
noncomputable def hg8baabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaaa : SqPack.T5.Geo22.S555f08eaa856ef86.fees.valid (3/8192) (1/2048) r8baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555f08eaa856ef86.valid
theorem cents8baabaabaaa : SqPack.T5.Geo22.S555f08eaa856ef86.fees.pass 5 34 (select hg8baabaabaaa hw) (select vg8baabaabaaa vw) = true := by decide +kernel
theorem g8baabaabaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaaa hg8baabaabaaa vg8baabaabaaa cents8baabaabaaa
noncomputable def r8baabaabaab : Panel := {r8baabaabaa with yl := r8baabaabaa.yl.mid r8baabaabaa.yr}
noncomputable def r8baabaabaaba : Panel := {r8baabaabaab with xr := r8baabaabaab.xl.mid r8baabaabaab.xr}
noncomputable def r8baabaabaabaa : Panel := {r8baabaabaaba with yr := r8baabaabaaba.yl.mid r8baabaabaaba.yr}
noncomputable def hg8baabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabaa : SqPack.T5.Geo22.Sd5cc8d3f3488c805.fees.valid (3/8192) (1/2048) r8baabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cc8d3f3488c805.valid
theorem cents8baabaabaabaa : SqPack.T5.Geo22.Sd5cc8d3f3488c805.fees.pass 5 34 (select hg8baabaabaabaa hw) (select vg8baabaabaabaa vw) = true := by decide +kernel
theorem g8baabaabaabaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabaa hg8baabaabaabaa vg8baabaabaabaa cents8baabaabaabaa
noncomputable def r8baabaabaabab : Panel := {r8baabaabaaba with yl := r8baabaabaaba.yl.mid r8baabaabaaba.yr}
noncomputable def r8baabaabaababa : Panel := {r8baabaabaabab with xr := r8baabaabaabab.xl.mid r8baabaabaabab.xr}
noncomputable def r8baabaabaababaa : Panel := {r8baabaabaababa with yr := r8baabaabaababa.yl.mid r8baabaabaababa.yr}
noncomputable def r8baabaabaababaaa : Panel := {r8baabaabaababaa with xr := r8baabaabaababaa.xl.mid r8baabaabaababaa.xr}
noncomputable def r8baabaabaababaaaa : Panel := {r8baabaabaababaaa with yr := r8baabaabaababaaa.yl.mid r8baabaabaababaaa.yr}
noncomputable def hg8baabaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababaaaa : SqPack.T5.Geo22.S75349a0a5a4a1bde.fees.valid (3/8192) (1/2048) r8baabaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75349a0a5a4a1bde.valid
theorem cents8baabaabaababaaaa : SqPack.T5.Geo22.S75349a0a5a4a1bde.fees.pass 5 34 (select hg8baabaabaababaaaa hw) (select vg8baabaabaababaaaa vw) = true := by decide +kernel
theorem g8baabaabaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababaaaa hg8baabaabaababaaaa vg8baabaabaababaaaa cents8baabaabaababaaaa
noncomputable def r8baabaabaababaaab : Panel := {r8baabaabaababaaa with yl := r8baabaabaababaaa.yl.mid r8baabaabaababaaa.yr}
noncomputable def hg8baabaabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababaaab : SqPack.T5.Geo22.S0a436dd96cddaa22.fees.valid (3/8192) (1/2048) r8baabaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a436dd96cddaa22.valid
theorem cents8baabaabaababaaab : SqPack.T5.Geo22.S0a436dd96cddaa22.fees.pass 5 34 (select hg8baabaabaababaaab hw) (select vg8baabaabaababaaab vw) = true := by decide +kernel
theorem g8baabaabaababaaab : At table 5 34 (3/8192) (1/2048) r8baabaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababaaab hg8baabaabaababaaab vg8baabaabaababaaab cents8baabaabaababaaab
theorem g8baabaabaababaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaababaaa := cutY (region := r8baabaabaababaaa) g8baabaabaababaaaa g8baabaabaababaaab
noncomputable def r8baabaabaababaab : Panel := {r8baabaabaababaa with xl := r8baabaabaababaa.xl.mid r8baabaabaababaa.xr}
noncomputable def r8baabaabaababaaba : Panel := {r8baabaabaababaab with yr := r8baabaabaababaab.yl.mid r8baabaabaababaab.yr}
noncomputable def hg8baabaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababaaba : SqPack.T5.Geo22.S088b4ffc5ca2dab0.fees.valid (3/8192) (1/2048) r8baabaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088b4ffc5ca2dab0.valid
theorem cents8baabaabaababaaba : SqPack.T5.Geo22.S088b4ffc5ca2dab0.fees.pass 5 34 (select hg8baabaabaababaaba hw) (select vg8baabaabaababaaba vw) = true := by decide +kernel
theorem g8baabaabaababaaba : At table 5 34 (3/8192) (1/2048) r8baabaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababaaba hg8baabaabaababaaba vg8baabaabaababaaba cents8baabaabaababaaba
noncomputable def r8baabaabaababaabb : Panel := {r8baabaabaababaab with yl := r8baabaabaababaab.yl.mid r8baabaabaababaab.yr}
noncomputable def hg8baabaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababaabb : SqPack.T5.Geo22.Sf61b08eb5fa254ea.fees.valid (3/8192) (1/2048) r8baabaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61b08eb5fa254ea.valid
theorem cents8baabaabaababaabb : SqPack.T5.Geo22.Sf61b08eb5fa254ea.fees.pass 5 34 (select hg8baabaabaababaabb hw) (select vg8baabaabaababaabb vw) = true := by decide +kernel
theorem g8baabaabaababaabb : At table 5 34 (3/8192) (1/2048) r8baabaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababaabb hg8baabaabaababaabb vg8baabaabaababaabb cents8baabaabaababaabb
theorem g8baabaabaababaab : At table 5 34 (3/8192) (1/2048) r8baabaabaababaab := cutY (region := r8baabaabaababaab) g8baabaabaababaaba g8baabaabaababaabb
theorem g8baabaabaababaa : At table 5 34 (3/8192) (1/2048) r8baabaabaababaa := cutX (region := r8baabaabaababaa) g8baabaabaababaaa g8baabaabaababaab
noncomputable def r8baabaabaababab : Panel := {r8baabaabaababa with yl := r8baabaabaababa.yl.mid r8baabaabaababa.yr}
noncomputable def hg8baabaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababab : SqPack.T5.Geo22.Seb1780ab4a10ec21.fees.valid (3/8192) (1/2048) r8baabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1780ab4a10ec21.valid
theorem cents8baabaabaababab : SqPack.T5.Geo22.Seb1780ab4a10ec21.fees.pass 5 34 (select hg8baabaabaababab hw) (select vg8baabaabaababab vw) = true := by decide +kernel
theorem g8baabaabaababab : At table 5 34 (3/8192) (1/2048) r8baabaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababab hg8baabaabaababab vg8baabaabaababab cents8baabaabaababab
theorem g8baabaabaababa : At table 5 34 (3/8192) (1/2048) r8baabaabaababa := cutY (region := r8baabaabaababa) g8baabaabaababaa g8baabaabaababab
noncomputable def r8baabaabaababb : Panel := {r8baabaabaabab with xl := r8baabaabaabab.xl.mid r8baabaabaabab.xr}
noncomputable def r8baabaabaababba : Panel := {r8baabaabaababb with yr := r8baabaabaababb.yl.mid r8baabaabaababb.yr}
noncomputable def r8baabaabaababbaa : Panel := {r8baabaabaababba with xr := r8baabaabaababba.xl.mid r8baabaabaababba.xr}
noncomputable def r8baabaabaababbaaa : Panel := {r8baabaabaababbaa with yr := r8baabaabaababbaa.yl.mid r8baabaabaababbaa.yr}
noncomputable def hg8baabaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababbaaa : SqPack.T5.Geo22.S223224f5d16db102.fees.valid (3/8192) (1/2048) r8baabaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223224f5d16db102.valid
theorem cents8baabaabaababbaaa : SqPack.T5.Geo22.S223224f5d16db102.fees.pass 5 34 (select hg8baabaabaababbaaa hw) (select vg8baabaabaababbaaa vw) = true := by decide +kernel
theorem g8baabaabaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababbaaa hg8baabaabaababbaaa vg8baabaabaababbaaa cents8baabaabaababbaaa
noncomputable def r8baabaabaababbaab : Panel := {r8baabaabaababbaa with yl := r8baabaabaababbaa.yl.mid r8baabaabaababbaa.yr}
noncomputable def hg8baabaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababbaab : SqPack.T5.Geo22.S90a8a2a0669fb51d.fees.valid (3/8192) (1/2048) r8baabaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a8a2a0669fb51d.valid
theorem cents8baabaabaababbaab : SqPack.T5.Geo22.S90a8a2a0669fb51d.fees.pass 5 34 (select hg8baabaabaababbaab hw) (select vg8baabaabaababbaab vw) = true := by decide +kernel
theorem g8baabaabaababbaab : At table 5 34 (3/8192) (1/2048) r8baabaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababbaab hg8baabaabaababbaab vg8baabaabaababbaab cents8baabaabaababbaab
theorem g8baabaabaababbaa : At table 5 34 (3/8192) (1/2048) r8baabaabaababbaa := cutY (region := r8baabaabaababbaa) g8baabaabaababbaaa g8baabaabaababbaab
noncomputable def r8baabaabaababbab : Panel := {r8baabaabaababba with xl := r8baabaabaababba.xl.mid r8baabaabaababba.xr}
noncomputable def r8baabaabaababbaba : Panel := {r8baabaabaababbab with yr := r8baabaabaababbab.yl.mid r8baabaabaababbab.yr}
noncomputable def hg8baabaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababbaba : SqPack.T5.Geo22.Sf568bfd9be76f1b1.fees.valid (3/8192) (1/2048) r8baabaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf568bfd9be76f1b1.valid
theorem cents8baabaabaababbaba : SqPack.T5.Geo22.Sf568bfd9be76f1b1.fees.pass 5 34 (select hg8baabaabaababbaba hw) (select vg8baabaabaababbaba vw) = true := by decide +kernel
theorem g8baabaabaababbaba : At table 5 34 (3/8192) (1/2048) r8baabaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababbaba hg8baabaabaababbaba vg8baabaabaababbaba cents8baabaabaababbaba
noncomputable def r8baabaabaababbabb : Panel := {r8baabaabaababbab with yl := r8baabaabaababbab.yl.mid r8baabaabaababbab.yr}
noncomputable def hg8baabaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababbabb : SqPack.T5.Geo22.S84fbac6bf0315e33.fees.valid (3/8192) (1/2048) r8baabaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fbac6bf0315e33.valid
theorem cents8baabaabaababbabb : SqPack.T5.Geo22.S84fbac6bf0315e33.fees.pass 5 34 (select hg8baabaabaababbabb hw) (select vg8baabaabaababbabb vw) = true := by decide +kernel
theorem g8baabaabaababbabb : At table 5 34 (3/8192) (1/2048) r8baabaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababbabb hg8baabaabaababbabb vg8baabaabaababbabb cents8baabaabaababbabb
theorem g8baabaabaababbab : At table 5 34 (3/8192) (1/2048) r8baabaabaababbab := cutY (region := r8baabaabaababbab) g8baabaabaababbaba g8baabaabaababbabb
theorem g8baabaabaababba : At table 5 34 (3/8192) (1/2048) r8baabaabaababba := cutX (region := r8baabaabaababba) g8baabaabaababbaa g8baabaabaababbab
noncomputable def r8baabaabaababbb : Panel := {r8baabaabaababb with yl := r8baabaabaababb.yl.mid r8baabaabaababb.yr}
noncomputable def hg8baabaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaababbb : SqPack.T5.Geo22.S06fa4739bb66d0bc.fees.valid (3/8192) (1/2048) r8baabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fa4739bb66d0bc.valid
theorem cents8baabaabaababbb : SqPack.T5.Geo22.S06fa4739bb66d0bc.fees.pass 5 34 (select hg8baabaabaababbb hw) (select vg8baabaabaababbb vw) = true := by decide +kernel
theorem g8baabaabaababbb : At table 5 34 (3/8192) (1/2048) r8baabaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaababbb hg8baabaabaababbb vg8baabaabaababbb cents8baabaabaababbb
theorem g8baabaabaababb : At table 5 34 (3/8192) (1/2048) r8baabaabaababb := cutY (region := r8baabaabaababb) g8baabaabaababba g8baabaabaababbb
theorem g8baabaabaabab : At table 5 34 (3/8192) (1/2048) r8baabaabaabab := cutX (region := r8baabaabaabab) g8baabaabaababa g8baabaabaababb
theorem g8baabaabaaba : At table 5 34 (3/8192) (1/2048) r8baabaabaaba := cutY (region := r8baabaabaaba) g8baabaabaabaa g8baabaabaabab
noncomputable def r8baabaabaabb : Panel := {r8baabaabaab with xl := r8baabaabaab.xl.mid r8baabaabaab.xr}
noncomputable def r8baabaabaabba : Panel := {r8baabaabaabb with yr := r8baabaabaabb.yl.mid r8baabaabaabb.yr}
noncomputable def hg8baabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabba : SqPack.T5.Geo22.S64d6ec6ab8057f6b.fees.valid (3/8192) (1/2048) r8baabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d6ec6ab8057f6b.valid
theorem cents8baabaabaabba : SqPack.T5.Geo22.S64d6ec6ab8057f6b.fees.pass 5 34 (select hg8baabaabaabba hw) (select vg8baabaabaabba vw) = true := by decide +kernel
theorem g8baabaabaabba : At table 5 34 (3/8192) (1/2048) r8baabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabba hg8baabaabaabba vg8baabaabaabba cents8baabaabaabba
noncomputable def r8baabaabaabbb : Panel := {r8baabaabaabb with yl := r8baabaabaabb.yl.mid r8baabaabaabb.yr}
noncomputable def r8baabaabaabbba : Panel := {r8baabaabaabbb with xr := r8baabaabaabbb.xl.mid r8baabaabaabbb.xr}
noncomputable def r8baabaabaabbbaa : Panel := {r8baabaabaabbba with yr := r8baabaabaabbba.yl.mid r8baabaabaabbba.yr}
noncomputable def r8baabaabaabbbaaa : Panel := {r8baabaabaabbbaa with xr := r8baabaabaabbbaa.xl.mid r8baabaabaabbbaa.xr}
noncomputable def r8baabaabaabbbaaaa : Panel := {r8baabaabaabbbaaa with yr := r8baabaabaabbbaaa.yl.mid r8baabaabaabbbaaa.yr}
noncomputable def hg8baabaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbaaaa : SqPack.T5.Geo22.S25948aa6a17cd8f1.fees.valid (3/8192) (1/2048) r8baabaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25948aa6a17cd8f1.valid
theorem cents8baabaabaabbbaaaa : SqPack.T5.Geo22.S25948aa6a17cd8f1.fees.pass 5 34 (select hg8baabaabaabbbaaaa hw) (select vg8baabaabaabbbaaaa vw) = true := by decide +kernel
theorem g8baabaabaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbaaaa hg8baabaabaabbbaaaa vg8baabaabaabbbaaaa cents8baabaabaabbbaaaa
noncomputable def r8baabaabaabbbaaab : Panel := {r8baabaabaabbbaaa with yl := r8baabaabaabbbaaa.yl.mid r8baabaabaabbbaaa.yr}
noncomputable def hg8baabaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbaaab : SqPack.T5.Geo22.S049d3125d796e437.fees.valid (3/8192) (1/2048) r8baabaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d3125d796e437.valid
theorem cents8baabaabaabbbaaab : SqPack.T5.Geo22.S049d3125d796e437.fees.pass 5 34 (select hg8baabaabaabbbaaab hw) (select vg8baabaabaabbbaaab vw) = true := by decide +kernel
theorem g8baabaabaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbaaab hg8baabaabaabbbaaab vg8baabaabaabbbaaab cents8baabaabaabbbaaab
theorem g8baabaabaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaaa := cutY (region := r8baabaabaabbbaaa) g8baabaabaabbbaaaa g8baabaabaabbbaaab
noncomputable def r8baabaabaabbbaab : Panel := {r8baabaabaabbbaa with xl := r8baabaabaabbbaa.xl.mid r8baabaabaabbbaa.xr}
noncomputable def r8baabaabaabbbaaba : Panel := {r8baabaabaabbbaab with yr := r8baabaabaabbbaab.yl.mid r8baabaabaabbbaab.yr}
noncomputable def hg8baabaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbaaba : SqPack.T5.Geo22.S281d7462f0078639.fees.valid (3/8192) (1/2048) r8baabaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281d7462f0078639.valid
theorem cents8baabaabaabbbaaba : SqPack.T5.Geo22.S281d7462f0078639.fees.pass 5 34 (select hg8baabaabaabbbaaba hw) (select vg8baabaabaabbbaaba vw) = true := by decide +kernel
theorem g8baabaabaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbaaba hg8baabaabaabbbaaba vg8baabaabaabbbaaba cents8baabaabaabbbaaba
noncomputable def r8baabaabaabbbaabb : Panel := {r8baabaabaabbbaab with yl := r8baabaabaabbbaab.yl.mid r8baabaabaabbbaab.yr}
noncomputable def hg8baabaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbaabb : SqPack.T5.Geo22.S9b42b099b3145cfc.fees.valid (3/8192) (1/2048) r8baabaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b42b099b3145cfc.valid
theorem cents8baabaabaabbbaabb : SqPack.T5.Geo22.S9b42b099b3145cfc.fees.pass 5 34 (select hg8baabaabaabbbaabb hw) (select vg8baabaabaabbbaabb vw) = true := by decide +kernel
theorem g8baabaabaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbaabb hg8baabaabaabbbaabb vg8baabaabaabbbaabb cents8baabaabaabbbaabb
theorem g8baabaabaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaab := cutY (region := r8baabaabaabbbaab) g8baabaabaabbbaaba g8baabaabaabbbaabb
theorem g8baabaabaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbaa := cutX (region := r8baabaabaabbbaa) g8baabaabaabbbaaa g8baabaabaabbbaab
noncomputable def r8baabaabaabbbab : Panel := {r8baabaabaabbba with yl := r8baabaabaabbba.yl.mid r8baabaabaabbba.yr}
noncomputable def hg8baabaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbab : SqPack.T5.Geo22.S40df2990d8b87f26.fees.valid (3/8192) (1/2048) r8baabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40df2990d8b87f26.valid
theorem cents8baabaabaabbbab : SqPack.T5.Geo22.S40df2990d8b87f26.fees.pass 5 34 (select hg8baabaabaabbbab hw) (select vg8baabaabaabbbab vw) = true := by decide +kernel
theorem g8baabaabaabbbab : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbab hg8baabaabaabbbab vg8baabaabaabbbab cents8baabaabaabbbab
theorem g8baabaabaabbba : At table 5 34 (3/8192) (1/2048) r8baabaabaabbba := cutY (region := r8baabaabaabbba) g8baabaabaabbbaa g8baabaabaabbbab
noncomputable def r8baabaabaabbbb : Panel := {r8baabaabaabbb with xl := r8baabaabaabbb.xl.mid r8baabaabaabbb.xr}
noncomputable def r8baabaabaabbbba : Panel := {r8baabaabaabbbb with yr := r8baabaabaabbbb.yl.mid r8baabaabaabbbb.yr}
noncomputable def r8baabaabaabbbbaa : Panel := {r8baabaabaabbbba with xr := r8baabaabaabbbba.xl.mid r8baabaabaabbbba.xr}
noncomputable def r8baabaabaabbbbaaa : Panel := {r8baabaabaabbbbaa with yr := r8baabaabaabbbbaa.yl.mid r8baabaabaabbbbaa.yr}
noncomputable def hg8baabaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbbaaa : SqPack.T5.Geo22.S7e9543bf6e553717.fees.valid (3/8192) (1/2048) r8baabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9543bf6e553717.valid
theorem cents8baabaabaabbbbaaa : SqPack.T5.Geo22.S7e9543bf6e553717.fees.pass 5 34 (select hg8baabaabaabbbbaaa hw) (select vg8baabaabaabbbbaaa vw) = true := by decide +kernel
theorem g8baabaabaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbbaaa hg8baabaabaabbbbaaa vg8baabaabaabbbbaaa cents8baabaabaabbbbaaa
noncomputable def r8baabaabaabbbbaab : Panel := {r8baabaabaabbbbaa with yl := r8baabaabaabbbbaa.yl.mid r8baabaabaabbbbaa.yr}
noncomputable def hg8baabaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbbaab : SqPack.T5.Geo22.Saa53ecd8da65f3b9.fees.valid (3/8192) (1/2048) r8baabaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa53ecd8da65f3b9.valid
theorem cents8baabaabaabbbbaab : SqPack.T5.Geo22.Saa53ecd8da65f3b9.fees.pass 5 34 (select hg8baabaabaabbbbaab hw) (select vg8baabaabaabbbbaab vw) = true := by decide +kernel
theorem g8baabaabaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbbaab hg8baabaabaabbbbaab vg8baabaabaabbbbaab cents8baabaabaabbbbaab
theorem g8baabaabaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbaa := cutY (region := r8baabaabaabbbbaa) g8baabaabaabbbbaaa g8baabaabaabbbbaab
noncomputable def r8baabaabaabbbbab : Panel := {r8baabaabaabbbba with xl := r8baabaabaabbbba.xl.mid r8baabaabaabbbba.xr}
noncomputable def r8baabaabaabbbbaba : Panel := {r8baabaabaabbbbab with yr := r8baabaabaabbbbab.yl.mid r8baabaabaabbbbab.yr}
noncomputable def hg8baabaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbbaba : SqPack.T5.Geo22.Sf2b9f728dbcf57dd.fees.valid (3/8192) (1/2048) r8baabaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9f728dbcf57dd.valid
theorem cents8baabaabaabbbbaba : SqPack.T5.Geo22.Sf2b9f728dbcf57dd.fees.pass 5 34 (select hg8baabaabaabbbbaba hw) (select vg8baabaabaabbbbaba vw) = true := by decide +kernel
theorem g8baabaabaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbbaba hg8baabaabaabbbbaba vg8baabaabaabbbbaba cents8baabaabaabbbbaba
noncomputable def r8baabaabaabbbbabb : Panel := {r8baabaabaabbbbab with yl := r8baabaabaabbbbab.yl.mid r8baabaabaabbbbab.yr}
noncomputable def hg8baabaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbbabb : SqPack.T5.Geo22.S3b473972ca386c82.fees.valid (3/8192) (1/2048) r8baabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b473972ca386c82.valid
theorem cents8baabaabaabbbbabb : SqPack.T5.Geo22.S3b473972ca386c82.fees.pass 5 34 (select hg8baabaabaabbbbabb hw) (select vg8baabaabaabbbbabb vw) = true := by decide +kernel
theorem g8baabaabaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbbabb hg8baabaabaabbbbabb vg8baabaabaabbbbabb cents8baabaabaabbbbabb
theorem g8baabaabaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbab := cutY (region := r8baabaabaabbbbab) g8baabaabaabbbbaba g8baabaabaabbbbabb
theorem g8baabaabaabbbba : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbba := cutX (region := r8baabaabaabbbba) g8baabaabaabbbbaa g8baabaabaabbbbab
noncomputable def r8baabaabaabbbbb : Panel := {r8baabaabaabbbb with yl := r8baabaabaabbbb.yl.mid r8baabaabaabbbb.yr}
noncomputable def hg8baabaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabaabbbbb : SqPack.T5.Geo22.Sff49e017da21d011.fees.valid (3/8192) (1/2048) r8baabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff49e017da21d011.valid
theorem cents8baabaabaabbbbb : SqPack.T5.Geo22.Sff49e017da21d011.fees.pass 5 34 (select hg8baabaabaabbbbb hw) (select vg8baabaabaabbbbb vw) = true := by decide +kernel
theorem g8baabaabaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaabbbbb hg8baabaabaabbbbb vg8baabaabaabbbbb cents8baabaabaabbbbb
theorem g8baabaabaabbbb : At table 5 34 (3/8192) (1/2048) r8baabaabaabbbb := cutY (region := r8baabaabaabbbb) g8baabaabaabbbba g8baabaabaabbbbb
theorem g8baabaabaabbb : At table 5 34 (3/8192) (1/2048) r8baabaabaabbb := cutX (region := r8baabaabaabbb) g8baabaabaabbba g8baabaabaabbbb
theorem g8baabaabaabb : At table 5 34 (3/8192) (1/2048) r8baabaabaabb := cutY (region := r8baabaabaabb) g8baabaabaabba g8baabaabaabbb
theorem g8baabaabaab : At table 5 34 (3/8192) (1/2048) r8baabaabaab := cutX (region := r8baabaabaab) g8baabaabaaba g8baabaabaabb
theorem g8baabaabaa : At table 5 34 (3/8192) (1/2048) r8baabaabaa := cutY (region := r8baabaabaa) g8baabaabaaa g8baabaabaab
noncomputable def r8baabaabab : Panel := {r8baabaaba with xl := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def r8baabaababa : Panel := {r8baabaabab with yr := r8baabaabab.yl.mid r8baabaabab.yr}
noncomputable def hg8baabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababa : SqPack.T5.Geo22.S148864c426a3fb26.fees.valid (3/8192) (1/2048) r8baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148864c426a3fb26.valid
theorem cents8baabaababa : SqPack.T5.Geo22.S148864c426a3fb26.fees.pass 5 34 (select hg8baabaababa hw) (select vg8baabaababa vw) = true := by decide +kernel
theorem g8baabaababa : At table 5 34 (3/8192) (1/2048) r8baabaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababa hg8baabaababa vg8baabaababa cents8baabaababa
noncomputable def r8baabaababb : Panel := {r8baabaabab with yl := r8baabaabab.yl.mid r8baabaabab.yr}
noncomputable def r8baabaababba : Panel := {r8baabaababb with xr := r8baabaababb.xl.mid r8baabaababb.xr}
noncomputable def r8baabaababbaa : Panel := {r8baabaababba with yr := r8baabaababba.yl.mid r8baabaababba.yr}
noncomputable def hg8baabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbaa : SqPack.T5.Geo22.Sc3c426303d910250.fees.valid (3/8192) (1/2048) r8baabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c426303d910250.valid
theorem cents8baabaababbaa : SqPack.T5.Geo22.Sc3c426303d910250.fees.pass 5 34 (select hg8baabaababbaa hw) (select vg8baabaababbaa vw) = true := by decide +kernel
theorem g8baabaababbaa : At table 5 34 (3/8192) (1/2048) r8baabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaa hg8baabaababbaa vg8baabaababbaa cents8baabaababbaa
noncomputable def r8baabaababbab : Panel := {r8baabaababba with yl := r8baabaababba.yl.mid r8baabaababba.yr}
noncomputable def r8baabaababbaba : Panel := {r8baabaababbab with xr := r8baabaababbab.xl.mid r8baabaababbab.xr}
noncomputable def r8baabaababbabaa : Panel := {r8baabaababbaba with yr := r8baabaababbaba.yl.mid r8baabaababbaba.yr}
noncomputable def r8baabaababbabaaa : Panel := {r8baabaababbabaa with xr := r8baabaababbabaa.xl.mid r8baabaababbabaa.xr}
noncomputable def r8baabaababbabaaaa : Panel := {r8baabaababbabaaa with yr := r8baabaababbabaaa.yl.mid r8baabaababbabaaa.yr}
noncomputable def hg8baabaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabaaaa : SqPack.T5.Geo22.S2c5635ebb7d166f2.fees.valid (3/8192) (1/2048) r8baabaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5635ebb7d166f2.valid
theorem cents8baabaababbabaaaa : SqPack.T5.Geo22.S2c5635ebb7d166f2.fees.pass 5 34 (select hg8baabaababbabaaaa hw) (select vg8baabaababbabaaaa vw) = true := by decide +kernel
theorem g8baabaababbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabaaaa hg8baabaababbabaaaa vg8baabaababbabaaaa cents8baabaababbabaaaa
noncomputable def r8baabaababbabaaab : Panel := {r8baabaababbabaaa with yl := r8baabaababbabaaa.yl.mid r8baabaababbabaaa.yr}
noncomputable def hg8baabaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabaaab : SqPack.T5.Geo22.S80c321a35514f06b.fees.valid (3/8192) (1/2048) r8baabaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c321a35514f06b.valid
theorem cents8baabaababbabaaab : SqPack.T5.Geo22.S80c321a35514f06b.fees.pass 5 34 (select hg8baabaababbabaaab hw) (select vg8baabaababbabaaab vw) = true := by decide +kernel
theorem g8baabaababbabaaab : At table 5 34 (3/8192) (1/2048) r8baabaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabaaab hg8baabaababbabaaab vg8baabaababbabaaab cents8baabaababbabaaab
theorem g8baabaababbabaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbabaaa := cutY (region := r8baabaababbabaaa) g8baabaababbabaaaa g8baabaababbabaaab
noncomputable def r8baabaababbabaab : Panel := {r8baabaababbabaa with xl := r8baabaababbabaa.xl.mid r8baabaababbabaa.xr}
noncomputable def r8baabaababbabaaba : Panel := {r8baabaababbabaab with yr := r8baabaababbabaab.yl.mid r8baabaababbabaab.yr}
noncomputable def hg8baabaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabaaba : SqPack.T5.Geo22.S57651882cafb4133.fees.valid (3/8192) (1/2048) r8baabaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57651882cafb4133.valid
theorem cents8baabaababbabaaba : SqPack.T5.Geo22.S57651882cafb4133.fees.pass 5 34 (select hg8baabaababbabaaba hw) (select vg8baabaababbabaaba vw) = true := by decide +kernel
theorem g8baabaababbabaaba : At table 5 34 (3/8192) (1/2048) r8baabaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabaaba hg8baabaababbabaaba vg8baabaababbabaaba cents8baabaababbabaaba
noncomputable def r8baabaababbabaabb : Panel := {r8baabaababbabaab with yl := r8baabaababbabaab.yl.mid r8baabaababbabaab.yr}
noncomputable def hg8baabaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabaabb : SqPack.T5.Geo22.Sdaaa3e7feb8d397f.fees.valid (3/8192) (1/2048) r8baabaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaa3e7feb8d397f.valid
theorem cents8baabaababbabaabb : SqPack.T5.Geo22.Sdaaa3e7feb8d397f.fees.pass 5 34 (select hg8baabaababbabaabb hw) (select vg8baabaababbabaabb vw) = true := by decide +kernel
theorem g8baabaababbabaabb : At table 5 34 (3/8192) (1/2048) r8baabaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabaabb hg8baabaababbabaabb vg8baabaababbabaabb cents8baabaababbabaabb
theorem g8baabaababbabaab : At table 5 34 (3/8192) (1/2048) r8baabaababbabaab := cutY (region := r8baabaababbabaab) g8baabaababbabaaba g8baabaababbabaabb
theorem g8baabaababbabaa : At table 5 34 (3/8192) (1/2048) r8baabaababbabaa := cutX (region := r8baabaababbabaa) g8baabaababbabaaa g8baabaababbabaab
noncomputable def r8baabaababbabab : Panel := {r8baabaababbaba with yl := r8baabaababbaba.yl.mid r8baabaababbaba.yr}
noncomputable def hg8baabaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabab : SqPack.T5.Geo22.S2501282a5526adcc.fees.valid (3/8192) (1/2048) r8baabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2501282a5526adcc.valid
theorem cents8baabaababbabab : SqPack.T5.Geo22.S2501282a5526adcc.fees.pass 5 34 (select hg8baabaababbabab hw) (select vg8baabaababbabab vw) = true := by decide +kernel
theorem g8baabaababbabab : At table 5 34 (3/8192) (1/2048) r8baabaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabab hg8baabaababbabab vg8baabaababbabab cents8baabaababbabab
theorem g8baabaababbaba : At table 5 34 (3/8192) (1/2048) r8baabaababbaba := cutY (region := r8baabaababbaba) g8baabaababbabaa g8baabaababbabab
noncomputable def r8baabaababbabb : Panel := {r8baabaababbab with xl := r8baabaababbab.xl.mid r8baabaababbab.xr}
noncomputable def r8baabaababbabba : Panel := {r8baabaababbabb with yr := r8baabaababbabb.yl.mid r8baabaababbabb.yr}
noncomputable def r8baabaababbabbaa : Panel := {r8baabaababbabba with xr := r8baabaababbabba.xl.mid r8baabaababbabba.xr}
noncomputable def r8baabaababbabbaaa : Panel := {r8baabaababbabbaa with yr := r8baabaababbabbaa.yl.mid r8baabaababbabbaa.yr}
noncomputable def hg8baabaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabbaaa : SqPack.T5.Geo22.Sd90108ae58377c07.fees.valid (3/8192) (1/2048) r8baabaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90108ae58377c07.valid
theorem cents8baabaababbabbaaa : SqPack.T5.Geo22.Sd90108ae58377c07.fees.pass 5 34 (select hg8baabaababbabbaaa hw) (select vg8baabaababbabbaaa vw) = true := by decide +kernel
theorem g8baabaababbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabbaaa hg8baabaababbabbaaa vg8baabaababbabbaaa cents8baabaababbabbaaa
noncomputable def r8baabaababbabbaab : Panel := {r8baabaababbabbaa with yl := r8baabaababbabbaa.yl.mid r8baabaababbabbaa.yr}
noncomputable def hg8baabaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabbaab : SqPack.T5.Geo22.Sa4db1b3d0f431a6f.fees.valid (3/8192) (1/2048) r8baabaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4db1b3d0f431a6f.valid
theorem cents8baabaababbabbaab : SqPack.T5.Geo22.Sa4db1b3d0f431a6f.fees.pass 5 34 (select hg8baabaababbabbaab hw) (select vg8baabaababbabbaab vw) = true := by decide +kernel
theorem g8baabaababbabbaab : At table 5 34 (3/8192) (1/2048) r8baabaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabbaab hg8baabaababbabbaab vg8baabaababbabbaab cents8baabaababbabbaab
theorem g8baabaababbabbaa : At table 5 34 (3/8192) (1/2048) r8baabaababbabbaa := cutY (region := r8baabaababbabbaa) g8baabaababbabbaaa g8baabaababbabbaab
noncomputable def r8baabaababbabbab : Panel := {r8baabaababbabba with xl := r8baabaababbabba.xl.mid r8baabaababbabba.xr}
noncomputable def r8baabaababbabbaba : Panel := {r8baabaababbabbab with yr := r8baabaababbabbab.yl.mid r8baabaababbabbab.yr}
noncomputable def hg8baabaababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabbaba : SqPack.T5.Geo22.Sea4ce04b63028900.fees.valid (3/8192) (1/2048) r8baabaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4ce04b63028900.valid
theorem cents8baabaababbabbaba : SqPack.T5.Geo22.Sea4ce04b63028900.fees.pass 5 34 (select hg8baabaababbabbaba hw) (select vg8baabaababbabbaba vw) = true := by decide +kernel
theorem g8baabaababbabbaba : At table 5 34 (3/8192) (1/2048) r8baabaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabbaba hg8baabaababbabbaba vg8baabaababbabbaba cents8baabaababbabbaba
noncomputable def r8baabaababbabbabb : Panel := {r8baabaababbabbab with yl := r8baabaababbabbab.yl.mid r8baabaababbabbab.yr}
noncomputable def hg8baabaababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabbabb : SqPack.T5.Geo22.Sb87c4d409419919a.fees.valid (3/8192) (1/2048) r8baabaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87c4d409419919a.valid
theorem cents8baabaababbabbabb : SqPack.T5.Geo22.Sb87c4d409419919a.fees.pass 5 34 (select hg8baabaababbabbabb hw) (select vg8baabaababbabbabb vw) = true := by decide +kernel
theorem g8baabaababbabbabb : At table 5 34 (3/8192) (1/2048) r8baabaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabbabb hg8baabaababbabbabb vg8baabaababbabbabb cents8baabaababbabbabb
theorem g8baabaababbabbab : At table 5 34 (3/8192) (1/2048) r8baabaababbabbab := cutY (region := r8baabaababbabbab) g8baabaababbabbaba g8baabaababbabbabb
theorem g8baabaababbabba : At table 5 34 (3/8192) (1/2048) r8baabaababbabba := cutX (region := r8baabaababbabba) g8baabaababbabbaa g8baabaababbabbab
noncomputable def r8baabaababbabbb : Panel := {r8baabaababbabb with yl := r8baabaababbabb.yl.mid r8baabaababbabb.yr}
noncomputable def hg8baabaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbabbb : SqPack.T5.Geo22.Sd9639026fa53c1c3.fees.valid (3/8192) (1/2048) r8baabaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9639026fa53c1c3.valid
theorem cents8baabaababbabbb : SqPack.T5.Geo22.Sd9639026fa53c1c3.fees.pass 5 34 (select hg8baabaababbabbb hw) (select vg8baabaababbabbb vw) = true := by decide +kernel
theorem g8baabaababbabbb : At table 5 34 (3/8192) (1/2048) r8baabaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabbb hg8baabaababbabbb vg8baabaababbabbb cents8baabaababbabbb
theorem g8baabaababbabb : At table 5 34 (3/8192) (1/2048) r8baabaababbabb := cutY (region := r8baabaababbabb) g8baabaababbabba g8baabaababbabbb
theorem g8baabaababbab : At table 5 34 (3/8192) (1/2048) r8baabaababbab := cutX (region := r8baabaababbab) g8baabaababbaba g8baabaababbabb
theorem g8baabaababba : At table 5 34 (3/8192) (1/2048) r8baabaababba := cutY (region := r8baabaababba) g8baabaababbaa g8baabaababbab
noncomputable def r8baabaababbb : Panel := {r8baabaababb with xl := r8baabaababb.xl.mid r8baabaababb.xr}
noncomputable def r8baabaababbba : Panel := {r8baabaababbb with yr := r8baabaababbb.yl.mid r8baabaababbb.yr}
noncomputable def hg8baabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbba : SqPack.T5.Geo22.S390714fb39d1d17f.fees.valid (3/8192) (1/2048) r8baabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390714fb39d1d17f.valid
theorem cents8baabaababbba : SqPack.T5.Geo22.S390714fb39d1d17f.fees.pass 5 34 (select hg8baabaababbba hw) (select vg8baabaababbba vw) = true := by decide +kernel
theorem g8baabaababbba : At table 5 34 (3/8192) (1/2048) r8baabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbba hg8baabaababbba vg8baabaababbba cents8baabaababbba
noncomputable def r8baabaababbbb : Panel := {r8baabaababbb with yl := r8baabaababbb.yl.mid r8baabaababbb.yr}
noncomputable def r8baabaababbbba : Panel := {r8baabaababbbb with xr := r8baabaababbbb.xl.mid r8baabaababbbb.xr}
noncomputable def r8baabaababbbbaa : Panel := {r8baabaababbbba with yr := r8baabaababbbba.yl.mid r8baabaababbbba.yr}
noncomputable def r8baabaababbbbaaa : Panel := {r8baabaababbbbaa with xr := r8baabaababbbbaa.xl.mid r8baabaababbbbaa.xr}
noncomputable def r8baabaababbbbaaaa : Panel := {r8baabaababbbbaaa with yr := r8baabaababbbbaaa.yl.mid r8baabaababbbbaaa.yr}
noncomputable def hg8baabaababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbaaaa : SqPack.T5.Geo22.S24b2abba3c4fb692.fees.valid (3/8192) (1/2048) r8baabaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b2abba3c4fb692.valid
theorem cents8baabaababbbbaaaa : SqPack.T5.Geo22.S24b2abba3c4fb692.fees.pass 5 34 (select hg8baabaababbbbaaaa hw) (select vg8baabaababbbbaaaa vw) = true := by decide +kernel
theorem g8baabaababbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbaaaa hg8baabaababbbbaaaa vg8baabaababbbbaaaa cents8baabaababbbbaaaa
noncomputable def r8baabaababbbbaaab : Panel := {r8baabaababbbbaaa with yl := r8baabaababbbbaaa.yl.mid r8baabaababbbbaaa.yr}
noncomputable def hg8baabaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbaaab : SqPack.T5.Geo22.S6c25af91ba0903de.fees.valid (3/8192) (1/2048) r8baabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c25af91ba0903de.valid
theorem cents8baabaababbbbaaab : SqPack.T5.Geo22.S6c25af91ba0903de.fees.pass 5 34 (select hg8baabaababbbbaaab hw) (select vg8baabaababbbbaaab vw) = true := by decide +kernel
theorem g8baabaababbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbaaab hg8baabaababbbbaaab vg8baabaababbbbaaab cents8baabaababbbbaaab
theorem g8baabaababbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaaa := cutY (region := r8baabaababbbbaaa) g8baabaababbbbaaaa g8baabaababbbbaaab
noncomputable def r8baabaababbbbaab : Panel := {r8baabaababbbbaa with xl := r8baabaababbbbaa.xl.mid r8baabaababbbbaa.xr}
noncomputable def r8baabaababbbbaaba : Panel := {r8baabaababbbbaab with yr := r8baabaababbbbaab.yl.mid r8baabaababbbbaab.yr}
noncomputable def hg8baabaababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbaaba : SqPack.T5.Geo22.S96dac45cfc6aeb01.fees.valid (3/8192) (1/2048) r8baabaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96dac45cfc6aeb01.valid
theorem cents8baabaababbbbaaba : SqPack.T5.Geo22.S96dac45cfc6aeb01.fees.pass 5 34 (select hg8baabaababbbbaaba hw) (select vg8baabaababbbbaaba vw) = true := by decide +kernel
theorem g8baabaababbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbaaba hg8baabaababbbbaaba vg8baabaababbbbaaba cents8baabaababbbbaaba
noncomputable def r8baabaababbbbaabb : Panel := {r8baabaababbbbaab with yl := r8baabaababbbbaab.yl.mid r8baabaababbbbaab.yr}
noncomputable def hg8baabaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbaabb : SqPack.T5.Geo22.S729f89ddb907d289.fees.valid (3/8192) (1/2048) r8baabaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729f89ddb907d289.valid
theorem cents8baabaababbbbaabb : SqPack.T5.Geo22.S729f89ddb907d289.fees.pass 5 34 (select hg8baabaababbbbaabb hw) (select vg8baabaababbbbaabb vw) = true := by decide +kernel
theorem g8baabaababbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbaabb hg8baabaababbbbaabb vg8baabaababbbbaabb cents8baabaababbbbaabb
theorem g8baabaababbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaab := cutY (region := r8baabaababbbbaab) g8baabaababbbbaaba g8baabaababbbbaabb
theorem g8baabaababbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaababbbbaa := cutX (region := r8baabaababbbbaa) g8baabaababbbbaaa g8baabaababbbbaab
noncomputable def r8baabaababbbbab : Panel := {r8baabaababbbba with yl := r8baabaababbbba.yl.mid r8baabaababbbba.yr}
noncomputable def hg8baabaababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbab : SqPack.T5.Geo22.S7bddfb2d8a8094a1.fees.valid (3/8192) (1/2048) r8baabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bddfb2d8a8094a1.valid
theorem cents8baabaababbbbab : SqPack.T5.Geo22.S7bddfb2d8a8094a1.fees.pass 5 34 (select hg8baabaababbbbab hw) (select vg8baabaababbbbab vw) = true := by decide +kernel
theorem g8baabaababbbbab : At table 5 34 (3/8192) (1/2048) r8baabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbab hg8baabaababbbbab vg8baabaababbbbab cents8baabaababbbbab
theorem g8baabaababbbba : At table 5 34 (3/8192) (1/2048) r8baabaababbbba := cutY (region := r8baabaababbbba) g8baabaababbbbaa g8baabaababbbbab
noncomputable def r8baabaababbbbb : Panel := {r8baabaababbbb with xl := r8baabaababbbb.xl.mid r8baabaababbbb.xr}
noncomputable def r8baabaababbbbba : Panel := {r8baabaababbbbb with yr := r8baabaababbbbb.yl.mid r8baabaababbbbb.yr}
noncomputable def r8baabaababbbbbaa : Panel := {r8baabaababbbbba with xr := r8baabaababbbbba.xl.mid r8baabaababbbbba.xr}
noncomputable def r8baabaababbbbbaaa : Panel := {r8baabaababbbbbaa with yr := r8baabaababbbbbaa.yl.mid r8baabaababbbbbaa.yr}
noncomputable def hg8baabaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbbaaa : SqPack.T5.Geo22.Sb63b1b2c6c530e60.fees.valid (3/8192) (1/2048) r8baabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63b1b2c6c530e60.valid
theorem cents8baabaababbbbbaaa : SqPack.T5.Geo22.Sb63b1b2c6c530e60.fees.pass 5 34 (select hg8baabaababbbbbaaa hw) (select vg8baabaababbbbbaaa vw) = true := by decide +kernel
theorem g8baabaababbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbbaaa hg8baabaababbbbbaaa vg8baabaababbbbbaaa cents8baabaababbbbbaaa
noncomputable def r8baabaababbbbbaab : Panel := {r8baabaababbbbbaa with yl := r8baabaababbbbbaa.yl.mid r8baabaababbbbbaa.yr}
noncomputable def hg8baabaababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbbaab : SqPack.T5.Geo22.S6daf20be7d81fd4f.fees.valid (3/8192) (1/2048) r8baabaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daf20be7d81fd4f.valid
theorem cents8baabaababbbbbaab : SqPack.T5.Geo22.S6daf20be7d81fd4f.fees.pass 5 34 (select hg8baabaababbbbbaab hw) (select vg8baabaababbbbbaab vw) = true := by decide +kernel
theorem g8baabaababbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbbaab hg8baabaababbbbbaab vg8baabaababbbbbaab cents8baabaababbbbbaab
theorem g8baabaababbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbaa := cutY (region := r8baabaababbbbbaa) g8baabaababbbbbaaa g8baabaababbbbbaab
noncomputable def r8baabaababbbbbab : Panel := {r8baabaababbbbba with xl := r8baabaababbbbba.xl.mid r8baabaababbbbba.xr}
noncomputable def r8baabaababbbbbaba : Panel := {r8baabaababbbbbab with yr := r8baabaababbbbbab.yl.mid r8baabaababbbbbab.yr}
noncomputable def hg8baabaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbbaba : SqPack.T5.Geo22.S303b22e586f4b612.fees.valid (3/8192) (1/2048) r8baabaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303b22e586f4b612.valid
theorem cents8baabaababbbbbaba : SqPack.T5.Geo22.S303b22e586f4b612.fees.pass 5 34 (select hg8baabaababbbbbaba hw) (select vg8baabaababbbbbaba vw) = true := by decide +kernel
theorem g8baabaababbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbbaba hg8baabaababbbbbaba vg8baabaababbbbbaba cents8baabaababbbbbaba
noncomputable def r8baabaababbbbbabb : Panel := {r8baabaababbbbbab with yl := r8baabaababbbbbab.yl.mid r8baabaababbbbbab.yr}
noncomputable def hg8baabaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbbabb : SqPack.T5.Geo22.Sf9eb2b19ad484c3e.fees.valid (3/8192) (1/2048) r8baabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9eb2b19ad484c3e.valid
theorem cents8baabaababbbbbabb : SqPack.T5.Geo22.Sf9eb2b19ad484c3e.fees.pass 5 34 (select hg8baabaababbbbbabb hw) (select vg8baabaababbbbbabb vw) = true := by decide +kernel
theorem g8baabaababbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbbabb hg8baabaababbbbbabb vg8baabaababbbbbabb cents8baabaababbbbbabb
theorem g8baabaababbbbbab : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbab := cutY (region := r8baabaababbbbbab) g8baabaababbbbbaba g8baabaababbbbbabb
theorem g8baabaababbbbba : At table 5 34 (3/8192) (1/2048) r8baabaababbbbba := cutX (region := r8baabaababbbbba) g8baabaababbbbbaa g8baabaababbbbbab
noncomputable def r8baabaababbbbbb : Panel := {r8baabaababbbbb with yl := r8baabaababbbbb.yl.mid r8baabaababbbbb.yr}
noncomputable def hg8baabaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaababbbbbb : SqPack.T5.Geo22.S97a03721f8f197ed.fees.valid (3/8192) (1/2048) r8baabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a03721f8f197ed.valid
theorem cents8baabaababbbbbb : SqPack.T5.Geo22.S97a03721f8f197ed.fees.pass 5 34 (select hg8baabaababbbbbb hw) (select vg8baabaababbbbbb vw) = true := by decide +kernel
theorem g8baabaababbbbbb : At table 5 34 (3/8192) (1/2048) r8baabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbbbbb hg8baabaababbbbbb vg8baabaababbbbbb cents8baabaababbbbbb
theorem g8baabaababbbbb : At table 5 34 (3/8192) (1/2048) r8baabaababbbbb := cutY (region := r8baabaababbbbb) g8baabaababbbbba g8baabaababbbbbb
theorem g8baabaababbbb : At table 5 34 (3/8192) (1/2048) r8baabaababbbb := cutX (region := r8baabaababbbb) g8baabaababbbba g8baabaababbbbb
theorem g8baabaababbb : At table 5 34 (3/8192) (1/2048) r8baabaababbb := cutY (region := r8baabaababbb) g8baabaababbba g8baabaababbbb
theorem g8baabaababb : At table 5 34 (3/8192) (1/2048) r8baabaababb := cutX (region := r8baabaababb) g8baabaababba g8baabaababbb
theorem g8baabaabab : At table 5 34 (3/8192) (1/2048) r8baabaabab := cutY (region := r8baabaabab) g8baabaababa g8baabaababb
theorem g8baabaaba : At table 5 34 (3/8192) (1/2048) r8baabaaba := cutX (region := r8baabaaba) g8baabaabaa g8baabaabab
#print axioms g8baabaaba
end SqPack.T5.Cell22.Cut5N34B0
