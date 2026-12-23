import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with yr := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def hg8bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaa : SqPack.T5.Geo22.S29dfe2198e6e2427.fees.valid (1/512) (3/1024) r8bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dfe2198e6e2427.valid
theorem cents8bbbaabaaaaa : SqPack.T5.Geo22.S29dfe2198e6e2427.fees.pass 25 44 (select hg8bbbaabaaaaa hw) (select vg8bbbaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaa hg8bbbaabaaaaa vg8bbbaabaaaaa cents8bbbaabaaaaa
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with yl := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with xr := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def r8bbbaabaaaabaa : Panel := {r8bbbaabaaaaba with yr := r8bbbaabaaaaba.yl.mid r8bbbaabaaaaba.yr}
noncomputable def hg8bbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabaa : SqPack.T5.Geo22.Sf2d11bf56828ac03.fees.valid (1/512) (3/1024) r8bbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d11bf56828ac03.valid
theorem cents8bbbaabaaaabaa : SqPack.T5.Geo22.Sf2d11bf56828ac03.fees.pass 25 44 (select hg8bbbaabaaaabaa hw) (select vg8bbbaabaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabaa hg8bbbaabaaaabaa vg8bbbaabaaaabaa cents8bbbaabaaaabaa
noncomputable def r8bbbaabaaaabab : Panel := {r8bbbaabaaaaba with yl := r8bbbaabaaaaba.yl.mid r8bbbaabaaaaba.yr}
noncomputable def hg8bbbaabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabab : SqPack.T5.Geo22.Se95ed757013904aa.fees.valid (1/512) (3/1024) r8bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95ed757013904aa.valid
theorem cents8bbbaabaaaabab : SqPack.T5.Geo22.Se95ed757013904aa.fees.pass 25 44 (select hg8bbbaabaaaabab hw) (select vg8bbbaabaaaabab vw) = true := by decide +kernel
theorem g8bbbaabaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabab hg8bbbaabaaaabab vg8bbbaabaaaabab cents8bbbaabaaaabab
theorem g8bbbaabaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaabaaaaba := cutY (region := r8bbbaabaaaaba) g8bbbaabaaaabaa g8bbbaabaaaabab
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with xl := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def r8bbbaabaaaabba : Panel := {r8bbbaabaaaabb with yr := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabba : SqPack.T5.Geo22.S47fffed7dd8579f8.fees.valid (1/512) (3/1024) r8bbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fffed7dd8579f8.valid
theorem cents8bbbaabaaaabba : SqPack.T5.Geo22.S47fffed7dd8579f8.fees.pass 25 44 (select hg8bbbaabaaaabba hw) (select vg8bbbaabaaaabba vw) = true := by decide +kernel
theorem g8bbbaabaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabba hg8bbbaabaaaabba vg8bbbaabaaaabba cents8bbbaabaaaabba
noncomputable def r8bbbaabaaaabbb : Panel := {r8bbbaabaaaabb with yl := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabbb : SqPack.T5.Geo22.Sc1d4b1a46c95fd23.fees.valid (1/512) (3/1024) r8bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d4b1a46c95fd23.valid
theorem cents8bbbaabaaaabbb : SqPack.T5.Geo22.Sc1d4b1a46c95fd23.fees.pass 25 44 (select hg8bbbaabaaaabbb hw) (select vg8bbbaabaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbb hg8bbbaabaaaabbb vg8bbbaabaaaabbb cents8bbbaabaaaabbb
theorem g8bbbaabaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaabaaaabb := cutY (region := r8bbbaabaaaabb) g8bbbaabaaaabba g8bbbaabaaaabbb
theorem g8bbbaabaaaab : At table 25 44 (1/512) (3/1024) r8bbbaabaaaab := cutX (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabaaaa := cutY (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaba : Panel := {r8bbbaabaaab with yr := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def hg8bbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaba : SqPack.T5.Geo22.S4d01e6e085c164d9.fees.valid (1/512) (3/1024) r8bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d01e6e085c164d9.valid
theorem cents8bbbaabaaaba : SqPack.T5.Geo22.S4d01e6e085c164d9.fees.pass 25 44 (select hg8bbbaabaaaba hw) (select vg8bbbaabaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaba : At table 25 44 (1/512) (3/1024) r8bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaba hg8bbbaabaaaba vg8bbbaabaaaba cents8bbbaabaaaba
noncomputable def r8bbbaabaaabb : Panel := {r8bbbaabaaab with yl := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def r8bbbaabaaabba : Panel := {r8bbbaabaaabb with xr := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbaa : Panel := {r8bbbaabaaabba with yr := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaabbaa : SqPack.T5.Geo22.S16d6f23e5239a1f9.fees.valid (1/512) (3/1024) r8bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d6f23e5239a1f9.valid
theorem cents8bbbaabaaabbaa : SqPack.T5.Geo22.S16d6f23e5239a1f9.fees.pass 25 44 (select hg8bbbaabaaabbaa hw) (select vg8bbbaabaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbaa hg8bbbaabaaabbaa vg8bbbaabaaabbaa cents8bbbaabaaabbaa
noncomputable def r8bbbaabaaabbab : Panel := {r8bbbaabaaabba with yl := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaabbab : SqPack.T5.Geo22.Scd3a7051b83dc359.fees.valid (1/512) (3/1024) r8bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3a7051b83dc359.valid
theorem cents8bbbaabaaabbab : SqPack.T5.Geo22.Scd3a7051b83dc359.fees.pass 25 44 (select hg8bbbaabaaabbab hw) (select vg8bbbaabaaabbab vw) = true := by decide +kernel
theorem g8bbbaabaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbab hg8bbbaabaaabbab vg8bbbaabaaabbab cents8bbbaabaaabbab
theorem g8bbbaabaaabba : At table 25 44 (1/512) (3/1024) r8bbbaabaaabba := cutY (region := r8bbbaabaaabba) g8bbbaabaaabbaa g8bbbaabaaabbab
noncomputable def r8bbbaabaaabbb : Panel := {r8bbbaabaaabb with xl := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbba : Panel := {r8bbbaabaaabbb with yr := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaabbba : SqPack.T5.Geo22.S63153aac0934ea82.fees.valid (1/512) (3/1024) r8bbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63153aac0934ea82.valid
theorem cents8bbbaabaaabbba : SqPack.T5.Geo22.S63153aac0934ea82.fees.pass 25 44 (select hg8bbbaabaaabbba hw) (select vg8bbbaabaaabbba vw) = true := by decide +kernel
theorem g8bbbaabaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbba hg8bbbaabaaabbba vg8bbbaabaaabbba cents8bbbaabaaabbba
noncomputable def r8bbbaabaaabbbb : Panel := {r8bbbaabaaabbb with yl := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaabbbb : SqPack.T5.Geo22.S4c1c67321a288b2f.fees.valid (1/512) (3/1024) r8bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1c67321a288b2f.valid
theorem cents8bbbaabaaabbbb : SqPack.T5.Geo22.S4c1c67321a288b2f.fees.pass 25 44 (select hg8bbbaabaaabbbb hw) (select vg8bbbaabaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbbb hg8bbbaabaaabbbb vg8bbbaabaaabbbb cents8bbbaabaaabbbb
theorem g8bbbaabaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaabaaabbb := cutY (region := r8bbbaabaaabbb) g8bbbaabaaabbba g8bbbaabaaabbbb
theorem g8bbbaabaaabb : At table 25 44 (1/512) (3/1024) r8bbbaabaaabb := cutX (region := r8bbbaabaaabb) g8bbbaabaaabba g8bbbaabaaabbb
theorem g8bbbaabaaab : At table 25 44 (1/512) (3/1024) r8bbbaabaaab := cutY (region := r8bbbaabaaab) g8bbbaabaaaba g8bbbaabaaabb
theorem g8bbbaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.pass 25 44 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 25 44 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 25 44 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with yr := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def hg8bbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaababaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaaa : SqPack.T5.Geo22.Sf972feb289085ba2.fees.valid (1/512) (3/1024) r8bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf972feb289085ba2.valid
theorem cents8bbbaababaaa : SqPack.T5.Geo22.Sf972feb289085ba2.fees.pass 25 44 (select hg8bbbaababaaa hw) (select vg8bbbaababaaa vw) = true := by decide +kernel
theorem g8bbbaababaaa : At table 25 44 (1/512) (3/1024) r8bbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaa hg8bbbaababaaa vg8bbbaababaaa cents8bbbaababaaa
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with yl := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with xr := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabaa : Panel := {r8bbbaababaaba with yr := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaababaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.valid (1/512) (3/1024) r8bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fe59babea09649.valid
theorem cents8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.pass 25 44 (select hg8bbbaababaabaa hw) (select vg8bbbaababaabaa vw) = true := by decide +kernel
theorem g8bbbaababaabaa : At table 25 44 (1/512) (3/1024) r8bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabaa hg8bbbaababaabaa vg8bbbaababaabaa cents8bbbaababaabaa
noncomputable def r8bbbaababaabab : Panel := {r8bbbaababaaba with yl := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaababaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.valid (1/512) (3/1024) r8bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd441afc3e1fed42f.valid
theorem cents8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.pass 25 44 (select hg8bbbaababaabab hw) (select vg8bbbaababaabab vw) = true := by decide +kernel
theorem g8bbbaababaabab : At table 25 44 (1/512) (3/1024) r8bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabab hg8bbbaababaabab vg8bbbaababaabab cents8bbbaababaabab
theorem g8bbbaababaaba : At table 25 44 (1/512) (3/1024) r8bbbaababaaba := cutY (region := r8bbbaababaaba) g8bbbaababaabaa g8bbbaababaabab
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with xl := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabba : Panel := {r8bbbaababaabb with yr := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaababaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.valid (1/512) (3/1024) r8bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457a412c587cb205.valid
theorem cents8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.pass 25 44 (select hg8bbbaababaabba hw) (select vg8bbbaababaabba vw) = true := by decide +kernel
theorem g8bbbaababaabba : At table 25 44 (1/512) (3/1024) r8bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabba hg8bbbaababaabba vg8bbbaababaabba cents8bbbaababaabba
noncomputable def r8bbbaababaabbb : Panel := {r8bbbaababaabb with yl := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaababaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.valid (1/512) (3/1024) r8bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a17038e92a07310.valid
theorem cents8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.pass 25 44 (select hg8bbbaababaabbb hw) (select vg8bbbaababaabbb vw) = true := by decide +kernel
theorem g8bbbaababaabbb : At table 25 44 (1/512) (3/1024) r8bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabbb hg8bbbaababaabbb vg8bbbaababaabbb cents8bbbaababaabbb
theorem g8bbbaababaabb : At table 25 44 (1/512) (3/1024) r8bbbaababaabb := cutY (region := r8bbbaababaabb) g8bbbaababaabba g8bbbaababaabbb
theorem g8bbbaababaab : At table 25 44 (1/512) (3/1024) r8bbbaababaab := cutX (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 25 44 (1/512) (3/1024) r8bbbaababaa := cutY (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaabababa : Panel := {r8bbbaababab with yr := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def hg8bbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabababa : SqPack.T5.Geo22.S90dfbf28a568ff78.fees.valid (1/512) (3/1024) r8bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dfbf28a568ff78.valid
theorem cents8bbbaabababa : SqPack.T5.Geo22.S90dfbf28a568ff78.fees.pass 25 44 (select hg8bbbaabababa hw) (select vg8bbbaabababa vw) = true := by decide +kernel
theorem g8bbbaabababa : At table 25 44 (1/512) (3/1024) r8bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababa hg8bbbaabababa vg8bbbaabababa cents8bbbaabababa
noncomputable def r8bbbaabababb : Panel := {r8bbbaababab with yl := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def r8bbbaabababba : Panel := {r8bbbaabababb with xr := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbaa : Panel := {r8bbbaabababba with yr := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabababbaa : SqPack.T5.Geo22.S142f24b9eece0d67.fees.valid (1/512) (3/1024) r8bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142f24b9eece0d67.valid
theorem cents8bbbaabababbaa : SqPack.T5.Geo22.S142f24b9eece0d67.fees.pass 25 44 (select hg8bbbaabababbaa hw) (select vg8bbbaabababbaa vw) = true := by decide +kernel
theorem g8bbbaabababbaa : At table 25 44 (1/512) (3/1024) r8bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaa hg8bbbaabababbaa vg8bbbaabababbaa cents8bbbaabababbaa
noncomputable def r8bbbaabababbab : Panel := {r8bbbaabababba with yl := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabababbab : SqPack.T5.Geo22.Sc0ec8457a4ab3575.fees.valid (1/512) (3/1024) r8bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ec8457a4ab3575.valid
theorem cents8bbbaabababbab : SqPack.T5.Geo22.Sc0ec8457a4ab3575.fees.pass 25 44 (select hg8bbbaabababbab hw) (select vg8bbbaabababbab vw) = true := by decide +kernel
theorem g8bbbaabababbab : At table 25 44 (1/512) (3/1024) r8bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbab hg8bbbaabababbab vg8bbbaabababbab cents8bbbaabababbab
theorem g8bbbaabababba : At table 25 44 (1/512) (3/1024) r8bbbaabababba := cutY (region := r8bbbaabababba) g8bbbaabababbaa g8bbbaabababbab
noncomputable def r8bbbaabababbb : Panel := {r8bbbaabababb with xl := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbba : Panel := {r8bbbaabababbb with yr := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaabababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabababbba : SqPack.T5.Geo22.Sea0157a5cbbf247e.fees.valid (1/512) (3/1024) r8bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0157a5cbbf247e.valid
theorem cents8bbbaabababbba : SqPack.T5.Geo22.Sea0157a5cbbf247e.fees.pass 25 44 (select hg8bbbaabababbba hw) (select vg8bbbaabababbba vw) = true := by decide +kernel
theorem g8bbbaabababbba : At table 25 44 (1/512) (3/1024) r8bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbba hg8bbbaabababbba vg8bbbaabababbba cents8bbbaabababbba
noncomputable def r8bbbaabababbbb : Panel := {r8bbbaabababbb with yl := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabababbbb : SqPack.T5.Geo22.S480ce3e656c6f20d.fees.valid (1/512) (3/1024) r8bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480ce3e656c6f20d.valid
theorem cents8bbbaabababbbb : SqPack.T5.Geo22.S480ce3e656c6f20d.fees.pass 25 44 (select hg8bbbaabababbbb hw) (select vg8bbbaabababbbb vw) = true := by decide +kernel
theorem g8bbbaabababbbb : At table 25 44 (1/512) (3/1024) r8bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbbb hg8bbbaabababbbb vg8bbbaabababbbb cents8bbbaabababbbb
theorem g8bbbaabababbb : At table 25 44 (1/512) (3/1024) r8bbbaabababbb := cutY (region := r8bbbaabababbb) g8bbbaabababbba g8bbbaabababbbb
theorem g8bbbaabababb : At table 25 44 (1/512) (3/1024) r8bbbaabababb := cutX (region := r8bbbaabababb) g8bbbaabababba g8bbbaabababbb
theorem g8bbbaababab : At table 25 44 (1/512) (3/1024) r8bbbaababab := cutY (region := r8bbbaababab) g8bbbaabababa g8bbbaabababb
theorem g8bbbaababa : At table 25 44 (1/512) (3/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.valid (1/512) (3/1024) r8bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d90a1b3a4006ea.valid
theorem cents8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.pass 25 44 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 25 44 (1/512) (3/1024) r8bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 25 44 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 25 44 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaabbaaaa : SqPack.T5.Geo22.S2aa6fcf6ba605f89.fees.valid (1/512) (3/1024) r8bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa6fcf6ba605f89.valid
theorem cents8bbbaabbaaaa : SqPack.T5.Geo22.S2aa6fcf6ba605f89.fees.pass 25 44 (select hg8bbbaabbaaaa hw) (select vg8bbbaabbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaa hg8bbbaabbaaaa vg8bbbaabbaaaa cents8bbbaabbaaaa
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaab : SqPack.T5.Geo22.S261af0bc9a930625.fees.valid (1/512) (3/1024) r8bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261af0bc9a930625.valid
theorem cents8bbbaabbaaab : SqPack.T5.Geo22.S261af0bc9a930625.fees.pass 25 44 (select hg8bbbaabbaaab hw) (select vg8bbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbaabbaaab : At table 25 44 (1/512) (3/1024) r8bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaab hg8bbbaabbaaab vg8bbbaabbaaab cents8bbbaabbaaab
theorem g8bbbaabbaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaba : Panel := {r8bbbaabbaab with yr := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def r8bbbaabbaabaa : Panel := {r8bbbaabbaaba with xr := r8bbbaabbaaba.xl.mid r8bbbaabbaaba.xr}
noncomputable def hg8bbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0]]
theorem geom8bbbaabbaabaa : SqPack.T5.Geo22.S85dc8381068fa40e.fees.valid (1/512) (3/1024) r8bbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85dc8381068fa40e.valid
theorem cents8bbbaabbaabaa : SqPack.T5.Geo22.S85dc8381068fa40e.fees.pass 25 44 (select hg8bbbaabbaabaa hw) (select vg8bbbaabbaabaa vw) = true := by decide +kernel
theorem g8bbbaabbaabaa : At table 25 44 (1/512) (3/1024) r8bbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaa hg8bbbaabbaabaa vg8bbbaabbaabaa cents8bbbaabbaabaa
noncomputable def r8bbbaabbaabab : Panel := {r8bbbaabbaaba with xl := r8bbbaabbaaba.xl.mid r8bbbaabbaaba.xr}
noncomputable def r8bbbaabbaababa : Panel := {r8bbbaabbaabab with yr := r8bbbaabbaabab.yl.mid r8bbbaabbaabab.yr}
noncomputable def hg8bbbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbaabbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaababa : SqPack.T5.Geo22.Sc23f4034873fe3fe.fees.valid (1/512) (3/1024) r8bbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23f4034873fe3fe.valid
theorem cents8bbbaabbaababa : SqPack.T5.Geo22.Sc23f4034873fe3fe.fees.pass 25 44 (select hg8bbbaabbaababa hw) (select vg8bbbaabbaababa vw) = true := by decide +kernel
theorem g8bbbaabbaababa : At table 25 44 (1/512) (3/1024) r8bbbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababa hg8bbbaabbaababa vg8bbbaabbaababa cents8bbbaabbaababa
noncomputable def r8bbbaabbaababb : Panel := {r8bbbaabbaabab with yl := r8bbbaabbaabab.yl.mid r8bbbaabbaabab.yr}
noncomputable def r8bbbaabbaababba : Panel := {r8bbbaabbaababb with xr := r8bbbaabbaababb.xl.mid r8bbbaabbaababb.xr}
noncomputable def r8bbbaabbaababbaa : Panel := {r8bbbaabbaababba with yr := r8bbbaabbaababba.yl.mid r8bbbaabbaababba.yr}
noncomputable def hg8bbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbaababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaababbaa : SqPack.T5.Geo22.Sd01a434f24d085fd.fees.valid (1/512) (3/1024) r8bbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01a434f24d085fd.valid
theorem cents8bbbaabbaababbaa : SqPack.T5.Geo22.Sd01a434f24d085fd.fees.pass 25 44 (select hg8bbbaabbaababbaa hw) (select vg8bbbaabbaababbaa vw) = true := by decide +kernel
theorem g8bbbaabbaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbaa hg8bbbaabbaababbaa vg8bbbaabbaababbaa cents8bbbaabbaababbaa
noncomputable def r8bbbaabbaababbab : Panel := {r8bbbaabbaababba with yl := r8bbbaabbaababba.yl.mid r8bbbaabbaababba.yr}
noncomputable def hg8bbbaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaabbaababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaababbab : SqPack.T5.Geo22.S98a3d7b72500e669.fees.valid (1/512) (3/1024) r8bbbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a3d7b72500e669.valid
theorem cents8bbbaabbaababbab : SqPack.T5.Geo22.S98a3d7b72500e669.fees.pass 25 44 (select hg8bbbaabbaababbab hw) (select vg8bbbaabbaababbab vw) = true := by decide +kernel
theorem g8bbbaabbaababbab : At table 25 44 (1/512) (3/1024) r8bbbaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbab hg8bbbaabbaababbab vg8bbbaabbaababbab cents8bbbaabbaababbab
theorem g8bbbaabbaababba : At table 25 44 (1/512) (3/1024) r8bbbaabbaababba := cutY (region := r8bbbaabbaababba) g8bbbaabbaababbaa g8bbbaabbaababbab
noncomputable def r8bbbaabbaababbb : Panel := {r8bbbaabbaababb with xl := r8bbbaabbaababb.xl.mid r8bbbaabbaababb.xr}
noncomputable def r8bbbaabbaababbba : Panel := {r8bbbaabbaababbb with yr := r8bbbaabbaababbb.yl.mid r8bbbaabbaababbb.yr}
noncomputable def hg8bbbaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbaababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaababbba : SqPack.T5.Geo22.S577ffc3952000cee.fees.valid (1/512) (3/1024) r8bbbaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577ffc3952000cee.valid
theorem cents8bbbaabbaababbba : SqPack.T5.Geo22.S577ffc3952000cee.fees.pass 25 44 (select hg8bbbaabbaababbba hw) (select vg8bbbaabbaababbba vw) = true := by decide +kernel
theorem g8bbbaabbaababbba : At table 25 44 (1/512) (3/1024) r8bbbaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbba hg8bbbaabbaababbba vg8bbbaabbaababbba cents8bbbaabbaababbba
noncomputable def r8bbbaabbaababbbb : Panel := {r8bbbaabbaababbb with yl := r8bbbaabbaababbb.yl.mid r8bbbaabbaababbb.yr}
noncomputable def hg8bbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaabbaababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaababbbb : SqPack.T5.Geo22.Sab55dedccae47fff.fees.valid (1/512) (3/1024) r8bbbaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab55dedccae47fff.valid
theorem cents8bbbaabbaababbbb : SqPack.T5.Geo22.Sab55dedccae47fff.fees.pass 25 44 (select hg8bbbaabbaababbbb hw) (select vg8bbbaabbaababbbb vw) = true := by decide +kernel
theorem g8bbbaabbaababbbb : At table 25 44 (1/512) (3/1024) r8bbbaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbbb hg8bbbaabbaababbbb vg8bbbaabbaababbbb cents8bbbaabbaababbbb
theorem g8bbbaabbaababbb : At table 25 44 (1/512) (3/1024) r8bbbaabbaababbb := cutY (region := r8bbbaabbaababbb) g8bbbaabbaababbba g8bbbaabbaababbbb
theorem g8bbbaabbaababb : At table 25 44 (1/512) (3/1024) r8bbbaabbaababb := cutX (region := r8bbbaabbaababb) g8bbbaabbaababba g8bbbaabbaababbb
theorem g8bbbaabbaabab : At table 25 44 (1/512) (3/1024) r8bbbaabbaabab := cutY (region := r8bbbaabbaabab) g8bbbaabbaababa g8bbbaabbaababb
theorem g8bbbaabbaaba : At table 25 44 (1/512) (3/1024) r8bbbaabbaaba := cutX (region := r8bbbaabbaaba) g8bbbaabbaabaa g8bbbaabbaabab
noncomputable def r8bbbaabbaabb : Panel := {r8bbbaabbaab with yl := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaabbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaabb : SqPack.T5.Geo22.S332ff73febb88f21.fees.valid (1/512) (3/1024) r8bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332ff73febb88f21.valid
theorem cents8bbbaabbaabb : SqPack.T5.Geo22.S332ff73febb88f21.fees.pass 25 44 (select hg8bbbaabbaabb hw) (select vg8bbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbaabbaabb : At table 25 44 (1/512) (3/1024) r8bbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabb hg8bbbaabbaabb vg8bbbaabbaabb cents8bbbaabbaabb
theorem g8bbbaabbaab : At table 25 44 (1/512) (3/1024) r8bbbaabbaab := cutY (region := r8bbbaabbaab) g8bbbaabbaaba g8bbbaabbaabb
theorem g8bbbaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with xr := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with yr := r8bbbaabbaba.yl.mid r8bbbaabbaba.yr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with xr := r8bbbaabbabaa.xl.mid r8bbbaabbabaa.xr}
noncomputable def r8bbbaabbabaaaa : Panel := {r8bbbaabbabaaa with yr := r8bbbaabbabaaa.yl.mid r8bbbaabbabaaa.yr}
noncomputable def hg8bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaaaa : SqPack.T5.Geo22.Sc53c97c4ca42fb7e.fees.valid (1/512) (3/1024) r8bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53c97c4ca42fb7e.valid
theorem cents8bbbaabbabaaaa : SqPack.T5.Geo22.Sc53c97c4ca42fb7e.fees.pass 25 44 (select hg8bbbaabbabaaaa hw) (select vg8bbbaabbabaaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaaa hg8bbbaabbabaaaa vg8bbbaabbabaaaa cents8bbbaabbabaaaa
noncomputable def r8bbbaabbabaaab : Panel := {r8bbbaabbabaaa with yl := r8bbbaabbabaaa.yl.mid r8bbbaabbabaaa.yr}
noncomputable def hg8bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaaab : SqPack.T5.Geo22.Sac47334370a01e4f.fees.valid (1/512) (3/1024) r8bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac47334370a01e4f.valid
theorem cents8bbbaabbabaaab : SqPack.T5.Geo22.Sac47334370a01e4f.fees.pass 25 44 (select hg8bbbaabbabaaab hw) (select vg8bbbaabbabaaab vw) = true := by decide +kernel
theorem g8bbbaabbabaaab : At table 25 44 (1/512) (3/1024) r8bbbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaab hg8bbbaabbabaaab vg8bbbaabbabaaab cents8bbbaabbabaaab
theorem g8bbbaabbabaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbabaaa := cutY (region := r8bbbaabbabaaa) g8bbbaabbabaaaa g8bbbaabbabaaab
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with xl := r8bbbaabbabaa.xl.mid r8bbbaabbabaa.xr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with yr := r8bbbaabbabaab.yl.mid r8bbbaabbabaab.yr}
noncomputable def hg8bbbaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbabaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaaba : SqPack.T5.Geo22.Sa8ec23b45cad44fd.fees.valid (1/512) (3/1024) r8bbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ec23b45cad44fd.valid
theorem cents8bbbaabbabaaba : SqPack.T5.Geo22.Sa8ec23b45cad44fd.fees.pass 25 44 (select hg8bbbaabbabaaba hw) (select vg8bbbaabbabaaba vw) = true := by decide +kernel
theorem g8bbbaabbabaaba : At table 25 44 (1/512) (3/1024) r8bbbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaba hg8bbbaabbabaaba vg8bbbaabbabaaba cents8bbbaabbabaaba
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with yl := r8bbbaabbabaab.yl.mid r8bbbaabbabaab.yr}
noncomputable def hg8bbbaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaabb : SqPack.T5.Geo22.S1332c4e922865c31.fees.valid (1/512) (3/1024) r8bbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1332c4e922865c31.valid
theorem cents8bbbaabbabaabb : SqPack.T5.Geo22.S1332c4e922865c31.fees.pass 25 44 (select hg8bbbaabbabaabb hw) (select vg8bbbaabbabaabb vw) = true := by decide +kernel
theorem g8bbbaabbabaabb : At table 25 44 (1/512) (3/1024) r8bbbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabb hg8bbbaabbabaabb vg8bbbaabbabaabb cents8bbbaabbabaabb
theorem g8bbbaabbabaab : At table 25 44 (1/512) (3/1024) r8bbbaabbabaab := cutY (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 25 44 (1/512) (3/1024) r8bbbaabbabaa := cutX (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with yl := r8bbbaabbaba.yl.mid r8bbbaabbaba.yr}
noncomputable def hg8bbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabab : SqPack.T5.Geo22.S283ffb191e114cc1.fees.valid (1/512) (3/1024) r8bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283ffb191e114cc1.valid
theorem cents8bbbaabbabab : SqPack.T5.Geo22.S283ffb191e114cc1.fees.pass 25 44 (select hg8bbbaabbabab hw) (select vg8bbbaabbabab vw) = true := by decide +kernel
theorem g8bbbaabbabab : At table 25 44 (1/512) (3/1024) r8bbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabab hg8bbbaabbabab vg8bbbaabbabab cents8bbbaabbabab
theorem g8bbbaabbaba : At table 25 44 (1/512) (3/1024) r8bbbaabbaba := cutY (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with xl := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def r8bbbaabbabba : Panel := {r8bbbaabbabb with yr := r8bbbaabbabb.yl.mid r8bbbaabbabb.yr}
noncomputable def r8bbbaabbabbaa : Panel := {r8bbbaabbabba with xr := r8bbbaabbabba.xl.mid r8bbbaabbabba.xr}
noncomputable def r8bbbaabbabbaaa : Panel := {r8bbbaabbabbaa with yr := r8bbbaabbabbaa.yl.mid r8bbbaabbabbaa.yr}
noncomputable def hg8bbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabbaaa : SqPack.T5.Geo22.S3274a21c98b502d5.fees.valid (1/512) (3/1024) r8bbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3274a21c98b502d5.valid
theorem cents8bbbaabbabbaaa : SqPack.T5.Geo22.S3274a21c98b502d5.fees.pass 25 44 (select hg8bbbaabbabbaaa hw) (select vg8bbbaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbabbaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaaa hg8bbbaabbabbaaa vg8bbbaabbabbaaa cents8bbbaabbabbaaa
noncomputable def r8bbbaabbabbaab : Panel := {r8bbbaabbabbaa with yl := r8bbbaabbabbaa.yl.mid r8bbbaabbabbaa.yr}
noncomputable def hg8bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabbaab : SqPack.T5.Geo22.S807f7e819e5f0fcb.fees.valid (1/512) (3/1024) r8bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807f7e819e5f0fcb.valid
theorem cents8bbbaabbabbaab : SqPack.T5.Geo22.S807f7e819e5f0fcb.fees.pass 25 44 (select hg8bbbaabbabbaab hw) (select vg8bbbaabbabbaab vw) = true := by decide +kernel
theorem g8bbbaabbabbaab : At table 25 44 (1/512) (3/1024) r8bbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaab hg8bbbaabbabbaab vg8bbbaabbabbaab cents8bbbaabbabbaab
theorem g8bbbaabbabbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbabbaa := cutY (region := r8bbbaabbabbaa) g8bbbaabbabbaaa g8bbbaabbabbaab
noncomputable def r8bbbaabbabbab : Panel := {r8bbbaabbabba with xl := r8bbbaabbabba.xl.mid r8bbbaabbabba.xr}
noncomputable def r8bbbaabbabbaba : Panel := {r8bbbaabbabbab with yr := r8bbbaabbabbab.yl.mid r8bbbaabbabbab.yr}
noncomputable def hg8bbbaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbaabbabbaba : SqPack.T5.Geo22.S3d9a93524542f03a.fees.valid (1/512) (3/1024) r8bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9a93524542f03a.valid
theorem cents8bbbaabbabbaba : SqPack.T5.Geo22.S3d9a93524542f03a.fees.pass 25 44 (select hg8bbbaabbabbaba hw) (select vg8bbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbaabbabbaba : At table 25 44 (1/512) (3/1024) r8bbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaba hg8bbbaabbabbaba vg8bbbaabbabbaba cents8bbbaabbabbaba
noncomputable def r8bbbaabbabbabb : Panel := {r8bbbaabbabbab with yl := r8bbbaabbabbab.yl.mid r8bbbaabbabbab.yr}
noncomputable def hg8bbbaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabbabb : SqPack.T5.Geo22.Sa8faee702cca87be.fees.valid (1/512) (3/1024) r8bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8faee702cca87be.valid
theorem cents8bbbaabbabbabb : SqPack.T5.Geo22.Sa8faee702cca87be.fees.pass 25 44 (select hg8bbbaabbabbabb hw) (select vg8bbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabbabb : At table 25 44 (1/512) (3/1024) r8bbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbabb hg8bbbaabbabbabb vg8bbbaabbabbabb cents8bbbaabbabbabb
theorem g8bbbaabbabbab : At table 25 44 (1/512) (3/1024) r8bbbaabbabbab := cutY (region := r8bbbaabbabbab) g8bbbaabbabbaba g8bbbaabbabbabb
theorem g8bbbaabbabba : At table 25 44 (1/512) (3/1024) r8bbbaabbabba := cutX (region := r8bbbaabbabba) g8bbbaabbabbaa g8bbbaabbabbab
noncomputable def r8bbbaabbabbb : Panel := {r8bbbaabbabb with yl := r8bbbaabbabb.yl.mid r8bbbaabbabb.yr}
noncomputable def hg8bbbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabbb : SqPack.T5.Geo22.S21237379d4c8453c.fees.valid (1/512) (3/1024) r8bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21237379d4c8453c.valid
theorem cents8bbbaabbabbb : SqPack.T5.Geo22.S21237379d4c8453c.fees.pass 25 44 (select hg8bbbaabbabbb hw) (select vg8bbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbaabbabbb : At table 25 44 (1/512) (3/1024) r8bbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbb hg8bbbaabbabbb vg8bbbaabbabbb cents8bbbaabbabbb
theorem g8bbbaabbabb : At table 25 44 (1/512) (3/1024) r8bbbaabbabb := cutY (region := r8bbbaabbabb) g8bbbaabbabba g8bbbaabbabbb
theorem g8bbbaabbab : At table 25 44 (1/512) (3/1024) r8bbbaabbab := cutX (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 25 44 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def r8bbbaabbbaaaa : Panel := {r8bbbaabbbaaa with xr := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def r8bbbaabbbaaaaa : Panel := {r8bbbaabbbaaaa with yr := r8bbbaabbbaaaa.yl.mid r8bbbaabbbaaaa.yr}
noncomputable def hg8bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaaa : SqPack.T5.Geo22.S1d7b4a61dd5371a0.fees.valid (1/512) (3/1024) r8bbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7b4a61dd5371a0.valid
theorem cents8bbbaabbbaaaaa : SqPack.T5.Geo22.S1d7b4a61dd5371a0.fees.pass 25 44 (select hg8bbbaabbbaaaaa hw) (select vg8bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaaa hg8bbbaabbbaaaaa vg8bbbaabbbaaaaa cents8bbbaabbbaaaaa
noncomputable def r8bbbaabbbaaaab : Panel := {r8bbbaabbbaaaa with yl := r8bbbaabbbaaaa.yl.mid r8bbbaabbbaaaa.yr}
noncomputable def r8bbbaabbbaaaaba : Panel := {r8bbbaabbbaaaab with xr := r8bbbaabbbaaaab.xl.mid r8bbbaabbbaaaab.xr}
noncomputable def r8bbbaabbbaaaabaa : Panel := {r8bbbaabbbaaaaba with yr := r8bbbaabbbaaaaba.yl.mid r8bbbaabbbaaaaba.yr}
noncomputable def hg8bbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbbaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaabaa : SqPack.T5.Geo22.S775ab2e04a95039b.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775ab2e04a95039b.valid
theorem cents8bbbaabbbaaaabaa : SqPack.T5.Geo22.S775ab2e04a95039b.fees.pass 25 44 (select hg8bbbaabbbaaaabaa hw) (select vg8bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabaa hg8bbbaabbbaaaabaa vg8bbbaabbbaaaabaa cents8bbbaabbbaaaabaa
noncomputable def r8bbbaabbbaaaabab : Panel := {r8bbbaabbbaaaaba with yl := r8bbbaabbbaaaaba.yl.mid r8bbbaabbbaaaaba.yr}
noncomputable def hg8bbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaabbbaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaabab : SqPack.T5.Geo22.S7de24c98bfb3457f.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de24c98bfb3457f.valid
theorem cents8bbbaabbbaaaabab : SqPack.T5.Geo22.S7de24c98bfb3457f.fees.pass 25 44 (select hg8bbbaabbbaaaabab hw) (select vg8bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabab hg8bbbaabbbaaaabab vg8bbbaabbbaaaabab cents8bbbaabbbaaaabab
theorem g8bbbaabbbaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaaba := cutY (region := r8bbbaabbbaaaaba) g8bbbaabbbaaaabaa g8bbbaabbbaaaabab
noncomputable def r8bbbaabbbaaaabb : Panel := {r8bbbaabbbaaaab with xl := r8bbbaabbbaaaab.xl.mid r8bbbaabbbaaaab.xr}
noncomputable def r8bbbaabbbaaaabba : Panel := {r8bbbaabbbaaaabb with yr := r8bbbaabbbaaaabb.yl.mid r8bbbaabbbaaaabb.yr}
noncomputable def hg8bbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbbaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaabba : SqPack.T5.Geo22.S81e2f53ccad03e3a.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e2f53ccad03e3a.valid
theorem cents8bbbaabbbaaaabba : SqPack.T5.Geo22.S81e2f53ccad03e3a.fees.pass 25 44 (select hg8bbbaabbbaaaabba hw) (select vg8bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabba hg8bbbaabbbaaaabba vg8bbbaabbbaaaabba cents8bbbaabbbaaaabba
noncomputable def r8bbbaabbbaaaabbb : Panel := {r8bbbaabbbaaaabb with yl := r8bbbaabbbaaaabb.yl.mid r8bbbaabbbaaaabb.yr}
noncomputable def hg8bbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbaabbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaabbb : SqPack.T5.Geo22.Sdf33dbfd5b74eea0.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf33dbfd5b74eea0.valid
theorem cents8bbbaabbbaaaabbb : SqPack.T5.Geo22.Sdf33dbfd5b74eea0.fees.pass 25 44 (select hg8bbbaabbbaaaabbb hw) (select vg8bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabbb hg8bbbaabbbaaaabbb vg8bbbaabbbaaaabbb cents8bbbaabbbaaaabbb
theorem g8bbbaabbbaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaabb := cutY (region := r8bbbaabbbaaaabb) g8bbbaabbbaaaabba g8bbbaabbbaaaabbb
theorem g8bbbaabbbaaaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaab := cutX (region := r8bbbaabbbaaaab) g8bbbaabbbaaaaba g8bbbaabbbaaaabb
theorem g8bbbaabbbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaaa := cutY (region := r8bbbaabbbaaaa) g8bbbaabbbaaaaa g8bbbaabbbaaaab
noncomputable def r8bbbaabbbaaab : Panel := {r8bbbaabbbaaa with xl := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def hg8bbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0]]
theorem geom8bbbaabbbaaab : SqPack.T5.Geo22.S39ba1e2c4fcd85ba.fees.valid (1/512) (3/1024) r8bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ba1e2c4fcd85ba.valid
theorem cents8bbbaabbbaaab : SqPack.T5.Geo22.S39ba1e2c4fcd85ba.fees.pass 25 44 (select hg8bbbaabbbaaab hw) (select vg8bbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbaaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaab hg8bbbaabbbaaab vg8bbbaabbbaaab cents8bbbaabbbaaab
theorem g8bbbaabbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbaaa := cutX (region := r8bbbaabbbaaa) g8bbbaabbbaaaa g8bbbaabbbaaab
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbaab : SqPack.T5.Geo22.S3138baa0f501db3f.fees.valid (1/512) (3/1024) r8bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3138baa0f501db3f.valid
theorem cents8bbbaabbbaab : SqPack.T5.Geo22.S3138baa0f501db3f.fees.pass 25 44 (select hg8bbbaabbbaab hw) (select vg8bbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaab hg8bbbaabbbaab vg8bbbaabbbaab cents8bbbaabbbaab
theorem g8bbbaabbbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaba : Panel := {r8bbbaabbbab with yr := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbaabbbaba : List (List ℕ) := [[],[6,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
theorem geom8bbbaabbbaba : SqPack.T5.Geo22.Sefbf4e1ee8ce5a58.fees.valid (1/512) (3/1024) r8bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbf4e1ee8ce5a58.valid
theorem cents8bbbaabbbaba : SqPack.T5.Geo22.Sefbf4e1ee8ce5a58.fees.pass 25 44 (select hg8bbbaabbbaba hw) (select vg8bbbaabbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbaba : At table 25 44 (1/512) (3/1024) r8bbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaba hg8bbbaabbbaba vg8bbbaabbbaba cents8bbbaabbbaba
noncomputable def r8bbbaabbbabb : Panel := {r8bbbaabbbab with yl := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbabb : SqPack.T5.Geo22.S6706df6d278befdb.fees.valid (1/512) (3/1024) r8bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6706df6d278befdb.valid
theorem cents8bbbaabbbabb : SqPack.T5.Geo22.S6706df6d278befdb.fees.pass 25 44 (select hg8bbbaabbbabb hw) (select vg8bbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbabb : At table 25 44 (1/512) (3/1024) r8bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabb hg8bbbaabbbabb vg8bbbaabbbabb cents8bbbaabbbabb
theorem g8bbbaabbbab : At table 25 44 (1/512) (3/1024) r8bbbaabbbab := cutY (region := r8bbbaabbbab) g8bbbaabbbaba g8bbbaabbbabb
theorem g8bbbaabbba : At table 25 44 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with yr := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def hg8bbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbaabbbbaaaa : SqPack.T5.Geo22.S3204d4c4c943ff74.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3204d4c4c943ff74.valid
theorem cents8bbbaabbbbaaaa : SqPack.T5.Geo22.S3204d4c4c943ff74.fees.pass 25 44 (select hg8bbbaabbbbaaaa hw) (select vg8bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaa hg8bbbaabbbbaaaa vg8bbbaabbbbaaaa cents8bbbaabbbbaaaa
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with yl := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def hg8bbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaab : SqPack.T5.Geo22.S3e3ecf0e4f4f4156.fees.valid (1/512) (3/1024) r8bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3ecf0e4f4f4156.valid
theorem cents8bbbaabbbbaaab : SqPack.T5.Geo22.S3e3ecf0e4f4f4156.fees.pass 25 44 (select hg8bbbaabbbbaaab hw) (select vg8bbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaab hg8bbbaabbbbaaab vg8bbbaabbbbaaab cents8bbbaabbbbaaab
theorem g8bbbaabbbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaaa := cutY (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def r8bbbaabbbbaaba : Panel := {r8bbbaabbbbaab with yr := r8bbbaabbbbaab.yl.mid r8bbbaabbbbaab.yr}
noncomputable def hg8bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbaabbbbaaba : SqPack.T5.Geo22.S947fa143ba4f477c.fees.valid (1/512) (3/1024) r8bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947fa143ba4f477c.valid
theorem cents8bbbaabbbbaaba : SqPack.T5.Geo22.S947fa143ba4f477c.fees.pass 25 44 (select hg8bbbaabbbbaaba hw) (select vg8bbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaba : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaba hg8bbbaabbbbaaba vg8bbbaabbbbaaba cents8bbbaabbbbaaba
noncomputable def r8bbbaabbbbaabb : Panel := {r8bbbaabbbbaab with yl := r8bbbaabbbbaab.yl.mid r8bbbaabbbbaab.yr}
noncomputable def hg8bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbbaabb : SqPack.T5.Geo22.Sae4b14385ddb8026.fees.valid (1/512) (3/1024) r8bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4b14385ddb8026.valid
theorem cents8bbbaabbbbaabb : SqPack.T5.Geo22.Sae4b14385ddb8026.fees.pass 25 44 (select hg8bbbaabbbbaabb hw) (select vg8bbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbbaabb : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaabb hg8bbbaabbbbaabb vg8bbbaabbbbaabb cents8bbbaabbbbaabb
theorem g8bbbaabbbbaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaab := cutY (region := r8bbbaabbbbaab) g8bbbaabbbbaaba g8bbbaabbbbaabb
theorem g8bbbaabbbbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbbab : SqPack.T5.Geo22.S779e72916fc4da31.fees.valid (1/512) (3/1024) r8bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779e72916fc4da31.valid
theorem cents8bbbaabbbbab : SqPack.T5.Geo22.S779e72916fc4da31.fees.pass 25 44 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 25 44 (1/512) (3/1024) r8bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 25 44 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbba : Panel := {r8bbbaabbbbb with yr := r8bbbaabbbbb.yl.mid r8bbbaabbbbb.yr}
noncomputable def r8bbbaabbbbbaa : Panel := {r8bbbaabbbbba with xr := r8bbbaabbbbba.xl.mid r8bbbaabbbbba.xr}
noncomputable def r8bbbaabbbbbaaa : Panel := {r8bbbaabbbbbaa with yr := r8bbbaabbbbbaa.yl.mid r8bbbaabbbbbaa.yr}
noncomputable def hg8bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbaabbbbbaaa : SqPack.T5.Geo22.Sa84d7244eb996947.fees.valid (1/512) (3/1024) r8bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d7244eb996947.valid
theorem cents8bbbaabbbbbaaa : SqPack.T5.Geo22.Sa84d7244eb996947.fees.pass 25 44 (select hg8bbbaabbbbbaaa hw) (select vg8bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaaa hg8bbbaabbbbbaaa vg8bbbaabbbbbaaa cents8bbbaabbbbbaaa
noncomputable def r8bbbaabbbbbaab : Panel := {r8bbbaabbbbbaa with yl := r8bbbaabbbbbaa.yl.mid r8bbbaabbbbbaa.yr}
noncomputable def hg8bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbbbaab : SqPack.T5.Geo22.Sbb0fbb41a0e1798d.fees.valid (1/512) (3/1024) r8bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0fbb41a0e1798d.valid
theorem cents8bbbaabbbbbaab : SqPack.T5.Geo22.Sbb0fbb41a0e1798d.fees.pass 25 44 (select hg8bbbaabbbbbaab hw) (select vg8bbbaabbbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbbaab : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaab hg8bbbaabbbbbaab vg8bbbaabbbbbaab cents8bbbaabbbbbaab
theorem g8bbbaabbbbbaa : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbaa := cutY (region := r8bbbaabbbbbaa) g8bbbaabbbbbaaa g8bbbaabbbbbaab
noncomputable def r8bbbaabbbbbab : Panel := {r8bbbaabbbbba with xl := r8bbbaabbbbba.xl.mid r8bbbaabbbbba.xr}
noncomputable def r8bbbaabbbbbaba : Panel := {r8bbbaabbbbbab with yr := r8bbbaabbbbbab.yl.mid r8bbbaabbbbbab.yr}
noncomputable def hg8bbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbaabbbbbaba : SqPack.T5.Geo22.Sdd3d8283bfa27bb8.fees.valid (1/512) (3/1024) r8bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3d8283bfa27bb8.valid
theorem cents8bbbaabbbbbaba : SqPack.T5.Geo22.Sdd3d8283bfa27bb8.fees.pass 25 44 (select hg8bbbaabbbbbaba hw) (select vg8bbbaabbbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbbaba : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaba hg8bbbaabbbbbaba vg8bbbaabbbbbaba cents8bbbaabbbbbaba
noncomputable def r8bbbaabbbbbabb : Panel := {r8bbbaabbbbbab with yl := r8bbbaabbbbbab.yl.mid r8bbbaabbbbbab.yr}
noncomputable def hg8bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbabb : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbbbabb : SqPack.T5.Geo22.S90d76813c483cefc.fees.valid (1/512) (3/1024) r8bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d76813c483cefc.valid
theorem cents8bbbaabbbbbabb : SqPack.T5.Geo22.S90d76813c483cefc.fees.pass 25 44 (select hg8bbbaabbbbbabb hw) (select vg8bbbaabbbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbbabb : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbabb hg8bbbaabbbbbabb vg8bbbaabbbbbabb cents8bbbaabbbbbabb
theorem g8bbbaabbbbbab : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbab := cutY (region := r8bbbaabbbbbab) g8bbbaabbbbbaba g8bbbaabbbbbabb
theorem g8bbbaabbbbba : At table 25 44 (1/512) (3/1024) r8bbbaabbbbba := cutX (region := r8bbbaabbbbba) g8bbbaabbbbbaa g8bbbaabbbbbab
noncomputable def r8bbbaabbbbbb : Panel := {r8bbbaabbbbb with yl := r8bbbaabbbbb.yl.mid r8bbbaabbbbb.yr}
noncomputable def hg8bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbaabbbbbb : SqPack.T5.Geo22.S1d8d9a8036653799.fees.valid (1/512) (3/1024) r8bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8d9a8036653799.valid
theorem cents8bbbaabbbbbb : SqPack.T5.Geo22.S1d8d9a8036653799.fees.pass 25 44 (select hg8bbbaabbbbbb hw) (select vg8bbbaabbbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbbb : At table 25 44 (1/512) (3/1024) r8bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbb hg8bbbaabbbbbb vg8bbbaabbbbbb cents8bbbaabbbbbb
theorem g8bbbaabbbbb : At table 25 44 (1/512) (3/1024) r8bbbaabbbbb := cutY (region := r8bbbaabbbbb) g8bbbaabbbbba g8bbbaabbbbbb
theorem g8bbbaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 25 44 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 25 44 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 25 44 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
#print axioms g8bbbaab
end SqPack.T5.Cell22.Cut25N44B0
