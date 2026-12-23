import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Geo22.Sa88a58b144c86ae0.fees.valid (13/131072) (7/65536) r5abababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88a58b144c86ae0.valid
theorem cents5abababaaaabbba : SqPack.T5.Geo22.Sa88a58b144c86ae0.fees.pass 5 14 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with xr := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbaa : Panel := {r5abababaaaabbbba with yr := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def hg5abababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaa : SqPack.T5.Geo22.Se49bad64dcac50ff.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49bad64dcac50ff.valid
theorem cents5abababaaaabbbbaa : SqPack.T5.Geo22.Se49bad64dcac50ff.fees.pass 5 14 (select hg5abababaaaabbbbaa hw) (select vg5abababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaa hg5abababaaaabbbbaa vg5abababaaaabbbbaa cents5abababaaaabbbbaa
noncomputable def r5abababaaaabbbbab : Panel := {r5abababaaaabbbba with yl := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def r5abababaaaabbbbaba : Panel := {r5abababaaaabbbbab with xr := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabaa : Panel := {r5abababaaaabbbbaba with yr := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def hg5abababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabaa : SqPack.T5.Geo22.Sebd21605c3ea8b08.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd21605c3ea8b08.valid
theorem cents5abababaaaabbbbabaa : SqPack.T5.Geo22.Sebd21605c3ea8b08.fees.pass 5 14 (select hg5abababaaaabbbbabaa hw) (select vg5abababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabaa hg5abababaaaabbbbabaa vg5abababaaaabbbbabaa cents5abababaaaabbbbabaa
noncomputable def r5abababaaaabbbbabab : Panel := {r5abababaaaabbbbaba with yl := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def r5abababaaaabbbbababa : Panel := {r5abababaaaabbbbabab with xr := r5abababaaaabbbbabab.xl.mid r5abababaaaabbbbabab.xr}
noncomputable def r5abababaaaabbbbababaa : Panel := {r5abababaaaabbbbababa with yr := r5abababaaaabbbbababa.yl.mid r5abababaaaabbbbababa.yr}
noncomputable def r5abababaaaabbbbababaaa : Panel := {r5abababaaaabbbbababaa with xr := r5abababaaaabbbbababaa.xl.mid r5abababaaaabbbbababaa.xr}
noncomputable def r5abababaaaabbbbababaaaa : Panel := {r5abababaaaabbbbababaaa with yr := r5abababaaaabbbbababaaa.yl.mid r5abababaaaabbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaaa : SqPack.T5.Geo22.S91a9f904a70035a4.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a9f904a70035a4.valid
theorem cents5abababaaaabbbbababaaaa : SqPack.T5.Geo22.S91a9f904a70035a4.fees.pass 5 14 (select hg5abababaaaabbbbababaaaa hw) (select vg5abababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaaa hg5abababaaaabbbbababaaaa vg5abababaaaabbbbababaaaa cents5abababaaaabbbbababaaaa
noncomputable def r5abababaaaabbbbababaaab : Panel := {r5abababaaaabbbbababaaa with yl := r5abababaaaabbbbababaaa.yl.mid r5abababaaaabbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaab : SqPack.T5.Geo22.S1662358a9b3f778b.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1662358a9b3f778b.valid
theorem cents5abababaaaabbbbababaaab : SqPack.T5.Geo22.S1662358a9b3f778b.fees.pass 5 14 (select hg5abababaaaabbbbababaaab hw) (select vg5abababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaab hg5abababaaaabbbbababaaab vg5abababaaaabbbbababaaab cents5abababaaaabbbbababaaab
theorem g5abababaaaabbbbababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaa := cutY (region := r5abababaaaabbbbababaaa) g5abababaaaabbbbababaaaa g5abababaaaabbbbababaaab
noncomputable def r5abababaaaabbbbababaab : Panel := {r5abababaaaabbbbababaa with xl := r5abababaaaabbbbababaa.xl.mid r5abababaaaabbbbababaa.xr}
noncomputable def r5abababaaaabbbbababaaba : Panel := {r5abababaaaabbbbababaab with yr := r5abababaaaabbbbababaab.yl.mid r5abababaaaabbbbababaab.yr}
noncomputable def hg5abababaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaba : SqPack.T5.Geo22.S870703b8338948c2.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870703b8338948c2.valid
theorem cents5abababaaaabbbbababaaba : SqPack.T5.Geo22.S870703b8338948c2.fees.pass 5 14 (select hg5abababaaaabbbbababaaba hw) (select vg5abababaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaba hg5abababaaaabbbbababaaba vg5abababaaaabbbbababaaba cents5abababaaaabbbbababaaba
noncomputable def r5abababaaaabbbbababaabb : Panel := {r5abababaaaabbbbababaab with yl := r5abababaaaabbbbababaab.yl.mid r5abababaaaabbbbababaab.yr}
noncomputable def hg5abababaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaabb : SqPack.T5.Geo22.S0051a7a1ad7b94be.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0051a7a1ad7b94be.valid
theorem cents5abababaaaabbbbababaabb : SqPack.T5.Geo22.S0051a7a1ad7b94be.fees.pass 5 14 (select hg5abababaaaabbbbababaabb hw) (select vg5abababaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaabb hg5abababaaaabbbbababaabb vg5abababaaaabbbbababaabb cents5abababaaaabbbbababaabb
theorem g5abababaaaabbbbababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaab := cutY (region := r5abababaaaabbbbababaab) g5abababaaaabbbbababaaba g5abababaaaabbbbababaabb
theorem g5abababaaaabbbbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaa := cutX (region := r5abababaaaabbbbababaa) g5abababaaaabbbbababaaa g5abababaaaabbbbababaab
noncomputable def r5abababaaaabbbbababab : Panel := {r5abababaaaabbbbababa with yl := r5abababaaaabbbbababa.yl.mid r5abababaaaabbbbababa.yr}
noncomputable def hg5abababaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababab : SqPack.T5.Geo22.S86ca398042429522.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ca398042429522.valid
theorem cents5abababaaaabbbbababab : SqPack.T5.Geo22.S86ca398042429522.fees.pass 5 14 (select hg5abababaaaabbbbababab hw) (select vg5abababaaaabbbbababab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababab hg5abababaaaabbbbababab vg5abababaaaabbbbababab cents5abababaaaabbbbababab
theorem g5abababaaaabbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababa := cutY (region := r5abababaaaabbbbababa) g5abababaaaabbbbababaa g5abababaaaabbbbababab
noncomputable def r5abababaaaabbbbababb : Panel := {r5abababaaaabbbbabab with xl := r5abababaaaabbbbabab.xl.mid r5abababaaaabbbbabab.xr}
noncomputable def r5abababaaaabbbbababba : Panel := {r5abababaaaabbbbababb with yr := r5abababaaaabbbbababb.yl.mid r5abababaaaabbbbababb.yr}
noncomputable def r5abababaaaabbbbababbaa : Panel := {r5abababaaaabbbbababba with xr := r5abababaaaabbbbababba.xl.mid r5abababaaaabbbbababba.xr}
noncomputable def r5abababaaaabbbbababbaaa : Panel := {r5abababaaaabbbbababbaa with yr := r5abababaaaabbbbababbaa.yl.mid r5abababaaaabbbbababbaa.yr}
noncomputable def hg5abababaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbaaa : SqPack.T5.Geo22.S804b7781d181e8c4.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804b7781d181e8c4.valid
theorem cents5abababaaaabbbbababbaaa : SqPack.T5.Geo22.S804b7781d181e8c4.fees.pass 5 14 (select hg5abababaaaabbbbababbaaa hw) (select vg5abababaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbaaa hg5abababaaaabbbbababbaaa vg5abababaaaabbbbababbaaa cents5abababaaaabbbbababbaaa
noncomputable def r5abababaaaabbbbababbaab : Panel := {r5abababaaaabbbbababbaa with yl := r5abababaaaabbbbababbaa.yl.mid r5abababaaaabbbbababbaa.yr}
noncomputable def hg5abababaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbaab : SqPack.T5.Geo22.S2569a65902d9b39a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2569a65902d9b39a.valid
theorem cents5abababaaaabbbbababbaab : SqPack.T5.Geo22.S2569a65902d9b39a.fees.pass 5 14 (select hg5abababaaaabbbbababbaab hw) (select vg5abababaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbaab hg5abababaaaabbbbababbaab vg5abababaaaabbbbababbaab cents5abababaaaabbbbababbaab
theorem g5abababaaaabbbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaa := cutY (region := r5abababaaaabbbbababbaa) g5abababaaaabbbbababbaaa g5abababaaaabbbbababbaab
noncomputable def r5abababaaaabbbbababbab : Panel := {r5abababaaaabbbbababba with xl := r5abababaaaabbbbababba.xl.mid r5abababaaaabbbbababba.xr}
noncomputable def hg5abababaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbab : SqPack.T5.Geo22.S187f0e4c6ae340cd.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187f0e4c6ae340cd.valid
theorem cents5abababaaaabbbbababbab : SqPack.T5.Geo22.S187f0e4c6ae340cd.fees.pass 5 14 (select hg5abababaaaabbbbababbab hw) (select vg5abababaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbab hg5abababaaaabbbbababbab vg5abababaaaabbbbababbab cents5abababaaaabbbbababbab
theorem g5abababaaaabbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababba := cutX (region := r5abababaaaabbbbababba) g5abababaaaabbbbababbaa g5abababaaaabbbbababbab
noncomputable def r5abababaaaabbbbababbb : Panel := {r5abababaaaabbbbababb with yl := r5abababaaaabbbbababb.yl.mid r5abababaaaabbbbababb.yr}
noncomputable def hg5abababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbb : SqPack.T5.Geo22.Saadf133ad75e4ab8.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadf133ad75e4ab8.valid
theorem cents5abababaaaabbbbababbb : SqPack.T5.Geo22.Saadf133ad75e4ab8.fees.pass 5 14 (select hg5abababaaaabbbbababbb hw) (select vg5abababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbb hg5abababaaaabbbbababbb vg5abababaaaabbbbababbb cents5abababaaaabbbbababbb
theorem g5abababaaaabbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababb := cutY (region := r5abababaaaabbbbababb) g5abababaaaabbbbababba g5abababaaaabbbbababbb
theorem g5abababaaaabbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabab := cutX (region := r5abababaaaabbbbabab) g5abababaaaabbbbababa g5abababaaaabbbbababb
theorem g5abababaaaabbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaba := cutY (region := r5abababaaaabbbbaba) g5abababaaaabbbbabaa g5abababaaaabbbbabab
noncomputable def r5abababaaaabbbbabb : Panel := {r5abababaaaabbbbab with xl := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabba : Panel := {r5abababaaaabbbbabb with yr := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def hg5abababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabba : SqPack.T5.Geo22.S403687820b67a8ad.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403687820b67a8ad.valid
theorem cents5abababaaaabbbbabba : SqPack.T5.Geo22.S403687820b67a8ad.fees.pass 5 14 (select hg5abababaaaabbbbabba hw) (select vg5abababaaaabbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabba hg5abababaaaabbbbabba vg5abababaaaabbbbabba cents5abababaaaabbbbabba
noncomputable def r5abababaaaabbbbabbb : Panel := {r5abababaaaabbbbabb with yl := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def r5abababaaaabbbbabbba : Panel := {r5abababaaaabbbbabbb with xr := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def r5abababaaaabbbbabbbaa : Panel := {r5abababaaaabbbbabbba with yr := r5abababaaaabbbbabbba.yl.mid r5abababaaaabbbbabbba.yr}
noncomputable def hg5abababaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbaa : SqPack.T5.Geo22.S009406a372c09a74.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009406a372c09a74.valid
theorem cents5abababaaaabbbbabbbaa : SqPack.T5.Geo22.S009406a372c09a74.fees.pass 5 14 (select hg5abababaaaabbbbabbbaa hw) (select vg5abababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbaa hg5abababaaaabbbbabbbaa vg5abababaaaabbbbabbbaa cents5abababaaaabbbbabbbaa
noncomputable def r5abababaaaabbbbabbbab : Panel := {r5abababaaaabbbbabbba with yl := r5abababaaaabbbbabbba.yl.mid r5abababaaaabbbbabbba.yr}
noncomputable def hg5abababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbab : SqPack.T5.Geo22.Sb4d521ed800737df.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d521ed800737df.valid
theorem cents5abababaaaabbbbabbbab : SqPack.T5.Geo22.Sb4d521ed800737df.fees.pass 5 14 (select hg5abababaaaabbbbabbbab hw) (select vg5abababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbab hg5abababaaaabbbbabbbab vg5abababaaaabbbbabbbab cents5abababaaaabbbbabbbab
theorem g5abababaaaabbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbba := cutY (region := r5abababaaaabbbbabbba) g5abababaaaabbbbabbbaa g5abababaaaabbbbabbbab
noncomputable def r5abababaaaabbbbabbbb : Panel := {r5abababaaaabbbbabbb with xl := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def r5abababaaaabbbbabbbba : Panel := {r5abababaaaabbbbabbbb with yr := r5abababaaaabbbbabbbb.yl.mid r5abababaaaabbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbba : SqPack.T5.Geo22.Sb32dbc0c883ae65a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32dbc0c883ae65a.valid
theorem cents5abababaaaabbbbabbbba : SqPack.T5.Geo22.Sb32dbc0c883ae65a.fees.pass 5 14 (select hg5abababaaaabbbbabbbba hw) (select vg5abababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbba hg5abababaaaabbbbabbbba vg5abababaaaabbbbabbbba cents5abababaaaabbbbabbbba
noncomputable def r5abababaaaabbbbabbbbb : Panel := {r5abababaaaabbbbabbbb with yl := r5abababaaaabbbbabbbb.yl.mid r5abababaaaabbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbbb : SqPack.T5.Geo22.Sd610acc461d6b3a7.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd610acc461d6b3a7.valid
theorem cents5abababaaaabbbbabbbbb : SqPack.T5.Geo22.Sd610acc461d6b3a7.fees.pass 5 14 (select hg5abababaaaabbbbabbbbb hw) (select vg5abababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbbb hg5abababaaaabbbbabbbbb vg5abababaaaabbbbabbbbb cents5abababaaaabbbbabbbbb
theorem g5abababaaaabbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbb := cutY (region := r5abababaaaabbbbabbbb) g5abababaaaabbbbabbbba g5abababaaaabbbbabbbbb
theorem g5abababaaaabbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbb := cutX (region := r5abababaaaabbbbabbb) g5abababaaaabbbbabbba g5abababaaaabbbbabbbb
theorem g5abababaaaabbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabb := cutY (region := r5abababaaaabbbbabb) g5abababaaaabbbbabba g5abababaaaabbbbabbb
theorem g5abababaaaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbab := cutX (region := r5abababaaaabbbbab) g5abababaaaabbbbaba g5abababaaaabbbbabb
theorem g5abababaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbba := cutY (region := r5abababaaaabbbba) g5abababaaaabbbbaa g5abababaaaabbbbab
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with xl := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbba : Panel := {r5abababaaaabbbbb with yr := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def hg5abababaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbba : SqPack.T5.Geo22.S622afdb159ea6470.fees.valid (13/131072) (7/65536) r5abababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622afdb159ea6470.valid
theorem cents5abababaaaabbbbba : SqPack.T5.Geo22.S622afdb159ea6470.fees.pass 5 14 (select hg5abababaaaabbbbba hw) (select vg5abababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbba hg5abababaaaabbbbba vg5abababaaaabbbbba cents5abababaaaabbbbba
noncomputable def r5abababaaaabbbbbb : Panel := {r5abababaaaabbbbb with yl := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def r5abababaaaabbbbbba : Panel := {r5abababaaaabbbbbb with xr := r5abababaaaabbbbbb.xl.mid r5abababaaaabbbbbb.xr}
noncomputable def r5abababaaaabbbbbbaa : Panel := {r5abababaaaabbbbbba with yr := r5abababaaaabbbbbba.yl.mid r5abababaaaabbbbbba.yr}
noncomputable def hg5abababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbaa : SqPack.T5.Geo22.S5722e694d4dc9b50.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5722e694d4dc9b50.valid
theorem cents5abababaaaabbbbbbaa : SqPack.T5.Geo22.S5722e694d4dc9b50.fees.pass 5 14 (select hg5abababaaaabbbbbbaa hw) (select vg5abababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbaa hg5abababaaaabbbbbbaa vg5abababaaaabbbbbbaa cents5abababaaaabbbbbbaa
noncomputable def r5abababaaaabbbbbbab : Panel := {r5abababaaaabbbbbba with yl := r5abababaaaabbbbbba.yl.mid r5abababaaaabbbbbba.yr}
noncomputable def r5abababaaaabbbbbbaba : Panel := {r5abababaaaabbbbbbab with xr := r5abababaaaabbbbbbab.xl.mid r5abababaaaabbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbabaa : Panel := {r5abababaaaabbbbbbaba with yr := r5abababaaaabbbbbbaba.yl.mid r5abababaaaabbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabaa : SqPack.T5.Geo22.S90c795f24d5fd1fc.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c795f24d5fd1fc.valid
theorem cents5abababaaaabbbbbbabaa : SqPack.T5.Geo22.S90c795f24d5fd1fc.fees.pass 5 14 (select hg5abababaaaabbbbbbabaa hw) (select vg5abababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabaa hg5abababaaaabbbbbbabaa vg5abababaaaabbbbbbabaa cents5abababaaaabbbbbbabaa
noncomputable def r5abababaaaabbbbbbabab : Panel := {r5abababaaaabbbbbbaba with yl := r5abababaaaabbbbbbaba.yl.mid r5abababaaaabbbbbbaba.yr}
noncomputable def r5abababaaaabbbbbbababa : Panel := {r5abababaaaabbbbbbabab with xr := r5abababaaaabbbbbbabab.xl.mid r5abababaaaabbbbbbabab.xr}
noncomputable def r5abababaaaabbbbbbababaa : Panel := {r5abababaaaabbbbbbababa with yr := r5abababaaaabbbbbbababa.yl.mid r5abababaaaabbbbbbababa.yr}
noncomputable def hg5abababaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababaa : SqPack.T5.Geo22.S3e757ffb7b31a372.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e757ffb7b31a372.valid
theorem cents5abababaaaabbbbbbababaa : SqPack.T5.Geo22.S3e757ffb7b31a372.fees.pass 5 14 (select hg5abababaaaabbbbbbababaa hw) (select vg5abababaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababaa hg5abababaaaabbbbbbababaa vg5abababaaaabbbbbbababaa cents5abababaaaabbbbbbababaa
noncomputable def r5abababaaaabbbbbbababab : Panel := {r5abababaaaabbbbbbababa with yl := r5abababaaaabbbbbbababa.yl.mid r5abababaaaabbbbbbababa.yr}
noncomputable def hg5abababaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababab : SqPack.T5.Geo22.S189a7694e2366de6.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189a7694e2366de6.valid
theorem cents5abababaaaabbbbbbababab : SqPack.T5.Geo22.S189a7694e2366de6.fees.pass 5 14 (select hg5abababaaaabbbbbbababab hw) (select vg5abababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababab hg5abababaaaabbbbbbababab vg5abababaaaabbbbbbababab cents5abababaaaabbbbbbababab
theorem g5abababaaaabbbbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababa := cutY (region := r5abababaaaabbbbbbababa) g5abababaaaabbbbbbababaa g5abababaaaabbbbbbababab
noncomputable def r5abababaaaabbbbbbababb : Panel := {r5abababaaaabbbbbbabab with xl := r5abababaaaabbbbbbabab.xl.mid r5abababaaaabbbbbbabab.xr}
noncomputable def r5abababaaaabbbbbbababba : Panel := {r5abababaaaabbbbbbababb with yr := r5abababaaaabbbbbbababb.yl.mid r5abababaaaabbbbbbababb.yr}
noncomputable def hg5abababaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababba : SqPack.T5.Geo22.S28bc5f137ab64773.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bc5f137ab64773.valid
theorem cents5abababaaaabbbbbbababba : SqPack.T5.Geo22.S28bc5f137ab64773.fees.pass 5 14 (select hg5abababaaaabbbbbbababba hw) (select vg5abababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababba hg5abababaaaabbbbbbababba vg5abababaaaabbbbbbababba cents5abababaaaabbbbbbababba
noncomputable def r5abababaaaabbbbbbababbb : Panel := {r5abababaaaabbbbbbababb with yl := r5abababaaaabbbbbbababb.yl.mid r5abababaaaabbbbbbababb.yr}
noncomputable def hg5abababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababbb : SqPack.T5.Geo22.Sb5246b2ff2336a75.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5246b2ff2336a75.valid
theorem cents5abababaaaabbbbbbababbb : SqPack.T5.Geo22.Sb5246b2ff2336a75.fees.pass 5 14 (select hg5abababaaaabbbbbbababbb hw) (select vg5abababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababbb hg5abababaaaabbbbbbababbb vg5abababaaaabbbbbbababbb cents5abababaaaabbbbbbababbb
theorem g5abababaaaabbbbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababb := cutY (region := r5abababaaaabbbbbbababb) g5abababaaaabbbbbbababba g5abababaaaabbbbbbababbb
theorem g5abababaaaabbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabab := cutX (region := r5abababaaaabbbbbbabab) g5abababaaaabbbbbbababa g5abababaaaabbbbbbababb
theorem g5abababaaaabbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbaba := cutY (region := r5abababaaaabbbbbbaba) g5abababaaaabbbbbbabaa g5abababaaaabbbbbbabab
noncomputable def r5abababaaaabbbbbbabb : Panel := {r5abababaaaabbbbbbab with xl := r5abababaaaabbbbbbab.xl.mid r5abababaaaabbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbabba : Panel := {r5abababaaaabbbbbbabb with yr := r5abababaaaabbbbbbabb.yl.mid r5abababaaaabbbbbbabb.yr}
noncomputable def hg5abababaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabba : SqPack.T5.Geo22.S78f142ec066556ef.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f142ec066556ef.valid
theorem cents5abababaaaabbbbbbabba : SqPack.T5.Geo22.S78f142ec066556ef.fees.pass 5 14 (select hg5abababaaaabbbbbbabba hw) (select vg5abababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabba hg5abababaaaabbbbbbabba vg5abababaaaabbbbbbabba cents5abababaaaabbbbbbabba
noncomputable def r5abababaaaabbbbbbabbb : Panel := {r5abababaaaabbbbbbabb with yl := r5abababaaaabbbbbbabb.yl.mid r5abababaaaabbbbbbabb.yr}
noncomputable def r5abababaaaabbbbbbabbba : Panel := {r5abababaaaabbbbbbabbb with xr := r5abababaaaabbbbbbabbb.xl.mid r5abababaaaabbbbbbabbb.xr}
noncomputable def r5abababaaaabbbbbbabbbaa : Panel := {r5abababaaaabbbbbbabbba with yr := r5abababaaaabbbbbbabbba.yl.mid r5abababaaaabbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbaa : SqPack.T5.Geo22.S8fb7a8350baff453.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb7a8350baff453.valid
theorem cents5abababaaaabbbbbbabbbaa : SqPack.T5.Geo22.S8fb7a8350baff453.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbaa hw) (select vg5abababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbaa hg5abababaaaabbbbbbabbbaa vg5abababaaaabbbbbbabbbaa cents5abababaaaabbbbbbabbbaa
noncomputable def r5abababaaaabbbbbbabbbab : Panel := {r5abababaaaabbbbbbabbba with yl := r5abababaaaabbbbbbabbba.yl.mid r5abababaaaabbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbab : SqPack.T5.Geo22.Sfafb09c906c4b029.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafb09c906c4b029.valid
theorem cents5abababaaaabbbbbbabbbab : SqPack.T5.Geo22.Sfafb09c906c4b029.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbab hw) (select vg5abababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbab hg5abababaaaabbbbbbabbbab vg5abababaaaabbbbbbabbbab cents5abababaaaabbbbbbabbbab
theorem g5abababaaaabbbbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbba := cutY (region := r5abababaaaabbbbbbabbba) g5abababaaaabbbbbbabbbaa g5abababaaaabbbbbbabbbab
noncomputable def r5abababaaaabbbbbbabbbb : Panel := {r5abababaaaabbbbbbabbb with xl := r5abababaaaabbbbbbabbb.xl.mid r5abababaaaabbbbbbabbb.xr}
noncomputable def r5abababaaaabbbbbbabbbba : Panel := {r5abababaaaabbbbbbabbbb with yr := r5abababaaaabbbbbbabbbb.yl.mid r5abababaaaabbbbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbba : SqPack.T5.Geo22.Sac3ad1920f336c2f.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3ad1920f336c2f.valid
theorem cents5abababaaaabbbbbbabbbba : SqPack.T5.Geo22.Sac3ad1920f336c2f.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbba hw) (select vg5abababaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbba hg5abababaaaabbbbbbabbbba vg5abababaaaabbbbbbabbbba cents5abababaaaabbbbbbabbbba
noncomputable def r5abababaaaabbbbbbabbbbb : Panel := {r5abababaaaabbbbbbabbbb with yl := r5abababaaaabbbbbbabbbb.yl.mid r5abababaaaabbbbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbbb : SqPack.T5.Geo22.Se90d59f9d46ab7d5.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90d59f9d46ab7d5.valid
theorem cents5abababaaaabbbbbbabbbbb : SqPack.T5.Geo22.Se90d59f9d46ab7d5.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbbb hw) (select vg5abababaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbbb hg5abababaaaabbbbbbabbbbb vg5abababaaaabbbbbbabbbbb cents5abababaaaabbbbbbabbbbb
theorem g5abababaaaabbbbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbb := cutY (region := r5abababaaaabbbbbbabbbb) g5abababaaaabbbbbbabbbba g5abababaaaabbbbbbabbbbb
theorem g5abababaaaabbbbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbb := cutX (region := r5abababaaaabbbbbbabbb) g5abababaaaabbbbbbabbba g5abababaaaabbbbbbabbbb
theorem g5abababaaaabbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabb := cutY (region := r5abababaaaabbbbbbabb) g5abababaaaabbbbbbabba g5abababaaaabbbbbbabbb
theorem g5abababaaaabbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbab := cutX (region := r5abababaaaabbbbbbab) g5abababaaaabbbbbbaba g5abababaaaabbbbbbabb
theorem g5abababaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbba := cutY (region := r5abababaaaabbbbbba) g5abababaaaabbbbbbaa g5abababaaaabbbbbbab
noncomputable def r5abababaaaabbbbbbb : Panel := {r5abababaaaabbbbbb with xl := r5abababaaaabbbbbb.xl.mid r5abababaaaabbbbbb.xr}
noncomputable def r5abababaaaabbbbbbba : Panel := {r5abababaaaabbbbbbb with yr := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def hg5abababaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbba : SqPack.T5.Geo22.Sbf99fbec13c645fb.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf99fbec13c645fb.valid
theorem cents5abababaaaabbbbbbba : SqPack.T5.Geo22.Sbf99fbec13c645fb.fees.pass 5 14 (select hg5abababaaaabbbbbbba hw) (select vg5abababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbba hg5abababaaaabbbbbbba vg5abababaaaabbbbbbba cents5abababaaaabbbbbbba
noncomputable def r5abababaaaabbbbbbbb : Panel := {r5abababaaaabbbbbbb with yl := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def r5abababaaaabbbbbbbba : Panel := {r5abababaaaabbbbbbbb with xr := r5abababaaaabbbbbbbb.xl.mid r5abababaaaabbbbbbbb.xr}
noncomputable def r5abababaaaabbbbbbbbaa : Panel := {r5abababaaaabbbbbbbba with yr := r5abababaaaabbbbbbbba.yl.mid r5abababaaaabbbbbbbba.yr}
noncomputable def hg5abababaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbaa : SqPack.T5.Geo22.S9680bab1b3a35724.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9680bab1b3a35724.valid
theorem cents5abababaaaabbbbbbbbaa : SqPack.T5.Geo22.S9680bab1b3a35724.fees.pass 5 14 (select hg5abababaaaabbbbbbbbaa hw) (select vg5abababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbaa hg5abababaaaabbbbbbbbaa vg5abababaaaabbbbbbbbaa cents5abababaaaabbbbbbbbaa
noncomputable def r5abababaaaabbbbbbbbab : Panel := {r5abababaaaabbbbbbbba with yl := r5abababaaaabbbbbbbba.yl.mid r5abababaaaabbbbbbbba.yr}
noncomputable def r5abababaaaabbbbbbbbaba : Panel := {r5abababaaaabbbbbbbbab with xr := r5abababaaaabbbbbbbbab.xl.mid r5abababaaaabbbbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbbbabaa : Panel := {r5abababaaaabbbbbbbbaba with yr := r5abababaaaabbbbbbbbaba.yl.mid r5abababaaaabbbbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sd845488ff9a27679.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd845488ff9a27679.valid
theorem cents5abababaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sd845488ff9a27679.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabaa hw) (select vg5abababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabaa hg5abababaaaabbbbbbbbabaa vg5abababaaaabbbbbbbbabaa cents5abababaaaabbbbbbbbabaa
noncomputable def r5abababaaaabbbbbbbbabab : Panel := {r5abababaaaabbbbbbbbaba with yl := r5abababaaaabbbbbbbbaba.yl.mid r5abababaaaabbbbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabab : SqPack.T5.Geo22.Sbc4219e88bcd3c76.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4219e88bcd3c76.valid
theorem cents5abababaaaabbbbbbbbabab : SqPack.T5.Geo22.Sbc4219e88bcd3c76.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabab hw) (select vg5abababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabab hg5abababaaaabbbbbbbbabab vg5abababaaaabbbbbbbbabab cents5abababaaaabbbbbbbbabab
theorem g5abababaaaabbbbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaba := cutY (region := r5abababaaaabbbbbbbbaba) g5abababaaaabbbbbbbbabaa g5abababaaaabbbbbbbbabab
noncomputable def r5abababaaaabbbbbbbbabb : Panel := {r5abababaaaabbbbbbbbab with xl := r5abababaaaabbbbbbbbab.xl.mid r5abababaaaabbbbbbbbab.xr}
noncomputable def hg5abababaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabb : SqPack.T5.Geo22.S78e3fde04c6704fa.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e3fde04c6704fa.valid
theorem cents5abababaaaabbbbbbbbabb : SqPack.T5.Geo22.S78e3fde04c6704fa.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabb hw) (select vg5abababaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabb hg5abababaaaabbbbbbbbabb vg5abababaaaabbbbbbbbabb cents5abababaaaabbbbbbbbabb
theorem g5abababaaaabbbbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbab := cutX (region := r5abababaaaabbbbbbbbab) g5abababaaaabbbbbbbbaba g5abababaaaabbbbbbbbabb
theorem g5abababaaaabbbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbba := cutY (region := r5abababaaaabbbbbbbba) g5abababaaaabbbbbbbbaa g5abababaaaabbbbbbbbab
noncomputable def r5abababaaaabbbbbbbbb : Panel := {r5abababaaaabbbbbbbb with xl := r5abababaaaabbbbbbbb.xl.mid r5abababaaaabbbbbbbb.xr}
noncomputable def hg5abababaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbb : SqPack.T5.Geo22.Sf7a48eebb4780c7e.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a48eebb4780c7e.valid
theorem cents5abababaaaabbbbbbbbb : SqPack.T5.Geo22.Sf7a48eebb4780c7e.fees.pass 5 14 (select hg5abababaaaabbbbbbbbb hw) (select vg5abababaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbb hg5abababaaaabbbbbbbbb vg5abababaaaabbbbbbbbb cents5abababaaaabbbbbbbbb
theorem g5abababaaaabbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbb := cutX (region := r5abababaaaabbbbbbbb) g5abababaaaabbbbbbbba g5abababaaaabbbbbbbbb
theorem g5abababaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbb := cutY (region := r5abababaaaabbbbbbb) g5abababaaaabbbbbbba g5abababaaaabbbbbbbb
theorem g5abababaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbb := cutX (region := r5abababaaaabbbbbb) g5abababaaaabbbbbba g5abababaaaabbbbbbb
theorem g5abababaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbb := cutY (region := r5abababaaaabbbbb) g5abababaaaabbbbba g5abababaaaabbbbbb
theorem g5abababaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbb := cutX (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
#print axioms g5abababaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
