import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03795
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P04002
import SqPack.T5.Geo22.P04009
import SqPack.T5.Geo22.P04011
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N105B0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def hg3aaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3aaaaaaaaa : SqPack.T5.Geo22.S1ba90bbd901fa8ed.fees.valid 0 (1/32768) r3aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba90bbd901fa8ed.valid
theorem cents3aaaaaaaaa : SqPack.T5.Geo22.S1ba90bbd901fa8ed.fees.pass 16 105 (select hg3aaaaaaaaa hw) (select vg3aaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaa : At table 16 105 0 (1/32768) r3aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaa hg3aaaaaaaaa vg3aaaaaaaaa cents3aaaaaaaaa
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with xr := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with yr := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaaaaabaa : SqPack.T5.Geo22.Sc1912ef66471fecc.fees.valid 0 (1/32768) r3aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1912ef66471fecc.valid
theorem cents3aaaaaaaabaa : SqPack.T5.Geo22.Sc1912ef66471fecc.fees.pass 16 105 (select hg3aaaaaaaabaa hw) (select vg3aaaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaa : At table 16 105 0 (1/32768) r3aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaa hg3aaaaaaaabaa vg3aaaaaaaabaa cents3aaaaaaaabaa
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with yl := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3aaaaaaaabab : SqPack.T5.Geo22.S8bcdd2d50599b130.fees.valid 0 (1/32768) r3aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcdd2d50599b130.valid
theorem cents3aaaaaaaabab : SqPack.T5.Geo22.S8bcdd2d50599b130.fees.pass 16 105 (select hg3aaaaaaaabab hw) (select vg3aaaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaaabab : At table 16 105 0 (1/32768) r3aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabab hg3aaaaaaaabab vg3aaaaaaaabab cents3aaaaaaaabab
theorem g3aaaaaaaaba : At table 16 105 0 (1/32768) r3aaaaaaaaba := cutY (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with xl := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def hg3aaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaaabb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaaaaaaabb : SqPack.T5.Geo22.Sb784387731cb7c68.fees.valid 0 (1/32768) r3aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb784387731cb7c68.valid
theorem cents3aaaaaaaabb : SqPack.T5.Geo22.Sb784387731cb7c68.fees.pass 16 105 (select hg3aaaaaaaabb hw) (select vg3aaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaabb : At table 16 105 0 (1/32768) r3aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabb hg3aaaaaaaabb vg3aaaaaaaabb cents3aaaaaaaabb
theorem g3aaaaaaaab : At table 16 105 0 (1/32768) r3aaaaaaaab := cutX (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 16 105 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with xr := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def hg3aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaabaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaaaaaabaa : SqPack.T5.Geo22.S3e5a635c0ce97dda.fees.valid 0 (1/32768) r3aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5a635c0ce97dda.valid
theorem cents3aaaaaaabaa : SqPack.T5.Geo22.S3e5a635c0ce97dda.fees.pass 16 105 (select hg3aaaaaaabaa hw) (select vg3aaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaabaa : At table 16 105 0 (1/32768) r3aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaa hg3aaaaaaabaa vg3aaaaaaabaa cents3aaaaaaabaa
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with xl := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with yr := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaaaababa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaaaababa : SqPack.T5.Geo22.S0fea46318c000cd8.fees.valid 0 (1/32768) r3aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fea46318c000cd8.valid
theorem cents3aaaaaaababa : SqPack.T5.Geo22.S0fea46318c000cd8.fees.pass 16 105 (select hg3aaaaaaababa hw) (select vg3aaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaababa : At table 16 105 0 (1/32768) r3aaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababa hg3aaaaaaababa vg3aaaaaaababa cents3aaaaaaababa
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with yl := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaababb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaaaaababb : SqPack.T5.Geo22.S40de97368eb39833.fees.valid 0 (1/32768) r3aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40de97368eb39833.valid
theorem cents3aaaaaaababb : SqPack.T5.Geo22.S40de97368eb39833.fees.pass 16 105 (select hg3aaaaaaababb hw) (select vg3aaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaababb : At table 16 105 0 (1/32768) r3aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababb hg3aaaaaaababb vg3aaaaaaababb cents3aaaaaaababb
theorem g3aaaaaaabab : At table 16 105 0 (1/32768) r3aaaaaaabab := cutY (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 16 105 0 (1/32768) r3aaaaaaaba := cutX (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo22.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo22.S22bd6e6765801245.fees.pass 16 105 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 16 105 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 16 105 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 16 105 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.pass 16 105 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 16 105 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3aaaaaabab : SqPack.T5.Geo22.S5e164129b25e412d.fees.valid 0 (1/32768) r3aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e164129b25e412d.valid
theorem cents3aaaaaabab : SqPack.T5.Geo22.S5e164129b25e412d.fees.pass 16 105 (select hg3aaaaaabab hw) (select vg3aaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaabab : At table 16 105 0 (1/32768) r3aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabab hg3aaaaaabab vg3aaaaaabab cents3aaaaaabab
theorem g3aaaaaaba : At table 16 105 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.pass 16 105 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 16 105 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaaaaabbb : SqPack.T5.Geo22.Seeb5a5414b825ea6.fees.valid 0 (1/32768) r3aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb5a5414b825ea6.valid
theorem cents3aaaaaabbb : SqPack.T5.Geo22.Seeb5a5414b825ea6.fees.pass 16 105 (select hg3aaaaaabbb hw) (select vg3aaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbb : At table 16 105 0 (1/32768) r3aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbb hg3aaaaaabbb vg3aaaaaabbb cents3aaaaaabbb
theorem g3aaaaaabb : At table 16 105 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 16 105 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 16 105 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaabaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaabaaaaa : SqPack.T5.Geo22.Sfecaebdc9ed75d2b.fees.valid 0 (1/32768) r3aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecaebdc9ed75d2b.valid
theorem cents3aaaaabaaaaa : SqPack.T5.Geo22.Sfecaebdc9ed75d2b.fees.pass 16 105 (select hg3aaaaabaaaaa hw) (select vg3aaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaa : At table 16 105 0 (1/32768) r3aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaa hg3aaaaabaaaaa vg3aaaaabaaaaa cents3aaaaabaaaaa
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Geo22.Safe8a690979a1bb0.fees.valid 0 (1/32768) r3aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe8a690979a1bb0.valid
theorem cents3aaaaabaaaab : SqPack.T5.Geo22.Safe8a690979a1bb0.fees.pass 16 105 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 16 105 0 (1/32768) r3aaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 16 105 0 (1/32768) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaba : Panel := {r3aaaaabaaab with yr := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaabaaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaaabaaaba : SqPack.T5.Geo22.S69ed7f02a0d77040.fees.valid 0 (1/32768) r3aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ed7f02a0d77040.valid
theorem cents3aaaaabaaaba : SqPack.T5.Geo22.S69ed7f02a0d77040.fees.pass 16 105 (select hg3aaaaabaaaba hw) (select vg3aaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaabaaaba : At table 16 105 0 (1/32768) r3aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaba hg3aaaaabaaaba vg3aaaaabaaaba cents3aaaaabaaaba
noncomputable def r3aaaaabaaabb : Panel := {r3aaaaabaaab with yl := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaaabaaabb : SqPack.T5.Geo22.S4539c6225a78954b.fees.valid 0 (1/32768) r3aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4539c6225a78954b.valid
theorem cents3aaaaabaaabb : SqPack.T5.Geo22.S4539c6225a78954b.fees.pass 16 105 (select hg3aaaaabaaabb hw) (select vg3aaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaabaaabb : At table 16 105 0 (1/32768) r3aaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaabb hg3aaaaabaaabb vg3aaaaabaaabb cents3aaaaabaaabb
theorem g3aaaaabaaab : At table 16 105 0 (1/32768) r3aaaaabaaab := cutY (region := r3aaaaabaaab) g3aaaaabaaaba g3aaaaabaaabb
theorem g3aaaaabaaa : At table 16 105 0 (1/32768) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaaabaab : SqPack.T5.Geo22.Sf812a23865a328c6.fees.valid 0 (1/32768) r3aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf812a23865a328c6.valid
theorem cents3aaaaabaab : SqPack.T5.Geo22.Sf812a23865a328c6.fees.pass 16 105 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 16 105 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 16 105 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaaaababa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3aaaaababa : SqPack.T5.Geo22.S06eb97b3ae7cb055.fees.valid 0 (1/32768) r3aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06eb97b3ae7cb055.valid
theorem cents3aaaaababa : SqPack.T5.Geo22.S06eb97b3ae7cb055.fees.pass 16 105 (select hg3aaaaababa hw) (select vg3aaaaababa vw) = true := by decide +kernel
theorem g3aaaaababa : At table 16 105 0 (1/32768) r3aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababa hg3aaaaababa vg3aaaaababa cents3aaaaababa
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaaababb : SqPack.T5.Geo22.S8098948438573047.fees.valid 0 (1/32768) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8098948438573047.valid
theorem cents3aaaaababb : SqPack.T5.Geo22.S8098948438573047.fees.pass 16 105 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 16 105 0 (1/32768) r3aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 16 105 0 (1/32768) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 16 105 0 (1/32768) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaaabb : SqPack.T5.Geo22.S04bdaa2be10f3fc7.fees.valid 0 (1/32768) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdaa2be10f3fc7.valid
theorem cents3aaaaabb : SqPack.T5.Geo22.S04bdaa2be10f3fc7.fees.pass 16 105 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 16 105 0 (1/32768) r3aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 16 105 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 16 105 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3aaaabaaaa : SqPack.T5.Geo22.S2624fe674656b0a1.fees.valid 0 (1/32768) r3aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2624fe674656b0a1.valid
theorem cents3aaaabaaaa : SqPack.T5.Geo22.S2624fe674656b0a1.fees.pass 16 105 (select hg3aaaabaaaa hw) (select vg3aaaabaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaa : At table 16 105 0 (1/32768) r3aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaa hg3aaaabaaaa vg3aaaabaaaa cents3aaaabaaaa
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaabaaab : SqPack.T5.Geo22.S36f5c69001af7138.fees.valid 0 (1/32768) r3aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f5c69001af7138.valid
theorem cents3aaaabaaab : SqPack.T5.Geo22.S36f5c69001af7138.fees.pass 16 105 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 16 105 0 (1/32768) r3aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 16 105 0 (1/32768) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaabaaba : SqPack.T5.Geo22.Se66542e49f197a9e.fees.valid 0 (1/32768) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66542e49f197a9e.valid
theorem cents3aaaabaaba : SqPack.T5.Geo22.Se66542e49f197a9e.fees.pass 16 105 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 16 105 0 (1/32768) r3aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3aaaabaabb : SqPack.T5.Geo22.Sc052c2d815577fbf.fees.valid 0 (1/32768) r3aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc052c2d815577fbf.valid
theorem cents3aaaabaabb : SqPack.T5.Geo22.Sc052c2d815577fbf.fees.pass 16 105 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 16 105 0 (1/32768) r3aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 16 105 0 (1/32768) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 16 105 0 (1/32768) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaababaaaa : SqPack.T5.Geo22.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Geo22.Sb1d6c7b8add93f19.fees.pass 16 105 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 16 105 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[1,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaababaaab : SqPack.T5.Geo22.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Geo22.S76b8040beabd54ec.fees.pass 16 105 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 16 105 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 16 105 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def hg3aaaababaab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom3aaaababaab : SqPack.T5.Geo22.Scd1340bfeb1ce181.fees.valid 0 (1/32768) r3aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1340bfeb1ce181.valid
theorem cents3aaaababaab : SqPack.T5.Geo22.Scd1340bfeb1ce181.fees.pass 16 105 (select hg3aaaababaab hw) (select vg3aaaababaab vw) = true := by decide +kernel
theorem g3aaaababaab : At table 16 105 0 (1/32768) r3aaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaab hg3aaaababaab vg3aaaababaab cents3aaaababaab
theorem g3aaaababaa : At table 16 105 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaababab : SqPack.T5.Geo22.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Geo22.Sbb8ad015ff6ab15f.fees.pass 16 105 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 16 105 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 16 105 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaaababba : SqPack.T5.Geo22.S5ffc51a49e2a9d24.fees.valid 0 (1/32768) r3aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffc51a49e2a9d24.valid
theorem cents3aaaababba : SqPack.T5.Geo22.S5ffc51a49e2a9d24.fees.pass 16 105 (select hg3aaaababba hw) (select vg3aaaababba vw) = true := by decide +kernel
theorem g3aaaababba : At table 16 105 0 (1/32768) r3aaaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababba hg3aaaababba vg3aaaababba cents3aaaababba
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaababbb : SqPack.T5.Geo22.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Geo22.S510da0682c26d539.fees.pass 16 105 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 16 105 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 16 105 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 16 105 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 16 105 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbaaa : SqPack.T5.Geo22.S3ef9f0cd3f3fe70d.fees.valid 0 (1/32768) r3aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef9f0cd3f3fe70d.valid
theorem cents3aaaabbaaa : SqPack.T5.Geo22.S3ef9f0cd3f3fe70d.fees.pass 16 105 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 16 105 0 (1/32768) r3aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with xr := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def hg3aaaabbaaba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaaabbaaba : SqPack.T5.Geo22.Sc66da94a4e541764.fees.valid 0 (1/32768) r3aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66da94a4e541764.valid
theorem cents3aaaabbaaba : SqPack.T5.Geo22.Sc66da94a4e541764.fees.pass 16 105 (select hg3aaaabbaaba hw) (select vg3aaaabbaaba vw) = true := by decide +kernel
theorem g3aaaabbaaba : At table 16 105 0 (1/32768) r3aaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaba hg3aaaabbaaba vg3aaaabbaaba cents3aaaabbaaba
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with xl := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabba : Panel := {r3aaaabbaabb with yr := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaabbaabba : SqPack.T5.Geo22.S518e7a448667a1a5.fees.valid 0 (1/32768) r3aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518e7a448667a1a5.valid
theorem cents3aaaabbaabba : SqPack.T5.Geo22.S518e7a448667a1a5.fees.pass 16 105 (select hg3aaaabbaabba hw) (select vg3aaaabbaabba vw) = true := by decide +kernel
theorem g3aaaabbaabba : At table 16 105 0 (1/32768) r3aaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabba hg3aaaabbaabba vg3aaaabbaabba cents3aaaabbaabba
noncomputable def r3aaaabbaabbb : Panel := {r3aaaabbaabb with yl := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbaabbb : SqPack.T5.Geo22.S3aa0201f759a5bd9.fees.valid 0 (1/32768) r3aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa0201f759a5bd9.valid
theorem cents3aaaabbaabbb : SqPack.T5.Geo22.S3aa0201f759a5bd9.fees.pass 16 105 (select hg3aaaabbaabbb hw) (select vg3aaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaabbaabbb : At table 16 105 0 (1/32768) r3aaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabbb hg3aaaabbaabbb vg3aaaabbaabbb cents3aaaabbaabbb
theorem g3aaaabbaabb : At table 16 105 0 (1/32768) r3aaaabbaabb := cutY (region := r3aaaabbaabb) g3aaaabbaabba g3aaaabbaabbb
theorem g3aaaabbaab : At table 16 105 0 (1/32768) r3aaaabbaab := cutX (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 16 105 0 (1/32768) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with yr := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbaba : SqPack.T5.Geo22.Seef97adcd64d66f5.fees.valid 0 (1/32768) r3aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef97adcd64d66f5.valid
theorem cents3aaaabbaba : SqPack.T5.Geo22.Seef97adcd64d66f5.fees.pass 16 105 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 16 105 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with yl := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with xr := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbaa : Panel := {r3aaaabbabba with yr := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaabbabbaa : SqPack.T5.Geo22.S5f783bb2a4bdaf85.fees.valid 0 (1/32768) r3aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f783bb2a4bdaf85.valid
theorem cents3aaaabbabbaa : SqPack.T5.Geo22.S5f783bb2a4bdaf85.fees.pass 16 105 (select hg3aaaabbabbaa hw) (select vg3aaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaabbabbaa : At table 16 105 0 (1/32768) r3aaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbaa hg3aaaabbabbaa vg3aaaabbabbaa cents3aaaabbabbaa
noncomputable def r3aaaabbabbab : Panel := {r3aaaabbabba with yl := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbabbab : SqPack.T5.Geo22.S63afd44b33f65c64.fees.valid 0 (1/32768) r3aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63afd44b33f65c64.valid
theorem cents3aaaabbabbab : SqPack.T5.Geo22.S63afd44b33f65c64.fees.pass 16 105 (select hg3aaaabbabbab hw) (select vg3aaaabbabbab vw) = true := by decide +kernel
theorem g3aaaabbabbab : At table 16 105 0 (1/32768) r3aaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbab hg3aaaabbabbab vg3aaaabbabbab cents3aaaabbabbab
theorem g3aaaabbabba : At table 16 105 0 (1/32768) r3aaaabbabba := cutY (region := r3aaaabbabba) g3aaaabbabbaa g3aaaabbabbab
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with xl := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with yr := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbabbba : SqPack.T5.Geo22.Sc46eba92378b7b20.fees.valid 0 (1/32768) r3aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46eba92378b7b20.valid
theorem cents3aaaabbabbba : SqPack.T5.Geo22.Sc46eba92378b7b20.fees.pass 16 105 (select hg3aaaabbabbba hw) (select vg3aaaabbabbba vw) = true := by decide +kernel
theorem g3aaaabbabbba : At table 16 105 0 (1/32768) r3aaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbba hg3aaaabbabbba vg3aaaabbabbba cents3aaaabbabbba
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with yl := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbabbbb : SqPack.T5.Geo22.S6c48dbcfec56544d.fees.valid 0 (1/32768) r3aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c48dbcfec56544d.valid
theorem cents3aaaabbabbbb : SqPack.T5.Geo22.S6c48dbcfec56544d.fees.pass 16 105 (select hg3aaaabbabbbb hw) (select vg3aaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbb : At table 16 105 0 (1/32768) r3aaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbb hg3aaaabbabbbb vg3aaaabbabbbb cents3aaaabbabbbb
theorem g3aaaabbabbb : At table 16 105 0 (1/32768) r3aaaabbabbb := cutY (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 16 105 0 (1/32768) r3aaaabbabb := cutX (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 16 105 0 (1/32768) r3aaaabbab := cutY (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 16 105 0 (1/32768) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaaabbbaa : SqPack.T5.Geo22.Sb653369275f00938.fees.valid 0 (1/32768) r3aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb653369275f00938.valid
theorem cents3aaaabbbaa : SqPack.T5.Geo22.Sb653369275f00938.fees.pass 16 105 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 16 105 0 (1/32768) r3aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbbab : SqPack.T5.Geo22.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Geo22.S15ab4eb999a7a739.fees.pass 16 105 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 16 105 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 16 105 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbbba : SqPack.T5.Geo22.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Geo22.Saddf596a35e90936.fees.pass 16 105 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 16 105 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaaabbbbb : SqPack.T5.Geo22.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Geo22.S7391ec31e3245dae.fees.pass 16 105 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 16 105 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 16 105 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 16 105 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 16 105 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 16 105 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 16 105 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaabaaaaa : SqPack.T5.Geo22.S97dd0a7005848585.fees.valid 0 (1/32768) r3aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dd0a7005848585.valid
theorem cents3aaabaaaaa : SqPack.T5.Geo22.S97dd0a7005848585.fees.pass 16 105 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 16 105 0 (1/32768) r3aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaabaaaab : SqPack.T5.Geo22.S709e338bdef4d46a.fees.valid 0 (1/32768) r3aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709e338bdef4d46a.valid
theorem cents3aaabaaaab : SqPack.T5.Geo22.S709e338bdef4d46a.fees.pass 16 105 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 16 105 0 (1/32768) r3aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 16 105 0 (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaabaaaba : SqPack.T5.Geo22.S8d6f58942893af8b.fees.valid 0 (1/32768) r3aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6f58942893af8b.valid
theorem cents3aaabaaaba : SqPack.T5.Geo22.S8d6f58942893af8b.fees.pass 16 105 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 16 105 0 (1/32768) r3aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3aaabaaabb : SqPack.T5.Geo22.S6bc04f1a47a393c7.fees.valid 0 (1/32768) r3aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc04f1a47a393c7.valid
theorem cents3aaabaaabb : SqPack.T5.Geo22.S6bc04f1a47a393c7.fees.pass 16 105 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 16 105 0 (1/32768) r3aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 16 105 0 (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 16 105 0 (1/32768) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def hg3aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaabaaba : SqPack.T5.Geo22.S4a186063d2310a0b.fees.valid 0 (1/32768) r3aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a186063d2310a0b.valid
theorem cents3aaabaaba : SqPack.T5.Geo22.S4a186063d2310a0b.fees.pass 16 105 (select hg3aaabaaba hw) (select vg3aaabaaba vw) = true := by decide +kernel
theorem g3aaabaaba : At table 16 105 0 (1/32768) r3aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaba hg3aaabaaba vg3aaabaaba cents3aaabaaba
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaabaabba : SqPack.T5.Geo22.Sae009014f2132d4b.fees.valid 0 (1/32768) r3aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae009014f2132d4b.valid
theorem cents3aaabaabba : SqPack.T5.Geo22.Sae009014f2132d4b.fees.pass 16 105 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 16 105 0 (1/32768) r3aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaabaabbb : SqPack.T5.Geo22.Sca1746e12ca4335c.fees.valid 0 (1/32768) r3aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1746e12ca4335c.valid
theorem cents3aaabaabbb : SqPack.T5.Geo22.Sca1746e12ca4335c.fees.pass 16 105 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 16 105 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 16 105 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 16 105 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 16 105 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaababaaa : SqPack.T5.Geo22.Sbda12f9dd5467ebf.fees.valid 0 (1/32768) r3aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda12f9dd5467ebf.valid
theorem cents3aaababaaa : SqPack.T5.Geo22.Sbda12f9dd5467ebf.fees.pass 16 105 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 16 105 0 (1/32768) r3aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaababaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaababaab : SqPack.T5.Geo22.S288b65f105083841.fees.valid 0 (1/32768) r3aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288b65f105083841.valid
theorem cents3aaababaab : SqPack.T5.Geo22.S288b65f105083841.fees.pass 16 105 (select hg3aaababaab hw) (select vg3aaababaab vw) = true := by decide +kernel
theorem g3aaababaab : At table 16 105 0 (1/32768) r3aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaab hg3aaababaab vg3aaababaab cents3aaababaab
theorem g3aaababaa : At table 16 105 0 (1/32768) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def hg3aaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[10,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3aaababab : SqPack.T5.Geo22.S17656ecd1cbded4c.fees.valid 0 (1/32768) r3aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17656ecd1cbded4c.valid
theorem cents3aaababab : SqPack.T5.Geo22.S17656ecd1cbded4c.fees.pass 16 105 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 16 105 0 (1/32768) r3aaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 16 105 0 (1/32768) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaababbaa : SqPack.T5.Geo22.Seb134f80ecdc6298.fees.valid 0 (1/32768) r3aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb134f80ecdc6298.valid
theorem cents3aaababbaa : SqPack.T5.Geo22.Seb134f80ecdc6298.fees.pass 16 105 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 16 105 0 (1/32768) r3aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaababbab : SqPack.T5.Geo22.S975ee13d5608bbb0.fees.valid 0 (1/32768) r3aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975ee13d5608bbb0.valid
theorem cents3aaababbab : SqPack.T5.Geo22.S975ee13d5608bbb0.fees.pass 16 105 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 16 105 0 (1/32768) r3aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 16 105 0 (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[]]
theorem geom3aaababbba : SqPack.T5.Geo22.S403d72ddf5e2c6b7.fees.valid 0 (1/32768) r3aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d72ddf5e2c6b7.valid
theorem cents3aaababbba : SqPack.T5.Geo22.S403d72ddf5e2c6b7.fees.pass 16 105 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 16 105 0 (1/32768) r3aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3aaababbbb : SqPack.T5.Geo22.S2e5bc25bb6e7b665.fees.valid 0 (1/32768) r3aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5bc25bb6e7b665.valid
theorem cents3aaababbbb : SqPack.T5.Geo22.S2e5bc25bb6e7b665.fees.pass 16 105 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 16 105 0 (1/32768) r3aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 16 105 0 (1/32768) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 16 105 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 16 105 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 16 105 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S3a7762101567323e.fees.valid 0 (1/32768) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7762101567323e.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S3a7762101567323e.fees.pass 16 105 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 16 105 0 (1/32768) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[5],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo22.S931b2b9e3fd026fc.fees.valid 0 (1/32768) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931b2b9e3fd026fc.valid
theorem cents3aaabbab : SqPack.T5.Geo22.S931b2b9e3fd026fc.fees.pass 16 105 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 16 105 0 (1/32768) r3aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 16 105 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sd9bb4e860eb62a33.fees.valid 0 (1/32768) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bb4e860eb62a33.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sd9bb4e860eb62a33.fees.pass 16 105 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 16 105 0 (1/32768) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.pass 16 105 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 16 105 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 16 105 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 16 105 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 16 105 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 16 105 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 16 105 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell22.Cut16N105B0
