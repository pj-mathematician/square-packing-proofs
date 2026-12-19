import SqPack.T5.Geo12.P03479
import SqPack.T5.Geo12.P03480
import SqPack.T5.Geo12.P03482
import SqPack.T5.Geo12.P03483
import SqPack.T5.Geo12.P04084
import SqPack.T5.Geo12.P04085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with xr := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def hg1abaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaa : SqPack.T5.Geo12.Sce83e7373603bbe6.fees.valid (9/131072) (19/262144) r1abaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce83e7373603bbe6.valid
theorem cents1abaaababaaaaa : SqPack.T5.Geo12.Sce83e7373603bbe6.fees.pass 25 5 (select hg1abaaababaaaaa hw) (select vg1abaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaa hg1abaaababaaaaa vg1abaaababaaaaa cents1abaaababaaaaa
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with xl := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with yr := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with xr := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def r1abaaababaaaabaaa : Panel := {r1abaaababaaaabaa with yr := r1abaaababaaaabaa.yl.mid r1abaaababaaaabaa.yr}
noncomputable def hg1abaaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaaa : SqPack.T5.Geo12.Sffa29fbd052a954f.fees.valid (9/131072) (19/262144) r1abaaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa29fbd052a954f.valid
theorem cents1abaaababaaaabaaa : SqPack.T5.Geo12.Sffa29fbd052a954f.fees.pass 25 5 (select hg1abaaababaaaabaaa hw) (select vg1abaaababaaaabaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaaa hg1abaaababaaaabaaa vg1abaaababaaaabaaa cents1abaaababaaaabaaa
noncomputable def r1abaaababaaaabaab : Panel := {r1abaaababaaaabaa with yl := r1abaaababaaaabaa.yl.mid r1abaaababaaaabaa.yr}
noncomputable def r1abaaababaaaabaaba : Panel := {r1abaaababaaaabaab with xr := r1abaaababaaaabaab.xl.mid r1abaaababaaaabaab.xr}
noncomputable def hg1abaaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaaba : SqPack.T5.Geo12.S2bee66d33a4793b0.fees.valid (9/131072) (19/262144) r1abaaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bee66d33a4793b0.valid
theorem cents1abaaababaaaabaaba : SqPack.T5.Geo12.S2bee66d33a4793b0.fees.pass 25 5 (select hg1abaaababaaaabaaba hw) (select vg1abaaababaaaabaaba vw) = true := by decide +kernel
theorem g1abaaababaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaaba hg1abaaababaaaabaaba vg1abaaababaaaabaaba cents1abaaababaaaabaaba
noncomputable def r1abaaababaaaabaabb : Panel := {r1abaaababaaaabaab with xl := r1abaaababaaaabaab.xl.mid r1abaaababaaaabaab.xr}
noncomputable def hg1abaaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaabb : SqPack.T5.Geo12.Sb5eaea45a58c1e2d.fees.valid (9/131072) (19/262144) r1abaaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eaea45a58c1e2d.valid
theorem cents1abaaababaaaabaabb : SqPack.T5.Geo12.Sb5eaea45a58c1e2d.fees.pass 25 5 (select hg1abaaababaaaabaabb hw) (select vg1abaaababaaaabaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaabb hg1abaaababaaaabaabb vg1abaaababaaaabaabb cents1abaaababaaaabaabb
theorem g1abaaababaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaab := cutX (region := r1abaaababaaaabaab) g1abaaababaaaabaaba g1abaaababaaaabaabb
theorem g1abaaababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaa := cutY (region := r1abaaababaaaabaa) g1abaaababaaaabaaa g1abaaababaaaabaab
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with xl := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def hg1abaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabab : SqPack.T5.Geo12.S003854b0b715c564.fees.valid (9/131072) (19/262144) r1abaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003854b0b715c564.valid
theorem cents1abaaababaaaabab : SqPack.T5.Geo12.S003854b0b715c564.fees.pass 25 5 (select hg1abaaababaaaabab hw) (select vg1abaaababaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabab hg1abaaababaaaabab vg1abaaababaaaabab cents1abaaababaaaabab
theorem g1abaaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaba := cutX (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with yl := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def hg1abaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabb : SqPack.T5.Geo12.S4efd0755e2806c72.fees.valid (9/131072) (19/262144) r1abaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efd0755e2806c72.valid
theorem cents1abaaababaaaabb : SqPack.T5.Geo12.S4efd0755e2806c72.fees.pass 25 5 (select hg1abaaababaaaabb hw) (select vg1abaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabb hg1abaaababaaaabb vg1abaaababaaaabb cents1abaaababaaaabb
theorem g1abaaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaab := cutY (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaa := cutX (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo12.S78aa4e0597f3d6a7.fees.valid (9/131072) (19/262144) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aa4e0597f3d6a7.valid
theorem cents1abaaababaaab : SqPack.T5.Geo12.S78aa4e0597f3d6a7.fees.pass 25 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with xr := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def hg1abaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaa : SqPack.T5.Geo12.S9cda23e8c3400a33.fees.valid (9/131072) (19/262144) r1abaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cda23e8c3400a33.valid
theorem cents1abaaababaabaaaa : SqPack.T5.Geo12.S9cda23e8c3400a33.fees.pass 25 5 (select hg1abaaababaabaaaa hw) (select vg1abaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaa hg1abaaababaabaaaa vg1abaaababaabaaaa cents1abaaababaabaaaa
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaba : SqPack.T5.Geo12.S22fd9c746765ba37.fees.valid (9/131072) (19/262144) r1abaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fd9c746765ba37.valid
theorem cents1abaaababaabaaaba : SqPack.T5.Geo12.S22fd9c746765ba37.fees.pass 25 5 (select hg1abaaababaabaaaba hw) (select vg1abaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaba hg1abaaababaabaaaba vg1abaaababaabaaaba cents1abaaababaabaaaba
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Geo12.S73ae223bb35edcdd.fees.valid (9/131072) (19/262144) r1abaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ae223bb35edcdd.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Geo12.S73ae223bb35edcdd.fees.pass 25 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaba : Panel := {r1abaaababaabaab with xr := r1abaaababaabaab.xl.mid r1abaaababaabaab.xr}
noncomputable def r1abaaababaabaabaa : Panel := {r1abaaababaabaaba with xr := r1abaaababaabaaba.xl.mid r1abaaababaabaaba.xr}
noncomputable def r1abaaababaabaabaaa : Panel := {r1abaaababaabaabaa with yr := r1abaaababaabaabaa.yl.mid r1abaaababaabaabaa.yr}
noncomputable def hg1abaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaaa : SqPack.T5.Geo12.Sf1c38914f1e8478b.fees.valid (9/131072) (19/262144) r1abaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c38914f1e8478b.valid
theorem cents1abaaababaabaabaaa : SqPack.T5.Geo12.Sf1c38914f1e8478b.fees.pass 25 5 (select hg1abaaababaabaabaaa hw) (select vg1abaaababaabaabaaa vw) = true := by decide +kernel
theorem g1abaaababaabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaaa hg1abaaababaabaabaaa vg1abaaababaabaabaaa cents1abaaababaabaabaaa
noncomputable def r1abaaababaabaabaab : Panel := {r1abaaababaabaabaa with yl := r1abaaababaabaabaa.yl.mid r1abaaababaabaabaa.yr}
noncomputable def hg1abaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaab : SqPack.T5.Geo12.S223b71e69e8a14a7.fees.valid (9/131072) (19/262144) r1abaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b71e69e8a14a7.valid
theorem cents1abaaababaabaabaab : SqPack.T5.Geo12.S223b71e69e8a14a7.fees.pass 25 5 (select hg1abaaababaabaabaab hw) (select vg1abaaababaabaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaab hg1abaaababaabaabaab vg1abaaababaabaabaab cents1abaaababaabaabaab
theorem g1abaaababaabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaabaa := cutY (region := r1abaaababaabaabaa) g1abaaababaabaabaaa g1abaaababaabaabaab
noncomputable def r1abaaababaabaabab : Panel := {r1abaaababaabaaba with xl := r1abaaababaabaaba.xl.mid r1abaaababaabaaba.xr}
noncomputable def hg1abaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabab : SqPack.T5.Geo12.S6e22525b8a95a5d7.fees.valid (9/131072) (19/262144) r1abaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e22525b8a95a5d7.valid
theorem cents1abaaababaabaabab : SqPack.T5.Geo12.S6e22525b8a95a5d7.fees.pass 25 5 (select hg1abaaababaabaabab hw) (select vg1abaaababaabaabab vw) = true := by decide +kernel
theorem g1abaaababaabaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabab hg1abaaababaabaabab vg1abaaababaabaabab cents1abaaababaabaabab
theorem g1abaaababaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaba := cutX (region := r1abaaababaabaaba) g1abaaababaabaabaa g1abaaababaabaabab
noncomputable def r1abaaababaabaabb : Panel := {r1abaaababaabaab with xl := r1abaaababaabaab.xl.mid r1abaaababaabaab.xr}
noncomputable def hg1abaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabb : SqPack.T5.Geo12.Sffd8185d5e9eae3f.fees.valid (9/131072) (19/262144) r1abaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd8185d5e9eae3f.valid
theorem cents1abaaababaabaabb : SqPack.T5.Geo12.Sffd8185d5e9eae3f.fees.pass 25 5 (select hg1abaaababaabaabb hw) (select vg1abaaababaabaabb vw) = true := by decide +kernel
theorem g1abaaababaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabb hg1abaaababaabaabb vg1abaaababaabaabb cents1abaaababaabaabb
theorem g1abaaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaab := cutX (region := r1abaaababaabaab) g1abaaababaabaaba g1abaaababaabaabb
theorem g1abaaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with xl := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def hg1abaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabab : SqPack.T5.Geo12.S354a2cc2f033381d.fees.valid (9/131072) (19/262144) r1abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354a2cc2f033381d.valid
theorem cents1abaaababaabab : SqPack.T5.Geo12.S354a2cc2f033381d.fees.pass 25 5 (select hg1abaaababaabab hw) (select vg1abaaababaabab vw) = true := by decide +kernel
theorem g1abaaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabab hg1abaaababaabab vg1abaaababaabab cents1abaaababaabab
theorem g1abaaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaba := cutX (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabba : Panel := {r1abaaababaabb with yr := r1abaaababaabb.yl.mid r1abaaababaabb.yr}
noncomputable def r1abaaababaabbaa : Panel := {r1abaaababaabba with xr := r1abaaababaabba.xl.mid r1abaaababaabba.xr}
noncomputable def hg1abaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbaa : SqPack.T5.Geo12.Sd42ff603ea9de45c.fees.valid (9/131072) (19/262144) r1abaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42ff603ea9de45c.valid
theorem cents1abaaababaabbaa : SqPack.T5.Geo12.Sd42ff603ea9de45c.fees.pass 25 5 (select hg1abaaababaabbaa hw) (select vg1abaaababaabbaa vw) = true := by decide +kernel
theorem g1abaaababaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbaa hg1abaaababaabbaa vg1abaaababaabbaa cents1abaaababaabbaa
noncomputable def r1abaaababaabbab : Panel := {r1abaaababaabba with xl := r1abaaababaabba.xl.mid r1abaaababaabba.xr}
noncomputable def r1abaaababaabbaba : Panel := {r1abaaababaabbab with xr := r1abaaababaabbab.xl.mid r1abaaababaabbab.xr}
noncomputable def hg1abaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbaba : SqPack.T5.Geo12.S56f60d945f75f736.fees.valid (9/131072) (19/262144) r1abaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f60d945f75f736.valid
theorem cents1abaaababaabbaba : SqPack.T5.Geo12.S56f60d945f75f736.fees.pass 25 5 (select hg1abaaababaabbaba hw) (select vg1abaaababaabbaba vw) = true := by decide +kernel
theorem g1abaaababaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbaba hg1abaaababaabbaba vg1abaaababaabbaba cents1abaaababaabbaba
noncomputable def r1abaaababaabbabb : Panel := {r1abaaababaabbab with xl := r1abaaababaabbab.xl.mid r1abaaababaabbab.xr}
noncomputable def r1abaaababaabbabba : Panel := {r1abaaababaabbabb with xr := r1abaaababaabbabb.xl.mid r1abaaababaabbabb.xr}
noncomputable def r1abaaababaabbabbaa : Panel := {r1abaaababaabbabba with xr := r1abaaababaabbabba.xl.mid r1abaaababaabbabba.xr}
noncomputable def hg1abaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbaa : SqPack.T5.Geo12.Sa4d20265c907216e.fees.valid (9/131072) (19/262144) r1abaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d20265c907216e.valid
theorem cents1abaaababaabbabbaa : SqPack.T5.Geo12.Sa4d20265c907216e.fees.pass 25 5 (select hg1abaaababaabbabbaa hw) (select vg1abaaababaabbabbaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbaa hg1abaaababaabbabbaa vg1abaaababaabbabbaa cents1abaaababaabbabbaa
noncomputable def r1abaaababaabbabbab : Panel := {r1abaaababaabbabba with xl := r1abaaababaabbabba.xl.mid r1abaaababaabbabba.xr}
noncomputable def r1abaaababaabbabbaba : Panel := {r1abaaababaabbabbab with yr := r1abaaababaabbabbab.yl.mid r1abaaababaabbabbab.yr}
noncomputable def hg1abaaababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbaba : SqPack.T5.Geo12.S4915612f00934e24.fees.valid (9/131072) (19/262144) r1abaaababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4915612f00934e24.valid
theorem cents1abaaababaabbabbaba : SqPack.T5.Geo12.S4915612f00934e24.fees.pass 25 5 (select hg1abaaababaabbabbaba hw) (select vg1abaaababaabbabbaba vw) = true := by decide +kernel
theorem g1abaaababaabbabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbaba hg1abaaababaabbabbaba vg1abaaababaabbabbaba cents1abaaababaabbabbaba
noncomputable def r1abaaababaabbabbabb : Panel := {r1abaaababaabbabbab with yl := r1abaaababaabbabbab.yl.mid r1abaaababaabbabbab.yr}
noncomputable def r1abaaababaabbabbabba : Panel := {r1abaaababaabbabbabb with yr := r1abaaababaabbabbabb.yl.mid r1abaaababaabbabbabb.yr}
noncomputable def hg1abaaababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbabba : SqPack.T5.Geo12.S5f41499383f5685b.fees.valid (9/131072) (19/262144) r1abaaababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f41499383f5685b.valid
theorem cents1abaaababaabbabbabba : SqPack.T5.Geo12.S5f41499383f5685b.fees.pass 25 5 (select hg1abaaababaabbabbabba hw) (select vg1abaaababaabbabbabba vw) = true := by decide +kernel
theorem g1abaaababaabbabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbabba hg1abaaababaabbabbabba vg1abaaababaabbabbabba cents1abaaababaabbabbabba
noncomputable def r1abaaababaabbabbabbb : Panel := {r1abaaababaabbabbabb with yl := r1abaaababaabbabbabb.yl.mid r1abaaababaabbabbabb.yr}
noncomputable def r1abaaababaabbabbabbba : Panel := {r1abaaababaabbabbabbb with yr := r1abaaababaabbabbabbb.yl.mid r1abaaababaabbabbabbb.yr}
noncomputable def r1abaaababaabbabbabbbaa : Panel := {r1abaaababaabbabbabbba with xr := r1abaaababaabbabbabbba.xl.mid r1abaaababaabbabbabbba.xr}
noncomputable def hg1abaaababaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbabbbaa : SqPack.T5.Geo12.Sc8ddcf9142947b30.fees.valid (9/131072) (19/262144) r1abaaababaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ddcf9142947b30.valid
theorem cents1abaaababaabbabbabbbaa : SqPack.T5.Geo12.Sc8ddcf9142947b30.fees.pass 25 5 (select hg1abaaababaabbabbabbbaa hw) (select vg1abaaababaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbabbbaa hg1abaaababaabbabbabbbaa vg1abaaababaabbabbabbbaa cents1abaaababaabbabbabbbaa
noncomputable def r1abaaababaabbabbabbbab : Panel := {r1abaaababaabbabbabbba with xl := r1abaaababaabbabbabbba.xl.mid r1abaaababaabbabbabbba.xr}
noncomputable def hg1abaaababaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbabbbab : SqPack.T5.Geo12.Sd1b2f117540b58e3.fees.valid (9/131072) (19/262144) r1abaaababaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b2f117540b58e3.valid
theorem cents1abaaababaabbabbabbbab : SqPack.T5.Geo12.Sd1b2f117540b58e3.fees.pass 25 5 (select hg1abaaababaabbabbabbbab hw) (select vg1abaaababaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaaababaabbabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbabbbab hg1abaaababaabbabbabbbab vg1abaaababaabbabbabbbab cents1abaaababaabbabbabbbab
theorem g1abaaababaabbabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabbba := cutX (region := r1abaaababaabbabbabbba) g1abaaababaabbabbabbbaa g1abaaababaabbabbabbbab
noncomputable def r1abaaababaabbabbabbbb : Panel := {r1abaaababaabbabbabbb with yl := r1abaaababaabbabbabbb.yl.mid r1abaaababaabbabbabbb.yr}
noncomputable def hg1abaaababaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbabbbb : SqPack.T5.Geo12.Sd1c5cc9342481648.fees.valid (9/131072) (19/262144) r1abaaababaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c5cc9342481648.valid
theorem cents1abaaababaabbabbabbbb : SqPack.T5.Geo12.Sd1c5cc9342481648.fees.pass 25 5 (select hg1abaaababaabbabbabbbb hw) (select vg1abaaababaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaaababaabbabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbabbbb hg1abaaababaabbabbabbbb vg1abaaababaabbabbabbbb cents1abaaababaabbabbabbbb
theorem g1abaaababaabbabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabbb := cutY (region := r1abaaababaabbabbabbb) g1abaaababaabbabbabbba g1abaaababaabbabbabbbb
theorem g1abaaababaabbabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbabb := cutY (region := r1abaaababaabbabbabb) g1abaaababaabbabbabba g1abaaababaabbabbabbb
theorem g1abaaababaabbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbab := cutY (region := r1abaaababaabbabbab) g1abaaababaabbabbaba g1abaaababaabbabbabb
theorem g1abaaababaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabba := cutX (region := r1abaaababaabbabba) g1abaaababaabbabbaa g1abaaababaabbabbab
noncomputable def r1abaaababaabbabbb : Panel := {r1abaaababaabbabb with xl := r1abaaababaabbabb.xl.mid r1abaaababaabbabb.xr}
noncomputable def r1abaaababaabbabbba : Panel := {r1abaaababaabbabbb with yr := r1abaaababaabbabbb.yl.mid r1abaaababaabbabbb.yr}
noncomputable def r1abaaababaabbabbbaa : Panel := {r1abaaababaabbabbba with xr := r1abaaababaabbabbba.xl.mid r1abaaababaabbabbba.xr}
noncomputable def r1abaaababaabbabbbaaa : Panel := {r1abaaababaabbabbbaa with xr := r1abaaababaabbabbbaa.xl.mid r1abaaababaabbabbbaa.xr}
noncomputable def hg1abaaababaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbaaa : SqPack.T5.Geo12.S32085294437ab61b.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32085294437ab61b.valid
theorem cents1abaaababaabbabbbaaa : SqPack.T5.Geo12.S32085294437ab61b.fees.pass 25 5 (select hg1abaaababaabbabbbaaa hw) (select vg1abaaababaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbaaa hg1abaaababaabbabbbaaa vg1abaaababaabbabbbaaa cents1abaaababaabbabbbaaa
noncomputable def r1abaaababaabbabbbaab : Panel := {r1abaaababaabbabbbaa with xl := r1abaaababaabbabbbaa.xl.mid r1abaaababaabbabbbaa.xr}
noncomputable def r1abaaababaabbabbbaaba : Panel := {r1abaaababaabbabbbaab with xr := r1abaaababaabbabbbaab.xl.mid r1abaaababaabbabbbaab.xr}
noncomputable def hg1abaaababaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbaaba : SqPack.T5.Geo12.Sb88f881771aed620.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88f881771aed620.valid
theorem cents1abaaababaabbabbbaaba : SqPack.T5.Geo12.Sb88f881771aed620.fees.pass 25 5 (select hg1abaaababaabbabbbaaba hw) (select vg1abaaababaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaababaabbabbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbaaba hg1abaaababaabbabbbaaba vg1abaaababaabbabbbaaba cents1abaaababaabbabbbaaba
noncomputable def r1abaaababaabbabbbaabb : Panel := {r1abaaababaabbabbbaab with xl := r1abaaababaabbabbbaab.xl.mid r1abaaababaabbabbbaab.xr}
noncomputable def r1abaaababaabbabbbaabba : Panel := {r1abaaababaabbabbbaabb with yr := r1abaaababaabbabbbaabb.yl.mid r1abaaababaabbabbbaabb.yr}
noncomputable def hg1abaaababaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbaabba : SqPack.T5.Geo12.S147f6e02ba65b838.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147f6e02ba65b838.valid
theorem cents1abaaababaabbabbbaabba : SqPack.T5.Geo12.S147f6e02ba65b838.fees.pass 25 5 (select hg1abaaababaabbabbbaabba hw) (select vg1abaaababaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaababaabbabbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbaabba hg1abaaababaabbabbbaabba vg1abaaababaabbabbbaabba cents1abaaababaabbabbbaabba
noncomputable def r1abaaababaabbabbbaabbb : Panel := {r1abaaababaabbabbbaabb with yl := r1abaaababaabbabbbaabb.yl.mid r1abaaababaabbabbbaabb.yr}
noncomputable def hg1abaaababaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbaabbb : SqPack.T5.Geo12.S2bec01a01e3cb0c5.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bec01a01e3cb0c5.valid
theorem cents1abaaababaabbabbbaabbb : SqPack.T5.Geo12.S2bec01a01e3cb0c5.fees.pass 25 5 (select hg1abaaababaabbabbbaabbb hw) (select vg1abaaababaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbaabbb hg1abaaababaabbabbbaabbb vg1abaaababaabbabbbaabbb cents1abaaababaabbabbbaabbb
theorem g1abaaababaabbabbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaabb := cutY (region := r1abaaababaabbabbbaabb) g1abaaababaabbabbbaabba g1abaaababaabbabbbaabbb
theorem g1abaaababaabbabbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaab := cutX (region := r1abaaababaabbabbbaab) g1abaaababaabbabbbaaba g1abaaababaabbabbbaabb
theorem g1abaaababaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaa := cutX (region := r1abaaababaabbabbbaa) g1abaaababaabbabbbaaa g1abaaababaabbabbbaab
noncomputable def r1abaaababaabbabbbab : Panel := {r1abaaababaabbabbba with xl := r1abaaababaabbabbba.xl.mid r1abaaababaabbabbba.xr}
noncomputable def r1abaaababaabbabbbaba : Panel := {r1abaaababaabbabbbab with yr := r1abaaababaabbabbbab.yl.mid r1abaaababaabbabbbab.yr}
noncomputable def r1abaaababaabbabbbabaa : Panel := {r1abaaababaabbabbbaba with xr := r1abaaababaabbabbbaba.xl.mid r1abaaababaabbabbbaba.xr}
noncomputable def hg1abaaababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbabaa : SqPack.T5.Geo12.Sc7f92782ffcd58f3.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f92782ffcd58f3.valid
theorem cents1abaaababaabbabbbabaa : SqPack.T5.Geo12.Sc7f92782ffcd58f3.fees.pass 25 5 (select hg1abaaababaabbabbbabaa hw) (select vg1abaaababaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbabaa hg1abaaababaabbabbbabaa vg1abaaababaabbabbbabaa cents1abaaababaabbabbbabaa
noncomputable def r1abaaababaabbabbbabab : Panel := {r1abaaababaabbabbbaba with xl := r1abaaababaabbabbbaba.xl.mid r1abaaababaabbabbbaba.xr}
noncomputable def hg1abaaababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbabab : SqPack.T5.Geo12.S94e99c26d44749ca.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e99c26d44749ca.valid
theorem cents1abaaababaabbabbbabab : SqPack.T5.Geo12.S94e99c26d44749ca.fees.pass 25 5 (select hg1abaaababaabbabbbabab hw) (select vg1abaaababaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaababaabbabbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbabab hg1abaaababaabbabbbabab vg1abaaababaabbabbbabab cents1abaaababaabbabbbabab
theorem g1abaaababaabbabbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaba := cutX (region := r1abaaababaabbabbbaba) g1abaaababaabbabbbabaa g1abaaababaabbabbbabab
noncomputable def r1abaaababaabbabbbabb : Panel := {r1abaaababaabbabbbab with yl := r1abaaababaabbabbbab.yl.mid r1abaaababaabbabbbab.yr}
noncomputable def hg1abaaababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbabb : SqPack.T5.Geo12.Sc64f719f93627c61.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64f719f93627c61.valid
theorem cents1abaaababaabbabbbabb : SqPack.T5.Geo12.Sc64f719f93627c61.fees.pass 25 5 (select hg1abaaababaabbabbbabb hw) (select vg1abaaababaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbabb hg1abaaababaabbabbbabb vg1abaaababaabbabbbabb cents1abaaababaabbabbbabb
theorem g1abaaababaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbab := cutY (region := r1abaaababaabbabbbab) g1abaaababaabbabbbaba g1abaaababaabbabbbabb
theorem g1abaaababaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbba := cutX (region := r1abaaababaabbabbba) g1abaaababaabbabbbaa g1abaaababaabbabbbab
noncomputable def r1abaaababaabbabbbb : Panel := {r1abaaababaabbabbb with yl := r1abaaababaabbabbb.yl.mid r1abaaababaabbabbb.yr}
noncomputable def hg1abaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbb : SqPack.T5.Geo12.Se6e3da0fa679ede5.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e3da0fa679ede5.valid
theorem cents1abaaababaabbabbbb : SqPack.T5.Geo12.Se6e3da0fa679ede5.fees.pass 25 5 (select hg1abaaababaabbabbbb hw) (select vg1abaaababaabbabbbb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbb hg1abaaababaabbabbbb vg1abaaababaabbabbbb cents1abaaababaabbabbbb
theorem g1abaaababaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbb := cutY (region := r1abaaababaabbabbb) g1abaaababaabbabbba g1abaaababaabbabbbb
theorem g1abaaababaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabb := cutX (region := r1abaaababaabbabb) g1abaaababaabbabba g1abaaababaabbabbb
theorem g1abaaababaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbab := cutX (region := r1abaaababaabbab) g1abaaababaabbaba g1abaaababaabbabb
theorem g1abaaababaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabba := cutX (region := r1abaaababaabba) g1abaaababaabbaa g1abaaababaabbab
noncomputable def r1abaaababaabbb : Panel := {r1abaaababaabb with yl := r1abaaababaabb.yl.mid r1abaaababaabb.yr}
noncomputable def r1abaaababaabbba : Panel := {r1abaaababaabbb with xr := r1abaaababaabbb.xl.mid r1abaaababaabbb.xr}
noncomputable def hg1abaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbba : SqPack.T5.Geo12.S2ae9cddac1bd03bb.fees.valid (9/131072) (19/262144) r1abaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae9cddac1bd03bb.valid
theorem cents1abaaababaabbba : SqPack.T5.Geo12.S2ae9cddac1bd03bb.fees.pass 25 5 (select hg1abaaababaabbba hw) (select vg1abaaababaabbba vw) = true := by decide +kernel
theorem g1abaaababaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbba hg1abaaababaabbba vg1abaaababaabbba cents1abaaababaabbba
noncomputable def r1abaaababaabbbb : Panel := {r1abaaababaabbb with xl := r1abaaababaabbb.xl.mid r1abaaababaabbb.xr}
noncomputable def r1abaaababaabbbba : Panel := {r1abaaababaabbbb with xr := r1abaaababaabbbb.xl.mid r1abaaababaabbbb.xr}
noncomputable def r1abaaababaabbbbaa : Panel := {r1abaaababaabbbba with xr := r1abaaababaabbbba.xl.mid r1abaaababaabbbba.xr}
noncomputable def hg1abaaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaa : SqPack.T5.Geo12.Sedf8e80866150f56.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf8e80866150f56.valid
theorem cents1abaaababaabbbbaa : SqPack.T5.Geo12.Sedf8e80866150f56.fees.pass 25 5 (select hg1abaaababaabbbbaa hw) (select vg1abaaababaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaa hg1abaaababaabbbbaa vg1abaaababaabbbbaa cents1abaaababaabbbbaa
noncomputable def r1abaaababaabbbbab : Panel := {r1abaaababaabbbba with xl := r1abaaababaabbbba.xl.mid r1abaaababaabbbba.xr}
noncomputable def r1abaaababaabbbbaba : Panel := {r1abaaababaabbbbab with yr := r1abaaababaabbbbab.yl.mid r1abaaababaabbbbab.yr}
noncomputable def r1abaaababaabbbbabaa : Panel := {r1abaaababaabbbbaba with xr := r1abaaababaabbbbaba.xl.mid r1abaaababaabbbbaba.xr}
noncomputable def hg1abaaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaa : SqPack.T5.Geo12.S4fef86b64cfc98db.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fef86b64cfc98db.valid
theorem cents1abaaababaabbbbabaa : SqPack.T5.Geo12.S4fef86b64cfc98db.fees.pass 25 5 (select hg1abaaababaabbbbabaa hw) (select vg1abaaababaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaa hg1abaaababaabbbbabaa vg1abaaababaabbbbabaa cents1abaaababaabbbbabaa
noncomputable def r1abaaababaabbbbabab : Panel := {r1abaaababaabbbbaba with xl := r1abaaababaabbbbaba.xl.mid r1abaaababaabbbbaba.xr}
noncomputable def r1abaaababaabbbbababa : Panel := {r1abaaababaabbbbabab with yr := r1abaaababaabbbbabab.yl.mid r1abaaababaabbbbabab.yr}
noncomputable def hg1abaaababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbababa : SqPack.T5.Geo12.S4f699df4b4a10420.fees.valid (9/131072) (19/262144) r1abaaababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f699df4b4a10420.valid
theorem cents1abaaababaabbbbababa : SqPack.T5.Geo12.S4f699df4b4a10420.fees.pass 25 5 (select hg1abaaababaabbbbababa hw) (select vg1abaaababaabbbbababa vw) = true := by decide +kernel
theorem g1abaaababaabbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbababa hg1abaaababaabbbbababa vg1abaaababaabbbbababa cents1abaaababaabbbbababa
noncomputable def r1abaaababaabbbbababb : Panel := {r1abaaababaabbbbabab with yl := r1abaaababaabbbbabab.yl.mid r1abaaababaabbbbabab.yr}
noncomputable def r1abaaababaabbbbababba : Panel := {r1abaaababaabbbbababb with xr := r1abaaababaabbbbababb.xl.mid r1abaaababaabbbbababb.xr}
noncomputable def hg1abaaababaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbababba : SqPack.T5.Geo12.Sc03fb8db3ec17c81.fees.valid (9/131072) (19/262144) r1abaaababaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03fb8db3ec17c81.valid
theorem cents1abaaababaabbbbababba : SqPack.T5.Geo12.Sc03fb8db3ec17c81.fees.pass 25 5 (select hg1abaaababaabbbbababba hw) (select vg1abaaababaabbbbababba vw) = true := by decide +kernel
theorem g1abaaababaabbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbababba hg1abaaababaabbbbababba vg1abaaababaabbbbababba cents1abaaababaabbbbababba
noncomputable def r1abaaababaabbbbababbb : Panel := {r1abaaababaabbbbababb with xl := r1abaaababaabbbbababb.xl.mid r1abaaababaabbbbababb.xr}
noncomputable def hg1abaaababaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbababbb : SqPack.T5.Geo12.S50da3ed266951044.fees.valid (9/131072) (19/262144) r1abaaababaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50da3ed266951044.valid
theorem cents1abaaababaabbbbababbb : SqPack.T5.Geo12.S50da3ed266951044.fees.pass 25 5 (select hg1abaaababaabbbbababbb hw) (select vg1abaaababaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbababbb hg1abaaababaabbbbababbb vg1abaaababaabbbbababbb cents1abaaababaabbbbababbb
theorem g1abaaababaabbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbababb := cutX (region := r1abaaababaabbbbababb) g1abaaababaabbbbababba g1abaaababaabbbbababbb
theorem g1abaaababaabbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabab := cutY (region := r1abaaababaabbbbabab) g1abaaababaabbbbababa g1abaaababaabbbbababb
theorem g1abaaababaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaba := cutX (region := r1abaaababaabbbbaba) g1abaaababaabbbbabaa g1abaaababaabbbbabab
noncomputable def r1abaaababaabbbbabb : Panel := {r1abaaababaabbbbab with yl := r1abaaababaabbbbab.yl.mid r1abaaababaabbbbab.yr}
noncomputable def r1abaaababaabbbbabba : Panel := {r1abaaababaabbbbabb with yr := r1abaaababaabbbbabb.yl.mid r1abaaababaabbbbabb.yr}
noncomputable def r1abaaababaabbbbabbaa : Panel := {r1abaaababaabbbbabba with xr := r1abaaababaabbbbabba.xl.mid r1abaaababaabbbbabba.xr}
noncomputable def hg1abaaababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabbaa : SqPack.T5.Geo12.S70820c7cedbf02a7.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70820c7cedbf02a7.valid
theorem cents1abaaababaabbbbabbaa : SqPack.T5.Geo12.S70820c7cedbf02a7.fees.pass 25 5 (select hg1abaaababaabbbbabbaa hw) (select vg1abaaababaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabbaa hg1abaaababaabbbbabbaa vg1abaaababaabbbbabbaa cents1abaaababaabbbbabbaa
noncomputable def r1abaaababaabbbbabbab : Panel := {r1abaaababaabbbbabba with xl := r1abaaababaabbbbabba.xl.mid r1abaaababaabbbbabba.xr}
noncomputable def hg1abaaababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabbab : SqPack.T5.Geo12.S54672f316d468b55.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54672f316d468b55.valid
theorem cents1abaaababaabbbbabbab : SqPack.T5.Geo12.S54672f316d468b55.fees.pass 25 5 (select hg1abaaababaabbbbabbab hw) (select vg1abaaababaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaababaabbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabbab hg1abaaababaabbbbabbab vg1abaaababaabbbbabbab cents1abaaababaabbbbabbab
theorem g1abaaababaabbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabba := cutX (region := r1abaaababaabbbbabba) g1abaaababaabbbbabbaa g1abaaababaabbbbabbab
noncomputable def r1abaaababaabbbbabbb : Panel := {r1abaaababaabbbbabb with yl := r1abaaababaabbbbabb.yl.mid r1abaaababaabbbbabb.yr}
noncomputable def hg1abaaababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabbb : SqPack.T5.Geo12.S6186035d70fb0e2d.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6186035d70fb0e2d.valid
theorem cents1abaaababaabbbbabbb : SqPack.T5.Geo12.S6186035d70fb0e2d.fees.pass 25 5 (select hg1abaaababaabbbbabbb hw) (select vg1abaaababaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabbb hg1abaaababaabbbbabbb vg1abaaababaabbbbabbb cents1abaaababaabbbbabbb
theorem g1abaaababaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabb := cutY (region := r1abaaababaabbbbabb) g1abaaababaabbbbabba g1abaaababaabbbbabbb
theorem g1abaaababaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbab := cutY (region := r1abaaababaabbbbab) g1abaaababaabbbbaba g1abaaababaabbbbabb
theorem g1abaaababaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbba := cutX (region := r1abaaababaabbbba) g1abaaababaabbbbaa g1abaaababaabbbbab
noncomputable def r1abaaababaabbbbb : Panel := {r1abaaababaabbbb with xl := r1abaaababaabbbb.xl.mid r1abaaababaabbbb.xr}
noncomputable def r1abaaababaabbbbba : Panel := {r1abaaababaabbbbb with xr := r1abaaababaabbbbb.xl.mid r1abaaababaabbbbb.xr}
noncomputable def r1abaaababaabbbbbaa : Panel := {r1abaaababaabbbbba with xr := r1abaaababaabbbbba.xl.mid r1abaaababaabbbbba.xr}
noncomputable def r1abaaababaabbbbbaaa : Panel := {r1abaaababaabbbbbaa with yr := r1abaaababaabbbbbaa.yl.mid r1abaaababaabbbbbaa.yr}
noncomputable def r1abaaababaabbbbbaaaa : Panel := {r1abaaababaabbbbbaaa with yr := r1abaaababaabbbbbaaa.yl.mid r1abaaababaabbbbbaaa.yr}
noncomputable def r1abaaababaabbbbbaaaaa : Panel := {r1abaaababaabbbbbaaaa with xr := r1abaaababaabbbbbaaaa.xl.mid r1abaaababaabbbbbaaaa.xr}
noncomputable def hg1abaaababaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaaaaa : SqPack.T5.Geo12.S4552c38e9c088e0f.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4552c38e9c088e0f.valid
theorem cents1abaaababaabbbbbaaaaa : SqPack.T5.Geo12.S4552c38e9c088e0f.fees.pass 25 5 (select hg1abaaababaabbbbbaaaaa hw) (select vg1abaaababaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaaaaa hg1abaaababaabbbbbaaaaa vg1abaaababaabbbbbaaaaa cents1abaaababaabbbbbaaaaa
noncomputable def r1abaaababaabbbbbaaaab : Panel := {r1abaaababaabbbbbaaaa with xl := r1abaaababaabbbbbaaaa.xl.mid r1abaaababaabbbbbaaaa.xr}
noncomputable def hg1abaaababaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaaaab : SqPack.T5.Geo12.S39ad7dc88a6f0c5a.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ad7dc88a6f0c5a.valid
theorem cents1abaaababaabbbbbaaaab : SqPack.T5.Geo12.S39ad7dc88a6f0c5a.fees.pass 25 5 (select hg1abaaababaabbbbbaaaab hw) (select vg1abaaababaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaaaab hg1abaaababaabbbbbaaaab vg1abaaababaabbbbbaaaab cents1abaaababaabbbbbaaaab
theorem g1abaaababaabbbbbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaaa := cutX (region := r1abaaababaabbbbbaaaa) g1abaaababaabbbbbaaaaa g1abaaababaabbbbbaaaab
noncomputable def r1abaaababaabbbbbaaab : Panel := {r1abaaababaabbbbbaaa with yl := r1abaaababaabbbbbaaa.yl.mid r1abaaababaabbbbbaaa.yr}
noncomputable def hg1abaaababaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaaab : SqPack.T5.Geo12.S329584c430efe447.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329584c430efe447.valid
theorem cents1abaaababaabbbbbaaab : SqPack.T5.Geo12.S329584c430efe447.fees.pass 25 5 (select hg1abaaababaabbbbbaaab hw) (select vg1abaaababaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaaab hg1abaaababaabbbbbaaab vg1abaaababaabbbbbaaab cents1abaaababaabbbbbaaab
theorem g1abaaababaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaa := cutY (region := r1abaaababaabbbbbaaa) g1abaaababaabbbbbaaaa g1abaaababaabbbbbaaab
noncomputable def r1abaaababaabbbbbaab : Panel := {r1abaaababaabbbbbaa with yl := r1abaaababaabbbbbaa.yl.mid r1abaaababaabbbbbaa.yr}
noncomputable def hg1abaaababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaab : SqPack.T5.Geo12.Sa5863166f44bc056.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5863166f44bc056.valid
theorem cents1abaaababaabbbbbaab : SqPack.T5.Geo12.Sa5863166f44bc056.fees.pass 25 5 (select hg1abaaababaabbbbbaab hw) (select vg1abaaababaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaab hg1abaaababaabbbbbaab vg1abaaababaabbbbbaab cents1abaaababaabbbbbaab
theorem g1abaaababaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaa := cutY (region := r1abaaababaabbbbbaa) g1abaaababaabbbbbaaa g1abaaababaabbbbbaab
noncomputable def r1abaaababaabbbbbab : Panel := {r1abaaababaabbbbba with xl := r1abaaababaabbbbba.xl.mid r1abaaababaabbbbba.xr}
noncomputable def hg1abaaababaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbab : SqPack.T5.Geo12.Sb8ed711391e2d1a6.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ed711391e2d1a6.valid
theorem cents1abaaababaabbbbbab : SqPack.T5.Geo12.Sb8ed711391e2d1a6.fees.pass 25 5 (select hg1abaaababaabbbbbab hw) (select vg1abaaababaabbbbbab vw) = true := by decide +kernel
theorem g1abaaababaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbab hg1abaaababaabbbbbab vg1abaaababaabbbbbab cents1abaaababaabbbbbab
theorem g1abaaababaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbba := cutX (region := r1abaaababaabbbbba) g1abaaababaabbbbbaa g1abaaababaabbbbbab
noncomputable def r1abaaababaabbbbbb : Panel := {r1abaaababaabbbbb with xl := r1abaaababaabbbbb.xl.mid r1abaaababaabbbbb.xr}
noncomputable def hg1abaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbb : SqPack.T5.Geo12.Sbfa01762ede4263a.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa01762ede4263a.valid
theorem cents1abaaababaabbbbbb : SqPack.T5.Geo12.Sbfa01762ede4263a.fees.pass 25 5 (select hg1abaaababaabbbbbb hw) (select vg1abaaababaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbb hg1abaaababaabbbbbb vg1abaaababaabbbbbb cents1abaaababaabbbbbb
theorem g1abaaababaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbb := cutX (region := r1abaaababaabbbbb) g1abaaababaabbbbba g1abaaababaabbbbbb
theorem g1abaaababaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbb := cutX (region := r1abaaababaabbbb) g1abaaababaabbbba g1abaaababaabbbbb
theorem g1abaaababaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbb := cutX (region := r1abaaababaabbb) g1abaaababaabbba g1abaaababaabbbb
theorem g1abaaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabb := cutY (region := r1abaaababaabb) g1abaaababaabba g1abaaababaabbb
theorem g1abaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell21.Alt25N5B0
