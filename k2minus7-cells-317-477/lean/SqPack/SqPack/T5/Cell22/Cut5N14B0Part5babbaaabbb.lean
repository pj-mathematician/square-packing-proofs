import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with xr := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaaa : Panel := {r5babbaaabbbaaa with xr := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaaa : Panel := {r5babbaaabbbaaaa with yr := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def r5babbaaabbbaaaaaa : Panel := {r5babbaaabbbaaaaa with xr := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def r5babbaaabbbaaaaaaa : Panel := {r5babbaaabbbaaaaaa with yr := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def hg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaaa : SqPack.T5.Geo22.S481da9b8f218b0a6.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481da9b8f218b0a6.valid
theorem cents5babbaaabbbaaaaaaa : SqPack.T5.Geo22.S481da9b8f218b0a6.fees.pass 5 14 (select hg5babbaaabbbaaaaaaa hw) (select vg5babbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaaa hg5babbaaabbbaaaaaaa vg5babbaaabbbaaaaaaa cents5babbaaabbbaaaaaaa
noncomputable def r5babbaaabbbaaaaaab : Panel := {r5babbaaabbbaaaaaa with yl := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def r5babbaaabbbaaaaaaba : Panel := {r5babbaaabbbaaaaaab with xr := r5babbaaabbbaaaaaab.xl.mid r5babbaaabbbaaaaaab.xr}
noncomputable def r5babbaaabbbaaaaaabaa : Panel := {r5babbaaabbbaaaaaaba with yr := r5babbaaabbbaaaaaaba.yl.mid r5babbaaabbbaaaaaaba.yr}
noncomputable def hg5babbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabaa : SqPack.T5.Geo22.S210fa9c61e1d7c38.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210fa9c61e1d7c38.valid
theorem cents5babbaaabbbaaaaaabaa : SqPack.T5.Geo22.S210fa9c61e1d7c38.fees.pass 5 14 (select hg5babbaaabbbaaaaaabaa hw) (select vg5babbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabaa hg5babbaaabbbaaaaaabaa vg5babbaaabbbaaaaaabaa cents5babbaaabbbaaaaaabaa
noncomputable def r5babbaaabbbaaaaaabab : Panel := {r5babbaaabbbaaaaaaba with yl := r5babbaaabbbaaaaaaba.yl.mid r5babbaaabbbaaaaaaba.yr}
noncomputable def hg5babbaaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabab : SqPack.T5.Geo22.Sd34656d150c8bdcf.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34656d150c8bdcf.valid
theorem cents5babbaaabbbaaaaaabab : SqPack.T5.Geo22.Sd34656d150c8bdcf.fees.pass 5 14 (select hg5babbaaabbbaaaaaabab hw) (select vg5babbaaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabab hg5babbaaabbbaaaaaabab vg5babbaaabbbaaaaaabab cents5babbaaabbbaaaaaabab
theorem g5babbaaabbbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaba := cutY (region := r5babbaaabbbaaaaaaba) g5babbaaabbbaaaaaabaa g5babbaaabbbaaaaaabab
noncomputable def r5babbaaabbbaaaaaabb : Panel := {r5babbaaabbbaaaaaab with xl := r5babbaaabbbaaaaaab.xl.mid r5babbaaabbbaaaaaab.xr}
noncomputable def hg5babbaaabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabb : SqPack.T5.Geo22.S38bea3a12c0cb034.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bea3a12c0cb034.valid
theorem cents5babbaaabbbaaaaaabb : SqPack.T5.Geo22.S38bea3a12c0cb034.fees.pass 5 14 (select hg5babbaaabbbaaaaaabb hw) (select vg5babbaaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabb hg5babbaaabbbaaaaaabb vg5babbaaabbbaaaaaabb cents5babbaaabbbaaaaaabb
theorem g5babbaaabbbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaab := cutX (region := r5babbaaabbbaaaaaab) g5babbaaabbbaaaaaaba g5babbaaabbbaaaaaabb
theorem g5babbaaabbbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaa := cutY (region := r5babbaaabbbaaaaaa) g5babbaaabbbaaaaaaa g5babbaaabbbaaaaaab
noncomputable def r5babbaaabbbaaaaab : Panel := {r5babbaaabbbaaaaa with xl := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def hg5babbaaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaab : SqPack.T5.Geo22.S200c860fac393c88.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200c860fac393c88.valid
theorem cents5babbaaabbbaaaaab : SqPack.T5.Geo22.S200c860fac393c88.fees.pass 5 14 (select hg5babbaaabbbaaaaab hw) (select vg5babbaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaab hg5babbaaabbbaaaaab vg5babbaaabbbaaaaab cents5babbaaabbbaaaaab
theorem g5babbaaabbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaa := cutX (region := r5babbaaabbbaaaaa) g5babbaaabbbaaaaaa g5babbaaabbbaaaaab
noncomputable def r5babbaaabbbaaaab : Panel := {r5babbaaabbbaaaa with yl := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaab : SqPack.T5.Geo22.S94eb8dd6658a8559.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94eb8dd6658a8559.valid
theorem cents5babbaaabbbaaaab : SqPack.T5.Geo22.S94eb8dd6658a8559.fees.pass 5 14 (select hg5babbaaabbbaaaab hw) (select vg5babbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaab hg5babbaaabbbaaaab vg5babbaaabbbaaaab cents5babbaaabbbaaaab
theorem g5babbaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaa := cutY (region := r5babbaaabbbaaaa) g5babbaaabbbaaaaa g5babbaaabbbaaaab
noncomputable def r5babbaaabbbaaab : Panel := {r5babbaaabbbaaa with xl := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaba : Panel := {r5babbaaabbbaaab with yr := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaba : SqPack.T5.Geo22.S37d511aab0d399de.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d511aab0d399de.valid
theorem cents5babbaaabbbaaaba : SqPack.T5.Geo22.S37d511aab0d399de.fees.pass 5 14 (select hg5babbaaabbbaaaba hw) (select vg5babbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaba hg5babbaaabbbaaaba vg5babbaaabbbaaaba cents5babbaaabbbaaaba
noncomputable def r5babbaaabbbaaabb : Panel := {r5babbaaabbbaaab with yl := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def r5babbaaabbbaaabba : Panel := {r5babbaaabbbaaabb with xr := r5babbaaabbbaaabb.xl.mid r5babbaaabbbaaabb.xr}
noncomputable def hg5babbaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabba : SqPack.T5.Geo22.Sd0ad1622b2a60eca.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ad1622b2a60eca.valid
theorem cents5babbaaabbbaaabba : SqPack.T5.Geo22.Sd0ad1622b2a60eca.fees.pass 5 14 (select hg5babbaaabbbaaabba hw) (select vg5babbaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaaabbbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabba hg5babbaaabbbaaabba vg5babbaaabbbaaabba cents5babbaaabbbaaabba
noncomputable def r5babbaaabbbaaabbb : Panel := {r5babbaaabbbaaabb with xl := r5babbaaabbbaaabb.xl.mid r5babbaaabbbaaabb.xr}
noncomputable def r5babbaaabbbaaabbba : Panel := {r5babbaaabbbaaabbb with yr := r5babbaaabbbaaabbb.yl.mid r5babbaaabbbaaabbb.yr}
noncomputable def r5babbaaabbbaaabbbaa : Panel := {r5babbaaabbbaaabbba with xr := r5babbaaabbbaaabbba.xl.mid r5babbaaabbbaaabbba.xr}
noncomputable def r5babbaaabbbaaabbbaaa : Panel := {r5babbaaabbbaaabbbaa with yr := r5babbaaabbbaaabbbaa.yl.mid r5babbaaabbbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaaa : SqPack.T5.Geo22.S86dc75ab138ed6ff.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86dc75ab138ed6ff.valid
theorem cents5babbaaabbbaaabbbaaa : SqPack.T5.Geo22.S86dc75ab138ed6ff.fees.pass 5 14 (select hg5babbaaabbbaaabbbaaa hw) (select vg5babbaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaaa hg5babbaaabbbaaabbbaaa vg5babbaaabbbaaabbbaaa cents5babbaaabbbaaabbbaaa
noncomputable def r5babbaaabbbaaabbbaab : Panel := {r5babbaaabbbaaabbbaa with yl := r5babbaaabbbaaabbbaa.yl.mid r5babbaaabbbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaab : SqPack.T5.Geo22.S22dd49a89a142009.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dd49a89a142009.valid
theorem cents5babbaaabbbaaabbbaab : SqPack.T5.Geo22.S22dd49a89a142009.fees.pass 5 14 (select hg5babbaaabbbaaabbbaab hw) (select vg5babbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaab hg5babbaaabbbaaabbbaab vg5babbaaabbbaaabbbaab cents5babbaaabbbaaabbbaab
theorem g5babbaaabbbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaa := cutY (region := r5babbaaabbbaaabbbaa) g5babbaaabbbaaabbbaaa g5babbaaabbbaaabbbaab
noncomputable def r5babbaaabbbaaabbbab : Panel := {r5babbaaabbbaaabbba with xl := r5babbaaabbbaaabbba.xl.mid r5babbaaabbbaaabbba.xr}
noncomputable def r5babbaaabbbaaabbbaba : Panel := {r5babbaaabbbaaabbbab with yr := r5babbaaabbbaaabbbab.yl.mid r5babbaaabbbaaabbbab.yr}
noncomputable def hg5babbaaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaba : SqPack.T5.Geo22.Sa8672cc393338fbb.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8672cc393338fbb.valid
theorem cents5babbaaabbbaaabbbaba : SqPack.T5.Geo22.Sa8672cc393338fbb.fees.pass 5 14 (select hg5babbaaabbbaaabbbaba hw) (select vg5babbaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaba hg5babbaaabbbaaabbbaba vg5babbaaabbbaaabbbaba cents5babbaaabbbaaabbbaba
noncomputable def r5babbaaabbbaaabbbabb : Panel := {r5babbaaabbbaaabbbab with yl := r5babbaaabbbaaabbbab.yl.mid r5babbaaabbbaaabbbab.yr}
noncomputable def hg5babbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbabb : SqPack.T5.Geo22.Sf0bcb9296d2b0cc4.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bcb9296d2b0cc4.valid
theorem cents5babbaaabbbaaabbbabb : SqPack.T5.Geo22.Sf0bcb9296d2b0cc4.fees.pass 5 14 (select hg5babbaaabbbaaabbbabb hw) (select vg5babbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbabb hg5babbaaabbbaaabbbabb vg5babbaaabbbaaabbbabb cents5babbaaabbbaaabbbabb
theorem g5babbaaabbbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbab := cutY (region := r5babbaaabbbaaabbbab) g5babbaaabbbaaabbbaba g5babbaaabbbaaabbbabb
theorem g5babbaaabbbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbba := cutX (region := r5babbaaabbbaaabbba) g5babbaaabbbaaabbbaa g5babbaaabbbaaabbbab
noncomputable def r5babbaaabbbaaabbbb : Panel := {r5babbaaabbbaaabbb with yl := r5babbaaabbbaaabbb.yl.mid r5babbaaabbbaaabbb.yr}
noncomputable def hg5babbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbb : SqPack.T5.Geo22.Sa1d6c6e8155dddd8.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d6c6e8155dddd8.valid
theorem cents5babbaaabbbaaabbbb : SqPack.T5.Geo22.Sa1d6c6e8155dddd8.fees.pass 5 14 (select hg5babbaaabbbaaabbbb hw) (select vg5babbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbb hg5babbaaabbbaaabbbb vg5babbaaabbbaaabbbb cents5babbaaabbbaaabbbb
theorem g5babbaaabbbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbb := cutY (region := r5babbaaabbbaaabbb) g5babbaaabbbaaabbba g5babbaaabbbaaabbbb
theorem g5babbaaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabb := cutX (region := r5babbaaabbbaaabb) g5babbaaabbbaaabba g5babbaaabbbaaabbb
theorem g5babbaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaab := cutY (region := r5babbaaabbbaaab) g5babbaaabbbaaaba g5babbaaabbbaaabb
theorem g5babbaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaa := cutX (region := r5babbaaabbbaaa) g5babbaaabbbaaaa g5babbaaabbbaaab
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaab : SqPack.T5.Geo22.Sd778bcb553ab6c52.fees.valid (3/4096) (7/8192) r5babbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd778bcb553ab6c52.valid
theorem cents5babbaaabbbaab : SqPack.T5.Geo22.Sd778bcb553ab6c52.fees.pass 5 14 (select hg5babbaaabbbaab hw) (select vg5babbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaab hg5babbaaabbbaab vg5babbaaabbbaab cents5babbaaabbbaab
theorem g5babbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with xl := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaba : Panel := {r5babbaaabbbab with yr := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def r5babbaaabbbabaa : Panel := {r5babbaaabbbaba with xr := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbabaaa : Panel := {r5babbaaabbbabaa with yr := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaaa : SqPack.T5.Geo22.See052e15b9141ac2.fees.valid (3/4096) (7/8192) r5babbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See052e15b9141ac2.valid
theorem cents5babbaaabbbabaaa : SqPack.T5.Geo22.See052e15b9141ac2.fees.pass 5 14 (select hg5babbaaabbbabaaa hw) (select vg5babbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaaa hg5babbaaabbbabaaa vg5babbaaabbbabaaa cents5babbaaabbbabaaa
noncomputable def r5babbaaabbbabaab : Panel := {r5babbaaabbbabaa with yl := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def r5babbaaabbbabaaba : Panel := {r5babbaaabbbabaab with xr := r5babbaaabbbabaab.xl.mid r5babbaaabbbabaab.xr}
noncomputable def r5babbaaabbbabaabaa : Panel := {r5babbaaabbbabaaba with yr := r5babbaaabbbabaaba.yl.mid r5babbaaabbbabaaba.yr}
noncomputable def r5babbaaabbbabaabaaa : Panel := {r5babbaaabbbabaabaa with xr := r5babbaaabbbabaabaa.xl.mid r5babbaaabbbabaabaa.xr}
noncomputable def r5babbaaabbbabaabaaaa : Panel := {r5babbaaabbbabaabaaa with yr := r5babbaaabbbabaabaaa.yl.mid r5babbaaabbbabaabaaa.yr}
noncomputable def hg5babbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaaa : SqPack.T5.Geo22.Sf3e9486a237f4bbc.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e9486a237f4bbc.valid
theorem cents5babbaaabbbabaabaaaa : SqPack.T5.Geo22.Sf3e9486a237f4bbc.fees.pass 5 14 (select hg5babbaaabbbabaabaaaa hw) (select vg5babbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaaa hg5babbaaabbbabaabaaaa vg5babbaaabbbabaabaaaa cents5babbaaabbbabaabaaaa
noncomputable def r5babbaaabbbabaabaaab : Panel := {r5babbaaabbbabaabaaa with yl := r5babbaaabbbabaabaaa.yl.mid r5babbaaabbbabaabaaa.yr}
noncomputable def hg5babbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaab : SqPack.T5.Geo22.S43f52319fff06897.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f52319fff06897.valid
theorem cents5babbaaabbbabaabaaab : SqPack.T5.Geo22.S43f52319fff06897.fees.pass 5 14 (select hg5babbaaabbbabaabaaab hw) (select vg5babbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaab hg5babbaaabbbabaabaaab vg5babbaaabbbabaabaaab cents5babbaaabbbabaabaaab
theorem g5babbaaabbbabaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaa := cutY (region := r5babbaaabbbabaabaaa) g5babbaaabbbabaabaaaa g5babbaaabbbabaabaaab
noncomputable def r5babbaaabbbabaabaab : Panel := {r5babbaaabbbabaabaa with xl := r5babbaaabbbabaabaa.xl.mid r5babbaaabbbabaabaa.xr}
noncomputable def r5babbaaabbbabaabaaba : Panel := {r5babbaaabbbabaabaab with yr := r5babbaaabbbabaabaab.yl.mid r5babbaaabbbabaabaab.yr}
noncomputable def hg5babbaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaba : SqPack.T5.Geo22.Sf39dfb7ced3cea9a.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39dfb7ced3cea9a.valid
theorem cents5babbaaabbbabaabaaba : SqPack.T5.Geo22.Sf39dfb7ced3cea9a.fees.pass 5 14 (select hg5babbaaabbbabaabaaba hw) (select vg5babbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaba hg5babbaaabbbabaabaaba vg5babbaaabbbabaabaaba cents5babbaaabbbabaabaaba
noncomputable def r5babbaaabbbabaabaabb : Panel := {r5babbaaabbbabaabaab with yl := r5babbaaabbbabaabaab.yl.mid r5babbaaabbbabaabaab.yr}
noncomputable def hg5babbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaabb : SqPack.T5.Geo22.Sdf2144be120021df.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2144be120021df.valid
theorem cents5babbaaabbbabaabaabb : SqPack.T5.Geo22.Sdf2144be120021df.fees.pass 5 14 (select hg5babbaaabbbabaabaabb hw) (select vg5babbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaabb hg5babbaaabbbabaabaabb vg5babbaaabbbabaabaabb cents5babbaaabbbabaabaabb
theorem g5babbaaabbbabaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaab := cutY (region := r5babbaaabbbabaabaab) g5babbaaabbbabaabaaba g5babbaaabbbabaabaabb
theorem g5babbaaabbbabaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaa := cutX (region := r5babbaaabbbabaabaa) g5babbaaabbbabaabaaa g5babbaaabbbabaabaab
noncomputable def r5babbaaabbbabaabab : Panel := {r5babbaaabbbabaaba with yl := r5babbaaabbbabaaba.yl.mid r5babbaaabbbabaaba.yr}
noncomputable def hg5babbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabab : SqPack.T5.Geo22.S5229f64a90ee2ee1.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5229f64a90ee2ee1.valid
theorem cents5babbaaabbbabaabab : SqPack.T5.Geo22.S5229f64a90ee2ee1.fees.pass 5 14 (select hg5babbaaabbbabaabab hw) (select vg5babbaaabbbabaabab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabab hg5babbaaabbbabaabab vg5babbaaabbbabaabab cents5babbaaabbbabaabab
theorem g5babbaaabbbabaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaaba := cutY (region := r5babbaaabbbabaaba) g5babbaaabbbabaabaa g5babbaaabbbabaabab
noncomputable def r5babbaaabbbabaabb : Panel := {r5babbaaabbbabaab with xl := r5babbaaabbbabaab.xl.mid r5babbaaabbbabaab.xr}
noncomputable def r5babbaaabbbabaabba : Panel := {r5babbaaabbbabaabb with yr := r5babbaaabbbabaabb.yl.mid r5babbaaabbbabaabb.yr}
noncomputable def r5babbaaabbbabaabbaa : Panel := {r5babbaaabbbabaabba with xr := r5babbaaabbbabaabba.xl.mid r5babbaaabbbabaabba.xr}
noncomputable def r5babbaaabbbabaabbaaa : Panel := {r5babbaaabbbabaabbaa with yr := r5babbaaabbbabaabbaa.yl.mid r5babbaaabbbabaabbaa.yr}
noncomputable def hg5babbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbaaa : SqPack.T5.Geo22.S7a3d783f34b88bb3.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3d783f34b88bb3.valid
theorem cents5babbaaabbbabaabbaaa : SqPack.T5.Geo22.S7a3d783f34b88bb3.fees.pass 5 14 (select hg5babbaaabbbabaabbaaa hw) (select vg5babbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbaaa hg5babbaaabbbabaabbaaa vg5babbaaabbbabaabbaaa cents5babbaaabbbabaabbaaa
noncomputable def r5babbaaabbbabaabbaab : Panel := {r5babbaaabbbabaabbaa with yl := r5babbaaabbbabaabbaa.yl.mid r5babbaaabbbabaabbaa.yr}
noncomputable def hg5babbaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbaab : SqPack.T5.Geo22.Sc74c4e0ef6703511.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74c4e0ef6703511.valid
theorem cents5babbaaabbbabaabbaab : SqPack.T5.Geo22.Sc74c4e0ef6703511.fees.pass 5 14 (select hg5babbaaabbbabaabbaab hw) (select vg5babbaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbaab hg5babbaaabbbabaabbaab vg5babbaaabbbabaabbaab cents5babbaaabbbabaabbaab
theorem g5babbaaabbbabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaa := cutY (region := r5babbaaabbbabaabbaa) g5babbaaabbbabaabbaaa g5babbaaabbbabaabbaab
noncomputable def r5babbaaabbbabaabbab : Panel := {r5babbaaabbbabaabba with xl := r5babbaaabbbabaabba.xl.mid r5babbaaabbbabaabba.xr}
noncomputable def hg5babbaaabbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbab : SqPack.T5.Geo22.S50ee9746e971f359.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ee9746e971f359.valid
theorem cents5babbaaabbbabaabbab : SqPack.T5.Geo22.S50ee9746e971f359.fees.pass 5 14 (select hg5babbaaabbbabaabbab hw) (select vg5babbaaabbbabaabbab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbab hg5babbaaabbbabaabbab vg5babbaaabbbabaabbab cents5babbaaabbbabaabbab
theorem g5babbaaabbbabaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabba := cutX (region := r5babbaaabbbabaabba) g5babbaaabbbabaabbaa g5babbaaabbbabaabbab
noncomputable def r5babbaaabbbabaabbb : Panel := {r5babbaaabbbabaabb with yl := r5babbaaabbbabaabb.yl.mid r5babbaaabbbabaabb.yr}
noncomputable def hg5babbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbb : SqPack.T5.Geo22.S0c847fef8c98821d.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c847fef8c98821d.valid
theorem cents5babbaaabbbabaabbb : SqPack.T5.Geo22.S0c847fef8c98821d.fees.pass 5 14 (select hg5babbaaabbbabaabbb hw) (select vg5babbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbb hg5babbaaabbbabaabbb vg5babbaaabbbabaabbb cents5babbaaabbbabaabbb
theorem g5babbaaabbbabaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabb := cutY (region := r5babbaaabbbabaabb) g5babbaaabbbabaabba g5babbaaabbbabaabbb
theorem g5babbaaabbbabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaab := cutX (region := r5babbaaabbbabaab) g5babbaaabbbabaaba g5babbaaabbbabaabb
theorem g5babbaaabbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaa := cutY (region := r5babbaaabbbabaa) g5babbaaabbbabaaa g5babbaaabbbabaab
noncomputable def r5babbaaabbbabab : Panel := {r5babbaaabbbaba with xl := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbababa : Panel := {r5babbaaabbbabab with yr := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def hg5babbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababa : SqPack.T5.Geo22.Sb4432f9c76f0348a.fees.valid (3/4096) (7/8192) r5babbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4432f9c76f0348a.valid
theorem cents5babbaaabbbababa : SqPack.T5.Geo22.Sb4432f9c76f0348a.fees.pass 5 14 (select hg5babbaaabbbababa hw) (select vg5babbaaabbbababa vw) = true := by decide +kernel
theorem g5babbaaabbbababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababa hg5babbaaabbbababa vg5babbaaabbbababa cents5babbaaabbbababa
noncomputable def r5babbaaabbbababb : Panel := {r5babbaaabbbabab with yl := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def r5babbaaabbbababba : Panel := {r5babbaaabbbababb with xr := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def r5babbaaabbbababbaa : Panel := {r5babbaaabbbababba with yr := r5babbaaabbbababba.yl.mid r5babbaaabbbababba.yr}
noncomputable def hg5babbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbaa : SqPack.T5.Geo22.Sa1890f3b8c4c118f.fees.valid (3/4096) (7/8192) r5babbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1890f3b8c4c118f.valid
theorem cents5babbaaabbbababbaa : SqPack.T5.Geo22.Sa1890f3b8c4c118f.fees.pass 5 14 (select hg5babbaaabbbababbaa hw) (select vg5babbaaabbbababbaa vw) = true := by decide +kernel
theorem g5babbaaabbbababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbaa hg5babbaaabbbababbaa vg5babbaaabbbababbaa cents5babbaaabbbababbaa
noncomputable def r5babbaaabbbababbab : Panel := {r5babbaaabbbababba with yl := r5babbaaabbbababba.yl.mid r5babbaaabbbababba.yr}
noncomputable def hg5babbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbab : SqPack.T5.Geo22.Sf92cf89381ebe36d.fees.valid (3/4096) (7/8192) r5babbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92cf89381ebe36d.valid
theorem cents5babbaaabbbababbab : SqPack.T5.Geo22.Sf92cf89381ebe36d.fees.pass 5 14 (select hg5babbaaabbbababbab hw) (select vg5babbaaabbbababbab vw) = true := by decide +kernel
theorem g5babbaaabbbababbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbab hg5babbaaabbbababbab vg5babbaaabbbababbab cents5babbaaabbbababbab
theorem g5babbaaabbbababba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababba := cutY (region := r5babbaaabbbababba) g5babbaaabbbababbaa g5babbaaabbbababbab
noncomputable def r5babbaaabbbababbb : Panel := {r5babbaaabbbababb with xl := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def r5babbaaabbbababbba : Panel := {r5babbaaabbbababbb with yr := r5babbaaabbbababbb.yl.mid r5babbaaabbbababbb.yr}
noncomputable def hg5babbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbba : SqPack.T5.Geo22.S9389b1c738afa201.fees.valid (3/4096) (7/8192) r5babbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9389b1c738afa201.valid
theorem cents5babbaaabbbababbba : SqPack.T5.Geo22.S9389b1c738afa201.fees.pass 5 14 (select hg5babbaaabbbababbba hw) (select vg5babbaaabbbababbba vw) = true := by decide +kernel
theorem g5babbaaabbbababbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbba hg5babbaaabbbababbba vg5babbaaabbbababbba cents5babbaaabbbababbba
noncomputable def r5babbaaabbbababbbb : Panel := {r5babbaaabbbababbb with yl := r5babbaaabbbababbb.yl.mid r5babbaaabbbababbb.yr}
noncomputable def hg5babbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbbb : SqPack.T5.Geo22.S5c6e880b2468e30a.fees.valid (3/4096) (7/8192) r5babbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6e880b2468e30a.valid
theorem cents5babbaaabbbababbbb : SqPack.T5.Geo22.S5c6e880b2468e30a.fees.pass 5 14 (select hg5babbaaabbbababbbb hw) (select vg5babbaaabbbababbbb vw) = true := by decide +kernel
theorem g5babbaaabbbababbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbbb hg5babbaaabbbababbbb vg5babbaaabbbababbbb cents5babbaaabbbababbbb
theorem g5babbaaabbbababbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbb := cutY (region := r5babbaaabbbababbb) g5babbaaabbbababbba g5babbaaabbbababbbb
theorem g5babbaaabbbababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababb := cutX (region := r5babbaaabbbababb) g5babbaaabbbababba g5babbaaabbbababbb
theorem g5babbaaabbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabab := cutY (region := r5babbaaabbbabab) g5babbaaabbbababa g5babbaaabbbababb
theorem g5babbaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaba := cutX (region := r5babbaaabbbaba) g5babbaaabbbabaa g5babbaaabbbabab
noncomputable def r5babbaaabbbabb : Panel := {r5babbaaabbbab with yl := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def hg5babbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabb : SqPack.T5.Geo22.S07b9c91bf9854f22.fees.valid (3/4096) (7/8192) r5babbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b9c91bf9854f22.valid
theorem cents5babbaaabbbabb : SqPack.T5.Geo22.S07b9c91bf9854f22.fees.pass 5 14 (select hg5babbaaabbbabb hw) (select vg5babbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabb hg5babbaaabbbabb vg5babbaaabbbabb cents5babbaaabbbabb
theorem g5babbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbab := cutY (region := r5babbaaabbbab) g5babbaaabbbaba g5babbaaabbbabb
theorem g5babbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbba := cutX (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbb : SqPack.T5.Geo22.S4cc65138bb2dadee.fees.valid (3/4096) (7/8192) r5babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc65138bb2dadee.valid
theorem cents5babbaaabbbb : SqPack.T5.Geo22.S4cc65138bb2dadee.fees.pass 5 14 (select hg5babbaaabbbb hw) (select vg5babbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbb hg5babbaaabbbb vg5babbaaabbbb cents5babbaaabbbb
theorem g5babbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
#print axioms g5babbaaabbb
end SqPack.T5.Cell22.Cut5N14B0
