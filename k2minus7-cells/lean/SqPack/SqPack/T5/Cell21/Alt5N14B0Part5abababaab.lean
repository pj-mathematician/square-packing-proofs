import SqPack.T5.Geo12.P05350
import SqPack.T5.Geo12.P05351
import SqPack.T5.Geo12.P05352
import SqPack.T5.Geo12.P05353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with yr := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaa : SqPack.T5.Geo12.S06de2f4b32d4ccf4.fees.valid (13/131072) (7/65536) r5abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06de2f4b32d4ccf4.valid
theorem cents5abababaabaaa : SqPack.T5.Geo12.S06de2f4b32d4ccf4.fees.pass 5 14 (select hg5abababaabaaa hw) (select vg5abababaabaaa vw) = true := by decide +kernel
theorem g5abababaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaa hg5abababaabaaa vg5abababaabaaa cents5abababaabaaa
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with yl := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaab : SqPack.T5.Geo12.Sb4c104927d8ce03b.fees.valid (13/131072) (7/65536) r5abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c104927d8ce03b.valid
theorem cents5abababaabaab : SqPack.T5.Geo12.Sb4c104927d8ce03b.fees.pass 5 14 (select hg5abababaabaab hw) (select vg5abababaabaab vw) = true := by decide +kernel
theorem g5abababaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaab hg5abababaabaab vg5abababaabaab cents5abababaabaab
theorem g5abababaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabaa := cutY (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with yl := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def hg5abababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabab : SqPack.T5.Geo12.S2777f70156c8fe18.fees.valid (13/131072) (7/65536) r5abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2777f70156c8fe18.valid
theorem cents5abababaabab : SqPack.T5.Geo12.S2777f70156c8fe18.fees.pass 5 14 (select hg5abababaabab hw) (select vg5abababaabab vw) = true := by decide +kernel
theorem g5abababaabab : At table 5 14 (13/131072) (7/65536) r5abababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabab hg5abababaabab vg5abababaabab cents5abababaabab
theorem g5abababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaba := cutY (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with xr := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with xr := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaaa : Panel := {r5abababaabbaaa with yr := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def r5abababaabbaaaaa : Panel := {r5abababaabbaaaa with yr := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def r5abababaabbaaaaaa : Panel := {r5abababaabbaaaaa with yr := r5abababaabbaaaaa.yl.mid r5abababaabbaaaaa.yr}
noncomputable def r5abababaabbaaaaaaa : Panel := {r5abababaabbaaaaaa with yr := r5abababaabbaaaaaa.yl.mid r5abababaabbaaaaaa.yr}
noncomputable def r5abababaabbaaaaaaaa : Panel := {r5abababaabbaaaaaaa with xr := r5abababaabbaaaaaaa.xl.mid r5abababaabbaaaaaaa.xr}
noncomputable def r5abababaabbaaaaaaaaa : Panel := {r5abababaabbaaaaaaaa with yr := r5abababaabbaaaaaaaa.yl.mid r5abababaabbaaaaaaaa.yr}
noncomputable def r5abababaabbaaaaaaaaaa : Panel := {r5abababaabbaaaaaaaaa with xr := r5abababaabbaaaaaaaaa.xl.mid r5abababaabbaaaaaaaaa.xr}
noncomputable def r5abababaabbaaaaaaaaaaa : Panel := {r5abababaabbaaaaaaaaaa with yr := r5abababaabbaaaaaaaaaa.yl.mid r5abababaabbaaaaaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sd5156ed468ce8b16.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5156ed468ce8b16.valid
theorem cents5abababaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sd5156ed468ce8b16.fees.pass 5 14 (select hg5abababaabbaaaaaaaaaaa hw) (select vg5abababaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaaaaa hg5abababaabbaaaaaaaaaaa vg5abababaabbaaaaaaaaaaa cents5abababaabbaaaaaaaaaaa
noncomputable def r5abababaabbaaaaaaaaaab : Panel := {r5abababaabbaaaaaaaaaa with yl := r5abababaabbaaaaaaaaaa.yl.mid r5abababaabbaaaaaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd1d9e2e7574f45a6.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d9e2e7574f45a6.valid
theorem cents5abababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd1d9e2e7574f45a6.fees.pass 5 14 (select hg5abababaabbaaaaaaaaaab hw) (select vg5abababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaaaab hg5abababaabbaaaaaaaaaab vg5abababaabbaaaaaaaaaab cents5abababaabbaaaaaaaaaab
theorem g5abababaabbaaaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaaa := cutY (region := r5abababaabbaaaaaaaaaa) g5abababaabbaaaaaaaaaaa g5abababaabbaaaaaaaaaab
noncomputable def r5abababaabbaaaaaaaaab : Panel := {r5abababaabbaaaaaaaaa with xl := r5abababaabbaaaaaaaaa.xl.mid r5abababaabbaaaaaaaaa.xr}
noncomputable def hg5abababaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaaab : SqPack.T5.Geo12.Sb3c8123a2f055abf.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c8123a2f055abf.valid
theorem cents5abababaabbaaaaaaaaab : SqPack.T5.Geo12.Sb3c8123a2f055abf.fees.pass 5 14 (select hg5abababaabbaaaaaaaaab hw) (select vg5abababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaaab hg5abababaabbaaaaaaaaab vg5abababaabbaaaaaaaaab cents5abababaabbaaaaaaaaab
theorem g5abababaabbaaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaa := cutX (region := r5abababaabbaaaaaaaaa) g5abababaabbaaaaaaaaaa g5abababaabbaaaaaaaaab
noncomputable def r5abababaabbaaaaaaaab : Panel := {r5abababaabbaaaaaaaa with yl := r5abababaabbaaaaaaaa.yl.mid r5abababaabbaaaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaab : SqPack.T5.Geo12.Sf8b92fa2ddf9b6fc.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b92fa2ddf9b6fc.valid
theorem cents5abababaabbaaaaaaaab : SqPack.T5.Geo12.Sf8b92fa2ddf9b6fc.fees.pass 5 14 (select hg5abababaabbaaaaaaaab hw) (select vg5abababaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaab hg5abababaabbaaaaaaaab vg5abababaabbaaaaaaaab cents5abababaabbaaaaaaaab
theorem g5abababaabbaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaa := cutY (region := r5abababaabbaaaaaaaa) g5abababaabbaaaaaaaaa g5abababaabbaaaaaaaab
noncomputable def r5abababaabbaaaaaaab : Panel := {r5abababaabbaaaaaaa with xl := r5abababaabbaaaaaaa.xl.mid r5abababaabbaaaaaaa.xr}
noncomputable def hg5abababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaab : SqPack.T5.Geo12.S920e095cc7b98ffe.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920e095cc7b98ffe.valid
theorem cents5abababaabbaaaaaaab : SqPack.T5.Geo12.S920e095cc7b98ffe.fees.pass 5 14 (select hg5abababaabbaaaaaaab hw) (select vg5abababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaab hg5abababaabbaaaaaaab vg5abababaabbaaaaaaab cents5abababaabbaaaaaaab
theorem g5abababaabbaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaa := cutX (region := r5abababaabbaaaaaaa) g5abababaabbaaaaaaaa g5abababaabbaaaaaaab
noncomputable def r5abababaabbaaaaaab : Panel := {r5abababaabbaaaaaa with yl := r5abababaabbaaaaaa.yl.mid r5abababaabbaaaaaa.yr}
noncomputable def r5abababaabbaaaaaaba : Panel := {r5abababaabbaaaaaab with yr := r5abababaabbaaaaaab.yl.mid r5abababaabbaaaaaab.yr}
noncomputable def r5abababaabbaaaaaabaa : Panel := {r5abababaabbaaaaaaba with xr := r5abababaabbaaaaaaba.xl.mid r5abababaabbaaaaaaba.xr}
noncomputable def hg5abababaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaa : SqPack.T5.Geo12.S491171400c4b2963.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491171400c4b2963.valid
theorem cents5abababaabbaaaaaabaa : SqPack.T5.Geo12.S491171400c4b2963.fees.pass 5 14 (select hg5abababaabbaaaaaabaa hw) (select vg5abababaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaa hg5abababaabbaaaaaabaa vg5abababaabbaaaaaabaa cents5abababaabbaaaaaabaa
noncomputable def r5abababaabbaaaaaabab : Panel := {r5abababaabbaaaaaaba with xl := r5abababaabbaaaaaaba.xl.mid r5abababaabbaaaaaaba.xr}
noncomputable def r5abababaabbaaaaaababa : Panel := {r5abababaabbaaaaaabab with xr := r5abababaabbaaaaaabab.xl.mid r5abababaabbaaaaaabab.xr}
noncomputable def hg5abababaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaababa : SqPack.T5.Geo12.S45542989ad6fc4d6.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45542989ad6fc4d6.valid
theorem cents5abababaabbaaaaaababa : SqPack.T5.Geo12.S45542989ad6fc4d6.fees.pass 5 14 (select hg5abababaabbaaaaaababa hw) (select vg5abababaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaababa hg5abababaabbaaaaaababa vg5abababaabbaaaaaababa cents5abababaabbaaaaaababa
noncomputable def r5abababaabbaaaaaababb : Panel := {r5abababaabbaaaaaabab with xl := r5abababaabbaaaaaabab.xl.mid r5abababaabbaaaaaabab.xr}
noncomputable def hg5abababaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaababb : SqPack.T5.Geo12.Sfbe0e6554195a517.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe0e6554195a517.valid
theorem cents5abababaabbaaaaaababb : SqPack.T5.Geo12.Sfbe0e6554195a517.fees.pass 5 14 (select hg5abababaabbaaaaaababb hw) (select vg5abababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaababb hg5abababaabbaaaaaababb vg5abababaabbaaaaaababb cents5abababaabbaaaaaababb
theorem g5abababaabbaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabab := cutX (region := r5abababaabbaaaaaabab) g5abababaabbaaaaaababa g5abababaabbaaaaaababb
theorem g5abababaabbaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaba := cutX (region := r5abababaabbaaaaaaba) g5abababaabbaaaaaabaa g5abababaabbaaaaaabab
noncomputable def r5abababaabbaaaaaabb : Panel := {r5abababaabbaaaaaab with yl := r5abababaabbaaaaaab.yl.mid r5abababaabbaaaaaab.yr}
noncomputable def hg5abababaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabb : SqPack.T5.Geo12.S200c951884777c6d.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200c951884777c6d.valid
theorem cents5abababaabbaaaaaabb : SqPack.T5.Geo12.S200c951884777c6d.fees.pass 5 14 (select hg5abababaabbaaaaaabb hw) (select vg5abababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabb hg5abababaabbaaaaaabb vg5abababaabbaaaaaabb cents5abababaabbaaaaaabb
theorem g5abababaabbaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaab := cutY (region := r5abababaabbaaaaaab) g5abababaabbaaaaaaba g5abababaabbaaaaaabb
theorem g5abababaabbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaa := cutY (region := r5abababaabbaaaaaa) g5abababaabbaaaaaaa g5abababaabbaaaaaab
noncomputable def r5abababaabbaaaaab : Panel := {r5abababaabbaaaaa with yl := r5abababaabbaaaaa.yl.mid r5abababaabbaaaaa.yr}
noncomputable def hg5abababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaab : SqPack.T5.Geo12.Sb936c88f9327420a.fees.valid (13/131072) (7/65536) r5abababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb936c88f9327420a.valid
theorem cents5abababaabbaaaaab : SqPack.T5.Geo12.Sb936c88f9327420a.fees.pass 5 14 (select hg5abababaabbaaaaab hw) (select vg5abababaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaab hg5abababaabbaaaaab vg5abababaabbaaaaab cents5abababaabbaaaaab
theorem g5abababaabbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaa := cutY (region := r5abababaabbaaaaa) g5abababaabbaaaaaa g5abababaabbaaaaab
noncomputable def r5abababaabbaaaab : Panel := {r5abababaabbaaaa with yl := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def hg5abababaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaab : SqPack.T5.Geo12.S025f65eda99dad87.fees.valid (13/131072) (7/65536) r5abababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025f65eda99dad87.valid
theorem cents5abababaabbaaaab : SqPack.T5.Geo12.S025f65eda99dad87.fees.pass 5 14 (select hg5abababaabbaaaab hw) (select vg5abababaabbaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaab hg5abababaabbaaaab vg5abababaabbaaaab cents5abababaabbaaaab
theorem g5abababaabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaa := cutY (region := r5abababaabbaaaa) g5abababaabbaaaaa g5abababaabbaaaab
noncomputable def r5abababaabbaaab : Panel := {r5abababaabbaaa with yl := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def hg5abababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaab : SqPack.T5.Geo12.Sd7a84ea28830927f.fees.valid (13/131072) (7/65536) r5abababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a84ea28830927f.valid
theorem cents5abababaabbaaab : SqPack.T5.Geo12.Sd7a84ea28830927f.fees.pass 5 14 (select hg5abababaabbaaab hw) (select vg5abababaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaab hg5abababaabbaaab vg5abababaabbaaab cents5abababaabbaaab
theorem g5abababaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaa := cutY (region := r5abababaabbaaa) g5abababaabbaaaa g5abababaabbaaab
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with xl := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with yr := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def r5abababaabbaabaa : Panel := {r5abababaabbaaba with yr := r5abababaabbaaba.yl.mid r5abababaabbaaba.yr}
noncomputable def r5abababaabbaabaaa : Panel := {r5abababaabbaabaa with yr := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def r5abababaabbaabaaaa : Panel := {r5abababaabbaabaaa with xr := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def r5abababaabbaabaaaaa : Panel := {r5abababaabbaabaaaa with yr := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def hg5abababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaa : SqPack.T5.Geo12.Sce8b66e56b63d1f1.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8b66e56b63d1f1.valid
theorem cents5abababaabbaabaaaaa : SqPack.T5.Geo12.Sce8b66e56b63d1f1.fees.pass 5 14 (select hg5abababaabbaabaaaaa hw) (select vg5abababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaa hg5abababaabbaabaaaaa vg5abababaabbaabaaaaa cents5abababaabbaabaaaaa
noncomputable def r5abababaabbaabaaaab : Panel := {r5abababaabbaabaaaa with yl := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def r5abababaabbaabaaaaba : Panel := {r5abababaabbaabaaaab with yr := r5abababaabbaabaaaab.yl.mid r5abababaabbaabaaaab.yr}
noncomputable def hg5abababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaba : SqPack.T5.Geo12.S02d8e7b8eda8310d.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d8e7b8eda8310d.valid
theorem cents5abababaabbaabaaaaba : SqPack.T5.Geo12.S02d8e7b8eda8310d.fees.pass 5 14 (select hg5abababaabbaabaaaaba hw) (select vg5abababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaba hg5abababaabbaabaaaaba vg5abababaabbaabaaaaba cents5abababaabbaabaaaaba
noncomputable def r5abababaabbaabaaaabb : Panel := {r5abababaabbaabaaaab with yl := r5abababaabbaabaaaab.yl.mid r5abababaabbaabaaaab.yr}
noncomputable def r5abababaabbaabaaaabba : Panel := {r5abababaabbaabaaaabb with yr := r5abababaabbaabaaaabb.yl.mid r5abababaabbaabaaaabb.yr}
noncomputable def hg5abababaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaabba : SqPack.T5.Geo12.S0b0666904b7e8f46.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0666904b7e8f46.valid
theorem cents5abababaabbaabaaaabba : SqPack.T5.Geo12.S0b0666904b7e8f46.fees.pass 5 14 (select hg5abababaabbaabaaaabba hw) (select vg5abababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abababaabbaabaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaabba hg5abababaabbaabaaaabba vg5abababaabbaabaaaabba cents5abababaabbaabaaaabba
noncomputable def r5abababaabbaabaaaabbb : Panel := {r5abababaabbaabaaaabb with yl := r5abababaabbaabaaaabb.yl.mid r5abababaabbaabaaaabb.yr}
noncomputable def r5abababaabbaabaaaabbba : Panel := {r5abababaabbaabaaaabbb with xr := r5abababaabbaabaaaabbb.xl.mid r5abababaabbaabaaaabbb.xr}
noncomputable def hg5abababaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaabbba : SqPack.T5.Geo12.Sf3cfef6b65a070a0.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cfef6b65a070a0.valid
theorem cents5abababaabbaabaaaabbba : SqPack.T5.Geo12.Sf3cfef6b65a070a0.fees.pass 5 14 (select hg5abababaabbaabaaaabbba hw) (select vg5abababaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abababaabbaabaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaabbba hg5abababaabbaabaaaabbba vg5abababaabbaabaaaabbba cents5abababaabbaabaaaabbba
noncomputable def r5abababaabbaabaaaabbbb : Panel := {r5abababaabbaabaaaabbb with xl := r5abababaabbaabaaaabbb.xl.mid r5abababaabbaabaaaabbb.xr}
noncomputable def hg5abababaabbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaabbbb : SqPack.T5.Geo12.S353ce69602f6e7e0.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353ce69602f6e7e0.valid
theorem cents5abababaabbaabaaaabbbb : SqPack.T5.Geo12.S353ce69602f6e7e0.fees.pass 5 14 (select hg5abababaabbaabaaaabbbb hw) (select vg5abababaabbaabaaaabbbb vw) = true := by decide +kernel
theorem g5abababaabbaabaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaabbbb hg5abababaabbaabaaaabbbb vg5abababaabbaabaaaabbbb cents5abababaabbaabaaaabbbb
theorem g5abababaabbaabaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaabbb := cutX (region := r5abababaabbaabaaaabbb) g5abababaabbaabaaaabbba g5abababaabbaabaaaabbbb
theorem g5abababaabbaabaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaabb := cutY (region := r5abababaabbaabaaaabb) g5abababaabbaabaaaabba g5abababaabbaabaaaabbb
theorem g5abababaabbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaab := cutY (region := r5abababaabbaabaaaab) g5abababaabbaabaaaaba g5abababaabbaabaaaabb
theorem g5abababaabbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaa := cutY (region := r5abababaabbaabaaaa) g5abababaabbaabaaaaa g5abababaabbaabaaaab
noncomputable def r5abababaabbaabaaab : Panel := {r5abababaabbaabaaa with xl := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def hg5abababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaab : SqPack.T5.Geo12.Sd190d1b294cec13f.fees.valid (13/131072) (7/65536) r5abababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190d1b294cec13f.valid
theorem cents5abababaabbaabaaab : SqPack.T5.Geo12.Sd190d1b294cec13f.fees.pass 5 14 (select hg5abababaabbaabaaab hw) (select vg5abababaabbaabaaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaab hg5abababaabbaabaaab vg5abababaabbaabaaab cents5abababaabbaabaaab
theorem g5abababaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaa := cutX (region := r5abababaabbaabaaa) g5abababaabbaabaaaa g5abababaabbaabaaab
noncomputable def r5abababaabbaabaab : Panel := {r5abababaabbaabaa with yl := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def r5abababaabbaabaaba : Panel := {r5abababaabbaabaab with yr := r5abababaabbaabaab.yl.mid r5abababaabbaabaab.yr}
noncomputable def r5abababaabbaabaabaa : Panel := {r5abababaabbaabaaba with xr := r5abababaabbaabaaba.xl.mid r5abababaabbaabaaba.xr}
noncomputable def r5abababaabbaabaabaaa : Panel := {r5abababaabbaabaabaa with xr := r5abababaabbaabaabaa.xl.mid r5abababaabbaabaabaa.xr}
noncomputable def hg5abababaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaabaaa : SqPack.T5.Geo12.S979f4d8305b8bbde.fees.valid (13/131072) (7/65536) r5abababaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f4d8305b8bbde.valid
theorem cents5abababaabbaabaabaaa : SqPack.T5.Geo12.S979f4d8305b8bbde.fees.pass 5 14 (select hg5abababaabbaabaabaaa hw) (select vg5abababaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaabaaa hg5abababaabbaabaabaaa vg5abababaabbaabaabaaa cents5abababaabbaabaabaaa
noncomputable def r5abababaabbaabaabaab : Panel := {r5abababaabbaabaabaa with xl := r5abababaabbaabaabaa.xl.mid r5abababaabbaabaabaa.xr}
noncomputable def r5abababaabbaabaabaaba : Panel := {r5abababaabbaabaabaab with xr := r5abababaabbaabaabaab.xl.mid r5abababaabbaabaabaab.xr}
noncomputable def hg5abababaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaabaaba : SqPack.T5.Geo12.S8c729b41ba653e4f.fees.valid (13/131072) (7/65536) r5abababaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c729b41ba653e4f.valid
theorem cents5abababaabbaabaabaaba : SqPack.T5.Geo12.S8c729b41ba653e4f.fees.pass 5 14 (select hg5abababaabbaabaabaaba hw) (select vg5abababaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abababaabbaabaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaabaaba hg5abababaabbaabaabaaba vg5abababaabbaabaabaaba cents5abababaabbaabaabaaba
noncomputable def r5abababaabbaabaabaabb : Panel := {r5abababaabbaabaabaab with xl := r5abababaabbaabaabaab.xl.mid r5abababaabbaabaabaab.xr}
noncomputable def r5abababaabbaabaabaabba : Panel := {r5abababaabbaabaabaabb with yr := r5abababaabbaabaabaabb.yl.mid r5abababaabbaabaabaabb.yr}
noncomputable def hg5abababaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaabaabba : SqPack.T5.Geo12.S23c6941d5717048d.fees.valid (13/131072) (7/65536) r5abababaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c6941d5717048d.valid
theorem cents5abababaabbaabaabaabba : SqPack.T5.Geo12.S23c6941d5717048d.fees.pass 5 14 (select hg5abababaabbaabaabaabba hw) (select vg5abababaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abababaabbaabaabaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaabaabba hg5abababaabbaabaabaabba vg5abababaabbaabaabaabba cents5abababaabbaabaabaabba
noncomputable def r5abababaabbaabaabaabbb : Panel := {r5abababaabbaabaabaabb with yl := r5abababaabbaabaabaabb.yl.mid r5abababaabbaabaabaabb.yr}
noncomputable def hg5abababaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaabaabbb : SqPack.T5.Geo12.Sff8b155cf176c695.fees.valid (13/131072) (7/65536) r5abababaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8b155cf176c695.valid
theorem cents5abababaabbaabaabaabbb : SqPack.T5.Geo12.Sff8b155cf176c695.fees.pass 5 14 (select hg5abababaabbaabaabaabbb hw) (select vg5abababaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abababaabbaabaabaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaabaabbb hg5abababaabbaabaabaabbb vg5abababaabbaabaabaabbb cents5abababaabbaabaabaabbb
theorem g5abababaabbaabaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaabb := cutY (region := r5abababaabbaabaabaabb) g5abababaabbaabaabaabba g5abababaabbaabaabaabbb
theorem g5abababaabbaabaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaab := cutX (region := r5abababaabbaabaabaab) g5abababaabbaabaabaaba g5abababaabbaabaabaabb
theorem g5abababaabbaabaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabaa := cutX (region := r5abababaabbaabaabaa) g5abababaabbaabaabaaa g5abababaabbaabaabaab
noncomputable def r5abababaabbaabaabab : Panel := {r5abababaabbaabaaba with xl := r5abababaabbaabaaba.xl.mid r5abababaabbaabaaba.xr}
noncomputable def r5abababaabbaabaababa : Panel := {r5abababaabbaabaabab with yr := r5abababaabbaabaabab.yl.mid r5abababaabbaabaabab.yr}
noncomputable def hg5abababaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaababa : SqPack.T5.Geo12.Se5f384407f9173da.fees.valid (13/131072) (7/65536) r5abababaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f384407f9173da.valid
theorem cents5abababaabbaabaababa : SqPack.T5.Geo12.Se5f384407f9173da.fees.pass 5 14 (select hg5abababaabbaabaababa hw) (select vg5abababaabbaabaababa vw) = true := by decide +kernel
theorem g5abababaabbaabaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaababa hg5abababaabbaabaababa vg5abababaabbaabaababa cents5abababaabbaabaababa
noncomputable def r5abababaabbaabaababb : Panel := {r5abababaabbaabaabab with yl := r5abababaabbaabaabab.yl.mid r5abababaabbaabaabab.yr}
noncomputable def r5abababaabbaabaababba : Panel := {r5abababaabbaabaababb with xr := r5abababaabbaabaababb.xl.mid r5abababaabbaabaababb.xr}
noncomputable def hg5abababaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaababba : SqPack.T5.Geo12.S7d8ecc765d3c9ede.fees.valid (13/131072) (7/65536) r5abababaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8ecc765d3c9ede.valid
theorem cents5abababaabbaabaababba : SqPack.T5.Geo12.S7d8ecc765d3c9ede.fees.pass 5 14 (select hg5abababaabbaabaababba hw) (select vg5abababaabbaabaababba vw) = true := by decide +kernel
theorem g5abababaabbaabaababba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaababba hg5abababaabbaabaababba vg5abababaabbaabaababba cents5abababaabbaabaababba
noncomputable def r5abababaabbaabaababbb : Panel := {r5abababaabbaabaababb with xl := r5abababaabbaabaababb.xl.mid r5abababaabbaabaababb.xr}
noncomputable def hg5abababaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaababbb : SqPack.T5.Geo12.Sfbcef5660559f1d1.fees.valid (13/131072) (7/65536) r5abababaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcef5660559f1d1.valid
theorem cents5abababaabbaabaababbb : SqPack.T5.Geo12.Sfbcef5660559f1d1.fees.pass 5 14 (select hg5abababaabbaabaababbb hw) (select vg5abababaabbaabaababbb vw) = true := by decide +kernel
theorem g5abababaabbaabaababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaababbb hg5abababaabbaabaababbb vg5abababaabbaabaababbb cents5abababaabbaabaababbb
theorem g5abababaabbaabaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaababb := cutX (region := r5abababaabbaabaababb) g5abababaabbaabaababba g5abababaabbaabaababbb
theorem g5abababaabbaabaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabab := cutY (region := r5abababaabbaabaabab) g5abababaabbaabaababa g5abababaabbaabaababb
theorem g5abababaabbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaba := cutX (region := r5abababaabbaabaaba) g5abababaabbaabaabaa g5abababaabbaabaabab
noncomputable def r5abababaabbaabaabb : Panel := {r5abababaabbaabaab with yl := r5abababaabbaabaab.yl.mid r5abababaabbaabaab.yr}
noncomputable def hg5abababaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaabb : SqPack.T5.Geo12.Sebb754fe70123c9a.fees.valid (13/131072) (7/65536) r5abababaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb754fe70123c9a.valid
theorem cents5abababaabbaabaabb : SqPack.T5.Geo12.Sebb754fe70123c9a.fees.pass 5 14 (select hg5abababaabbaabaabb hw) (select vg5abababaabbaabaabb vw) = true := by decide +kernel
theorem g5abababaabbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaabb hg5abababaabbaabaabb vg5abababaabbaabaabb cents5abababaabbaabaabb
theorem g5abababaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaab := cutY (region := r5abababaabbaabaab) g5abababaabbaabaaba g5abababaabbaabaabb
theorem g5abababaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaa := cutY (region := r5abababaabbaabaa) g5abababaabbaabaaa g5abababaabbaabaab
noncomputable def r5abababaabbaabab : Panel := {r5abababaabbaaba with yl := r5abababaabbaaba.yl.mid r5abababaabbaaba.yr}
noncomputable def hg5abababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabab : SqPack.T5.Geo12.S77ba2f793105fcbc.fees.valid (13/131072) (7/65536) r5abababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ba2f793105fcbc.valid
theorem cents5abababaabbaabab : SqPack.T5.Geo12.S77ba2f793105fcbc.fees.pass 5 14 (select hg5abababaabbaabab hw) (select vg5abababaabbaabab vw) = true := by decide +kernel
theorem g5abababaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabab hg5abababaabbaabab vg5abababaabbaabab cents5abababaabbaabab
theorem g5abababaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaba := cutY (region := r5abababaabbaaba) g5abababaabbaabaa g5abababaabbaabab
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with yl := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def hg5abababaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabb : SqPack.T5.Geo12.S5ac47f5e675d4d4c.fees.valid (13/131072) (7/65536) r5abababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac47f5e675d4d4c.valid
theorem cents5abababaabbaabb : SqPack.T5.Geo12.S5ac47f5e675d4d4c.fees.pass 5 14 (select hg5abababaabbaabb hw) (select vg5abababaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabb hg5abababaabbaabb vg5abababaabbaabb cents5abababaabbaabb
theorem g5abababaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaab := cutY (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaa := cutX (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def hg5abababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbab : SqPack.T5.Geo12.Sbced7f38f0b450fa.fees.valid (13/131072) (7/65536) r5abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbced7f38f0b450fa.valid
theorem cents5abababaabbab : SqPack.T5.Geo12.Sbced7f38f0b450fa.fees.pass 5 14 (select hg5abababaabbab hw) (select vg5abababaabbab vw) = true := by decide +kernel
theorem g5abababaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbab hg5abababaabbab vg5abababaabbab cents5abababaabbab
theorem g5abababaabba : At table 5 14 (13/131072) (7/65536) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with xr := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def r5abababaabbbaaaa : Panel := {r5abababaabbbaaa with xr := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaaa : Panel := {r5abababaabbbaaaa with yr := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def r5abababaabbbaaaaaa : Panel := {r5abababaabbbaaaaa with yr := r5abababaabbbaaaaa.yl.mid r5abababaabbbaaaaa.yr}
noncomputable def hg5abababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaa : SqPack.T5.Geo12.S70026024df6b6db0.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70026024df6b6db0.valid
theorem cents5abababaabbbaaaaaa : SqPack.T5.Geo12.S70026024df6b6db0.fees.pass 5 14 (select hg5abababaabbbaaaaaa hw) (select vg5abababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaa hg5abababaabbbaaaaaa vg5abababaabbbaaaaaa cents5abababaabbbaaaaaa
noncomputable def r5abababaabbbaaaaab : Panel := {r5abababaabbbaaaaa with yl := r5abababaabbbaaaaa.yl.mid r5abababaabbbaaaaa.yr}
noncomputable def r5abababaabbbaaaaaba : Panel := {r5abababaabbbaaaaab with yr := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def hg5abababaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaba : SqPack.T5.Geo12.S8982ee442a6487e6.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8982ee442a6487e6.valid
theorem cents5abababaabbbaaaaaba : SqPack.T5.Geo12.S8982ee442a6487e6.fees.pass 5 14 (select hg5abababaabbbaaaaaba hw) (select vg5abababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaba hg5abababaabbbaaaaaba vg5abababaabbbaaaaaba cents5abababaabbbaaaaaba
noncomputable def r5abababaabbbaaaaabb : Panel := {r5abababaabbbaaaaab with yl := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def r5abababaabbbaaaaabba : Panel := {r5abababaabbbaaaaabb with yr := r5abababaabbbaaaaabb.yl.mid r5abababaabbbaaaaabb.yr}
noncomputable def hg5abababaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabba : SqPack.T5.Geo12.S6390145a4d15409a.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6390145a4d15409a.valid
theorem cents5abababaabbbaaaaabba : SqPack.T5.Geo12.S6390145a4d15409a.fees.pass 5 14 (select hg5abababaabbbaaaaabba hw) (select vg5abababaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabba hg5abababaabbbaaaaabba vg5abababaabbbaaaaabba cents5abababaabbbaaaaabba
noncomputable def r5abababaabbbaaaaabbb : Panel := {r5abababaabbbaaaaabb with yl := r5abababaabbbaaaaabb.yl.mid r5abababaabbbaaaaabb.yr}
noncomputable def r5abababaabbbaaaaabbba : Panel := {r5abababaabbbaaaaabbb with xr := r5abababaabbbaaaaabbb.xl.mid r5abababaabbbaaaaabbb.xr}
noncomputable def hg5abababaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbba : SqPack.T5.Geo12.Sde08248f64a1231c.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde08248f64a1231c.valid
theorem cents5abababaabbbaaaaabbba : SqPack.T5.Geo12.Sde08248f64a1231c.fees.pass 5 14 (select hg5abababaabbbaaaaabbba hw) (select vg5abababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbba hg5abababaabbbaaaaabbba vg5abababaabbbaaaaabbba cents5abababaabbbaaaaabbba
noncomputable def r5abababaabbbaaaaabbbb : Panel := {r5abababaabbbaaaaabbb with xl := r5abababaabbbaaaaabbb.xl.mid r5abababaabbbaaaaabbb.xr}
noncomputable def r5abababaabbbaaaaabbbba : Panel := {r5abababaabbbaaaaabbbb with xr := r5abababaabbbaaaaabbbb.xl.mid r5abababaabbbaaaaabbbb.xr}
noncomputable def hg5abababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbbba : SqPack.T5.Geo12.S35e39930f71863ba.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e39930f71863ba.valid
theorem cents5abababaabbbaaaaabbbba : SqPack.T5.Geo12.S35e39930f71863ba.fees.pass 5 14 (select hg5abababaabbbaaaaabbbba hw) (select vg5abababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbbba hg5abababaabbbaaaaabbbba vg5abababaabbbaaaaabbbba cents5abababaabbbaaaaabbbba
noncomputable def r5abababaabbbaaaaabbbbb : Panel := {r5abababaabbbaaaaabbbb with xl := r5abababaabbbaaaaabbbb.xl.mid r5abababaabbbaaaaabbbb.xr}
noncomputable def hg5abababaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbbbb : SqPack.T5.Geo12.Se366c9f420120fe1.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se366c9f420120fe1.valid
theorem cents5abababaabbbaaaaabbbbb : SqPack.T5.Geo12.Se366c9f420120fe1.fees.pass 5 14 (select hg5abababaabbbaaaaabbbbb hw) (select vg5abababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbbbb hg5abababaabbbaaaaabbbbb vg5abababaabbbaaaaabbbbb cents5abababaabbbaaaaabbbbb
theorem g5abababaabbbaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbbb := cutX (region := r5abababaabbbaaaaabbbb) g5abababaabbbaaaaabbbba g5abababaabbbaaaaabbbbb
theorem g5abababaabbbaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbb := cutX (region := r5abababaabbbaaaaabbb) g5abababaabbbaaaaabbba g5abababaabbbaaaaabbbb
theorem g5abababaabbbaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabb := cutY (region := r5abababaabbbaaaaabb) g5abababaabbbaaaaabba g5abababaabbbaaaaabbb
theorem g5abababaabbbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaab := cutY (region := r5abababaabbbaaaaab) g5abababaabbbaaaaaba g5abababaabbbaaaaabb
theorem g5abababaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaa := cutY (region := r5abababaabbbaaaaa) g5abababaabbbaaaaaa g5abababaabbbaaaaab
noncomputable def r5abababaabbbaaaab : Panel := {r5abababaabbbaaaa with yl := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaab : SqPack.T5.Geo12.Se47697f6501d55d3.fees.valid (13/131072) (7/65536) r5abababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47697f6501d55d3.valid
theorem cents5abababaabbbaaaab : SqPack.T5.Geo12.Se47697f6501d55d3.fees.pass 5 14 (select hg5abababaabbbaaaab hw) (select vg5abababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaab hg5abababaabbbaaaab vg5abababaabbbaaaab cents5abababaabbbaaaab
theorem g5abababaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaa := cutY (region := r5abababaabbbaaaa) g5abababaabbbaaaaa g5abababaabbbaaaab
noncomputable def r5abababaabbbaaab : Panel := {r5abababaabbbaaa with xl := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaba : Panel := {r5abababaabbbaaab with yr := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaba : SqPack.T5.Geo12.S36b65ebbf6cb4590.fees.valid (13/131072) (7/65536) r5abababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b65ebbf6cb4590.valid
theorem cents5abababaabbbaaaba : SqPack.T5.Geo12.S36b65ebbf6cb4590.fees.pass 5 14 (select hg5abababaabbbaaaba hw) (select vg5abababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaba hg5abababaabbbaaaba vg5abababaabbbaaaba cents5abababaabbbaaaba
noncomputable def r5abababaabbbaaabb : Panel := {r5abababaabbbaaab with yl := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def r5abababaabbbaaabba : Panel := {r5abababaabbbaaabb with yr := r5abababaabbbaaabb.yl.mid r5abababaabbbaaabb.yr}
noncomputable def r5abababaabbbaaabbaa : Panel := {r5abababaabbbaaabba with yr := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def r5abababaabbbaaabbaaa : Panel := {r5abababaabbbaaabbaa with yr := r5abababaabbbaaabbaa.yl.mid r5abababaabbbaaabbaa.yr}
noncomputable def r5abababaabbbaaabbaaaa : Panel := {r5abababaabbbaaabbaaa with xr := r5abababaabbbaaabbaaa.xl.mid r5abababaabbbaaabbaaa.xr}
noncomputable def r5abababaabbbaaabbaaaaa : Panel := {r5abababaabbbaaabbaaaa with xr := r5abababaabbbaaabbaaaa.xl.mid r5abababaabbbaaabbaaaa.xr}
noncomputable def hg5abababaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaaaaa : SqPack.T5.Geo12.S817ae9177bf4974b.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817ae9177bf4974b.valid
theorem cents5abababaabbbaaabbaaaaa : SqPack.T5.Geo12.S817ae9177bf4974b.fees.pass 5 14 (select hg5abababaabbbaaabbaaaaa hw) (select vg5abababaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaaaaa hg5abababaabbbaaabbaaaaa vg5abababaabbbaaabbaaaaa cents5abababaabbbaaabbaaaaa
noncomputable def r5abababaabbbaaabbaaaab : Panel := {r5abababaabbbaaabbaaaa with xl := r5abababaabbbaaabbaaaa.xl.mid r5abababaabbbaaabbaaaa.xr}
noncomputable def hg5abababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaaaab : SqPack.T5.Geo12.S87291fadd9d5322e.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87291fadd9d5322e.valid
theorem cents5abababaabbbaaabbaaaab : SqPack.T5.Geo12.S87291fadd9d5322e.fees.pass 5 14 (select hg5abababaabbbaaabbaaaab hw) (select vg5abababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaaaab hg5abababaabbbaaabbaaaab vg5abababaabbbaaabbaaaab cents5abababaabbbaaabbaaaab
theorem g5abababaabbbaaabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaaa := cutX (region := r5abababaabbbaaabbaaaa) g5abababaabbbaaabbaaaaa g5abababaabbbaaabbaaaab
noncomputable def r5abababaabbbaaabbaaab : Panel := {r5abababaabbbaaabbaaa with xl := r5abababaabbbaaabbaaa.xl.mid r5abababaabbbaaabbaaa.xr}
noncomputable def hg5abababaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaaab : SqPack.T5.Geo12.S255a458638025388.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255a458638025388.valid
theorem cents5abababaabbbaaabbaaab : SqPack.T5.Geo12.S255a458638025388.fees.pass 5 14 (select hg5abababaabbbaaabbaaab hw) (select vg5abababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaaab hg5abababaabbbaaabbaaab vg5abababaabbbaaabbaaab cents5abababaabbbaaabbaaab
theorem g5abababaabbbaaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaa := cutX (region := r5abababaabbbaaabbaaa) g5abababaabbbaaabbaaaa g5abababaabbbaaabbaaab
noncomputable def r5abababaabbbaaabbaab : Panel := {r5abababaabbbaaabbaa with yl := r5abababaabbbaaabbaa.yl.mid r5abababaabbbaaabbaa.yr}
noncomputable def hg5abababaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaab : SqPack.T5.Geo12.S71a270cf53fdabdc.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a270cf53fdabdc.valid
theorem cents5abababaabbbaaabbaab : SqPack.T5.Geo12.S71a270cf53fdabdc.fees.pass 5 14 (select hg5abababaabbbaaabbaab hw) (select vg5abababaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaab hg5abababaabbbaaabbaab vg5abababaabbbaaabbaab cents5abababaabbbaaabbaab
theorem g5abababaabbbaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaa := cutY (region := r5abababaabbbaaabbaa) g5abababaabbbaaabbaaa g5abababaabbbaaabbaab
noncomputable def r5abababaabbbaaabbab : Panel := {r5abababaabbbaaabba with yl := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def hg5abababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbab : SqPack.T5.Geo12.Sc107223cb92ca6f5.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc107223cb92ca6f5.valid
theorem cents5abababaabbbaaabbab : SqPack.T5.Geo12.Sc107223cb92ca6f5.fees.pass 5 14 (select hg5abababaabbbaaabbab hw) (select vg5abababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbab hg5abababaabbbaaabbab vg5abababaabbbaaabbab cents5abababaabbbaaabbab
theorem g5abababaabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabba := cutY (region := r5abababaabbbaaabba) g5abababaabbbaaabbaa g5abababaabbbaaabbab
noncomputable def r5abababaabbbaaabbb : Panel := {r5abababaabbbaaabb with yl := r5abababaabbbaaabb.yl.mid r5abababaabbbaaabb.yr}
noncomputable def hg5abababaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbb : SqPack.T5.Geo12.See387603268746ff.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See387603268746ff.valid
theorem cents5abababaabbbaaabbb : SqPack.T5.Geo12.See387603268746ff.fees.pass 5 14 (select hg5abababaabbbaaabbb hw) (select vg5abababaabbbaaabbb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbb hg5abababaabbbaaabbb vg5abababaabbbaaabbb cents5abababaabbbaaabbb
theorem g5abababaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabb := cutY (region := r5abababaabbbaaabb) g5abababaabbbaaabba g5abababaabbbaaabbb
theorem g5abababaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaab := cutY (region := r5abababaabbbaaab) g5abababaabbbaaaba g5abababaabbbaaabb
theorem g5abababaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaa := cutX (region := r5abababaabbbaaa) g5abababaabbbaaaa g5abababaabbbaaab
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Geo12.S86cd155445c308bf.fees.valid (13/131072) (7/65536) r5abababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cd155445c308bf.valid
theorem cents5abababaabbbaab : SqPack.T5.Geo12.S86cd155445c308bf.fees.pass 5 14 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with xl := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaba : Panel := {r5abababaabbbab with yr := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def r5abababaabbbabaa : Panel := {r5abababaabbbaba with yr := r5abababaabbbaba.yl.mid r5abababaabbbaba.yr}
noncomputable def hg5abababaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaa : SqPack.T5.Geo12.S83a4333b8f6927f2.fees.valid (13/131072) (7/65536) r5abababaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a4333b8f6927f2.valid
theorem cents5abababaabbbabaa : SqPack.T5.Geo12.S83a4333b8f6927f2.fees.pass 5 14 (select hg5abababaabbbabaa hw) (select vg5abababaabbbabaa vw) = true := by decide +kernel
theorem g5abababaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaa hg5abababaabbbabaa vg5abababaabbbabaa cents5abababaabbbabaa
noncomputable def r5abababaabbbabab : Panel := {r5abababaabbbaba with yl := r5abababaabbbaba.yl.mid r5abababaabbbaba.yr}
noncomputable def r5abababaabbbababa : Panel := {r5abababaabbbabab with yr := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def r5abababaabbbababaa : Panel := {r5abababaabbbababa with yr := r5abababaabbbababa.yl.mid r5abababaabbbababa.yr}
noncomputable def hg5abababaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababaa : SqPack.T5.Geo12.S18327f1484914043.fees.valid (13/131072) (7/65536) r5abababaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18327f1484914043.valid
theorem cents5abababaabbbababaa : SqPack.T5.Geo12.S18327f1484914043.fees.pass 5 14 (select hg5abababaabbbababaa hw) (select vg5abababaabbbababaa vw) = true := by decide +kernel
theorem g5abababaabbbababaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababaa hg5abababaabbbababaa vg5abababaabbbababaa cents5abababaabbbababaa
noncomputable def r5abababaabbbababab : Panel := {r5abababaabbbababa with yl := r5abababaabbbababa.yl.mid r5abababaabbbababa.yr}
noncomputable def r5abababaabbbabababa : Panel := {r5abababaabbbababab with xr := r5abababaabbbababab.xl.mid r5abababaabbbababab.xr}
noncomputable def r5abababaabbbabababaa : Panel := {r5abababaabbbabababa with yr := r5abababaabbbabababa.yl.mid r5abababaabbbabababa.yr}
noncomputable def r5abababaabbbabababaaa : Panel := {r5abababaabbbabababaa with xr := r5abababaabbbabababaa.xl.mid r5abababaabbbabababaa.xr}
noncomputable def hg5abababaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababaaa : SqPack.T5.Geo12.Sa3a26c5fc87beb4e.fees.valid (13/131072) (7/65536) r5abababaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a26c5fc87beb4e.valid
theorem cents5abababaabbbabababaaa : SqPack.T5.Geo12.Sa3a26c5fc87beb4e.fees.pass 5 14 (select hg5abababaabbbabababaaa hw) (select vg5abababaabbbabababaaa vw) = true := by decide +kernel
theorem g5abababaabbbabababaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababaaa hg5abababaabbbabababaaa vg5abababaabbbabababaaa cents5abababaabbbabababaaa
noncomputable def r5abababaabbbabababaab : Panel := {r5abababaabbbabababaa with xl := r5abababaabbbabababaa.xl.mid r5abababaabbbabababaa.xr}
noncomputable def hg5abababaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababaab : SqPack.T5.Geo12.Se62e232f4cbc7f72.fees.valid (13/131072) (7/65536) r5abababaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62e232f4cbc7f72.valid
theorem cents5abababaabbbabababaab : SqPack.T5.Geo12.Se62e232f4cbc7f72.fees.pass 5 14 (select hg5abababaabbbabababaab hw) (select vg5abababaabbbabababaab vw) = true := by decide +kernel
theorem g5abababaabbbabababaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababaab hg5abababaabbbabababaab vg5abababaabbbabababaab cents5abababaabbbabababaab
theorem g5abababaabbbabababaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababaa := cutX (region := r5abababaabbbabababaa) g5abababaabbbabababaaa g5abababaabbbabababaab
noncomputable def r5abababaabbbabababab : Panel := {r5abababaabbbabababa with yl := r5abababaabbbabababa.yl.mid r5abababaabbbabababa.yr}
noncomputable def hg5abababaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababab : SqPack.T5.Geo12.Sfa93cce4d149173d.fees.valid (13/131072) (7/65536) r5abababaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa93cce4d149173d.valid
theorem cents5abababaabbbabababab : SqPack.T5.Geo12.Sfa93cce4d149173d.fees.pass 5 14 (select hg5abababaabbbabababab hw) (select vg5abababaabbbabababab vw) = true := by decide +kernel
theorem g5abababaabbbabababab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababab hg5abababaabbbabababab vg5abababaabbbabababab cents5abababaabbbabababab
theorem g5abababaabbbabababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababa := cutY (region := r5abababaabbbabababa) g5abababaabbbabababaa g5abababaabbbabababab
noncomputable def r5abababaabbbabababb : Panel := {r5abababaabbbababab with xl := r5abababaabbbababab.xl.mid r5abababaabbbababab.xr}
noncomputable def r5abababaabbbabababba : Panel := {r5abababaabbbabababb with xr := r5abababaabbbabababb.xl.mid r5abababaabbbabababb.xr}
noncomputable def r5abababaabbbabababbaa : Panel := {r5abababaabbbabababba with xr := r5abababaabbbabababba.xl.mid r5abababaabbbabababba.xr}
noncomputable def r5abababaabbbabababbaaa : Panel := {r5abababaabbbabababbaa with yr := r5abababaabbbabababbaa.yl.mid r5abababaabbbabababbaa.yr}
noncomputable def hg5abababaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababbaaa : SqPack.T5.Geo12.Sf10629fa3b7eb400.fees.valid (13/131072) (7/65536) r5abababaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10629fa3b7eb400.valid
theorem cents5abababaabbbabababbaaa : SqPack.T5.Geo12.Sf10629fa3b7eb400.fees.pass 5 14 (select hg5abababaabbbabababbaaa hw) (select vg5abababaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abababaabbbabababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababbaaa hg5abababaabbbabababbaaa vg5abababaabbbabababbaaa cents5abababaabbbabababbaaa
noncomputable def r5abababaabbbabababbaab : Panel := {r5abababaabbbabababbaa with yl := r5abababaabbbabababbaa.yl.mid r5abababaabbbabababbaa.yr}
noncomputable def hg5abababaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababbaab : SqPack.T5.Geo12.S3902583f00aa7a0e.fees.valid (13/131072) (7/65536) r5abababaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3902583f00aa7a0e.valid
theorem cents5abababaabbbabababbaab : SqPack.T5.Geo12.S3902583f00aa7a0e.fees.pass 5 14 (select hg5abababaabbbabababbaab hw) (select vg5abababaabbbabababbaab vw) = true := by decide +kernel
theorem g5abababaabbbabababbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababbaab hg5abababaabbbabababbaab vg5abababaabbbabababbaab cents5abababaabbbabababbaab
theorem g5abababaabbbabababbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababbaa := cutY (region := r5abababaabbbabababbaa) g5abababaabbbabababbaaa g5abababaabbbabababbaab
noncomputable def r5abababaabbbabababbab : Panel := {r5abababaabbbabababba with xl := r5abababaabbbabababba.xl.mid r5abababaabbbabababba.xr}
noncomputable def hg5abababaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababbab : SqPack.T5.Geo12.S69892c5e3c718737.fees.valid (13/131072) (7/65536) r5abababaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69892c5e3c718737.valid
theorem cents5abababaabbbabababbab : SqPack.T5.Geo12.S69892c5e3c718737.fees.pass 5 14 (select hg5abababaabbbabababbab hw) (select vg5abababaabbbabababbab vw) = true := by decide +kernel
theorem g5abababaabbbabababbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababbab hg5abababaabbbabababbab vg5abababaabbbabababbab cents5abababaabbbabababbab
theorem g5abababaabbbabababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababba := cutX (region := r5abababaabbbabababba) g5abababaabbbabababbaa g5abababaabbbabababbab
noncomputable def r5abababaabbbabababbb : Panel := {r5abababaabbbabababb with xl := r5abababaabbbabababb.xl.mid r5abababaabbbabababb.xr}
noncomputable def hg5abababaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabababbb : SqPack.T5.Geo12.Sf3bc85b126de86b7.fees.valid (13/131072) (7/65536) r5abababaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bc85b126de86b7.valid
theorem cents5abababaabbbabababbb : SqPack.T5.Geo12.Sf3bc85b126de86b7.fees.pass 5 14 (select hg5abababaabbbabababbb hw) (select vg5abababaabbbabababbb vw) = true := by decide +kernel
theorem g5abababaabbbabababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabababbb hg5abababaabbbabababbb vg5abababaabbbabababbb cents5abababaabbbabababbb
theorem g5abababaabbbabababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabababb := cutX (region := r5abababaabbbabababb) g5abababaabbbabababba g5abababaabbbabababbb
theorem g5abababaabbbababab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababab := cutX (region := r5abababaabbbababab) g5abababaabbbabababa g5abababaabbbabababb
theorem g5abababaabbbababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababa := cutY (region := r5abababaabbbababa) g5abababaabbbababaa g5abababaabbbababab
noncomputable def r5abababaabbbababb : Panel := {r5abababaabbbabab with yl := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def r5abababaabbbababba : Panel := {r5abababaabbbababb with xr := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def hg5abababaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababba : SqPack.T5.Geo12.Scfcbcff9d0237afa.fees.valid (13/131072) (7/65536) r5abababaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcbcff9d0237afa.valid
theorem cents5abababaabbbababba : SqPack.T5.Geo12.Scfcbcff9d0237afa.fees.pass 5 14 (select hg5abababaabbbababba hw) (select vg5abababaabbbababba vw) = true := by decide +kernel
theorem g5abababaabbbababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababba hg5abababaabbbababba vg5abababaabbbababba cents5abababaabbbababba
noncomputable def r5abababaabbbababbb : Panel := {r5abababaabbbababb with xl := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbba : Panel := {r5abababaabbbababbb with yr := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def r5abababaabbbababbbaa : Panel := {r5abababaabbbababbba with yr := r5abababaabbbababbba.yl.mid r5abababaabbbababbba.yr}
noncomputable def r5abababaabbbababbbaaa : Panel := {r5abababaabbbababbbaa with yr := r5abababaabbbababbbaa.yl.mid r5abababaabbbababbbaa.yr}
noncomputable def r5abababaabbbababbbaaaa : Panel := {r5abababaabbbababbbaaa with xr := r5abababaabbbababbbaaa.xl.mid r5abababaabbbababbbaaa.xr}
noncomputable def hg5abababaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbaaaa : SqPack.T5.Geo12.S8612f6a2ba2d486a.fees.valid (13/131072) (7/65536) r5abababaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8612f6a2ba2d486a.valid
theorem cents5abababaabbbababbbaaaa : SqPack.T5.Geo12.S8612f6a2ba2d486a.fees.pass 5 14 (select hg5abababaabbbababbbaaaa hw) (select vg5abababaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5abababaabbbababbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbaaaa hg5abababaabbbababbbaaaa vg5abababaabbbababbbaaaa cents5abababaabbbababbbaaaa
noncomputable def r5abababaabbbababbbaaab : Panel := {r5abababaabbbababbbaaa with xl := r5abababaabbbababbbaaa.xl.mid r5abababaabbbababbbaaa.xr}
noncomputable def hg5abababaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbaaab : SqPack.T5.Geo12.Se8424f65013cac50.fees.valid (13/131072) (7/65536) r5abababaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8424f65013cac50.valid
theorem cents5abababaabbbababbbaaab : SqPack.T5.Geo12.Se8424f65013cac50.fees.pass 5 14 (select hg5abababaabbbababbbaaab hw) (select vg5abababaabbbababbbaaab vw) = true := by decide +kernel
theorem g5abababaabbbababbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbaaab hg5abababaabbbababbbaaab vg5abababaabbbababbbaaab cents5abababaabbbababbbaaab
theorem g5abababaabbbababbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbaaa := cutX (region := r5abababaabbbababbbaaa) g5abababaabbbababbbaaaa g5abababaabbbababbbaaab
noncomputable def r5abababaabbbababbbaab : Panel := {r5abababaabbbababbbaa with yl := r5abababaabbbababbbaa.yl.mid r5abababaabbbababbbaa.yr}
noncomputable def hg5abababaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbaab : SqPack.T5.Geo12.S7f360aded392b6ac.fees.valid (13/131072) (7/65536) r5abababaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f360aded392b6ac.valid
theorem cents5abababaabbbababbbaab : SqPack.T5.Geo12.S7f360aded392b6ac.fees.pass 5 14 (select hg5abababaabbbababbbaab hw) (select vg5abababaabbbababbbaab vw) = true := by decide +kernel
theorem g5abababaabbbababbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbaab hg5abababaabbbababbbaab vg5abababaabbbababbbaab cents5abababaabbbababbbaab
theorem g5abababaabbbababbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbaa := cutY (region := r5abababaabbbababbbaa) g5abababaabbbababbbaaa g5abababaabbbababbbaab
noncomputable def r5abababaabbbababbbab : Panel := {r5abababaabbbababbba with yl := r5abababaabbbababbba.yl.mid r5abababaabbbababbba.yr}
noncomputable def hg5abababaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbab : SqPack.T5.Geo12.S40f1886eff6e750a.fees.valid (13/131072) (7/65536) r5abababaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f1886eff6e750a.valid
theorem cents5abababaabbbababbbab : SqPack.T5.Geo12.S40f1886eff6e750a.fees.pass 5 14 (select hg5abababaabbbababbbab hw) (select vg5abababaabbbababbbab vw) = true := by decide +kernel
theorem g5abababaabbbababbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbab hg5abababaabbbababbbab vg5abababaabbbababbbab cents5abababaabbbababbbab
theorem g5abababaabbbababbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbba := cutY (region := r5abababaabbbababbba) g5abababaabbbababbbaa g5abababaabbbababbbab
noncomputable def r5abababaabbbababbbb : Panel := {r5abababaabbbababbb with yl := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def hg5abababaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbb : SqPack.T5.Geo12.Scab419dd579d271e.fees.valid (13/131072) (7/65536) r5abababaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab419dd579d271e.valid
theorem cents5abababaabbbababbbb : SqPack.T5.Geo12.Scab419dd579d271e.fees.pass 5 14 (select hg5abababaabbbababbbb hw) (select vg5abababaabbbababbbb vw) = true := by decide +kernel
theorem g5abababaabbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbb hg5abababaabbbababbbb vg5abababaabbbababbbb cents5abababaabbbababbbb
theorem g5abababaabbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbb := cutY (region := r5abababaabbbababbb) g5abababaabbbababbba g5abababaabbbababbbb
theorem g5abababaabbbababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababb := cutX (region := r5abababaabbbababb) g5abababaabbbababba g5abababaabbbababbb
theorem g5abababaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabab := cutY (region := r5abababaabbbabab) g5abababaabbbababa g5abababaabbbababb
theorem g5abababaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaba := cutY (region := r5abababaabbbaba) g5abababaabbbabaa g5abababaabbbabab
noncomputable def r5abababaabbbabb : Panel := {r5abababaabbbab with yl := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def hg5abababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabb : SqPack.T5.Geo12.S65fa491bc9a436d6.fees.valid (13/131072) (7/65536) r5abababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fa491bc9a436d6.valid
theorem cents5abababaabbbabb : SqPack.T5.Geo12.S65fa491bc9a436d6.fees.pass 5 14 (select hg5abababaabbbabb hw) (select vg5abababaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabb hg5abababaabbbabb vg5abababaabbbabb cents5abababaabbbabb
theorem g5abababaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbab := cutY (region := r5abababaabbbab) g5abababaabbbaba g5abababaabbbabb
theorem g5abababaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbba := cutX (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def hg5abababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbb : SqPack.T5.Geo12.S17c5c9daf6103eb3.fees.valid (13/131072) (7/65536) r5abababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c5c9daf6103eb3.valid
theorem cents5abababaabbbb : SqPack.T5.Geo12.S17c5c9daf6103eb3.fees.pass 5 14 (select hg5abababaabbbb hw) (select vg5abababaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbb hg5abababaabbbb vg5abababaabbbb cents5abababaabbbb
theorem g5abababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
theorem g5abababaabb : At table 5 14 (13/131072) (7/65536) r5abababaabb := cutX (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 5 14 (13/131072) (7/65536) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
#print axioms g5abababaab
end SqPack.T5.Cell21.Alt5N14B0
