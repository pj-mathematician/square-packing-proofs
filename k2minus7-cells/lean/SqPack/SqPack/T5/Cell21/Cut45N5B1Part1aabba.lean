import SqPack.T5.Geo12.P09422
import SqPack.T5.Geo12.P09423
import SqPack.T5.Geo12.P10000
import SqPack.T5.Geo12.P10277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N5B1Frame0
import SqPack.T5.Cell21.Cut45N5B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N5B1
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.Sa59c2c3e3e7e90cf.fees.valid (3/256) (7/512) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59c2c3e3e7e90cf.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.Sa59c2c3e3e7e90cf.fees.pass 45 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 45 5 (3/256) (7/512) r1aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaab : SqPack.T5.Geo12.S786c048d8c87712e.fees.valid (3/256) (7/512) r1aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786c048d8c87712e.valid
theorem cents1aabbaaaab : SqPack.T5.Geo12.S786c048d8c87712e.fees.pass 45 5 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaab : At table 45 5 (3/256) (7/512) r1aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
theorem g1aabbaaaa : At table 45 5 (3/256) (7/512) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo12.S054d84cfd3205031.fees.valid (3/256) (7/512) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054d84cfd3205031.valid
theorem cents1aabbaaaba : SqPack.T5.Geo12.S054d84cfd3205031.fees.pass 45 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 45 5 (3/256) (7/512) r1aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Geo12.Sefe0a6ddc025fa09.fees.valid (3/256) (7/512) r1aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe0a6ddc025fa09.valid
theorem cents1aabbaaabb : SqPack.T5.Geo12.Sefe0a6ddc025fa09.fees.pass 45 5 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 45 5 (3/256) (7/512) r1aabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 45 5 (3/256) (7/512) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 45 5 (3/256) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Geo12.S3ef850d9666d826d.fees.valid (3/256) (7/512) r1aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef850d9666d826d.valid
theorem cents1aabbaabaa : SqPack.T5.Geo12.S3ef850d9666d826d.fees.pass 45 5 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 45 5 (3/256) (7/512) r1aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo12.Sa56dec467810c04d.fees.valid (3/256) (7/512) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56dec467810c04d.valid
theorem cents1aabbaabab : SqPack.T5.Geo12.Sa56dec467810c04d.fees.pass 45 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 45 5 (3/256) (7/512) r1aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 45 5 (3/256) (7/512) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Geo12.S6db77e39823cb8e1.fees.valid (3/256) (7/512) r1aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db77e39823cb8e1.valid
theorem cents1aabbaabb : SqPack.T5.Geo12.S6db77e39823cb8e1.fees.pass 45 5 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 45 5 (3/256) (7/512) r1aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 45 5 (3/256) (7/512) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 45 5 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Geo12.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5412f8c1fae6961c.valid
theorem cents1aabbaba : SqPack.T5.Geo12.S5412f8c1fae6961c.fees.pass 45 5 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 45 5 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Geo12.Sebb8ee6e8699b7f0.fees.valid (3/256) (7/512) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb8ee6e8699b7f0.valid
theorem cents1aabbabb : SqPack.T5.Geo12.Sebb8ee6e8699b7f0.fees.pass 45 5 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 45 5 (3/256) (7/512) r1aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 45 5 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 45 5 (3/256) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell21.Cut45N5B1
