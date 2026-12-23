import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05006
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with yr := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with xr := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Geo22.S6fd1c4cf86c5dcae.fees.valid (3/8192) (1/2048) r5baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd1c4cf86c5dcae.valid
theorem cents5baababaaaaaa : SqPack.T5.Geo22.S6fd1c4cf86c5dcae.fees.pass 25 64 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with xr := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabaa : Panel := {r5baababaaaaaba with yr := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabaa : SqPack.T5.Geo22.S19bc30a285607c54.fees.valid (3/8192) (1/2048) r5baababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bc30a285607c54.valid
theorem cents5baababaaaaabaa : SqPack.T5.Geo22.S19bc30a285607c54.fees.pass 25 64 (select hg5baababaaaaabaa hw) (select vg5baababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabaa hg5baababaaaaabaa vg5baababaaaaabaa cents5baababaaaaabaa
noncomputable def r5baababaaaaabab : Panel := {r5baababaaaaaba with yl := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def r5baababaaaaababa : Panel := {r5baababaaaaabab with xr := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababaa : Panel := {r5baababaaaaababa with yr := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def r5baababaaaaababaaa : Panel := {r5baababaaaaababaa with xr := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def r5baababaaaaababaaaa : Panel := {r5baababaaaaababaaa with yr := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def hg5baababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaababaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaa : SqPack.T5.Geo22.S7c1cfd2a714aeebe.fees.valid (3/8192) (1/2048) r5baababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1cfd2a714aeebe.valid
theorem cents5baababaaaaababaaaa : SqPack.T5.Geo22.S7c1cfd2a714aeebe.fees.pass 25 64 (select hg5baababaaaaababaaaa hw) (select vg5baababaaaaababaaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaa hg5baababaaaaababaaaa vg5baababaaaaababaaaa cents5baababaaaaababaaaa
noncomputable def r5baababaaaaababaaab : Panel := {r5baababaaaaababaaa with yl := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def hg5baababaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaab : SqPack.T5.Geo22.S51b37af2b5dbcaf8.fees.valid (3/8192) (1/2048) r5baababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b37af2b5dbcaf8.valid
theorem cents5baababaaaaababaaab : SqPack.T5.Geo22.S51b37af2b5dbcaf8.fees.pass 25 64 (select hg5baababaaaaababaaab hw) (select vg5baababaaaaababaaab vw) = true := by decide +kernel
theorem g5baababaaaaababaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaab hg5baababaaaaababaaab vg5baababaaaaababaaab cents5baababaaaaababaaab
theorem g5baababaaaaababaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaaa := cutY (region := r5baababaaaaababaaa) g5baababaaaaababaaaa g5baababaaaaababaaab
noncomputable def r5baababaaaaababaab : Panel := {r5baababaaaaababaa with xl := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def hg5baababaaaaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaababaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaab : SqPack.T5.Geo22.Saee30bf191940a59.fees.valid (3/8192) (1/2048) r5baababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee30bf191940a59.valid
theorem cents5baababaaaaababaab : SqPack.T5.Geo22.Saee30bf191940a59.fees.pass 25 64 (select hg5baababaaaaababaab hw) (select vg5baababaaaaababaab vw) = true := by decide +kernel
theorem g5baababaaaaababaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaab hg5baababaaaaababaab vg5baababaaaaababaab cents5baababaaaaababaab
theorem g5baababaaaaababaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababaa := cutX (region := r5baababaaaaababaa) g5baababaaaaababaaa g5baababaaaaababaab
noncomputable def r5baababaaaaababab : Panel := {r5baababaaaaababa with yl := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def hg5baababaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababab : SqPack.T5.Geo22.S1321183091991a48.fees.valid (3/8192) (1/2048) r5baababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1321183091991a48.valid
theorem cents5baababaaaaababab : SqPack.T5.Geo22.S1321183091991a48.fees.pass 25 64 (select hg5baababaaaaababab hw) (select vg5baababaaaaababab vw) = true := by decide +kernel
theorem g5baababaaaaababab : At table 25 64 (3/8192) (1/2048) r5baababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababab hg5baababaaaaababab vg5baababaaaaababab cents5baababaaaaababab
theorem g5baababaaaaababa : At table 25 64 (3/8192) (1/2048) r5baababaaaaababa := cutY (region := r5baababaaaaababa) g5baababaaaaababaa g5baababaaaaababab
noncomputable def r5baababaaaaababb : Panel := {r5baababaaaaabab with xl := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababba : Panel := {r5baababaaaaababb with yr := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def hg5baababaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababba : SqPack.T5.Geo22.S302c6c476152bd14.fees.valid (3/8192) (1/2048) r5baababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302c6c476152bd14.valid
theorem cents5baababaaaaababba : SqPack.T5.Geo22.S302c6c476152bd14.fees.pass 25 64 (select hg5baababaaaaababba hw) (select vg5baababaaaaababba vw) = true := by decide +kernel
theorem g5baababaaaaababba : At table 25 64 (3/8192) (1/2048) r5baababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababba hg5baababaaaaababba vg5baababaaaaababba cents5baababaaaaababba
noncomputable def r5baababaaaaababbb : Panel := {r5baababaaaaababb with yl := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def hg5baababaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbb : SqPack.T5.Geo22.S6e5e30863aa51406.fees.valid (3/8192) (1/2048) r5baababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5e30863aa51406.valid
theorem cents5baababaaaaababbb : SqPack.T5.Geo22.S6e5e30863aa51406.fees.pass 25 64 (select hg5baababaaaaababbb hw) (select vg5baababaaaaababbb vw) = true := by decide +kernel
theorem g5baababaaaaababbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbb hg5baababaaaaababbb vg5baababaaaaababbb cents5baababaaaaababbb
theorem g5baababaaaaababb : At table 25 64 (3/8192) (1/2048) r5baababaaaaababb := cutY (region := r5baababaaaaababb) g5baababaaaaababba g5baababaaaaababbb
theorem g5baababaaaaabab : At table 25 64 (3/8192) (1/2048) r5baababaaaaabab := cutX (region := r5baababaaaaabab) g5baababaaaaababa g5baababaaaaababb
theorem g5baababaaaaaba : At table 25 64 (3/8192) (1/2048) r5baababaaaaaba := cutY (region := r5baababaaaaaba) g5baababaaaaabaa g5baababaaaaabab
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with xl := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def hg5baababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabba : SqPack.T5.Geo22.Sd4aa131878749c19.fees.valid (3/8192) (1/2048) r5baababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4aa131878749c19.valid
theorem cents5baababaaaaabba : SqPack.T5.Geo22.Sd4aa131878749c19.fees.pass 25 64 (select hg5baababaaaaabba hw) (select vg5baababaaaaabba vw) = true := by decide +kernel
theorem g5baababaaaaabba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabba hg5baababaaaaabba vg5baababaaaaabba cents5baababaaaaabba
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbaa : Panel := {r5baababaaaaabbba with yr := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaa : SqPack.T5.Geo22.S3765a352e8fc7322.fees.valid (3/8192) (1/2048) r5baababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3765a352e8fc7322.valid
theorem cents5baababaaaaabbbaa : SqPack.T5.Geo22.S3765a352e8fc7322.fees.pass 25 64 (select hg5baababaaaaabbbaa hw) (select vg5baababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaa hg5baababaaaaabbbaa vg5baababaaaaabbbaa cents5baababaaaaabbbaa
noncomputable def r5baababaaaaabbbab : Panel := {r5baababaaaaabbba with yl := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbab : SqPack.T5.Geo22.S69f8c46d28d6eb77.fees.valid (3/8192) (1/2048) r5baababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f8c46d28d6eb77.valid
theorem cents5baababaaaaabbbab : SqPack.T5.Geo22.S69f8c46d28d6eb77.fees.pass 25 64 (select hg5baababaaaaabbbab hw) (select vg5baababaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbab : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbab hg5baababaaaaabbbab vg5baababaaaaabbbab cents5baababaaaaabbbab
theorem g5baababaaaaabbba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbba := cutY (region := r5baababaaaaabbba) g5baababaaaaabbbaa g5baababaaaaabbbab
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Geo22.S44258acd551a7890.fees.valid (3/8192) (1/2048) r5baababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44258acd551a7890.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Geo22.S44258acd551a7890.fees.pass 25 64 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbb : SqPack.T5.Geo22.S0c6c1cf6c6fa9fb0.fees.valid (3/8192) (1/2048) r5baababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6c1cf6c6fa9fb0.valid
theorem cents5baababaaaaabbbbb : SqPack.T5.Geo22.S0c6c1cf6c6fa9fb0.fees.pass 25 64 (select hg5baababaaaaabbbbb hw) (select vg5baababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbb hg5baababaaaaabbbbb vg5baababaaaaabbbbb cents5baababaaaaabbbbb
theorem g5baababaaaaabbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 25 64 (3/8192) (1/2048) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaaab := cutX (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with xl := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaba : Panel := {r5baababaaaab with yr := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def hg5baababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaba : SqPack.T5.Geo22.S3977b31237b4e251.fees.valid (3/8192) (1/2048) r5baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3977b31237b4e251.valid
theorem cents5baababaaaaba : SqPack.T5.Geo22.S3977b31237b4e251.fees.pass 25 64 (select hg5baababaaaaba hw) (select vg5baababaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaba : At table 25 64 (3/8192) (1/2048) r5baababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaba hg5baababaaaaba vg5baababaaaaba cents5baababaaaaba
noncomputable def r5baababaaaabb : Panel := {r5baababaaaab with yl := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def r5baababaaaabba : Panel := {r5baababaaaabb with xr := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def r5baababaaaabbaa : Panel := {r5baababaaaabba with yr := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def hg5baababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbaa : SqPack.T5.Geo22.Sd90c261a6a8af276.fees.valid (3/8192) (1/2048) r5baababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90c261a6a8af276.valid
theorem cents5baababaaaabbaa : SqPack.T5.Geo22.Sd90c261a6a8af276.fees.pass 25 64 (select hg5baababaaaabbaa hw) (select vg5baababaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbaa hg5baababaaaabbaa vg5baababaaaabbaa cents5baababaaaabbaa
noncomputable def r5baababaaaabbab : Panel := {r5baababaaaabba with yl := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def r5baababaaaabbaba : Panel := {r5baababaaaabbab with xr := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def r5baababaaaabbabaa : Panel := {r5baababaaaabbaba with yr := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def hg5baababaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabaa : SqPack.T5.Geo22.S7bb56082bf007d05.fees.valid (3/8192) (1/2048) r5baababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb56082bf007d05.valid
theorem cents5baababaaaabbabaa : SqPack.T5.Geo22.S7bb56082bf007d05.fees.pass 25 64 (select hg5baababaaaabbabaa hw) (select vg5baababaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaabbabaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabaa hg5baababaaaabbabaa vg5baababaaaabbabaa cents5baababaaaabbabaa
noncomputable def r5baababaaaabbabab : Panel := {r5baababaaaabbaba with yl := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def hg5baababaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5baababaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabab : SqPack.T5.Geo22.S8734af22f9d3bded.fees.valid (3/8192) (1/2048) r5baababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8734af22f9d3bded.valid
theorem cents5baababaaaabbabab : SqPack.T5.Geo22.S8734af22f9d3bded.fees.pass 25 64 (select hg5baababaaaabbabab hw) (select vg5baababaaaabbabab vw) = true := by decide +kernel
theorem g5baababaaaabbabab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabab hg5baababaaaabbabab vg5baababaaaabbabab cents5baababaaaabbabab
theorem g5baababaaaabbaba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaba := cutY (region := r5baababaaaabbaba) g5baababaaaabbabaa g5baababaaaabbabab
noncomputable def r5baababaaaabbabb : Panel := {r5baababaaaabbab with xl := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def r5baababaaaabbabba : Panel := {r5baababaaaabbabb with yr := r5baababaaaabbabb.yl.mid r5baababaaaabbabb.yr}
noncomputable def hg5baababaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabba : SqPack.T5.Geo22.Sab7a335d0c72b4d8.fees.valid (3/8192) (1/2048) r5baababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7a335d0c72b4d8.valid
theorem cents5baababaaaabbabba : SqPack.T5.Geo22.Sab7a335d0c72b4d8.fees.pass 25 64 (select hg5baababaaaabbabba hw) (select vg5baababaaaabbabba vw) = true := by decide +kernel
theorem g5baababaaaabbabba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabba hg5baababaaaabbabba vg5baababaaaabbabba cents5baababaaaabbabba
noncomputable def r5baababaaaabbabbb : Panel := {r5baababaaaabbabb with yl := r5baababaaaabbabb.yl.mid r5baababaaaabbabb.yr}
noncomputable def r5baababaaaabbabbba : Panel := {r5baababaaaabbabbb with xr := r5baababaaaabbabbb.xl.mid r5baababaaaabbabbb.xr}
noncomputable def r5baababaaaabbabbbaa : Panel := {r5baababaaaabbabbba with yr := r5baababaaaabbabbba.yl.mid r5baababaaaabbabbba.yr}
noncomputable def hg5baababaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbaa : SqPack.T5.Geo22.S001ddccda45ab247.fees.valid (3/8192) (1/2048) r5baababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ddccda45ab247.valid
theorem cents5baababaaaabbabbbaa : SqPack.T5.Geo22.S001ddccda45ab247.fees.pass 25 64 (select hg5baababaaaabbabbbaa hw) (select vg5baababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbabbbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbaa hg5baababaaaabbabbbaa vg5baababaaaabbabbbaa cents5baababaaaabbabbbaa
noncomputable def r5baababaaaabbabbbab : Panel := {r5baababaaaabbabbba with yl := r5baababaaaabbabbba.yl.mid r5baababaaaabbabbba.yr}
noncomputable def hg5baababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbab : SqPack.T5.Geo22.Se2247ca9c74f349a.fees.valid (3/8192) (1/2048) r5baababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2247ca9c74f349a.valid
theorem cents5baababaaaabbabbbab : SqPack.T5.Geo22.Se2247ca9c74f349a.fees.pass 25 64 (select hg5baababaaaabbabbbab hw) (select vg5baababaaaabbabbbab vw) = true := by decide +kernel
theorem g5baababaaaabbabbbab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbab hg5baababaaaabbabbbab vg5baababaaaabbabbbab cents5baababaaaabbabbbab
theorem g5baababaaaabbabbba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbba := cutY (region := r5baababaaaabbabbba) g5baababaaaabbabbbaa g5baababaaaabbabbbab
noncomputable def r5baababaaaabbabbbb : Panel := {r5baababaaaabbabbb with xl := r5baababaaaabbabbb.xl.mid r5baababaaaabbabbb.xr}
noncomputable def hg5baababaaaabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbb : SqPack.T5.Geo22.S7b454171059b4244.fees.valid (3/8192) (1/2048) r5baababaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b454171059b4244.valid
theorem cents5baababaaaabbabbbb : SqPack.T5.Geo22.S7b454171059b4244.fees.pass 25 64 (select hg5baababaaaabbabbbb hw) (select vg5baababaaaabbabbbb vw) = true := by decide +kernel
theorem g5baababaaaabbabbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbb hg5baababaaaabbabbbb vg5baababaaaabbabbbb cents5baababaaaabbabbbb
theorem g5baababaaaabbabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbb := cutX (region := r5baababaaaabbabbb) g5baababaaaabbabbba g5baababaaaabbabbbb
theorem g5baababaaaabbabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabb := cutY (region := r5baababaaaabbabb) g5baababaaaabbabba g5baababaaaabbabbb
theorem g5baababaaaabbab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbab := cutX (region := r5baababaaaabbab) g5baababaaaabbaba g5baababaaaabbabb
theorem g5baababaaaabba : At table 25 64 (3/8192) (1/2048) r5baababaaaabba := cutY (region := r5baababaaaabba) g5baababaaaabbaa g5baababaaaabbab
noncomputable def r5baababaaaabbb : Panel := {r5baababaaaabb with xl := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def hg5baababaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbb : SqPack.T5.Geo22.Sb932963082eca24f.fees.valid (3/8192) (1/2048) r5baababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb932963082eca24f.valid
theorem cents5baababaaaabbb : SqPack.T5.Geo22.Sb932963082eca24f.fees.pass 25 64 (select hg5baababaaaabbb hw) (select vg5baababaaaabbb vw) = true := by decide +kernel
theorem g5baababaaaabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbb hg5baababaaaabbb vg5baababaaaabbb cents5baababaaaabbb
theorem g5baababaaaabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabb := cutX (region := r5baababaaaabb) g5baababaaaabba g5baababaaaabbb
theorem g5baababaaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaab := cutY (region := r5baababaaaab) g5baababaaaaba g5baababaaaabb
theorem g5baababaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaa := cutX (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with yl := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def hg5baababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaab : SqPack.T5.Geo22.S4d6587fc6b8d5c31.fees.valid (3/8192) (1/2048) r5baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6587fc6b8d5c31.valid
theorem cents5baababaaab : SqPack.T5.Geo22.S4d6587fc6b8d5c31.fees.pass 25 64 (select hg5baababaaab hw) (select vg5baababaaab vw) = true := by decide +kernel
theorem g5baababaaab : At table 25 64 (3/8192) (1/2048) r5baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaab hg5baababaaab vg5baababaaab cents5baababaaab
theorem g5baababaaa : At table 25 64 (3/8192) (1/2048) r5baababaaa := cutY (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaba : SqPack.T5.Geo22.S6177aeec14db7373.fees.valid (3/8192) (1/2048) r5baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6177aeec14db7373.valid
theorem cents5baababaaba : SqPack.T5.Geo22.S6177aeec14db7373.fees.pass 25 64 (select hg5baababaaba hw) (select vg5baababaaba vw) = true := by decide +kernel
theorem g5baababaaba : At table 25 64 (3/8192) (1/2048) r5baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaba hg5baababaaba vg5baababaaba cents5baababaaba
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with xr := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with yr := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with xr := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def hg5baababaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaa : SqPack.T5.Geo22.S7d62c495ed27c5e7.fees.valid (3/8192) (1/2048) r5baababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d62c495ed27c5e7.valid
theorem cents5baababaabbaaa : SqPack.T5.Geo22.S7d62c495ed27c5e7.fees.pass 25 64 (select hg5baababaabbaaa hw) (select vg5baababaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaa hg5baababaabbaaa vg5baababaabbaaa cents5baababaabbaaa
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with xl := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def r5baababaabbaaba : Panel := {r5baababaabbaab with yr := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def r5baababaabbaabaa : Panel := {r5baababaabbaaba with xr := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaabaaa : Panel := {r5baababaabbaabaa with yr := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def hg5baababaabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaa : SqPack.T5.Geo22.Sa105ea946e1a1af1.fees.valid (3/8192) (1/2048) r5baababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa105ea946e1a1af1.valid
theorem cents5baababaabbaabaaa : SqPack.T5.Geo22.Sa105ea946e1a1af1.fees.pass 25 64 (select hg5baababaabbaabaaa hw) (select vg5baababaabbaabaaa vw) = true := by decide +kernel
theorem g5baababaabbaabaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaa hg5baababaabbaabaaa vg5baababaabbaabaaa cents5baababaabbaabaaa
noncomputable def r5baababaabbaabaab : Panel := {r5baababaabbaabaa with yl := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def hg5baababaabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaab : SqPack.T5.Geo22.S134fc4d517f51b01.fees.valid (3/8192) (1/2048) r5baababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134fc4d517f51b01.valid
theorem cents5baababaabbaabaab : SqPack.T5.Geo22.S134fc4d517f51b01.fees.pass 25 64 (select hg5baababaabbaabaab hw) (select vg5baababaabbaabaab vw) = true := by decide +kernel
theorem g5baababaabbaabaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaab hg5baababaabbaabaab vg5baababaabbaabaab cents5baababaabbaabaab
theorem g5baababaabbaabaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaabaa := cutY (region := r5baababaabbaabaa) g5baababaabbaabaaa g5baababaabbaabaab
noncomputable def r5baababaabbaabab : Panel := {r5baababaabbaaba with xl := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaababa : Panel := {r5baababaabbaabab with yr := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def hg5baababaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababa : SqPack.T5.Geo22.S6126a3461f7c28cd.fees.valid (3/8192) (1/2048) r5baababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6126a3461f7c28cd.valid
theorem cents5baababaabbaababa : SqPack.T5.Geo22.S6126a3461f7c28cd.fees.pass 25 64 (select hg5baababaabbaababa hw) (select vg5baababaabbaababa vw) = true := by decide +kernel
theorem g5baababaabbaababa : At table 25 64 (3/8192) (1/2048) r5baababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababa hg5baababaabbaababa vg5baababaabbaababa cents5baababaabbaababa
noncomputable def r5baababaabbaababb : Panel := {r5baababaabbaabab with yl := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def hg5baababaabbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababb : SqPack.T5.Geo22.S168acd6e02629395.fees.valid (3/8192) (1/2048) r5baababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168acd6e02629395.valid
theorem cents5baababaabbaababb : SqPack.T5.Geo22.S168acd6e02629395.fees.pass 25 64 (select hg5baababaabbaababb hw) (select vg5baababaabbaababb vw) = true := by decide +kernel
theorem g5baababaabbaababb : At table 25 64 (3/8192) (1/2048) r5baababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababb hg5baababaabbaababb vg5baababaabbaababb cents5baababaabbaababb
theorem g5baababaabbaabab : At table 25 64 (3/8192) (1/2048) r5baababaabbaabab := cutY (region := r5baababaabbaabab) g5baababaabbaababa g5baababaabbaababb
theorem g5baababaabbaaba : At table 25 64 (3/8192) (1/2048) r5baababaabbaaba := cutX (region := r5baababaabbaaba) g5baababaabbaabaa g5baababaabbaabab
noncomputable def r5baababaabbaabb : Panel := {r5baababaabbaab with yl := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def hg5baababaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabb : SqPack.T5.Geo22.Sb7b31284bdcd7ce9.fees.valid (3/8192) (1/2048) r5baababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b31284bdcd7ce9.valid
theorem cents5baababaabbaabb : SqPack.T5.Geo22.Sb7b31284bdcd7ce9.fees.pass 25 64 (select hg5baababaabbaabb hw) (select vg5baababaabbaabb vw) = true := by decide +kernel
theorem g5baababaabbaabb : At table 25 64 (3/8192) (1/2048) r5baababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabb hg5baababaabbaabb vg5baababaabbaabb cents5baababaabbaabb
theorem g5baababaabbaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaab := cutY (region := r5baababaabbaab) g5baababaabbaaba g5baababaabbaabb
theorem g5baababaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaa := cutX (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with yl := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def hg5baababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbab : SqPack.T5.Geo22.S0eef2c0ed2d30ae1.fees.valid (3/8192) (1/2048) r5baababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eef2c0ed2d30ae1.valid
theorem cents5baababaabbab : SqPack.T5.Geo22.S0eef2c0ed2d30ae1.fees.pass 25 64 (select hg5baababaabbab hw) (select vg5baababaabbab vw) = true := by decide +kernel
theorem g5baababaabbab : At table 25 64 (3/8192) (1/2048) r5baababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbab hg5baababaabbab vg5baababaabbab cents5baababaabbab
theorem g5baababaabba : At table 25 64 (3/8192) (1/2048) r5baababaabba := cutY (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with xl := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbba : Panel := {r5baababaabbb with yr := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def r5baababaabbbaa : Panel := {r5baababaabbba with xr := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaaa : Panel := {r5baababaabbbaa with yr := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def r5baababaabbbaaaa : Panel := {r5baababaabbbaaa with xr := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaaa : Panel := {r5baababaabbbaaaa with yr := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaa : SqPack.T5.Geo22.S3056f553cc830fb5.fees.valid (3/8192) (1/2048) r5baababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3056f553cc830fb5.valid
theorem cents5baababaabbbaaaaa : SqPack.T5.Geo22.S3056f553cc830fb5.fees.pass 25 64 (select hg5baababaabbbaaaaa hw) (select vg5baababaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaa hg5baababaabbbaaaaa vg5baababaabbbaaaaa cents5baababaabbbaaaaa
noncomputable def r5baababaabbbaaaab : Panel := {r5baababaabbbaaaa with yl := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaab : SqPack.T5.Geo22.Sdc898a0b570c0462.fees.valid (3/8192) (1/2048) r5baababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc898a0b570c0462.valid
theorem cents5baababaabbbaaaab : SqPack.T5.Geo22.Sdc898a0b570c0462.fees.pass 25 64 (select hg5baababaabbbaaaab hw) (select vg5baababaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaab hg5baababaabbbaaaab vg5baababaabbbaaaab cents5baababaabbbaaaab
theorem g5baababaabbbaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaa := cutY (region := r5baababaabbbaaaa) g5baababaabbbaaaaa g5baababaabbbaaaab
noncomputable def r5baababaabbbaaab : Panel := {r5baababaabbbaaa with xl := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaba : Panel := {r5baababaabbbaaab with yr := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def hg5baababaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaba : SqPack.T5.Geo22.S7987cec9e433eb39.fees.valid (3/8192) (1/2048) r5baababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7987cec9e433eb39.valid
theorem cents5baababaabbbaaaba : SqPack.T5.Geo22.S7987cec9e433eb39.fees.pass 25 64 (select hg5baababaabbbaaaba hw) (select vg5baababaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaabbbaaaba : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaba hg5baababaabbbaaaba vg5baababaabbbaaaba cents5baababaabbbaaaba
noncomputable def r5baababaabbbaaabb : Panel := {r5baababaabbbaaab with yl := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def hg5baababaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabb : SqPack.T5.Geo22.Sd0e04c961a9d8c21.fees.valid (3/8192) (1/2048) r5baababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e04c961a9d8c21.valid
theorem cents5baababaabbbaaabb : SqPack.T5.Geo22.Sd0e04c961a9d8c21.fees.pass 25 64 (select hg5baababaabbbaaabb hw) (select vg5baababaabbbaaabb vw) = true := by decide +kernel
theorem g5baababaabbbaaabb : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabb hg5baababaabbbaaabb vg5baababaabbbaaabb cents5baababaabbbaaabb
theorem g5baababaabbbaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaab := cutY (region := r5baababaabbbaaab) g5baababaabbbaaaba g5baababaabbbaaabb
theorem g5baababaabbbaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaaa := cutX (region := r5baababaabbbaaa) g5baababaabbbaaaa g5baababaabbbaaab
noncomputable def r5baababaabbbaab : Panel := {r5baababaabbbaa with yl := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def hg5baababaabbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaab : SqPack.T5.Geo22.S524432e9a1c164bf.fees.valid (3/8192) (1/2048) r5baababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524432e9a1c164bf.valid
theorem cents5baababaabbbaab : SqPack.T5.Geo22.S524432e9a1c164bf.fees.pass 25 64 (select hg5baababaabbbaab hw) (select vg5baababaabbbaab vw) = true := by decide +kernel
theorem g5baababaabbbaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaab hg5baababaabbbaab vg5baababaabbbaab cents5baababaabbbaab
theorem g5baababaabbbaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbaa := cutY (region := r5baababaabbbaa) g5baababaabbbaaa g5baababaabbbaab
noncomputable def r5baababaabbbab : Panel := {r5baababaabbba with xl := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaba : Panel := {r5baababaabbbab with yr := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def r5baababaabbbabaa : Panel := {r5baababaabbbaba with xr := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def r5baababaabbbabaaa : Panel := {r5baababaabbbabaa with yr := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def hg5baababaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaaa : SqPack.T5.Geo22.Sa05748a7d4a33ef1.fees.valid (3/8192) (1/2048) r5baababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05748a7d4a33ef1.valid
theorem cents5baababaabbbabaaa : SqPack.T5.Geo22.Sa05748a7d4a33ef1.fees.pass 25 64 (select hg5baababaabbbabaaa hw) (select vg5baababaabbbabaaa vw) = true := by decide +kernel
theorem g5baababaabbbabaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaaa hg5baababaabbbabaaa vg5baababaabbbabaaa cents5baababaabbbabaaa
noncomputable def r5baababaabbbabaab : Panel := {r5baababaabbbabaa with yl := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def hg5baababaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5baababaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaab : SqPack.T5.Geo22.Scbea069be2f70279.fees.valid (3/8192) (1/2048) r5baababaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbea069be2f70279.valid
theorem cents5baababaabbbabaab : SqPack.T5.Geo22.Scbea069be2f70279.fees.pass 25 64 (select hg5baababaabbbabaab hw) (select vg5baababaabbbabaab vw) = true := by decide +kernel
theorem g5baababaabbbabaab : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaab hg5baababaabbbabaab vg5baababaabbbabaab cents5baababaabbbabaab
theorem g5baababaabbbabaa : At table 25 64 (3/8192) (1/2048) r5baababaabbbabaa := cutY (region := r5baababaabbbabaa) g5baababaabbbabaaa g5baababaabbbabaab
noncomputable def r5baababaabbbabab : Panel := {r5baababaabbbaba with xl := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def hg5baababaabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5baababaabbbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabab : SqPack.T5.Geo22.S7a907e3c6aaf22c2.fees.valid (3/8192) (1/2048) r5baababaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a907e3c6aaf22c2.valid
theorem cents5baababaabbbabab : SqPack.T5.Geo22.S7a907e3c6aaf22c2.fees.pass 25 64 (select hg5baababaabbbabab hw) (select vg5baababaabbbabab vw) = true := by decide +kernel
theorem g5baababaabbbabab : At table 25 64 (3/8192) (1/2048) r5baababaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabab hg5baababaabbbabab vg5baababaabbbabab cents5baababaabbbabab
theorem g5baababaabbbaba : At table 25 64 (3/8192) (1/2048) r5baababaabbbaba := cutX (region := r5baababaabbbaba) g5baababaabbbabaa g5baababaabbbabab
noncomputable def r5baababaabbbabb : Panel := {r5baababaabbbab with yl := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def hg5baababaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabb : SqPack.T5.Geo22.Sab032cb67038ddd3.fees.valid (3/8192) (1/2048) r5baababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab032cb67038ddd3.valid
theorem cents5baababaabbbabb : SqPack.T5.Geo22.Sab032cb67038ddd3.fees.pass 25 64 (select hg5baababaabbbabb hw) (select vg5baababaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbbabb : At table 25 64 (3/8192) (1/2048) r5baababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabb hg5baababaabbbabb vg5baababaabbbabb cents5baababaabbbabb
theorem g5baababaabbbab : At table 25 64 (3/8192) (1/2048) r5baababaabbbab := cutY (region := r5baababaabbbab) g5baababaabbbaba g5baababaabbbabb
theorem g5baababaabbba : At table 25 64 (3/8192) (1/2048) r5baababaabbba := cutX (region := r5baababaabbba) g5baababaabbbaa g5baababaabbbab
noncomputable def r5baababaabbbb : Panel := {r5baababaabbb with yl := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def hg5baababaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbb : SqPack.T5.Geo22.Sf13ed74f784485a1.fees.valid (3/8192) (1/2048) r5baababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13ed74f784485a1.valid
theorem cents5baababaabbbb : SqPack.T5.Geo22.Sf13ed74f784485a1.fees.pass 25 64 (select hg5baababaabbbb hw) (select vg5baababaabbbb vw) = true := by decide +kernel
theorem g5baababaabbbb : At table 25 64 (3/8192) (1/2048) r5baababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbb hg5baababaabbbb vg5baababaabbbb cents5baababaabbbb
theorem g5baababaabbb : At table 25 64 (3/8192) (1/2048) r5baababaabbb := cutY (region := r5baababaabbb) g5baababaabbba g5baababaabbbb
theorem g5baababaabb : At table 25 64 (3/8192) (1/2048) r5baababaabb := cutX (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 25 64 (3/8192) (1/2048) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 25 64 (3/8192) (1/2048) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with xr := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def r5baabababaaaaa : Panel := {r5baabababaaaa with xr := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def r5baabababaaaaaa : Panel := {r5baabababaaaaa with yr := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def hg5baabababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaaa : SqPack.T5.Geo22.Sc155ccdb675a42a8.fees.valid (3/8192) (1/2048) r5baabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc155ccdb675a42a8.valid
theorem cents5baabababaaaaaa : SqPack.T5.Geo22.Sc155ccdb675a42a8.fees.pass 25 64 (select hg5baabababaaaaaa hw) (select vg5baabababaaaaaa vw) = true := by decide +kernel
theorem g5baabababaaaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaaa hg5baabababaaaaaa vg5baabababaaaaaa cents5baabababaaaaaa
noncomputable def r5baabababaaaaab : Panel := {r5baabababaaaaa with yl := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def r5baabababaaaaaba : Panel := {r5baabababaaaaab with xr := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabaa : Panel := {r5baabababaaaaaba with yr := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabaa : SqPack.T5.Geo22.S7cba53ed30c84a85.fees.valid (3/8192) (1/2048) r5baabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cba53ed30c84a85.valid
theorem cents5baabababaaaaabaa : SqPack.T5.Geo22.S7cba53ed30c84a85.fees.pass 25 64 (select hg5baabababaaaaabaa hw) (select vg5baabababaaaaabaa vw) = true := by decide +kernel
theorem g5baabababaaaaabaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabaa hg5baabababaaaaabaa vg5baabababaaaaabaa cents5baabababaaaaabaa
noncomputable def r5baabababaaaaabab : Panel := {r5baabababaaaaaba with yl := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabab : SqPack.T5.Geo22.Sa719f729fdab46d1.fees.valid (3/8192) (1/2048) r5baabababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa719f729fdab46d1.valid
theorem cents5baabababaaaaabab : SqPack.T5.Geo22.Sa719f729fdab46d1.fees.pass 25 64 (select hg5baabababaaaaabab hw) (select vg5baabababaaaaabab vw) = true := by decide +kernel
theorem g5baabababaaaaabab : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabab hg5baabababaaaaabab vg5baabababaaaaabab cents5baabababaaaaabab
theorem g5baabababaaaaaba : At table 25 64 (3/8192) (1/2048) r5baabababaaaaaba := cutY (region := r5baabababaaaaaba) g5baabababaaaaabaa g5baabababaaaaabab
noncomputable def r5baabababaaaaabb : Panel := {r5baabababaaaaab with xl := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def hg5baabababaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabb : SqPack.T5.Geo22.S708ae77e3f329b20.fees.valid (3/8192) (1/2048) r5baabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708ae77e3f329b20.valid
theorem cents5baabababaaaaabb : SqPack.T5.Geo22.S708ae77e3f329b20.fees.pass 25 64 (select hg5baabababaaaaabb hw) (select vg5baabababaaaaabb vw) = true := by decide +kernel
theorem g5baabababaaaaabb : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabb hg5baabababaaaaabb vg5baabababaaaaabb cents5baabababaaaaabb
theorem g5baabababaaaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaaaab := cutX (region := r5baabababaaaaab) g5baabababaaaaaba g5baabababaaaaabb
theorem g5baabababaaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaa := cutY (region := r5baabababaaaaa) g5baabababaaaaaa g5baabababaaaaab
noncomputable def r5baabababaaaab : Panel := {r5baabababaaaa with xl := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def hg5baabababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaab : SqPack.T5.Geo22.S508dc50c45f2812a.fees.valid (3/8192) (1/2048) r5baabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508dc50c45f2812a.valid
theorem cents5baabababaaaab : SqPack.T5.Geo22.S508dc50c45f2812a.fees.pass 25 64 (select hg5baabababaaaab hw) (select vg5baabababaaaab vw) = true := by decide +kernel
theorem g5baabababaaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaab hg5baabababaaaab vg5baabababaaaab cents5baabababaaaab
theorem g5baabababaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaa := cutX (region := r5baabababaaaa) g5baabababaaaaa g5baabababaaaab
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Geo22.Sa77b090151f30aa9.fees.valid (3/8192) (1/2048) r5baabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77b090151f30aa9.valid
theorem cents5baabababaaab : SqPack.T5.Geo22.Sa77b090151f30aa9.fees.pass 25 64 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with xl := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with yr := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaba : SqPack.T5.Geo22.Sa742ac68a427577a.fees.valid (3/8192) (1/2048) r5baabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa742ac68a427577a.valid
theorem cents5baabababaaba : SqPack.T5.Geo22.Sa742ac68a427577a.fees.pass 25 64 (select hg5baabababaaba hw) (select vg5baabababaaba vw) = true := by decide +kernel
theorem g5baabababaaba : At table 25 64 (3/8192) (1/2048) r5baabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaba hg5baabababaaba vg5baabababaaba cents5baabababaaba
noncomputable def r5baabababaabb : Panel := {r5baabababaab with yl := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababaabb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabb : SqPack.T5.Geo22.S27cd924bf77b3e97.fees.valid (3/8192) (1/2048) r5baabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cd924bf77b3e97.valid
theorem cents5baabababaabb : SqPack.T5.Geo22.S27cd924bf77b3e97.fees.pass 25 64 (select hg5baabababaabb hw) (select vg5baabababaabb vw) = true := by decide +kernel
theorem g5baabababaabb : At table 25 64 (3/8192) (1/2048) r5baabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabb hg5baabababaabb vg5baabababaabb cents5baabababaabb
theorem g5baabababaab : At table 25 64 (3/8192) (1/2048) r5baabababaab := cutY (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 25 64 (3/8192) (1/2048) r5baabababaa := cutX (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Geo22.S2c6967f5835431f5.fees.valid (3/8192) (1/2048) r5baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6967f5835431f5.valid
theorem cents5baabababab : SqPack.T5.Geo22.S2c6967f5835431f5.fees.pass 25 64 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 25 64 (3/8192) (1/2048) r5baabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 25 64 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Geo22.Sbd5bd304ced2d4d5.fees.valid (3/8192) (1/2048) r5baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5bd304ced2d4d5.valid
theorem cents5baabababbaaa : SqPack.T5.Geo22.Sbd5bd304ced2d4d5.fees.pass 25 64 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with xr := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabaa : Panel := {r5baabababbaaba with yr := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def r5baabababbaabaaa : Panel := {r5baabababbaabaa with xr := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaaa : Panel := {r5baabababbaabaaa with yr := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaaa : SqPack.T5.Geo22.Sc4a08eba2bd47147.fees.valid (3/8192) (1/2048) r5baabababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a08eba2bd47147.valid
theorem cents5baabababbaabaaaa : SqPack.T5.Geo22.Sc4a08eba2bd47147.fees.pass 25 64 (select hg5baabababbaabaaaa hw) (select vg5baabababbaabaaaa vw) = true := by decide +kernel
theorem g5baabababbaabaaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaaa hg5baabababbaabaaaa vg5baabababbaabaaaa cents5baabababbaabaaaa
noncomputable def r5baabababbaabaaab : Panel := {r5baabababbaabaaa with yl := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaab : SqPack.T5.Geo22.Sd42e2903beec88c7.fees.valid (3/8192) (1/2048) r5baabababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42e2903beec88c7.valid
theorem cents5baabababbaabaaab : SqPack.T5.Geo22.Sd42e2903beec88c7.fees.pass 25 64 (select hg5baabababbaabaaab hw) (select vg5baabababbaabaaab vw) = true := by decide +kernel
theorem g5baabababbaabaaab : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaab hg5baabababbaabaaab vg5baabababbaabaaab cents5baabababbaabaaab
theorem g5baabababbaabaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaa := cutY (region := r5baabababbaabaaa) g5baabababbaabaaaa g5baabababbaabaaab
noncomputable def r5baabababbaabaab : Panel := {r5baabababbaabaa with xl := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaba : Panel := {r5baabababbaabaab with yr := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaba : SqPack.T5.Geo22.S89ebaeb2d1874e9f.fees.valid (3/8192) (1/2048) r5baabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ebaeb2d1874e9f.valid
theorem cents5baabababbaabaaba : SqPack.T5.Geo22.S89ebaeb2d1874e9f.fees.pass 25 64 (select hg5baabababbaabaaba hw) (select vg5baabababbaabaaba vw) = true := by decide +kernel
theorem g5baabababbaabaaba : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaba hg5baabababbaabaaba vg5baabababbaabaaba cents5baabababbaabaaba
noncomputable def r5baabababbaabaabb : Panel := {r5baabababbaabaab with yl := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaabb : SqPack.T5.Geo22.S4ec62e7e089ba184.fees.valid (3/8192) (1/2048) r5baabababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec62e7e089ba184.valid
theorem cents5baabababbaabaabb : SqPack.T5.Geo22.S4ec62e7e089ba184.fees.pass 25 64 (select hg5baabababbaabaabb hw) (select vg5baabababbaabaabb vw) = true := by decide +kernel
theorem g5baabababbaabaabb : At table 25 64 (3/8192) (1/2048) r5baabababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaabb hg5baabababbaabaabb vg5baabababbaabaabb cents5baabababbaabaabb
theorem g5baabababbaabaab : At table 25 64 (3/8192) (1/2048) r5baabababbaabaab := cutY (region := r5baabababbaabaab) g5baabababbaabaaba g5baabababbaabaabb
theorem g5baabababbaabaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaa := cutX (region := r5baabababbaabaa) g5baabababbaabaaa g5baabababbaabaab
noncomputable def r5baabababbaabab : Panel := {r5baabababbaaba with yl := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def hg5baabababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabab : SqPack.T5.Geo22.Se2a0eee2cde4d651.fees.valid (3/8192) (1/2048) r5baabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a0eee2cde4d651.valid
theorem cents5baabababbaabab : SqPack.T5.Geo22.Se2a0eee2cde4d651.fees.pass 25 64 (select hg5baabababbaabab hw) (select vg5baabababbaabab vw) = true := by decide +kernel
theorem g5baabababbaabab : At table 25 64 (3/8192) (1/2048) r5baabababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabab hg5baabababbaabab vg5baabababbaabab cents5baabababbaabab
theorem g5baabababbaaba : At table 25 64 (3/8192) (1/2048) r5baabababbaaba := cutY (region := r5baabababbaaba) g5baabababbaabaa g5baabababbaabab
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with xl := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabba : SqPack.T5.Geo22.S42b83524cc5ac58b.fees.valid (3/8192) (1/2048) r5baabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b83524cc5ac58b.valid
theorem cents5baabababbaabba : SqPack.T5.Geo22.S42b83524cc5ac58b.fees.pass 25 64 (select hg5baabababbaabba hw) (select vg5baabababbaabba vw) = true := by decide +kernel
theorem g5baabababbaabba : At table 25 64 (3/8192) (1/2048) r5baabababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabba hg5baabababbaabba vg5baabababbaabba cents5baabababbaabba
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Geo22.S423fc1d28fb5e082.fees.valid (3/8192) (1/2048) r5baabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423fc1d28fb5e082.valid
theorem cents5baabababbaabbb : SqPack.T5.Geo22.S423fc1d28fb5e082.fees.pass 25 64 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 25 64 (3/8192) (1/2048) r5baabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 25 64 (3/8192) (1/2048) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 25 64 (3/8192) (1/2048) r5baabababbaab := cutX (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 25 64 (3/8192) (1/2048) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaba : Panel := {r5baabababbab with yr := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def hg5baabababbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaba : SqPack.T5.Geo22.Sb24e3cbe60a14c9d.fees.valid (3/8192) (1/2048) r5baabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24e3cbe60a14c9d.valid
theorem cents5baabababbaba : SqPack.T5.Geo22.Sb24e3cbe60a14c9d.fees.pass 25 64 (select hg5baabababbaba hw) (select vg5baabababbaba vw) = true := by decide +kernel
theorem g5baabababbaba : At table 25 64 (3/8192) (1/2048) r5baabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaba hg5baabababbaba vg5baabababbaba cents5baabababbaba
noncomputable def r5baabababbabb : Panel := {r5baabababbab with yl := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def r5baabababbabba : Panel := {r5baabababbabb with xr := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbaa : Panel := {r5baabababbabba with yr := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbaa : SqPack.T5.Geo22.Sefe595e5ec319ece.fees.valid (3/8192) (1/2048) r5baabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe595e5ec319ece.valid
theorem cents5baabababbabbaa : SqPack.T5.Geo22.Sefe595e5ec319ece.fees.pass 25 64 (select hg5baabababbabbaa hw) (select vg5baabababbabbaa vw) = true := by decide +kernel
theorem g5baabababbabbaa : At table 25 64 (3/8192) (1/2048) r5baabababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbaa hg5baabababbabbaa vg5baabababbabbaa cents5baabababbabbaa
noncomputable def r5baabababbabbab : Panel := {r5baabababbabba with yl := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbab : SqPack.T5.Geo22.S476ee0626d3a8865.fees.valid (3/8192) (1/2048) r5baabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476ee0626d3a8865.valid
theorem cents5baabababbabbab : SqPack.T5.Geo22.S476ee0626d3a8865.fees.pass 25 64 (select hg5baabababbabbab hw) (select vg5baabababbabbab vw) = true := by decide +kernel
theorem g5baabababbabbab : At table 25 64 (3/8192) (1/2048) r5baabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbab hg5baabababbabbab vg5baabababbabbab cents5baabababbabbab
theorem g5baabababbabba : At table 25 64 (3/8192) (1/2048) r5baabababbabba := cutY (region := r5baabababbabba) g5baabababbabbaa g5baabababbabbab
noncomputable def r5baabababbabbb : Panel := {r5baabababbabb with xl := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbba : Panel := {r5baabababbabbb with yr := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbba : SqPack.T5.Geo22.S4ff4e3b80c05ffbf.fees.valid (3/8192) (1/2048) r5baabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff4e3b80c05ffbf.valid
theorem cents5baabababbabbba : SqPack.T5.Geo22.S4ff4e3b80c05ffbf.fees.pass 25 64 (select hg5baabababbabbba hw) (select vg5baabababbabbba vw) = true := by decide +kernel
theorem g5baabababbabbba : At table 25 64 (3/8192) (1/2048) r5baabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbba hg5baabababbabbba vg5baabababbabbba cents5baabababbabbba
noncomputable def r5baabababbabbbb : Panel := {r5baabababbabbb with yl := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbbb : SqPack.T5.Geo22.S1ae7cdb50eeb2a8e.fees.valid (3/8192) (1/2048) r5baabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae7cdb50eeb2a8e.valid
theorem cents5baabababbabbbb : SqPack.T5.Geo22.S1ae7cdb50eeb2a8e.fees.pass 25 64 (select hg5baabababbabbbb hw) (select vg5baabababbabbbb vw) = true := by decide +kernel
theorem g5baabababbabbbb : At table 25 64 (3/8192) (1/2048) r5baabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbbb hg5baabababbabbbb vg5baabababbabbbb cents5baabababbabbbb
theorem g5baabababbabbb : At table 25 64 (3/8192) (1/2048) r5baabababbabbb := cutY (region := r5baabababbabbb) g5baabababbabbba g5baabababbabbbb
theorem g5baabababbabb : At table 25 64 (3/8192) (1/2048) r5baabababbabb := cutX (region := r5baabababbabb) g5baabababbabba g5baabababbabbb
theorem g5baabababbab : At table 25 64 (3/8192) (1/2048) r5baabababbab := cutY (region := r5baabababbab) g5baabababbaba g5baabababbabb
theorem g5baabababba : At table 25 64 (3/8192) (1/2048) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Geo22.S5a81dc8842a8583e.fees.valid (3/8192) (1/2048) r5baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a81dc8842a8583e.valid
theorem cents5baabababbb : SqPack.T5.Geo22.S5a81dc8842a8583e.fees.pass 25 64 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 25 64 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 25 64 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 25 64 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 64 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
#print axioms g5baababa
end SqPack.T5.Cell22.Cut25N64B0
