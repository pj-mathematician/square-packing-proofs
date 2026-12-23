import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02905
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
noncomputable def r8baabaaaa : Panel := {r8baabaaa with yr := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def r8baabaaaaa : Panel := {r8baabaaaa with xr := r8baabaaaa.xl.mid r8baabaaaa.xr}
noncomputable def r8baabaaaaaa : Panel := {r8baabaaaaa with yr := r8baabaaaaa.yl.mid r8baabaaaaa.yr}
noncomputable def hg8baabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaaa : SqPack.T5.Geo22.Se7f09fec540a3ce3.fees.valid (3/8192) (1/2048) r8baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f09fec540a3ce3.valid
theorem cents8baabaaaaaa : SqPack.T5.Geo22.Se7f09fec540a3ce3.fees.pass 5 34 (select hg8baabaaaaaa hw) (select vg8baabaaaaaa vw) = true := by decide +kernel
theorem g8baabaaaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaaa hg8baabaaaaaa vg8baabaaaaaa cents8baabaaaaaa
noncomputable def r8baabaaaaab : Panel := {r8baabaaaaa with yl := r8baabaaaaa.yl.mid r8baabaaaaa.yr}
noncomputable def r8baabaaaaaba : Panel := {r8baabaaaaab with xr := r8baabaaaaab.xl.mid r8baabaaaaab.xr}
noncomputable def r8baabaaaaabaa : Panel := {r8baabaaaaaba with yr := r8baabaaaaaba.yl.mid r8baabaaaaaba.yr}
noncomputable def hg8baabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabaa : SqPack.T5.Geo22.S81f355c1d2ac0c05.fees.valid (3/8192) (1/2048) r8baabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f355c1d2ac0c05.valid
theorem cents8baabaaaaabaa : SqPack.T5.Geo22.S81f355c1d2ac0c05.fees.pass 5 34 (select hg8baabaaaaabaa hw) (select vg8baabaaaaabaa vw) = true := by decide +kernel
theorem g8baabaaaaabaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabaa hg8baabaaaaabaa vg8baabaaaaabaa cents8baabaaaaabaa
noncomputable def r8baabaaaaabab : Panel := {r8baabaaaaaba with yl := r8baabaaaaaba.yl.mid r8baabaaaaaba.yr}
noncomputable def r8baabaaaaababa : Panel := {r8baabaaaaabab with xr := r8baabaaaaabab.xl.mid r8baabaaaaabab.xr}
noncomputable def r8baabaaaaababaa : Panel := {r8baabaaaaababa with yr := r8baabaaaaababa.yl.mid r8baabaaaaababa.yr}
noncomputable def r8baabaaaaababaaa : Panel := {r8baabaaaaababaa with xr := r8baabaaaaababaa.xl.mid r8baabaaaaababaa.xr}
noncomputable def r8baabaaaaababaaaa : Panel := {r8baabaaaaababaaa with yr := r8baabaaaaababaaa.yl.mid r8baabaaaaababaaa.yr}
noncomputable def hg8baabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababaaaa : SqPack.T5.Geo22.S54304f94265fb860.fees.valid (3/8192) (1/2048) r8baabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54304f94265fb860.valid
theorem cents8baabaaaaababaaaa : SqPack.T5.Geo22.S54304f94265fb860.fees.pass 5 34 (select hg8baabaaaaababaaaa hw) (select vg8baabaaaaababaaaa vw) = true := by decide +kernel
theorem g8baabaaaaababaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababaaaa hg8baabaaaaababaaaa vg8baabaaaaababaaaa cents8baabaaaaababaaaa
noncomputable def r8baabaaaaababaaab : Panel := {r8baabaaaaababaaa with yl := r8baabaaaaababaaa.yl.mid r8baabaaaaababaaa.yr}
noncomputable def hg8baabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababaaab : SqPack.T5.Geo22.Sf524256d1a620b78.fees.valid (3/8192) (1/2048) r8baabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf524256d1a620b78.valid
theorem cents8baabaaaaababaaab : SqPack.T5.Geo22.Sf524256d1a620b78.fees.pass 5 34 (select hg8baabaaaaababaaab hw) (select vg8baabaaaaababaaab vw) = true := by decide +kernel
theorem g8baabaaaaababaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababaaab hg8baabaaaaababaaab vg8baabaaaaababaaab cents8baabaaaaababaaab
theorem g8baabaaaaababaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaaa := cutY (region := r8baabaaaaababaaa) g8baabaaaaababaaaa g8baabaaaaababaaab
noncomputable def r8baabaaaaababaab : Panel := {r8baabaaaaababaa with xl := r8baabaaaaababaa.xl.mid r8baabaaaaababaa.xr}
noncomputable def r8baabaaaaababaaba : Panel := {r8baabaaaaababaab with yr := r8baabaaaaababaab.yl.mid r8baabaaaaababaab.yr}
noncomputable def hg8baabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababaaba : SqPack.T5.Geo22.S71bafbf605d94425.fees.valid (3/8192) (1/2048) r8baabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bafbf605d94425.valid
theorem cents8baabaaaaababaaba : SqPack.T5.Geo22.S71bafbf605d94425.fees.pass 5 34 (select hg8baabaaaaababaaba hw) (select vg8baabaaaaababaaba vw) = true := by decide +kernel
theorem g8baabaaaaababaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababaaba hg8baabaaaaababaaba vg8baabaaaaababaaba cents8baabaaaaababaaba
noncomputable def r8baabaaaaababaabb : Panel := {r8baabaaaaababaab with yl := r8baabaaaaababaab.yl.mid r8baabaaaaababaab.yr}
noncomputable def hg8baabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababaabb : SqPack.T5.Geo22.S1f8398c3a0fb5882.fees.valid (3/8192) (1/2048) r8baabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8398c3a0fb5882.valid
theorem cents8baabaaaaababaabb : SqPack.T5.Geo22.S1f8398c3a0fb5882.fees.pass 5 34 (select hg8baabaaaaababaabb hw) (select vg8baabaaaaababaabb vw) = true := by decide +kernel
theorem g8baabaaaaababaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababaabb hg8baabaaaaababaabb vg8baabaaaaababaabb cents8baabaaaaababaabb
theorem g8baabaaaaababaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaab := cutY (region := r8baabaaaaababaab) g8baabaaaaababaaba g8baabaaaaababaabb
theorem g8baabaaaaababaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababaa := cutX (region := r8baabaaaaababaa) g8baabaaaaababaaa g8baabaaaaababaab
noncomputable def r8baabaaaaababab : Panel := {r8baabaaaaababa with yl := r8baabaaaaababa.yl.mid r8baabaaaaababa.yr}
noncomputable def hg8baabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababab : SqPack.T5.Geo22.S9afa43a2049521f1.fees.valid (3/8192) (1/2048) r8baabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9afa43a2049521f1.valid
theorem cents8baabaaaaababab : SqPack.T5.Geo22.S9afa43a2049521f1.fees.pass 5 34 (select hg8baabaaaaababab hw) (select vg8baabaaaaababab vw) = true := by decide +kernel
theorem g8baabaaaaababab : At table 5 34 (3/8192) (1/2048) r8baabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababab hg8baabaaaaababab vg8baabaaaaababab cents8baabaaaaababab
theorem g8baabaaaaababa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababa := cutY (region := r8baabaaaaababa) g8baabaaaaababaa g8baabaaaaababab
noncomputable def r8baabaaaaababb : Panel := {r8baabaaaaabab with xl := r8baabaaaaabab.xl.mid r8baabaaaaabab.xr}
noncomputable def r8baabaaaaababba : Panel := {r8baabaaaaababb with yr := r8baabaaaaababb.yl.mid r8baabaaaaababb.yr}
noncomputable def r8baabaaaaababbaa : Panel := {r8baabaaaaababba with xr := r8baabaaaaababba.xl.mid r8baabaaaaababba.xr}
noncomputable def r8baabaaaaababbaaa : Panel := {r8baabaaaaababbaa with yr := r8baabaaaaababbaa.yl.mid r8baabaaaaababbaa.yr}
noncomputable def hg8baabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababbaaa : SqPack.T5.Geo22.S683072ff872ffd26.fees.valid (3/8192) (1/2048) r8baabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683072ff872ffd26.valid
theorem cents8baabaaaaababbaaa : SqPack.T5.Geo22.S683072ff872ffd26.fees.pass 5 34 (select hg8baabaaaaababbaaa hw) (select vg8baabaaaaababbaaa vw) = true := by decide +kernel
theorem g8baabaaaaababbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababbaaa hg8baabaaaaababbaaa vg8baabaaaaababbaaa cents8baabaaaaababbaaa
noncomputable def r8baabaaaaababbaab : Panel := {r8baabaaaaababbaa with yl := r8baabaaaaababbaa.yl.mid r8baabaaaaababbaa.yr}
noncomputable def hg8baabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababbaab : SqPack.T5.Geo22.S93885e83e675b656.fees.valid (3/8192) (1/2048) r8baabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93885e83e675b656.valid
theorem cents8baabaaaaababbaab : SqPack.T5.Geo22.S93885e83e675b656.fees.pass 5 34 (select hg8baabaaaaababbaab hw) (select vg8baabaaaaababbaab vw) = true := by decide +kernel
theorem g8baabaaaaababbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababbaab hg8baabaaaaababbaab vg8baabaaaaababbaab cents8baabaaaaababbaab
theorem g8baabaaaaababbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbaa := cutY (region := r8baabaaaaababbaa) g8baabaaaaababbaaa g8baabaaaaababbaab
noncomputable def r8baabaaaaababbab : Panel := {r8baabaaaaababba with xl := r8baabaaaaababba.xl.mid r8baabaaaaababba.xr}
noncomputable def r8baabaaaaababbaba : Panel := {r8baabaaaaababbab with yr := r8baabaaaaababbab.yl.mid r8baabaaaaababbab.yr}
noncomputable def hg8baabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababbaba : SqPack.T5.Geo22.S6543219c3eab7166.fees.valid (3/8192) (1/2048) r8baabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6543219c3eab7166.valid
theorem cents8baabaaaaababbaba : SqPack.T5.Geo22.S6543219c3eab7166.fees.pass 5 34 (select hg8baabaaaaababbaba hw) (select vg8baabaaaaababbaba vw) = true := by decide +kernel
theorem g8baabaaaaababbaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababbaba hg8baabaaaaababbaba vg8baabaaaaababbaba cents8baabaaaaababbaba
noncomputable def r8baabaaaaababbabb : Panel := {r8baabaaaaababbab with yl := r8baabaaaaababbab.yl.mid r8baabaaaaababbab.yr}
noncomputable def hg8baabaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababbabb : SqPack.T5.Geo22.Sa35339b27fc688e9.fees.valid (3/8192) (1/2048) r8baabaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35339b27fc688e9.valid
theorem cents8baabaaaaababbabb : SqPack.T5.Geo22.Sa35339b27fc688e9.fees.pass 5 34 (select hg8baabaaaaababbabb hw) (select vg8baabaaaaababbabb vw) = true := by decide +kernel
theorem g8baabaaaaababbabb : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababbabb hg8baabaaaaababbabb vg8baabaaaaababbabb cents8baabaaaaababbabb
theorem g8baabaaaaababbab : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbab := cutY (region := r8baabaaaaababbab) g8baabaaaaababbaba g8baabaaaaababbabb
theorem g8baabaaaaababba : At table 5 34 (3/8192) (1/2048) r8baabaaaaababba := cutX (region := r8baabaaaaababba) g8baabaaaaababbaa g8baabaaaaababbab
noncomputable def r8baabaaaaababbb : Panel := {r8baabaaaaababb with yl := r8baabaaaaababb.yl.mid r8baabaaaaababb.yr}
noncomputable def hg8baabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaababbb : SqPack.T5.Geo22.Se90224780e8d11cf.fees.valid (3/8192) (1/2048) r8baabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90224780e8d11cf.valid
theorem cents8baabaaaaababbb : SqPack.T5.Geo22.Se90224780e8d11cf.fees.pass 5 34 (select hg8baabaaaaababbb hw) (select vg8baabaaaaababbb vw) = true := by decide +kernel
theorem g8baabaaaaababbb : At table 5 34 (3/8192) (1/2048) r8baabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaababbb hg8baabaaaaababbb vg8baabaaaaababbb cents8baabaaaaababbb
theorem g8baabaaaaababb : At table 5 34 (3/8192) (1/2048) r8baabaaaaababb := cutY (region := r8baabaaaaababb) g8baabaaaaababba g8baabaaaaababbb
theorem g8baabaaaaabab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabab := cutX (region := r8baabaaaaabab) g8baabaaaaababa g8baabaaaaababb
theorem g8baabaaaaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaaba := cutY (region := r8baabaaaaaba) g8baabaaaaabaa g8baabaaaaabab
noncomputable def r8baabaaaaabb : Panel := {r8baabaaaaab with xl := r8baabaaaaab.xl.mid r8baabaaaaab.xr}
noncomputable def r8baabaaaaabba : Panel := {r8baabaaaaabb with yr := r8baabaaaaabb.yl.mid r8baabaaaaabb.yr}
noncomputable def hg8baabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabba : SqPack.T5.Geo22.Sd3d0f4a9e03f0553.fees.valid (3/8192) (1/2048) r8baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d0f4a9e03f0553.valid
theorem cents8baabaaaaabba : SqPack.T5.Geo22.Sd3d0f4a9e03f0553.fees.pass 5 34 (select hg8baabaaaaabba hw) (select vg8baabaaaaabba vw) = true := by decide +kernel
theorem g8baabaaaaabba : At table 5 34 (3/8192) (1/2048) r8baabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabba hg8baabaaaaabba vg8baabaaaaabba cents8baabaaaaabba
noncomputable def r8baabaaaaabbb : Panel := {r8baabaaaaabb with yl := r8baabaaaaabb.yl.mid r8baabaaaaabb.yr}
noncomputable def r8baabaaaaabbba : Panel := {r8baabaaaaabbb with xr := r8baabaaaaabbb.xl.mid r8baabaaaaabbb.xr}
noncomputable def r8baabaaaaabbbaa : Panel := {r8baabaaaaabbba with yr := r8baabaaaaabbba.yl.mid r8baabaaaaabbba.yr}
noncomputable def r8baabaaaaabbbaaa : Panel := {r8baabaaaaabbbaa with xr := r8baabaaaaabbbaa.xl.mid r8baabaaaaabbbaa.xr}
noncomputable def r8baabaaaaabbbaaaa : Panel := {r8baabaaaaabbbaaa with yr := r8baabaaaaabbbaaa.yl.mid r8baabaaaaabbbaaa.yr}
noncomputable def hg8baabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbaaaa : SqPack.T5.Geo22.S95d94365bac934f2.fees.valid (3/8192) (1/2048) r8baabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d94365bac934f2.valid
theorem cents8baabaaaaabbbaaaa : SqPack.T5.Geo22.S95d94365bac934f2.fees.pass 5 34 (select hg8baabaaaaabbbaaaa hw) (select vg8baabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g8baabaaaaabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbaaaa hg8baabaaaaabbbaaaa vg8baabaaaaabbbaaaa cents8baabaaaaabbbaaaa
noncomputable def r8baabaaaaabbbaaab : Panel := {r8baabaaaaabbbaaa with yl := r8baabaaaaabbbaaa.yl.mid r8baabaaaaabbbaaa.yr}
noncomputable def hg8baabaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbaaab : SqPack.T5.Geo22.S5703fa4566b7181c.fees.valid (3/8192) (1/2048) r8baabaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5703fa4566b7181c.valid
theorem cents8baabaaaaabbbaaab : SqPack.T5.Geo22.S5703fa4566b7181c.fees.pass 5 34 (select hg8baabaaaaabbbaaab hw) (select vg8baabaaaaabbbaaab vw) = true := by decide +kernel
theorem g8baabaaaaabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbaaab hg8baabaaaaabbbaaab vg8baabaaaaabbbaaab cents8baabaaaaabbbaaab
theorem g8baabaaaaabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaaa := cutY (region := r8baabaaaaabbbaaa) g8baabaaaaabbbaaaa g8baabaaaaabbbaaab
noncomputable def r8baabaaaaabbbaab : Panel := {r8baabaaaaabbbaa with xl := r8baabaaaaabbbaa.xl.mid r8baabaaaaabbbaa.xr}
noncomputable def r8baabaaaaabbbaaba : Panel := {r8baabaaaaabbbaab with yr := r8baabaaaaabbbaab.yl.mid r8baabaaaaabbbaab.yr}
noncomputable def hg8baabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbaaba : SqPack.T5.Geo22.S1ebb5fc04d1c06b4.fees.valid (3/8192) (1/2048) r8baabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebb5fc04d1c06b4.valid
theorem cents8baabaaaaabbbaaba : SqPack.T5.Geo22.S1ebb5fc04d1c06b4.fees.pass 5 34 (select hg8baabaaaaabbbaaba hw) (select vg8baabaaaaabbbaaba vw) = true := by decide +kernel
theorem g8baabaaaaabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbaaba hg8baabaaaaabbbaaba vg8baabaaaaabbbaaba cents8baabaaaaabbbaaba
noncomputable def r8baabaaaaabbbaabb : Panel := {r8baabaaaaabbbaab with yl := r8baabaaaaabbbaab.yl.mid r8baabaaaaabbbaab.yr}
noncomputable def hg8baabaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbaabb : SqPack.T5.Geo22.S88db32131c5d53ff.fees.valid (3/8192) (1/2048) r8baabaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88db32131c5d53ff.valid
theorem cents8baabaaaaabbbaabb : SqPack.T5.Geo22.S88db32131c5d53ff.fees.pass 5 34 (select hg8baabaaaaabbbaabb hw) (select vg8baabaaaaabbbaabb vw) = true := by decide +kernel
theorem g8baabaaaaabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbaabb hg8baabaaaaabbbaabb vg8baabaaaaabbbaabb cents8baabaaaaabbbaabb
theorem g8baabaaaaabbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaab := cutY (region := r8baabaaaaabbbaab) g8baabaaaaabbbaaba g8baabaaaaabbbaabb
theorem g8baabaaaaabbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbaa := cutX (region := r8baabaaaaabbbaa) g8baabaaaaabbbaaa g8baabaaaaabbbaab
noncomputable def r8baabaaaaabbbab : Panel := {r8baabaaaaabbba with yl := r8baabaaaaabbba.yl.mid r8baabaaaaabbba.yr}
noncomputable def hg8baabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbab : SqPack.T5.Geo22.S1ed88b4735ee9c08.fees.valid (3/8192) (1/2048) r8baabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed88b4735ee9c08.valid
theorem cents8baabaaaaabbbab : SqPack.T5.Geo22.S1ed88b4735ee9c08.fees.pass 5 34 (select hg8baabaaaaabbbab hw) (select vg8baabaaaaabbbab vw) = true := by decide +kernel
theorem g8baabaaaaabbbab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbab hg8baabaaaaabbbab vg8baabaaaaabbbab cents8baabaaaaabbbab
theorem g8baabaaaaabbba : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbba := cutY (region := r8baabaaaaabbba) g8baabaaaaabbbaa g8baabaaaaabbbab
noncomputable def r8baabaaaaabbbb : Panel := {r8baabaaaaabbb with xl := r8baabaaaaabbb.xl.mid r8baabaaaaabbb.xr}
noncomputable def r8baabaaaaabbbba : Panel := {r8baabaaaaabbbb with yr := r8baabaaaaabbbb.yl.mid r8baabaaaaabbbb.yr}
noncomputable def r8baabaaaaabbbbaa : Panel := {r8baabaaaaabbbba with xr := r8baabaaaaabbbba.xl.mid r8baabaaaaabbbba.xr}
noncomputable def r8baabaaaaabbbbaaa : Panel := {r8baabaaaaabbbbaa with yr := r8baabaaaaabbbbaa.yl.mid r8baabaaaaabbbbaa.yr}
noncomputable def hg8baabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbbaaa : SqPack.T5.Geo22.S30813da35ad97adf.fees.valid (3/8192) (1/2048) r8baabaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30813da35ad97adf.valid
theorem cents8baabaaaaabbbbaaa : SqPack.T5.Geo22.S30813da35ad97adf.fees.pass 5 34 (select hg8baabaaaaabbbbaaa hw) (select vg8baabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g8baabaaaaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbbaaa hg8baabaaaaabbbbaaa vg8baabaaaaabbbbaaa cents8baabaaaaabbbbaaa
noncomputable def r8baabaaaaabbbbaab : Panel := {r8baabaaaaabbbbaa with yl := r8baabaaaaabbbbaa.yl.mid r8baabaaaaabbbbaa.yr}
noncomputable def hg8baabaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbbaab : SqPack.T5.Geo22.S80d1a044069ea476.fees.valid (3/8192) (1/2048) r8baabaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d1a044069ea476.valid
theorem cents8baabaaaaabbbbaab : SqPack.T5.Geo22.S80d1a044069ea476.fees.pass 5 34 (select hg8baabaaaaabbbbaab hw) (select vg8baabaaaaabbbbaab vw) = true := by decide +kernel
theorem g8baabaaaaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbbaab hg8baabaaaaabbbbaab vg8baabaaaaabbbbaab cents8baabaaaaabbbbaab
theorem g8baabaaaaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbaa := cutY (region := r8baabaaaaabbbbaa) g8baabaaaaabbbbaaa g8baabaaaaabbbbaab
noncomputable def r8baabaaaaabbbbab : Panel := {r8baabaaaaabbbba with xl := r8baabaaaaabbbba.xl.mid r8baabaaaaabbbba.xr}
noncomputable def r8baabaaaaabbbbaba : Panel := {r8baabaaaaabbbbab with yr := r8baabaaaaabbbbab.yl.mid r8baabaaaaabbbbab.yr}
noncomputable def hg8baabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbbaba : SqPack.T5.Geo22.Sb3cd87fc51cc1933.fees.valid (3/8192) (1/2048) r8baabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cd87fc51cc1933.valid
theorem cents8baabaaaaabbbbaba : SqPack.T5.Geo22.Sb3cd87fc51cc1933.fees.pass 5 34 (select hg8baabaaaaabbbbaba hw) (select vg8baabaaaaabbbbaba vw) = true := by decide +kernel
theorem g8baabaaaaabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbbaba hg8baabaaaaabbbbaba vg8baabaaaaabbbbaba cents8baabaaaaabbbbaba
noncomputable def r8baabaaaaabbbbabb : Panel := {r8baabaaaaabbbbab with yl := r8baabaaaaabbbbab.yl.mid r8baabaaaaabbbbab.yr}
noncomputable def hg8baabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbbabb : SqPack.T5.Geo22.S224a9a26fca32250.fees.valid (3/8192) (1/2048) r8baabaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224a9a26fca32250.valid
theorem cents8baabaaaaabbbbabb : SqPack.T5.Geo22.S224a9a26fca32250.fees.pass 5 34 (select hg8baabaaaaabbbbabb hw) (select vg8baabaaaaabbbbabb vw) = true := by decide +kernel
theorem g8baabaaaaabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbbabb hg8baabaaaaabbbbabb vg8baabaaaaabbbbabb cents8baabaaaaabbbbabb
theorem g8baabaaaaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbab := cutY (region := r8baabaaaaabbbbab) g8baabaaaaabbbbaba g8baabaaaaabbbbabb
theorem g8baabaaaaabbbba : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbba := cutX (region := r8baabaaaaabbbba) g8baabaaaaabbbbaa g8baabaaaaabbbbab
noncomputable def r8baabaaaaabbbbb : Panel := {r8baabaaaaabbbb with yl := r8baabaaaaabbbb.yl.mid r8baabaaaaabbbb.yr}
noncomputable def hg8baabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaabbbbb : SqPack.T5.Geo22.Sc096221c77f14e24.fees.valid (3/8192) (1/2048) r8baabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc096221c77f14e24.valid
theorem cents8baabaaaaabbbbb : SqPack.T5.Geo22.Sc096221c77f14e24.fees.pass 5 34 (select hg8baabaaaaabbbbb hw) (select vg8baabaaaaabbbbb vw) = true := by decide +kernel
theorem g8baabaaaaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaabbbbb hg8baabaaaaabbbbb vg8baabaaaaabbbbb cents8baabaaaaabbbbb
theorem g8baabaaaaabbbb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbbb := cutY (region := r8baabaaaaabbbb) g8baabaaaaabbbba g8baabaaaaabbbbb
theorem g8baabaaaaabbb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabbb := cutX (region := r8baabaaaaabbb) g8baabaaaaabbba g8baabaaaaabbbb
theorem g8baabaaaaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaaabb := cutY (region := r8baabaaaaabb) g8baabaaaaabba g8baabaaaaabbb
theorem g8baabaaaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaaab := cutX (region := r8baabaaaaab) g8baabaaaaaba g8baabaaaaabb
theorem g8baabaaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaaa := cutY (region := r8baabaaaaa) g8baabaaaaaa g8baabaaaaab
noncomputable def r8baabaaaab : Panel := {r8baabaaaa with xl := r8baabaaaa.xl.mid r8baabaaaa.xr}
noncomputable def r8baabaaaaba : Panel := {r8baabaaaab with yr := r8baabaaaab.yl.mid r8baabaaaab.yr}
noncomputable def hg8baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaaba : SqPack.T5.Geo22.S914cbd350b369881.fees.valid (3/8192) (1/2048) r8baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914cbd350b369881.valid
theorem cents8baabaaaaba : SqPack.T5.Geo22.S914cbd350b369881.fees.pass 5 34 (select hg8baabaaaaba hw) (select vg8baabaaaaba vw) = true := by decide +kernel
theorem g8baabaaaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaba hg8baabaaaaba vg8baabaaaaba cents8baabaaaaba
noncomputable def r8baabaaaabb : Panel := {r8baabaaaab with yl := r8baabaaaab.yl.mid r8baabaaaab.yr}
noncomputable def r8baabaaaabba : Panel := {r8baabaaaabb with xr := r8baabaaaabb.xl.mid r8baabaaaabb.xr}
noncomputable def r8baabaaaabbaa : Panel := {r8baabaaaabba with yr := r8baabaaaabba.yl.mid r8baabaaaabba.yr}
noncomputable def hg8baabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbaa : SqPack.T5.Geo22.Sca9eb15979bf06d1.fees.valid (3/8192) (1/2048) r8baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9eb15979bf06d1.valid
theorem cents8baabaaaabbaa : SqPack.T5.Geo22.Sca9eb15979bf06d1.fees.pass 5 34 (select hg8baabaaaabbaa hw) (select vg8baabaaaabbaa vw) = true := by decide +kernel
theorem g8baabaaaabbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbaa hg8baabaaaabbaa vg8baabaaaabbaa cents8baabaaaabbaa
noncomputable def r8baabaaaabbab : Panel := {r8baabaaaabba with yl := r8baabaaaabba.yl.mid r8baabaaaabba.yr}
noncomputable def r8baabaaaabbaba : Panel := {r8baabaaaabbab with xr := r8baabaaaabbab.xl.mid r8baabaaaabbab.xr}
noncomputable def r8baabaaaabbabaa : Panel := {r8baabaaaabbaba with yr := r8baabaaaabbaba.yl.mid r8baabaaaabbaba.yr}
noncomputable def r8baabaaaabbabaaa : Panel := {r8baabaaaabbabaa with xr := r8baabaaaabbabaa.xl.mid r8baabaaaabbabaa.xr}
noncomputable def r8baabaaaabbabaaaa : Panel := {r8baabaaaabbabaaa with yr := r8baabaaaabbabaaa.yl.mid r8baabaaaabbabaaa.yr}
noncomputable def hg8baabaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabaaaa : SqPack.T5.Geo22.S456af2e8687524ca.fees.valid (3/8192) (1/2048) r8baabaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456af2e8687524ca.valid
theorem cents8baabaaaabbabaaaa : SqPack.T5.Geo22.S456af2e8687524ca.fees.pass 5 34 (select hg8baabaaaabbabaaaa hw) (select vg8baabaaaabbabaaaa vw) = true := by decide +kernel
theorem g8baabaaaabbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabaaaa hg8baabaaaabbabaaaa vg8baabaaaabbabaaaa cents8baabaaaabbabaaaa
noncomputable def r8baabaaaabbabaaab : Panel := {r8baabaaaabbabaaa with yl := r8baabaaaabbabaaa.yl.mid r8baabaaaabbabaaa.yr}
noncomputable def hg8baabaaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabaaab : SqPack.T5.Geo22.S33634da7ce177ff1.fees.valid (3/8192) (1/2048) r8baabaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33634da7ce177ff1.valid
theorem cents8baabaaaabbabaaab : SqPack.T5.Geo22.S33634da7ce177ff1.fees.pass 5 34 (select hg8baabaaaabbabaaab hw) (select vg8baabaaaabbabaaab vw) = true := by decide +kernel
theorem g8baabaaaabbabaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabaaab hg8baabaaaabbabaaab vg8baabaaaabbabaaab cents8baabaaaabbabaaab
theorem g8baabaaaabbabaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaaa := cutY (region := r8baabaaaabbabaaa) g8baabaaaabbabaaaa g8baabaaaabbabaaab
noncomputable def r8baabaaaabbabaab : Panel := {r8baabaaaabbabaa with xl := r8baabaaaabbabaa.xl.mid r8baabaaaabbabaa.xr}
noncomputable def r8baabaaaabbabaaba : Panel := {r8baabaaaabbabaab with yr := r8baabaaaabbabaab.yl.mid r8baabaaaabbabaab.yr}
noncomputable def hg8baabaaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabaaba : SqPack.T5.Geo22.Sdab080af85e84730.fees.valid (3/8192) (1/2048) r8baabaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab080af85e84730.valid
theorem cents8baabaaaabbabaaba : SqPack.T5.Geo22.Sdab080af85e84730.fees.pass 5 34 (select hg8baabaaaabbabaaba hw) (select vg8baabaaaabbabaaba vw) = true := by decide +kernel
theorem g8baabaaaabbabaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabaaba hg8baabaaaabbabaaba vg8baabaaaabbabaaba cents8baabaaaabbabaaba
noncomputable def r8baabaaaabbabaabb : Panel := {r8baabaaaabbabaab with yl := r8baabaaaabbabaab.yl.mid r8baabaaaabbabaab.yr}
noncomputable def hg8baabaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabaabb : SqPack.T5.Geo22.S5db6ea39ca3c5cc4.fees.valid (3/8192) (1/2048) r8baabaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db6ea39ca3c5cc4.valid
theorem cents8baabaaaabbabaabb : SqPack.T5.Geo22.S5db6ea39ca3c5cc4.fees.pass 5 34 (select hg8baabaaaabbabaabb hw) (select vg8baabaaaabbabaabb vw) = true := by decide +kernel
theorem g8baabaaaabbabaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabaabb hg8baabaaaabbabaabb vg8baabaaaabbabaabb cents8baabaaaabbabaabb
theorem g8baabaaaabbabaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaab := cutY (region := r8baabaaaabbabaab) g8baabaaaabbabaaba g8baabaaaabbabaabb
theorem g8baabaaaabbabaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabaa := cutX (region := r8baabaaaabbabaa) g8baabaaaabbabaaa g8baabaaaabbabaab
noncomputable def r8baabaaaabbabab : Panel := {r8baabaaaabbaba with yl := r8baabaaaabbaba.yl.mid r8baabaaaabbaba.yr}
noncomputable def hg8baabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabab : SqPack.T5.Geo22.S452505ae5fb513aa.fees.valid (3/8192) (1/2048) r8baabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452505ae5fb513aa.valid
theorem cents8baabaaaabbabab : SqPack.T5.Geo22.S452505ae5fb513aa.fees.pass 5 34 (select hg8baabaaaabbabab hw) (select vg8baabaaaabbabab vw) = true := by decide +kernel
theorem g8baabaaaabbabab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabab hg8baabaaaabbabab vg8baabaaaabbabab cents8baabaaaabbabab
theorem g8baabaaaabbaba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbaba := cutY (region := r8baabaaaabbaba) g8baabaaaabbabaa g8baabaaaabbabab
noncomputable def r8baabaaaabbabb : Panel := {r8baabaaaabbab with xl := r8baabaaaabbab.xl.mid r8baabaaaabbab.xr}
noncomputable def r8baabaaaabbabba : Panel := {r8baabaaaabbabb with yr := r8baabaaaabbabb.yl.mid r8baabaaaabbabb.yr}
noncomputable def r8baabaaaabbabbaa : Panel := {r8baabaaaabbabba with xr := r8baabaaaabbabba.xl.mid r8baabaaaabbabba.xr}
noncomputable def r8baabaaaabbabbaaa : Panel := {r8baabaaaabbabbaa with yr := r8baabaaaabbabbaa.yl.mid r8baabaaaabbabbaa.yr}
noncomputable def hg8baabaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabbaaa : SqPack.T5.Geo22.Sc361cda350b3613d.fees.valid (3/8192) (1/2048) r8baabaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc361cda350b3613d.valid
theorem cents8baabaaaabbabbaaa : SqPack.T5.Geo22.Sc361cda350b3613d.fees.pass 5 34 (select hg8baabaaaabbabbaaa hw) (select vg8baabaaaabbabbaaa vw) = true := by decide +kernel
theorem g8baabaaaabbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabbaaa hg8baabaaaabbabbaaa vg8baabaaaabbabbaaa cents8baabaaaabbabbaaa
noncomputable def r8baabaaaabbabbaab : Panel := {r8baabaaaabbabbaa with yl := r8baabaaaabbabbaa.yl.mid r8baabaaaabbabbaa.yr}
noncomputable def hg8baabaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabbaab : SqPack.T5.Geo22.Sae43d0495bf5a1cf.fees.valid (3/8192) (1/2048) r8baabaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae43d0495bf5a1cf.valid
theorem cents8baabaaaabbabbaab : SqPack.T5.Geo22.Sae43d0495bf5a1cf.fees.pass 5 34 (select hg8baabaaaabbabbaab hw) (select vg8baabaaaabbabbaab vw) = true := by decide +kernel
theorem g8baabaaaabbabbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabbaab hg8baabaaaabbabbaab vg8baabaaaabbabbaab cents8baabaaaabbabbaab
theorem g8baabaaaabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbaa := cutY (region := r8baabaaaabbabbaa) g8baabaaaabbabbaaa g8baabaaaabbabbaab
noncomputable def r8baabaaaabbabbab : Panel := {r8baabaaaabbabba with xl := r8baabaaaabbabba.xl.mid r8baabaaaabbabba.xr}
noncomputable def r8baabaaaabbabbaba : Panel := {r8baabaaaabbabbab with yr := r8baabaaaabbabbab.yl.mid r8baabaaaabbabbab.yr}
noncomputable def hg8baabaaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabbaba : SqPack.T5.Geo22.S8250b641b5ffe95a.fees.valid (3/8192) (1/2048) r8baabaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8250b641b5ffe95a.valid
theorem cents8baabaaaabbabbaba : SqPack.T5.Geo22.S8250b641b5ffe95a.fees.pass 5 34 (select hg8baabaaaabbabbaba hw) (select vg8baabaaaabbabbaba vw) = true := by decide +kernel
theorem g8baabaaaabbabbaba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabbaba hg8baabaaaabbabbaba vg8baabaaaabbabbaba cents8baabaaaabbabbaba
noncomputable def r8baabaaaabbabbabb : Panel := {r8baabaaaabbabbab with yl := r8baabaaaabbabbab.yl.mid r8baabaaaabbabbab.yr}
noncomputable def hg8baabaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabbabb : SqPack.T5.Geo22.S7502024466f39b00.fees.valid (3/8192) (1/2048) r8baabaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7502024466f39b00.valid
theorem cents8baabaaaabbabbabb : SqPack.T5.Geo22.S7502024466f39b00.fees.pass 5 34 (select hg8baabaaaabbabbabb hw) (select vg8baabaaaabbabbabb vw) = true := by decide +kernel
theorem g8baabaaaabbabbabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabbabb hg8baabaaaabbabbabb vg8baabaaaabbabbabb cents8baabaaaabbabbabb
theorem g8baabaaaabbabbab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbab := cutY (region := r8baabaaaabbabbab) g8baabaaaabbabbaba g8baabaaaabbabbabb
theorem g8baabaaaabbabba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabba := cutX (region := r8baabaaaabbabba) g8baabaaaabbabbaa g8baabaaaabbabbab
noncomputable def r8baabaaaabbabbb : Panel := {r8baabaaaabbabb with yl := r8baabaaaabbabb.yl.mid r8baabaaaabbabb.yr}
noncomputable def hg8baabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbabbb : SqPack.T5.Geo22.Sa891c089c070e343.fees.valid (3/8192) (1/2048) r8baabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa891c089c070e343.valid
theorem cents8baabaaaabbabbb : SqPack.T5.Geo22.Sa891c089c070e343.fees.pass 5 34 (select hg8baabaaaabbabbb hw) (select vg8baabaaaabbabbb vw) = true := by decide +kernel
theorem g8baabaaaabbabbb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbabbb hg8baabaaaabbabbb vg8baabaaaabbabbb cents8baabaaaabbabbb
theorem g8baabaaaabbabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbabb := cutY (region := r8baabaaaabbabb) g8baabaaaabbabba g8baabaaaabbabbb
theorem g8baabaaaabbab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbab := cutX (region := r8baabaaaabbab) g8baabaaaabbaba g8baabaaaabbabb
theorem g8baabaaaabba : At table 5 34 (3/8192) (1/2048) r8baabaaaabba := cutY (region := r8baabaaaabba) g8baabaaaabbaa g8baabaaaabbab
noncomputable def r8baabaaaabbb : Panel := {r8baabaaaabb with xl := r8baabaaaabb.xl.mid r8baabaaaabb.xr}
noncomputable def r8baabaaaabbba : Panel := {r8baabaaaabbb with yr := r8baabaaaabbb.yl.mid r8baabaaaabbb.yr}
noncomputable def hg8baabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbba : SqPack.T5.Geo22.Sa842e9defe183f87.fees.valid (3/8192) (1/2048) r8baabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa842e9defe183f87.valid
theorem cents8baabaaaabbba : SqPack.T5.Geo22.Sa842e9defe183f87.fees.pass 5 34 (select hg8baabaaaabbba hw) (select vg8baabaaaabbba vw) = true := by decide +kernel
theorem g8baabaaaabbba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbba hg8baabaaaabbba vg8baabaaaabbba cents8baabaaaabbba
noncomputable def r8baabaaaabbbb : Panel := {r8baabaaaabbb with yl := r8baabaaaabbb.yl.mid r8baabaaaabbb.yr}
noncomputable def r8baabaaaabbbba : Panel := {r8baabaaaabbbb with xr := r8baabaaaabbbb.xl.mid r8baabaaaabbbb.xr}
noncomputable def r8baabaaaabbbbaa : Panel := {r8baabaaaabbbba with yr := r8baabaaaabbbba.yl.mid r8baabaaaabbbba.yr}
noncomputable def r8baabaaaabbbbaaa : Panel := {r8baabaaaabbbbaa with xr := r8baabaaaabbbbaa.xl.mid r8baabaaaabbbbaa.xr}
noncomputable def r8baabaaaabbbbaaaa : Panel := {r8baabaaaabbbbaaa with yr := r8baabaaaabbbbaaa.yl.mid r8baabaaaabbbbaaa.yr}
noncomputable def hg8baabaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbaaaa : SqPack.T5.Geo22.Sf374ab8f82713550.fees.valid (3/8192) (1/2048) r8baabaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf374ab8f82713550.valid
theorem cents8baabaaaabbbbaaaa : SqPack.T5.Geo22.Sf374ab8f82713550.fees.pass 5 34 (select hg8baabaaaabbbbaaaa hw) (select vg8baabaaaabbbbaaaa vw) = true := by decide +kernel
theorem g8baabaaaabbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbaaaa hg8baabaaaabbbbaaaa vg8baabaaaabbbbaaaa cents8baabaaaabbbbaaaa
noncomputable def r8baabaaaabbbbaaab : Panel := {r8baabaaaabbbbaaa with yl := r8baabaaaabbbbaaa.yl.mid r8baabaaaabbbbaaa.yr}
noncomputable def hg8baabaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbaaab : SqPack.T5.Geo22.Sf08c2f218569b6fe.fees.valid (3/8192) (1/2048) r8baabaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08c2f218569b6fe.valid
theorem cents8baabaaaabbbbaaab : SqPack.T5.Geo22.Sf08c2f218569b6fe.fees.pass 5 34 (select hg8baabaaaabbbbaaab hw) (select vg8baabaaaabbbbaaab vw) = true := by decide +kernel
theorem g8baabaaaabbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbaaab hg8baabaaaabbbbaaab vg8baabaaaabbbbaaab cents8baabaaaabbbbaaab
theorem g8baabaaaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaaa := cutY (region := r8baabaaaabbbbaaa) g8baabaaaabbbbaaaa g8baabaaaabbbbaaab
noncomputable def r8baabaaaabbbbaab : Panel := {r8baabaaaabbbbaa with xl := r8baabaaaabbbbaa.xl.mid r8baabaaaabbbbaa.xr}
noncomputable def r8baabaaaabbbbaaba : Panel := {r8baabaaaabbbbaab with yr := r8baabaaaabbbbaab.yl.mid r8baabaaaabbbbaab.yr}
noncomputable def hg8baabaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbaaba : SqPack.T5.Geo22.S4a5ebe5e9c3ecf38.fees.valid (3/8192) (1/2048) r8baabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5ebe5e9c3ecf38.valid
theorem cents8baabaaaabbbbaaba : SqPack.T5.Geo22.S4a5ebe5e9c3ecf38.fees.pass 5 34 (select hg8baabaaaabbbbaaba hw) (select vg8baabaaaabbbbaaba vw) = true := by decide +kernel
theorem g8baabaaaabbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbaaba hg8baabaaaabbbbaaba vg8baabaaaabbbbaaba cents8baabaaaabbbbaaba
noncomputable def r8baabaaaabbbbaabb : Panel := {r8baabaaaabbbbaab with yl := r8baabaaaabbbbaab.yl.mid r8baabaaaabbbbaab.yr}
noncomputable def hg8baabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbaabb : SqPack.T5.Geo22.Sae03a40856b04e47.fees.valid (3/8192) (1/2048) r8baabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae03a40856b04e47.valid
theorem cents8baabaaaabbbbaabb : SqPack.T5.Geo22.Sae03a40856b04e47.fees.pass 5 34 (select hg8baabaaaabbbbaabb hw) (select vg8baabaaaabbbbaabb vw) = true := by decide +kernel
theorem g8baabaaaabbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbaabb hg8baabaaaabbbbaabb vg8baabaaaabbbbaabb cents8baabaaaabbbbaabb
theorem g8baabaaaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaab := cutY (region := r8baabaaaabbbbaab) g8baabaaaabbbbaaba g8baabaaaabbbbaabb
theorem g8baabaaaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbaa := cutX (region := r8baabaaaabbbbaa) g8baabaaaabbbbaaa g8baabaaaabbbbaab
noncomputable def r8baabaaaabbbbab : Panel := {r8baabaaaabbbba with yl := r8baabaaaabbbba.yl.mid r8baabaaaabbbba.yr}
noncomputable def hg8baabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbab : SqPack.T5.Geo22.Sec02dbe52ac2dab7.fees.valid (3/8192) (1/2048) r8baabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec02dbe52ac2dab7.valid
theorem cents8baabaaaabbbbab : SqPack.T5.Geo22.Sec02dbe52ac2dab7.fees.pass 5 34 (select hg8baabaaaabbbbab hw) (select vg8baabaaaabbbbab vw) = true := by decide +kernel
theorem g8baabaaaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbab hg8baabaaaabbbbab vg8baabaaaabbbbab cents8baabaaaabbbbab
theorem g8baabaaaabbbba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbba := cutY (region := r8baabaaaabbbba) g8baabaaaabbbbaa g8baabaaaabbbbab
noncomputable def r8baabaaaabbbbb : Panel := {r8baabaaaabbbb with xl := r8baabaaaabbbb.xl.mid r8baabaaaabbbb.xr}
noncomputable def r8baabaaaabbbbba : Panel := {r8baabaaaabbbbb with yr := r8baabaaaabbbbb.yl.mid r8baabaaaabbbbb.yr}
noncomputable def r8baabaaaabbbbbaa : Panel := {r8baabaaaabbbbba with xr := r8baabaaaabbbbba.xl.mid r8baabaaaabbbbba.xr}
noncomputable def r8baabaaaabbbbbaaa : Panel := {r8baabaaaabbbbbaa with yr := r8baabaaaabbbbbaa.yl.mid r8baabaaaabbbbbaa.yr}
noncomputable def hg8baabaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbbaaa : SqPack.T5.Geo22.S6e7a7400dd7b2c72.fees.valid (3/8192) (1/2048) r8baabaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7a7400dd7b2c72.valid
theorem cents8baabaaaabbbbbaaa : SqPack.T5.Geo22.S6e7a7400dd7b2c72.fees.pass 5 34 (select hg8baabaaaabbbbbaaa hw) (select vg8baabaaaabbbbbaaa vw) = true := by decide +kernel
theorem g8baabaaaabbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbbaaa hg8baabaaaabbbbbaaa vg8baabaaaabbbbbaaa cents8baabaaaabbbbbaaa
noncomputable def r8baabaaaabbbbbaab : Panel := {r8baabaaaabbbbbaa with yl := r8baabaaaabbbbbaa.yl.mid r8baabaaaabbbbbaa.yr}
noncomputable def hg8baabaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbbaab : SqPack.T5.Geo22.S97f7bd52930d1496.fees.valid (3/8192) (1/2048) r8baabaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f7bd52930d1496.valid
theorem cents8baabaaaabbbbbaab : SqPack.T5.Geo22.S97f7bd52930d1496.fees.pass 5 34 (select hg8baabaaaabbbbbaab hw) (select vg8baabaaaabbbbbaab vw) = true := by decide +kernel
theorem g8baabaaaabbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbbaab hg8baabaaaabbbbbaab vg8baabaaaabbbbbaab cents8baabaaaabbbbbaab
theorem g8baabaaaabbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbaa := cutY (region := r8baabaaaabbbbbaa) g8baabaaaabbbbbaaa g8baabaaaabbbbbaab
noncomputable def r8baabaaaabbbbbab : Panel := {r8baabaaaabbbbba with xl := r8baabaaaabbbbba.xl.mid r8baabaaaabbbbba.xr}
noncomputable def r8baabaaaabbbbbaba : Panel := {r8baabaaaabbbbbab with yr := r8baabaaaabbbbbab.yl.mid r8baabaaaabbbbbab.yr}
noncomputable def hg8baabaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8baabaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbbaba : SqPack.T5.Geo22.S82a112bae450c638.fees.valid (3/8192) (1/2048) r8baabaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a112bae450c638.valid
theorem cents8baabaaaabbbbbaba : SqPack.T5.Geo22.S82a112bae450c638.fees.pass 5 34 (select hg8baabaaaabbbbbaba hw) (select vg8baabaaaabbbbbaba vw) = true := by decide +kernel
theorem g8baabaaaabbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbbaba hg8baabaaaabbbbbaba vg8baabaaaabbbbbaba cents8baabaaaabbbbbaba
noncomputable def r8baabaaaabbbbbabb : Panel := {r8baabaaaabbbbbab with yl := r8baabaaaabbbbbab.yl.mid r8baabaaaabbbbbab.yr}
noncomputable def hg8baabaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8baabaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbbabb : SqPack.T5.Geo22.S6a4f1d56c56cb994.fees.valid (3/8192) (1/2048) r8baabaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4f1d56c56cb994.valid
theorem cents8baabaaaabbbbbabb : SqPack.T5.Geo22.S6a4f1d56c56cb994.fees.pass 5 34 (select hg8baabaaaabbbbbabb hw) (select vg8baabaaaabbbbbabb vw) = true := by decide +kernel
theorem g8baabaaaabbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbbabb hg8baabaaaabbbbbabb vg8baabaaaabbbbbabb cents8baabaaaabbbbbabb
theorem g8baabaaaabbbbbab : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbab := cutY (region := r8baabaaaabbbbbab) g8baabaaaabbbbbaba g8baabaaaabbbbbabb
theorem g8baabaaaabbbbba : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbba := cutX (region := r8baabaaaabbbbba) g8baabaaaabbbbbaa g8baabaaaabbbbbab
noncomputable def r8baabaaaabbbbbb : Panel := {r8baabaaaabbbbb with yl := r8baabaaaabbbbb.yl.mid r8baabaaaabbbbb.yr}
noncomputable def hg8baabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbbbbb : SqPack.T5.Geo22.S0f5258546366e339.fees.valid (3/8192) (1/2048) r8baabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5258546366e339.valid
theorem cents8baabaaaabbbbbb : SqPack.T5.Geo22.S0f5258546366e339.fees.pass 5 34 (select hg8baabaaaabbbbbb hw) (select vg8baabaaaabbbbbb vw) = true := by decide +kernel
theorem g8baabaaaabbbbbb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbbbb hg8baabaaaabbbbbb vg8baabaaaabbbbbb cents8baabaaaabbbbbb
theorem g8baabaaaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbbb := cutY (region := r8baabaaaabbbbb) g8baabaaaabbbbba g8baabaaaabbbbbb
theorem g8baabaaaabbbb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbbb := cutX (region := r8baabaaaabbbb) g8baabaaaabbbba g8baabaaaabbbbb
theorem g8baabaaaabbb : At table 5 34 (3/8192) (1/2048) r8baabaaaabbb := cutY (region := r8baabaaaabbb) g8baabaaaabbba g8baabaaaabbbb
theorem g8baabaaaabb : At table 5 34 (3/8192) (1/2048) r8baabaaaabb := cutX (region := r8baabaaaabb) g8baabaaaabba g8baabaaaabbb
theorem g8baabaaaab : At table 5 34 (3/8192) (1/2048) r8baabaaaab := cutY (region := r8baabaaaab) g8baabaaaaba g8baabaaaabb
theorem g8baabaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaa := cutX (region := r8baabaaaa) g8baabaaaaa g8baabaaaab
#print axioms g8baabaaaa
end SqPack.T5.Cell22.Cut5N34B0
