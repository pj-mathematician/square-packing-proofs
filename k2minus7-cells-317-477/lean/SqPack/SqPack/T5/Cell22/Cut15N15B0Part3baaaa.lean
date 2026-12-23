import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03663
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
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.pass 15 15 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 15 15 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 15 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaaa : Panel := {r3baaaaababaaa with yr := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def r3baaaaababaaaaa : Panel := {r3baaaaababaaaa with xr := r3baaaaababaaaa.xl.mid r3baaaaababaaaa.xr}
noncomputable def r3baaaaababaaaaaa : Panel := {r3baaaaababaaaaa with yr := r3baaaaababaaaaa.yl.mid r3baaaaababaaaaa.yr}
noncomputable def hg3baaaaababaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaaaa : SqPack.T5.Geo22.S1e57168607d102a3.fees.valid (1/4096) (1/2048) r3baaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e57168607d102a3.valid
theorem cents3baaaaababaaaaaa : SqPack.T5.Geo22.S1e57168607d102a3.fees.pass 15 15 (select hg3baaaaababaaaaaa hw) (select vg3baaaaababaaaaaa vw) = true := by decide +kernel
theorem g3baaaaababaaaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaaaa hg3baaaaababaaaaaa vg3baaaaababaaaaaa cents3baaaaababaaaaaa
noncomputable def r3baaaaababaaaaab : Panel := {r3baaaaababaaaaa with yl := r3baaaaababaaaaa.yl.mid r3baaaaababaaaaa.yr}
noncomputable def r3baaaaababaaaaaba : Panel := {r3baaaaababaaaaab with xr := r3baaaaababaaaaab.xl.mid r3baaaaababaaaaab.xr}
noncomputable def hg3baaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaaaba : SqPack.T5.Geo22.S94207c69ff46d263.fees.valid (1/4096) (1/2048) r3baaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94207c69ff46d263.valid
theorem cents3baaaaababaaaaaba : SqPack.T5.Geo22.S94207c69ff46d263.fees.pass 15 15 (select hg3baaaaababaaaaaba hw) (select vg3baaaaababaaaaaba vw) = true := by decide +kernel
theorem g3baaaaababaaaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaaaba hg3baaaaababaaaaaba vg3baaaaababaaaaaba cents3baaaaababaaaaaba
noncomputable def r3baaaaababaaaaabb : Panel := {r3baaaaababaaaaab with xl := r3baaaaababaaaaab.xl.mid r3baaaaababaaaaab.xr}
noncomputable def hg3baaaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaaabb : SqPack.T5.Geo22.Sab4dd0fa2d13884a.fees.valid (1/4096) (1/2048) r3baaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4dd0fa2d13884a.valid
theorem cents3baaaaababaaaaabb : SqPack.T5.Geo22.Sab4dd0fa2d13884a.fees.pass 15 15 (select hg3baaaaababaaaaabb hw) (select vg3baaaaababaaaaabb vw) = true := by decide +kernel
theorem g3baaaaababaaaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaaabb hg3baaaaababaaaaabb vg3baaaaababaaaaabb cents3baaaaababaaaaabb
theorem g3baaaaababaaaaab : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaaab := cutX (region := r3baaaaababaaaaab) g3baaaaababaaaaaba g3baaaaababaaaaabb
theorem g3baaaaababaaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaaa := cutY (region := r3baaaaababaaaaa) g3baaaaababaaaaaa g3baaaaababaaaaab
noncomputable def r3baaaaababaaaab : Panel := {r3baaaaababaaaa with xl := r3baaaaababaaaa.xl.mid r3baaaaababaaaa.xr}
noncomputable def hg3baaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaab : SqPack.T5.Geo22.Sc7928f945ab8e4e9.fees.valid (1/4096) (1/2048) r3baaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7928f945ab8e4e9.valid
theorem cents3baaaaababaaaab : SqPack.T5.Geo22.Sc7928f945ab8e4e9.fees.pass 15 15 (select hg3baaaaababaaaab hw) (select vg3baaaaababaaaab vw) = true := by decide +kernel
theorem g3baaaaababaaaab : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaab hg3baaaaababaaaab vg3baaaaababaaaab cents3baaaaababaaaab
theorem g3baaaaababaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaaaa := cutX (region := r3baaaaababaaaa) g3baaaaababaaaaa g3baaaaababaaaab
noncomputable def r3baaaaababaaab : Panel := {r3baaaaababaaa with yl := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaab : SqPack.T5.Geo22.S77fdee21d00735fd.fees.valid (1/4096) (1/2048) r3baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77fdee21d00735fd.valid
theorem cents3baaaaababaaab : SqPack.T5.Geo22.S77fdee21d00735fd.fees.pass 15 15 (select hg3baaaaababaaab hw) (select vg3baaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaababaaab : At table 15 15 (1/4096) (1/2048) r3baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaab hg3baaaaababaaab vg3baaaaababaaab cents3baaaaababaaab
theorem g3baaaaababaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaaa := cutY (region := r3baaaaababaaa) g3baaaaababaaaa g3baaaaababaaab
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Geo22.Sa80232bf55922bb3.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80232bf55922bb3.valid
theorem cents3baaaaababaaba : SqPack.T5.Geo22.Sa80232bf55922bb3.fees.pass 15 15 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 15 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Geo22.Secd692fa46cbd3a1.fees.valid (1/4096) (1/2048) r3baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd692fa46cbd3a1.valid
theorem cents3baaaaababaabb : SqPack.T5.Geo22.Secd692fa46cbd3a1.fees.pass 15 15 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 15 (1/4096) (1/2048) r3baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 15 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Geo22.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Geo22.Se3a0b4c0823c88d1.fees.pass 15 15 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 15 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 15 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def r3baaaaababbaa : Panel := {r3baaaaababba with xr := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def r3baaaaababbaaa : Panel := {r3baaaaababbaa with yr := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaaa : SqPack.T5.Geo22.Se04396863778df16.fees.valid (1/4096) (1/2048) r3baaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04396863778df16.valid
theorem cents3baaaaababbaaa : SqPack.T5.Geo22.Se04396863778df16.fees.pass 15 15 (select hg3baaaaababbaaa hw) (select vg3baaaaababbaaa vw) = true := by decide +kernel
theorem g3baaaaababbaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaaa hg3baaaaababbaaa vg3baaaaababbaaa cents3baaaaababbaaa
noncomputable def r3baaaaababbaab : Panel := {r3baaaaababbaa with yl := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaab : SqPack.T5.Geo22.Sfd78d06ba84e2269.fees.valid (1/4096) (1/2048) r3baaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd78d06ba84e2269.valid
theorem cents3baaaaababbaab : SqPack.T5.Geo22.Sfd78d06ba84e2269.fees.pass 15 15 (select hg3baaaaababbaab hw) (select vg3baaaaababbaab vw) = true := by decide +kernel
theorem g3baaaaababbaab : At table 15 15 (1/4096) (1/2048) r3baaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaab hg3baaaaababbaab vg3baaaaababbaab cents3baaaaababbaab
theorem g3baaaaababbaa : At table 15 15 (1/4096) (1/2048) r3baaaaababbaa := cutY (region := r3baaaaababbaa) g3baaaaababbaaa g3baaaaababbaab
noncomputable def r3baaaaababbab : Panel := {r3baaaaababba with xl := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def r3baaaaababbaba : Panel := {r3baaaaababbab with yr := r3baaaaababbab.yl.mid r3baaaaababbab.yr}
noncomputable def hg3baaaaababbaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaba : SqPack.T5.Geo22.S35f9d1d25570b2bb.fees.valid (1/4096) (1/2048) r3baaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f9d1d25570b2bb.valid
theorem cents3baaaaababbaba : SqPack.T5.Geo22.S35f9d1d25570b2bb.fees.pass 15 15 (select hg3baaaaababbaba hw) (select vg3baaaaababbaba vw) = true := by decide +kernel
theorem g3baaaaababbaba : At table 15 15 (1/4096) (1/2048) r3baaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaba hg3baaaaababbaba vg3baaaaababbaba cents3baaaaababbaba
noncomputable def r3baaaaababbabb : Panel := {r3baaaaababbab with yl := r3baaaaababbab.yl.mid r3baaaaababbab.yr}
noncomputable def r3baaaaababbabba : Panel := {r3baaaaababbabb with xr := r3baaaaababbabb.xl.mid r3baaaaababbabb.xr}
noncomputable def r3baaaaababbabbaa : Panel := {r3baaaaababbabba with yr := r3baaaaababbabba.yl.mid r3baaaaababbabba.yr}
noncomputable def hg3baaaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbaa : SqPack.T5.Geo22.Sa45753446d9e76d2.fees.valid (1/4096) (1/2048) r3baaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45753446d9e76d2.valid
theorem cents3baaaaababbabbaa : SqPack.T5.Geo22.Sa45753446d9e76d2.fees.pass 15 15 (select hg3baaaaababbabbaa hw) (select vg3baaaaababbabbaa vw) = true := by decide +kernel
theorem g3baaaaababbabbaa : At table 15 15 (1/4096) (1/2048) r3baaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbaa hg3baaaaababbabbaa vg3baaaaababbabbaa cents3baaaaababbabbaa
noncomputable def r3baaaaababbabbab : Panel := {r3baaaaababbabba with yl := r3baaaaababbabba.yl.mid r3baaaaababbabba.yr}
noncomputable def hg3baaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbab : SqPack.T5.Geo22.Se0d4f7ff9237748a.fees.valid (1/4096) (1/2048) r3baaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d4f7ff9237748a.valid
theorem cents3baaaaababbabbab : SqPack.T5.Geo22.Se0d4f7ff9237748a.fees.pass 15 15 (select hg3baaaaababbabbab hw) (select vg3baaaaababbabbab vw) = true := by decide +kernel
theorem g3baaaaababbabbab : At table 15 15 (1/4096) (1/2048) r3baaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbab hg3baaaaababbabbab vg3baaaaababbabbab cents3baaaaababbabbab
theorem g3baaaaababbabba : At table 15 15 (1/4096) (1/2048) r3baaaaababbabba := cutY (region := r3baaaaababbabba) g3baaaaababbabbaa g3baaaaababbabbab
noncomputable def r3baaaaababbabbb : Panel := {r3baaaaababbabb with xl := r3baaaaababbabb.xl.mid r3baaaaababbabb.xr}
noncomputable def r3baaaaababbabbba : Panel := {r3baaaaababbabbb with yr := r3baaaaababbabbb.yl.mid r3baaaaababbabbb.yr}
noncomputable def hg3baaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbba : SqPack.T5.Geo22.Sc82c198892e5372a.fees.valid (1/4096) (1/2048) r3baaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82c198892e5372a.valid
theorem cents3baaaaababbabbba : SqPack.T5.Geo22.Sc82c198892e5372a.fees.pass 15 15 (select hg3baaaaababbabbba hw) (select vg3baaaaababbabbba vw) = true := by decide +kernel
theorem g3baaaaababbabbba : At table 15 15 (1/4096) (1/2048) r3baaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbba hg3baaaaababbabbba vg3baaaaababbabbba cents3baaaaababbabbba
noncomputable def r3baaaaababbabbbb : Panel := {r3baaaaababbabbb with yl := r3baaaaababbabbb.yl.mid r3baaaaababbabbb.yr}
noncomputable def hg3baaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbbb : SqPack.T5.Geo22.S30c28640968c36dc.fees.valid (1/4096) (1/2048) r3baaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c28640968c36dc.valid
theorem cents3baaaaababbabbbb : SqPack.T5.Geo22.S30c28640968c36dc.fees.pass 15 15 (select hg3baaaaababbabbbb hw) (select vg3baaaaababbabbbb vw) = true := by decide +kernel
theorem g3baaaaababbabbbb : At table 15 15 (1/4096) (1/2048) r3baaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbbb hg3baaaaababbabbbb vg3baaaaababbabbbb cents3baaaaababbabbbb
theorem g3baaaaababbabbb : At table 15 15 (1/4096) (1/2048) r3baaaaababbabbb := cutY (region := r3baaaaababbabbb) g3baaaaababbabbba g3baaaaababbabbbb
theorem g3baaaaababbabb : At table 15 15 (1/4096) (1/2048) r3baaaaababbabb := cutX (region := r3baaaaababbabb) g3baaaaababbabba g3baaaaababbabbb
theorem g3baaaaababbab : At table 15 15 (1/4096) (1/2048) r3baaaaababbab := cutY (region := r3baaaaababbab) g3baaaaababbaba g3baaaaababbabb
theorem g3baaaaababba : At table 15 15 (1/4096) (1/2048) r3baaaaababba := cutX (region := r3baaaaababba) g3baaaaababbaa g3baaaaababbab
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Geo22.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Geo22.S129359efefc9f552.fees.pass 15 15 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 15 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 15 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 15 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.pass 15 15 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 15 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def r3baaaaabbbaaa : Panel := {r3baaaaabbbaa with xr := r3baaaaabbbaa.xl.mid r3baaaaabbbaa.xr}
noncomputable def r3baaaaabbbaaaa : Panel := {r3baaaaabbbaaa with yr := r3baaaaabbbaaa.yl.mid r3baaaaabbbaaa.yr}
noncomputable def hg3baaaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaaa : SqPack.T5.Geo22.S3ac4952cfeebef33.fees.valid (1/4096) (1/2048) r3baaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac4952cfeebef33.valid
theorem cents3baaaaabbbaaaa : SqPack.T5.Geo22.S3ac4952cfeebef33.fees.pass 15 15 (select hg3baaaaabbbaaaa hw) (select vg3baaaaabbbaaaa vw) = true := by decide +kernel
theorem g3baaaaabbbaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaaa hg3baaaaabbbaaaa vg3baaaaabbbaaaa cents3baaaaabbbaaaa
noncomputable def r3baaaaabbbaaab : Panel := {r3baaaaabbbaaa with yl := r3baaaaabbbaaa.yl.mid r3baaaaabbbaaa.yr}
noncomputable def r3baaaaabbbaaaba : Panel := {r3baaaaabbbaaab with xr := r3baaaaabbbaaab.xl.mid r3baaaaabbbaaab.xr}
noncomputable def r3baaaaabbbaaabaa : Panel := {r3baaaaabbbaaaba with yr := r3baaaaabbbaaaba.yl.mid r3baaaaabbbaaaba.yr}
noncomputable def hg3baaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabaa : SqPack.T5.Geo22.S79346e83b1684a6a.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79346e83b1684a6a.valid
theorem cents3baaaaabbbaaabaa : SqPack.T5.Geo22.S79346e83b1684a6a.fees.pass 15 15 (select hg3baaaaabbbaaabaa hw) (select vg3baaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baaaaabbbaaabaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabaa hg3baaaaabbbaaabaa vg3baaaaabbbaaabaa cents3baaaaabbbaaabaa
noncomputable def r3baaaaabbbaaabab : Panel := {r3baaaaabbbaaaba with yl := r3baaaaabbbaaaba.yl.mid r3baaaaabbbaaaba.yr}
noncomputable def hg3baaaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabab : SqPack.T5.Geo22.S74e416328699b651.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e416328699b651.valid
theorem cents3baaaaabbbaaabab : SqPack.T5.Geo22.S74e416328699b651.fees.pass 15 15 (select hg3baaaaabbbaaabab hw) (select vg3baaaaabbbaaabab vw) = true := by decide +kernel
theorem g3baaaaabbbaaabab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabab hg3baaaaabbbaaabab vg3baaaaabbbaaabab cents3baaaaabbbaaabab
theorem g3baaaaabbbaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaaba := cutY (region := r3baaaaabbbaaaba) g3baaaaabbbaaabaa g3baaaaabbbaaabab
noncomputable def r3baaaaabbbaaabb : Panel := {r3baaaaabbbaaab with xl := r3baaaaabbbaaab.xl.mid r3baaaaabbbaaab.xr}
noncomputable def r3baaaaabbbaaabba : Panel := {r3baaaaabbbaaabb with yr := r3baaaaabbbaaabb.yl.mid r3baaaaabbbaaabb.yr}
noncomputable def hg3baaaaabbbaaabba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabba : SqPack.T5.Geo22.Sd2a8ec473ee93d58.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a8ec473ee93d58.valid
theorem cents3baaaaabbbaaabba : SqPack.T5.Geo22.Sd2a8ec473ee93d58.fees.pass 15 15 (select hg3baaaaabbbaaabba hw) (select vg3baaaaabbbaaabba vw) = true := by decide +kernel
theorem g3baaaaabbbaaabba : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabba hg3baaaaabbbaaabba vg3baaaaabbbaaabba cents3baaaaabbbaaabba
noncomputable def r3baaaaabbbaaabbb : Panel := {r3baaaaabbbaaabb with yl := r3baaaaabbbaaabb.yl.mid r3baaaaabbbaaabb.yr}
noncomputable def hg3baaaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabbb : SqPack.T5.Geo22.Se9999b880a73a21a.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9999b880a73a21a.valid
theorem cents3baaaaabbbaaabbb : SqPack.T5.Geo22.Se9999b880a73a21a.fees.pass 15 15 (select hg3baaaaabbbaaabbb hw) (select vg3baaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbbaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabbb hg3baaaaabbbaaabbb vg3baaaaabbbaaabbb cents3baaaaabbbaaabbb
theorem g3baaaaabbbaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaabb := cutY (region := r3baaaaabbbaaabb) g3baaaaabbbaaabba g3baaaaabbbaaabbb
theorem g3baaaaabbbaaab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaab := cutX (region := r3baaaaabbbaaab) g3baaaaabbbaaaba g3baaaaabbbaaabb
theorem g3baaaaabbbaaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaaa := cutY (region := r3baaaaabbbaaa) g3baaaaabbbaaaa g3baaaaabbbaaab
noncomputable def r3baaaaabbbaab : Panel := {r3baaaaabbbaa with xl := r3baaaaabbbaa.xl.mid r3baaaaabbbaa.xr}
noncomputable def hg3baaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaab : SqPack.T5.Geo22.S8c8329415d93a2da.fees.valid (1/4096) (1/2048) r3baaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8329415d93a2da.valid
theorem cents3baaaaabbbaab : SqPack.T5.Geo22.S8c8329415d93a2da.fees.pass 15 15 (select hg3baaaaabbbaab hw) (select vg3baaaaabbbaab vw) = true := by decide +kernel
theorem g3baaaaabbbaab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaab hg3baaaaabbbaab vg3baaaaabbbaab cents3baaaaabbbaab
theorem g3baaaaabbbaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaa := cutX (region := r3baaaaabbbaa) g3baaaaabbbaaa g3baaaaabbbaab
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.pass 15 15 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 15 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.pass 15 15 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 15 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.pass 15 15 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 15 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.pass 15 15 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Geo22.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Geo22.S9ac89cba78ded1d6.fees.pass 15 15 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Geo22.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Geo22.Sbd2d666dd3ab326c.fees.pass 15 15 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 15 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def r3baaaabbababa : Panel := {r3baaaabbabab with xr := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def hg3baaaabbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababa : SqPack.T5.Geo22.Sd966cddb08c39919.fees.valid (1/4096) (1/2048) r3baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd966cddb08c39919.valid
theorem cents3baaaabbababa : SqPack.T5.Geo22.Sd966cddb08c39919.fees.pass 15 15 (select hg3baaaabbababa hw) (select vg3baaaabbababa vw) = true := by decide +kernel
theorem g3baaaabbababa : At table 15 15 (1/4096) (1/2048) r3baaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababa hg3baaaabbababa vg3baaaabbababa cents3baaaabbababa
noncomputable def r3baaaabbababb : Panel := {r3baaaabbabab with xl := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def r3baaaabbababba : Panel := {r3baaaabbababb with yr := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def r3baaaabbababbaa : Panel := {r3baaaabbababba with xr := r3baaaabbababba.xl.mid r3baaaabbababba.xr}
noncomputable def r3baaaabbababbaaa : Panel := {r3baaaabbababbaa with yr := r3baaaabbababbaa.yl.mid r3baaaabbababbaa.yr}
noncomputable def hg3baaaabbababbaaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbaaa : SqPack.T5.Geo22.Sfb3033c0f8c4b561.fees.valid (1/4096) (1/2048) r3baaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3033c0f8c4b561.valid
theorem cents3baaaabbababbaaa : SqPack.T5.Geo22.Sfb3033c0f8c4b561.fees.pass 15 15 (select hg3baaaabbababbaaa hw) (select vg3baaaabbababbaaa vw) = true := by decide +kernel
theorem g3baaaabbababbaaa : At table 15 15 (1/4096) (1/2048) r3baaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbaaa hg3baaaabbababbaaa vg3baaaabbababbaaa cents3baaaabbababbaaa
noncomputable def r3baaaabbababbaab : Panel := {r3baaaabbababbaa with yl := r3baaaabbababbaa.yl.mid r3baaaabbababbaa.yr}
noncomputable def hg3baaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbaab : SqPack.T5.Geo22.S9e9103c8859ab2e5.fees.valid (1/4096) (1/2048) r3baaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9103c8859ab2e5.valid
theorem cents3baaaabbababbaab : SqPack.T5.Geo22.S9e9103c8859ab2e5.fees.pass 15 15 (select hg3baaaabbababbaab hw) (select vg3baaaabbababbaab vw) = true := by decide +kernel
theorem g3baaaabbababbaab : At table 15 15 (1/4096) (1/2048) r3baaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbaab hg3baaaabbababbaab vg3baaaabbababbaab cents3baaaabbababbaab
theorem g3baaaabbababbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbababbaa := cutY (region := r3baaaabbababbaa) g3baaaabbababbaaa g3baaaabbababbaab
noncomputable def r3baaaabbababbab : Panel := {r3baaaabbababba with xl := r3baaaabbababba.xl.mid r3baaaabbababba.xr}
noncomputable def r3baaaabbababbaba : Panel := {r3baaaabbababbab with yr := r3baaaabbababbab.yl.mid r3baaaabbababbab.yr}
noncomputable def hg3baaaabbababbaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbaba : SqPack.T5.Geo22.Sc247f0b977bdce25.fees.valid (1/4096) (1/2048) r3baaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc247f0b977bdce25.valid
theorem cents3baaaabbababbaba : SqPack.T5.Geo22.Sc247f0b977bdce25.fees.pass 15 15 (select hg3baaaabbababbaba hw) (select vg3baaaabbababbaba vw) = true := by decide +kernel
theorem g3baaaabbababbaba : At table 15 15 (1/4096) (1/2048) r3baaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbaba hg3baaaabbababbaba vg3baaaabbababbaba cents3baaaabbababbaba
noncomputable def r3baaaabbababbabb : Panel := {r3baaaabbababbab with yl := r3baaaabbababbab.yl.mid r3baaaabbababbab.yr}
noncomputable def hg3baaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbabb : SqPack.T5.Geo22.Sb2ab5560e16a7413.fees.valid (1/4096) (1/2048) r3baaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ab5560e16a7413.valid
theorem cents3baaaabbababbabb : SqPack.T5.Geo22.Sb2ab5560e16a7413.fees.pass 15 15 (select hg3baaaabbababbabb hw) (select vg3baaaabbababbabb vw) = true := by decide +kernel
theorem g3baaaabbababbabb : At table 15 15 (1/4096) (1/2048) r3baaaabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbabb hg3baaaabbababbabb vg3baaaabbababbabb cents3baaaabbababbabb
theorem g3baaaabbababbab : At table 15 15 (1/4096) (1/2048) r3baaaabbababbab := cutY (region := r3baaaabbababbab) g3baaaabbababbaba g3baaaabbababbabb
theorem g3baaaabbababba : At table 15 15 (1/4096) (1/2048) r3baaaabbababba := cutX (region := r3baaaabbababba) g3baaaabbababbaa g3baaaabbababbab
noncomputable def r3baaaabbababbb : Panel := {r3baaaabbababb with yl := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def hg3baaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbb : SqPack.T5.Geo22.S0a04ae53e27cfecc.fees.valid (1/4096) (1/2048) r3baaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a04ae53e27cfecc.valid
theorem cents3baaaabbababbb : SqPack.T5.Geo22.S0a04ae53e27cfecc.fees.pass 15 15 (select hg3baaaabbababbb hw) (select vg3baaaabbababbb vw) = true := by decide +kernel
theorem g3baaaabbababbb : At table 15 15 (1/4096) (1/2048) r3baaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbb hg3baaaabbababbb vg3baaaabbababbb cents3baaaabbababbb
theorem g3baaaabbababb : At table 15 15 (1/4096) (1/2048) r3baaaabbababb := cutY (region := r3baaaabbababb) g3baaaabbababba g3baaaabbababbb
theorem g3baaaabbabab : At table 15 15 (1/4096) (1/2048) r3baaaabbabab := cutX (region := r3baaaabbabab) g3baaaabbababa g3baaaabbababb
theorem g3baaaabbaba : At table 15 15 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with yr := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabba : SqPack.T5.Geo22.Sddf560031fa89df0.fees.valid (1/4096) (1/2048) r3baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf560031fa89df0.valid
theorem cents3baaaabbabba : SqPack.T5.Geo22.Sddf560031fa89df0.fees.pass 15 15 (select hg3baaaabbabba hw) (select vg3baaaabbabba vw) = true := by decide +kernel
theorem g3baaaabbabba : At table 15 15 (1/4096) (1/2048) r3baaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabba hg3baaaabbabba vg3baaaabbabba cents3baaaabbabba
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with yl := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def r3baaaabbabbba : Panel := {r3baaaabbabbb with xr := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbaa : Panel := {r3baaaabbabbba with yr := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbaa : SqPack.T5.Geo22.Saa19d6249fbb6faf.fees.valid (1/4096) (1/2048) r3baaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa19d6249fbb6faf.valid
theorem cents3baaaabbabbbaa : SqPack.T5.Geo22.Saa19d6249fbb6faf.fees.pass 15 15 (select hg3baaaabbabbbaa hw) (select vg3baaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaabbabbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbaa hg3baaaabbabbbaa vg3baaaabbabbbaa cents3baaaabbabbbaa
noncomputable def r3baaaabbabbbab : Panel := {r3baaaabbabbba with yl := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbab : SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.fees.valid (1/4096) (1/2048) r3baaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.valid
theorem cents3baaaabbabbbab : SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.fees.pass 15 15 (select hg3baaaabbabbbab hw) (select vg3baaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaabbabbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbab hg3baaaabbabbbab vg3baaaabbabbbab cents3baaaabbabbbab
theorem g3baaaabbabbba : At table 15 15 (1/4096) (1/2048) r3baaaabbabbba := cutY (region := r3baaaabbabbba) g3baaaabbabbbaa g3baaaabbabbbab
noncomputable def r3baaaabbabbbb : Panel := {r3baaaabbabbb with xl := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbba : Panel := {r3baaaabbabbbb with yr := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbba : SqPack.T5.Geo22.Sa8cf5bd36653fc03.fees.valid (1/4096) (1/2048) r3baaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cf5bd36653fc03.valid
theorem cents3baaaabbabbbba : SqPack.T5.Geo22.Sa8cf5bd36653fc03.fees.pass 15 15 (select hg3baaaabbabbbba hw) (select vg3baaaabbabbbba vw) = true := by decide +kernel
theorem g3baaaabbabbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbba hg3baaaabbabbbba vg3baaaabbabbbba cents3baaaabbabbbba
noncomputable def r3baaaabbabbbbb : Panel := {r3baaaabbabbbb with yl := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbbb : SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.fees.valid (1/4096) (1/2048) r3baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.valid
theorem cents3baaaabbabbbbb : SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.fees.pass 15 15 (select hg3baaaabbabbbbb hw) (select vg3baaaabbabbbbb vw) = true := by decide +kernel
theorem g3baaaabbabbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbbb hg3baaaabbabbbbb vg3baaaabbabbbbb cents3baaaabbabbbbb
theorem g3baaaabbabbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbabbbb := cutY (region := r3baaaabbabbbb) g3baaaabbabbbba g3baaaabbabbbbb
theorem g3baaaabbabbb : At table 15 15 (1/4096) (1/2048) r3baaaabbabbb := cutX (region := r3baaaabbabbb) g3baaaabbabbba g3baaaabbabbbb
theorem g3baaaabbabb : At table 15 15 (1/4096) (1/2048) r3baaaabbabb := cutY (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 15 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 15 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Geo22.S4e78de3b295542a9.fees.valid (1/4096) (1/2048) r3baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e78de3b295542a9.valid
theorem cents3baaaabbba : SqPack.T5.Geo22.S4e78de3b295542a9.fees.pass 15 15 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 15 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with xr := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def r3baaaabbbbaa : Panel := {r3baaaabbbba with yr := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def hg3baaaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaa : SqPack.T5.Geo22.S5e3bb94800b17e00.fees.valid (1/4096) (1/2048) r3baaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3bb94800b17e00.valid
theorem cents3baaaabbbbaa : SqPack.T5.Geo22.S5e3bb94800b17e00.fees.pass 15 15 (select hg3baaaabbbbaa hw) (select vg3baaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaa hg3baaaabbbbaa vg3baaaabbbbaa cents3baaaabbbbaa
noncomputable def r3baaaabbbbab : Panel := {r3baaaabbbba with yl := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def r3baaaabbbbaba : Panel := {r3baaaabbbbab with xr := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def r3baaaabbbbabaa : Panel := {r3baaaabbbbaba with yr := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabaa : SqPack.T5.Geo22.S181245ac4574a25c.fees.valid (1/4096) (1/2048) r3baaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181245ac4574a25c.valid
theorem cents3baaaabbbbabaa : SqPack.T5.Geo22.S181245ac4574a25c.fees.pass 15 15 (select hg3baaaabbbbabaa hw) (select vg3baaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaabbbbabaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabaa hg3baaaabbbbabaa vg3baaaabbbbabaa cents3baaaabbbbabaa
noncomputable def r3baaaabbbbabab : Panel := {r3baaaabbbbaba with yl := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabab : SqPack.T5.Geo22.Sf04aa676b227c701.fees.valid (1/4096) (1/2048) r3baaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04aa676b227c701.valid
theorem cents3baaaabbbbabab : SqPack.T5.Geo22.Sf04aa676b227c701.fees.pass 15 15 (select hg3baaaabbbbabab hw) (select vg3baaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaabbbbabab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabab hg3baaaabbbbabab vg3baaaabbbbabab cents3baaaabbbbabab
theorem g3baaaabbbbaba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaba := cutY (region := r3baaaabbbbaba) g3baaaabbbbabaa g3baaaabbbbabab
noncomputable def r3baaaabbbbabb : Panel := {r3baaaabbbbab with xl := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def r3baaaabbbbabba : Panel := {r3baaaabbbbabb with yr := r3baaaabbbbabb.yl.mid r3baaaabbbbabb.yr}
noncomputable def hg3baaaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabba : SqPack.T5.Geo22.Sca7035c56b0a517d.fees.valid (1/4096) (1/2048) r3baaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7035c56b0a517d.valid
theorem cents3baaaabbbbabba : SqPack.T5.Geo22.Sca7035c56b0a517d.fees.pass 15 15 (select hg3baaaabbbbabba hw) (select vg3baaaabbbbabba vw) = true := by decide +kernel
theorem g3baaaabbbbabba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabba hg3baaaabbbbabba vg3baaaabbbbabba cents3baaaabbbbabba
noncomputable def r3baaaabbbbabbb : Panel := {r3baaaabbbbabb with yl := r3baaaabbbbabb.yl.mid r3baaaabbbbabb.yr}
noncomputable def hg3baaaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabbb : SqPack.T5.Geo22.S1f957493ac157658.fees.valid (1/4096) (1/2048) r3baaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f957493ac157658.valid
theorem cents3baaaabbbbabbb : SqPack.T5.Geo22.S1f957493ac157658.fees.pass 15 15 (select hg3baaaabbbbabbb hw) (select vg3baaaabbbbabbb vw) = true := by decide +kernel
theorem g3baaaabbbbabbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabbb hg3baaaabbbbabbb vg3baaaabbbbabbb cents3baaaabbbbabbb
theorem g3baaaabbbbabb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbabb := cutY (region := r3baaaabbbbabb) g3baaaabbbbabba g3baaaabbbbabbb
theorem g3baaaabbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbab := cutX (region := r3baaaabbbbab) g3baaaabbbbaba g3baaaabbbbabb
theorem g3baaaabbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbba := cutY (region := r3baaaabbbba) g3baaaabbbbaa g3baaaabbbbab
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with xl := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def r3baaaabbbbba : Panel := {r3baaaabbbbb with yr := r3baaaabbbbb.yl.mid r3baaaabbbbb.yr}
noncomputable def hg3baaaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbba : SqPack.T5.Geo22.S89a6b29fbe7c9233.fees.valid (1/4096) (1/2048) r3baaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a6b29fbe7c9233.valid
theorem cents3baaaabbbbba : SqPack.T5.Geo22.S89a6b29fbe7c9233.fees.pass 15 15 (select hg3baaaabbbbba hw) (select vg3baaaabbbbba vw) = true := by decide +kernel
theorem g3baaaabbbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbba hg3baaaabbbbba vg3baaaabbbbba cents3baaaabbbbba
noncomputable def r3baaaabbbbbb : Panel := {r3baaaabbbbb with yl := r3baaaabbbbb.yl.mid r3baaaabbbbb.yr}
noncomputable def r3baaaabbbbbba : Panel := {r3baaaabbbbbb with xr := r3baaaabbbbbb.xl.mid r3baaaabbbbbb.xr}
noncomputable def r3baaaabbbbbbaa : Panel := {r3baaaabbbbbba with yr := r3baaaabbbbbba.yl.mid r3baaaabbbbbba.yr}
noncomputable def hg3baaaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbaa : SqPack.T5.Geo22.S2b36c7314c369d68.fees.valid (1/4096) (1/2048) r3baaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b36c7314c369d68.valid
theorem cents3baaaabbbbbbaa : SqPack.T5.Geo22.S2b36c7314c369d68.fees.pass 15 15 (select hg3baaaabbbbbbaa hw) (select vg3baaaabbbbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbaa hg3baaaabbbbbbaa vg3baaaabbbbbbaa cents3baaaabbbbbbaa
noncomputable def r3baaaabbbbbbab : Panel := {r3baaaabbbbbba with yl := r3baaaabbbbbba.yl.mid r3baaaabbbbbba.yr}
noncomputable def r3baaaabbbbbbaba : Panel := {r3baaaabbbbbbab with xr := r3baaaabbbbbbab.xl.mid r3baaaabbbbbbab.xr}
noncomputable def hg3baaaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbaba : SqPack.T5.Geo22.S281f5ed194452bf8.fees.valid (1/4096) (1/2048) r3baaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281f5ed194452bf8.valid
theorem cents3baaaabbbbbbaba : SqPack.T5.Geo22.S281f5ed194452bf8.fees.pass 15 15 (select hg3baaaabbbbbbaba hw) (select vg3baaaabbbbbbaba vw) = true := by decide +kernel
theorem g3baaaabbbbbbaba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbaba hg3baaaabbbbbbaba vg3baaaabbbbbbaba cents3baaaabbbbbbaba
noncomputable def r3baaaabbbbbbabb : Panel := {r3baaaabbbbbbab with xl := r3baaaabbbbbbab.xl.mid r3baaaabbbbbbab.xr}
noncomputable def hg3baaaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbabb : SqPack.T5.Geo22.S1bd52e0a4eb8daff.fees.valid (1/4096) (1/2048) r3baaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd52e0a4eb8daff.valid
theorem cents3baaaabbbbbbabb : SqPack.T5.Geo22.S1bd52e0a4eb8daff.fees.pass 15 15 (select hg3baaaabbbbbbabb hw) (select vg3baaaabbbbbbabb vw) = true := by decide +kernel
theorem g3baaaabbbbbbabb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbabb hg3baaaabbbbbbabb vg3baaaabbbbbbabb cents3baaaabbbbbbabb
theorem g3baaaabbbbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbab := cutX (region := r3baaaabbbbbbab) g3baaaabbbbbbaba g3baaaabbbbbbabb
theorem g3baaaabbbbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbba := cutY (region := r3baaaabbbbbba) g3baaaabbbbbbaa g3baaaabbbbbbab
noncomputable def r3baaaabbbbbbb : Panel := {r3baaaabbbbbb with xl := r3baaaabbbbbb.xl.mid r3baaaabbbbbb.xr}
noncomputable def hg3baaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbb : SqPack.T5.Geo22.Se4281b74bf3591ae.fees.valid (1/4096) (1/2048) r3baaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4281b74bf3591ae.valid
theorem cents3baaaabbbbbbb : SqPack.T5.Geo22.Se4281b74bf3591ae.fees.pass 15 15 (select hg3baaaabbbbbbb hw) (select vg3baaaabbbbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbb hg3baaaabbbbbbb vg3baaaabbbbbbb cents3baaaabbbbbbb
theorem g3baaaabbbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbb := cutX (region := r3baaaabbbbbb) g3baaaabbbbbba g3baaaabbbbbbb
theorem g3baaaabbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbb := cutY (region := r3baaaabbbbb) g3baaaabbbbba g3baaaabbbbbb
theorem g3baaaabbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbb := cutX (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 15 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 15 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 15 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
#print axioms g3baaaa
end SqPack.T5.Cell22.Cut15N15B0
