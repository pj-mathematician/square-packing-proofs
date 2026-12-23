import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02902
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
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababaa : Panel := {r8babababa with xr := r8babababa.xl.mid r8babababa.xr}
noncomputable def r8babababaaa : Panel := {r8babababaa with yr := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def hg8babababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaaa : SqPack.T5.Geo22.Sd3c9eab62c82f368.fees.valid (1/2048) (3/4096) r8babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c9eab62c82f368.valid
theorem cents8babababaaa : SqPack.T5.Geo22.Sd3c9eab62c82f368.fees.pass 5 34 (select hg8babababaaa hw) (select vg8babababaaa vw) = true := by decide +kernel
theorem g8babababaaa : At table 5 34 (1/2048) (3/4096) r8babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaa hg8babababaaa vg8babababaaa cents8babababaaa
noncomputable def r8babababaab : Panel := {r8babababaa with yl := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def r8babababaaba : Panel := {r8babababaab with xr := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def r8babababaabaa : Panel := {r8babababaaba with yr := r8babababaaba.yl.mid r8babababaaba.yr}
noncomputable def hg8babababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabaa : SqPack.T5.Geo22.Sb776a8cd6904d61b.fees.valid (1/2048) (3/4096) r8babababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb776a8cd6904d61b.valid
theorem cents8babababaabaa : SqPack.T5.Geo22.Sb776a8cd6904d61b.fees.pass 5 34 (select hg8babababaabaa hw) (select vg8babababaabaa vw) = true := by decide +kernel
theorem g8babababaabaa : At table 5 34 (1/2048) (3/4096) r8babababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabaa hg8babababaabaa vg8babababaabaa cents8babababaabaa
noncomputable def r8babababaabab : Panel := {r8babababaaba with yl := r8babababaaba.yl.mid r8babababaaba.yr}
noncomputable def r8babababaababa : Panel := {r8babababaabab with xr := r8babababaabab.xl.mid r8babababaabab.xr}
noncomputable def r8babababaababaa : Panel := {r8babababaababa with yr := r8babababaababa.yl.mid r8babababaababa.yr}
noncomputable def r8babababaababaaa : Panel := {r8babababaababaa with xr := r8babababaababaa.xl.mid r8babababaababaa.xr}
noncomputable def r8babababaababaaaa : Panel := {r8babababaababaaa with yr := r8babababaababaaa.yl.mid r8babababaababaaa.yr}
noncomputable def hg8babababaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababaaaa : SqPack.T5.Geo22.S05f644d42713c96b.fees.valid (1/2048) (3/4096) r8babababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f644d42713c96b.valid
theorem cents8babababaababaaaa : SqPack.T5.Geo22.S05f644d42713c96b.fees.pass 5 34 (select hg8babababaababaaaa hw) (select vg8babababaababaaaa vw) = true := by decide +kernel
theorem g8babababaababaaaa : At table 5 34 (1/2048) (3/4096) r8babababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababaaaa hg8babababaababaaaa vg8babababaababaaaa cents8babababaababaaaa
noncomputable def r8babababaababaaab : Panel := {r8babababaababaaa with yl := r8babababaababaaa.yl.mid r8babababaababaaa.yr}
noncomputable def hg8babababaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababaaab : SqPack.T5.Geo22.S560d9661ccb9f8b8.fees.valid (1/2048) (3/4096) r8babababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560d9661ccb9f8b8.valid
theorem cents8babababaababaaab : SqPack.T5.Geo22.S560d9661ccb9f8b8.fees.pass 5 34 (select hg8babababaababaaab hw) (select vg8babababaababaaab vw) = true := by decide +kernel
theorem g8babababaababaaab : At table 5 34 (1/2048) (3/4096) r8babababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababaaab hg8babababaababaaab vg8babababaababaaab cents8babababaababaaab
theorem g8babababaababaaa : At table 5 34 (1/2048) (3/4096) r8babababaababaaa := cutY (region := r8babababaababaaa) g8babababaababaaaa g8babababaababaaab
noncomputable def r8babababaababaab : Panel := {r8babababaababaa with xl := r8babababaababaa.xl.mid r8babababaababaa.xr}
noncomputable def r8babababaababaaba : Panel := {r8babababaababaab with yr := r8babababaababaab.yl.mid r8babababaababaab.yr}
noncomputable def hg8babababaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababaaba : SqPack.T5.Geo22.S7588a82213e1777e.fees.valid (1/2048) (3/4096) r8babababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7588a82213e1777e.valid
theorem cents8babababaababaaba : SqPack.T5.Geo22.S7588a82213e1777e.fees.pass 5 34 (select hg8babababaababaaba hw) (select vg8babababaababaaba vw) = true := by decide +kernel
theorem g8babababaababaaba : At table 5 34 (1/2048) (3/4096) r8babababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababaaba hg8babababaababaaba vg8babababaababaaba cents8babababaababaaba
noncomputable def r8babababaababaabb : Panel := {r8babababaababaab with yl := r8babababaababaab.yl.mid r8babababaababaab.yr}
noncomputable def hg8babababaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababaabb : SqPack.T5.Geo22.S75023759303dc742.fees.valid (1/2048) (3/4096) r8babababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75023759303dc742.valid
theorem cents8babababaababaabb : SqPack.T5.Geo22.S75023759303dc742.fees.pass 5 34 (select hg8babababaababaabb hw) (select vg8babababaababaabb vw) = true := by decide +kernel
theorem g8babababaababaabb : At table 5 34 (1/2048) (3/4096) r8babababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababaabb hg8babababaababaabb vg8babababaababaabb cents8babababaababaabb
theorem g8babababaababaab : At table 5 34 (1/2048) (3/4096) r8babababaababaab := cutY (region := r8babababaababaab) g8babababaababaaba g8babababaababaabb
theorem g8babababaababaa : At table 5 34 (1/2048) (3/4096) r8babababaababaa := cutX (region := r8babababaababaa) g8babababaababaaa g8babababaababaab
noncomputable def r8babababaababab : Panel := {r8babababaababa with yl := r8babababaababa.yl.mid r8babababaababa.yr}
noncomputable def hg8babababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababab : SqPack.T5.Geo22.S802d8f7d9948323e.fees.valid (1/2048) (3/4096) r8babababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802d8f7d9948323e.valid
theorem cents8babababaababab : SqPack.T5.Geo22.S802d8f7d9948323e.fees.pass 5 34 (select hg8babababaababab hw) (select vg8babababaababab vw) = true := by decide +kernel
theorem g8babababaababab : At table 5 34 (1/2048) (3/4096) r8babababaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababab hg8babababaababab vg8babababaababab cents8babababaababab
theorem g8babababaababa : At table 5 34 (1/2048) (3/4096) r8babababaababa := cutY (region := r8babababaababa) g8babababaababaa g8babababaababab
noncomputable def r8babababaababb : Panel := {r8babababaabab with xl := r8babababaabab.xl.mid r8babababaabab.xr}
noncomputable def r8babababaababba : Panel := {r8babababaababb with yr := r8babababaababb.yl.mid r8babababaababb.yr}
noncomputable def r8babababaababbaa : Panel := {r8babababaababba with xr := r8babababaababba.xl.mid r8babababaababba.xr}
noncomputable def r8babababaababbaaa : Panel := {r8babababaababbaa with yr := r8babababaababbaa.yl.mid r8babababaababbaa.yr}
noncomputable def hg8babababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababbaaa : SqPack.T5.Geo22.Sf36386caf479de6c.fees.valid (1/2048) (3/4096) r8babababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36386caf479de6c.valid
theorem cents8babababaababbaaa : SqPack.T5.Geo22.Sf36386caf479de6c.fees.pass 5 34 (select hg8babababaababbaaa hw) (select vg8babababaababbaaa vw) = true := by decide +kernel
theorem g8babababaababbaaa : At table 5 34 (1/2048) (3/4096) r8babababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababbaaa hg8babababaababbaaa vg8babababaababbaaa cents8babababaababbaaa
noncomputable def r8babababaababbaab : Panel := {r8babababaababbaa with yl := r8babababaababbaa.yl.mid r8babababaababbaa.yr}
noncomputable def hg8babababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababbaab : SqPack.T5.Geo22.S6f0f9eadf1aeb847.fees.valid (1/2048) (3/4096) r8babababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0f9eadf1aeb847.valid
theorem cents8babababaababbaab : SqPack.T5.Geo22.S6f0f9eadf1aeb847.fees.pass 5 34 (select hg8babababaababbaab hw) (select vg8babababaababbaab vw) = true := by decide +kernel
theorem g8babababaababbaab : At table 5 34 (1/2048) (3/4096) r8babababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababbaab hg8babababaababbaab vg8babababaababbaab cents8babababaababbaab
theorem g8babababaababbaa : At table 5 34 (1/2048) (3/4096) r8babababaababbaa := cutY (region := r8babababaababbaa) g8babababaababbaaa g8babababaababbaab
noncomputable def r8babababaababbab : Panel := {r8babababaababba with xl := r8babababaababba.xl.mid r8babababaababba.xr}
noncomputable def r8babababaababbaba : Panel := {r8babababaababbab with yr := r8babababaababbab.yl.mid r8babababaababbab.yr}
noncomputable def hg8babababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababbaba : SqPack.T5.Geo22.S56fc0b59d37ceac4.fees.valid (1/2048) (3/4096) r8babababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fc0b59d37ceac4.valid
theorem cents8babababaababbaba : SqPack.T5.Geo22.S56fc0b59d37ceac4.fees.pass 5 34 (select hg8babababaababbaba hw) (select vg8babababaababbaba vw) = true := by decide +kernel
theorem g8babababaababbaba : At table 5 34 (1/2048) (3/4096) r8babababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababbaba hg8babababaababbaba vg8babababaababbaba cents8babababaababbaba
noncomputable def r8babababaababbabb : Panel := {r8babababaababbab with yl := r8babababaababbab.yl.mid r8babababaababbab.yr}
noncomputable def hg8babababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababbabb : SqPack.T5.Geo22.Sfd69a8e3b11f5bca.fees.valid (1/2048) (3/4096) r8babababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd69a8e3b11f5bca.valid
theorem cents8babababaababbabb : SqPack.T5.Geo22.Sfd69a8e3b11f5bca.fees.pass 5 34 (select hg8babababaababbabb hw) (select vg8babababaababbabb vw) = true := by decide +kernel
theorem g8babababaababbabb : At table 5 34 (1/2048) (3/4096) r8babababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababbabb hg8babababaababbabb vg8babababaababbabb cents8babababaababbabb
theorem g8babababaababbab : At table 5 34 (1/2048) (3/4096) r8babababaababbab := cutY (region := r8babababaababbab) g8babababaababbaba g8babababaababbabb
theorem g8babababaababba : At table 5 34 (1/2048) (3/4096) r8babababaababba := cutX (region := r8babababaababba) g8babababaababbaa g8babababaababbab
noncomputable def r8babababaababbb : Panel := {r8babababaababb with yl := r8babababaababb.yl.mid r8babababaababb.yr}
noncomputable def hg8babababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaababbb : SqPack.T5.Geo22.S084f591ae819fdbf.fees.valid (1/2048) (3/4096) r8babababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084f591ae819fdbf.valid
theorem cents8babababaababbb : SqPack.T5.Geo22.S084f591ae819fdbf.fees.pass 5 34 (select hg8babababaababbb hw) (select vg8babababaababbb vw) = true := by decide +kernel
theorem g8babababaababbb : At table 5 34 (1/2048) (3/4096) r8babababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaababbb hg8babababaababbb vg8babababaababbb cents8babababaababbb
theorem g8babababaababb : At table 5 34 (1/2048) (3/4096) r8babababaababb := cutY (region := r8babababaababb) g8babababaababba g8babababaababbb
theorem g8babababaabab : At table 5 34 (1/2048) (3/4096) r8babababaabab := cutX (region := r8babababaabab) g8babababaababa g8babababaababb
theorem g8babababaaba : At table 5 34 (1/2048) (3/4096) r8babababaaba := cutY (region := r8babababaaba) g8babababaabaa g8babababaabab
noncomputable def r8babababaabb : Panel := {r8babababaab with xl := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def r8babababaabba : Panel := {r8babababaabb with yr := r8babababaabb.yl.mid r8babababaabb.yr}
noncomputable def hg8babababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabba : SqPack.T5.Geo22.S098fbc2624ee8ffc.fees.valid (1/2048) (3/4096) r8babababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098fbc2624ee8ffc.valid
theorem cents8babababaabba : SqPack.T5.Geo22.S098fbc2624ee8ffc.fees.pass 5 34 (select hg8babababaabba hw) (select vg8babababaabba vw) = true := by decide +kernel
theorem g8babababaabba : At table 5 34 (1/2048) (3/4096) r8babababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabba hg8babababaabba vg8babababaabba cents8babababaabba
noncomputable def r8babababaabbb : Panel := {r8babababaabb with yl := r8babababaabb.yl.mid r8babababaabb.yr}
noncomputable def r8babababaabbba : Panel := {r8babababaabbb with xr := r8babababaabbb.xl.mid r8babababaabbb.xr}
noncomputable def r8babababaabbbaa : Panel := {r8babababaabbba with yr := r8babababaabbba.yl.mid r8babababaabbba.yr}
noncomputable def r8babababaabbbaaa : Panel := {r8babababaabbbaa with xr := r8babababaabbbaa.xl.mid r8babababaabbbaa.xr}
noncomputable def r8babababaabbbaaaa : Panel := {r8babababaabbbaaa with yr := r8babababaabbbaaa.yl.mid r8babababaabbbaaa.yr}
noncomputable def hg8babababaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbaaaa : SqPack.T5.Geo22.S61fc9779a025cf8f.fees.valid (1/2048) (3/4096) r8babababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fc9779a025cf8f.valid
theorem cents8babababaabbbaaaa : SqPack.T5.Geo22.S61fc9779a025cf8f.fees.pass 5 34 (select hg8babababaabbbaaaa hw) (select vg8babababaabbbaaaa vw) = true := by decide +kernel
theorem g8babababaabbbaaaa : At table 5 34 (1/2048) (3/4096) r8babababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbaaaa hg8babababaabbbaaaa vg8babababaabbbaaaa cents8babababaabbbaaaa
noncomputable def r8babababaabbbaaab : Panel := {r8babababaabbbaaa with yl := r8babababaabbbaaa.yl.mid r8babababaabbbaaa.yr}
noncomputable def hg8babababaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbaaab : SqPack.T5.Geo22.S5aaedb3b59da1b0b.fees.valid (1/2048) (3/4096) r8babababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aaedb3b59da1b0b.valid
theorem cents8babababaabbbaaab : SqPack.T5.Geo22.S5aaedb3b59da1b0b.fees.pass 5 34 (select hg8babababaabbbaaab hw) (select vg8babababaabbbaaab vw) = true := by decide +kernel
theorem g8babababaabbbaaab : At table 5 34 (1/2048) (3/4096) r8babababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbaaab hg8babababaabbbaaab vg8babababaabbbaaab cents8babababaabbbaaab
theorem g8babababaabbbaaa : At table 5 34 (1/2048) (3/4096) r8babababaabbbaaa := cutY (region := r8babababaabbbaaa) g8babababaabbbaaaa g8babababaabbbaaab
noncomputable def r8babababaabbbaab : Panel := {r8babababaabbbaa with xl := r8babababaabbbaa.xl.mid r8babababaabbbaa.xr}
noncomputable def r8babababaabbbaaba : Panel := {r8babababaabbbaab with yr := r8babababaabbbaab.yl.mid r8babababaabbbaab.yr}
noncomputable def hg8babababaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbaaba : SqPack.T5.Geo22.S4d6eea212138a9f8.fees.valid (1/2048) (3/4096) r8babababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6eea212138a9f8.valid
theorem cents8babababaabbbaaba : SqPack.T5.Geo22.S4d6eea212138a9f8.fees.pass 5 34 (select hg8babababaabbbaaba hw) (select vg8babababaabbbaaba vw) = true := by decide +kernel
theorem g8babababaabbbaaba : At table 5 34 (1/2048) (3/4096) r8babababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbaaba hg8babababaabbbaaba vg8babababaabbbaaba cents8babababaabbbaaba
noncomputable def r8babababaabbbaabb : Panel := {r8babababaabbbaab with yl := r8babababaabbbaab.yl.mid r8babababaabbbaab.yr}
noncomputable def hg8babababaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbaabb : SqPack.T5.Geo22.S1843ee29e8ce60ec.fees.valid (1/2048) (3/4096) r8babababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1843ee29e8ce60ec.valid
theorem cents8babababaabbbaabb : SqPack.T5.Geo22.S1843ee29e8ce60ec.fees.pass 5 34 (select hg8babababaabbbaabb hw) (select vg8babababaabbbaabb vw) = true := by decide +kernel
theorem g8babababaabbbaabb : At table 5 34 (1/2048) (3/4096) r8babababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbaabb hg8babababaabbbaabb vg8babababaabbbaabb cents8babababaabbbaabb
theorem g8babababaabbbaab : At table 5 34 (1/2048) (3/4096) r8babababaabbbaab := cutY (region := r8babababaabbbaab) g8babababaabbbaaba g8babababaabbbaabb
theorem g8babababaabbbaa : At table 5 34 (1/2048) (3/4096) r8babababaabbbaa := cutX (region := r8babababaabbbaa) g8babababaabbbaaa g8babababaabbbaab
noncomputable def r8babababaabbbab : Panel := {r8babababaabbba with yl := r8babababaabbba.yl.mid r8babababaabbba.yr}
noncomputable def hg8babababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbab : SqPack.T5.Geo22.S61a7bad2147cbddd.fees.valid (1/2048) (3/4096) r8babababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a7bad2147cbddd.valid
theorem cents8babababaabbbab : SqPack.T5.Geo22.S61a7bad2147cbddd.fees.pass 5 34 (select hg8babababaabbbab hw) (select vg8babababaabbbab vw) = true := by decide +kernel
theorem g8babababaabbbab : At table 5 34 (1/2048) (3/4096) r8babababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbab hg8babababaabbbab vg8babababaabbbab cents8babababaabbbab
theorem g8babababaabbba : At table 5 34 (1/2048) (3/4096) r8babababaabbba := cutY (region := r8babababaabbba) g8babababaabbbaa g8babababaabbbab
noncomputable def r8babababaabbbb : Panel := {r8babababaabbb with xl := r8babababaabbb.xl.mid r8babababaabbb.xr}
noncomputable def r8babababaabbbba : Panel := {r8babababaabbbb with yr := r8babababaabbbb.yl.mid r8babababaabbbb.yr}
noncomputable def r8babababaabbbbaa : Panel := {r8babababaabbbba with xr := r8babababaabbbba.xl.mid r8babababaabbbba.xr}
noncomputable def r8babababaabbbbaaa : Panel := {r8babababaabbbbaa with yr := r8babababaabbbbaa.yl.mid r8babababaabbbbaa.yr}
noncomputable def hg8babababaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbbaaa : SqPack.T5.Geo22.S1ad81cf877c5bf2e.fees.valid (1/2048) (3/4096) r8babababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad81cf877c5bf2e.valid
theorem cents8babababaabbbbaaa : SqPack.T5.Geo22.S1ad81cf877c5bf2e.fees.pass 5 34 (select hg8babababaabbbbaaa hw) (select vg8babababaabbbbaaa vw) = true := by decide +kernel
theorem g8babababaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbbaaa hg8babababaabbbbaaa vg8babababaabbbbaaa cents8babababaabbbbaaa
noncomputable def r8babababaabbbbaab : Panel := {r8babababaabbbbaa with yl := r8babababaabbbbaa.yl.mid r8babababaabbbbaa.yr}
noncomputable def hg8babababaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbbaab : SqPack.T5.Geo22.S6e189f0ca658eff5.fees.valid (1/2048) (3/4096) r8babababaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e189f0ca658eff5.valid
theorem cents8babababaabbbbaab : SqPack.T5.Geo22.S6e189f0ca658eff5.fees.pass 5 34 (select hg8babababaabbbbaab hw) (select vg8babababaabbbbaab vw) = true := by decide +kernel
theorem g8babababaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babababaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbbaab hg8babababaabbbbaab vg8babababaabbbbaab cents8babababaabbbbaab
theorem g8babababaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babababaabbbbaa := cutY (region := r8babababaabbbbaa) g8babababaabbbbaaa g8babababaabbbbaab
noncomputable def r8babababaabbbbab : Panel := {r8babababaabbbba with xl := r8babababaabbbba.xl.mid r8babababaabbbba.xr}
noncomputable def r8babababaabbbbaba : Panel := {r8babababaabbbbab with yr := r8babababaabbbbab.yl.mid r8babababaabbbbab.yr}
noncomputable def hg8babababaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbbaba : SqPack.T5.Geo22.Sb1811ef84795359a.fees.valid (1/2048) (3/4096) r8babababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1811ef84795359a.valid
theorem cents8babababaabbbbaba : SqPack.T5.Geo22.Sb1811ef84795359a.fees.pass 5 34 (select hg8babababaabbbbaba hw) (select vg8babababaabbbbaba vw) = true := by decide +kernel
theorem g8babababaabbbbaba : At table 5 34 (1/2048) (3/4096) r8babababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbbaba hg8babababaabbbbaba vg8babababaabbbbaba cents8babababaabbbbaba
noncomputable def r8babababaabbbbabb : Panel := {r8babababaabbbbab with yl := r8babababaabbbbab.yl.mid r8babababaabbbbab.yr}
noncomputable def hg8babababaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbbabb : SqPack.T5.Geo22.Sb6688b893dd474ac.fees.valid (1/2048) (3/4096) r8babababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6688b893dd474ac.valid
theorem cents8babababaabbbbabb : SqPack.T5.Geo22.Sb6688b893dd474ac.fees.pass 5 34 (select hg8babababaabbbbabb hw) (select vg8babababaabbbbabb vw) = true := by decide +kernel
theorem g8babababaabbbbabb : At table 5 34 (1/2048) (3/4096) r8babababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbbabb hg8babababaabbbbabb vg8babababaabbbbabb cents8babababaabbbbabb
theorem g8babababaabbbbab : At table 5 34 (1/2048) (3/4096) r8babababaabbbbab := cutY (region := r8babababaabbbbab) g8babababaabbbbaba g8babababaabbbbabb
theorem g8babababaabbbba : At table 5 34 (1/2048) (3/4096) r8babababaabbbba := cutX (region := r8babababaabbbba) g8babababaabbbbaa g8babababaabbbbab
noncomputable def r8babababaabbbbb : Panel := {r8babababaabbbb with yl := r8babababaabbbb.yl.mid r8babababaabbbb.yr}
noncomputable def hg8babababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababaabbbbb : SqPack.T5.Geo22.Sbd2a109b69ebfabf.fees.valid (1/2048) (3/4096) r8babababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2a109b69ebfabf.valid
theorem cents8babababaabbbbb : SqPack.T5.Geo22.Sbd2a109b69ebfabf.fees.pass 5 34 (select hg8babababaabbbbb hw) (select vg8babababaabbbbb vw) = true := by decide +kernel
theorem g8babababaabbbbb : At table 5 34 (1/2048) (3/4096) r8babababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabbbbb hg8babababaabbbbb vg8babababaabbbbb cents8babababaabbbbb
theorem g8babababaabbbb : At table 5 34 (1/2048) (3/4096) r8babababaabbbb := cutY (region := r8babababaabbbb) g8babababaabbbba g8babababaabbbbb
theorem g8babababaabbb : At table 5 34 (1/2048) (3/4096) r8babababaabbb := cutX (region := r8babababaabbb) g8babababaabbba g8babababaabbbb
theorem g8babababaabb : At table 5 34 (1/2048) (3/4096) r8babababaabb := cutY (region := r8babababaabb) g8babababaabba g8babababaabbb
theorem g8babababaab : At table 5 34 (1/2048) (3/4096) r8babababaab := cutX (region := r8babababaab) g8babababaaba g8babababaabb
theorem g8babababaa : At table 5 34 (1/2048) (3/4096) r8babababaa := cutY (region := r8babababaa) g8babababaaa g8babababaab
noncomputable def r8babababab : Panel := {r8babababa with xl := r8babababa.xl.mid r8babababa.xr}
noncomputable def r8bababababa : Panel := {r8babababab with yr := r8babababab.yl.mid r8babababab.yr}
noncomputable def hg8bababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababa : SqPack.T5.Geo22.S04dff27a0ca397e0.fees.valid (1/2048) (3/4096) r8bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dff27a0ca397e0.valid
theorem cents8bababababa : SqPack.T5.Geo22.S04dff27a0ca397e0.fees.pass 5 34 (select hg8bababababa hw) (select vg8bababababa vw) = true := by decide +kernel
theorem g8bababababa : At table 5 34 (1/2048) (3/4096) r8bababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababa hg8bababababa vg8bababababa cents8bababababa
noncomputable def r8bababababb : Panel := {r8babababab with yl := r8babababab.yl.mid r8babababab.yr}
noncomputable def r8bababababba : Panel := {r8bababababb with xr := r8bababababb.xl.mid r8bababababb.xr}
noncomputable def r8bababababbaa : Panel := {r8bababababba with yr := r8bababababba.yl.mid r8bababababba.yr}
noncomputable def hg8bababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbaa : SqPack.T5.Geo22.S467f18371a9793d8.fees.valid (1/2048) (3/4096) r8bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467f18371a9793d8.valid
theorem cents8bababababbaa : SqPack.T5.Geo22.S467f18371a9793d8.fees.pass 5 34 (select hg8bababababbaa hw) (select vg8bababababbaa vw) = true := by decide +kernel
theorem g8bababababbaa : At table 5 34 (1/2048) (3/4096) r8bababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbaa hg8bababababbaa vg8bababababbaa cents8bababababbaa
noncomputable def r8bababababbab : Panel := {r8bababababba with yl := r8bababababba.yl.mid r8bababababba.yr}
noncomputable def r8bababababbaba : Panel := {r8bababababbab with xr := r8bababababbab.xl.mid r8bababababbab.xr}
noncomputable def r8bababababbabaa : Panel := {r8bababababbaba with yr := r8bababababbaba.yl.mid r8bababababbaba.yr}
noncomputable def r8bababababbabaaa : Panel := {r8bababababbabaa with xr := r8bababababbabaa.xl.mid r8bababababbabaa.xr}
noncomputable def r8bababababbabaaaa : Panel := {r8bababababbabaaa with yr := r8bababababbabaaa.yl.mid r8bababababbabaaa.yr}
noncomputable def hg8bababababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabaaaa : SqPack.T5.Geo22.S006d4ea17d5354ba.fees.valid (1/2048) (3/4096) r8bababababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006d4ea17d5354ba.valid
theorem cents8bababababbabaaaa : SqPack.T5.Geo22.S006d4ea17d5354ba.fees.pass 5 34 (select hg8bababababbabaaaa hw) (select vg8bababababbabaaaa vw) = true := by decide +kernel
theorem g8bababababbabaaaa : At table 5 34 (1/2048) (3/4096) r8bababababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabaaaa hg8bababababbabaaaa vg8bababababbabaaaa cents8bababababbabaaaa
noncomputable def r8bababababbabaaab : Panel := {r8bababababbabaaa with yl := r8bababababbabaaa.yl.mid r8bababababbabaaa.yr}
noncomputable def hg8bababababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabaaab : SqPack.T5.Geo22.Sb932fb2a6624ef73.fees.valid (1/2048) (3/4096) r8bababababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb932fb2a6624ef73.valid
theorem cents8bababababbabaaab : SqPack.T5.Geo22.Sb932fb2a6624ef73.fees.pass 5 34 (select hg8bababababbabaaab hw) (select vg8bababababbabaaab vw) = true := by decide +kernel
theorem g8bababababbabaaab : At table 5 34 (1/2048) (3/4096) r8bababababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabaaab hg8bababababbabaaab vg8bababababbabaaab cents8bababababbabaaab
theorem g8bababababbabaaa : At table 5 34 (1/2048) (3/4096) r8bababababbabaaa := cutY (region := r8bababababbabaaa) g8bababababbabaaaa g8bababababbabaaab
noncomputable def r8bababababbabaab : Panel := {r8bababababbabaa with xl := r8bababababbabaa.xl.mid r8bababababbabaa.xr}
noncomputable def r8bababababbabaaba : Panel := {r8bababababbabaab with yr := r8bababababbabaab.yl.mid r8bababababbabaab.yr}
noncomputable def hg8bababababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabaaba : SqPack.T5.Geo22.S2cc6e22940a452a9.fees.valid (1/2048) (3/4096) r8bababababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc6e22940a452a9.valid
theorem cents8bababababbabaaba : SqPack.T5.Geo22.S2cc6e22940a452a9.fees.pass 5 34 (select hg8bababababbabaaba hw) (select vg8bababababbabaaba vw) = true := by decide +kernel
theorem g8bababababbabaaba : At table 5 34 (1/2048) (3/4096) r8bababababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabaaba hg8bababababbabaaba vg8bababababbabaaba cents8bababababbabaaba
noncomputable def r8bababababbabaabb : Panel := {r8bababababbabaab with yl := r8bababababbabaab.yl.mid r8bababababbabaab.yr}
noncomputable def hg8bababababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabaabb : SqPack.T5.Geo22.S8681401942db2673.fees.valid (1/2048) (3/4096) r8bababababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8681401942db2673.valid
theorem cents8bababababbabaabb : SqPack.T5.Geo22.S8681401942db2673.fees.pass 5 34 (select hg8bababababbabaabb hw) (select vg8bababababbabaabb vw) = true := by decide +kernel
theorem g8bababababbabaabb : At table 5 34 (1/2048) (3/4096) r8bababababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabaabb hg8bababababbabaabb vg8bababababbabaabb cents8bababababbabaabb
theorem g8bababababbabaab : At table 5 34 (1/2048) (3/4096) r8bababababbabaab := cutY (region := r8bababababbabaab) g8bababababbabaaba g8bababababbabaabb
theorem g8bababababbabaa : At table 5 34 (1/2048) (3/4096) r8bababababbabaa := cutX (region := r8bababababbabaa) g8bababababbabaaa g8bababababbabaab
noncomputable def r8bababababbabab : Panel := {r8bababababbaba with yl := r8bababababbaba.yl.mid r8bababababbaba.yr}
noncomputable def hg8bababababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabab : SqPack.T5.Geo22.S47285e2d1eb30667.fees.valid (1/2048) (3/4096) r8bababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47285e2d1eb30667.valid
theorem cents8bababababbabab : SqPack.T5.Geo22.S47285e2d1eb30667.fees.pass 5 34 (select hg8bababababbabab hw) (select vg8bababababbabab vw) = true := by decide +kernel
theorem g8bababababbabab : At table 5 34 (1/2048) (3/4096) r8bababababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabab hg8bababababbabab vg8bababababbabab cents8bababababbabab
theorem g8bababababbaba : At table 5 34 (1/2048) (3/4096) r8bababababbaba := cutY (region := r8bababababbaba) g8bababababbabaa g8bababababbabab
noncomputable def r8bababababbabb : Panel := {r8bababababbab with xl := r8bababababbab.xl.mid r8bababababbab.xr}
noncomputable def r8bababababbabba : Panel := {r8bababababbabb with yr := r8bababababbabb.yl.mid r8bababababbabb.yr}
noncomputable def r8bababababbabbaa : Panel := {r8bababababbabba with xr := r8bababababbabba.xl.mid r8bababababbabba.xr}
noncomputable def r8bababababbabbaaa : Panel := {r8bababababbabbaa with yr := r8bababababbabbaa.yl.mid r8bababababbabbaa.yr}
noncomputable def hg8bababababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabbaaa : SqPack.T5.Geo22.S53678465a2d1ec6a.fees.valid (1/2048) (3/4096) r8bababababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53678465a2d1ec6a.valid
theorem cents8bababababbabbaaa : SqPack.T5.Geo22.S53678465a2d1ec6a.fees.pass 5 34 (select hg8bababababbabbaaa hw) (select vg8bababababbabbaaa vw) = true := by decide +kernel
theorem g8bababababbabbaaa : At table 5 34 (1/2048) (3/4096) r8bababababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabbaaa hg8bababababbabbaaa vg8bababababbabbaaa cents8bababababbabbaaa
noncomputable def r8bababababbabbaab : Panel := {r8bababababbabbaa with yl := r8bababababbabbaa.yl.mid r8bababababbabbaa.yr}
noncomputable def hg8bababababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabbaab : SqPack.T5.Geo22.Sbd61a1c10a0ff5a7.fees.valid (1/2048) (3/4096) r8bababababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd61a1c10a0ff5a7.valid
theorem cents8bababababbabbaab : SqPack.T5.Geo22.Sbd61a1c10a0ff5a7.fees.pass 5 34 (select hg8bababababbabbaab hw) (select vg8bababababbabbaab vw) = true := by decide +kernel
theorem g8bababababbabbaab : At table 5 34 (1/2048) (3/4096) r8bababababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabbaab hg8bababababbabbaab vg8bababababbabbaab cents8bababababbabbaab
theorem g8bababababbabbaa : At table 5 34 (1/2048) (3/4096) r8bababababbabbaa := cutY (region := r8bababababbabbaa) g8bababababbabbaaa g8bababababbabbaab
noncomputable def r8bababababbabbab : Panel := {r8bababababbabba with xl := r8bababababbabba.xl.mid r8bababababbabba.xr}
noncomputable def r8bababababbabbaba : Panel := {r8bababababbabbab with yr := r8bababababbabbab.yl.mid r8bababababbabbab.yr}
noncomputable def hg8bababababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabbaba : SqPack.T5.Geo22.S4d5f4360771cb012.fees.valid (1/2048) (3/4096) r8bababababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5f4360771cb012.valid
theorem cents8bababababbabbaba : SqPack.T5.Geo22.S4d5f4360771cb012.fees.pass 5 34 (select hg8bababababbabbaba hw) (select vg8bababababbabbaba vw) = true := by decide +kernel
theorem g8bababababbabbaba : At table 5 34 (1/2048) (3/4096) r8bababababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabbaba hg8bababababbabbaba vg8bababababbabbaba cents8bababababbabbaba
noncomputable def r8bababababbabbabb : Panel := {r8bababababbabbab with yl := r8bababababbabbab.yl.mid r8bababababbabbab.yr}
noncomputable def hg8bababababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabbabb : SqPack.T5.Geo22.S034b087301614c80.fees.valid (1/2048) (3/4096) r8bababababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034b087301614c80.valid
theorem cents8bababababbabbabb : SqPack.T5.Geo22.S034b087301614c80.fees.pass 5 34 (select hg8bababababbabbabb hw) (select vg8bababababbabbabb vw) = true := by decide +kernel
theorem g8bababababbabbabb : At table 5 34 (1/2048) (3/4096) r8bababababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabbabb hg8bababababbabbabb vg8bababababbabbabb cents8bababababbabbabb
theorem g8bababababbabbab : At table 5 34 (1/2048) (3/4096) r8bababababbabbab := cutY (region := r8bababababbabbab) g8bababababbabbaba g8bababababbabbabb
theorem g8bababababbabba : At table 5 34 (1/2048) (3/4096) r8bababababbabba := cutX (region := r8bababababbabba) g8bababababbabbaa g8bababababbabbab
noncomputable def r8bababababbabbb : Panel := {r8bababababbabb with yl := r8bababababbabb.yl.mid r8bababababbabb.yr}
noncomputable def hg8bababababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbabbb : SqPack.T5.Geo22.Sd92773b008a42113.fees.valid (1/2048) (3/4096) r8bababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92773b008a42113.valid
theorem cents8bababababbabbb : SqPack.T5.Geo22.Sd92773b008a42113.fees.pass 5 34 (select hg8bababababbabbb hw) (select vg8bababababbabbb vw) = true := by decide +kernel
theorem g8bababababbabbb : At table 5 34 (1/2048) (3/4096) r8bababababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbabbb hg8bababababbabbb vg8bababababbabbb cents8bababababbabbb
theorem g8bababababbabb : At table 5 34 (1/2048) (3/4096) r8bababababbabb := cutY (region := r8bababababbabb) g8bababababbabba g8bababababbabbb
theorem g8bababababbab : At table 5 34 (1/2048) (3/4096) r8bababababbab := cutX (region := r8bababababbab) g8bababababbaba g8bababababbabb
theorem g8bababababba : At table 5 34 (1/2048) (3/4096) r8bababababba := cutY (region := r8bababababba) g8bababababbaa g8bababababbab
noncomputable def r8bababababbb : Panel := {r8bababababb with xl := r8bababababb.xl.mid r8bababababb.xr}
noncomputable def r8bababababbba : Panel := {r8bababababbb with yr := r8bababababbb.yl.mid r8bababababbb.yr}
noncomputable def hg8bababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbba : SqPack.T5.Geo22.S2755c2418a000b4d.fees.valid (1/2048) (3/4096) r8bababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2755c2418a000b4d.valid
theorem cents8bababababbba : SqPack.T5.Geo22.S2755c2418a000b4d.fees.pass 5 34 (select hg8bababababbba hw) (select vg8bababababbba vw) = true := by decide +kernel
theorem g8bababababbba : At table 5 34 (1/2048) (3/4096) r8bababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbba hg8bababababbba vg8bababababbba cents8bababababbba
noncomputable def r8bababababbbb : Panel := {r8bababababbb with yl := r8bababababbb.yl.mid r8bababababbb.yr}
noncomputable def r8bababababbbba : Panel := {r8bababababbbb with xr := r8bababababbbb.xl.mid r8bababababbbb.xr}
noncomputable def r8bababababbbbaa : Panel := {r8bababababbbba with yr := r8bababababbbba.yl.mid r8bababababbbba.yr}
noncomputable def r8bababababbbbaaa : Panel := {r8bababababbbbaa with xr := r8bababababbbbaa.xl.mid r8bababababbbbaa.xr}
noncomputable def r8bababababbbbaaaa : Panel := {r8bababababbbbaaa with yr := r8bababababbbbaaa.yl.mid r8bababababbbbaaa.yr}
noncomputable def hg8bababababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbaaaa : SqPack.T5.Geo22.S97340c2f916a13e0.fees.valid (1/2048) (3/4096) r8bababababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97340c2f916a13e0.valid
theorem cents8bababababbbbaaaa : SqPack.T5.Geo22.S97340c2f916a13e0.fees.pass 5 34 (select hg8bababababbbbaaaa hw) (select vg8bababababbbbaaaa vw) = true := by decide +kernel
theorem g8bababababbbbaaaa : At table 5 34 (1/2048) (3/4096) r8bababababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbaaaa hg8bababababbbbaaaa vg8bababababbbbaaaa cents8bababababbbbaaaa
noncomputable def r8bababababbbbaaab : Panel := {r8bababababbbbaaa with yl := r8bababababbbbaaa.yl.mid r8bababababbbbaaa.yr}
noncomputable def hg8bababababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbaaab : SqPack.T5.Geo22.S53ef4722d973ddf3.fees.valid (1/2048) (3/4096) r8bababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ef4722d973ddf3.valid
theorem cents8bababababbbbaaab : SqPack.T5.Geo22.S53ef4722d973ddf3.fees.pass 5 34 (select hg8bababababbbbaaab hw) (select vg8bababababbbbaaab vw) = true := by decide +kernel
theorem g8bababababbbbaaab : At table 5 34 (1/2048) (3/4096) r8bababababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbaaab hg8bababababbbbaaab vg8bababababbbbaaab cents8bababababbbbaaab
theorem g8bababababbbbaaa : At table 5 34 (1/2048) (3/4096) r8bababababbbbaaa := cutY (region := r8bababababbbbaaa) g8bababababbbbaaaa g8bababababbbbaaab
noncomputable def r8bababababbbbaab : Panel := {r8bababababbbbaa with xl := r8bababababbbbaa.xl.mid r8bababababbbbaa.xr}
noncomputable def r8bababababbbbaaba : Panel := {r8bababababbbbaab with yr := r8bababababbbbaab.yl.mid r8bababababbbbaab.yr}
noncomputable def hg8bababababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbaaba : SqPack.T5.Geo22.S8be118574214c20d.fees.valid (1/2048) (3/4096) r8bababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be118574214c20d.valid
theorem cents8bababababbbbaaba : SqPack.T5.Geo22.S8be118574214c20d.fees.pass 5 34 (select hg8bababababbbbaaba hw) (select vg8bababababbbbaaba vw) = true := by decide +kernel
theorem g8bababababbbbaaba : At table 5 34 (1/2048) (3/4096) r8bababababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbaaba hg8bababababbbbaaba vg8bababababbbbaaba cents8bababababbbbaaba
noncomputable def r8bababababbbbaabb : Panel := {r8bababababbbbaab with yl := r8bababababbbbaab.yl.mid r8bababababbbbaab.yr}
noncomputable def hg8bababababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbaabb : SqPack.T5.Geo22.Sd88d772ae790bec0.fees.valid (1/2048) (3/4096) r8bababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88d772ae790bec0.valid
theorem cents8bababababbbbaabb : SqPack.T5.Geo22.Sd88d772ae790bec0.fees.pass 5 34 (select hg8bababababbbbaabb hw) (select vg8bababababbbbaabb vw) = true := by decide +kernel
theorem g8bababababbbbaabb : At table 5 34 (1/2048) (3/4096) r8bababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbaabb hg8bababababbbbaabb vg8bababababbbbaabb cents8bababababbbbaabb
theorem g8bababababbbbaab : At table 5 34 (1/2048) (3/4096) r8bababababbbbaab := cutY (region := r8bababababbbbaab) g8bababababbbbaaba g8bababababbbbaabb
theorem g8bababababbbbaa : At table 5 34 (1/2048) (3/4096) r8bababababbbbaa := cutX (region := r8bababababbbbaa) g8bababababbbbaaa g8bababababbbbaab
noncomputable def r8bababababbbbab : Panel := {r8bababababbbba with yl := r8bababababbbba.yl.mid r8bababababbbba.yr}
noncomputable def hg8bababababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbab : SqPack.T5.Geo22.S70ea5a3fe404b07d.fees.valid (1/2048) (3/4096) r8bababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ea5a3fe404b07d.valid
theorem cents8bababababbbbab : SqPack.T5.Geo22.S70ea5a3fe404b07d.fees.pass 5 34 (select hg8bababababbbbab hw) (select vg8bababababbbbab vw) = true := by decide +kernel
theorem g8bababababbbbab : At table 5 34 (1/2048) (3/4096) r8bababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbab hg8bababababbbbab vg8bababababbbbab cents8bababababbbbab
theorem g8bababababbbba : At table 5 34 (1/2048) (3/4096) r8bababababbbba := cutY (region := r8bababababbbba) g8bababababbbbaa g8bababababbbbab
noncomputable def r8bababababbbbb : Panel := {r8bababababbbb with xl := r8bababababbbb.xl.mid r8bababababbbb.xr}
noncomputable def r8bababababbbbba : Panel := {r8bababababbbbb with yr := r8bababababbbbb.yl.mid r8bababababbbbb.yr}
noncomputable def r8bababababbbbbaa : Panel := {r8bababababbbbba with xr := r8bababababbbbba.xl.mid r8bababababbbbba.xr}
noncomputable def r8bababababbbbbaaa : Panel := {r8bababababbbbbaa with yr := r8bababababbbbbaa.yl.mid r8bababababbbbbaa.yr}
noncomputable def hg8bababababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbbaaa : SqPack.T5.Geo22.S0a5ceba345ebd3b0.fees.valid (1/2048) (3/4096) r8bababababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5ceba345ebd3b0.valid
theorem cents8bababababbbbbaaa : SqPack.T5.Geo22.S0a5ceba345ebd3b0.fees.pass 5 34 (select hg8bababababbbbbaaa hw) (select vg8bababababbbbbaaa vw) = true := by decide +kernel
theorem g8bababababbbbbaaa : At table 5 34 (1/2048) (3/4096) r8bababababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbbaaa hg8bababababbbbbaaa vg8bababababbbbbaaa cents8bababababbbbbaaa
noncomputable def r8bababababbbbbaab : Panel := {r8bababababbbbbaa with yl := r8bababababbbbbaa.yl.mid r8bababababbbbbaa.yr}
noncomputable def hg8bababababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbbaab : SqPack.T5.Geo22.S430c8435d91a3e31.fees.valid (1/2048) (3/4096) r8bababababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430c8435d91a3e31.valid
theorem cents8bababababbbbbaab : SqPack.T5.Geo22.S430c8435d91a3e31.fees.pass 5 34 (select hg8bababababbbbbaab hw) (select vg8bababababbbbbaab vw) = true := by decide +kernel
theorem g8bababababbbbbaab : At table 5 34 (1/2048) (3/4096) r8bababababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbbaab hg8bababababbbbbaab vg8bababababbbbbaab cents8bababababbbbbaab
theorem g8bababababbbbbaa : At table 5 34 (1/2048) (3/4096) r8bababababbbbbaa := cutY (region := r8bababababbbbbaa) g8bababababbbbbaaa g8bababababbbbbaab
noncomputable def r8bababababbbbbab : Panel := {r8bababababbbbba with xl := r8bababababbbbba.xl.mid r8bababababbbbba.xr}
noncomputable def r8bababababbbbbaba : Panel := {r8bababababbbbbab with yr := r8bababababbbbbab.yl.mid r8bababababbbbbab.yr}
noncomputable def hg8bababababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbbaba : SqPack.T5.Geo22.Scd0f4ff3f2916f16.fees.valid (1/2048) (3/4096) r8bababababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0f4ff3f2916f16.valid
theorem cents8bababababbbbbaba : SqPack.T5.Geo22.Scd0f4ff3f2916f16.fees.pass 5 34 (select hg8bababababbbbbaba hw) (select vg8bababababbbbbaba vw) = true := by decide +kernel
theorem g8bababababbbbbaba : At table 5 34 (1/2048) (3/4096) r8bababababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbbaba hg8bababababbbbbaba vg8bababababbbbbaba cents8bababababbbbbaba
noncomputable def r8bababababbbbbabb : Panel := {r8bababababbbbbab with yl := r8bababababbbbbab.yl.mid r8bababababbbbbab.yr}
noncomputable def hg8bababababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbbabb : SqPack.T5.Geo22.S240478222da792fb.fees.valid (1/2048) (3/4096) r8bababababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240478222da792fb.valid
theorem cents8bababababbbbbabb : SqPack.T5.Geo22.S240478222da792fb.fees.pass 5 34 (select hg8bababababbbbbabb hw) (select vg8bababababbbbbabb vw) = true := by decide +kernel
theorem g8bababababbbbbabb : At table 5 34 (1/2048) (3/4096) r8bababababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbbabb hg8bababababbbbbabb vg8bababababbbbbabb cents8bababababbbbbabb
theorem g8bababababbbbbab : At table 5 34 (1/2048) (3/4096) r8bababababbbbbab := cutY (region := r8bababababbbbbab) g8bababababbbbbaba g8bababababbbbbabb
theorem g8bababababbbbba : At table 5 34 (1/2048) (3/4096) r8bababababbbbba := cutX (region := r8bababababbbbba) g8bababababbbbbaa g8bababababbbbbab
noncomputable def r8bababababbbbbb : Panel := {r8bababababbbbb with yl := r8bababababbbbb.yl.mid r8bababababbbbb.yr}
noncomputable def hg8bababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababababbbbbb : SqPack.T5.Geo22.S4f26fde111c145fa.fees.valid (1/2048) (3/4096) r8bababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f26fde111c145fa.valid
theorem cents8bababababbbbbb : SqPack.T5.Geo22.S4f26fde111c145fa.fees.pass 5 34 (select hg8bababababbbbbb hw) (select vg8bababababbbbbb vw) = true := by decide +kernel
theorem g8bababababbbbbb : At table 5 34 (1/2048) (3/4096) r8bababababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababababbbbbb hg8bababababbbbbb vg8bababababbbbbb cents8bababababbbbbb
theorem g8bababababbbbb : At table 5 34 (1/2048) (3/4096) r8bababababbbbb := cutY (region := r8bababababbbbb) g8bababababbbbba g8bababababbbbbb
theorem g8bababababbbb : At table 5 34 (1/2048) (3/4096) r8bababababbbb := cutX (region := r8bababababbbb) g8bababababbbba g8bababababbbbb
theorem g8bababababbb : At table 5 34 (1/2048) (3/4096) r8bababababbb := cutY (region := r8bababababbb) g8bababababbba g8bababababbbb
theorem g8bababababb : At table 5 34 (1/2048) (3/4096) r8bababababb := cutX (region := r8bababababb) g8bababababba g8bababababbb
theorem g8babababab : At table 5 34 (1/2048) (3/4096) r8babababab := cutY (region := r8babababab) g8bababababa g8bababababb
theorem g8babababa : At table 5 34 (1/2048) (3/4096) r8babababa := cutX (region := r8babababa) g8babababaa g8babababab
#print axioms g8babababa
end SqPack.T5.Cell22.Cut5N34B0
