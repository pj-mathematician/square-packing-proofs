import SqPack.T5.Geo12.P05526
import SqPack.T5.Geo12.P05527
import SqPack.T5.Geo12.P05528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5babaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaa : SqPack.T5.Geo12.S17a75c920f80a533.fees.valid (1/2048) (5/8192) r5babaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a75c920f80a533.valid
theorem cents5babaaaabaaa : SqPack.T5.Geo12.S17a75c920f80a533.fees.pass 5 14 (select hg5babaaaabaaa hw) (select vg5babaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaa hg5babaaaabaaa vg5babaaaabaaa cents5babaaaabaaa
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Geo12.Sf95206bdf08c9670.fees.valid (1/2048) (5/8192) r5babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95206bdf08c9670.valid
theorem cents5babaaaabaab : SqPack.T5.Geo12.Sf95206bdf08c9670.fees.pass 5 14 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabab : SqPack.T5.Geo12.Scfb5ac7c54ff2e98.fees.valid (1/2048) (5/8192) r5babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb5ac7c54ff2e98.valid
theorem cents5babaaaabab : SqPack.T5.Geo12.Scfb5ac7c54ff2e98.fees.pass 5 14 (select hg5babaaaabab hw) (select vg5babaaaabab vw) = true := by decide +kernel
theorem g5babaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabab hg5babaaaabab vg5babaaaabab cents5babaaaabab
theorem g5babaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with xr := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaaa : Panel := {r5babaaaabbaaa with yr := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def r5babaaaabbaaaaa : Panel := {r5babaaaabbaaaa with yr := r5babaaaabbaaaa.yl.mid r5babaaaabbaaaa.yr}
noncomputable def r5babaaaabbaaaaaa : Panel := {r5babaaaabbaaaaa with yr := r5babaaaabbaaaaa.yl.mid r5babaaaabbaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaa : Panel := {r5babaaaabbaaaaaa with yr := r5babaaaabbaaaaaa.yl.mid r5babaaaabbaaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaaa : Panel := {r5babaaaabbaaaaaaa with xr := r5babaaaabbaaaaaaa.xl.mid r5babaaaabbaaaaaaa.xr}
noncomputable def r5babaaaabbaaaaaaaaa : Panel := {r5babaaaabbaaaaaaaa with yr := r5babaaaabbaaaaaaaa.yl.mid r5babaaaabbaaaaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaaaaa : Panel := {r5babaaaabbaaaaaaaaa with yr := r5babaaaabbaaaaaaaaa.yl.mid r5babaaaabbaaaaaaaaa.yr}
noncomputable def hg5babaaaabbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaaaa : SqPack.T5.Geo12.Scf5603b2980bb8f1.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5603b2980bb8f1.valid
theorem cents5babaaaabbaaaaaaaaaa : SqPack.T5.Geo12.Scf5603b2980bb8f1.fees.pass 5 14 (select hg5babaaaabbaaaaaaaaaa hw) (select vg5babaaaabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaaaa hg5babaaaabbaaaaaaaaaa vg5babaaaabbaaaaaaaaaa cents5babaaaabbaaaaaaaaaa
noncomputable def r5babaaaabbaaaaaaaaab : Panel := {r5babaaaabbaaaaaaaaa with yl := r5babaaaabbaaaaaaaaa.yl.mid r5babaaaabbaaaaaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaaaaba : Panel := {r5babaaaabbaaaaaaaaab with xr := r5babaaaabbaaaaaaaaab.xl.mid r5babaaaabbaaaaaaaaab.xr}
noncomputable def hg5babaaaabbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaaaba : SqPack.T5.Geo12.S2584e9583774d432.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2584e9583774d432.valid
theorem cents5babaaaabbaaaaaaaaaba : SqPack.T5.Geo12.S2584e9583774d432.fees.pass 5 14 (select hg5babaaaabbaaaaaaaaaba hw) (select vg5babaaaabbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaaaba hg5babaaaabbaaaaaaaaaba vg5babaaaabbaaaaaaaaaba cents5babaaaabbaaaaaaaaaba
noncomputable def r5babaaaabbaaaaaaaaabb : Panel := {r5babaaaabbaaaaaaaaab with xl := r5babaaaabbaaaaaaaaab.xl.mid r5babaaaabbaaaaaaaaab.xr}
noncomputable def hg5babaaaabbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaaabb : SqPack.T5.Geo12.S92071381fb8dd1bf.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92071381fb8dd1bf.valid
theorem cents5babaaaabbaaaaaaaaabb : SqPack.T5.Geo12.S92071381fb8dd1bf.fees.pass 5 14 (select hg5babaaaabbaaaaaaaaabb hw) (select vg5babaaaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaaabb hg5babaaaabbaaaaaaaaabb vg5babaaaabbaaaaaaaaabb cents5babaaaabbaaaaaaaaabb
theorem g5babaaaabbaaaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaab := cutX (region := r5babaaaabbaaaaaaaaab) g5babaaaabbaaaaaaaaaba g5babaaaabbaaaaaaaaabb
theorem g5babaaaabbaaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaa := cutY (region := r5babaaaabbaaaaaaaaa) g5babaaaabbaaaaaaaaaa g5babaaaabbaaaaaaaaab
noncomputable def r5babaaaabbaaaaaaaab : Panel := {r5babaaaabbaaaaaaaa with yl := r5babaaaabbaaaaaaaa.yl.mid r5babaaaabbaaaaaaaa.yr}
noncomputable def hg5babaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaab : SqPack.T5.Geo12.Sb9df2417f74600e1.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9df2417f74600e1.valid
theorem cents5babaaaabbaaaaaaaab : SqPack.T5.Geo12.Sb9df2417f74600e1.fees.pass 5 14 (select hg5babaaaabbaaaaaaaab hw) (select vg5babaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaab hg5babaaaabbaaaaaaaab vg5babaaaabbaaaaaaaab cents5babaaaabbaaaaaaaab
theorem g5babaaaabbaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaa := cutY (region := r5babaaaabbaaaaaaaa) g5babaaaabbaaaaaaaaa g5babaaaabbaaaaaaaab
noncomputable def r5babaaaabbaaaaaaab : Panel := {r5babaaaabbaaaaaaa with xl := r5babaaaabbaaaaaaa.xl.mid r5babaaaabbaaaaaaa.xr}
noncomputable def hg5babaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaab : SqPack.T5.Geo12.S07eef4ba40713523.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07eef4ba40713523.valid
theorem cents5babaaaabbaaaaaaab : SqPack.T5.Geo12.S07eef4ba40713523.fees.pass 5 14 (select hg5babaaaabbaaaaaaab hw) (select vg5babaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaab hg5babaaaabbaaaaaaab vg5babaaaabbaaaaaaab cents5babaaaabbaaaaaaab
theorem g5babaaaabbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaa := cutX (region := r5babaaaabbaaaaaaa) g5babaaaabbaaaaaaaa g5babaaaabbaaaaaaab
noncomputable def r5babaaaabbaaaaaab : Panel := {r5babaaaabbaaaaaa with yl := r5babaaaabbaaaaaa.yl.mid r5babaaaabbaaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaba : Panel := {r5babaaaabbaaaaaab with xr := r5babaaaabbaaaaaab.xl.mid r5babaaaabbaaaaaab.xr}
noncomputable def hg5babaaaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaba : SqPack.T5.Geo12.Sb4563e156e2a14dc.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4563e156e2a14dc.valid
theorem cents5babaaaabbaaaaaaba : SqPack.T5.Geo12.Sb4563e156e2a14dc.fees.pass 5 14 (select hg5babaaaabbaaaaaaba hw) (select vg5babaaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaba hg5babaaaabbaaaaaaba vg5babaaaabbaaaaaaba cents5babaaaabbaaaaaaba
noncomputable def r5babaaaabbaaaaaabb : Panel := {r5babaaaabbaaaaaab with xl := r5babaaaabbaaaaaab.xl.mid r5babaaaabbaaaaaab.xr}
noncomputable def r5babaaaabbaaaaaabba : Panel := {r5babaaaabbaaaaaabb with yr := r5babaaaabbaaaaaabb.yl.mid r5babaaaabbaaaaaabb.yr}
noncomputable def r5babaaaabbaaaaaabbaa : Panel := {r5babaaaabbaaaaaabba with yr := r5babaaaabbaaaaaabba.yl.mid r5babaaaabbaaaaaabba.yr}
noncomputable def hg5babaaaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabbaa : SqPack.T5.Geo12.Sfece7e3426c97251.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfece7e3426c97251.valid
theorem cents5babaaaabbaaaaaabbaa : SqPack.T5.Geo12.Sfece7e3426c97251.fees.pass 5 14 (select hg5babaaaabbaaaaaabbaa hw) (select vg5babaaaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabbaa hg5babaaaabbaaaaaabbaa vg5babaaaabbaaaaaabbaa cents5babaaaabbaaaaaabbaa
noncomputable def r5babaaaabbaaaaaabbab : Panel := {r5babaaaabbaaaaaabba with yl := r5babaaaabbaaaaaabba.yl.mid r5babaaaabbaaaaaabba.yr}
noncomputable def hg5babaaaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabbab : SqPack.T5.Geo12.Sed7d64ccbe8ff20d.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7d64ccbe8ff20d.valid
theorem cents5babaaaabbaaaaaabbab : SqPack.T5.Geo12.Sed7d64ccbe8ff20d.fees.pass 5 14 (select hg5babaaaabbaaaaaabbab hw) (select vg5babaaaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabbab hg5babaaaabbaaaaaabbab vg5babaaaabbaaaaaabbab cents5babaaaabbaaaaaabbab
theorem g5babaaaabbaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabba := cutY (region := r5babaaaabbaaaaaabba) g5babaaaabbaaaaaabbaa g5babaaaabbaaaaaabbab
noncomputable def r5babaaaabbaaaaaabbb : Panel := {r5babaaaabbaaaaaabb with yl := r5babaaaabbaaaaaabb.yl.mid r5babaaaabbaaaaaabb.yr}
noncomputable def hg5babaaaabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabbb : SqPack.T5.Geo12.S2c922e080add48de.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c922e080add48de.valid
theorem cents5babaaaabbaaaaaabbb : SqPack.T5.Geo12.S2c922e080add48de.fees.pass 5 14 (select hg5babaaaabbaaaaaabbb hw) (select vg5babaaaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabbb hg5babaaaabbaaaaaabbb vg5babaaaabbaaaaaabbb cents5babaaaabbaaaaaabbb
theorem g5babaaaabbaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabb := cutY (region := r5babaaaabbaaaaaabb) g5babaaaabbaaaaaabba g5babaaaabbaaaaaabbb
theorem g5babaaaabbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaab := cutX (region := r5babaaaabbaaaaaab) g5babaaaabbaaaaaaba g5babaaaabbaaaaaabb
theorem g5babaaaabbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaa := cutY (region := r5babaaaabbaaaaaa) g5babaaaabbaaaaaaa g5babaaaabbaaaaaab
noncomputable def r5babaaaabbaaaaab : Panel := {r5babaaaabbaaaaa with yl := r5babaaaabbaaaaa.yl.mid r5babaaaabbaaaaa.yr}
noncomputable def hg5babaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaab : SqPack.T5.Geo12.S536381a3b8e252ef.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536381a3b8e252ef.valid
theorem cents5babaaaabbaaaaab : SqPack.T5.Geo12.S536381a3b8e252ef.fees.pass 5 14 (select hg5babaaaabbaaaaab hw) (select vg5babaaaabbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaab hg5babaaaabbaaaaab vg5babaaaabbaaaaab cents5babaaaabbaaaaab
theorem g5babaaaabbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaa := cutY (region := r5babaaaabbaaaaa) g5babaaaabbaaaaaa g5babaaaabbaaaaab
noncomputable def r5babaaaabbaaaab : Panel := {r5babaaaabbaaaa with yl := r5babaaaabbaaaa.yl.mid r5babaaaabbaaaa.yr}
noncomputable def hg5babaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaab : SqPack.T5.Geo12.S84d082a6f2d13ac0.fees.valid (1/2048) (5/8192) r5babaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d082a6f2d13ac0.valid
theorem cents5babaaaabbaaaab : SqPack.T5.Geo12.S84d082a6f2d13ac0.fees.pass 5 14 (select hg5babaaaabbaaaab hw) (select vg5babaaaabbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaab hg5babaaaabbaaaab vg5babaaaabbaaaab cents5babaaaabbaaaab
theorem g5babaaaabbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaa := cutY (region := r5babaaaabbaaaa) g5babaaaabbaaaaa g5babaaaabbaaaab
noncomputable def r5babaaaabbaaab : Panel := {r5babaaaabbaaa with yl := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def hg5babaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaab : SqPack.T5.Geo12.Sfbb8e54cc112e4a4.fees.valid (1/2048) (5/8192) r5babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb8e54cc112e4a4.valid
theorem cents5babaaaabbaaab : SqPack.T5.Geo12.Sfbb8e54cc112e4a4.fees.pass 5 14 (select hg5babaaaabbaaab hw) (select vg5babaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaab hg5babaaaabbaaab vg5babaaaabbaaab cents5babaaaabbaaab
theorem g5babaaaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaa := cutY (region := r5babaaaabbaaa) g5babaaaabbaaaa g5babaaaabbaaab
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with xl := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with yr := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def r5babaaaabbaabaa : Panel := {r5babaaaabbaaba with yr := r5babaaaabbaaba.yl.mid r5babaaaabbaaba.yr}
noncomputable def r5babaaaabbaabaaa : Panel := {r5babaaaabbaabaa with yr := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def hg5babaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaa : SqPack.T5.Geo12.S6a604d5c6cc148c9.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a604d5c6cc148c9.valid
theorem cents5babaaaabbaabaaa : SqPack.T5.Geo12.S6a604d5c6cc148c9.fees.pass 5 14 (select hg5babaaaabbaabaaa hw) (select vg5babaaaabbaabaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaa hg5babaaaabbaabaaa vg5babaaaabbaabaaa cents5babaaaabbaabaaa
noncomputable def r5babaaaabbaabaab : Panel := {r5babaaaabbaabaa with yl := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def r5babaaaabbaabaaba : Panel := {r5babaaaabbaabaab with yr := r5babaaaabbaabaab.yl.mid r5babaaaabbaabaab.yr}
noncomputable def r5babaaaabbaabaabaa : Panel := {r5babaaaabbaabaaba with xr := r5babaaaabbaabaaba.xl.mid r5babaaaabbaabaaba.xr}
noncomputable def r5babaaaabbaabaabaaa : Panel := {r5babaaaabbaabaabaa with yr := r5babaaaabbaabaabaa.yl.mid r5babaaaabbaabaabaa.yr}
noncomputable def r5babaaaabbaabaabaaaa : Panel := {r5babaaaabbaabaabaaa with yr := r5babaaaabbaabaabaaa.yl.mid r5babaaaabbaabaabaaa.yr}
noncomputable def r5babaaaabbaabaabaaaaa : Panel := {r5babaaaabbaabaabaaaa with xr := r5babaaaabbaabaabaaaa.xl.mid r5babaaaabbaabaabaaaa.xr}
noncomputable def hg5babaaaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaabaaaaa : SqPack.T5.Geo12.S98f340beb0e65031.fees.valid (1/2048) (5/8192) r5babaaaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f340beb0e65031.valid
theorem cents5babaaaabbaabaabaaaaa : SqPack.T5.Geo12.S98f340beb0e65031.fees.pass 5 14 (select hg5babaaaabbaabaabaaaaa hw) (select vg5babaaaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaabaaaaa hg5babaaaabbaabaabaaaaa vg5babaaaabbaabaabaaaaa cents5babaaaabbaabaabaaaaa
noncomputable def r5babaaaabbaabaabaaaab : Panel := {r5babaaaabbaabaabaaaa with xl := r5babaaaabbaabaabaaaa.xl.mid r5babaaaabbaabaabaaaa.xr}
noncomputable def hg5babaaaabbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaabaaaab : SqPack.T5.Geo12.Sf80a03f98e18a324.fees.valid (1/2048) (5/8192) r5babaaaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a03f98e18a324.valid
theorem cents5babaaaabbaabaabaaaab : SqPack.T5.Geo12.Sf80a03f98e18a324.fees.pass 5 14 (select hg5babaaaabbaabaabaaaab hw) (select vg5babaaaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaabaaaab hg5babaaaabbaabaabaaaab vg5babaaaabbaabaabaaaab cents5babaaaabbaabaabaaaab
theorem g5babaaaabbaabaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaaaa := cutX (region := r5babaaaabbaabaabaaaa) g5babaaaabbaabaabaaaaa g5babaaaabbaabaabaaaab
noncomputable def r5babaaaabbaabaabaaab : Panel := {r5babaaaabbaabaabaaa with yl := r5babaaaabbaabaabaaa.yl.mid r5babaaaabbaabaabaaa.yr}
noncomputable def hg5babaaaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaabaaab : SqPack.T5.Geo12.S6410c73aa04ee7a5.fees.valid (1/2048) (5/8192) r5babaaaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6410c73aa04ee7a5.valid
theorem cents5babaaaabbaabaabaaab : SqPack.T5.Geo12.S6410c73aa04ee7a5.fees.pass 5 14 (select hg5babaaaabbaabaabaaab hw) (select vg5babaaaabbaabaabaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaabaaab hg5babaaaabbaabaabaaab vg5babaaaabbaabaabaaab cents5babaaaabbaabaabaaab
theorem g5babaaaabbaabaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaaa := cutY (region := r5babaaaabbaabaabaaa) g5babaaaabbaabaabaaaa g5babaaaabbaabaabaaab
noncomputable def r5babaaaabbaabaabaab : Panel := {r5babaaaabbaabaabaa with yl := r5babaaaabbaabaabaa.yl.mid r5babaaaabbaabaabaa.yr}
noncomputable def hg5babaaaabbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaabaab : SqPack.T5.Geo12.S5cdfcbb4dd35916f.fees.valid (1/2048) (5/8192) r5babaaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdfcbb4dd35916f.valid
theorem cents5babaaaabbaabaabaab : SqPack.T5.Geo12.S5cdfcbb4dd35916f.fees.pass 5 14 (select hg5babaaaabbaabaabaab hw) (select vg5babaaaabbaabaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaabaab hg5babaaaabbaabaabaab vg5babaaaabbaabaabaab cents5babaaaabbaabaabaab
theorem g5babaaaabbaabaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabaa := cutY (region := r5babaaaabbaabaabaa) g5babaaaabbaabaabaaa g5babaaaabbaabaabaab
noncomputable def r5babaaaabbaabaabab : Panel := {r5babaaaabbaabaaba with xl := r5babaaaabbaabaaba.xl.mid r5babaaaabbaabaaba.xr}
noncomputable def r5babaaaabbaabaababa : Panel := {r5babaaaabbaabaabab with yr := r5babaaaabbaabaabab.yl.mid r5babaaaabbaabaabab.yr}
noncomputable def hg5babaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaababa : SqPack.T5.Geo12.S1fb2d4d827531d72.fees.valid (1/2048) (5/8192) r5babaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb2d4d827531d72.valid
theorem cents5babaaaabbaabaababa : SqPack.T5.Geo12.S1fb2d4d827531d72.fees.pass 5 14 (select hg5babaaaabbaabaababa hw) (select vg5babaaaabbaabaababa vw) = true := by decide +kernel
theorem g5babaaaabbaabaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaababa hg5babaaaabbaabaababa vg5babaaaabbaabaababa cents5babaaaabbaabaababa
noncomputable def r5babaaaabbaabaababb : Panel := {r5babaaaabbaabaabab with yl := r5babaaaabbaabaabab.yl.mid r5babaaaabbaabaabab.yr}
noncomputable def r5babaaaabbaabaababba : Panel := {r5babaaaabbaabaababb with xr := r5babaaaabbaabaababb.xl.mid r5babaaaabbaabaababb.xr}
noncomputable def hg5babaaaabbaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaababba : SqPack.T5.Geo12.Sdf8ee510f0dd8da9.fees.valid (1/2048) (5/8192) r5babaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8ee510f0dd8da9.valid
theorem cents5babaaaabbaabaababba : SqPack.T5.Geo12.Sdf8ee510f0dd8da9.fees.pass 5 14 (select hg5babaaaabbaabaababba hw) (select vg5babaaaabbaabaababba vw) = true := by decide +kernel
theorem g5babaaaabbaabaababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaababba hg5babaaaabbaabaababba vg5babaaaabbaabaababba cents5babaaaabbaabaababba
noncomputable def r5babaaaabbaabaababbb : Panel := {r5babaaaabbaabaababb with xl := r5babaaaabbaabaababb.xl.mid r5babaaaabbaabaababb.xr}
noncomputable def hg5babaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaababbb : SqPack.T5.Geo12.S75f9129b21f9ab2a.fees.valid (1/2048) (5/8192) r5babaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f9129b21f9ab2a.valid
theorem cents5babaaaabbaabaababbb : SqPack.T5.Geo12.S75f9129b21f9ab2a.fees.pass 5 14 (select hg5babaaaabbaabaababbb hw) (select vg5babaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5babaaaabbaabaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaababbb hg5babaaaabbaabaababbb vg5babaaaabbaabaababbb cents5babaaaabbaabaababbb
theorem g5babaaaabbaabaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaababb := cutX (region := r5babaaaabbaabaababb) g5babaaaabbaabaababba g5babaaaabbaabaababbb
theorem g5babaaaabbaabaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabab := cutY (region := r5babaaaabbaabaabab) g5babaaaabbaabaababa g5babaaaabbaabaababb
theorem g5babaaaabbaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaba := cutX (region := r5babaaaabbaabaaba) g5babaaaabbaabaabaa g5babaaaabbaabaabab
noncomputable def r5babaaaabbaabaabb : Panel := {r5babaaaabbaabaab with yl := r5babaaaabbaabaab.yl.mid r5babaaaabbaabaab.yr}
noncomputable def hg5babaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaabb : SqPack.T5.Geo12.S98f330abe0b624d3.fees.valid (1/2048) (5/8192) r5babaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f330abe0b624d3.valid
theorem cents5babaaaabbaabaabb : SqPack.T5.Geo12.S98f330abe0b624d3.fees.pass 5 14 (select hg5babaaaabbaabaabb hw) (select vg5babaaaabbaabaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaabb hg5babaaaabbaabaabb vg5babaaaabbaabaabb cents5babaaaabbaabaabb
theorem g5babaaaabbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaab := cutY (region := r5babaaaabbaabaab) g5babaaaabbaabaaba g5babaaaabbaabaabb
theorem g5babaaaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaa := cutY (region := r5babaaaabbaabaa) g5babaaaabbaabaaa g5babaaaabbaabaab
noncomputable def r5babaaaabbaabab : Panel := {r5babaaaabbaaba with yl := r5babaaaabbaaba.yl.mid r5babaaaabbaaba.yr}
noncomputable def hg5babaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabab : SqPack.T5.Geo12.Sd4c55ebb06757ba1.fees.valid (1/2048) (5/8192) r5babaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c55ebb06757ba1.valid
theorem cents5babaaaabbaabab : SqPack.T5.Geo12.Sd4c55ebb06757ba1.fees.pass 5 14 (select hg5babaaaabbaabab hw) (select vg5babaaaabbaabab vw) = true := by decide +kernel
theorem g5babaaaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabab hg5babaaaabbaabab vg5babaaaabbaabab cents5babaaaabbaabab
theorem g5babaaaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaba := cutY (region := r5babaaaabbaaba) g5babaaaabbaabaa g5babaaaabbaabab
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with yl := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def hg5babaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabb : SqPack.T5.Geo12.Scafb049fb12c0911.fees.valid (1/2048) (5/8192) r5babaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafb049fb12c0911.valid
theorem cents5babaaaabbaabb : SqPack.T5.Geo12.Scafb049fb12c0911.fees.pass 5 14 (select hg5babaaaabbaabb hw) (select vg5babaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabb hg5babaaaabbaabb vg5babaaaabbaabb cents5babaaaabbaabb
theorem g5babaaaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaab := cutY (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaa := cutX (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbab : SqPack.T5.Geo12.S88240f258e3bd74f.fees.valid (1/2048) (5/8192) r5babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88240f258e3bd74f.valid
theorem cents5babaaaabbab : SqPack.T5.Geo12.S88240f258e3bd74f.fees.pass 5 14 (select hg5babaaaabbab hw) (select vg5babaaaabbab vw) = true := by decide +kernel
theorem g5babaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbab hg5babaaaabbab vg5babaaaabbab cents5babaaaabbab
theorem g5babaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def r5babaaaabbbaaaaaa : Panel := {r5babaaaabbbaaaaa with xr := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def r5babaaaabbbaaaaaaa : Panel := {r5babaaaabbbaaaaaa with yr := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def hg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaaa : SqPack.T5.Geo12.S912a6b4f2eb37922.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912a6b4f2eb37922.valid
theorem cents5babaaaabbbaaaaaaa : SqPack.T5.Geo12.S912a6b4f2eb37922.fees.pass 5 14 (select hg5babaaaabbbaaaaaaa hw) (select vg5babaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaaa hg5babaaaabbbaaaaaaa vg5babaaaabbbaaaaaaa cents5babaaaabbbaaaaaaa
noncomputable def r5babaaaabbbaaaaaab : Panel := {r5babaaaabbbaaaaaa with yl := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def r5babaaaabbbaaaaaaba : Panel := {r5babaaaabbbaaaaaab with yr := r5babaaaabbbaaaaaab.yl.mid r5babaaaabbbaaaaaab.yr}
noncomputable def hg5babaaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaaba : SqPack.T5.Geo12.S716f934870660301.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f934870660301.valid
theorem cents5babaaaabbbaaaaaaba : SqPack.T5.Geo12.S716f934870660301.fees.pass 5 14 (select hg5babaaaabbbaaaaaaba hw) (select vg5babaaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaaba hg5babaaaabbbaaaaaaba vg5babaaaabbbaaaaaaba cents5babaaaabbbaaaaaaba
noncomputable def r5babaaaabbbaaaaaabb : Panel := {r5babaaaabbbaaaaaab with yl := r5babaaaabbbaaaaaab.yl.mid r5babaaaabbbaaaaaab.yr}
noncomputable def r5babaaaabbbaaaaaabba : Panel := {r5babaaaabbbaaaaaabb with yr := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def hg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabba : SqPack.T5.Geo12.S899d1b53650a5f90.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899d1b53650a5f90.valid
theorem cents5babaaaabbbaaaaaabba : SqPack.T5.Geo12.S899d1b53650a5f90.fees.pass 5 14 (select hg5babaaaabbbaaaaaabba hw) (select vg5babaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabba hg5babaaaabbbaaaaaabba vg5babaaaabbbaaaaaabba cents5babaaaabbbaaaaaabba
noncomputable def r5babaaaabbbaaaaaabbb : Panel := {r5babaaaabbbaaaaaabb with yl := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def hg5babaaaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbb : SqPack.T5.Geo12.S0a723277d0976cf9.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a723277d0976cf9.valid
theorem cents5babaaaabbbaaaaaabbb : SqPack.T5.Geo12.S0a723277d0976cf9.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbb hw) (select vg5babaaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbb hg5babaaaabbbaaaaaabbb vg5babaaaabbbaaaaaabbb cents5babaaaabbbaaaaaabbb
theorem g5babaaaabbbaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabb := cutY (region := r5babaaaabbbaaaaaabb) g5babaaaabbbaaaaaabba g5babaaaabbbaaaaaabbb
theorem g5babaaaabbbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaab := cutY (region := r5babaaaabbbaaaaaab) g5babaaaabbbaaaaaaba g5babaaaabbbaaaaaabb
theorem g5babaaaabbbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaa := cutY (region := r5babaaaabbbaaaaaa) g5babaaaabbbaaaaaaa g5babaaaabbbaaaaaab
noncomputable def r5babaaaabbbaaaaab : Panel := {r5babaaaabbbaaaaa with xl := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def hg5babaaaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaab : SqPack.T5.Geo12.S602ca6c6867f2465.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ca6c6867f2465.valid
theorem cents5babaaaabbbaaaaab : SqPack.T5.Geo12.S602ca6c6867f2465.fees.pass 5 14 (select hg5babaaaabbbaaaaab hw) (select vg5babaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaab hg5babaaaabbbaaaaab vg5babaaaabbbaaaaab cents5babaaaabbbaaaaab
theorem g5babaaaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaa := cutX (region := r5babaaaabbbaaaaa) g5babaaaabbbaaaaaa g5babaaaabbbaaaaab
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Geo12.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Geo12.S2545db39cd5c35aa.fees.pass 5 14 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Geo12.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Geo12.Sad723424c0515cff.fees.pass 5 14 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def r5babaaaabbbaaabba : Panel := {r5babaaaabbbaaabb with xr := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def hg5babaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabba : SqPack.T5.Geo12.Sf8e386acec44a88c.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e386acec44a88c.valid
theorem cents5babaaaabbbaaabba : SqPack.T5.Geo12.Sf8e386acec44a88c.fees.pass 5 14 (select hg5babaaaabbbaaabba hw) (select vg5babaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babaaaabbbaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabba hg5babaaaabbbaaabba vg5babaaaabbbaaabba cents5babaaaabbbaaabba
noncomputable def r5babaaaabbbaaabbb : Panel := {r5babaaaabbbaaabb with xl := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def r5babaaaabbbaaabbba : Panel := {r5babaaaabbbaaabbb with yr := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def r5babaaaabbbaaabbbaa : Panel := {r5babaaaabbbaaabbba with yr := r5babaaaabbbaaabbba.yl.mid r5babaaaabbbaaabbba.yr}
noncomputable def r5babaaaabbbaaabbbaaa : Panel := {r5babaaaabbbaaabbbaa with yr := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def hg5babaaaabbbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaa : SqPack.T5.Geo12.S4dcfdc1f25664473.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcfdc1f25664473.valid
theorem cents5babaaaabbbaaabbbaaa : SqPack.T5.Geo12.S4dcfdc1f25664473.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaa hw) (select vg5babaaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaa hg5babaaaabbbaaabbbaaa vg5babaaaabbbaaabbbaaa cents5babaaaabbbaaabbbaaa
noncomputable def r5babaaaabbbaaabbbaab : Panel := {r5babaaaabbbaaabbbaa with yl := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def hg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaab : SqPack.T5.Geo12.S2fce763e5c8ead9f.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fce763e5c8ead9f.valid
theorem cents5babaaaabbbaaabbbaab : SqPack.T5.Geo12.S2fce763e5c8ead9f.fees.pass 5 14 (select hg5babaaaabbbaaabbbaab hw) (select vg5babaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaab hg5babaaaabbbaaabbbaab vg5babaaaabbbaaabbbaab cents5babaaaabbbaaabbbaab
theorem g5babaaaabbbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaa := cutY (region := r5babaaaabbbaaabbbaa) g5babaaaabbbaaabbbaaa g5babaaaabbbaaabbbaab
noncomputable def r5babaaaabbbaaabbbab : Panel := {r5babaaaabbbaaabbba with yl := r5babaaaabbbaaabbba.yl.mid r5babaaaabbbaaabbba.yr}
noncomputable def hg5babaaaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbab : SqPack.T5.Geo12.S665e60ad971a9b6e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665e60ad971a9b6e.valid
theorem cents5babaaaabbbaaabbbab : SqPack.T5.Geo12.S665e60ad971a9b6e.fees.pass 5 14 (select hg5babaaaabbbaaabbbab hw) (select vg5babaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbab hg5babaaaabbbaaabbbab vg5babaaaabbbaaabbbab cents5babaaaabbbaaabbbab
theorem g5babaaaabbbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbba := cutY (region := r5babaaaabbbaaabbba) g5babaaaabbbaaabbbaa g5babaaaabbbaaabbbab
noncomputable def r5babaaaabbbaaabbbb : Panel := {r5babaaaabbbaaabbb with yl := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def hg5babaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbb : SqPack.T5.Geo12.S14f4b98f3735c99e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f4b98f3735c99e.valid
theorem cents5babaaaabbbaaabbbb : SqPack.T5.Geo12.S14f4b98f3735c99e.fees.pass 5 14 (select hg5babaaaabbbaaabbbb hw) (select vg5babaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbb hg5babaaaabbbaaabbbb vg5babaaaabbbaaabbbb cents5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbb := cutY (region := r5babaaaabbbaaabbb) g5babaaaabbbaaabbba g5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabb := cutX (region := r5babaaaabbbaaabb) g5babaaaabbbaaabba g5babaaaabbbaaabbb
theorem g5babaaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Geo12.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Geo12.Sa818e0a7d60042ca.fees.pass 5 14 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with yr := r5babaaaabbbaba.yl.mid r5babaaaabbbaba.yr}
noncomputable def hg5babaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaa : SqPack.T5.Geo12.S7e486ddd4d9931ee.fees.valid (1/2048) (5/8192) r5babaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e486ddd4d9931ee.valid
theorem cents5babaaaabbbabaa : SqPack.T5.Geo12.S7e486ddd4d9931ee.fees.pass 5 14 (select hg5babaaaabbbabaa hw) (select vg5babaaaabbbabaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaa hg5babaaaabbbabaa vg5babaaaabbbabaa cents5babaaaabbbabaa
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with yl := r5babaaaabbbaba.yl.mid r5babaaaabbbaba.yr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababaa : Panel := {r5babaaaabbbababa with yr := r5babaaaabbbababa.yl.mid r5babaaaabbbababa.yr}
noncomputable def hg5babaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababaa : SqPack.T5.Geo12.Sca6a730141550f70.fees.valid (1/2048) (5/8192) r5babaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6a730141550f70.valid
theorem cents5babaaaabbbababaa : SqPack.T5.Geo12.Sca6a730141550f70.fees.pass 5 14 (select hg5babaaaabbbababaa hw) (select vg5babaaaabbbababaa vw) = true := by decide +kernel
theorem g5babaaaabbbababaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababaa hg5babaaaabbbababaa vg5babaaaabbbababaa cents5babaaaabbbababaa
noncomputable def r5babaaaabbbababab : Panel := {r5babaaaabbbababa with yl := r5babaaaabbbababa.yl.mid r5babaaaabbbababa.yr}
noncomputable def r5babaaaabbbabababa : Panel := {r5babaaaabbbababab with xr := r5babaaaabbbababab.xl.mid r5babaaaabbbababab.xr}
noncomputable def r5babaaaabbbabababaa : Panel := {r5babaaaabbbabababa with yr := r5babaaaabbbabababa.yl.mid r5babaaaabbbabababa.yr}
noncomputable def r5babaaaabbbabababaaa : Panel := {r5babaaaabbbabababaa with yr := r5babaaaabbbabababaa.yl.mid r5babaaaabbbabababaa.yr}
noncomputable def hg5babaaaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabababaaa : SqPack.T5.Geo12.Sa168893e049d0cb5.fees.valid (1/2048) (5/8192) r5babaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa168893e049d0cb5.valid
theorem cents5babaaaabbbabababaaa : SqPack.T5.Geo12.Sa168893e049d0cb5.fees.pass 5 14 (select hg5babaaaabbbabababaaa hw) (select vg5babaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabababaaa hg5babaaaabbbabababaaa vg5babaaaabbbabababaaa cents5babaaaabbbabababaaa
noncomputable def r5babaaaabbbabababaab : Panel := {r5babaaaabbbabababaa with yl := r5babaaaabbbabababaa.yl.mid r5babaaaabbbabababaa.yr}
noncomputable def hg5babaaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabababaab : SqPack.T5.Geo12.Sff84bec48aa8316d.fees.valid (1/2048) (5/8192) r5babaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff84bec48aa8316d.valid
theorem cents5babaaaabbbabababaab : SqPack.T5.Geo12.Sff84bec48aa8316d.fees.pass 5 14 (select hg5babaaaabbbabababaab hw) (select vg5babaaaabbbabababaab vw) = true := by decide +kernel
theorem g5babaaaabbbabababaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabababaab hg5babaaaabbbabababaab vg5babaaaabbbabababaab cents5babaaaabbbabababaab
theorem g5babaaaabbbabababaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababaa := cutY (region := r5babaaaabbbabababaa) g5babaaaabbbabababaaa g5babaaaabbbabababaab
noncomputable def r5babaaaabbbabababab : Panel := {r5babaaaabbbabababa with yl := r5babaaaabbbabababa.yl.mid r5babaaaabbbabababa.yr}
noncomputable def hg5babaaaabbbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabababab : SqPack.T5.Geo12.S79febc62e02add48.fees.valid (1/2048) (5/8192) r5babaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79febc62e02add48.valid
theorem cents5babaaaabbbabababab : SqPack.T5.Geo12.S79febc62e02add48.fees.pass 5 14 (select hg5babaaaabbbabababab hw) (select vg5babaaaabbbabababab vw) = true := by decide +kernel
theorem g5babaaaabbbabababab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabababab hg5babaaaabbbabababab vg5babaaaabbbabababab cents5babaaaabbbabababab
theorem g5babaaaabbbabababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababa := cutY (region := r5babaaaabbbabababa) g5babaaaabbbabababaa g5babaaaabbbabababab
noncomputable def r5babaaaabbbabababb : Panel := {r5babaaaabbbababab with xl := r5babaaaabbbababab.xl.mid r5babaaaabbbababab.xr}
noncomputable def hg5babaaaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabababb : SqPack.T5.Geo12.Sfcbf853e2f5a2242.fees.valid (1/2048) (5/8192) r5babaaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbf853e2f5a2242.valid
theorem cents5babaaaabbbabababb : SqPack.T5.Geo12.Sfcbf853e2f5a2242.fees.pass 5 14 (select hg5babaaaabbbabababb hw) (select vg5babaaaabbbabababb vw) = true := by decide +kernel
theorem g5babaaaabbbabababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabababb hg5babaaaabbbabababb vg5babaaaabbbabababb cents5babaaaabbbabababb
theorem g5babaaaabbbababab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababab := cutX (region := r5babaaaabbbababab) g5babaaaabbbabababa g5babaaaabbbabababb
theorem g5babaaaabbbababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababa := cutY (region := r5babaaaabbbababa) g5babaaaabbbababaa g5babaaaabbbababab
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababb : SqPack.T5.Geo12.S17cb0a907231306b.fees.valid (1/2048) (5/8192) r5babaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cb0a907231306b.valid
theorem cents5babaaaabbbababb : SqPack.T5.Geo12.S17cb0a907231306b.fees.pass 5 14 (select hg5babaaaabbbababb hw) (select vg5babaaaabbbababb vw) = true := by decide +kernel
theorem g5babaaaabbbababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababb hg5babaaaabbbababb vg5babaaaabbbababb cents5babaaaabbbababb
theorem g5babaaaabbbabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaba := cutY (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Geo12.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Geo12.Sa53e5e71eb5284ba.fees.pass 5 14 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbb : SqPack.T5.Geo12.S274423a4c808e445.fees.valid (1/2048) (5/8192) r5babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274423a4c808e445.valid
theorem cents5babaaaabbbb : SqPack.T5.Geo12.S274423a4c808e445.fees.pass 5 14 (select hg5babaaaabbbb hw) (select vg5babaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbb hg5babaaaabbbb vg5babaaaabbbb cents5babaaaabbbb
theorem g5babaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
#print axioms g5babaaaab
end SqPack.T5.Cell21.Alt5N14B0
