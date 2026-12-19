import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06141
import SqPack.T5.Geo12.P06142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.valid (1/65536) (3/131072) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1543cd06d22bd6b1.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.pass 35 5 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with yr := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def r1aaababaaaabaaa : Panel := {r1aaababaaaabaa with yr := r1aaababaaaabaa.yl.mid r1aaababaaaabaa.yr}
noncomputable def hg1aaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaaa : SqPack.T5.Geo12.S7633c45dcd2ce13e.fees.valid (1/65536) (3/131072) r1aaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7633c45dcd2ce13e.valid
theorem cents1aaababaaaabaaa : SqPack.T5.Geo12.S7633c45dcd2ce13e.fees.pass 35 5 (select hg1aaababaaaabaaa hw) (select vg1aaababaaaabaaa vw) = true := by decide +kernel
theorem g1aaababaaaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaaa hg1aaababaaaabaaa vg1aaababaaaabaaa cents1aaababaaaabaaa
noncomputable def r1aaababaaaabaab : Panel := {r1aaababaaaabaa with yl := r1aaababaaaabaa.yl.mid r1aaababaaaabaa.yr}
noncomputable def r1aaababaaaabaaba : Panel := {r1aaababaaaabaab with xr := r1aaababaaaabaab.xl.mid r1aaababaaaabaab.xr}
noncomputable def hg1aaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaaba : SqPack.T5.Geo12.Sbb126760e60625e2.fees.valid (1/65536) (3/131072) r1aaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb126760e60625e2.valid
theorem cents1aaababaaaabaaba : SqPack.T5.Geo12.Sbb126760e60625e2.fees.pass 35 5 (select hg1aaababaaaabaaba hw) (select vg1aaababaaaabaaba vw) = true := by decide +kernel
theorem g1aaababaaaabaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaaba hg1aaababaaaabaaba vg1aaababaaaabaaba cents1aaababaaaabaaba
noncomputable def r1aaababaaaabaabb : Panel := {r1aaababaaaabaab with xl := r1aaababaaaabaab.xl.mid r1aaababaaaabaab.xr}
noncomputable def hg1aaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaabb : SqPack.T5.Geo12.S5a4c22cc044610a0.fees.valid (1/65536) (3/131072) r1aaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4c22cc044610a0.valid
theorem cents1aaababaaaabaabb : SqPack.T5.Geo12.S5a4c22cc044610a0.fees.pass 35 5 (select hg1aaababaaaabaabb hw) (select vg1aaababaaaabaabb vw) = true := by decide +kernel
theorem g1aaababaaaabaabb : At table 35 5 (1/65536) (3/131072) r1aaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaabb hg1aaababaaaabaabb vg1aaababaaaabaabb cents1aaababaaaabaabb
theorem g1aaababaaaabaab : At table 35 5 (1/65536) (3/131072) r1aaababaaaabaab := cutX (region := r1aaababaaaabaab) g1aaababaaaabaaba g1aaababaaaabaabb
theorem g1aaababaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaabaa := cutY (region := r1aaababaaaabaa) g1aaababaaaabaaa g1aaababaaaabaab
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with yl := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def hg1aaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.valid (1/65536) (3/131072) r1aaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d474aa774f0c8c.valid
theorem cents1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.pass 35 5 (select hg1aaababaaaabab hw) (select vg1aaababaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaabab : At table 35 5 (1/65536) (3/131072) r1aaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabab hg1aaababaaaabab vg1aaababaaaabab cents1aaababaaaabab
theorem g1aaababaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaaaba := cutY (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.valid (1/65536) (3/131072) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a9b6d36412227e.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.pass 35 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 35 5 (1/65536) (3/131072) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.valid (1/65536) (3/131072) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5339c42bd5337364.valid
theorem cents1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.pass 35 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 35 5 (1/65536) (3/131072) r1aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with xr := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaa : SqPack.T5.Geo12.S373a2994c706fd9f.fees.valid (1/65536) (3/131072) r1aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373a2994c706fd9f.valid
theorem cents1aaababaabaaa : SqPack.T5.Geo12.S373a2994c706fd9f.fees.pass 35 5 (select hg1aaababaabaaa hw) (select vg1aaababaabaaa vw) = true := by decide +kernel
theorem g1aaababaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaa hg1aaababaabaaa vg1aaababaabaaa cents1aaababaabaaa
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Geo12.S4a1845d7362845ed.fees.valid (1/65536) (3/131072) r1aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1845d7362845ed.valid
theorem cents1aaababaabaab : SqPack.T5.Geo12.S4a1845d7362845ed.fees.pass 35 5 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 35 5 (1/65536) (3/131072) r1aaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 35 5 (1/65536) (3/131072) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with xl := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Geo12.Sf22a1e4e669278bf.fees.valid (1/65536) (3/131072) r1aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22a1e4e669278bf.valid
theorem cents1aaababaabab : SqPack.T5.Geo12.Sf22a1e4e669278bf.fees.pass 35 5 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 35 5 (1/65536) (3/131072) r1aaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaba := cutX (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Geo12.S147cf843969b1d32.fees.valid (1/65536) (3/131072) r1aaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cf843969b1d32.valid
theorem cents1aaababaabbaa : SqPack.T5.Geo12.S147cf843969b1d32.fees.pass 35 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with xr := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def hg1aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaba : SqPack.T5.Geo12.S0ca9526c98e0fa2d.fees.valid (1/65536) (3/131072) r1aaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca9526c98e0fa2d.valid
theorem cents1aaababaabbaba : SqPack.T5.Geo12.S0ca9526c98e0fa2d.fees.pass 35 5 (select hg1aaababaabbaba hw) (select vg1aaababaabbaba vw) = true := by decide +kernel
theorem g1aaababaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaba hg1aaababaabbaba vg1aaababaabbaba cents1aaababaabbaba
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with xl := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbaa : Panel := {r1aaababaabbabba with xr := r1aaababaabbabba.xl.mid r1aaababaabbabba.xr}
noncomputable def hg1aaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbaa : SqPack.T5.Geo12.S678e6e2c091f8a46.fees.valid (1/65536) (3/131072) r1aaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678e6e2c091f8a46.valid
theorem cents1aaababaabbabbaa : SqPack.T5.Geo12.S678e6e2c091f8a46.fees.pass 35 5 (select hg1aaababaabbabbaa hw) (select vg1aaababaabbabbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbaa hg1aaababaabbabbaa vg1aaababaabbabbaa cents1aaababaabbabbaa
noncomputable def r1aaababaabbabbab : Panel := {r1aaababaabbabba with xl := r1aaababaabbabba.xl.mid r1aaababaabbabba.xr}
noncomputable def r1aaababaabbabbaba : Panel := {r1aaababaabbabbab with yr := r1aaababaabbabbab.yl.mid r1aaababaabbabbab.yr}
noncomputable def hg1aaababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbaba : SqPack.T5.Geo12.Sd37fea994db5c085.fees.valid (1/65536) (3/131072) r1aaababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37fea994db5c085.valid
theorem cents1aaababaabbabbaba : SqPack.T5.Geo12.Sd37fea994db5c085.fees.pass 35 5 (select hg1aaababaabbabbaba hw) (select vg1aaababaabbabbaba vw) = true := by decide +kernel
theorem g1aaababaabbabbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbaba hg1aaababaabbabbaba vg1aaababaabbabbaba cents1aaababaabbabbaba
noncomputable def r1aaababaabbabbabb : Panel := {r1aaababaabbabbab with yl := r1aaababaabbabbab.yl.mid r1aaababaabbabbab.yr}
noncomputable def r1aaababaabbabbabba : Panel := {r1aaababaabbabbabb with yr := r1aaababaabbabbabb.yl.mid r1aaababaabbabbabb.yr}
noncomputable def hg1aaababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbabba : SqPack.T5.Geo12.S2364a84ceea7700e.fees.valid (1/65536) (3/131072) r1aaababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2364a84ceea7700e.valid
theorem cents1aaababaabbabbabba : SqPack.T5.Geo12.S2364a84ceea7700e.fees.pass 35 5 (select hg1aaababaabbabbabba hw) (select vg1aaababaabbabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabbabba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbabba hg1aaababaabbabbabba vg1aaababaabbabbabba cents1aaababaabbabbabba
noncomputable def r1aaababaabbabbabbb : Panel := {r1aaababaabbabbabb with yl := r1aaababaabbabbabb.yl.mid r1aaababaabbabbabb.yr}
noncomputable def hg1aaababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbabbb : SqPack.T5.Geo12.S06e9375ad6361863.fees.valid (1/65536) (3/131072) r1aaababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e9375ad6361863.valid
theorem cents1aaababaabbabbabbb : SqPack.T5.Geo12.S06e9375ad6361863.fees.pass 35 5 (select hg1aaababaabbabbabbb hw) (select vg1aaababaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababaabbabbabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbabbb hg1aaababaabbabbabbb vg1aaababaabbabbabbb cents1aaababaabbabbabbb
theorem g1aaababaabbabbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbabb := cutY (region := r1aaababaabbabbabb) g1aaababaabbabbabba g1aaababaabbabbabbb
theorem g1aaababaabbabbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbab := cutY (region := r1aaababaabbabbab) g1aaababaabbabbaba g1aaababaabbabbabb
theorem g1aaababaabbabba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabba := cutX (region := r1aaababaabbabba) g1aaababaabbabbaa g1aaababaabbabbab
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbaa : Panel := {r1aaababaabbabbba with xr := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbaa : SqPack.T5.Geo12.S172210ff354913c2.fees.valid (1/65536) (3/131072) r1aaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172210ff354913c2.valid
theorem cents1aaababaabbabbbaa : SqPack.T5.Geo12.S172210ff354913c2.fees.pass 35 5 (select hg1aaababaabbabbbaa hw) (select vg1aaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbaa hg1aaababaabbabbbaa vg1aaababaabbabbbaa cents1aaababaabbabbbaa
noncomputable def r1aaababaabbabbbab : Panel := {r1aaababaabbabbba with xl := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def r1aaababaabbabbbaba : Panel := {r1aaababaabbabbbab with yr := r1aaababaabbabbbab.yl.mid r1aaababaabbabbbab.yr}
noncomputable def r1aaababaabbabbbabaa : Panel := {r1aaababaabbabbbaba with xr := r1aaababaabbabbbaba.xl.mid r1aaababaabbabbbaba.xr}
noncomputable def hg1aaababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbabaa : SqPack.T5.Geo12.Sb245024600818db9.fees.valid (1/65536) (3/131072) r1aaababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb245024600818db9.valid
theorem cents1aaababaabbabbbabaa : SqPack.T5.Geo12.Sb245024600818db9.fees.pass 35 5 (select hg1aaababaabbabbbabaa hw) (select vg1aaababaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbabaa hg1aaababaabbabbbabaa vg1aaababaabbabbbabaa cents1aaababaabbabbbabaa
noncomputable def r1aaababaabbabbbabab : Panel := {r1aaababaabbabbbaba with xl := r1aaababaabbabbbaba.xl.mid r1aaababaabbabbbaba.xr}
noncomputable def hg1aaababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbabab : SqPack.T5.Geo12.S5a5ec5ec621e6165.fees.valid (1/65536) (3/131072) r1aaababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5ec5ec621e6165.valid
theorem cents1aaababaabbabbbabab : SqPack.T5.Geo12.S5a5ec5ec621e6165.fees.pass 35 5 (select hg1aaababaabbabbbabab hw) (select vg1aaababaabbabbbabab vw) = true := by decide +kernel
theorem g1aaababaabbabbbabab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbabab hg1aaababaabbabbbabab vg1aaababaabbabbbabab cents1aaababaabbabbbabab
theorem g1aaababaabbabbbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbaba := cutX (region := r1aaababaabbabbbaba) g1aaababaabbabbbabaa g1aaababaabbabbbabab
noncomputable def r1aaababaabbabbbabb : Panel := {r1aaababaabbabbbab with yl := r1aaababaabbabbbab.yl.mid r1aaababaabbabbbab.yr}
noncomputable def hg1aaababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbabb : SqPack.T5.Geo12.S48f3049790533f57.fees.valid (1/65536) (3/131072) r1aaababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f3049790533f57.valid
theorem cents1aaababaabbabbbabb : SqPack.T5.Geo12.S48f3049790533f57.fees.pass 35 5 (select hg1aaababaabbabbbabb hw) (select vg1aaababaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababaabbabbbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbabb hg1aaababaabbabbbabb vg1aaababaabbabbbabb cents1aaababaabbabbbabb
theorem g1aaababaabbabbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbab := cutY (region := r1aaababaabbabbbab) g1aaababaabbabbbaba g1aaababaabbabbbabb
theorem g1aaababaabbabbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbba := cutX (region := r1aaababaabbabbba) g1aaababaabbabbbaa g1aaababaabbabbbab
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def hg1aaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.valid (1/65536) (3/131072) r1aaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b77dfc83a09ed.valid
theorem cents1aaababaabbabbbb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.pass 35 5 (select hg1aaababaabbabbbb hw) (select vg1aaababaabbabbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbb hg1aaababaabbabbbb vg1aaababaabbabbbb cents1aaababaabbabbbb
theorem g1aaababaabbabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbab := cutX (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 35 5 (1/65536) (3/131072) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Geo12.S83a3fd3953ced24f.fees.valid (1/65536) (3/131072) r1aaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a3fd3953ced24f.valid
theorem cents1aaababaabbba : SqPack.T5.Geo12.S83a3fd3953ced24f.fees.pass 35 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with xr := r1aaababaabbbb.xl.mid r1aaababaabbbb.xr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Geo12.S1e41f98143ea7a43.fees.valid (1/65536) (3/131072) r1aaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e41f98143ea7a43.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Geo12.S1e41f98143ea7a43.fees.pass 35 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.valid (1/65536) (3/131072) r1aaababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a438fdb1bd437b.valid
theorem cents1aaababaabbbbaba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.pass 35 5 (select hg1aaababaabbbbaba hw) (select vg1aaababaabbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaba hg1aaababaabbbbaba vg1aaababaabbbbaba cents1aaababaabbbbaba
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabba : Panel := {r1aaababaabbbbabb with yr := r1aaababaabbbbabb.yl.mid r1aaababaabbbbabb.yr}
noncomputable def r1aaababaabbbbabbaa : Panel := {r1aaababaabbbbabba with xr := r1aaababaabbbbabba.xl.mid r1aaababaabbbbabba.xr}
noncomputable def hg1aaababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabbaa : SqPack.T5.Geo12.S135ea827ae67dcd6.fees.valid (1/65536) (3/131072) r1aaababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135ea827ae67dcd6.valid
theorem cents1aaababaabbbbabbaa : SqPack.T5.Geo12.S135ea827ae67dcd6.fees.pass 35 5 (select hg1aaababaabbbbabbaa hw) (select vg1aaababaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabbaa hg1aaababaabbbbabbaa vg1aaababaabbbbabbaa cents1aaababaabbbbabbaa
noncomputable def r1aaababaabbbbabbab : Panel := {r1aaababaabbbbabba with xl := r1aaababaabbbbabba.xl.mid r1aaababaabbbbabba.xr}
noncomputable def hg1aaababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabbab : SqPack.T5.Geo12.Sa80f49eca86dd0d4.fees.valid (1/65536) (3/131072) r1aaababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80f49eca86dd0d4.valid
theorem cents1aaababaabbbbabbab : SqPack.T5.Geo12.Sa80f49eca86dd0d4.fees.pass 35 5 (select hg1aaababaabbbbabbab hw) (select vg1aaababaabbbbabbab vw) = true := by decide +kernel
theorem g1aaababaabbbbabbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabbab hg1aaababaabbbbabbab vg1aaababaabbbbabbab cents1aaababaabbbbabbab
theorem g1aaababaabbbbabba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbabba := cutX (region := r1aaababaabbbbabba) g1aaababaabbbbabbaa g1aaababaabbbbabbab
noncomputable def r1aaababaabbbbabbb : Panel := {r1aaababaabbbbabb with yl := r1aaababaabbbbabb.yl.mid r1aaababaabbbbabb.yr}
noncomputable def hg1aaababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabbb : SqPack.T5.Geo12.Sf23c20f4cc0d1a36.fees.valid (1/65536) (3/131072) r1aaababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23c20f4cc0d1a36.valid
theorem cents1aaababaabbbbabbb : SqPack.T5.Geo12.Sf23c20f4cc0d1a36.fees.pass 35 5 (select hg1aaababaabbbbabbb hw) (select vg1aaababaabbbbabbb vw) = true := by decide +kernel
theorem g1aaababaabbbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabbb hg1aaababaabbbbabbb vg1aaababaabbbbabbb cents1aaababaabbbbabbb
theorem g1aaababaabbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbabb := cutY (region := r1aaababaabbbbabb) g1aaababaabbbbabba g1aaababaabbbbabbb
theorem g1aaababaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with xl := r1aaababaabbbb.xl.mid r1aaababaabbbb.xr}
noncomputable def hg1aaababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.valid (1/65536) (3/131072) r1aaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb697f401dde99295.valid
theorem cents1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.pass 35 5 (select hg1aaababaabbbbb hw) (select vg1aaababaabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbb hg1aaababaabbbbb vg1aaababaabbbbb cents1aaababaabbbbb
theorem g1aaababaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbb := cutX (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 35 5 (1/65536) (3/131072) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 35 5 (1/65536) (3/131072) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 35 5 (1/65536) (3/131072) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell21.Alt35N5B0
