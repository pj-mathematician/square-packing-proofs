import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S08de590d696ec26d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08de590d696ec26d.valid
theorem cents5aaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S08de590d696ec26d.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S99f8e31bbb9d63b2.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8e31bbb9d63b2.valid
theorem cents5aaaaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S99f8e31bbb9d63b2.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaaa hw) (select vg5aaaaaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaa hg5aaaaaaaaaaaaaaabaaaa vg5aaaaaaaaaaaaaaabaaaa cents5aaaaaaaaaaaaaaabaaaa
noncomputable def r5aaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaab : SqPack.T5.Geo22.Sb666543072212ff1.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb666543072212ff1.valid
theorem cents5aaaaaaaaaaaaaaabaaab : SqPack.T5.Geo22.Sb666543072212ff1.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaab hw) (select vg5aaaaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaab hg5aaaaaaaaaaaaaaabaaab vg5aaaaaaaaaaaaaaabaaab cents5aaaaaaaaaaaaaaabaaab
theorem g5aaaaaaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3480a078e467be9.valid
theorem cents5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S9b557f695c2f26c9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b557f695c2f26c9.valid
theorem cents5aaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S9b557f695c2f26c9.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f1543db6bec249.valid
theorem cents5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17832827b2796fe.valid
theorem cents5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.pass 5 34 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6405d174e4e73673.valid
theorem cents5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe30e74f3e2c653.valid
theorem cents5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd089c585e58b4e5.valid
theorem cents5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab01c24acc3849b.valid
theorem cents5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.valid
theorem cents5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaab hg5aaaaaaaaaaaaabaab vg5aaaaaaaaaaaaabaab cents5aaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8039ac9fdf22d1.valid
theorem cents5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.pass 5 34 (select hg5aaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaab : SqPack.T5.Geo22.S4bdd059a89b19cf6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdd059a89b19cf6.valid
theorem cents5aaaaaaaaaaaaababaab : SqPack.T5.Geo22.S4bdd059a89b19cf6.fees.pass 5 34 (select hg5aaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaab hg5aaaaaaaaaaaaababaab vg5aaaaaaaaaaaaababaab cents5aaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaababaa) g5aaaaaaaaaaaaababaaa g5aaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13db79dbc8370ae.valid
theorem cents5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababa hg5aaaaaaaaaaaaabababa vg5aaaaaaaaaaaaabababa cents5aaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def hg5aaaaaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aaaaaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababba : SqPack.T5.Geo22.Sb9070d6dd6cdaddb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9070d6dd6cdaddb.valid
theorem cents5aaaaaaaaaaaaabababba : SqPack.T5.Geo22.Sb9070d6dd6cdaddb.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababba hw) (select vg5aaaaaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababba hg5aaaaaaaaaaaaabababba vg5aaaaaaaaaaaaabababba cents5aaaaaaaaaaaaabababba
noncomputable def r5aaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def hg5aaaaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbb : SqPack.T5.Geo22.Sfc68bcd479de5e13.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc68bcd479de5e13.valid
theorem cents5aaaaaaaaaaaaabababbb : SqPack.T5.Geo22.Sfc68bcd479de5e13.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababbb hw) (select vg5aaaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbb hg5aaaaaaaaaaaaabababbb vg5aaaaaaaaaaaaabababbb cents5aaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaabababb) g5aaaaaaaaaaaaabababba g5aaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaababab) g5aaaaaaaaaaaaabababa g5aaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaababa) g5aaaaaaaaaaaaababaa g5aaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a736cbc4c09360.valid
theorem cents5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.pass 5 34 (select hg5aaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababb hg5aaaaaaaaaaaaababb vg5aaaaaaaaaaaaababb cents5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaabab) g5aaaaaaaaaaaaababa g5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.pass 5 34 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.pass 5 34 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7305f0365fa014c3.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7305f0365fa014c3.valid
theorem cents5aaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7305f0365fa014c3.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaa hg5aaaaaaaaaaabaaaaa vg5aaaaaaaaaaabaaaaa cents5aaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Geo22.S5faacbfc6f583b0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5faacbfc6f583b0d.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Geo22.S5faacbfc6f583b0d.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scaf2e856e39d7090.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sab8515b874bf29d7.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8515b874bf29d7.valid
theorem cents5aaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sab8515b874bf29d7.fees.pass 5 34 (select hg5aaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabb hg5aaaaaaaaaaabaaabb vg5aaaaaaaaaaabaaabb cents5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaab : SqPack.T5.Geo22.Sd899362127b2aab6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd899362127b2aab6.valid
theorem cents5aaaaaaaaaaabaab : SqPack.T5.Geo22.Sd899362127b2aab6.fees.pass 5 34 (select hg5aaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaab hg5aaaaaaaaaaabaab vg5aaaaaaaaaaabaab cents5aaaaaaaaaaabaab
theorem g5aaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with xr := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with yr := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaa : SqPack.T5.Geo22.S1f1cff4fe2027126.fees.valid 0 (1/131072) r5aaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1cff4fe2027126.valid
theorem cents5aaaaaaaaaaababaaa : SqPack.T5.Geo22.S1f1cff4fe2027126.fees.pass 5 34 (select hg5aaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaa hg5aaaaaaaaaaababaaa vg5aaaaaaaaaaababaaa cents5aaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with yl := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with xr := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaababaaba with yr := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aaaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaa : SqPack.T5.Geo22.S8ea1113ff97aa0bf.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea1113ff97aa0bf.valid
theorem cents5aaaaaaaaaaababaabaaa : SqPack.T5.Geo22.S8ea1113ff97aa0bf.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaaa hw) (select vg5aaaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaa hg5aaaaaaaaaaababaabaaa vg5aaaaaaaaaaababaabaaa cents5aaaaaaaaaaababaabaaa
noncomputable def r5aaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaab : SqPack.T5.Geo22.S82669a065a97dffc.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82669a065a97dffc.valid
theorem cents5aaaaaaaaaaababaabaab : SqPack.T5.Geo22.S82669a065a97dffc.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaab hw) (select vg5aaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaab hg5aaaaaaaaaaababaabaab vg5aaaaaaaaaaababaabaab cents5aaaaaaaaaaababaabaab
theorem g5aaaaaaaaaaababaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaababaabaa) g5aaaaaaaaaaababaabaaa g5aaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaababaaba with yl := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabab : SqPack.T5.Geo22.S8413be542b53b7b3.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413be542b53b7b3.valid
theorem cents5aaaaaaaaaaababaabab : SqPack.T5.Geo22.S8413be542b53b7b3.fees.pass 5 34 (select hg5aaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabab hg5aaaaaaaaaaababaabab vg5aaaaaaaaaaababaabab cents5aaaaaaaaaaababaabab
theorem g5aaaaaaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaababaaba) g5aaaaaaaaaaababaabaa g5aaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with xl := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with yr := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S94a74aff10402285.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a74aff10402285.valid
theorem cents5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S94a74aff10402285.fees.pass 5 34 (select hg5aaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabba hg5aaaaaaaaaaababaabba vg5aaaaaaaaaaababaabba cents5aaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with yl := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbb : SqPack.T5.Geo22.S38d7f60e297f5d71.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d7f60e297f5d71.valid
theorem cents5aaaaaaaaaaababaabbb : SqPack.T5.Geo22.S38d7f60e297f5d71.fees.pass 5 34 (select hg5aaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbb hg5aaaaaaaaaaababaabbb vg5aaaaaaaaaaababaabbb cents5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with xl := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababa : SqPack.T5.Geo22.S90568f0199051bd4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90568f0199051bd4.valid
theorem cents5aaaaaaaaaaabababa : SqPack.T5.Geo22.S90568f0199051bd4.fees.pass 5 34 (select hg5aaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababa hg5aaaaaaaaaaabababa vg5aaaaaaaaaaabababa cents5aaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaabababb with xr := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaabababba with yr := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sf8bd93bb133e4881.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bd93bb133e4881.valid
theorem cents5aaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sf8bd93bb133e4881.fees.pass 5 34 (select hg5aaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbaa hg5aaaaaaaaaaabababbaa vg5aaaaaaaaaaabababbaa cents5aaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaabababba with yl := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbab : SqPack.T5.Geo22.S049a7831644761a4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049a7831644761a4.valid
theorem cents5aaaaaaaaaaabababbab : SqPack.T5.Geo22.S049a7831644761a4.fees.pass 5 34 (select hg5aaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbab hg5aaaaaaaaaaabababbab vg5aaaaaaaaaaabababbab cents5aaaaaaaaaaabababbab
theorem g5aaaaaaaaaaabababba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaabababba) g5aaaaaaaaaaabababbaa g5aaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaabababb with xl := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaabababbb with yr := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbba : SqPack.T5.Geo22.S1920a07114d40c6e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1920a07114d40c6e.valid
theorem cents5aaaaaaaaaaabababbba : SqPack.T5.Geo22.S1920a07114d40c6e.fees.pass 5 34 (select hg5aaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbba hg5aaaaaaaaaaabababbba vg5aaaaaaaaaaabababbba cents5aaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaabababbb with yl := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbbb : SqPack.T5.Geo22.S0dfea737d0170c2e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfea737d0170c2e.valid
theorem cents5aaaaaaaaaaabababbbb : SqPack.T5.Geo22.S0dfea737d0170c2e.fees.pass 5 34 (select hg5aaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbbb hg5aaaaaaaaaaabababbbb vg5aaaaaaaaaaabababbbb cents5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaabababbb) g5aaaaaaaaaaabababbba g5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaabababb) g5aaaaaaaaaaabababba g5aaaaaaaaaaabababbb
theorem g5aaaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Geo22.S178fb7fb538a20ad.fees.valid 0 (1/131072) r5aaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178fb7fb538a20ad.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Geo22.S178fb7fb538a20ad.fees.pass 5 34 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo22.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo22.Sc85bd526ef7ae2ee.fees.pass 5 34 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.pass 5 34 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with xr := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with yr := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaa : SqPack.T5.Geo22.S4a3a86e42b2b4f9f.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3a86e42b2b4f9f.valid
theorem cents5aaaaaaaaaababaaaa : SqPack.T5.Geo22.S4a3a86e42b2b4f9f.fees.pass 5 34 (select hg5aaaaaaaaaababaaaa hw) (select vg5aaaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaa hg5aaaaaaaaaababaaaa vg5aaaaaaaaaababaaaa cents5aaaaaaaaaababaaaa
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with yl := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93623392c5018d0d.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.pass 5 34 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.pass 5 34 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.valid 0 (1/131072) r5aaaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a34ead0ffcd1763.valid
theorem cents5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.pass 5 34 (select hg5aaaaaaaaaababaabb hw) (select vg5aaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabb hg5aaaaaaaaaababaabb vg5aaaaaaaaaababaabb cents5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.valid 0 (1/131072) r5aaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98248efca8d4b8a9.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.pass 5 34 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with xl := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababba : Panel := {r5aaaaaaaaaababb with yr := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaababbaa : Panel := {r5aaaaaaaaaababba with xr := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaababbaa with yr := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04a408b2e83e2ab.valid
theorem cents5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.pass 5 34 (select hg5aaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaa hg5aaaaaaaaaababbaaa vg5aaaaaaaaaababbaaa cents5aaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaababbaab : Panel := {r5aaaaaaaaaababbaa with yl := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaab : SqPack.T5.Geo22.S12591d3f7d735842.fees.valid 0 (1/131072) r5aaaaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12591d3f7d735842.valid
theorem cents5aaaaaaaaaababbaab : SqPack.T5.Geo22.S12591d3f7d735842.fees.pass 5 34 (select hg5aaaaaaaaaababbaab hw) (select vg5aaaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaab hg5aaaaaaaaaababbaab vg5aaaaaaaaaababbaab cents5aaaaaaaaaababbaab
theorem g5aaaaaaaaaababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaababbaa) g5aaaaaaaaaababbaaa g5aaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaababbab : Panel := {r5aaaaaaaaaababba with xl := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaba : Panel := {r5aaaaaaaaaababbab with yr := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.valid 0 (1/131072) r5aaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54da91db092ffb8.valid
theorem cents5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.pass 5 34 (select hg5aaaaaaaaaababbaba hw) (select vg5aaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaba : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaba hg5aaaaaaaaaababbaba vg5aaaaaaaaaababbaba cents5aaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaababbabb : Panel := {r5aaaaaaaaaababbab with yl := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaababbabba : Panel := {r5aaaaaaaaaababbabb with xr := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def hg5aaaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabba : SqPack.T5.Geo22.S4473ee87f87018d1.fees.valid 0 (1/131072) r5aaaaaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4473ee87f87018d1.valid
theorem cents5aaaaaaaaaababbabba : SqPack.T5.Geo22.S4473ee87f87018d1.fees.pass 5 34 (select hg5aaaaaaaaaababbabba hw) (select vg5aaaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabba : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabba hg5aaaaaaaaaababbabba vg5aaaaaaaaaababbabba cents5aaaaaaaaaababbabba
noncomputable def r5aaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaababbabb with xl := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def hg5aaaaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbb : SqPack.T5.Geo22.S77b53cbb4cf0c59a.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b53cbb4cf0c59a.valid
theorem cents5aaaaaaaaaababbabbb : SqPack.T5.Geo22.S77b53cbb4cf0c59a.fees.pass 5 34 (select hg5aaaaaaaaaababbabbb hw) (select vg5aaaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbb hg5aaaaaaaaaababbabbb vg5aaaaaaaaaababbabbb cents5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbabb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaababbabb) g5aaaaaaaaaababbabba g5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbab : At table 5 34 0 (1/131072) r5aaaaaaaaaababbab := cutY (region := r5aaaaaaaaaababbab) g5aaaaaaaaaababbaba g5aaaaaaaaaababbabb
theorem g5aaaaaaaaaababba : At table 5 34 0 (1/131072) r5aaaaaaaaaababba := cutX (region := r5aaaaaaaaaababba) g5aaaaaaaaaababbaa g5aaaaaaaaaababbab
noncomputable def r5aaaaaaaaaababbb : Panel := {r5aaaaaaaaaababb with yl := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.valid 0 (1/131072) r5aaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9783424d2b15aec.valid
theorem cents5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.pass 5 34 (select hg5aaaaaaaaaababbb hw) (select vg5aaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbb hg5aaaaaaaaaababbb vg5aaaaaaaaaababbb cents5aaaaaaaaaababbb
theorem g5aaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaababb := cutY (region := r5aaaaaaaaaababb) g5aaaaaaaaaababba g5aaaaaaaaaababbb
theorem g5aaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaabab := cutX (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.pass 5 34 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaa : SqPack.T5.Geo22.Sb57f5515d6bc05a6.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57f5515d6bc05a6.valid
theorem cents5aaaaaaaaaabbbaa : SqPack.T5.Geo22.Sb57f5515d6bc05a6.fees.pass 5 34 (select hg5aaaaaaaaaabbbaa hw) (select vg5aaaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaa hg5aaaaaaaaaabbbaa vg5aaaaaaaaaabbbaa cents5aaaaaaaaaabbbaa
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.pass 5 34 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.pass 5 34 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S065b73ea94e35607.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065b73ea94e35607.valid
theorem cents5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S065b73ea94e35607.fees.pass 5 34 (select hg5aaaaaaaaaabbbbb hw) (select vg5aaaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbb hg5aaaaaaaaaabbbbb vg5aaaaaaaaaabbbbb cents5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
