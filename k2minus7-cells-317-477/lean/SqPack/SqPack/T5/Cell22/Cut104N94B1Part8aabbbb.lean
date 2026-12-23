import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07990
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07997
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08008
import SqPack.T5.Geo22.P08009
import SqPack.T5.Geo22.P08067
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08081
import SqPack.T5.Geo22.P08100
import SqPack.T5.Geo22.P08103
import SqPack.T5.Geo22.P08148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N94B1Frame0
import SqPack.T5.Cell22.Cut104N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N94B1
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaaa : Panel := {r8aabbbbaaaa with yr := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def hg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaaa : SqPack.T5.Geo22.S04572a60deebcf9a.fees.valid (13/1024) (7/512) r8aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04572a60deebcf9a.valid
theorem cents8aabbbbaaaaa : SqPack.T5.Geo22.S04572a60deebcf9a.fees.pass 104 94 (select hg8aabbbbaaaaa hw) (select vg8aabbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaaa : At table 104 94 (13/1024) (7/512) r8aabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaa hg8aabbbbaaaaa vg8aabbbbaaaaa cents8aabbbbaaaaa
noncomputable def r8aabbbbaaaab : Panel := {r8aabbbbaaaa with yl := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def r8aabbbbaaaaba : Panel := {r8aabbbbaaaab with xr := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabaa : Panel := {r8aabbbbaaaaba with yr := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaabaa : SqPack.T5.Geo22.S2de81405888343c5.fees.valid (13/1024) (7/512) r8aabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de81405888343c5.valid
theorem cents8aabbbbaaaabaa : SqPack.T5.Geo22.S2de81405888343c5.fees.pass 104 94 (select hg8aabbbbaaaabaa hw) (select vg8aabbbbaaaabaa vw) = true := by decide +kernel
theorem g8aabbbbaaaabaa : At table 104 94 (13/1024) (7/512) r8aabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabaa hg8aabbbbaaaabaa vg8aabbbbaaaabaa cents8aabbbbaaaabaa
noncomputable def r8aabbbbaaaabab : Panel := {r8aabbbbaaaaba with yl := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaabab : SqPack.T5.Geo22.S66490622ebcbbbfa.fees.valid (13/1024) (7/512) r8aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66490622ebcbbbfa.valid
theorem cents8aabbbbaaaabab : SqPack.T5.Geo22.S66490622ebcbbbfa.fees.pass 104 94 (select hg8aabbbbaaaabab hw) (select vg8aabbbbaaaabab vw) = true := by decide +kernel
theorem g8aabbbbaaaabab : At table 104 94 (13/1024) (7/512) r8aabbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabab hg8aabbbbaaaabab vg8aabbbbaaaabab cents8aabbbbaaaabab
theorem g8aabbbbaaaaba : At table 104 94 (13/1024) (7/512) r8aabbbbaaaaba := cutY (region := r8aabbbbaaaaba) g8aabbbbaaaabaa g8aabbbbaaaabab
noncomputable def r8aabbbbaaaabb : Panel := {r8aabbbbaaaab with xl := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabba : Panel := {r8aabbbbaaaabb with yr := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaabba : SqPack.T5.Geo22.S77f1ed867ad36c7d.fees.valid (13/1024) (7/512) r8aabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f1ed867ad36c7d.valid
theorem cents8aabbbbaaaabba : SqPack.T5.Geo22.S77f1ed867ad36c7d.fees.pass 104 94 (select hg8aabbbbaaaabba hw) (select vg8aabbbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbbaaaabba : At table 104 94 (13/1024) (7/512) r8aabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabba hg8aabbbbaaaabba vg8aabbbbaaaabba cents8aabbbbaaaabba
noncomputable def r8aabbbbaaaabbb : Panel := {r8aabbbbaaaabb with yl := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaabbb : SqPack.T5.Geo22.Sfb4c1d09d0667c54.fees.valid (13/1024) (7/512) r8aabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4c1d09d0667c54.valid
theorem cents8aabbbbaaaabbb : SqPack.T5.Geo22.Sfb4c1d09d0667c54.fees.pass 104 94 (select hg8aabbbbaaaabbb hw) (select vg8aabbbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbbaaaabbb : At table 104 94 (13/1024) (7/512) r8aabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabbb hg8aabbbbaaaabbb vg8aabbbbaaaabbb cents8aabbbbaaaabbb
theorem g8aabbbbaaaabb : At table 104 94 (13/1024) (7/512) r8aabbbbaaaabb := cutY (region := r8aabbbbaaaabb) g8aabbbbaaaabba g8aabbbbaaaabbb
theorem g8aabbbbaaaab : At table 104 94 (13/1024) (7/512) r8aabbbbaaaab := cutX (region := r8aabbbbaaaab) g8aabbbbaaaaba g8aabbbbaaaabb
theorem g8aabbbbaaaa : At table 104 94 (13/1024) (7/512) r8aabbbbaaaa := cutY (region := r8aabbbbaaaa) g8aabbbbaaaaa g8aabbbbaaaab
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaba : Panel := {r8aabbbbaaab with yr := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def hg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaaba : SqPack.T5.Geo22.S67c0e2c8adddd43d.fees.valid (13/1024) (7/512) r8aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c0e2c8adddd43d.valid
theorem cents8aabbbbaaaba : SqPack.T5.Geo22.S67c0e2c8adddd43d.fees.pass 104 94 (select hg8aabbbbaaaba hw) (select vg8aabbbbaaaba vw) = true := by decide +kernel
theorem g8aabbbbaaaba : At table 104 94 (13/1024) (7/512) r8aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaba hg8aabbbbaaaba vg8aabbbbaaaba cents8aabbbbaaaba
noncomputable def r8aabbbbaaabb : Panel := {r8aabbbbaaab with yl := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def r8aabbbbaaabba : Panel := {r8aabbbbaaabb with xr := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbaa : Panel := {r8aabbbbaaabba with yr := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaabbaa : SqPack.T5.Geo22.Sfd4b11eea40bac18.fees.valid (13/1024) (7/512) r8aabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4b11eea40bac18.valid
theorem cents8aabbbbaaabbaa : SqPack.T5.Geo22.Sfd4b11eea40bac18.fees.pass 104 94 (select hg8aabbbbaaabbaa hw) (select vg8aabbbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbbaaabbaa : At table 104 94 (13/1024) (7/512) r8aabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbaa hg8aabbbbaaabbaa vg8aabbbbaaabbaa cents8aabbbbaaabbaa
noncomputable def r8aabbbbaaabbab : Panel := {r8aabbbbaaabba with yl := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaabbab : SqPack.T5.Geo22.S24f8c8419a485cc8.fees.valid (13/1024) (7/512) r8aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f8c8419a485cc8.valid
theorem cents8aabbbbaaabbab : SqPack.T5.Geo22.S24f8c8419a485cc8.fees.pass 104 94 (select hg8aabbbbaaabbab hw) (select vg8aabbbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbbaaabbab : At table 104 94 (13/1024) (7/512) r8aabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbab hg8aabbbbaaabbab vg8aabbbbaaabbab cents8aabbbbaaabbab
theorem g8aabbbbaaabba : At table 104 94 (13/1024) (7/512) r8aabbbbaaabba := cutY (region := r8aabbbbaaabba) g8aabbbbaaabbaa g8aabbbbaaabbab
noncomputable def r8aabbbbaaabbb : Panel := {r8aabbbbaaabb with xl := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbba : Panel := {r8aabbbbaaabbb with yr := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaabbba : SqPack.T5.Geo22.Sd9190cb90fbc4860.fees.valid (13/1024) (7/512) r8aabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9190cb90fbc4860.valid
theorem cents8aabbbbaaabbba : SqPack.T5.Geo22.Sd9190cb90fbc4860.fees.pass 104 94 (select hg8aabbbbaaabbba hw) (select vg8aabbbbaaabbba vw) = true := by decide +kernel
theorem g8aabbbbaaabbba : At table 104 94 (13/1024) (7/512) r8aabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbba hg8aabbbbaaabbba vg8aabbbbaaabbba cents8aabbbbaaabbba
noncomputable def r8aabbbbaaabbbb : Panel := {r8aabbbbaaabbb with yl := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg8aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaaabbbb : SqPack.T5.Geo22.S7863e0ff91f806ba.fees.valid (13/1024) (7/512) r8aabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7863e0ff91f806ba.valid
theorem cents8aabbbbaaabbbb : SqPack.T5.Geo22.S7863e0ff91f806ba.fees.pass 104 94 (select hg8aabbbbaaabbbb hw) (select vg8aabbbbaaabbbb vw) = true := by decide +kernel
theorem g8aabbbbaaabbbb : At table 104 94 (13/1024) (7/512) r8aabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbbb hg8aabbbbaaabbbb vg8aabbbbaaabbbb cents8aabbbbaaabbbb
theorem g8aabbbbaaabbb : At table 104 94 (13/1024) (7/512) r8aabbbbaaabbb := cutY (region := r8aabbbbaaabbb) g8aabbbbaaabbba g8aabbbbaaabbbb
theorem g8aabbbbaaabb : At table 104 94 (13/1024) (7/512) r8aabbbbaaabb := cutX (region := r8aabbbbaaabb) g8aabbbbaaabba g8aabbbbaaabbb
theorem g8aabbbbaaab : At table 104 94 (13/1024) (7/512) r8aabbbbaaab := cutY (region := r8aabbbbaaab) g8aabbbbaaaba g8aabbbbaaabb
theorem g8aabbbbaaa : At table 104 94 (13/1024) (7/512) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbaab : SqPack.T5.Geo22.Sbc3559d80fd45bd6.fees.valid (13/1024) (7/512) r8aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3559d80fd45bd6.valid
theorem cents8aabbbbaab : SqPack.T5.Geo22.Sbc3559d80fd45bd6.fees.pass 104 94 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 104 94 (13/1024) (7/512) r8aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 104 94 (13/1024) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbabaaa : Panel := {r8aabbbbabaa with yr := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def hg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,1]]
theorem geom8aabbbbabaaa : SqPack.T5.Geo22.S03a3a5d0763fd5b0.fees.valid (13/1024) (7/512) r8aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a3a5d0763fd5b0.valid
theorem cents8aabbbbabaaa : SqPack.T5.Geo22.S03a3a5d0763fd5b0.fees.pass 104 94 (select hg8aabbbbabaaa hw) (select vg8aabbbbabaaa vw) = true := by decide +kernel
theorem g8aabbbbabaaa : At table 104 94 (13/1024) (7/512) r8aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaa hg8aabbbbabaaa vg8aabbbbabaaa cents8aabbbbabaaa
noncomputable def r8aabbbbabaab : Panel := {r8aabbbbabaa with yl := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def r8aabbbbabaaba : Panel := {r8aabbbbabaab with xr := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabaa : Panel := {r8aabbbbabaaba with yr := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbabaabaa : SqPack.T5.Geo22.Se03fa45724c452b8.fees.valid (13/1024) (7/512) r8aabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03fa45724c452b8.valid
theorem cents8aabbbbabaabaa : SqPack.T5.Geo22.Se03fa45724c452b8.fees.pass 104 94 (select hg8aabbbbabaabaa hw) (select vg8aabbbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbbabaabaa : At table 104 94 (13/1024) (7/512) r8aabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabaa hg8aabbbbabaabaa vg8aabbbbabaabaa cents8aabbbbabaabaa
noncomputable def r8aabbbbabaabab : Panel := {r8aabbbbabaaba with yl := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbabaabab : SqPack.T5.Geo22.S54e605493ff5fc97.fees.valid (13/1024) (7/512) r8aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e605493ff5fc97.valid
theorem cents8aabbbbabaabab : SqPack.T5.Geo22.S54e605493ff5fc97.fees.pass 104 94 (select hg8aabbbbabaabab hw) (select vg8aabbbbabaabab vw) = true := by decide +kernel
theorem g8aabbbbabaabab : At table 104 94 (13/1024) (7/512) r8aabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabab hg8aabbbbabaabab vg8aabbbbabaabab cents8aabbbbabaabab
theorem g8aabbbbabaaba : At table 104 94 (13/1024) (7/512) r8aabbbbabaaba := cutY (region := r8aabbbbabaaba) g8aabbbbabaabaa g8aabbbbabaabab
noncomputable def r8aabbbbabaabb : Panel := {r8aabbbbabaab with xl := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabba : Panel := {r8aabbbbabaabb with yr := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabbbbabaabba : SqPack.T5.Geo22.S8856885438654f24.fees.valid (13/1024) (7/512) r8aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8856885438654f24.valid
theorem cents8aabbbbabaabba : SqPack.T5.Geo22.S8856885438654f24.fees.pass 104 94 (select hg8aabbbbabaabba hw) (select vg8aabbbbabaabba vw) = true := by decide +kernel
theorem g8aabbbbabaabba : At table 104 94 (13/1024) (7/512) r8aabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabba hg8aabbbbabaabba vg8aabbbbabaabba cents8aabbbbabaabba
noncomputable def r8aabbbbabaabbb : Panel := {r8aabbbbabaabb with yl := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabbbbabaabbb : SqPack.T5.Geo22.Sfa91734c58b60713.fees.valid (13/1024) (7/512) r8aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa91734c58b60713.valid
theorem cents8aabbbbabaabbb : SqPack.T5.Geo22.Sfa91734c58b60713.fees.pass 104 94 (select hg8aabbbbabaabbb hw) (select vg8aabbbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbbabaabbb : At table 104 94 (13/1024) (7/512) r8aabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabbb hg8aabbbbabaabbb vg8aabbbbabaabbb cents8aabbbbabaabbb
theorem g8aabbbbabaabb : At table 104 94 (13/1024) (7/512) r8aabbbbabaabb := cutY (region := r8aabbbbabaabb) g8aabbbbabaabba g8aabbbbabaabbb
theorem g8aabbbbabaab : At table 104 94 (13/1024) (7/512) r8aabbbbabaab := cutX (region := r8aabbbbabaab) g8aabbbbabaaba g8aabbbbabaabb
theorem g8aabbbbabaa : At table 104 94 (13/1024) (7/512) r8aabbbbabaa := cutY (region := r8aabbbbabaa) g8aabbbbabaaa g8aabbbbabaab
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0]]
theorem geom8aabbbbabab : SqPack.T5.Geo22.Scf034644f01aabf8.fees.valid (13/1024) (7/512) r8aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf034644f01aabf8.valid
theorem cents8aabbbbabab : SqPack.T5.Geo22.Scf034644f01aabf8.fees.pass 104 94 (select hg8aabbbbabab hw) (select vg8aabbbbabab vw) = true := by decide +kernel
theorem g8aabbbbabab : At table 104 94 (13/1024) (7/512) r8aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabab hg8aabbbbabab vg8aabbbbabab cents8aabbbbabab
theorem g8aabbbbaba : At table 104 94 (13/1024) (7/512) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabbbbabb : SqPack.T5.Geo22.S383d2f33771e89ae.fees.valid (13/1024) (7/512) r8aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383d2f33771e89ae.valid
theorem cents8aabbbbabb : SqPack.T5.Geo22.S383d2f33771e89ae.fees.pass 104 94 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 104 94 (13/1024) (7/512) r8aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 104 94 (13/1024) (7/512) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 104 94 (13/1024) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8aabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbbaa : SqPack.T5.Geo22.S0041d796c4bbbb86.fees.valid (13/1024) (7/512) r8aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0041d796c4bbbb86.valid
theorem cents8aabbbbbaa : SqPack.T5.Geo22.S0041d796c4bbbb86.fees.pass 104 94 (select hg8aabbbbbaa hw) (select vg8aabbbbbaa vw) = true := by decide +kernel
theorem g8aabbbbbaa : At table 104 94 (13/1024) (7/512) r8aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaa hg8aabbbbbaa vg8aabbbbbaa cents8aabbbbbaa
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbbbbab : SqPack.T5.Geo22.S29be15defc544c54.fees.valid (13/1024) (7/512) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29be15defc544c54.valid
theorem cents8aabbbbbab : SqPack.T5.Geo22.S29be15defc544c54.fees.pass 104 94 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 104 94 (13/1024) (7/512) r8aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 104 94 (13/1024) (7/512) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabbbbbba : SqPack.T5.Geo22.S8eecbbc71040dd84.fees.valid (13/1024) (7/512) r8aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eecbbc71040dd84.valid
theorem cents8aabbbbbba : SqPack.T5.Geo22.S8eecbbc71040dd84.fees.pass 104 94 (select hg8aabbbbbba hw) (select vg8aabbbbbba vw) = true := by decide +kernel
theorem g8aabbbbbba : At table 104 94 (13/1024) (7/512) r8aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbba hg8aabbbbbba vg8aabbbbbba cents8aabbbbbba
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Geo22.S5885d406538b768c.fees.valid (13/1024) (7/512) r8aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5885d406538b768c.valid
theorem cents8aabbbbbbb : SqPack.T5.Geo22.S5885d406538b768c.fees.pass 104 94 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 104 94 (13/1024) (7/512) r8aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 104 94 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 104 94 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 104 94 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
#print axioms g8aabbbb
end SqPack.T5.Cell22.Cut104N94B1
