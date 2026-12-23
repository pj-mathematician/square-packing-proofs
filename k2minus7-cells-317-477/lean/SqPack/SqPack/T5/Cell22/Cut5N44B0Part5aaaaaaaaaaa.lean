import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb6dda55865a06c7b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6dda55865a06c7b.valid
theorem cents5aaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb6dda55865a06c7b.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S675e9d0923a9043a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675e9d0923a9043a.valid
theorem cents5aaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S675e9d0923a9043a.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaa hg5aaaaaaaaaaaaaaaaabaa vg5aaaaaaaaaaaaaaaaabaa cents5aaaaaaaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S388c625dc2ed47a9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388c625dc2ed47a9.valid
theorem cents5aaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S388c625dc2ed47a9.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6a0b475e1c511cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0b475e1c511cc0.valid
theorem cents5aaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6a0b475e1c511cc0.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd63f3df7fe573b3b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63f3df7fe573b3b.valid
theorem cents5aaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd63f3df7fe573b3b.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sde0dabaccbd78744.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0dabaccbd78744.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sde0dabaccbd78744.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S302336b3e59b4b1e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302336b3e59b4b1e.valid
theorem cents5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S302336b3e59b4b1e.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4c16e531b511c1ed.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c16e531b511c1ed.valid
theorem cents5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4c16e531b511c1ed.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S6c8eaa5538c91b38.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8eaa5538c91b38.valid
theorem cents5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S6c8eaa5538c91b38.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7daa044efa46da4f.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa044efa46da4f.valid
theorem cents5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7daa044efa46da4f.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3480a078e467be9.valid
theorem cents5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S5ff1d0500a6ab56b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff1d0500a6ab56b.valid
theorem cents5aaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S5ff1d0500a6ab56b.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Sc520b20a838ac644.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc520b20a838ac644.valid
theorem cents5aaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Sc520b20a838ac644.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababaab hg5aaaaaaaaaaaaaaababaab vg5aaaaaaaaaaaaaaababaab cents5aaaaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaaaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababab : SqPack.T5.Geo22.S99a30cb96107089d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a30cb96107089d.valid
theorem cents5aaaaaaaaaaaaaaababab : SqPack.T5.Geo22.S99a30cb96107089d.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababab hw) (select vg5aaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababab hg5aaaaaaaaaaaaaaababab vg5aaaaaaaaaaaaaaababab cents5aaaaaaaaaaaaaaababab
theorem g5aaaaaaaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f1543db6bec249.valid
theorem cents5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17832827b2796fe.valid
theorem cents5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.pass 5 44 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6405d174e4e73673.valid
theorem cents5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.pass 5 44 (select hg5aaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe30e74f3e2c653.valid
theorem cents5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.pass 5 44 (select hg5aaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd089c585e58b4e5.valid
theorem cents5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.pass 5 44 (select hg5aaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab01c24acc3849b.valid
theorem cents5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.pass 5 44 (select hg5aaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.valid
theorem cents5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.pass 5 44 (select hg5aaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaab hg5aaaaaaaaaaaaabaab vg5aaaaaaaaaaaaabaab cents5aaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8039ac9fdf22d1.valid
theorem cents5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.pass 5 44 (select hg5aaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaaababaab with xr := r5aaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaababaab.xr}
noncomputable def hg5aaaaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaba : SqPack.T5.Geo22.Sdaed89aefa7286ba.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaed89aefa7286ba.valid
theorem cents5aaaaaaaaaaaaababaaba : SqPack.T5.Geo22.Sdaed89aefa7286ba.fees.pass 5 44 (select hg5aaaaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaba hg5aaaaaaaaaaaaababaaba vg5aaaaaaaaaaaaababaaba cents5aaaaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaaababaab with xl := r5aaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaaababaabb with yr := r5aaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabba : SqPack.T5.Geo22.Sa1d081c2ac407c42.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d081c2ac407c42.valid
theorem cents5aaaaaaaaaaaaababaabba : SqPack.T5.Geo22.Sa1d081c2ac407c42.fees.pass 5 44 (select hg5aaaaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabba hg5aaaaaaaaaaaaababaabba vg5aaaaaaaaaaaaababaabba cents5aaaaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaaababaabb with yl := r5aaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4591aa625f5b93f2.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4591aa625f5b93f2.valid
theorem cents5aaaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4591aa625f5b93f2.fees.pass 5 44 (select hg5aaaaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbb hg5aaaaaaaaaaaaababaabbb vg5aaaaaaaaaaaaababaabbb cents5aaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaababaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaaaababaabb) g5aaaaaaaaaaaaababaabba g5aaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaababaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaaaababaab) g5aaaaaaaaaaaaababaaba g5aaaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaababaa) g5aaaaaaaaaaaaababaaa g5aaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13db79dbc8370ae.valid
theorem cents5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.pass 5 44 (select hg5aaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababa hg5aaaaaaaaaaaaabababa vg5aaaaaaaaaaaaabababa cents5aaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se912497ca6502023.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se912497ca6502023.valid
theorem cents5aaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se912497ca6502023.fees.pass 5 44 (select hg5aaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S847e611c7cbe88ba.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847e611c7cbe88ba.valid
theorem cents5aaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S847e611c7cbe88ba.fees.pass 5 44 (select hg5aaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaabababba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaabababba) g5aaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sf7eaa0cf80fc8816.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eaa0cf80fc8816.valid
theorem cents5aaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sf7eaa0cf80fc8816.fees.pass 5 44 (select hg5aaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sc4b9fc834536670a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b9fc834536670a.valid
theorem cents5aaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sc4b9fc834536670a.fees.pass 5 44 (select hg5aaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaabababbba g5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaabababb) g5aaaaaaaaaaaaabababba g5aaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaababab) g5aaaaaaaaaaaaabababa g5aaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaababa) g5aaaaaaaaaaaaababaa g5aaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a736cbc4c09360.valid
theorem cents5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.pass 5 44 (select hg5aaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababb hg5aaaaaaaaaaaaababb vg5aaaaaaaaaaaaababb cents5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaabab) g5aaaaaaaaaaaaababa g5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.pass 5 44 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.pass 5 44 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaabaaaaa with xr := r5aaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaaaabaaaaaa with yr := r5aaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaaa : SqPack.T5.Geo22.S1830c4a1a3307f5b.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1830c4a1a3307f5b.valid
theorem cents5aaaaaaaaaaabaaaaaaa : SqPack.T5.Geo22.S1830c4a1a3307f5b.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaaa hg5aaaaaaaaaaabaaaaaaa vg5aaaaaaaaaaabaaaaaaa cents5aaaaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaaaabaaaaaa with yl := r5aaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaaaabaaaaaab with xr := r5aaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaaaabaaaaaaba with yr := r5aaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sc8bbc939c0af26bc.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bbc939c0af26bc.valid
theorem cents5aaaaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sc8bbc939c0af26bc.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabaa hg5aaaaaaaaaaabaaaaaabaa vg5aaaaaaaaaaabaaaaaabaa cents5aaaaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaaaabaaaaaaba with yl := r5aaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sb47f10914fbcee89.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47f10914fbcee89.valid
theorem cents5aaaaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sb47f10914fbcee89.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaabab hw) (select vg5aaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabab hg5aaaaaaaaaaabaaaaaabab vg5aaaaaaaaaaabaaaaaabab cents5aaaaaaaaaaabaaaaaabab
theorem g5aaaaaaaaaaabaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaaaabaaaaaaba) g5aaaaaaaaaaabaaaaaabaa g5aaaaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaaaabaaaaaab with xl := r5aaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S775612b46547846f.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775612b46547846f.valid
theorem cents5aaaaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S775612b46547846f.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaabb hw) (select vg5aaaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabb hg5aaaaaaaaaaabaaaaaabb vg5aaaaaaaaaaabaaaaaabb cents5aaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaabaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaaaabaaaaaab) g5aaaaaaaaaaabaaaaaaba g5aaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaabaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaaaabaaaaaa) g5aaaaaaaaaaabaaaaaaa g5aaaaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaabaaaaa with xl := r5aaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaab : SqPack.T5.Geo22.Sfe17edd2c3da2acf.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe17edd2c3da2acf.valid
theorem cents5aaaaaaaaaaabaaaaab : SqPack.T5.Geo22.Sfe17edd2c3da2acf.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaab hw) (select vg5aaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaab hg5aaaaaaaaaaabaaaaab vg5aaaaaaaaaaabaaaaab cents5aaaaaaaaaaabaaaaab
theorem g5aaaaaaaaaaabaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaaaabaaaaa) g5aaaaaaaaaaabaaaaaa g5aaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Geo22.S5faacbfc6f583b0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5faacbfc6f583b0d.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Geo22.S5faacbfc6f583b0d.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scaf2e856e39d7090.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sab8515b874bf29d7.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8515b874bf29d7.valid
theorem cents5aaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sab8515b874bf29d7.fees.pass 5 44 (select hg5aaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabb hg5aaaaaaaaaaabaaabb vg5aaaaaaaaaaabaaabb cents5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaab : SqPack.T5.Geo22.Sd899362127b2aab6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd899362127b2aab6.valid
theorem cents5aaaaaaaaaaabaab : SqPack.T5.Geo22.Sd899362127b2aab6.fees.pass 5 44 (select hg5aaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaab hg5aaaaaaaaaaabaab vg5aaaaaaaaaaabaab cents5aaaaaaaaaaabaab
theorem g5aaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with xr := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with yr := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaa : SqPack.T5.Geo22.S1f1cff4fe2027126.fees.valid 0 (1/131072) r5aaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1cff4fe2027126.valid
theorem cents5aaaaaaaaaaababaaa : SqPack.T5.Geo22.S1f1cff4fe2027126.fees.pass 5 44 (select hg5aaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaa hg5aaaaaaaaaaababaaa vg5aaaaaaaaaaababaaa cents5aaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with yl := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with xr := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaababaaba with yr := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaaababaabaaa with yr := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaaa : SqPack.T5.Geo22.S9e0c49cbe0096c24.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0c49cbe0096c24.valid
theorem cents5aaaaaaaaaaababaabaaaa : SqPack.T5.Geo22.S9e0c49cbe0096c24.fees.pass 5 44 (select hg5aaaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaaa hg5aaaaaaaaaaababaabaaaa vg5aaaaaaaaaaababaabaaaa cents5aaaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaaababaabaaa with yl := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaab : SqPack.T5.Geo22.S31fe45c00174d201.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fe45c00174d201.valid
theorem cents5aaaaaaaaaaababaabaaab : SqPack.T5.Geo22.S31fe45c00174d201.fees.pass 5 44 (select hg5aaaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaab hg5aaaaaaaaaaababaabaaab vg5aaaaaaaaaaababaabaaab cents5aaaaaaaaaaababaabaaab
theorem g5aaaaaaaaaaababaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaaababaabaaa) g5aaaaaaaaaaababaabaaaa g5aaaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaaababaabaab with yr := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaba : SqPack.T5.Geo22.S92820ee41384708d.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92820ee41384708d.valid
theorem cents5aaaaaaaaaaababaabaaba : SqPack.T5.Geo22.S92820ee41384708d.fees.pass 5 44 (select hg5aaaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaba hg5aaaaaaaaaaababaabaaba vg5aaaaaaaaaaababaabaaba cents5aaaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaaababaabaab with yl := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaabb : SqPack.T5.Geo22.S917450bcaf0d4e46.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917450bcaf0d4e46.valid
theorem cents5aaaaaaaaaaababaabaabb : SqPack.T5.Geo22.S917450bcaf0d4e46.fees.pass 5 44 (select hg5aaaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaabb hg5aaaaaaaaaaababaabaabb vg5aaaaaaaaaaababaabaabb cents5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaaababaabaab) g5aaaaaaaaaaababaabaaba g5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaababaabaa) g5aaaaaaaaaaababaabaaa g5aaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaababaaba with yl := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabab : SqPack.T5.Geo22.S8413be542b53b7b3.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413be542b53b7b3.valid
theorem cents5aaaaaaaaaaababaabab : SqPack.T5.Geo22.S8413be542b53b7b3.fees.pass 5 44 (select hg5aaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabab hg5aaaaaaaaaaababaabab vg5aaaaaaaaaaababaabab cents5aaaaaaaaaaababaabab
theorem g5aaaaaaaaaaababaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaababaaba) g5aaaaaaaaaaababaabaa g5aaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with xl := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with yr := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S94a74aff10402285.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a74aff10402285.valid
theorem cents5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S94a74aff10402285.fees.pass 5 44 (select hg5aaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabba hg5aaaaaaaaaaababaabba vg5aaaaaaaaaaababaabba cents5aaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with yl := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbb : SqPack.T5.Geo22.S38d7f60e297f5d71.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d7f60e297f5d71.valid
theorem cents5aaaaaaaaaaababaabbb : SqPack.T5.Geo22.S38d7f60e297f5d71.fees.pass 5 44 (select hg5aaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbb hg5aaaaaaaaaaababaabbb vg5aaaaaaaaaaababaabbb cents5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with xl := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababa : SqPack.T5.Geo22.S90568f0199051bd4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90568f0199051bd4.valid
theorem cents5aaaaaaaaaaabababa : SqPack.T5.Geo22.S90568f0199051bd4.fees.pass 5 44 (select hg5aaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababa hg5aaaaaaaaaaabababa vg5aaaaaaaaaaabababa cents5aaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaabababb with xr := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaabababba with yr := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sf8bd93bb133e4881.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bd93bb133e4881.valid
theorem cents5aaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sf8bd93bb133e4881.fees.pass 5 44 (select hg5aaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbaa hg5aaaaaaaaaaabababbaa vg5aaaaaaaaaaabababbaa cents5aaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaabababba with yl := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbab : SqPack.T5.Geo22.S049a7831644761a4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049a7831644761a4.valid
theorem cents5aaaaaaaaaaabababbab : SqPack.T5.Geo22.S049a7831644761a4.fees.pass 5 44 (select hg5aaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbab hg5aaaaaaaaaaabababbab vg5aaaaaaaaaaabababbab cents5aaaaaaaaaaabababbab
theorem g5aaaaaaaaaaabababba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaabababba) g5aaaaaaaaaaabababbaa g5aaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaabababb with xl := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaabababbb with yr := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbba : SqPack.T5.Geo22.S1920a07114d40c6e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1920a07114d40c6e.valid
theorem cents5aaaaaaaaaaabababbba : SqPack.T5.Geo22.S1920a07114d40c6e.fees.pass 5 44 (select hg5aaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbba hg5aaaaaaaaaaabababbba vg5aaaaaaaaaaabababbba cents5aaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaabababbb with yl := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbbb : SqPack.T5.Geo22.S0dfea737d0170c2e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfea737d0170c2e.valid
theorem cents5aaaaaaaaaaabababbbb : SqPack.T5.Geo22.S0dfea737d0170c2e.fees.pass 5 44 (select hg5aaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbbb hg5aaaaaaaaaaabababbbb vg5aaaaaaaaaaabababbbb cents5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaabababbb) g5aaaaaaaaaaabababbba g5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaabababb) g5aaaaaaaaaaabababba g5aaaaaaaaaaabababbb
theorem g5aaaaaaaaaaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Geo22.S178fb7fb538a20ad.fees.valid 0 (1/131072) r5aaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178fb7fb538a20ad.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Geo22.S178fb7fb538a20ad.fees.pass 5 44 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo22.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo22.Sc85bd526ef7ae2ee.fees.pass 5 44 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
#print axioms g5aaaaaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
