import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaaaabbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaa : SqPack.T5.Geo22.S50c5cc332ce1cc6f.fees.valid 0 (1/131072) r5aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c5cc332ce1cc6f.valid
theorem cents5aaaaabbaaaa : SqPack.T5.Geo22.S50c5cc332ce1cc6f.fees.pass 25 44 (select hg5aaaaabbaaaa hw) (select vg5aaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaa : At table 25 44 0 (1/131072) r5aaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaa hg5aaaaabbaaaa vg5aaaaabbaaaa cents5aaaaabbaaaa
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with xr := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def r5aaaaabbaaabaa : Panel := {r5aaaaabbaaaba with yr := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def hg5aaaaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabaa : SqPack.T5.Geo22.S9c4185c811a7c955.fees.valid 0 (1/131072) r5aaaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4185c811a7c955.valid
theorem cents5aaaaabbaaabaa : SqPack.T5.Geo22.S9c4185c811a7c955.fees.pass 25 44 (select hg5aaaaabbaaabaa hw) (select vg5aaaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabaa : At table 25 44 0 (1/131072) r5aaaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabaa hg5aaaaabbaaabaa vg5aaaaabbaaabaa cents5aaaaabbaaabaa
noncomputable def r5aaaaabbaaabab : Panel := {r5aaaaabbaaaba with yl := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def r5aaaaabbaaababa : Panel := {r5aaaaabbaaabab with xr := r5aaaaabbaaabab.xl.mid r5aaaaabbaaabab.xr}
noncomputable def r5aaaaabbaaababaa : Panel := {r5aaaaabbaaababa with yr := r5aaaaabbaaababa.yl.mid r5aaaaabbaaababa.yr}
noncomputable def r5aaaaabbaaababaaa : Panel := {r5aaaaabbaaababaa with xr := r5aaaaabbaaababaa.xl.mid r5aaaaabbaaababaa.xr}
noncomputable def r5aaaaabbaaababaaaa : Panel := {r5aaaaabbaaababaaa with yr := r5aaaaabbaaababaaa.yl.mid r5aaaaabbaaababaaa.yr}
noncomputable def hg5aaaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaaa : SqPack.T5.Geo22.S74f4183e33b81a9a.fees.valid 0 (1/131072) r5aaaaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f4183e33b81a9a.valid
theorem cents5aaaaabbaaababaaaa : SqPack.T5.Geo22.S74f4183e33b81a9a.fees.pass 25 44 (select hg5aaaaabbaaababaaaa hw) (select vg5aaaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaaa hg5aaaaabbaaababaaaa vg5aaaaabbaaababaaaa cents5aaaaabbaaababaaaa
noncomputable def r5aaaaabbaaababaaab : Panel := {r5aaaaabbaaababaaa with yl := r5aaaaabbaaababaaa.yl.mid r5aaaaabbaaababaaa.yr}
noncomputable def hg5aaaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaab : SqPack.T5.Geo22.S84cc6b685ccf6acc.fees.valid 0 (1/131072) r5aaaaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cc6b685ccf6acc.valid
theorem cents5aaaaabbaaababaaab : SqPack.T5.Geo22.S84cc6b685ccf6acc.fees.pass 25 44 (select hg5aaaaabbaaababaaab hw) (select vg5aaaaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaab : At table 25 44 0 (1/131072) r5aaaaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaab hg5aaaaabbaaababaaab vg5aaaaabbaaababaaab cents5aaaaabbaaababaaab
theorem g5aaaaabbaaababaaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaaa := cutY (region := r5aaaaabbaaababaaa) g5aaaaabbaaababaaaa g5aaaaabbaaababaaab
noncomputable def r5aaaaabbaaababaab : Panel := {r5aaaaabbaaababaa with xl := r5aaaaabbaaababaa.xl.mid r5aaaaabbaaababaa.xr}
noncomputable def r5aaaaabbaaababaaba : Panel := {r5aaaaabbaaababaab with yr := r5aaaaabbaaababaab.yl.mid r5aaaaabbaaababaab.yr}
noncomputable def hg5aaaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaba : SqPack.T5.Geo22.Sb8e8618978689bd4.fees.valid 0 (1/131072) r5aaaaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e8618978689bd4.valid
theorem cents5aaaaabbaaababaaba : SqPack.T5.Geo22.Sb8e8618978689bd4.fees.pass 25 44 (select hg5aaaaabbaaababaaba hw) (select vg5aaaaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaba : At table 25 44 0 (1/131072) r5aaaaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaba hg5aaaaabbaaababaaba vg5aaaaabbaaababaaba cents5aaaaabbaaababaaba
noncomputable def r5aaaaabbaaababaabb : Panel := {r5aaaaabbaaababaab with yl := r5aaaaabbaaababaab.yl.mid r5aaaaabbaaababaab.yr}
noncomputable def hg5aaaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaabb : SqPack.T5.Geo22.Sfb719f18e36fc539.fees.valid 0 (1/131072) r5aaaaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb719f18e36fc539.valid
theorem cents5aaaaabbaaababaabb : SqPack.T5.Geo22.Sfb719f18e36fc539.fees.pass 25 44 (select hg5aaaaabbaaababaabb hw) (select vg5aaaaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaababaabb : At table 25 44 0 (1/131072) r5aaaaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaabb hg5aaaaabbaaababaabb vg5aaaaabbaaababaabb cents5aaaaabbaaababaabb
theorem g5aaaaabbaaababaab : At table 25 44 0 (1/131072) r5aaaaabbaaababaab := cutY (region := r5aaaaabbaaababaab) g5aaaaabbaaababaaba g5aaaaabbaaababaabb
theorem g5aaaaabbaaababaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaa := cutX (region := r5aaaaabbaaababaa) g5aaaaabbaaababaaa g5aaaaabbaaababaab
noncomputable def r5aaaaabbaaababab : Panel := {r5aaaaabbaaababa with yl := r5aaaaabbaaababa.yl.mid r5aaaaabbaaababa.yr}
noncomputable def hg5aaaaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababab : SqPack.T5.Geo22.S3e330736e15f66ba.fees.valid 0 (1/131072) r5aaaaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e330736e15f66ba.valid
theorem cents5aaaaabbaaababab : SqPack.T5.Geo22.S3e330736e15f66ba.fees.pass 25 44 (select hg5aaaaabbaaababab hw) (select vg5aaaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaababab : At table 25 44 0 (1/131072) r5aaaaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababab hg5aaaaabbaaababab vg5aaaaabbaaababab cents5aaaaabbaaababab
theorem g5aaaaabbaaababa : At table 25 44 0 (1/131072) r5aaaaabbaaababa := cutY (region := r5aaaaabbaaababa) g5aaaaabbaaababaa g5aaaaabbaaababab
noncomputable def r5aaaaabbaaababb : Panel := {r5aaaaabbaaabab with xl := r5aaaaabbaaabab.xl.mid r5aaaaabbaaabab.xr}
noncomputable def r5aaaaabbaaababba : Panel := {r5aaaaabbaaababb with yr := r5aaaaabbaaababb.yl.mid r5aaaaabbaaababb.yr}
noncomputable def hg5aaaaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababba : SqPack.T5.Geo22.S965bf1ec3857ab01.fees.valid 0 (1/131072) r5aaaaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965bf1ec3857ab01.valid
theorem cents5aaaaabbaaababba : SqPack.T5.Geo22.S965bf1ec3857ab01.fees.pass 25 44 (select hg5aaaaabbaaababba hw) (select vg5aaaaabbaaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaababba : At table 25 44 0 (1/131072) r5aaaaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababba hg5aaaaabbaaababba vg5aaaaabbaaababba cents5aaaaabbaaababba
noncomputable def r5aaaaabbaaababbb : Panel := {r5aaaaabbaaababb with yl := r5aaaaabbaaababb.yl.mid r5aaaaabbaaababb.yr}
noncomputable def hg5aaaaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababbb : SqPack.T5.Geo22.S1acf2cbe2873635c.fees.valid 0 (1/131072) r5aaaaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acf2cbe2873635c.valid
theorem cents5aaaaabbaaababbb : SqPack.T5.Geo22.S1acf2cbe2873635c.fees.pass 25 44 (select hg5aaaaabbaaababbb hw) (select vg5aaaaabbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaababbb : At table 25 44 0 (1/131072) r5aaaaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababbb hg5aaaaabbaaababbb vg5aaaaabbaaababbb cents5aaaaabbaaababbb
theorem g5aaaaabbaaababb : At table 25 44 0 (1/131072) r5aaaaabbaaababb := cutY (region := r5aaaaabbaaababb) g5aaaaabbaaababba g5aaaaabbaaababbb
theorem g5aaaaabbaaabab : At table 25 44 0 (1/131072) r5aaaaabbaaabab := cutX (region := r5aaaaabbaaabab) g5aaaaabbaaababa g5aaaaabbaaababb
theorem g5aaaaabbaaaba : At table 25 44 0 (1/131072) r5aaaaabbaaaba := cutY (region := r5aaaaabbaaaba) g5aaaaabbaaabaa g5aaaaabbaaabab
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with xl := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with yr := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def hg5aaaaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabba : SqPack.T5.Geo22.S70bf6ab6c20171d2.fees.valid 0 (1/131072) r5aaaaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70bf6ab6c20171d2.valid
theorem cents5aaaaabbaaabba : SqPack.T5.Geo22.S70bf6ab6c20171d2.fees.pass 25 44 (select hg5aaaaabbaaabba hw) (select vg5aaaaabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabba : At table 25 44 0 (1/131072) r5aaaaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabba hg5aaaaabbaaabba vg5aaaaabbaaabba cents5aaaaabbaaabba
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with yl := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def r5aaaaabbaaabbba : Panel := {r5aaaaabbaaabbb with xr := r5aaaaabbaaabbb.xl.mid r5aaaaabbaaabbb.xr}
noncomputable def r5aaaaabbaaabbbaa : Panel := {r5aaaaabbaaabbba with yr := r5aaaaabbaaabbba.yl.mid r5aaaaabbaaabbba.yr}
noncomputable def hg5aaaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaa : SqPack.T5.Geo22.S128584005fa3499f.fees.valid 0 (1/131072) r5aaaaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128584005fa3499f.valid
theorem cents5aaaaabbaaabbbaa : SqPack.T5.Geo22.S128584005fa3499f.fees.pass 25 44 (select hg5aaaaabbaaabbbaa hw) (select vg5aaaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaa : At table 25 44 0 (1/131072) r5aaaaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaa hg5aaaaabbaaabbbaa vg5aaaaabbaaabbbaa cents5aaaaabbaaabbbaa
noncomputable def r5aaaaabbaaabbbab : Panel := {r5aaaaabbaaabbba with yl := r5aaaaabbaaabbba.yl.mid r5aaaaabbaaabbba.yr}
noncomputable def hg5aaaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbab : SqPack.T5.Geo22.S35a67120e672e027.fees.valid 0 (1/131072) r5aaaaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a67120e672e027.valid
theorem cents5aaaaabbaaabbbab : SqPack.T5.Geo22.S35a67120e672e027.fees.pass 25 44 (select hg5aaaaabbaaabbbab hw) (select vg5aaaaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbab : At table 25 44 0 (1/131072) r5aaaaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbab hg5aaaaabbaaabbbab vg5aaaaabbaaabbbab cents5aaaaabbaaabbbab
theorem g5aaaaabbaaabbba : At table 25 44 0 (1/131072) r5aaaaabbaaabbba := cutY (region := r5aaaaabbaaabbba) g5aaaaabbaaabbbaa g5aaaaabbaaabbbab
noncomputable def r5aaaaabbaaabbbb : Panel := {r5aaaaabbaaabbb with xl := r5aaaaabbaaabbb.xl.mid r5aaaaabbaaabbb.xr}
noncomputable def r5aaaaabbaaabbbba : Panel := {r5aaaaabbaaabbbb with yr := r5aaaaabbaaabbbb.yl.mid r5aaaaabbaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbba : SqPack.T5.Geo22.S3eec7b69d53ba92e.fees.valid 0 (1/131072) r5aaaaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eec7b69d53ba92e.valid
theorem cents5aaaaabbaaabbbba : SqPack.T5.Geo22.S3eec7b69d53ba92e.fees.pass 25 44 (select hg5aaaaabbaaabbbba hw) (select vg5aaaaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbba : At table 25 44 0 (1/131072) r5aaaaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbba hg5aaaaabbaaabbbba vg5aaaaabbaaabbbba cents5aaaaabbaaabbbba
noncomputable def r5aaaaabbaaabbbbb : Panel := {r5aaaaabbaaabbbb with yl := r5aaaaabbaaabbbb.yl.mid r5aaaaabbaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbbb : SqPack.T5.Geo22.Sea435609f2bc88ce.fees.valid 0 (1/131072) r5aaaaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea435609f2bc88ce.valid
theorem cents5aaaaabbaaabbbbb : SqPack.T5.Geo22.Sea435609f2bc88ce.fees.pass 25 44 (select hg5aaaaabbaaabbbbb hw) (select vg5aaaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbbb hg5aaaaabbaaabbbbb vg5aaaaabbaaabbbbb cents5aaaaabbaaabbbbb
theorem g5aaaaabbaaabbbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbbb := cutY (region := r5aaaaabbaaabbbb) g5aaaaabbaaabbbba g5aaaaabbaaabbbbb
theorem g5aaaaabbaaabbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbb := cutX (region := r5aaaaabbaaabbb) g5aaaaabbaaabbba g5aaaaabbaaabbbb
theorem g5aaaaabbaaabb : At table 25 44 0 (1/131072) r5aaaaabbaaabb := cutY (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 25 44 0 (1/131072) r5aaaaabbaaab := cutX (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 25 44 0 (1/131072) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with xr := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with yr := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaaabbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaa : SqPack.T5.Geo22.S757264ea545be146.fees.valid 0 (1/131072) r5aaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757264ea545be146.valid
theorem cents5aaaaabbaabaaaaa : SqPack.T5.Geo22.S757264ea545be146.fees.pass 25 44 (select hg5aaaaabbaabaaaaa hw) (select vg5aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaa hg5aaaaabbaabaaaaa vg5aaaaabbaabaaaaa cents5aaaaabbaabaaaaa
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with yl := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaab : SqPack.T5.Geo22.Sb12381b16da6ed50.fees.valid 0 (1/131072) r5aaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12381b16da6ed50.valid
theorem cents5aaaaabbaabaaaab : SqPack.T5.Geo22.Sb12381b16da6ed50.fees.pass 25 44 (select hg5aaaaabbaabaaaab hw) (select vg5aaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaab : At table 25 44 0 (1/131072) r5aaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaab hg5aaaaabbaabaaaab vg5aaaaabbaabaaaab cents5aaaaabbaabaaaab
theorem g5aaaaabbaabaaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaaa := cutY (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with xl := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaba : Panel := {r5aaaaabbaabaaab with yr := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaaabbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaba : SqPack.T5.Geo22.Sac1eb5d7d4344fab.fees.valid 0 (1/131072) r5aaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1eb5d7d4344fab.valid
theorem cents5aaaaabbaabaaaba : SqPack.T5.Geo22.Sac1eb5d7d4344fab.fees.pass 25 44 (select hg5aaaaabbaabaaaba hw) (select vg5aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaba : At table 25 44 0 (1/131072) r5aaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaba hg5aaaaabbaabaaaba vg5aaaaabbaabaaaba cents5aaaaabbaabaaaba
noncomputable def r5aaaaabbaabaaabb : Panel := {r5aaaaabbaabaaab with yl := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaaaabbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaabb : SqPack.T5.Geo22.Sa0087b4309000afa.fees.valid 0 (1/131072) r5aaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0087b4309000afa.valid
theorem cents5aaaaabbaabaaabb : SqPack.T5.Geo22.Sa0087b4309000afa.fees.pass 25 44 (select hg5aaaaabbaabaaabb hw) (select vg5aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaabb : At table 25 44 0 (1/131072) r5aaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaabb hg5aaaaabbaabaaabb vg5aaaaabbaabaaabb cents5aaaaabbaabaaabb
theorem g5aaaaabbaabaaab : At table 25 44 0 (1/131072) r5aaaaabbaabaaab := cutY (region := r5aaaaabbaabaaab) g5aaaaabbaabaaaba g5aaaaabbaabaaabb
theorem g5aaaaabbaabaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaa := cutX (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Geo22.S09e7a8dd92620db4.fees.valid 0 (1/131072) r5aaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e7a8dd92620db4.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Geo22.S09e7a8dd92620db4.fees.pass 25 44 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 25 44 0 (1/131072) r5aaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 25 44 0 (1/131072) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Geo22.Scf77b03aa7af17a7.fees.valid 0 (1/131072) r5aaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf77b03aa7af17a7.valid
theorem cents5aaaaabbaababa : SqPack.T5.Geo22.Scf77b03aa7af17a7.fees.pass 25 44 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 25 44 0 (1/131072) r5aaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Geo22.S3da184d064eacc1e.fees.valid 0 (1/131072) r5aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da184d064eacc1e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Geo22.S3da184d064eacc1e.fees.pass 25 44 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 25 44 0 (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 25 44 0 (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 25 44 0 (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with xr := r5aaaaabbaabb.xl.mid r5aaaaabbaabb.xr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with yr := r5aaaaabbaabba.yl.mid r5aaaaabbaabba.yr}
noncomputable def hg5aaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaa : SqPack.T5.Geo22.S8dd7412d63c1b1af.fees.valid 0 (1/131072) r5aaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd7412d63c1b1af.valid
theorem cents5aaaaabbaabbaa : SqPack.T5.Geo22.S8dd7412d63c1b1af.fees.pass 25 44 (select hg5aaaaabbaabbaa hw) (select vg5aaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaa : At table 25 44 0 (1/131072) r5aaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaa hg5aaaaabbaabbaa vg5aaaaabbaabbaa cents5aaaaabbaabbaa
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with yl := r5aaaaabbaabba.yl.mid r5aaaaabbaabba.yr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with xr := r5aaaaabbaabbab.xl.mid r5aaaaabbaabbab.xr}
noncomputable def r5aaaaabbaabbabaa : Panel := {r5aaaaabbaabbaba with yr := r5aaaaabbaabbaba.yl.mid r5aaaaabbaabbaba.yr}
noncomputable def hg5aaaaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabaa : SqPack.T5.Geo22.Sef538692e6f1ce84.fees.valid 0 (1/131072) r5aaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef538692e6f1ce84.valid
theorem cents5aaaaabbaabbabaa : SqPack.T5.Geo22.Sef538692e6f1ce84.fees.pass 25 44 (select hg5aaaaabbaabbabaa hw) (select vg5aaaaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabaa : At table 25 44 0 (1/131072) r5aaaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabaa hg5aaaaabbaabbabaa vg5aaaaabbaabbabaa cents5aaaaabbaabbabaa
noncomputable def r5aaaaabbaabbabab : Panel := {r5aaaaabbaabbaba with yl := r5aaaaabbaabbaba.yl.mid r5aaaaabbaabbaba.yr}
noncomputable def hg5aaaaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbaabbabab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabab : SqPack.T5.Geo22.S01ed58d0fd400e17.fees.valid 0 (1/131072) r5aaaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ed58d0fd400e17.valid
theorem cents5aaaaabbaabbabab : SqPack.T5.Geo22.S01ed58d0fd400e17.fees.pass 25 44 (select hg5aaaaabbaabbabab hw) (select vg5aaaaabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabab : At table 25 44 0 (1/131072) r5aaaaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabab hg5aaaaabbaabbabab vg5aaaaabbaabbabab cents5aaaaabbaabbabab
theorem g5aaaaabbaabbaba : At table 25 44 0 (1/131072) r5aaaaabbaabbaba := cutY (region := r5aaaaabbaabbaba) g5aaaaabbaabbabaa g5aaaaabbaabbabab
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with xl := r5aaaaabbaabbab.xl.mid r5aaaaabbaabbab.xr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with yr := r5aaaaabbaabbabb.yl.mid r5aaaaabbaabbabb.yr}
noncomputable def hg5aaaaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabba : SqPack.T5.Geo22.S2527d51b9704b172.fees.valid 0 (1/131072) r5aaaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2527d51b9704b172.valid
theorem cents5aaaaabbaabbabba : SqPack.T5.Geo22.S2527d51b9704b172.fees.pass 25 44 (select hg5aaaaabbaabbabba hw) (select vg5aaaaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabba : At table 25 44 0 (1/131072) r5aaaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabba hg5aaaaabbaabbabba vg5aaaaabbaabbabba cents5aaaaabbaabbabba
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with yl := r5aaaaabbaabbabb.yl.mid r5aaaaabbaabbabb.yr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with xr := r5aaaaabbaabbabbb.xl.mid r5aaaaabbaabbabbb.xr}
noncomputable def r5aaaaabbaabbabbbaa : Panel := {r5aaaaabbaabbabbba with yr := r5aaaaabbaabbabbba.yl.mid r5aaaaabbaabbabbba.yr}
noncomputable def hg5aaaaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbaa : SqPack.T5.Geo22.S677e76726cc97a90.fees.valid 0 (1/131072) r5aaaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677e76726cc97a90.valid
theorem cents5aaaaabbaabbabbbaa : SqPack.T5.Geo22.S677e76726cc97a90.fees.pass 25 44 (select hg5aaaaabbaabbabbbaa hw) (select vg5aaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbaa hg5aaaaabbaabbabbbaa vg5aaaaabbaabbabbbaa cents5aaaaabbaabbabbbaa
noncomputable def r5aaaaabbaabbabbbab : Panel := {r5aaaaabbaabbabbba with yl := r5aaaaabbaabbabbba.yl.mid r5aaaaabbaabbabbba.yr}
noncomputable def hg5aaaaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbab : SqPack.T5.Geo22.Sf7a079a69d4d238b.fees.valid 0 (1/131072) r5aaaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a079a69d4d238b.valid
theorem cents5aaaaabbaabbabbbab : SqPack.T5.Geo22.Sf7a079a69d4d238b.fees.pass 25 44 (select hg5aaaaabbaabbabbbab hw) (select vg5aaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbab : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbab hg5aaaaabbaabbabbbab vg5aaaaabbaabbabbbab cents5aaaaabbaabbabbbab
theorem g5aaaaabbaabbabbba : At table 25 44 0 (1/131072) r5aaaaabbaabbabbba := cutY (region := r5aaaaabbaabbabbba) g5aaaaabbaabbabbbaa g5aaaaabbaabbabbbab
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with xl := r5aaaaabbaabbabbb.xl.mid r5aaaaabbaabbabbb.xr}
noncomputable def r5aaaaabbaabbabbbba : Panel := {r5aaaaabbaabbabbbb with yr := r5aaaaabbaabbabbbb.yl.mid r5aaaaabbaabbabbbb.yr}
noncomputable def hg5aaaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbba : SqPack.T5.Geo22.S8793af90aac3919e.fees.valid 0 (1/131072) r5aaaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8793af90aac3919e.valid
theorem cents5aaaaabbaabbabbbba : SqPack.T5.Geo22.S8793af90aac3919e.fees.pass 25 44 (select hg5aaaaabbaabbabbbba hw) (select vg5aaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbba : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbba hg5aaaaabbaabbabbbba vg5aaaaabbaabbabbbba cents5aaaaabbaabbabbbba
noncomputable def r5aaaaabbaabbabbbbb : Panel := {r5aaaaabbaabbabbbb with yl := r5aaaaabbaabbabbbb.yl.mid r5aaaaabbaabbabbbb.yr}
noncomputable def hg5aaaaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbb : SqPack.T5.Geo22.Scfdf2e2c202fdb47.fees.valid 0 (1/131072) r5aaaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdf2e2c202fdb47.valid
theorem cents5aaaaabbaabbabbbbb : SqPack.T5.Geo22.Scfdf2e2c202fdb47.fees.pass 25 44 (select hg5aaaaabbaabbabbbbb hw) (select vg5aaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbb hg5aaaaabbaabbabbbbb vg5aaaaabbaabbabbbbb cents5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbb := cutY (region := r5aaaaabbaabbabbbb) g5aaaaabbaabbabbbba g5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbb := cutX (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 25 44 0 (1/131072) r5aaaaabbaabbabb := cutY (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 25 44 0 (1/131072) r5aaaaabbaabbab := cutX (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 25 44 0 (1/131072) r5aaaaabbaabba := cutY (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with xl := r5aaaaabbaabb.xl.mid r5aaaaabbaabb.xr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Geo22.S015b5bad0db314c5.fees.valid 0 (1/131072) r5aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b5bad0db314c5.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Geo22.S015b5bad0db314c5.fees.pass 25 44 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 25 44 0 (1/131072) r5aaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 25 44 0 (1/131072) r5aaaaabbaabb := cutX (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 25 44 0 (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 25 44 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
#print axioms g5aaaaabbaa
end SqPack.T5.Cell22.Cut25N44B0
