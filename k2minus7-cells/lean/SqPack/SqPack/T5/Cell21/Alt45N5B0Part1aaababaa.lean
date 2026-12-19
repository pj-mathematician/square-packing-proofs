import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P07572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.valid (1/65536) (3/131072) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1543cd06d22bd6b1.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.pass 45 5 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with yr := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def r1aaababaaaabaaa : Panel := {r1aaababaaaabaa with yr := r1aaababaaaabaa.yl.mid r1aaababaaaabaa.yr}
noncomputable def hg1aaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaaa : SqPack.T5.Geo12.S7633c45dcd2ce13e.fees.valid (1/65536) (3/131072) r1aaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7633c45dcd2ce13e.valid
theorem cents1aaababaaaabaaa : SqPack.T5.Geo12.S7633c45dcd2ce13e.fees.pass 45 5 (select hg1aaababaaaabaaa hw) (select vg1aaababaaaabaaa vw) = true := by decide +kernel
theorem g1aaababaaaabaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaaa hg1aaababaaaabaaa vg1aaababaaaabaaa cents1aaababaaaabaaa
noncomputable def r1aaababaaaabaab : Panel := {r1aaababaaaabaa with yl := r1aaababaaaabaa.yl.mid r1aaababaaaabaa.yr}
noncomputable def r1aaababaaaabaaba : Panel := {r1aaababaaaabaab with xr := r1aaababaaaabaab.xl.mid r1aaababaaaabaab.xr}
noncomputable def hg1aaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaaba : SqPack.T5.Geo12.Sbb126760e60625e2.fees.valid (1/65536) (3/131072) r1aaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb126760e60625e2.valid
theorem cents1aaababaaaabaaba : SqPack.T5.Geo12.Sbb126760e60625e2.fees.pass 45 5 (select hg1aaababaaaabaaba hw) (select vg1aaababaaaabaaba vw) = true := by decide +kernel
theorem g1aaababaaaabaaba : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaaba hg1aaababaaaabaaba vg1aaababaaaabaaba cents1aaababaaaabaaba
noncomputable def r1aaababaaaabaabb : Panel := {r1aaababaaaabaab with xl := r1aaababaaaabaab.xl.mid r1aaababaaaabaab.xr}
noncomputable def hg1aaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaabb : SqPack.T5.Geo12.S5a4c22cc044610a0.fees.valid (1/65536) (3/131072) r1aaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4c22cc044610a0.valid
theorem cents1aaababaaaabaabb : SqPack.T5.Geo12.S5a4c22cc044610a0.fees.pass 45 5 (select hg1aaababaaaabaabb hw) (select vg1aaababaaaabaabb vw) = true := by decide +kernel
theorem g1aaababaaaabaabb : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaabb hg1aaababaaaabaabb vg1aaababaaaabaabb cents1aaababaaaabaabb
theorem g1aaababaaaabaab : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaab := cutX (region := r1aaababaaaabaab) g1aaababaaaabaaba g1aaababaaaabaabb
theorem g1aaababaaaabaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaa := cutY (region := r1aaababaaaabaa) g1aaababaaaabaaa g1aaababaaaabaab
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with yl := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def hg1aaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.valid (1/65536) (3/131072) r1aaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d474aa774f0c8c.valid
theorem cents1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.pass 45 5 (select hg1aaababaaaabab hw) (select vg1aaababaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaabab : At table 45 5 (1/65536) (3/131072) r1aaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabab hg1aaababaaaabab vg1aaababaaaabab cents1aaababaaaabab
theorem g1aaababaaaaba : At table 45 5 (1/65536) (3/131072) r1aaababaaaaba := cutY (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.valid (1/65536) (3/131072) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a9b6d36412227e.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.pass 45 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 45 5 (1/65536) (3/131072) r1aaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 45 5 (1/65536) (3/131072) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.valid (1/65536) (3/131072) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5339c42bd5337364.valid
theorem cents1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.pass 45 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 45 5 (1/65536) (3/131072) r1aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with xr := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaa : SqPack.T5.Geo12.S373a2994c706fd9f.fees.valid (1/65536) (3/131072) r1aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373a2994c706fd9f.valid
theorem cents1aaababaabaaa : SqPack.T5.Geo12.S373a2994c706fd9f.fees.pass 45 5 (select hg1aaababaabaaa hw) (select vg1aaababaabaaa vw) = true := by decide +kernel
theorem g1aaababaabaaa : At table 45 5 (1/65536) (3/131072) r1aaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaa hg1aaababaabaaa vg1aaababaabaaa cents1aaababaabaaa
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Geo12.S4a1845d7362845ed.fees.valid (1/65536) (3/131072) r1aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1845d7362845ed.valid
theorem cents1aaababaabaab : SqPack.T5.Geo12.S4a1845d7362845ed.fees.pass 45 5 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 45 5 (1/65536) (3/131072) r1aaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 45 5 (1/65536) (3/131072) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with xl := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Geo12.Sf22a1e4e669278bf.fees.valid (1/65536) (3/131072) r1aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22a1e4e669278bf.valid
theorem cents1aaababaabab : SqPack.T5.Geo12.Sf22a1e4e669278bf.fees.pass 45 5 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 45 5 (1/65536) (3/131072) r1aaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 45 5 (1/65536) (3/131072) r1aaababaaba := cutX (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with xr := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def hg1aaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabba : SqPack.T5.Geo12.S53fb98f26bbef9ce.fees.valid (1/65536) (3/131072) r1aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fb98f26bbef9ce.valid
theorem cents1aaababaabba : SqPack.T5.Geo12.S53fb98f26bbef9ce.fees.pass 45 5 (select hg1aaababaabba hw) (select vg1aaababaabba vw) = true := by decide +kernel
theorem g1aaababaabba : At table 45 5 (1/65536) (3/131072) r1aaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabba hg1aaababaabba vg1aaababaabba cents1aaababaabba
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with xl := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbaa : Panel := {r1aaababaabbba with xr := r1aaababaabbba.xl.mid r1aaababaabbba.xr}
noncomputable def hg1aaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaa : SqPack.T5.Geo12.S0bc6a650834007d7.fees.valid (1/65536) (3/131072) r1aaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc6a650834007d7.valid
theorem cents1aaababaabbbaa : SqPack.T5.Geo12.S0bc6a650834007d7.fees.pass 45 5 (select hg1aaababaabbbaa hw) (select vg1aaababaabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaa hg1aaababaabbbaa vg1aaababaabbbaa cents1aaababaabbbaa
noncomputable def r1aaababaabbbab : Panel := {r1aaababaabbba with xl := r1aaababaabbba.xl.mid r1aaababaabbba.xr}
noncomputable def r1aaababaabbbaba : Panel := {r1aaababaabbbab with yr := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def hg1aaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaba : SqPack.T5.Geo12.Sf55e23652ac53a35.fees.valid (1/65536) (3/131072) r1aaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e23652ac53a35.valid
theorem cents1aaababaabbbaba : SqPack.T5.Geo12.Sf55e23652ac53a35.fees.pass 45 5 (select hg1aaababaabbbaba hw) (select vg1aaababaabbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbaba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaba hg1aaababaabbbaba vg1aaababaabbbaba cents1aaababaabbbaba
noncomputable def r1aaababaabbbabb : Panel := {r1aaababaabbbab with yl := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def r1aaababaabbbabba : Panel := {r1aaababaabbbabb with yr := r1aaababaabbbabb.yl.mid r1aaababaabbbabb.yr}
noncomputable def hg1aaababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.valid (1/65536) (3/131072) r1aaababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a438fdb1bd437b.valid
theorem cents1aaababaabbbabba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.pass 45 5 (select hg1aaababaabbbabba hw) (select vg1aaababaabbbabba vw) = true := by decide +kernel
theorem g1aaababaabbbabba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabba hg1aaababaabbbabba vg1aaababaabbbabba cents1aaababaabbbabba
noncomputable def r1aaababaabbbabbb : Panel := {r1aaababaabbbabb with yl := r1aaababaabbbabb.yl.mid r1aaababaabbbabb.yr}
noncomputable def hg1aaababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabbb : SqPack.T5.Geo12.S2801c3ac7e11c1e0.fees.valid (1/65536) (3/131072) r1aaababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2801c3ac7e11c1e0.valid
theorem cents1aaababaabbbabbb : SqPack.T5.Geo12.S2801c3ac7e11c1e0.fees.pass 45 5 (select hg1aaababaabbbabbb hw) (select vg1aaababaabbbabbb vw) = true := by decide +kernel
theorem g1aaababaabbbabbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabbb hg1aaababaabbbabbb vg1aaababaabbbabbb cents1aaababaabbbabbb
theorem g1aaababaabbbabb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabb := cutY (region := r1aaababaabbbabb) g1aaababaabbbabba g1aaababaabbbabbb
theorem g1aaababaabbbab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbab := cutY (region := r1aaababaabbbab) g1aaababaabbbaba g1aaababaabbbabb
theorem g1aaababaabbba : At table 45 5 (1/65536) (3/131072) r1aaababaabbba := cutX (region := r1aaababaabbba) g1aaababaabbbaa g1aaababaabbbab
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Geo12.Sdb8c819b901e821d.fees.valid (1/65536) (3/131072) r1aaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8c819b901e821d.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Geo12.Sdb8c819b901e821d.fees.pass 45 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabaa : Panel := {r1aaababaabbbbaba with xr := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaa : SqPack.T5.Geo12.S172210ff354913c2.fees.valid (1/65536) (3/131072) r1aaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172210ff354913c2.valid
theorem cents1aaababaabbbbabaa : SqPack.T5.Geo12.S172210ff354913c2.fees.pass 45 5 (select hg1aaababaabbbbabaa hw) (select vg1aaababaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaa hg1aaababaabbbbabaa vg1aaababaabbbbabaa cents1aaababaabbbbabaa
noncomputable def r1aaababaabbbbabab : Panel := {r1aaababaabbbbaba with xl := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def r1aaababaabbbbababa : Panel := {r1aaababaabbbbabab with xr := r1aaababaabbbbabab.xl.mid r1aaababaabbbbabab.xr}
noncomputable def hg1aaababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbababa : SqPack.T5.Geo12.Sc11ce5c319fffa5f.fees.valid (1/65536) (3/131072) r1aaababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11ce5c319fffa5f.valid
theorem cents1aaababaabbbbababa : SqPack.T5.Geo12.Sc11ce5c319fffa5f.fees.pass 45 5 (select hg1aaababaabbbbababa hw) (select vg1aaababaabbbbababa vw) = true := by decide +kernel
theorem g1aaababaabbbbababa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbababa hg1aaababaabbbbababa vg1aaababaabbbbababa cents1aaababaabbbbababa
noncomputable def r1aaababaabbbbababb : Panel := {r1aaababaabbbbabab with xl := r1aaababaabbbbabab.xl.mid r1aaababaabbbbabab.xr}
noncomputable def hg1aaababaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbababb : SqPack.T5.Geo12.Seb44274c9db2e4e9.fees.valid (1/65536) (3/131072) r1aaababaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb44274c9db2e4e9.valid
theorem cents1aaababaabbbbababb : SqPack.T5.Geo12.Seb44274c9db2e4e9.fees.pass 45 5 (select hg1aaababaabbbbababb hw) (select vg1aaababaabbbbababb vw) = true := by decide +kernel
theorem g1aaababaabbbbababb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbababb hg1aaababaabbbbababb vg1aaababaabbbbababb cents1aaababaabbbbababb
theorem g1aaababaabbbbabab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabab := cutX (region := r1aaababaabbbbabab) g1aaababaabbbbababa g1aaababaabbbbababb
theorem g1aaababaabbbbaba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaba := cutX (region := r1aaababaabbbbaba) g1aaababaabbbbabaa g1aaababaabbbbabab
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.valid (1/65536) (3/131072) r1aaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b77dfc83a09ed.valid
theorem cents1aaababaabbbbabb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.pass 45 5 (select hg1aaababaabbbbabb hw) (select vg1aaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbabb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabb hg1aaababaabbbbabb vg1aaababaabbbbabb cents1aaababaabbbbabb
theorem g1aaababaabbbbab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def hg1aaababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.valid (1/65536) (3/131072) r1aaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb697f401dde99295.valid
theorem cents1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.pass 45 5 (select hg1aaababaabbbbb hw) (select vg1aaababaabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbb hg1aaababaabbbbb vg1aaababaabbbbb cents1aaababaabbbbb
theorem g1aaababaabbbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 45 5 (1/65536) (3/131072) r1aaababaabb := cutX (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 45 5 (1/65536) (3/131072) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 45 5 (1/65536) (3/131072) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell21.Alt45N5B0
