import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02908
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
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with xr := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with yr := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def hg5aabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaa : SqPack.T5.Geo22.S81ca51550cc6a4bf.fees.valid (7/131072) (1/16384) r5aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ca51550cc6a4bf.valid
theorem cents5aabbbbbaaaa : SqPack.T5.Geo22.S81ca51550cc6a4bf.fees.pass 5 34 (select hg5aabbbbbaaaa hw) (select vg5aabbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaa hg5aabbbbbaaaa vg5aabbbbbaaaa cents5aabbbbbaaaa
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with yl := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with xr := r5aabbbbbaaab.xl.mid r5aabbbbbaaab.xr}
noncomputable def r5aabbbbbaaabaa : Panel := {r5aabbbbbaaaba with yr := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def hg5aabbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabaa : SqPack.T5.Geo22.Sea827ee1534edbaa.fees.valid (7/131072) (1/16384) r5aabbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea827ee1534edbaa.valid
theorem cents5aabbbbbaaabaa : SqPack.T5.Geo22.Sea827ee1534edbaa.fees.pass 5 34 (select hg5aabbbbbaaabaa hw) (select vg5aabbbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabaa hg5aabbbbbaaabaa vg5aabbbbbaaabaa cents5aabbbbbaaabaa
noncomputable def r5aabbbbbaaabab : Panel := {r5aabbbbbaaaba with yl := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def hg5aabbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabab : SqPack.T5.Geo22.S60d1891247d7bdc1.fees.valid (7/131072) (1/16384) r5aabbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d1891247d7bdc1.valid
theorem cents5aabbbbbaaabab : SqPack.T5.Geo22.S60d1891247d7bdc1.fees.pass 5 34 (select hg5aabbbbbaaabab hw) (select vg5aabbbbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabab hg5aabbbbbaaabab vg5aabbbbbaaabab cents5aabbbbbaaabab
theorem g5aabbbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaaba := cutY (region := r5aabbbbbaaaba) g5aabbbbbaaabaa g5aabbbbbaaabab
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with xl := r5aabbbbbaaab.xl.mid r5aabbbbbaaab.xr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Geo22.Sf71fe579687fbf7c.fees.valid (7/131072) (1/16384) r5aabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71fe579687fbf7c.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Geo22.Sf71fe579687fbf7c.fees.pass 5 34 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaab := cutX (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaa := cutY (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with xl := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with xr := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def hg5aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaa : SqPack.T5.Geo22.S6662024f5baaa9c7.fees.valid (7/131072) (1/16384) r5aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6662024f5baaa9c7.valid
theorem cents5aabbbbbaabaa : SqPack.T5.Geo22.S6662024f5baaa9c7.fees.pass 5 34 (select hg5aabbbbbaabaa hw) (select vg5aabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaa hg5aabbbbbaabaa vg5aabbbbbaabaa cents5aabbbbbaabaa
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with xl := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def r5aabbbbbaababa : Panel := {r5aabbbbbaabab with yr := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababa : SqPack.T5.Geo22.Se6144574f4de6046.fees.valid (7/131072) (1/16384) r5aabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6144574f4de6046.valid
theorem cents5aabbbbbaababa : SqPack.T5.Geo22.Se6144574f4de6046.fees.pass 5 34 (select hg5aabbbbbaababa hw) (select vg5aabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababa hg5aabbbbbaababa vg5aabbbbbaababa cents5aabbbbbaababa
noncomputable def r5aabbbbbaababb : Panel := {r5aabbbbbaabab with yl := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababb : SqPack.T5.Geo22.S9fc713a25a6aab31.fees.valid (7/131072) (1/16384) r5aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc713a25a6aab31.valid
theorem cents5aabbbbbaababb : SqPack.T5.Geo22.S9fc713a25a6aab31.fees.pass 5 34 (select hg5aabbbbbaababb hw) (select vg5aabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababb hg5aabbbbbaababb vg5aabbbbbaababb cents5aabbbbbaababb
theorem g5aabbbbbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabab := cutY (region := r5aabbbbbaabab) g5aabbbbbaababa g5aabbbbbaababb
theorem g5aabbbbbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaba := cutX (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabb : SqPack.T5.Geo22.Scf7edfb6b55407c7.fees.valid (7/131072) (1/16384) r5aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7edfb6b55407c7.valid
theorem cents5aabbbbbaabb : SqPack.T5.Geo22.Scf7edfb6b55407c7.fees.pass 5 34 (select hg5aabbbbbaabb hw) (select vg5aabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabb hg5aabbbbbaabb vg5aabbbbbaabb cents5aabbbbbaabb
theorem g5aabbbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaa := cutX (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with xr := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with yr := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaa : SqPack.T5.Geo22.S08341e9d239b0cb1.fees.valid (7/131072) (1/16384) r5aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08341e9d239b0cb1.valid
theorem cents5aabbbbbabaa : SqPack.T5.Geo22.S08341e9d239b0cb1.fees.pass 5 34 (select hg5aabbbbbabaa hw) (select vg5aabbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaa hg5aabbbbbabaa vg5aabbbbbabaa cents5aabbbbbabaa
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with yl := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabab : SqPack.T5.Geo22.S12018782ba82e7c1.fees.valid (7/131072) (1/16384) r5aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12018782ba82e7c1.valid
theorem cents5aabbbbbabab : SqPack.T5.Geo22.S12018782ba82e7c1.fees.pass 5 34 (select hg5aabbbbbabab hw) (select vg5aabbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabab hg5aabbbbbabab vg5aabbbbbabab cents5aabbbbbabab
theorem g5aabbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaba := cutY (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with xl := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo22.Sdab0f90e631fa772.fees.valid (7/131072) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab0f90e631fa772.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo22.Sdab0f90e631fa772.fees.pass 5 34 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbbab := cutX (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with xr := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaa : Panel := {r5aabbbbbbaaa with xr := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaaa : Panel := {r5aabbbbbbaaaa with yr := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaa : SqPack.T5.Geo22.S7692b2754546eb52.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7692b2754546eb52.valid
theorem cents5aabbbbbbaaaaa : SqPack.T5.Geo22.S7692b2754546eb52.fees.pass 5 34 (select hg5aabbbbbbaaaaa hw) (select vg5aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaa hg5aabbbbbbaaaaa vg5aabbbbbbaaaaa cents5aabbbbbbaaaaa
noncomputable def r5aabbbbbbaaaab : Panel := {r5aabbbbbbaaaa with yl := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaab : SqPack.T5.Geo22.S69d14dac292fd5b9.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d14dac292fd5b9.valid
theorem cents5aabbbbbbaaaab : SqPack.T5.Geo22.S69d14dac292fd5b9.fees.pass 5 34 (select hg5aabbbbbbaaaab hw) (select vg5aabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaab hg5aabbbbbbaaaab vg5aabbbbbbaaaab cents5aabbbbbbaaaab
theorem g5aabbbbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaa := cutY (region := r5aabbbbbbaaaa) g5aabbbbbbaaaaa g5aabbbbbbaaaab
noncomputable def r5aabbbbbbaaab : Panel := {r5aabbbbbbaaa with xl := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaba : Panel := {r5aabbbbbbaaab with yr := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaba : SqPack.T5.Geo22.S03a41096a4744604.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a41096a4744604.valid
theorem cents5aabbbbbbaaaba : SqPack.T5.Geo22.S03a41096a4744604.fees.pass 5 34 (select hg5aabbbbbbaaaba hw) (select vg5aabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaba hg5aabbbbbbaaaba vg5aabbbbbbaaaba cents5aabbbbbbaaaba
noncomputable def r5aabbbbbbaaabb : Panel := {r5aabbbbbbaaab with yl := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaabb : SqPack.T5.Geo22.Sb044cba42d3b9c1a.fees.valid (7/131072) (1/16384) r5aabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb044cba42d3b9c1a.valid
theorem cents5aabbbbbbaaabb : SqPack.T5.Geo22.Sb044cba42d3b9c1a.fees.pass 5 34 (select hg5aabbbbbbaaabb hw) (select vg5aabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaabb hg5aabbbbbbaaabb vg5aabbbbbbaaabb cents5aabbbbbbaaabb
theorem g5aabbbbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaab := cutY (region := r5aabbbbbbaaab) g5aabbbbbbaaaba g5aabbbbbbaaabb
theorem g5aabbbbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaa := cutX (region := r5aabbbbbbaaa) g5aabbbbbbaaaa g5aabbbbbbaaab
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaab : SqPack.T5.Geo22.Sc666ce8c8362ba59.fees.valid (7/131072) (1/16384) r5aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc666ce8c8362ba59.valid
theorem cents5aabbbbbbaab : SqPack.T5.Geo22.Sc666ce8c8362ba59.fees.pass 5 34 (select hg5aabbbbbbaab hw) (select vg5aabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaab hg5aabbbbbbaab vg5aabbbbbbaab cents5aabbbbbbaab
theorem g5aabbbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with xl := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Geo22.S6d18bbace09bf86a.fees.valid (7/131072) (1/16384) r5aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d18bbace09bf86a.valid
theorem cents5aabbbbbbaba : SqPack.T5.Geo22.S6d18bbace09bf86a.fees.pass 5 34 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Geo22.Sd94e6071c95ef0fb.fees.valid (7/131072) (1/16384) r5aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94e6071c95ef0fb.valid
theorem cents5aabbbbbbabb : SqPack.T5.Geo22.Sd94e6071c95ef0fb.fees.pass 5 34 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbbba := cutX (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Geo22.Sdfdd541aa17a50e0.fees.valid (7/131072) (1/16384) r5aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdd541aa17a50e0.valid
theorem cents5aabbbbbbb : SqPack.T5.Geo22.Sdfdd541aa17a50e0.fees.pass 5 34 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
#print axioms g5aabbbbb
end SqPack.T5.Cell22.Cut5N34B0
