import SqPack.T5.Geo12.P05361
import SqPack.T5.Geo12.P05362
import SqPack.T5.Geo12.P05363
import SqPack.T5.Geo12.P05364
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
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaa : SqPack.T5.Geo12.S089f9792c379379f.fees.valid (7/65536) (15/131072) r5ababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089f9792c379379f.valid
theorem cents5ababbaaabaaa : SqPack.T5.Geo12.S089f9792c379379f.fees.pass 5 14 (select hg5ababbaaabaaa hw) (select vg5ababbaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaa hg5ababbaaabaaa vg5ababbaaabaaa cents5ababbaaabaaa
noncomputable def r5ababbaaabaab : Panel := {r5ababbaaabaa with yl := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5ababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaab : SqPack.T5.Geo12.Sf8474bb98ab79b4f.fees.valid (7/65536) (15/131072) r5ababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8474bb98ab79b4f.valid
theorem cents5ababbaaabaab : SqPack.T5.Geo12.Sf8474bb98ab79b4f.fees.pass 5 14 (select hg5ababbaaabaab hw) (select vg5ababbaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaab hg5ababbaaabaab vg5ababbaaabaab cents5ababbaaabaab
theorem g5ababbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaa := cutY (region := r5ababbaaabaa) g5ababbaaabaaa g5ababbaaabaab
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabab : SqPack.T5.Geo12.S994258b18e10ac09.fees.valid (7/65536) (15/131072) r5ababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994258b18e10ac09.valid
theorem cents5ababbaaabab : SqPack.T5.Geo12.S994258b18e10ac09.fees.pass 5 14 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with xr := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaaa : Panel := {r5ababbaaabbaaa with yr := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def r5ababbaaabbaaaaa : Panel := {r5ababbaaabbaaaa with yr := r5ababbaaabbaaaa.yl.mid r5ababbaaabbaaaa.yr}
noncomputable def r5ababbaaabbaaaaaa : Panel := {r5ababbaaabbaaaaa with yr := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaa : Panel := {r5ababbaaabbaaaaaa with yr := r5ababbaaabbaaaaaa.yl.mid r5ababbaaabbaaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaaa : Panel := {r5ababbaaabbaaaaaaa with xr := r5ababbaaabbaaaaaaa.xl.mid r5ababbaaabbaaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaaa : Panel := {r5ababbaaabbaaaaaaaa with yr := r5ababbaaabbaaaaaaaa.yl.mid r5ababbaaabbaaaaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaaaaa : Panel := {r5ababbaaabbaaaaaaaaa with xr := r5ababbaaabbaaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaaaaa : Panel := {r5ababbaaabbaaaaaaaaaa with yr := r5ababbaaabbaaaaaaaaaa.yl.mid r5ababbaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S1d1a305b34323671.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1a305b34323671.valid
theorem cents5ababbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S1d1a305b34323671.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaaaaa hw) (select vg5ababbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaaaaa hg5ababbaaabbaaaaaaaaaaa vg5ababbaaabbaaaaaaaaaaa cents5ababbaaabbaaaaaaaaaaa
noncomputable def r5ababbaaabbaaaaaaaaaab : Panel := {r5ababbaaabbaaaaaaaaaa with yl := r5ababbaaabbaaaaaaaaaa.yl.mid r5ababbaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9f432ac34056aa0f.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f432ac34056aa0f.valid
theorem cents5ababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9f432ac34056aa0f.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaaaab hw) (select vg5ababbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaaaab hg5ababbaaabbaaaaaaaaaab vg5ababbaaabbaaaaaaaaaab cents5ababbaaabbaaaaaaaaaab
theorem g5ababbaaabbaaaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaaa := cutY (region := r5ababbaaabbaaaaaaaaaa) g5ababbaaabbaaaaaaaaaaa g5ababbaaabbaaaaaaaaaab
noncomputable def r5ababbaaabbaaaaaaaaab : Panel := {r5ababbaaabbaaaaaaaaa with xl := r5ababbaaabbaaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S5d959af1cddb7abd.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d959af1cddb7abd.valid
theorem cents5ababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S5d959af1cddb7abd.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaaab hw) (select vg5ababbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaaab hg5ababbaaabbaaaaaaaaab vg5ababbaaabbaaaaaaaaab cents5ababbaaabbaaaaaaaaab
theorem g5ababbaaabbaaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaa := cutX (region := r5ababbaaabbaaaaaaaaa) g5ababbaaabbaaaaaaaaaa g5ababbaaabbaaaaaaaaab
noncomputable def r5ababbaaabbaaaaaaaab : Panel := {r5ababbaaabbaaaaaaaa with yl := r5ababbaaabbaaaaaaaa.yl.mid r5ababbaaabbaaaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaab : SqPack.T5.Geo12.S06fc4e4019cb4525.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fc4e4019cb4525.valid
theorem cents5ababbaaabbaaaaaaaab : SqPack.T5.Geo12.S06fc4e4019cb4525.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaab hw) (select vg5ababbaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaab hg5ababbaaabbaaaaaaaab vg5ababbaaabbaaaaaaaab cents5ababbaaabbaaaaaaaab
theorem g5ababbaaabbaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaa := cutY (region := r5ababbaaabbaaaaaaaa) g5ababbaaabbaaaaaaaaa g5ababbaaabbaaaaaaaab
noncomputable def r5ababbaaabbaaaaaaab : Panel := {r5ababbaaabbaaaaaaa with xl := r5ababbaaabbaaaaaaa.xl.mid r5ababbaaabbaaaaaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaab : SqPack.T5.Geo12.S1b7ae29ee218c867.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7ae29ee218c867.valid
theorem cents5ababbaaabbaaaaaaab : SqPack.T5.Geo12.S1b7ae29ee218c867.fees.pass 5 14 (select hg5ababbaaabbaaaaaaab hw) (select vg5ababbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaab hg5ababbaaabbaaaaaaab vg5ababbaaabbaaaaaaab cents5ababbaaabbaaaaaaab
theorem g5ababbaaabbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaa := cutX (region := r5ababbaaabbaaaaaaa) g5ababbaaabbaaaaaaaa g5ababbaaabbaaaaaaab
noncomputable def r5ababbaaabbaaaaaab : Panel := {r5ababbaaabbaaaaaa with yl := r5ababbaaabbaaaaaa.yl.mid r5ababbaaabbaaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaba : Panel := {r5ababbaaabbaaaaaab with yr := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def r5ababbaaabbaaaaaabaa : Panel := {r5ababbaaabbaaaaaaba with xr := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def hg5ababbaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaa : SqPack.T5.Geo12.Scf362e35a0f03278.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf362e35a0f03278.valid
theorem cents5ababbaaabbaaaaaabaa : SqPack.T5.Geo12.Scf362e35a0f03278.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaa hw) (select vg5ababbaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaa hg5ababbaaabbaaaaaabaa vg5ababbaaabbaaaaaabaa cents5ababbaaabbaaaaaabaa
noncomputable def r5ababbaaabbaaaaaabab : Panel := {r5ababbaaabbaaaaaaba with xl := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaababa : Panel := {r5ababbaaabbaaaaaabab with xr := r5ababbaaabbaaaaaabab.xl.mid r5ababbaaabbaaaaaabab.xr}
noncomputable def hg5ababbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababa : SqPack.T5.Geo12.S472ba3ff429236a5.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472ba3ff429236a5.valid
theorem cents5ababbaaabbaaaaaababa : SqPack.T5.Geo12.S472ba3ff429236a5.fees.pass 5 14 (select hg5ababbaaabbaaaaaababa hw) (select vg5ababbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababa hg5ababbaaabbaaaaaababa vg5ababbaaabbaaaaaababa cents5ababbaaabbaaaaaababa
noncomputable def r5ababbaaabbaaaaaababb : Panel := {r5ababbaaabbaaaaaabab with xl := r5ababbaaabbaaaaaabab.xl.mid r5ababbaaabbaaaaaabab.xr}
noncomputable def hg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababb : SqPack.T5.Geo12.Sf0239044cd641300.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0239044cd641300.valid
theorem cents5ababbaaabbaaaaaababb : SqPack.T5.Geo12.Sf0239044cd641300.fees.pass 5 14 (select hg5ababbaaabbaaaaaababb hw) (select vg5ababbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababb hg5ababbaaabbaaaaaababb vg5ababbaaabbaaaaaababb cents5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabab := cutX (region := r5ababbaaabbaaaaaabab) g5ababbaaabbaaaaaababa g5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaba := cutX (region := r5ababbaaabbaaaaaaba) g5ababbaaabbaaaaaabaa g5ababbaaabbaaaaaabab
noncomputable def r5ababbaaabbaaaaaabb : Panel := {r5ababbaaabbaaaaaab with yl := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabb : SqPack.T5.Geo12.S41b26a0c5d3c7500.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b26a0c5d3c7500.valid
theorem cents5ababbaaabbaaaaaabb : SqPack.T5.Geo12.S41b26a0c5d3c7500.fees.pass 5 14 (select hg5ababbaaabbaaaaaabb hw) (select vg5ababbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabb hg5ababbaaabbaaaaaabb vg5ababbaaabbaaaaaabb cents5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaab := cutY (region := r5ababbaaabbaaaaaab) g5ababbaaabbaaaaaaba g5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaa := cutY (region := r5ababbaaabbaaaaaa) g5ababbaaabbaaaaaaa g5ababbaaabbaaaaaab
noncomputable def r5ababbaaabbaaaaab : Panel := {r5ababbaaabbaaaaa with yl := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaab : SqPack.T5.Geo12.S6920b3043347fea2.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6920b3043347fea2.valid
theorem cents5ababbaaabbaaaaab : SqPack.T5.Geo12.S6920b3043347fea2.fees.pass 5 14 (select hg5ababbaaabbaaaaab hw) (select vg5ababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaab hg5ababbaaabbaaaaab vg5ababbaaabbaaaaab cents5ababbaaabbaaaaab
theorem g5ababbaaabbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaa := cutY (region := r5ababbaaabbaaaaa) g5ababbaaabbaaaaaa g5ababbaaabbaaaaab
noncomputable def r5ababbaaabbaaaab : Panel := {r5ababbaaabbaaaa with yl := r5ababbaaabbaaaa.yl.mid r5ababbaaabbaaaa.yr}
noncomputable def hg5ababbaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaab : SqPack.T5.Geo12.S6669ac89866f0109.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6669ac89866f0109.valid
theorem cents5ababbaaabbaaaab : SqPack.T5.Geo12.S6669ac89866f0109.fees.pass 5 14 (select hg5ababbaaabbaaaab hw) (select vg5ababbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaab hg5ababbaaabbaaaab vg5ababbaaabbaaaab cents5ababbaaabbaaaab
theorem g5ababbaaabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaa := cutY (region := r5ababbaaabbaaaa) g5ababbaaabbaaaaa g5ababbaaabbaaaab
noncomputable def r5ababbaaabbaaab : Panel := {r5ababbaaabbaaa with yl := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def hg5ababbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaab : SqPack.T5.Geo12.Se7b8bb026f9c5533.fees.valid (7/65536) (15/131072) r5ababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b8bb026f9c5533.valid
theorem cents5ababbaaabbaaab : SqPack.T5.Geo12.Se7b8bb026f9c5533.fees.pass 5 14 (select hg5ababbaaabbaaab hw) (select vg5ababbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaab hg5ababbaaabbaaab vg5ababbaaabbaaab cents5ababbaaabbaaab
theorem g5ababbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaa := cutY (region := r5ababbaaabbaaa) g5ababbaaabbaaaa g5ababbaaabbaaab
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with xl := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaba : Panel := {r5ababbaaabbaab with yr := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def r5ababbaaabbaabaa : Panel := {r5ababbaaabbaaba with yr := r5ababbaaabbaaba.yl.mid r5ababbaaabbaaba.yr}
noncomputable def r5ababbaaabbaabaaa : Panel := {r5ababbaaabbaabaa with yr := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def r5ababbaaabbaabaaaa : Panel := {r5ababbaaabbaabaaa with yr := r5ababbaaabbaabaaa.yl.mid r5ababbaaabbaabaaa.yr}
noncomputable def hg5ababbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaa : SqPack.T5.Geo12.Sc1febeb7842198df.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1febeb7842198df.valid
theorem cents5ababbaaabbaabaaaa : SqPack.T5.Geo12.Sc1febeb7842198df.fees.pass 5 14 (select hg5ababbaaabbaabaaaa hw) (select vg5ababbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaa hg5ababbaaabbaabaaaa vg5ababbaaabbaabaaaa cents5ababbaaabbaabaaaa
noncomputable def r5ababbaaabbaabaaab : Panel := {r5ababbaaabbaabaaa with yl := r5ababbaaabbaabaaa.yl.mid r5ababbaaabbaabaaa.yr}
noncomputable def r5ababbaaabbaabaaaba : Panel := {r5ababbaaabbaabaaab with yr := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def hg5ababbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaba : SqPack.T5.Geo12.S0dbe9aa5e5ac07fe.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbe9aa5e5ac07fe.valid
theorem cents5ababbaaabbaabaaaba : SqPack.T5.Geo12.S0dbe9aa5e5ac07fe.fees.pass 5 14 (select hg5ababbaaabbaabaaaba hw) (select vg5ababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaba hg5ababbaaabbaabaaaba vg5ababbaaabbaabaaaba cents5ababbaaabbaabaaaba
noncomputable def r5ababbaaabbaabaaabb : Panel := {r5ababbaaabbaabaaab with yl := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def r5ababbaaabbaabaaabba : Panel := {r5ababbaaabbaabaaabb with xr := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def r5ababbaaabbaabaaabbaa : Panel := {r5ababbaaabbaabaaabba with yr := r5ababbaaabbaabaaabba.yl.mid r5ababbaaabbaabaaabba.yr}
noncomputable def hg5ababbaaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbaa : SqPack.T5.Geo12.S110903f243fe32ce.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110903f243fe32ce.valid
theorem cents5ababbaaabbaabaaabbaa : SqPack.T5.Geo12.S110903f243fe32ce.fees.pass 5 14 (select hg5ababbaaabbaabaaabbaa hw) (select vg5ababbaaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbaa hg5ababbaaabbaabaaabbaa vg5ababbaaabbaabaaabbaa cents5ababbaaabbaabaaabbaa
noncomputable def r5ababbaaabbaabaaabbab : Panel := {r5ababbaaabbaabaaabba with yl := r5ababbaaabbaabaaabba.yl.mid r5ababbaaabbaabaaabba.yr}
noncomputable def r5ababbaaabbaabaaabbaba : Panel := {r5ababbaaabbaabaaabbab with xr := r5ababbaaabbaabaaabbab.xl.mid r5ababbaaabbaabaaabbab.xr}
noncomputable def hg5ababbaaabbaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbaba : SqPack.T5.Geo12.S45b2a9ebac524387.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b2a9ebac524387.valid
theorem cents5ababbaaabbaabaaabbaba : SqPack.T5.Geo12.S45b2a9ebac524387.fees.pass 5 14 (select hg5ababbaaabbaabaaabbaba hw) (select vg5ababbaaabbaabaaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbaba hg5ababbaaabbaabaaabbaba vg5ababbaaabbaabaaabbaba cents5ababbaaabbaabaaabbaba
noncomputable def r5ababbaaabbaabaaabbabb : Panel := {r5ababbaaabbaabaaabbab with xl := r5ababbaaabbaabaaabbab.xl.mid r5ababbaaabbaabaaabbab.xr}
noncomputable def hg5ababbaaabbaabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbabb : SqPack.T5.Geo12.Sbe800da6e846d5ae.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe800da6e846d5ae.valid
theorem cents5ababbaaabbaabaaabbabb : SqPack.T5.Geo12.Sbe800da6e846d5ae.fees.pass 5 14 (select hg5ababbaaabbaabaaabbabb hw) (select vg5ababbaaabbaabaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbabb hg5ababbaaabbaabaaabbabb vg5ababbaaabbaabaaabbabb cents5ababbaaabbaabaaabbabb
theorem g5ababbaaabbaabaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbab := cutX (region := r5ababbaaabbaabaaabbab) g5ababbaaabbaabaaabbaba g5ababbaaabbaabaaabbabb
theorem g5ababbaaabbaabaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabba := cutY (region := r5ababbaaabbaabaaabba) g5ababbaaabbaabaaabbaa g5ababbaaabbaabaaabbab
noncomputable def r5ababbaaabbaabaaabbb : Panel := {r5ababbaaabbaabaaabb with xl := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def hg5ababbaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbb : SqPack.T5.Geo12.S162cedfe04bd2f23.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162cedfe04bd2f23.valid
theorem cents5ababbaaabbaabaaabbb : SqPack.T5.Geo12.S162cedfe04bd2f23.fees.pass 5 14 (select hg5ababbaaabbaabaaabbb hw) (select vg5ababbaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbb hg5ababbaaabbaabaaabbb vg5ababbaaabbaabaaabbb cents5ababbaaabbaabaaabbb
theorem g5ababbaaabbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabb := cutX (region := r5ababbaaabbaabaaabb) g5ababbaaabbaabaaabba g5ababbaaabbaabaaabbb
theorem g5ababbaaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaab := cutY (region := r5ababbaaabbaabaaab) g5ababbaaabbaabaaaba g5ababbaaabbaabaaabb
theorem g5ababbaaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaa := cutY (region := r5ababbaaabbaabaaa) g5ababbaaabbaabaaaa g5ababbaaabbaabaaab
noncomputable def r5ababbaaabbaabaab : Panel := {r5ababbaaabbaabaa with yl := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def r5ababbaaabbaabaaba : Panel := {r5ababbaaabbaabaab with yr := r5ababbaaabbaabaab.yl.mid r5ababbaaabbaabaab.yr}
noncomputable def r5ababbaaabbaabaabaa : Panel := {r5ababbaaabbaabaaba with xr := r5ababbaaabbaabaaba.xl.mid r5ababbaaabbaabaaba.xr}
noncomputable def r5ababbaaabbaabaabaaa : Panel := {r5ababbaaabbaabaabaa with xr := r5ababbaaabbaabaabaa.xl.mid r5ababbaaabbaabaabaa.xr}
noncomputable def hg5ababbaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaabaaa : SqPack.T5.Geo12.S2d09448ad8b2962c.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d09448ad8b2962c.valid
theorem cents5ababbaaabbaabaabaaa : SqPack.T5.Geo12.S2d09448ad8b2962c.fees.pass 5 14 (select hg5ababbaaabbaabaabaaa hw) (select vg5ababbaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaabaaa hg5ababbaaabbaabaabaaa vg5ababbaaabbaabaabaaa cents5ababbaaabbaabaabaaa
noncomputable def r5ababbaaabbaabaabaab : Panel := {r5ababbaaabbaabaabaa with xl := r5ababbaaabbaabaabaa.xl.mid r5ababbaaabbaabaabaa.xr}
noncomputable def r5ababbaaabbaabaabaaba : Panel := {r5ababbaaabbaabaabaab with xr := r5ababbaaabbaabaabaab.xl.mid r5ababbaaabbaabaabaab.xr}
noncomputable def hg5ababbaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaabaaba : SqPack.T5.Geo12.Scdeb15e0e8b51bb6.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeb15e0e8b51bb6.valid
theorem cents5ababbaaabbaabaabaaba : SqPack.T5.Geo12.Scdeb15e0e8b51bb6.fees.pass 5 14 (select hg5ababbaaabbaabaabaaba hw) (select vg5ababbaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaabaaba hg5ababbaaabbaabaabaaba vg5ababbaaabbaabaabaaba cents5ababbaaabbaabaabaaba
noncomputable def r5ababbaaabbaabaabaabb : Panel := {r5ababbaaabbaabaabaab with xl := r5ababbaaabbaabaabaab.xl.mid r5ababbaaabbaabaabaab.xr}
noncomputable def r5ababbaaabbaabaabaabba : Panel := {r5ababbaaabbaabaabaabb with yr := r5ababbaaabbaabaabaabb.yl.mid r5ababbaaabbaabaabaabb.yr}
noncomputable def hg5ababbaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaabaabba : SqPack.T5.Geo12.Se9ee9efe2483d696.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ee9efe2483d696.valid
theorem cents5ababbaaabbaabaabaabba : SqPack.T5.Geo12.Se9ee9efe2483d696.fees.pass 5 14 (select hg5ababbaaabbaabaabaabba hw) (select vg5ababbaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaabaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaabaabba hg5ababbaaabbaabaabaabba vg5ababbaaabbaabaabaabba cents5ababbaaabbaabaabaabba
noncomputable def r5ababbaaabbaabaabaabbb : Panel := {r5ababbaaabbaabaabaabb with yl := r5ababbaaabbaabaabaabb.yl.mid r5ababbaaabbaabaabaabb.yr}
noncomputable def hg5ababbaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaabaabbb : SqPack.T5.Geo12.Sd72bbb13d497f489.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72bbb13d497f489.valid
theorem cents5ababbaaabbaabaabaabbb : SqPack.T5.Geo12.Sd72bbb13d497f489.fees.pass 5 14 (select hg5ababbaaabbaabaabaabbb hw) (select vg5ababbaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaabaabbb hg5ababbaaabbaabaabaabbb vg5ababbaaabbaabaabaabbb cents5ababbaaabbaabaabaabbb
theorem g5ababbaaabbaabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaabb := cutY (region := r5ababbaaabbaabaabaabb) g5ababbaaabbaabaabaabba g5ababbaaabbaabaabaabbb
theorem g5ababbaaabbaabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaab := cutX (region := r5ababbaaabbaabaabaab) g5ababbaaabbaabaabaaba g5ababbaaabbaabaabaabb
theorem g5ababbaaabbaabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabaa := cutX (region := r5ababbaaabbaabaabaa) g5ababbaaabbaabaabaaa g5ababbaaabbaabaabaab
noncomputable def r5ababbaaabbaabaabab : Panel := {r5ababbaaabbaabaaba with xl := r5ababbaaabbaabaaba.xl.mid r5ababbaaabbaabaaba.xr}
noncomputable def r5ababbaaabbaabaababa : Panel := {r5ababbaaabbaabaabab with xr := r5ababbaaabbaabaabab.xl.mid r5ababbaaabbaabaabab.xr}
noncomputable def r5ababbaaabbaabaababaa : Panel := {r5ababbaaabbaabaababa with yr := r5ababbaaabbaabaababa.yl.mid r5ababbaaabbaabaababa.yr}
noncomputable def hg5ababbaaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaababaa : SqPack.T5.Geo12.Sddd021e04ca0ab2c.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd021e04ca0ab2c.valid
theorem cents5ababbaaabbaabaababaa : SqPack.T5.Geo12.Sddd021e04ca0ab2c.fees.pass 5 14 (select hg5ababbaaabbaabaababaa hw) (select vg5ababbaaabbaabaababaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaababaa hg5ababbaaabbaabaababaa vg5ababbaaabbaabaababaa cents5ababbaaabbaabaababaa
noncomputable def r5ababbaaabbaabaababab : Panel := {r5ababbaaabbaabaababa with yl := r5ababbaaabbaabaababa.yl.mid r5ababbaaabbaabaababa.yr}
noncomputable def hg5ababbaaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaababab : SqPack.T5.Geo12.S290fe8c420d0fb9f.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290fe8c420d0fb9f.valid
theorem cents5ababbaaabbaabaababab : SqPack.T5.Geo12.S290fe8c420d0fb9f.fees.pass 5 14 (select hg5ababbaaabbaabaababab hw) (select vg5ababbaaabbaabaababab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaababab hg5ababbaaabbaabaababab vg5ababbaaabbaabaababab cents5ababbaaabbaabaababab
theorem g5ababbaaabbaabaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaababa := cutY (region := r5ababbaaabbaabaababa) g5ababbaaabbaabaababaa g5ababbaaabbaabaababab
noncomputable def r5ababbaaabbaabaababb : Panel := {r5ababbaaabbaabaabab with xl := r5ababbaaabbaabaabab.xl.mid r5ababbaaabbaabaabab.xr}
noncomputable def hg5ababbaaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaababb : SqPack.T5.Geo12.Se3e975ce1198164f.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e975ce1198164f.valid
theorem cents5ababbaaabbaabaababb : SqPack.T5.Geo12.Se3e975ce1198164f.fees.pass 5 14 (select hg5ababbaaabbaabaababb hw) (select vg5ababbaaabbaabaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaababb hg5ababbaaabbaabaababb vg5ababbaaabbaabaababb cents5ababbaaabbaabaababb
theorem g5ababbaaabbaabaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabab := cutX (region := r5ababbaaabbaabaabab) g5ababbaaabbaabaababa g5ababbaaabbaabaababb
theorem g5ababbaaabbaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaba := cutX (region := r5ababbaaabbaabaaba) g5ababbaaabbaabaabaa g5ababbaaabbaabaabab
noncomputable def r5ababbaaabbaabaabb : Panel := {r5ababbaaabbaabaab with yl := r5ababbaaabbaabaab.yl.mid r5ababbaaabbaabaab.yr}
noncomputable def hg5ababbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaabb : SqPack.T5.Geo12.Sd62c99bed7eaacd3.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62c99bed7eaacd3.valid
theorem cents5ababbaaabbaabaabb : SqPack.T5.Geo12.Sd62c99bed7eaacd3.fees.pass 5 14 (select hg5ababbaaabbaabaabb hw) (select vg5ababbaaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaabb hg5ababbaaabbaabaabb vg5ababbaaabbaabaabb cents5ababbaaabbaabaabb
theorem g5ababbaaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaab := cutY (region := r5ababbaaabbaabaab) g5ababbaaabbaabaaba g5ababbaaabbaabaabb
theorem g5ababbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaa := cutY (region := r5ababbaaabbaabaa) g5ababbaaabbaabaaa g5ababbaaabbaabaab
noncomputable def r5ababbaaabbaabab : Panel := {r5ababbaaabbaaba with yl := r5ababbaaabbaaba.yl.mid r5ababbaaabbaaba.yr}
noncomputable def hg5ababbaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabab : SqPack.T5.Geo12.S04e823864167ea5b.fees.valid (7/65536) (15/131072) r5ababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e823864167ea5b.valid
theorem cents5ababbaaabbaabab : SqPack.T5.Geo12.S04e823864167ea5b.fees.pass 5 14 (select hg5ababbaaabbaabab hw) (select vg5ababbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabab hg5ababbaaabbaabab vg5ababbaaabbaabab cents5ababbaaabbaabab
theorem g5ababbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaba := cutY (region := r5ababbaaabbaaba) g5ababbaaabbaabaa g5ababbaaabbaabab
noncomputable def r5ababbaaabbaabb : Panel := {r5ababbaaabbaab with yl := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def hg5ababbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabb : SqPack.T5.Geo12.S672a9be477f249ce.fees.valid (7/65536) (15/131072) r5ababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672a9be477f249ce.valid
theorem cents5ababbaaabbaabb : SqPack.T5.Geo12.S672a9be477f249ce.fees.pass 5 14 (select hg5ababbaaabbaabb hw) (select vg5ababbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabb hg5ababbaaabbaabb vg5ababbaaabbaabb cents5ababbaaabbaabb
theorem g5ababbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaab := cutY (region := r5ababbaaabbaab) g5ababbaaabbaaba g5ababbaaabbaabb
theorem g5ababbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaa := cutX (region := r5ababbaaabbaa) g5ababbaaabbaaa g5ababbaaabbaab
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbab : SqPack.T5.Geo12.Sac36d0c3bfdfc5c5.fees.valid (7/65536) (15/131072) r5ababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac36d0c3bfdfc5c5.valid
theorem cents5ababbaaabbab : SqPack.T5.Geo12.Sac36d0c3bfdfc5c5.fees.pass 5 14 (select hg5ababbaaabbab hw) (select vg5ababbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbab hg5ababbaaabbab vg5ababbaaabbab cents5ababbaaabbab
theorem g5ababbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabba := cutY (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with xr := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with xr := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaaa : Panel := {r5ababbaaabbbaaaa with yr := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaa : Panel := {r5ababbaaabbbaaaaa with yr := r5ababbaaabbbaaaaa.yl.mid r5ababbaaabbbaaaaa.yr}
noncomputable def hg5ababbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaa : SqPack.T5.Geo12.S87b4d760f8323896.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b4d760f8323896.valid
theorem cents5ababbaaabbbaaaaaa : SqPack.T5.Geo12.S87b4d760f8323896.fees.pass 5 14 (select hg5ababbaaabbbaaaaaa hw) (select vg5ababbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaa hg5ababbaaabbbaaaaaa vg5ababbaaabbbaaaaaa cents5ababbaaabbbaaaaaa
noncomputable def r5ababbaaabbbaaaaab : Panel := {r5ababbaaabbbaaaaa with yl := r5ababbaaabbbaaaaa.yl.mid r5ababbaaabbbaaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaba : Panel := {r5ababbaaabbbaaaaab with yr := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def hg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaba : SqPack.T5.Geo12.Scaed722db0b47695.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaed722db0b47695.valid
theorem cents5ababbaaabbbaaaaaba : SqPack.T5.Geo12.Scaed722db0b47695.fees.pass 5 14 (select hg5ababbaaabbbaaaaaba hw) (select vg5ababbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaba hg5ababbaaabbbaaaaaba vg5ababbaaabbbaaaaaba cents5ababbaaabbbaaaaaba
noncomputable def r5ababbaaabbbaaaaabb : Panel := {r5ababbaaabbbaaaaab with yl := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def r5ababbaaabbbaaaaabba : Panel := {r5ababbaaabbbaaaaabb with yr := r5ababbaaabbbaaaaabb.yl.mid r5ababbaaabbbaaaaabb.yr}
noncomputable def hg5ababbaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabba : SqPack.T5.Geo12.S44e18dec65e1e8cd.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e18dec65e1e8cd.valid
theorem cents5ababbaaabbbaaaaabba : SqPack.T5.Geo12.S44e18dec65e1e8cd.fees.pass 5 14 (select hg5ababbaaabbbaaaaabba hw) (select vg5ababbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabba hg5ababbaaabbbaaaaabba vg5ababbaaabbbaaaaabba cents5ababbaaabbbaaaaabba
noncomputable def r5ababbaaabbbaaaaabbb : Panel := {r5ababbaaabbbaaaaabb with yl := r5ababbaaabbbaaaaabb.yl.mid r5ababbaaabbbaaaaabb.yr}
noncomputable def r5ababbaaabbbaaaaabbba : Panel := {r5ababbaaabbbaaaaabbb with xr := r5ababbaaabbbaaaaabbb.xl.mid r5ababbaaabbbaaaaabbb.xr}
noncomputable def hg5ababbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbba : SqPack.T5.Geo12.Sd930387c342fc918.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd930387c342fc918.valid
theorem cents5ababbaaabbbaaaaabbba : SqPack.T5.Geo12.Sd930387c342fc918.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbba hw) (select vg5ababbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbba hg5ababbaaabbbaaaaabbba vg5ababbaaabbbaaaaabbba cents5ababbaaabbbaaaaabbba
noncomputable def r5ababbaaabbbaaaaabbbb : Panel := {r5ababbaaabbbaaaaabbb with xl := r5ababbaaabbbaaaaabbb.xl.mid r5ababbaaabbbaaaaabbb.xr}
noncomputable def r5ababbaaabbbaaaaabbbba : Panel := {r5ababbaaabbbaaaaabbbb with xr := r5ababbaaabbbaaaaabbbb.xl.mid r5ababbaaabbbaaaaabbbb.xr}
noncomputable def hg5ababbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S85d81ee9b8fab5e7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d81ee9b8fab5e7.valid
theorem cents5ababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S85d81ee9b8fab5e7.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbbba hw) (select vg5ababbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbbba hg5ababbaaabbbaaaaabbbba vg5ababbaaabbbaaaaabbbba cents5ababbaaabbbaaaaabbbba
noncomputable def r5ababbaaabbbaaaaabbbbb : Panel := {r5ababbaaabbbaaaaabbbb with xl := r5ababbaaabbbaaaaabbbb.xl.mid r5ababbaaabbbaaaaabbbb.xr}
noncomputable def hg5ababbaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8adc0270fd665673.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adc0270fd665673.valid
theorem cents5ababbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8adc0270fd665673.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbbbb hw) (select vg5ababbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbbbb hg5ababbaaabbbaaaaabbbbb vg5ababbaaabbbaaaaabbbbb cents5ababbaaabbbaaaaabbbbb
theorem g5ababbaaabbbaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbbb := cutX (region := r5ababbaaabbbaaaaabbbb) g5ababbaaabbbaaaaabbbba g5ababbaaabbbaaaaabbbbb
theorem g5ababbaaabbbaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbb := cutX (region := r5ababbaaabbbaaaaabbb) g5ababbaaabbbaaaaabbba g5ababbaaabbbaaaaabbbb
theorem g5ababbaaabbbaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabb := cutY (region := r5ababbaaabbbaaaaabb) g5ababbaaabbbaaaaabba g5ababbaaabbbaaaaabbb
theorem g5ababbaaabbbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaab := cutY (region := r5ababbaaabbbaaaaab) g5ababbaaabbbaaaaaba g5ababbaaabbbaaaaabb
theorem g5ababbaaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaa := cutY (region := r5ababbaaabbbaaaaa) g5ababbaaabbbaaaaaa g5ababbaaabbbaaaaab
noncomputable def r5ababbaaabbbaaaab : Panel := {r5ababbaaabbbaaaa with yl := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaab : SqPack.T5.Geo12.Sc88338010dbc3e14.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88338010dbc3e14.valid
theorem cents5ababbaaabbbaaaab : SqPack.T5.Geo12.Sc88338010dbc3e14.fees.pass 5 14 (select hg5ababbaaabbbaaaab hw) (select vg5ababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaab hg5ababbaaabbbaaaab vg5ababbaaabbbaaaab cents5ababbaaabbbaaaab
theorem g5ababbaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaa := cutY (region := r5ababbaaabbbaaaa) g5ababbaaabbbaaaaa g5ababbaaabbbaaaab
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with xl := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with yr := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaba : SqPack.T5.Geo12.Scfa5b5b1f9b90130.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa5b5b1f9b90130.valid
theorem cents5ababbaaabbbaaaba : SqPack.T5.Geo12.Scfa5b5b1f9b90130.fees.pass 5 14 (select hg5ababbaaabbbaaaba hw) (select vg5ababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaba hg5ababbaaabbbaaaba vg5ababbaaabbbaaaba cents5ababbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with yl := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def r5ababbaaabbbaaabba : Panel := {r5ababbaaabbbaaabb with yr := r5ababbaaabbbaaabb.yl.mid r5ababbaaabbbaaabb.yr}
noncomputable def r5ababbaaabbbaaabbaa : Panel := {r5ababbaaabbbaaabba with yr := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def r5ababbaaabbbaaabbaaa : Panel := {r5ababbaaabbbaaabbaa with yr := r5ababbaaabbbaaabbaa.yl.mid r5ababbaaabbbaaabbaa.yr}
noncomputable def r5ababbaaabbbaaabbaaaa : Panel := {r5ababbaaabbbaaabbaaa with xr := r5ababbaaabbbaaabbaaa.xl.mid r5ababbaaabbbaaabbaaa.xr}
noncomputable def r5ababbaaabbbaaabbaaaaa : Panel := {r5ababbaaabbbaaabbaaaa with xr := r5ababbaaabbbaaabbaaaa.xl.mid r5ababbaaabbbaaabbaaaa.xr}
noncomputable def hg5ababbaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaaaaa : SqPack.T5.Geo12.Scb3f531a79086752.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3f531a79086752.valid
theorem cents5ababbaaabbbaaabbaaaaa : SqPack.T5.Geo12.Scb3f531a79086752.fees.pass 5 14 (select hg5ababbaaabbbaaabbaaaaa hw) (select vg5ababbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaaaaa hg5ababbaaabbbaaabbaaaaa vg5ababbaaabbbaaabbaaaaa cents5ababbaaabbbaaabbaaaaa
noncomputable def r5ababbaaabbbaaabbaaaab : Panel := {r5ababbaaabbbaaabbaaaa with xl := r5ababbaaabbbaaabbaaaa.xl.mid r5ababbaaabbbaaabbaaaa.xr}
noncomputable def hg5ababbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaaaab : SqPack.T5.Geo12.S79f0aceefe03620b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f0aceefe03620b.valid
theorem cents5ababbaaabbbaaabbaaaab : SqPack.T5.Geo12.S79f0aceefe03620b.fees.pass 5 14 (select hg5ababbaaabbbaaabbaaaab hw) (select vg5ababbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaaaab hg5ababbaaabbbaaabbaaaab vg5ababbaaabbbaaabbaaaab cents5ababbaaabbbaaabbaaaab
theorem g5ababbaaabbbaaabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaaa := cutX (region := r5ababbaaabbbaaabbaaaa) g5ababbaaabbbaaabbaaaaa g5ababbaaabbbaaabbaaaab
noncomputable def r5ababbaaabbbaaabbaaab : Panel := {r5ababbaaabbbaaabbaaa with xl := r5ababbaaabbbaaabbaaa.xl.mid r5ababbaaabbbaaabbaaa.xr}
noncomputable def hg5ababbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaaab : SqPack.T5.Geo12.S327bfa08519de650.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327bfa08519de650.valid
theorem cents5ababbaaabbbaaabbaaab : SqPack.T5.Geo12.S327bfa08519de650.fees.pass 5 14 (select hg5ababbaaabbbaaabbaaab hw) (select vg5ababbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaaab hg5ababbaaabbbaaabbaaab vg5ababbaaabbbaaabbaaab cents5ababbaaabbbaaabbaaab
theorem g5ababbaaabbbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaa := cutX (region := r5ababbaaabbbaaabbaaa) g5ababbaaabbbaaabbaaaa g5ababbaaabbbaaabbaaab
noncomputable def r5ababbaaabbbaaabbaab : Panel := {r5ababbaaabbbaaabbaa with yl := r5ababbaaabbbaaabbaa.yl.mid r5ababbaaabbbaaabbaa.yr}
noncomputable def hg5ababbaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaab : SqPack.T5.Geo12.S616422669fbaa8a7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616422669fbaa8a7.valid
theorem cents5ababbaaabbbaaabbaab : SqPack.T5.Geo12.S616422669fbaa8a7.fees.pass 5 14 (select hg5ababbaaabbbaaabbaab hw) (select vg5ababbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaab hg5ababbaaabbbaaabbaab vg5ababbaaabbbaaabbaab cents5ababbaaabbbaaabbaab
theorem g5ababbaaabbbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaa := cutY (region := r5ababbaaabbbaaabbaa) g5ababbaaabbbaaabbaaa g5ababbaaabbbaaabbaab
noncomputable def r5ababbaaabbbaaabbab : Panel := {r5ababbaaabbbaaabba with yl := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def hg5ababbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbab : SqPack.T5.Geo12.S7c2b4891f50a3ca7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2b4891f50a3ca7.valid
theorem cents5ababbaaabbbaaabbab : SqPack.T5.Geo12.S7c2b4891f50a3ca7.fees.pass 5 14 (select hg5ababbaaabbbaaabbab hw) (select vg5ababbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbab hg5ababbaaabbbaaabbab vg5ababbaaabbbaaabbab cents5ababbaaabbbaaabbab
theorem g5ababbaaabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabba := cutY (region := r5ababbaaabbbaaabba) g5ababbaaabbbaaabbaa g5ababbaaabbbaaabbab
noncomputable def r5ababbaaabbbaaabbb : Panel := {r5ababbaaabbbaaabb with yl := r5ababbaaabbbaaabb.yl.mid r5ababbaaabbbaaabb.yr}
noncomputable def hg5ababbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbb : SqPack.T5.Geo12.S8ce348d3e4367b19.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce348d3e4367b19.valid
theorem cents5ababbaaabbbaaabbb : SqPack.T5.Geo12.S8ce348d3e4367b19.fees.pass 5 14 (select hg5ababbaaabbbaaabbb hw) (select vg5ababbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbb hg5ababbaaabbbaaabbb vg5ababbaaabbbaaabbb cents5ababbaaabbbaaabbb
theorem g5ababbaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabb := cutY (region := r5ababbaaabbbaaabb) g5ababbaaabbbaaabba g5ababbaaabbbaaabbb
theorem g5ababbaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaab := cutY (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaa := cutX (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Geo12.Se3bb8e16f014f16b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bb8e16f014f16b.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Geo12.Se3bb8e16f014f16b.fees.pass 5 14 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with xl := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaba : Panel := {r5ababbaaabbbab with yr := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def r5ababbaaabbbabaa : Panel := {r5ababbaaabbbaba with yr := r5ababbaaabbbaba.yl.mid r5ababbaaabbbaba.yr}
noncomputable def hg5ababbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaa : SqPack.T5.Geo12.Sc480342b70b56999.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc480342b70b56999.valid
theorem cents5ababbaaabbbabaa : SqPack.T5.Geo12.Sc480342b70b56999.fees.pass 5 14 (select hg5ababbaaabbbabaa hw) (select vg5ababbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaa hg5ababbaaabbbabaa vg5ababbaaabbbabaa cents5ababbaaabbbabaa
noncomputable def r5ababbaaabbbabab : Panel := {r5ababbaaabbbaba with yl := r5ababbaaabbbaba.yl.mid r5ababbaaabbbaba.yr}
noncomputable def r5ababbaaabbbababa : Panel := {r5ababbaaabbbabab with yr := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def r5ababbaaabbbababaa : Panel := {r5ababbaaabbbababa with yr := r5ababbaaabbbababa.yl.mid r5ababbaaabbbababa.yr}
noncomputable def hg5ababbaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababaa : SqPack.T5.Geo12.Sd09aa07dfd0994e7.fees.valid (7/65536) (15/131072) r5ababbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09aa07dfd0994e7.valid
theorem cents5ababbaaabbbababaa : SqPack.T5.Geo12.Sd09aa07dfd0994e7.fees.pass 5 14 (select hg5ababbaaabbbababaa hw) (select vg5ababbaaabbbababaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababaa hg5ababbaaabbbababaa vg5ababbaaabbbababaa cents5ababbaaabbbababaa
noncomputable def r5ababbaaabbbababab : Panel := {r5ababbaaabbbababa with yl := r5ababbaaabbbababa.yl.mid r5ababbaaabbbababa.yr}
noncomputable def r5ababbaaabbbabababa : Panel := {r5ababbaaabbbababab with xr := r5ababbaaabbbababab.xl.mid r5ababbaaabbbababab.xr}
noncomputable def r5ababbaaabbbabababaa : Panel := {r5ababbaaabbbabababa with yr := r5ababbaaabbbabababa.yl.mid r5ababbaaabbbabababa.yr}
noncomputable def r5ababbaaabbbabababaaa : Panel := {r5ababbaaabbbabababaa with xr := r5ababbaaabbbabababaa.xl.mid r5ababbaaabbbabababaa.xr}
noncomputable def hg5ababbaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababaaa : SqPack.T5.Geo12.Sbbb79bcf8be5a2c1.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb79bcf8be5a2c1.valid
theorem cents5ababbaaabbbabababaaa : SqPack.T5.Geo12.Sbbb79bcf8be5a2c1.fees.pass 5 14 (select hg5ababbaaabbbabababaaa hw) (select vg5ababbaaabbbabababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababaaa hg5ababbaaabbbabababaaa vg5ababbaaabbbabababaaa cents5ababbaaabbbabababaaa
noncomputable def r5ababbaaabbbabababaab : Panel := {r5ababbaaabbbabababaa with xl := r5ababbaaabbbabababaa.xl.mid r5ababbaaabbbabababaa.xr}
noncomputable def hg5ababbaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababaab : SqPack.T5.Geo12.Sdc4e3772b7adee2f.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4e3772b7adee2f.valid
theorem cents5ababbaaabbbabababaab : SqPack.T5.Geo12.Sdc4e3772b7adee2f.fees.pass 5 14 (select hg5ababbaaabbbabababaab hw) (select vg5ababbaaabbbabababaab vw) = true := by decide +kernel
theorem g5ababbaaabbbabababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababaab hg5ababbaaabbbabababaab vg5ababbaaabbbabababaab cents5ababbaaabbbabababaab
theorem g5ababbaaabbbabababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababaa := cutX (region := r5ababbaaabbbabababaa) g5ababbaaabbbabababaaa g5ababbaaabbbabababaab
noncomputable def r5ababbaaabbbabababab : Panel := {r5ababbaaabbbabababa with yl := r5ababbaaabbbabababa.yl.mid r5ababbaaabbbabababa.yr}
noncomputable def hg5ababbaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababab : SqPack.T5.Geo12.Sa82101e8ec243417.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82101e8ec243417.valid
theorem cents5ababbaaabbbabababab : SqPack.T5.Geo12.Sa82101e8ec243417.fees.pass 5 14 (select hg5ababbaaabbbabababab hw) (select vg5ababbaaabbbabababab vw) = true := by decide +kernel
theorem g5ababbaaabbbabababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababab hg5ababbaaabbbabababab vg5ababbaaabbbabababab cents5ababbaaabbbabababab
theorem g5ababbaaabbbabababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababa := cutY (region := r5ababbaaabbbabababa) g5ababbaaabbbabababaa g5ababbaaabbbabababab
noncomputable def r5ababbaaabbbabababb : Panel := {r5ababbaaabbbababab with xl := r5ababbaaabbbababab.xl.mid r5ababbaaabbbababab.xr}
noncomputable def r5ababbaaabbbabababba : Panel := {r5ababbaaabbbabababb with xr := r5ababbaaabbbabababb.xl.mid r5ababbaaabbbabababb.xr}
noncomputable def r5ababbaaabbbabababbaa : Panel := {r5ababbaaabbbabababba with xr := r5ababbaaabbbabababba.xl.mid r5ababbaaabbbabababba.xr}
noncomputable def r5ababbaaabbbabababbaaa : Panel := {r5ababbaaabbbabababbaa with yr := r5ababbaaabbbabababbaa.yl.mid r5ababbaaabbbabababbaa.yr}
noncomputable def hg5ababbaaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababbaaa : SqPack.T5.Geo12.S5e28421340ab09e2.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e28421340ab09e2.valid
theorem cents5ababbaaabbbabababbaaa : SqPack.T5.Geo12.S5e28421340ab09e2.fees.pass 5 14 (select hg5ababbaaabbbabababbaaa hw) (select vg5ababbaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababbaaa hg5ababbaaabbbabababbaaa vg5ababbaaabbbabababbaaa cents5ababbaaabbbabababbaaa
noncomputable def r5ababbaaabbbabababbaab : Panel := {r5ababbaaabbbabababbaa with yl := r5ababbaaabbbabababbaa.yl.mid r5ababbaaabbbabababbaa.yr}
noncomputable def hg5ababbaaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababbaab : SqPack.T5.Geo12.Sdfc8933b8967339f.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc8933b8967339f.valid
theorem cents5ababbaaabbbabababbaab : SqPack.T5.Geo12.Sdfc8933b8967339f.fees.pass 5 14 (select hg5ababbaaabbbabababbaab hw) (select vg5ababbaaabbbabababbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbabababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababbaab hg5ababbaaabbbabababbaab vg5ababbaaabbbabababbaab cents5ababbaaabbbabababbaab
theorem g5ababbaaabbbabababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababbaa := cutY (region := r5ababbaaabbbabababbaa) g5ababbaaabbbabababbaaa g5ababbaaabbbabababbaab
noncomputable def r5ababbaaabbbabababbab : Panel := {r5ababbaaabbbabababba with xl := r5ababbaaabbbabababba.xl.mid r5ababbaaabbbabababba.xr}
noncomputable def hg5ababbaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababbab : SqPack.T5.Geo12.S3703eccc91a387aa.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3703eccc91a387aa.valid
theorem cents5ababbaaabbbabababbab : SqPack.T5.Geo12.S3703eccc91a387aa.fees.pass 5 14 (select hg5ababbaaabbbabababbab hw) (select vg5ababbaaabbbabababbab vw) = true := by decide +kernel
theorem g5ababbaaabbbabababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababbab hg5ababbaaabbbabababbab vg5ababbaaabbbabababbab cents5ababbaaabbbabababbab
theorem g5ababbaaabbbabababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababba := cutX (region := r5ababbaaabbbabababba) g5ababbaaabbbabababbaa g5ababbaaabbbabababbab
noncomputable def r5ababbaaabbbabababbb : Panel := {r5ababbaaabbbabababb with xl := r5ababbaaabbbabababb.xl.mid r5ababbaaabbbabababb.xr}
noncomputable def hg5ababbaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabababbb : SqPack.T5.Geo12.Sc36f9c0036063fe2.fees.valid (7/65536) (15/131072) r5ababbaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36f9c0036063fe2.valid
theorem cents5ababbaaabbbabababbb : SqPack.T5.Geo12.Sc36f9c0036063fe2.fees.pass 5 14 (select hg5ababbaaabbbabababbb hw) (select vg5ababbaaabbbabababbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabababbb hg5ababbaaabbbabababbb vg5ababbaaabbbabababbb cents5ababbaaabbbabababbb
theorem g5ababbaaabbbabababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabababb := cutX (region := r5ababbaaabbbabababb) g5ababbaaabbbabababba g5ababbaaabbbabababbb
theorem g5ababbaaabbbababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababab := cutX (region := r5ababbaaabbbababab) g5ababbaaabbbabababa g5ababbaaabbbabababb
theorem g5ababbaaabbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababa := cutY (region := r5ababbaaabbbababa) g5ababbaaabbbababaa g5ababbaaabbbababab
noncomputable def r5ababbaaabbbababb : Panel := {r5ababbaaabbbabab with yl := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def r5ababbaaabbbababba : Panel := {r5ababbaaabbbababb with xr := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def hg5ababbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababba : SqPack.T5.Geo12.S220f50c1b54fde02.fees.valid (7/65536) (15/131072) r5ababbaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220f50c1b54fde02.valid
theorem cents5ababbaaabbbababba : SqPack.T5.Geo12.S220f50c1b54fde02.fees.pass 5 14 (select hg5ababbaaabbbababba hw) (select vg5ababbaaabbbababba vw) = true := by decide +kernel
theorem g5ababbaaabbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababba hg5ababbaaabbbababba vg5ababbaaabbbababba cents5ababbaaabbbababba
noncomputable def r5ababbaaabbbababbb : Panel := {r5ababbaaabbbababb with xl := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbba : Panel := {r5ababbaaabbbababbb with yr := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def r5ababbaaabbbababbbaa : Panel := {r5ababbaaabbbababbba with yr := r5ababbaaabbbababbba.yl.mid r5ababbaaabbbababbba.yr}
noncomputable def r5ababbaaabbbababbbaaa : Panel := {r5ababbaaabbbababbbaa with yr := r5ababbaaabbbababbbaa.yl.mid r5ababbaaabbbababbbaa.yr}
noncomputable def r5ababbaaabbbababbbaaaa : Panel := {r5ababbaaabbbababbbaaa with xr := r5ababbaaabbbababbbaaa.xl.mid r5ababbaaabbbababbbaaa.xr}
noncomputable def hg5ababbaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbaaaa : SqPack.T5.Geo12.S2dea22cd655b713f.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dea22cd655b713f.valid
theorem cents5ababbaaabbbababbbaaaa : SqPack.T5.Geo12.S2dea22cd655b713f.fees.pass 5 14 (select hg5ababbaaabbbababbbaaaa hw) (select vg5ababbaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbaaaa hg5ababbaaabbbababbbaaaa vg5ababbaaabbbababbbaaaa cents5ababbaaabbbababbbaaaa
noncomputable def r5ababbaaabbbababbbaaab : Panel := {r5ababbaaabbbababbbaaa with xl := r5ababbaaabbbababbbaaa.xl.mid r5ababbaaabbbababbbaaa.xr}
noncomputable def hg5ababbaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbaaab : SqPack.T5.Geo12.S4bb8da69c10d70a0.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb8da69c10d70a0.valid
theorem cents5ababbaaabbbababbbaaab : SqPack.T5.Geo12.S4bb8da69c10d70a0.fees.pass 5 14 (select hg5ababbaaabbbababbbaaab hw) (select vg5ababbaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbaaab hg5ababbaaabbbababbbaaab vg5ababbaaabbbababbbaaab cents5ababbaaabbbababbbaaab
theorem g5ababbaaabbbababbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbaaa := cutX (region := r5ababbaaabbbababbbaaa) g5ababbaaabbbababbbaaaa g5ababbaaabbbababbbaaab
noncomputable def r5ababbaaabbbababbbaab : Panel := {r5ababbaaabbbababbbaa with yl := r5ababbaaabbbababbbaa.yl.mid r5ababbaaabbbababbbaa.yr}
noncomputable def hg5ababbaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbaab : SqPack.T5.Geo12.S7da1dbe2cd0fc34f.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da1dbe2cd0fc34f.valid
theorem cents5ababbaaabbbababbbaab : SqPack.T5.Geo12.S7da1dbe2cd0fc34f.fees.pass 5 14 (select hg5ababbaaabbbababbbaab hw) (select vg5ababbaaabbbababbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbaab hg5ababbaaabbbababbbaab vg5ababbaaabbbababbbaab cents5ababbaaabbbababbbaab
theorem g5ababbaaabbbababbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbaa := cutY (region := r5ababbaaabbbababbbaa) g5ababbaaabbbababbbaaa g5ababbaaabbbababbbaab
noncomputable def r5ababbaaabbbababbbab : Panel := {r5ababbaaabbbababbba with yl := r5ababbaaabbbababbba.yl.mid r5ababbaaabbbababbba.yr}
noncomputable def hg5ababbaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbab : SqPack.T5.Geo12.Sab7cd131bb2970e1.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7cd131bb2970e1.valid
theorem cents5ababbaaabbbababbbab : SqPack.T5.Geo12.Sab7cd131bb2970e1.fees.pass 5 14 (select hg5ababbaaabbbababbbab hw) (select vg5ababbaaabbbababbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbab hg5ababbaaabbbababbbab vg5ababbaaabbbababbbab cents5ababbaaabbbababbbab
theorem g5ababbaaabbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbba := cutY (region := r5ababbaaabbbababbba) g5ababbaaabbbababbbaa g5ababbaaabbbababbbab
noncomputable def r5ababbaaabbbababbbb : Panel := {r5ababbaaabbbababbb with yl := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def hg5ababbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbb : SqPack.T5.Geo12.S92416bce8d26300d.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92416bce8d26300d.valid
theorem cents5ababbaaabbbababbbb : SqPack.T5.Geo12.S92416bce8d26300d.fees.pass 5 14 (select hg5ababbaaabbbababbbb hw) (select vg5ababbaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbb hg5ababbaaabbbababbbb vg5ababbaaabbbababbbb cents5ababbaaabbbababbbb
theorem g5ababbaaabbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbb := cutY (region := r5ababbaaabbbababbb) g5ababbaaabbbababbba g5ababbaaabbbababbbb
theorem g5ababbaaabbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababb := cutX (region := r5ababbaaabbbababb) g5ababbaaabbbababba g5ababbaaabbbababbb
theorem g5ababbaaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabab := cutY (region := r5ababbaaabbbabab) g5ababbaaabbbababa g5ababbaaabbbababb
theorem g5ababbaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaba := cutY (region := r5ababbaaabbbaba) g5ababbaaabbbabaa g5ababbaaabbbabab
noncomputable def r5ababbaaabbbabb : Panel := {r5ababbaaabbbab with yl := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabb : SqPack.T5.Geo12.Sd683a3d422fc5d03.fees.valid (7/65536) (15/131072) r5ababbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd683a3d422fc5d03.valid
theorem cents5ababbaaabbbabb : SqPack.T5.Geo12.Sd683a3d422fc5d03.fees.pass 5 14 (select hg5ababbaaabbbabb hw) (select vg5ababbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabb hg5ababbaaabbbabb vg5ababbaaabbbabb cents5ababbaaabbbabb
theorem g5ababbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbab := cutY (region := r5ababbaaabbbab) g5ababbaaabbbaba g5ababbaaabbbabb
theorem g5ababbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbba := cutX (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Geo12.Sbbef7bc6f74f3eef.fees.valid (7/65536) (15/131072) r5ababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbef7bc6f74f3eef.valid
theorem cents5ababbaaabbbb : SqPack.T5.Geo12.Sbbef7bc6f74f3eef.fees.pass 5 14 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
#print axioms g5ababbaaab
end SqPack.T5.Cell21.Alt5N14B0
