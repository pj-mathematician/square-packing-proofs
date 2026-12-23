import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Geo22.S58cc0c7842516cd4.fees.valid 0 (1/131072) r5aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58cc0c7842516cd4.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Geo22.S58cc0c7842516cd4.fees.pass 5 94 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with xr := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaaa : Panel := {r5aaaaaaaababaaa with yr := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaa : SqPack.T5.Geo22.S4f163575583d16ea.fees.valid 0 (1/131072) r5aaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f163575583d16ea.valid
theorem cents5aaaaaaaababaaaa : SqPack.T5.Geo22.S4f163575583d16ea.fees.pass 5 94 (select hg5aaaaaaaababaaaa hw) (select vg5aaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaa : At table 5 94 0 (1/131072) r5aaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaa hg5aaaaaaaababaaaa vg5aaaaaaaababaaaa cents5aaaaaaaababaaaa
noncomputable def r5aaaaaaaababaaab : Panel := {r5aaaaaaaababaaa with yl := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaab : SqPack.T5.Geo22.S0a313fd53016951f.fees.valid 0 (1/131072) r5aaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a313fd53016951f.valid
theorem cents5aaaaaaaababaaab : SqPack.T5.Geo22.S0a313fd53016951f.fees.pass 5 94 (select hg5aaaaaaaababaaab hw) (select vg5aaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaaab : At table 5 94 0 (1/131072) r5aaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaab hg5aaaaaaaababaaab vg5aaaaaaaababaaab cents5aaaaaaaababaaab
theorem g5aaaaaaaababaaa : At table 5 94 0 (1/131072) r5aaaaaaaababaaa := cutY (region := r5aaaaaaaababaaa) g5aaaaaaaababaaaa g5aaaaaaaababaaab
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with xl := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with yr := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaba : SqPack.T5.Geo22.S44dbc3fbe7c28e3e.fees.valid 0 (1/131072) r5aaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dbc3fbe7c28e3e.valid
theorem cents5aaaaaaaababaaba : SqPack.T5.Geo22.S44dbc3fbe7c28e3e.fees.pass 5 94 (select hg5aaaaaaaababaaba hw) (select vg5aaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaaba : At table 5 94 0 (1/131072) r5aaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaba hg5aaaaaaaababaaba vg5aaaaaaaababaaba cents5aaaaaaaababaaba
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with yl := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabb : SqPack.T5.Geo22.S9fc155b811387167.fees.valid 0 (1/131072) r5aaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc155b811387167.valid
theorem cents5aaaaaaaababaabb : SqPack.T5.Geo22.S9fc155b811387167.fees.pass 5 94 (select hg5aaaaaaaababaabb hw) (select vg5aaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabb : At table 5 94 0 (1/131072) r5aaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabb hg5aaaaaaaababaabb vg5aaaaaaaababaabb cents5aaaaaaaababaabb
theorem g5aaaaaaaababaab : At table 5 94 0 (1/131072) r5aaaaaaaababaab := cutY (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 94 0 (1/131072) r5aaaaaaaababaa := cutX (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo22.Sd09593b0275880e9.fees.valid 0 (1/131072) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09593b0275880e9.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo22.Sd09593b0275880e9.fees.pass 5 94 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 94 0 (1/131072) r5aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 94 0 (1/131072) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def r5aaaaaaaababbaa : Panel := {r5aaaaaaaababba with xr := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def r5aaaaaaaababbaaa : Panel := {r5aaaaaaaababbaa with yr := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaa : SqPack.T5.Geo22.S5318a1ee161771ef.fees.valid 0 (1/131072) r5aaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5318a1ee161771ef.valid
theorem cents5aaaaaaaababbaaa : SqPack.T5.Geo22.S5318a1ee161771ef.fees.pass 5 94 (select hg5aaaaaaaababbaaa hw) (select vg5aaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaa : At table 5 94 0 (1/131072) r5aaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaa hg5aaaaaaaababbaaa vg5aaaaaaaababbaaa cents5aaaaaaaababbaaa
noncomputable def r5aaaaaaaababbaab : Panel := {r5aaaaaaaababbaa with yl := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaab : SqPack.T5.Geo22.S70214b7b26a5cde1.fees.valid 0 (1/131072) r5aaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70214b7b26a5cde1.valid
theorem cents5aaaaaaaababbaab : SqPack.T5.Geo22.S70214b7b26a5cde1.fees.pass 5 94 (select hg5aaaaaaaababbaab hw) (select vg5aaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaab : At table 5 94 0 (1/131072) r5aaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaab hg5aaaaaaaababbaab vg5aaaaaaaababbaab cents5aaaaaaaababbaab
theorem g5aaaaaaaababbaa : At table 5 94 0 (1/131072) r5aaaaaaaababbaa := cutY (region := r5aaaaaaaababbaa) g5aaaaaaaababbaaa g5aaaaaaaababbaab
noncomputable def r5aaaaaaaababbab : Panel := {r5aaaaaaaababba with xl := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def r5aaaaaaaababbaba : Panel := {r5aaaaaaaababbab with yr := r5aaaaaaaababbab.yl.mid r5aaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaba : SqPack.T5.Geo22.S05f5d37fe4aa5aa1.fees.valid 0 (1/131072) r5aaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f5d37fe4aa5aa1.valid
theorem cents5aaaaaaaababbaba : SqPack.T5.Geo22.S05f5d37fe4aa5aa1.fees.pass 5 94 (select hg5aaaaaaaababbaba hw) (select vg5aaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaba : At table 5 94 0 (1/131072) r5aaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaba hg5aaaaaaaababbaba vg5aaaaaaaababbaba cents5aaaaaaaababbaba
noncomputable def r5aaaaaaaababbabb : Panel := {r5aaaaaaaababbab with yl := r5aaaaaaaababbab.yl.mid r5aaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbabb : SqPack.T5.Geo22.Sca5550de1d170e21.fees.valid 0 (1/131072) r5aaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5550de1d170e21.valid
theorem cents5aaaaaaaababbabb : SqPack.T5.Geo22.Sca5550de1d170e21.fees.pass 5 94 (select hg5aaaaaaaababbabb hw) (select vg5aaaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaaaaababbabb : At table 5 94 0 (1/131072) r5aaaaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbabb hg5aaaaaaaababbabb vg5aaaaaaaababbabb cents5aaaaaaaababbabb
theorem g5aaaaaaaababbab : At table 5 94 0 (1/131072) r5aaaaaaaababbab := cutY (region := r5aaaaaaaababbab) g5aaaaaaaababbaba g5aaaaaaaababbabb
theorem g5aaaaaaaababba : At table 5 94 0 (1/131072) r5aaaaaaaababba := cutX (region := r5aaaaaaaababba) g5aaaaaaaababbaa g5aaaaaaaababbab
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Geo22.Sfdeda6a9b441aa76.fees.valid 0 (1/131072) r5aaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdeda6a9b441aa76.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Geo22.Sfdeda6a9b441aa76.fees.pass 5 94 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 5 94 0 (1/131072) r5aaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 5 94 0 (1/131072) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Geo22.S1977bf159ae08f00.fees.valid 0 (1/131072) r5aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1977bf159ae08f00.valid
theorem cents5aaaaaaaabba : SqPack.T5.Geo22.S1977bf159ae08f00.fees.pass 5 94 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Geo22.Sd374ed0503300ca3.fees.valid 0 (1/131072) r5aaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd374ed0503300ca3.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Geo22.Sd374ed0503300ca3.fees.pass 5 94 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Geo22.Sedbfda7294d651be.fees.valid 0 (1/131072) r5aaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbfda7294d651be.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Geo22.Sedbfda7294d651be.fees.pass 5 94 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 5 94 0 (1/131072) r5aaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Geo22.S3a1c645c6a50f714.fees.valid 0 (1/131072) r5aaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1c645c6a50f714.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Geo22.S3a1c645c6a50f714.fees.pass 5 94 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Geo22.Sd8853effed3ae581.fees.valid 0 (1/131072) r5aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8853effed3ae581.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Geo22.Sd8853effed3ae581.fees.pass 5 94 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
#print axioms g5aaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
