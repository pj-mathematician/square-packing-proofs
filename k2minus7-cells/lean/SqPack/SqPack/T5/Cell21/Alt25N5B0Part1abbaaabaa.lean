import SqPack.T5.Geo12.P04181
import SqPack.T5.Geo12.P04182
import SqPack.T5.Geo12.P04183
import SqPack.T5.Geo12.P04184
import SqPack.T5.Geo12.P04185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with xr := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def r1abbaaabaaaaa : Panel := {r1abbaaabaaaa with xr := r1abbaaabaaaa.xl.mid r1abbaaabaaaa.xr}
noncomputable def hg1abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaa : SqPack.T5.Geo12.Sede2ccd991520a9f.fees.valid (1/8192) (9/65536) r1abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede2ccd991520a9f.valid
theorem cents1abbaaabaaaaa : SqPack.T5.Geo12.Sede2ccd991520a9f.fees.pass 25 5 (select hg1abbaaabaaaaa hw) (select vg1abbaaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaa hg1abbaaabaaaaa vg1abbaaabaaaaa cents1abbaaabaaaaa
noncomputable def r1abbaaabaaaab : Panel := {r1abbaaabaaaa with xl := r1abbaaabaaaa.xl.mid r1abbaaabaaaa.xr}
noncomputable def r1abbaaabaaaaba : Panel := {r1abbaaabaaaab with yr := r1abbaaabaaaab.yl.mid r1abbaaabaaaab.yr}
noncomputable def r1abbaaabaaaabaa : Panel := {r1abbaaabaaaaba with xr := r1abbaaabaaaaba.xl.mid r1abbaaabaaaaba.xr}
noncomputable def r1abbaaabaaaabaaa : Panel := {r1abbaaabaaaabaa with yr := r1abbaaabaaaabaa.yl.mid r1abbaaabaaaabaa.yr}
noncomputable def hg1abbaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabaaa : SqPack.T5.Geo12.See006013fb518936.fees.valid (1/8192) (9/65536) r1abbaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See006013fb518936.valid
theorem cents1abbaaabaaaabaaa : SqPack.T5.Geo12.See006013fb518936.fees.pass 25 5 (select hg1abbaaabaaaabaaa hw) (select vg1abbaaabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabaaa hg1abbaaabaaaabaaa vg1abbaaabaaaabaaa cents1abbaaabaaaabaaa
noncomputable def r1abbaaabaaaabaab : Panel := {r1abbaaabaaaabaa with yl := r1abbaaabaaaabaa.yl.mid r1abbaaabaaaabaa.yr}
noncomputable def r1abbaaabaaaabaaba : Panel := {r1abbaaabaaaabaab with xr := r1abbaaabaaaabaab.xl.mid r1abbaaabaaaabaab.xr}
noncomputable def hg1abbaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabaaba : SqPack.T5.Geo12.S4f3a65009d6a8146.fees.valid (1/8192) (9/65536) r1abbaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3a65009d6a8146.valid
theorem cents1abbaaabaaaabaaba : SqPack.T5.Geo12.S4f3a65009d6a8146.fees.pass 25 5 (select hg1abbaaabaaaabaaba hw) (select vg1abbaaabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabaaba hg1abbaaabaaaabaaba vg1abbaaabaaaabaaba cents1abbaaabaaaabaaba
noncomputable def r1abbaaabaaaabaabb : Panel := {r1abbaaabaaaabaab with xl := r1abbaaabaaaabaab.xl.mid r1abbaaabaaaabaab.xr}
noncomputable def hg1abbaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabaabb : SqPack.T5.Geo12.Sfe9ffdab2bbaa6a5.fees.valid (1/8192) (9/65536) r1abbaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9ffdab2bbaa6a5.valid
theorem cents1abbaaabaaaabaabb : SqPack.T5.Geo12.Sfe9ffdab2bbaa6a5.fees.pass 25 5 (select hg1abbaaabaaaabaabb hw) (select vg1abbaaabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabaabb hg1abbaaabaaaabaabb vg1abbaaabaaaabaabb cents1abbaaabaaaabaabb
theorem g1abbaaabaaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabaab := cutX (region := r1abbaaabaaaabaab) g1abbaaabaaaabaaba g1abbaaabaaaabaabb
theorem g1abbaaabaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabaa := cutY (region := r1abbaaabaaaabaa) g1abbaaabaaaabaaa g1abbaaabaaaabaab
noncomputable def r1abbaaabaaaabab : Panel := {r1abbaaabaaaaba with xl := r1abbaaabaaaaba.xl.mid r1abbaaabaaaaba.xr}
noncomputable def hg1abbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabab : SqPack.T5.Geo12.S81800e9b662d81af.fees.valid (1/8192) (9/65536) r1abbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81800e9b662d81af.valid
theorem cents1abbaaabaaaabab : SqPack.T5.Geo12.S81800e9b662d81af.fees.pass 25 5 (select hg1abbaaabaaaabab hw) (select vg1abbaaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabab hg1abbaaabaaaabab vg1abbaaabaaaabab cents1abbaaabaaaabab
theorem g1abbaaabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaba := cutX (region := r1abbaaabaaaaba) g1abbaaabaaaabaa g1abbaaabaaaabab
noncomputable def r1abbaaabaaaabb : Panel := {r1abbaaabaaaab with yl := r1abbaaabaaaab.yl.mid r1abbaaabaaaab.yr}
noncomputable def hg1abbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabb : SqPack.T5.Geo12.Sb718f8678bab787c.fees.valid (1/8192) (9/65536) r1abbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb718f8678bab787c.valid
theorem cents1abbaaabaaaabb : SqPack.T5.Geo12.Sb718f8678bab787c.fees.pass 25 5 (select hg1abbaaabaaaabb hw) (select vg1abbaaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabb hg1abbaaabaaaabb vg1abbaaabaaaabb cents1abbaaabaaaabb
theorem g1abbaaabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaab := cutY (region := r1abbaaabaaaab) g1abbaaabaaaaba g1abbaaabaaaabb
theorem g1abbaaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaa := cutX (region := r1abbaaabaaaa) g1abbaaabaaaaa g1abbaaabaaaab
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with xl := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaab : SqPack.T5.Geo12.Sf6f2e4e5d23cc173.fees.valid (1/8192) (9/65536) r1abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f2e4e5d23cc173.valid
theorem cents1abbaaabaaab : SqPack.T5.Geo12.Sf6f2e4e5d23cc173.fees.pass 25 5 (select hg1abbaaabaaab hw) (select vg1abbaaabaaab vw) = true := by decide +kernel
theorem g1abbaaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaab hg1abbaaabaaab vg1abbaaabaaab cents1abbaaabaaab
theorem g1abbaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaa := cutX (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabaa : Panel := {r1abbaaabaaba with xr := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def r1abbaaabaabaaa : Panel := {r1abbaaabaabaa with xr := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def r1abbaaabaabaaaa : Panel := {r1abbaaabaabaaa with yr := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def hg1abbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaa : SqPack.T5.Geo12.S15852a1841ec7fdf.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15852a1841ec7fdf.valid
theorem cents1abbaaabaabaaaa : SqPack.T5.Geo12.S15852a1841ec7fdf.fees.pass 25 5 (select hg1abbaaabaabaaaa hw) (select vg1abbaaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaa hg1abbaaabaabaaaa vg1abbaaabaabaaaa cents1abbaaabaabaaaa
noncomputable def r1abbaaabaabaaab : Panel := {r1abbaaabaabaaa with yl := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def r1abbaaabaabaaaba : Panel := {r1abbaaabaabaaab with xr := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaba : SqPack.T5.Geo12.S0e77a4cb4c438f38.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e77a4cb4c438f38.valid
theorem cents1abbaaabaabaaaba : SqPack.T5.Geo12.S0e77a4cb4c438f38.fees.pass 25 5 (select hg1abbaaabaabaaaba hw) (select vg1abbaaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaba hg1abbaaabaabaaaba vg1abbaaabaabaaaba cents1abbaaabaabaaaba
noncomputable def r1abbaaabaabaaabb : Panel := {r1abbaaabaabaaab with xl := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaabb : SqPack.T5.Geo12.Sd472843f5f124288.fees.valid (1/8192) (9/65536) r1abbaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd472843f5f124288.valid
theorem cents1abbaaabaabaaabb : SqPack.T5.Geo12.Sd472843f5f124288.fees.pass 25 5 (select hg1abbaaabaabaaabb hw) (select vg1abbaaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaabb hg1abbaaabaabaaabb vg1abbaaabaabaaabb cents1abbaaabaabaaabb
theorem g1abbaaabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaab := cutX (region := r1abbaaabaabaaab) g1abbaaabaabaaaba g1abbaaabaabaaabb
theorem g1abbaaabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaa := cutY (region := r1abbaaabaabaaa) g1abbaaabaabaaaa g1abbaaabaabaaab
noncomputable def r1abbaaabaabaab : Panel := {r1abbaaabaabaa with xl := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def r1abbaaabaabaaba : Panel := {r1abbaaabaabaab with yr := r1abbaaabaabaab.yl.mid r1abbaaabaabaab.yr}
noncomputable def r1abbaaabaabaabaa : Panel := {r1abbaaabaabaaba with yr := r1abbaaabaabaaba.yl.mid r1abbaaabaabaaba.yr}
noncomputable def r1abbaaabaabaabaaa : Panel := {r1abbaaabaabaabaa with xr := r1abbaaabaabaabaa.xl.mid r1abbaaabaabaabaa.xr}
noncomputable def hg1abbaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaabaaa : SqPack.T5.Geo12.Sfba5dd035ab2c2ae.fees.valid (1/8192) (9/65536) r1abbaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba5dd035ab2c2ae.valid
theorem cents1abbaaabaabaabaaa : SqPack.T5.Geo12.Sfba5dd035ab2c2ae.fees.pass 25 5 (select hg1abbaaabaabaabaaa hw) (select vg1abbaaabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaabaaa hg1abbaaabaabaabaaa vg1abbaaabaabaabaaa cents1abbaaabaabaabaaa
noncomputable def r1abbaaabaabaabaab : Panel := {r1abbaaabaabaabaa with xl := r1abbaaabaabaabaa.xl.mid r1abbaaabaabaabaa.xr}
noncomputable def hg1abbaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaabaab : SqPack.T5.Geo12.Sa9d2bd6a6401bf18.fees.valid (1/8192) (9/65536) r1abbaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d2bd6a6401bf18.valid
theorem cents1abbaaabaabaabaab : SqPack.T5.Geo12.Sa9d2bd6a6401bf18.fees.pass 25 5 (select hg1abbaaabaabaabaab hw) (select vg1abbaaabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabaabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaabaab hg1abbaaabaabaabaab vg1abbaaabaabaabaab cents1abbaaabaabaabaab
theorem g1abbaaabaabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaabaa := cutX (region := r1abbaaabaabaabaa) g1abbaaabaabaabaaa g1abbaaabaabaabaab
noncomputable def r1abbaaabaabaabab : Panel := {r1abbaaabaabaaba with yl := r1abbaaabaabaaba.yl.mid r1abbaaabaabaaba.yr}
noncomputable def hg1abbaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaabab : SqPack.T5.Geo12.S0dff54bebd8000c6.fees.valid (1/8192) (9/65536) r1abbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dff54bebd8000c6.valid
theorem cents1abbaaabaabaabab : SqPack.T5.Geo12.S0dff54bebd8000c6.fees.pass 25 5 (select hg1abbaaabaabaabab hw) (select vg1abbaaabaabaabab vw) = true := by decide +kernel
theorem g1abbaaabaabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaabab hg1abbaaabaabaabab vg1abbaaabaabaabab cents1abbaaabaabaabab
theorem g1abbaaabaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaaba := cutY (region := r1abbaaabaabaaba) g1abbaaabaabaabaa g1abbaaabaabaabab
noncomputable def r1abbaaabaabaabb : Panel := {r1abbaaabaabaab with yl := r1abbaaabaabaab.yl.mid r1abbaaabaabaab.yr}
noncomputable def hg1abbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaabb : SqPack.T5.Geo12.Seae8b0ca59af9771.fees.valid (1/8192) (9/65536) r1abbaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae8b0ca59af9771.valid
theorem cents1abbaaabaabaabb : SqPack.T5.Geo12.Seae8b0ca59af9771.fees.pass 25 5 (select hg1abbaaabaabaabb hw) (select vg1abbaaabaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaabb hg1abbaaabaabaabb vg1abbaaabaabaabb cents1abbaaabaabaabb
theorem g1abbaaabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaab := cutY (region := r1abbaaabaabaab) g1abbaaabaabaaba g1abbaaabaabaabb
theorem g1abbaaabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabaa := cutX (region := r1abbaaabaabaa) g1abbaaabaabaaa g1abbaaabaabaab
noncomputable def r1abbaaabaabab : Panel := {r1abbaaabaaba with xl := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def hg1abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabab : SqPack.T5.Geo12.Scd5955d3aab44618.fees.valid (1/8192) (9/65536) r1abbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5955d3aab44618.valid
theorem cents1abbaaabaabab : SqPack.T5.Geo12.Scd5955d3aab44618.fees.pass 25 5 (select hg1abbaaabaabab hw) (select vg1abbaaabaabab vw) = true := by decide +kernel
theorem g1abbaaabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabab hg1abbaaabaabab vg1abbaaabaabab cents1abbaaabaabab
theorem g1abbaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaaba := cutX (region := r1abbaaabaaba) g1abbaaabaabaa g1abbaaabaabab
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabba : Panel := {r1abbaaabaabb with yr := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbaa : Panel := {r1abbaaabaabba with xr := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def hg1abbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaa : SqPack.T5.Geo12.Scb670ece081745f8.fees.valid (1/8192) (9/65536) r1abbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb670ece081745f8.valid
theorem cents1abbaaabaabbaa : SqPack.T5.Geo12.Scb670ece081745f8.fees.pass 25 5 (select hg1abbaaabaabbaa hw) (select vg1abbaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaa hg1abbaaabaabbaa vg1abbaaabaabbaa cents1abbaaabaabbaa
noncomputable def r1abbaaabaabbab : Panel := {r1abbaaabaabba with xl := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def r1abbaaabaabbaba : Panel := {r1abbaaabaabbab with xr := r1abbaaabaabbab.xl.mid r1abbaaabaabbab.xr}
noncomputable def hg1abbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaba : SqPack.T5.Geo12.Sf770704fe27e8cd4.fees.valid (1/8192) (9/65536) r1abbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf770704fe27e8cd4.valid
theorem cents1abbaaabaabbaba : SqPack.T5.Geo12.Sf770704fe27e8cd4.fees.pass 25 5 (select hg1abbaaabaabbaba hw) (select vg1abbaaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaba hg1abbaaabaabbaba vg1abbaaabaabbaba cents1abbaaabaabbaba
noncomputable def r1abbaaabaabbabb : Panel := {r1abbaaabaabbab with xl := r1abbaaabaabbab.xl.mid r1abbaaabaabbab.xr}
noncomputable def r1abbaaabaabbabba : Panel := {r1abbaaabaabbabb with xr := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def r1abbaaabaabbabbaa : Panel := {r1abbaaabaabbabba with yr := r1abbaaabaabbabba.yl.mid r1abbaaabaabbabba.yr}
noncomputable def hg1abbaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbaa : SqPack.T5.Geo12.Sdba6649792eea814.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba6649792eea814.valid
theorem cents1abbaaabaabbabbaa : SqPack.T5.Geo12.Sdba6649792eea814.fees.pass 25 5 (select hg1abbaaabaabbabbaa hw) (select vg1abbaaabaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbaa hg1abbaaabaabbabbaa vg1abbaaabaabbabbaa cents1abbaaabaabbabbaa
noncomputable def r1abbaaabaabbabbab : Panel := {r1abbaaabaabbabba with yl := r1abbaaabaabbabba.yl.mid r1abbaaabaabbabba.yr}
noncomputable def r1abbaaabaabbabbaba : Panel := {r1abbaaabaabbabbab with yr := r1abbaaabaabbabbab.yl.mid r1abbaaabaabbabbab.yr}
noncomputable def hg1abbaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbaba : SqPack.T5.Geo12.Sd40a08faf071d4a0.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40a08faf071d4a0.valid
theorem cents1abbaaabaabbabbaba : SqPack.T5.Geo12.Sd40a08faf071d4a0.fees.pass 25 5 (select hg1abbaaabaabbabbaba hw) (select vg1abbaaabaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbaba hg1abbaaabaabbabbaba vg1abbaaabaabbabbaba cents1abbaaabaabbabbaba
noncomputable def r1abbaaabaabbabbabb : Panel := {r1abbaaabaabbabbab with yl := r1abbaaabaabbabbab.yl.mid r1abbaaabaabbabbab.yr}
noncomputable def r1abbaaabaabbabbabba : Panel := {r1abbaaabaabbabbabb with xr := r1abbaaabaabbabbabb.xl.mid r1abbaaabaabbabbabb.xr}
noncomputable def hg1abbaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbabba : SqPack.T5.Geo12.S208f12d0bf215acf.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208f12d0bf215acf.valid
theorem cents1abbaaabaabbabbabba : SqPack.T5.Geo12.S208f12d0bf215acf.fees.pass 25 5 (select hg1abbaaabaabbabbabba hw) (select vg1abbaaabaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbabba hg1abbaaabaabbabbabba vg1abbaaabaabbabbabba cents1abbaaabaabbabbabba
noncomputable def r1abbaaabaabbabbabbb : Panel := {r1abbaaabaabbabbabb with xl := r1abbaaabaabbabbabb.xl.mid r1abbaaabaabbabbabb.xr}
noncomputable def hg1abbaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[4,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[1,0,0,0],[2,0],[1,0,0],[2,0,0],[1,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbabbb : SqPack.T5.Geo12.S849331c802c296d5.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849331c802c296d5.valid
theorem cents1abbaaabaabbabbabbb : SqPack.T5.Geo12.S849331c802c296d5.fees.pass 25 5 (select hg1abbaaabaabbabbabbb hw) (select vg1abbaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbabbb hg1abbaaabaabbabbabbb vg1abbaaabaabbabbabbb cents1abbaaabaabbabbabbb
theorem g1abbaaabaabbabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbabb := cutX (region := r1abbaaabaabbabbabb) g1abbaaabaabbabbabba g1abbaaabaabbabbabbb
theorem g1abbaaabaabbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbab := cutY (region := r1abbaaabaabbabbab) g1abbaaabaabbabbaba g1abbaaabaabbabbabb
theorem g1abbaaabaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabba := cutY (region := r1abbaaabaabbabba) g1abbaaabaabbabbaa g1abbaaabaabbabbab
noncomputable def r1abbaaabaabbabbb : Panel := {r1abbaaabaabbabb with xl := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def r1abbaaabaabbabbba : Panel := {r1abbaaabaabbabbb with yr := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbaa : Panel := {r1abbaaabaabbabbba with xr := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def r1abbaaabaabbabbbaaa : Panel := {r1abbaaabaabbabbbaa with xr := r1abbaaabaabbabbbaa.xl.mid r1abbaaabaabbabbbaa.xr}
noncomputable def hg1abbaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaaa : SqPack.T5.Geo12.S62c5e90decde63ef.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c5e90decde63ef.valid
theorem cents1abbaaabaabbabbbaaa : SqPack.T5.Geo12.S62c5e90decde63ef.fees.pass 25 5 (select hg1abbaaabaabbabbbaaa hw) (select vg1abbaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaaa hg1abbaaabaabbabbbaaa vg1abbaaabaabbabbbaaa cents1abbaaabaabbabbbaaa
noncomputable def r1abbaaabaabbabbbaab : Panel := {r1abbaaabaabbabbbaa with xl := r1abbaaabaabbabbbaa.xl.mid r1abbaaabaabbabbbaa.xr}
noncomputable def r1abbaaabaabbabbbaaba : Panel := {r1abbaaabaabbabbbaab with yr := r1abbaaabaabbabbbaab.yl.mid r1abbaaabaabbabbbaab.yr}
noncomputable def hg1abbaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaaba : SqPack.T5.Geo12.Sdc1ed2cb37219889.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1ed2cb37219889.valid
theorem cents1abbaaabaabbabbbaaba : SqPack.T5.Geo12.Sdc1ed2cb37219889.fees.pass 25 5 (select hg1abbaaabaabbabbbaaba hw) (select vg1abbaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaaba hg1abbaaabaabbabbbaaba vg1abbaaabaabbabbbaaba cents1abbaaabaabbabbbaaba
noncomputable def r1abbaaabaabbabbbaabb : Panel := {r1abbaaabaabbabbbaab with yl := r1abbaaabaabbabbbaab.yl.mid r1abbaaabaabbabbbaab.yr}
noncomputable def r1abbaaabaabbabbbaabba : Panel := {r1abbaaabaabbabbbaabb with yr := r1abbaaabaabbabbbaabb.yl.mid r1abbaaabaabbabbbaabb.yr}
noncomputable def hg1abbaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaabba : SqPack.T5.Geo12.Se8d0139eae04abfb.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d0139eae04abfb.valid
theorem cents1abbaaabaabbabbbaabba : SqPack.T5.Geo12.Se8d0139eae04abfb.fees.pass 25 5 (select hg1abbaaabaabbabbbaabba hw) (select vg1abbaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaabba hg1abbaaabaabbabbbaabba vg1abbaaabaabbabbbaabba cents1abbaaabaabbabbbaabba
noncomputable def r1abbaaabaabbabbbaabbb : Panel := {r1abbaaabaabbabbbaabb with yl := r1abbaaabaabbabbbaabb.yl.mid r1abbaaabaabbabbbaabb.yr}
noncomputable def hg1abbaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaabbb : SqPack.T5.Geo12.S08f733cbf02f72b9.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f733cbf02f72b9.valid
theorem cents1abbaaabaabbabbbaabbb : SqPack.T5.Geo12.S08f733cbf02f72b9.fees.pass 25 5 (select hg1abbaaabaabbabbbaabbb hw) (select vg1abbaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaabbb hg1abbaaabaabbabbbaabbb vg1abbaaabaabbabbbaabbb cents1abbaaabaabbabbbaabbb
theorem g1abbaaabaabbabbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaabb := cutY (region := r1abbaaabaabbabbbaabb) g1abbaaabaabbabbbaabba g1abbaaabaabbabbbaabbb
theorem g1abbaaabaabbabbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaab := cutY (region := r1abbaaabaabbabbbaab) g1abbaaabaabbabbbaaba g1abbaaabaabbabbbaabb
theorem g1abbaaabaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaa := cutX (region := r1abbaaabaabbabbbaa) g1abbaaabaabbabbbaaa g1abbaaabaabbabbbaab
noncomputable def r1abbaaabaabbabbbab : Panel := {r1abbaaabaabbabbba with xl := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def r1abbaaabaabbabbbaba : Panel := {r1abbaaabaabbabbbab with yr := r1abbaaabaabbabbbab.yl.mid r1abbaaabaabbabbbab.yr}
noncomputable def r1abbaaabaabbabbbabaa : Panel := {r1abbaaabaabbabbbaba with xr := r1abbaaabaabbabbbaba.xl.mid r1abbaaabaabbabbbaba.xr}
noncomputable def hg1abbaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbabaa : SqPack.T5.Geo12.Sdb26896a16b462ec.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb26896a16b462ec.valid
theorem cents1abbaaabaabbabbbabaa : SqPack.T5.Geo12.Sdb26896a16b462ec.fees.pass 25 5 (select hg1abbaaabaabbabbbabaa hw) (select vg1abbaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbabaa hg1abbaaabaabbabbbabaa vg1abbaaabaabbabbbabaa cents1abbaaabaabbabbbabaa
noncomputable def r1abbaaabaabbabbbabab : Panel := {r1abbaaabaabbabbbaba with xl := r1abbaaabaabbabbbaba.xl.mid r1abbaaabaabbabbbaba.xr}
noncomputable def hg1abbaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbabab : SqPack.T5.Geo12.S925cfa14e6344ff3.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925cfa14e6344ff3.valid
theorem cents1abbaaabaabbabbbabab : SqPack.T5.Geo12.S925cfa14e6344ff3.fees.pass 25 5 (select hg1abbaaabaabbabbbabab hw) (select vg1abbaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbabab hg1abbaaabaabbabbbabab vg1abbaaabaabbabbbabab cents1abbaaabaabbabbbabab
theorem g1abbaaabaabbabbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaba := cutX (region := r1abbaaabaabbabbbaba) g1abbaaabaabbabbbabaa g1abbaaabaabbabbbabab
noncomputable def r1abbaaabaabbabbbabb : Panel := {r1abbaaabaabbabbbab with yl := r1abbaaabaabbabbbab.yl.mid r1abbaaabaabbabbbab.yr}
noncomputable def hg1abbaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbabb : SqPack.T5.Geo12.Sdf792837979d529e.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf792837979d529e.valid
theorem cents1abbaaabaabbabbbabb : SqPack.T5.Geo12.Sdf792837979d529e.fees.pass 25 5 (select hg1abbaaabaabbabbbabb hw) (select vg1abbaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbabb hg1abbaaabaabbabbbabb vg1abbaaabaabbabbbabb cents1abbaaabaabbabbbabb
theorem g1abbaaabaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbab := cutY (region := r1abbaaabaabbabbbab) g1abbaaabaabbabbbaba g1abbaaabaabbabbbabb
theorem g1abbaaabaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbba := cutX (region := r1abbaaabaabbabbba) g1abbaaabaabbabbbaa g1abbaaabaabbabbbab
noncomputable def r1abbaaabaabbabbbb : Panel := {r1abbaaabaabbabbb with yl := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def hg1abbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbb : SqPack.T5.Geo12.S09a098bc9a411d06.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a098bc9a411d06.valid
theorem cents1abbaaabaabbabbbb : SqPack.T5.Geo12.S09a098bc9a411d06.fees.pass 25 5 (select hg1abbaaabaabbabbbb hw) (select vg1abbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbb hg1abbaaabaabbabbbb vg1abbaaabaabbabbbb cents1abbaaabaabbabbbb
theorem g1abbaaabaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbb := cutY (region := r1abbaaabaabbabbb) g1abbaaabaabbabbba g1abbaaabaabbabbbb
theorem g1abbaaabaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabb := cutX (region := r1abbaaabaabbabb) g1abbaaabaabbabba g1abbaaabaabbabbb
theorem g1abbaaabaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbab := cutX (region := r1abbaaabaabbab) g1abbaaabaabbaba g1abbaaabaabbabb
theorem g1abbaaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabba := cutX (region := r1abbaaabaabba) g1abbaaabaabbaa g1abbaaabaabbab
noncomputable def r1abbaaabaabbb : Panel := {r1abbaaabaabb with yl := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbba : Panel := {r1abbaaabaabbb with xr := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def hg1abbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbba : SqPack.T5.Geo12.Sfcceca9aeaa3c1ca.fees.valid (1/8192) (9/65536) r1abbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcceca9aeaa3c1ca.valid
theorem cents1abbaaabaabbba : SqPack.T5.Geo12.Sfcceca9aeaa3c1ca.fees.pass 25 5 (select hg1abbaaabaabbba hw) (select vg1abbaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbba hg1abbaaabaabbba vg1abbaaabaabbba cents1abbaaabaabbba
noncomputable def r1abbaaabaabbbb : Panel := {r1abbaaabaabbb with xl := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbba : Panel := {r1abbaaabaabbbb with xr := r1abbaaabaabbbb.xl.mid r1abbaaabaabbbb.xr}
noncomputable def r1abbaaabaabbbbaa : Panel := {r1abbaaabaabbbba with xr := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaa : SqPack.T5.Geo12.S4b141a7d54978e9b.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b141a7d54978e9b.valid
theorem cents1abbaaabaabbbbaa : SqPack.T5.Geo12.S4b141a7d54978e9b.fees.pass 25 5 (select hg1abbaaabaabbbbaa hw) (select vg1abbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaa hg1abbaaabaabbbbaa vg1abbaaabaabbbbaa cents1abbaaabaabbbbaa
noncomputable def r1abbaaabaabbbbab : Panel := {r1abbaaabaabbbba with xl := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def r1abbaaabaabbbbaba : Panel := {r1abbaaabaabbbbab with yr := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def r1abbaaabaabbbbabaa : Panel := {r1abbaaabaabbbbaba with xr := r1abbaaabaabbbbaba.xl.mid r1abbaaabaabbbbaba.xr}
noncomputable def hg1abbaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabaa : SqPack.T5.Geo12.S6945643af90dca3b.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6945643af90dca3b.valid
theorem cents1abbaaabaabbbbabaa : SqPack.T5.Geo12.S6945643af90dca3b.fees.pass 25 5 (select hg1abbaaabaabbbbabaa hw) (select vg1abbaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabaa hg1abbaaabaabbbbabaa vg1abbaaabaabbbbabaa cents1abbaaabaabbbbabaa
noncomputable def r1abbaaabaabbbbabab : Panel := {r1abbaaabaabbbbaba with xl := r1abbaaabaabbbbaba.xl.mid r1abbaaabaabbbbaba.xr}
noncomputable def r1abbaaabaabbbbababa : Panel := {r1abbaaabaabbbbabab with yr := r1abbaaabaabbbbabab.yl.mid r1abbaaabaabbbbabab.yr}
noncomputable def hg1abbaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbababa : SqPack.T5.Geo12.S0e722e6a5a899f23.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e722e6a5a899f23.valid
theorem cents1abbaaabaabbbbababa : SqPack.T5.Geo12.S0e722e6a5a899f23.fees.pass 25 5 (select hg1abbaaabaabbbbababa hw) (select vg1abbaaabaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbababa hg1abbaaabaabbbbababa vg1abbaaabaabbbbababa cents1abbaaabaabbbbababa
noncomputable def r1abbaaabaabbbbababb : Panel := {r1abbaaabaabbbbabab with yl := r1abbaaabaabbbbabab.yl.mid r1abbaaabaabbbbabab.yr}
noncomputable def r1abbaaabaabbbbababba : Panel := {r1abbaaabaabbbbababb with xr := r1abbaaabaabbbbababb.xl.mid r1abbaaabaabbbbababb.xr}
noncomputable def hg1abbaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbababba : SqPack.T5.Geo12.Sf71ebaee09cacb2b.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71ebaee09cacb2b.valid
theorem cents1abbaaabaabbbbababba : SqPack.T5.Geo12.Sf71ebaee09cacb2b.fees.pass 25 5 (select hg1abbaaabaabbbbababba hw) (select vg1abbaaabaabbbbababba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbababba hg1abbaaabaabbbbababba vg1abbaaabaabbbbababba cents1abbaaabaabbbbababba
noncomputable def r1abbaaabaabbbbababbb : Panel := {r1abbaaabaabbbbababb with xl := r1abbaaabaabbbbababb.xl.mid r1abbaaabaabbbbababb.xr}
noncomputable def hg1abbaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbababbb : SqPack.T5.Geo12.S626c96cea5c731ef.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626c96cea5c731ef.valid
theorem cents1abbaaabaabbbbababbb : SqPack.T5.Geo12.S626c96cea5c731ef.fees.pass 25 5 (select hg1abbaaabaabbbbababbb hw) (select vg1abbaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbababbb hg1abbaaabaabbbbababbb vg1abbaaabaabbbbababbb cents1abbaaabaabbbbababbb
theorem g1abbaaabaabbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbababb := cutX (region := r1abbaaabaabbbbababb) g1abbaaabaabbbbababba g1abbaaabaabbbbababbb
theorem g1abbaaabaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabab := cutY (region := r1abbaaabaabbbbabab) g1abbaaabaabbbbababa g1abbaaabaabbbbababb
theorem g1abbaaabaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaba := cutX (region := r1abbaaabaabbbbaba) g1abbaaabaabbbbabaa g1abbaaabaabbbbabab
noncomputable def r1abbaaabaabbbbabb : Panel := {r1abbaaabaabbbbab with yl := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def r1abbaaabaabbbbabba : Panel := {r1abbaaabaabbbbabb with yr := r1abbaaabaabbbbabb.yl.mid r1abbaaabaabbbbabb.yr}
noncomputable def r1abbaaabaabbbbabbaa : Panel := {r1abbaaabaabbbbabba with xr := r1abbaaabaabbbbabba.xl.mid r1abbaaabaabbbbabba.xr}
noncomputable def hg1abbaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabbaa : SqPack.T5.Geo12.S1d67628086c3e671.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d67628086c3e671.valid
theorem cents1abbaaabaabbbbabbaa : SqPack.T5.Geo12.S1d67628086c3e671.fees.pass 25 5 (select hg1abbaaabaabbbbabbaa hw) (select vg1abbaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabbaa hg1abbaaabaabbbbabbaa vg1abbaaabaabbbbabbaa cents1abbaaabaabbbbabbaa
noncomputable def r1abbaaabaabbbbabbab : Panel := {r1abbaaabaabbbbabba with xl := r1abbaaabaabbbbabba.xl.mid r1abbaaabaabbbbabba.xr}
noncomputable def hg1abbaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabbab : SqPack.T5.Geo12.S881e72358d369fd0.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881e72358d369fd0.valid
theorem cents1abbaaabaabbbbabbab : SqPack.T5.Geo12.S881e72358d369fd0.fees.pass 25 5 (select hg1abbaaabaabbbbabbab hw) (select vg1abbaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabbab hg1abbaaabaabbbbabbab vg1abbaaabaabbbbabbab cents1abbaaabaabbbbabbab
theorem g1abbaaabaabbbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabba := cutX (region := r1abbaaabaabbbbabba) g1abbaaabaabbbbabbaa g1abbaaabaabbbbabbab
noncomputable def r1abbaaabaabbbbabbb : Panel := {r1abbaaabaabbbbabb with yl := r1abbaaabaabbbbabb.yl.mid r1abbaaabaabbbbabb.yr}
noncomputable def hg1abbaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabbb : SqPack.T5.Geo12.S9c82e6b7dae6fde2.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c82e6b7dae6fde2.valid
theorem cents1abbaaabaabbbbabbb : SqPack.T5.Geo12.S9c82e6b7dae6fde2.fees.pass 25 5 (select hg1abbaaabaabbbbabbb hw) (select vg1abbaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabbb hg1abbaaabaabbbbabbb vg1abbaaabaabbbbabbb cents1abbaaabaabbbbabbb
theorem g1abbaaabaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabb := cutY (region := r1abbaaabaabbbbabb) g1abbaaabaabbbbabba g1abbaaabaabbbbabbb
theorem g1abbaaabaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbab := cutY (region := r1abbaaabaabbbbab) g1abbaaabaabbbbaba g1abbaaabaabbbbabb
theorem g1abbaaabaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbba := cutX (region := r1abbaaabaabbbba) g1abbaaabaabbbbaa g1abbaaabaabbbbab
noncomputable def r1abbaaabaabbbbb : Panel := {r1abbaaabaabbbb with xl := r1abbaaabaabbbb.xl.mid r1abbaaabaabbbb.xr}
noncomputable def r1abbaaabaabbbbba : Panel := {r1abbaaabaabbbbb with yr := r1abbaaabaabbbbb.yl.mid r1abbaaabaabbbbb.yr}
noncomputable def r1abbaaabaabbbbbaa : Panel := {r1abbaaabaabbbbba with yr := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaaa : Panel := {r1abbaaabaabbbbbaa with yr := r1abbaaabaabbbbbaa.yl.mid r1abbaaabaabbbbbaa.yr}
noncomputable def r1abbaaabaabbbbbaaaa : Panel := {r1abbaaabaabbbbbaaa with xr := r1abbaaabaabbbbbaaa.xl.mid r1abbaaabaabbbbbaaa.xr}
noncomputable def r1abbaaabaabbbbbaaaaa : Panel := {r1abbaaabaabbbbbaaaa with xr := r1abbaaabaabbbbbaaaa.xl.mid r1abbaaabaabbbbbaaaa.xr}
noncomputable def hg1abbaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaaaaa : SqPack.T5.Geo12.S2e83bd3bf56796ce.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e83bd3bf56796ce.valid
theorem cents1abbaaabaabbbbbaaaaa : SqPack.T5.Geo12.S2e83bd3bf56796ce.fees.pass 25 5 (select hg1abbaaabaabbbbbaaaaa hw) (select vg1abbaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaaaaa hg1abbaaabaabbbbbaaaaa vg1abbaaabaabbbbbaaaaa cents1abbaaabaabbbbbaaaaa
noncomputable def r1abbaaabaabbbbbaaaab : Panel := {r1abbaaabaabbbbbaaaa with xl := r1abbaaabaabbbbbaaaa.xl.mid r1abbaaabaabbbbbaaaa.xr}
noncomputable def hg1abbaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaaaab : SqPack.T5.Geo12.S8d264d68a9185135.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d264d68a9185135.valid
theorem cents1abbaaabaabbbbbaaaab : SqPack.T5.Geo12.S8d264d68a9185135.fees.pass 25 5 (select hg1abbaaabaabbbbbaaaab hw) (select vg1abbaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaaaab hg1abbaaabaabbbbbaaaab vg1abbaaabaabbbbbaaaab cents1abbaaabaabbbbbaaaab
theorem g1abbaaabaabbbbbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaaa := cutX (region := r1abbaaabaabbbbbaaaa) g1abbaaabaabbbbbaaaaa g1abbaaabaabbbbbaaaab
noncomputable def r1abbaaabaabbbbbaaab : Panel := {r1abbaaabaabbbbbaaa with xl := r1abbaaabaabbbbbaaa.xl.mid r1abbaaabaabbbbbaaa.xr}
noncomputable def hg1abbaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaaab : SqPack.T5.Geo12.Sfece4dab06ef7bbf.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfece4dab06ef7bbf.valid
theorem cents1abbaaabaabbbbbaaab : SqPack.T5.Geo12.Sfece4dab06ef7bbf.fees.pass 25 5 (select hg1abbaaabaabbbbbaaab hw) (select vg1abbaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaaab hg1abbaaabaabbbbbaaab vg1abbaaabaabbbbbaaab cents1abbaaabaabbbbbaaab
theorem g1abbaaabaabbbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaa := cutX (region := r1abbaaabaabbbbbaaa) g1abbaaabaabbbbbaaaa g1abbaaabaabbbbbaaab
noncomputable def r1abbaaabaabbbbbaab : Panel := {r1abbaaabaabbbbbaa with yl := r1abbaaabaabbbbbaa.yl.mid r1abbaaabaabbbbbaa.yr}
noncomputable def hg1abbaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaab : SqPack.T5.Geo12.S562a7f5f34d6916b.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562a7f5f34d6916b.valid
theorem cents1abbaaabaabbbbbaab : SqPack.T5.Geo12.S562a7f5f34d6916b.fees.pass 25 5 (select hg1abbaaabaabbbbbaab hw) (select vg1abbaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaab hg1abbaaabaabbbbbaab vg1abbaaabaabbbbbaab cents1abbaaabaabbbbbaab
theorem g1abbaaabaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaa := cutY (region := r1abbaaabaabbbbbaa) g1abbaaabaabbbbbaaa g1abbaaabaabbbbbaab
noncomputable def r1abbaaabaabbbbbab : Panel := {r1abbaaabaabbbbba with yl := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def hg1abbaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbab : SqPack.T5.Geo12.S34c596480e3e2793.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c596480e3e2793.valid
theorem cents1abbaaabaabbbbbab : SqPack.T5.Geo12.S34c596480e3e2793.fees.pass 25 5 (select hg1abbaaabaabbbbbab hw) (select vg1abbaaabaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbab hg1abbaaabaabbbbbab vg1abbaaabaabbbbbab cents1abbaaabaabbbbbab
theorem g1abbaaabaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbba := cutY (region := r1abbaaabaabbbbba) g1abbaaabaabbbbbaa g1abbaaabaabbbbbab
noncomputable def r1abbaaabaabbbbbb : Panel := {r1abbaaabaabbbbb with yl := r1abbaaabaabbbbb.yl.mid r1abbaaabaabbbbb.yr}
noncomputable def hg1abbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbb : SqPack.T5.Geo12.Sa737c0c2ae23f082.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa737c0c2ae23f082.valid
theorem cents1abbaaabaabbbbbb : SqPack.T5.Geo12.Sa737c0c2ae23f082.fees.pass 25 5 (select hg1abbaaabaabbbbbb hw) (select vg1abbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbb hg1abbaaabaabbbbbb vg1abbaaabaabbbbbb cents1abbaaabaabbbbbb
theorem g1abbaaabaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbb := cutY (region := r1abbaaabaabbbbb) g1abbaaabaabbbbba g1abbaaabaabbbbbb
theorem g1abbaaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbb := cutX (region := r1abbaaabaabbbb) g1abbaaabaabbbba g1abbaaabaabbbbb
theorem g1abbaaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbb := cutX (region := r1abbaaabaabbb) g1abbaaabaabbba g1abbaaabaabbbb
theorem g1abbaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabb := cutY (region := r1abbaaabaabb) g1abbaaabaabba g1abbaaabaabbb
theorem g1abbaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
#print axioms g1abbaaabaa
end SqPack.T5.Cell21.Alt25N5B0
