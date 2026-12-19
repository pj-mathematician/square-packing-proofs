import SqPack.T5.Geo12.P03271
import SqPack.T5.Geo12.P03274
import SqPack.T5.Geo12.P03276
import SqPack.T5.Geo12.P03277
import SqPack.T5.Geo12.P03278
import SqPack.T5.Geo12.P03279
import SqPack.T5.Geo12.P03281
import SqPack.T5.Geo12.P04030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaaabbba : Panel := {r1aabbaaabbb with yr := r1aabbaaabbb.yl.mid r1aabbaaabbb.yr}
noncomputable def r1aabbaaabbbaa : Panel := {r1aabbaaabbba with xr := r1aabbaaabbba.xl.mid r1aabbaaabbba.xr}
noncomputable def r1aabbaaabbbaaa : Panel := {r1aabbaaabbbaa with yr := r1aabbaaabbbaa.yl.mid r1aabbaaabbbaa.yr}
noncomputable def hg1aabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaaa : SqPack.T5.Geo12.S1decfe79f3ba3ca0.fees.valid (3/65536) (25/524288) r1aabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1decfe79f3ba3ca0.valid
theorem cents1aabbaaabbbaaa : SqPack.T5.Geo12.S1decfe79f3ba3ca0.fees.pass 25 5 (select hg1aabbaaabbbaaa hw) (select vg1aabbaaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaaa hg1aabbaaabbbaaa vg1aabbaaabbbaaa cents1aabbaaabbbaaa
noncomputable def r1aabbaaabbbaab : Panel := {r1aabbaaabbbaa with yl := r1aabbaaabbbaa.yl.mid r1aabbaaabbbaa.yr}
noncomputable def r1aabbaaabbbaaba : Panel := {r1aabbaaabbbaab with xr := r1aabbaaabbbaab.xl.mid r1aabbaaabbbaab.xr}
noncomputable def hg1aabbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaaba : SqPack.T5.Geo12.S353a95fa2d2c2d4a.fees.valid (3/65536) (25/524288) r1aabbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353a95fa2d2c2d4a.valid
theorem cents1aabbaaabbbaaba : SqPack.T5.Geo12.S353a95fa2d2c2d4a.fees.pass 25 5 (select hg1aabbaaabbbaaba hw) (select vg1aabbaaabbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaaba hg1aabbaaabbbaaba vg1aabbaaabbbaaba cents1aabbaaabbbaaba
noncomputable def r1aabbaaabbbaabb : Panel := {r1aabbaaabbbaab with xl := r1aabbaaabbbaab.xl.mid r1aabbaaabbbaab.xr}
noncomputable def r1aabbaaabbbaabba : Panel := {r1aabbaaabbbaabb with yr := r1aabbaaabbbaabb.yl.mid r1aabbaaabbbaabb.yr}
noncomputable def r1aabbaaabbbaabbaa : Panel := {r1aabbaaabbbaabba with xr := r1aabbaaabbbaabba.xl.mid r1aabbaaabbbaabba.xr}
noncomputable def hg1aabbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbaa : SqPack.T5.Geo12.Sb6e5175a0c20c6cf.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e5175a0c20c6cf.valid
theorem cents1aabbaaabbbaabbaa : SqPack.T5.Geo12.Sb6e5175a0c20c6cf.fees.pass 25 5 (select hg1aabbaaabbbaabbaa hw) (select vg1aabbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbaa hg1aabbaaabbbaabbaa vg1aabbaaabbbaabbaa cents1aabbaaabbbaabbaa
noncomputable def r1aabbaaabbbaabbab : Panel := {r1aabbaaabbbaabba with xl := r1aabbaaabbbaabba.xl.mid r1aabbaaabbbaabba.xr}
noncomputable def r1aabbaaabbbaabbaba : Panel := {r1aabbaaabbbaabbab with xr := r1aabbaaabbbaabbab.xl.mid r1aabbaaabbbaabbab.xr}
noncomputable def hg1aabbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbaba : SqPack.T5.Geo12.S05527ff8d0248c51.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05527ff8d0248c51.valid
theorem cents1aabbaaabbbaabbaba : SqPack.T5.Geo12.S05527ff8d0248c51.fees.pass 25 5 (select hg1aabbaaabbbaabbaba hw) (select vg1aabbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbaba hg1aabbaaabbbaabbaba vg1aabbaaabbbaabbaba cents1aabbaaabbbaabbaba
noncomputable def r1aabbaaabbbaabbabb : Panel := {r1aabbaaabbbaabbab with xl := r1aabbaaabbbaabbab.xl.mid r1aabbaaabbbaabbab.xr}
noncomputable def r1aabbaaabbbaabbabba : Panel := {r1aabbaaabbbaabbabb with xr := r1aabbaaabbbaabbabb.xl.mid r1aabbaaabbbaabbabb.xr}
noncomputable def r1aabbaaabbbaabbabbaa : Panel := {r1aabbaaabbbaabbabba with yr := r1aabbaaabbbaabbabba.yl.mid r1aabbaaabbbaabbabba.yr}
noncomputable def hg1aabbaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbaa : SqPack.T5.Geo12.S1bf1fb957959601a.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf1fb957959601a.valid
theorem cents1aabbaaabbbaabbabbaa : SqPack.T5.Geo12.S1bf1fb957959601a.fees.pass 25 5 (select hg1aabbaaabbbaabbabbaa hw) (select vg1aabbaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbaa hg1aabbaaabbbaabbabbaa vg1aabbaaabbbaabbabbaa cents1aabbaaabbbaabbabbaa
noncomputable def r1aabbaaabbbaabbabbab : Panel := {r1aabbaaabbbaabbabba with yl := r1aabbaaabbbaabbabba.yl.mid r1aabbaaabbbaabbabba.yr}
noncomputable def r1aabbaaabbbaabbabbaba : Panel := {r1aabbaaabbbaabbabbab with yr := r1aabbaaabbbaabbabbab.yl.mid r1aabbaaabbbaabbabbab.yr}
noncomputable def hg1aabbaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbaba : SqPack.T5.Geo12.S3e5cc3a3bcd00e7e.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5cc3a3bcd00e7e.valid
theorem cents1aabbaaabbbaabbabbaba : SqPack.T5.Geo12.S3e5cc3a3bcd00e7e.fees.pass 25 5 (select hg1aabbaaabbbaabbabbaba hw) (select vg1aabbaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbaba hg1aabbaaabbbaabbabbaba vg1aabbaaabbbaabbabbaba cents1aabbaaabbbaabbabbaba
noncomputable def r1aabbaaabbbaabbabbabb : Panel := {r1aabbaaabbbaabbabbab with yl := r1aabbaaabbbaabbabbab.yl.mid r1aabbaaabbbaabbabbab.yr}
noncomputable def r1aabbaaabbbaabbabbabba : Panel := {r1aabbaaabbbaabbabbabb with xr := r1aabbaaabbbaabbabbabb.xl.mid r1aabbaaabbbaabbabbabb.xr}
noncomputable def hg1aabbaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbabba : SqPack.T5.Geo12.S08d6ca13f74d6146.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d6ca13f74d6146.valid
theorem cents1aabbaaabbbaabbabbabba : SqPack.T5.Geo12.S08d6ca13f74d6146.fees.pass 25 5 (select hg1aabbaaabbbaabbabbabba hw) (select vg1aabbaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbabba hg1aabbaaabbbaabbabbabba vg1aabbaaabbbaabbabbabba cents1aabbaaabbbaabbabbabba
noncomputable def r1aabbaaabbbaabbabbabbb : Panel := {r1aabbaaabbbaabbabbabb with xl := r1aabbaaabbbaabbabbabb.xl.mid r1aabbaaabbbaabbabbabb.xr}
noncomputable def hg1aabbaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb08c4b0d1e0a7843.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08c4b0d1e0a7843.valid
theorem cents1aabbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb08c4b0d1e0a7843.fees.pass 25 5 (select hg1aabbaaabbbaabbabbabbb hw) (select vg1aabbaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbabbb hg1aabbaaabbbaabbabbabbb vg1aabbaaabbbaabbabbabbb cents1aabbaaabbbaabbabbabbb
theorem g1aabbaaabbbaabbabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbabb := cutX (region := r1aabbaaabbbaabbabbabb) g1aabbaaabbbaabbabbabba g1aabbaaabbbaabbabbabbb
theorem g1aabbaaabbbaabbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbab := cutY (region := r1aabbaaabbbaabbabbab) g1aabbaaabbbaabbabbaba g1aabbaaabbbaabbabbabb
theorem g1aabbaaabbbaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabba := cutY (region := r1aabbaaabbbaabbabba) g1aabbaaabbbaabbabbaa g1aabbaaabbbaabbabbab
noncomputable def r1aabbaaabbbaabbabbb : Panel := {r1aabbaaabbbaabbabb with xl := r1aabbaaabbbaabbabb.xl.mid r1aabbaaabbbaabbabb.xr}
noncomputable def r1aabbaaabbbaabbabbba : Panel := {r1aabbaaabbbaabbabbb with yr := r1aabbaaabbbaabbabbb.yl.mid r1aabbaaabbbaabbabbb.yr}
noncomputable def r1aabbaaabbbaabbabbbaa : Panel := {r1aabbaaabbbaabbabbba with xr := r1aabbaaabbbaabbabbba.xl.mid r1aabbaaabbbaabbabbba.xr}
noncomputable def hg1aabbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbaa : SqPack.T5.Geo12.S907d0ee63ffd1a8b.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907d0ee63ffd1a8b.valid
theorem cents1aabbaaabbbaabbabbbaa : SqPack.T5.Geo12.S907d0ee63ffd1a8b.fees.pass 25 5 (select hg1aabbaaabbbaabbabbbaa hw) (select vg1aabbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbaa hg1aabbaaabbbaabbabbbaa vg1aabbaaabbbaabbabbbaa cents1aabbaaabbbaabbabbbaa
noncomputable def r1aabbaaabbbaabbabbbab : Panel := {r1aabbaaabbbaabbabbba with xl := r1aabbaaabbbaabbabbba.xl.mid r1aabbaaabbbaabbabbba.xr}
noncomputable def r1aabbaaabbbaabbabbbaba : Panel := {r1aabbaaabbbaabbabbbab with yr := r1aabbaaabbbaabbabbbab.yl.mid r1aabbaaabbbaabbabbbab.yr}
noncomputable def r1aabbaaabbbaabbabbbabaa : Panel := {r1aabbaaabbbaabbabbbaba with xr := r1aabbaaabbbaabbabbbaba.xl.mid r1aabbaaabbbaabbabbbaba.xr}
noncomputable def hg1aabbaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbabaa : SqPack.T5.Geo12.Se97be06675d529e0.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97be06675d529e0.valid
theorem cents1aabbaaabbbaabbabbbabaa : SqPack.T5.Geo12.Se97be06675d529e0.fees.pass 25 5 (select hg1aabbaaabbbaabbabbbabaa hw) (select vg1aabbaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbabaa hg1aabbaaabbbaabbabbbabaa vg1aabbaaabbbaabbabbbabaa cents1aabbaaabbbaabbabbbabaa
noncomputable def r1aabbaaabbbaabbabbbabab : Panel := {r1aabbaaabbbaabbabbbaba with xl := r1aabbaaabbbaabbabbbaba.xl.mid r1aabbaaabbbaabbabbbaba.xr}
noncomputable def hg1aabbaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbabab : SqPack.T5.Geo12.S366c41e775e6bcaa.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366c41e775e6bcaa.valid
theorem cents1aabbaaabbbaabbabbbabab : SqPack.T5.Geo12.S366c41e775e6bcaa.fees.pass 25 5 (select hg1aabbaaabbbaabbabbbabab hw) (select vg1aabbaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbabab hg1aabbaaabbbaabbabbbabab vg1aabbaaabbbaabbabbbabab cents1aabbaaabbbaabbabbbabab
theorem g1aabbaaabbbaabbabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbaba := cutX (region := r1aabbaaabbbaabbabbbaba) g1aabbaaabbbaabbabbbabaa g1aabbaaabbbaabbabbbabab
noncomputable def r1aabbaaabbbaabbabbbabb : Panel := {r1aabbaaabbbaabbabbbab with yl := r1aabbaaabbbaabbabbbab.yl.mid r1aabbaaabbbaabbabbbab.yr}
noncomputable def hg1aabbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbabb : SqPack.T5.Geo12.S567c04c8d8510ab1.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567c04c8d8510ab1.valid
theorem cents1aabbaaabbbaabbabbbabb : SqPack.T5.Geo12.S567c04c8d8510ab1.fees.pass 25 5 (select hg1aabbaaabbbaabbabbbabb hw) (select vg1aabbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbabb hg1aabbaaabbbaabbabbbabb vg1aabbaaabbbaabbabbbabb cents1aabbaaabbbaabbabbbabb
theorem g1aabbaaabbbaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbab := cutY (region := r1aabbaaabbbaabbabbbab) g1aabbaaabbbaabbabbbaba g1aabbaaabbbaabbabbbabb
theorem g1aabbaaabbbaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbba := cutX (region := r1aabbaaabbbaabbabbba) g1aabbaaabbbaabbabbbaa g1aabbaaabbbaabbabbbab
noncomputable def r1aabbaaabbbaabbabbbb : Panel := {r1aabbaaabbbaabbabbb with yl := r1aabbaaabbbaabbabbb.yl.mid r1aabbaaabbbaabbabbb.yr}
noncomputable def hg1aabbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbb : SqPack.T5.Geo12.S99b244ccfc8e6237.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b244ccfc8e6237.valid
theorem cents1aabbaaabbbaabbabbbb : SqPack.T5.Geo12.S99b244ccfc8e6237.fees.pass 25 5 (select hg1aabbaaabbbaabbabbbb hw) (select vg1aabbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbb hg1aabbaaabbbaabbabbbb vg1aabbaaabbbaabbabbbb cents1aabbaaabbbaabbabbbb
theorem g1aabbaaabbbaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbb := cutY (region := r1aabbaaabbbaabbabbb) g1aabbaaabbbaabbabbba g1aabbaaabbbaabbabbbb
theorem g1aabbaaabbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbabb := cutX (region := r1aabbaaabbbaabbabb) g1aabbaaabbbaabbabba g1aabbaaabbbaabbabbb
theorem g1aabbaaabbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbab := cutX (region := r1aabbaaabbbaabbab) g1aabbaaabbbaabbaba g1aabbaaabbbaabbabb
theorem g1aabbaaabbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabba := cutX (region := r1aabbaaabbbaabba) g1aabbaaabbbaabbaa g1aabbaaabbbaabbab
noncomputable def r1aabbaaabbbaabbb : Panel := {r1aabbaaabbbaabb with yl := r1aabbaaabbbaabb.yl.mid r1aabbaaabbbaabb.yr}
noncomputable def r1aabbaaabbbaabbba : Panel := {r1aabbaaabbbaabbb with xr := r1aabbaaabbbaabbb.xl.mid r1aabbaaabbbaabbb.xr}
noncomputable def hg1aabbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbba : SqPack.T5.Geo12.S560735a5277dfb12.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560735a5277dfb12.valid
theorem cents1aabbaaabbbaabbba : SqPack.T5.Geo12.S560735a5277dfb12.fees.pass 25 5 (select hg1aabbaaabbbaabbba hw) (select vg1aabbaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbba hg1aabbaaabbbaabbba vg1aabbaaabbbaabbba cents1aabbaaabbbaabbba
noncomputable def r1aabbaaabbbaabbbb : Panel := {r1aabbaaabbbaabbb with xl := r1aabbaaabbbaabbb.xl.mid r1aabbaaabbbaabbb.xr}
noncomputable def r1aabbaaabbbaabbbba : Panel := {r1aabbaaabbbaabbbb with xr := r1aabbaaabbbaabbbb.xl.mid r1aabbaaabbbaabbbb.xr}
noncomputable def r1aabbaaabbbaabbbbaa : Panel := {r1aabbaaabbbaabbbba with xr := r1aabbaaabbbaabbbba.xl.mid r1aabbaaabbbaabbbba.xr}
noncomputable def hg1aabbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaa : SqPack.T5.Geo12.Sf5ca5f3c2579fdd0.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca5f3c2579fdd0.valid
theorem cents1aabbaaabbbaabbbbaa : SqPack.T5.Geo12.Sf5ca5f3c2579fdd0.fees.pass 25 5 (select hg1aabbaaabbbaabbbbaa hw) (select vg1aabbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaa hg1aabbaaabbbaabbbbaa vg1aabbaaabbbaabbbbaa cents1aabbaaabbbaabbbbaa
noncomputable def r1aabbaaabbbaabbbbab : Panel := {r1aabbaaabbbaabbbba with xl := r1aabbaaabbbaabbbba.xl.mid r1aabbaaabbbaabbbba.xr}
noncomputable def r1aabbaaabbbaabbbbaba : Panel := {r1aabbaaabbbaabbbbab with yr := r1aabbaaabbbaabbbbab.yl.mid r1aabbaaabbbaabbbbab.yr}
noncomputable def r1aabbaaabbbaabbbbabaa : Panel := {r1aabbaaabbbaabbbbaba with xr := r1aabbaaabbbaabbbbaba.xl.mid r1aabbaaabbbaabbbbaba.xr}
noncomputable def hg1aabbaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabaa : SqPack.T5.Geo12.S2880c1490f73630a.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2880c1490f73630a.valid
theorem cents1aabbaaabbbaabbbbabaa : SqPack.T5.Geo12.S2880c1490f73630a.fees.pass 25 5 (select hg1aabbaaabbbaabbbbabaa hw) (select vg1aabbaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabaa hg1aabbaaabbbaabbbbabaa vg1aabbaaabbbaabbbbabaa cents1aabbaaabbbaabbbbabaa
noncomputable def r1aabbaaabbbaabbbbabab : Panel := {r1aabbaaabbbaabbbbaba with xl := r1aabbaaabbbaabbbbaba.xl.mid r1aabbaaabbbaabbbbaba.xr}
noncomputable def r1aabbaaabbbaabbbbababa : Panel := {r1aabbaaabbbaabbbbabab with yr := r1aabbaaabbbaabbbbabab.yl.mid r1aabbaaabbbaabbbbabab.yr}
noncomputable def hg1aabbaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbababa : SqPack.T5.Geo12.S92637486d04e83e6.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92637486d04e83e6.valid
theorem cents1aabbaaabbbaabbbbababa : SqPack.T5.Geo12.S92637486d04e83e6.fees.pass 25 5 (select hg1aabbaaabbbaabbbbababa hw) (select vg1aabbaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbababa hg1aabbaaabbbaabbbbababa vg1aabbaaabbbaabbbbababa cents1aabbaaabbbaabbbbababa
noncomputable def r1aabbaaabbbaabbbbababb : Panel := {r1aabbaaabbbaabbbbabab with yl := r1aabbaaabbbaabbbbabab.yl.mid r1aabbaaabbbaabbbbabab.yr}
noncomputable def r1aabbaaabbbaabbbbababba : Panel := {r1aabbaaabbbaabbbbababb with xr := r1aabbaaabbbaabbbbababb.xl.mid r1aabbaaabbbaabbbbababb.xr}
noncomputable def hg1aabbaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbababba : SqPack.T5.Geo12.S23ced7d775065a25.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ced7d775065a25.valid
theorem cents1aabbaaabbbaabbbbababba : SqPack.T5.Geo12.S23ced7d775065a25.fees.pass 25 5 (select hg1aabbaaabbbaabbbbababba hw) (select vg1aabbaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbababba hg1aabbaaabbbaabbbbababba vg1aabbaaabbbaabbbbababba cents1aabbaaabbbaabbbbababba
noncomputable def r1aabbaaabbbaabbbbababbb : Panel := {r1aabbaaabbbaabbbbababb with xl := r1aabbaaabbbaabbbbababb.xl.mid r1aabbaaabbbaabbbbababb.xr}
noncomputable def hg1aabbaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbababbb : SqPack.T5.Geo12.S1c1ad05306834d0d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1ad05306834d0d.valid
theorem cents1aabbaaabbbaabbbbababbb : SqPack.T5.Geo12.S1c1ad05306834d0d.fees.pass 25 5 (select hg1aabbaaabbbaabbbbababbb hw) (select vg1aabbaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbababbb hg1aabbaaabbbaabbbbababbb vg1aabbaaabbbaabbbbababbb cents1aabbaaabbbaabbbbababbb
theorem g1aabbaaabbbaabbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbababb := cutX (region := r1aabbaaabbbaabbbbababb) g1aabbaaabbbaabbbbababba g1aabbaaabbbaabbbbababbb
theorem g1aabbaaabbbaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabab := cutY (region := r1aabbaaabbbaabbbbabab) g1aabbaaabbbaabbbbababa g1aabbaaabbbaabbbbababb
theorem g1aabbaaabbbaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaba := cutX (region := r1aabbaaabbbaabbbbaba) g1aabbaaabbbaabbbbabaa g1aabbaaabbbaabbbbabab
noncomputable def r1aabbaaabbbaabbbbabb : Panel := {r1aabbaaabbbaabbbbab with yl := r1aabbaaabbbaabbbbab.yl.mid r1aabbaaabbbaabbbbab.yr}
noncomputable def r1aabbaaabbbaabbbbabba : Panel := {r1aabbaaabbbaabbbbabb with yr := r1aabbaaabbbaabbbbabb.yl.mid r1aabbaaabbbaabbbbabb.yr}
noncomputable def r1aabbaaabbbaabbbbabbaa : Panel := {r1aabbaaabbbaabbbbabba with xr := r1aabbaaabbbaabbbbabba.xl.mid r1aabbaaabbbaabbbbabba.xr}
noncomputable def hg1aabbaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabbaa : SqPack.T5.Geo12.S1c340fc1ed99ac06.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c340fc1ed99ac06.valid
theorem cents1aabbaaabbbaabbbbabbaa : SqPack.T5.Geo12.S1c340fc1ed99ac06.fees.pass 25 5 (select hg1aabbaaabbbaabbbbabbaa hw) (select vg1aabbaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabbaa hg1aabbaaabbbaabbbbabbaa vg1aabbaaabbbaabbbbabbaa cents1aabbaaabbbaabbbbabbaa
noncomputable def r1aabbaaabbbaabbbbabbab : Panel := {r1aabbaaabbbaabbbbabba with xl := r1aabbaaabbbaabbbbabba.xl.mid r1aabbaaabbbaabbbbabba.xr}
noncomputable def hg1aabbaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabbab : SqPack.T5.Geo12.S56e5b3bc0b69a5e8.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e5b3bc0b69a5e8.valid
theorem cents1aabbaaabbbaabbbbabbab : SqPack.T5.Geo12.S56e5b3bc0b69a5e8.fees.pass 25 5 (select hg1aabbaaabbbaabbbbabbab hw) (select vg1aabbaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabbab hg1aabbaaabbbaabbbbabbab vg1aabbaaabbbaabbbbabbab cents1aabbaaabbbaabbbbabbab
theorem g1aabbaaabbbaabbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabba := cutX (region := r1aabbaaabbbaabbbbabba) g1aabbaaabbbaabbbbabbaa g1aabbaaabbbaabbbbabbab
noncomputable def r1aabbaaabbbaabbbbabbb : Panel := {r1aabbaaabbbaabbbbabb with yl := r1aabbaaabbbaabbbbabb.yl.mid r1aabbaaabbbaabbbbabb.yr}
noncomputable def hg1aabbaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabbb : SqPack.T5.Geo12.Saf6eee309a029fa7.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6eee309a029fa7.valid
theorem cents1aabbaaabbbaabbbbabbb : SqPack.T5.Geo12.Saf6eee309a029fa7.fees.pass 25 5 (select hg1aabbaaabbbaabbbbabbb hw) (select vg1aabbaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabbb hg1aabbaaabbbaabbbbabbb vg1aabbaaabbbaabbbbabbb cents1aabbaaabbbaabbbbabbb
theorem g1aabbaaabbbaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabb := cutY (region := r1aabbaaabbbaabbbbabb) g1aabbaaabbbaabbbbabba g1aabbaaabbbaabbbbabbb
theorem g1aabbaaabbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbab := cutY (region := r1aabbaaabbbaabbbbab) g1aabbaaabbbaabbbbaba g1aabbaaabbbaabbbbabb
theorem g1aabbaaabbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbba := cutX (region := r1aabbaaabbbaabbbba) g1aabbaaabbbaabbbbaa g1aabbaaabbbaabbbbab
noncomputable def r1aabbaaabbbaabbbbb : Panel := {r1aabbaaabbbaabbbb with xl := r1aabbaaabbbaabbbb.xl.mid r1aabbaaabbbaabbbb.xr}
noncomputable def r1aabbaaabbbaabbbbba : Panel := {r1aabbaaabbbaabbbbb with yr := r1aabbaaabbbaabbbbb.yl.mid r1aabbaaabbbaabbbbb.yr}
noncomputable def r1aabbaaabbbaabbbbbaa : Panel := {r1aabbaaabbbaabbbbba with yr := r1aabbaaabbbaabbbbba.yl.mid r1aabbaaabbbaabbbbba.yr}
noncomputable def r1aabbaaabbbaabbbbbaaa : Panel := {r1aabbaaabbbaabbbbbaa with xr := r1aabbaaabbbaabbbbbaa.xl.mid r1aabbaaabbbaabbbbbaa.xr}
noncomputable def r1aabbaaabbbaabbbbbaaaa : Panel := {r1aabbaaabbbaabbbbbaaa with xr := r1aabbaaabbbaabbbbbaaa.xl.mid r1aabbaaabbbaabbbbbaaa.xr}
noncomputable def r1aabbaaabbbaabbbbbaaaaa : Panel := {r1aabbaaabbbaabbbbbaaaa with xr := r1aabbaaabbbaabbbbbaaaa.xl.mid r1aabbaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7cb6bf61e460e4ab.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb6bf61e460e4ab.valid
theorem cents1aabbaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7cb6bf61e460e4ab.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbaaaaa hw) (select vg1aabbaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaaaaa hg1aabbaaabbbaabbbbbaaaaa vg1aabbaaabbbaabbbbbaaaaa cents1aabbaaabbbaabbbbbaaaaa
noncomputable def r1aabbaaabbbaabbbbbaaaab : Panel := {r1aabbaaabbbaabbbbbaaaa with xl := r1aabbaaabbbaabbbbbaaaa.xl.mid r1aabbaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sb577a3dd1d71692d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb577a3dd1d71692d.valid
theorem cents1aabbaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sb577a3dd1d71692d.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbaaaab hw) (select vg1aabbaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaaaab hg1aabbaaabbbaabbbbbaaaab vg1aabbaaabbbaabbbbbaaaab cents1aabbaaabbbaabbbbbaaaab
theorem g1aabbaaabbbaabbbbbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaaa := cutX (region := r1aabbaaabbbaabbbbbaaaa) g1aabbaaabbbaabbbbbaaaaa g1aabbaaabbbaabbbbbaaaab
noncomputable def r1aabbaaabbbaabbbbbaaab : Panel := {r1aabbaaabbbaabbbbbaaa with xl := r1aabbaaabbbaabbbbbaaa.xl.mid r1aabbaaabbbaabbbbbaaa.xr}
noncomputable def hg1aabbaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sc1a7ba2224a5bdfa.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7ba2224a5bdfa.valid
theorem cents1aabbaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sc1a7ba2224a5bdfa.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbaaab hw) (select vg1aabbaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaaab hg1aabbaaabbbaabbbbbaaab vg1aabbaaabbbaabbbbbaaab cents1aabbaaabbbaabbbbbaaab
theorem g1aabbaaabbbaabbbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaa := cutX (region := r1aabbaaabbbaabbbbbaaa) g1aabbaaabbbaabbbbbaaaa g1aabbaaabbbaabbbbbaaab
noncomputable def r1aabbaaabbbaabbbbbaab : Panel := {r1aabbaaabbbaabbbbbaa with xl := r1aabbaaabbbaabbbbbaa.xl.mid r1aabbaaabbbaabbbbbaa.xr}
noncomputable def hg1aabbaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaab : SqPack.T5.Geo12.Sbf200bcf0625f579.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf200bcf0625f579.valid
theorem cents1aabbaaabbbaabbbbbaab : SqPack.T5.Geo12.Sbf200bcf0625f579.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbaab hw) (select vg1aabbaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaab hg1aabbaaabbbaabbbbbaab vg1aabbaaabbbaabbbbbaab cents1aabbaaabbbaabbbbbaab
theorem g1aabbaaabbbaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaa := cutX (region := r1aabbaaabbbaabbbbbaa) g1aabbaaabbbaabbbbbaaa g1aabbaaabbbaabbbbbaab
noncomputable def r1aabbaaabbbaabbbbbab : Panel := {r1aabbaaabbbaabbbbba with yl := r1aabbaaabbbaabbbbba.yl.mid r1aabbaaabbbaabbbbba.yr}
noncomputable def hg1aabbaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbab : SqPack.T5.Geo12.S73dacba51d819a33.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dacba51d819a33.valid
theorem cents1aabbaaabbbaabbbbbab : SqPack.T5.Geo12.S73dacba51d819a33.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbab hw) (select vg1aabbaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbab hg1aabbaaabbbaabbbbbab vg1aabbaaabbbaabbbbbab cents1aabbaaabbbaabbbbbab
theorem g1aabbaaabbbaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbba := cutY (region := r1aabbaaabbbaabbbbba) g1aabbaaabbbaabbbbbaa g1aabbaaabbbaabbbbbab
noncomputable def r1aabbaaabbbaabbbbbb : Panel := {r1aabbaaabbbaabbbbb with yl := r1aabbaaabbbaabbbbb.yl.mid r1aabbaaabbbaabbbbb.yr}
noncomputable def hg1aabbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbb : SqPack.T5.Geo12.S2ae963c1a35d1ae3.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae963c1a35d1ae3.valid
theorem cents1aabbaaabbbaabbbbbb : SqPack.T5.Geo12.S2ae963c1a35d1ae3.fees.pass 25 5 (select hg1aabbaaabbbaabbbbbb hw) (select vg1aabbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbb hg1aabbaaabbbaabbbbbb vg1aabbaaabbbaabbbbbb cents1aabbaaabbbaabbbbbb
theorem g1aabbaaabbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbb := cutY (region := r1aabbaaabbbaabbbbb) g1aabbaaabbbaabbbbba g1aabbaaabbbaabbbbbb
theorem g1aabbaaabbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbbb := cutX (region := r1aabbaaabbbaabbbb) g1aabbaaabbbaabbbba g1aabbaaabbbaabbbbb
theorem g1aabbaaabbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabbb := cutX (region := r1aabbaaabbbaabbb) g1aabbaaabbbaabbba g1aabbaaabbbaabbbb
theorem g1aabbaaabbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaabb := cutY (region := r1aabbaaabbbaabb) g1aabbaaabbbaabba g1aabbaaabbbaabbb
theorem g1aabbaaabbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaab := cutX (region := r1aabbaaabbbaab) g1aabbaaabbbaaba g1aabbaaabbbaabb
theorem g1aabbaaabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaa := cutY (region := r1aabbaaabbbaa) g1aabbaaabbbaaa g1aabbaaabbbaab
noncomputable def r1aabbaaabbbab : Panel := {r1aabbaaabbba with xl := r1aabbaaabbba.xl.mid r1aabbaaabbba.xr}
noncomputable def r1aabbaaabbbaba : Panel := {r1aabbaaabbbab with yr := r1aabbaaabbbab.yl.mid r1aabbaaabbbab.yr}
noncomputable def r1aabbaaabbbabaa : Panel := {r1aabbaaabbbaba with xr := r1aabbaaabbbaba.xl.mid r1aabbaaabbbaba.xr}
noncomputable def r1aabbaaabbbabaaa : Panel := {r1aabbaaabbbabaa with yr := r1aabbaaabbbabaa.yl.mid r1aabbaaabbbabaa.yr}
noncomputable def r1aabbaaabbbabaaaa : Panel := {r1aabbaaabbbabaaa with xr := r1aabbaaabbbabaaa.xl.mid r1aabbaaabbbabaaa.xr}
noncomputable def r1aabbaaabbbabaaaaa : Panel := {r1aabbaaabbbabaaaa with xr := r1aabbaaabbbabaaaa.xl.mid r1aabbaaabbbabaaaa.xr}
noncomputable def r1aabbaaabbbabaaaaaa : Panel := {r1aabbaaabbbabaaaaa with xr := r1aabbaaabbbabaaaaa.xl.mid r1aabbaaabbbabaaaaa.xr}
noncomputable def hg1aabbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaaa : SqPack.T5.Geo12.S445934adff2366f1.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445934adff2366f1.valid
theorem cents1aabbaaabbbabaaaaaa : SqPack.T5.Geo12.S445934adff2366f1.fees.pass 25 5 (select hg1aabbaaabbbabaaaaaa hw) (select vg1aabbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaaa hg1aabbaaabbbabaaaaaa vg1aabbaaabbbabaaaaaa cents1aabbaaabbbabaaaaaa
noncomputable def r1aabbaaabbbabaaaaab : Panel := {r1aabbaaabbbabaaaaa with xl := r1aabbaaabbbabaaaaa.xl.mid r1aabbaaabbbabaaaaa.xr}
noncomputable def r1aabbaaabbbabaaaaaba : Panel := {r1aabbaaabbbabaaaaab with xr := r1aabbaaabbbabaaaaab.xl.mid r1aabbaaabbbabaaaaab.xr}
noncomputable def hg1aabbaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaaba : SqPack.T5.Geo12.Sc727201ae7e855c2.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc727201ae7e855c2.valid
theorem cents1aabbaaabbbabaaaaaba : SqPack.T5.Geo12.Sc727201ae7e855c2.fees.pass 25 5 (select hg1aabbaaabbbabaaaaaba hw) (select vg1aabbaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaaba hg1aabbaaabbbabaaaaaba vg1aabbaaabbbabaaaaaba cents1aabbaaabbbabaaaaaba
noncomputable def r1aabbaaabbbabaaaaabb : Panel := {r1aabbaaabbbabaaaaab with xl := r1aabbaaabbbabaaaaab.xl.mid r1aabbaaabbbabaaaaab.xr}
noncomputable def r1aabbaaabbbabaaaaabba : Panel := {r1aabbaaabbbabaaaaabb with yr := r1aabbaaabbbabaaaaabb.yl.mid r1aabbaaabbbabaaaaabb.yr}
noncomputable def hg1aabbaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabba : SqPack.T5.Geo12.Se0d668e7aea36d98.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d668e7aea36d98.valid
theorem cents1aabbaaabbbabaaaaabba : SqPack.T5.Geo12.Se0d668e7aea36d98.fees.pass 25 5 (select hg1aabbaaabbbabaaaaabba hw) (select vg1aabbaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabba hg1aabbaaabbbabaaaaabba vg1aabbaaabbbabaaaaabba cents1aabbaaabbbabaaaaabba
noncomputable def r1aabbaaabbbabaaaaabbb : Panel := {r1aabbaaabbbabaaaaabb with yl := r1aabbaaabbbabaaaaabb.yl.mid r1aabbaaabbbabaaaaabb.yr}
noncomputable def r1aabbaaabbbabaaaaabbba : Panel := {r1aabbaaabbbabaaaaabbb with yr := r1aabbaaabbbabaaaaabbb.yl.mid r1aabbaaabbbabaaaaabbb.yr}
noncomputable def hg1aabbaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbba : SqPack.T5.Geo12.S65cc7b3c04e22910.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cc7b3c04e22910.valid
theorem cents1aabbaaabbbabaaaaabbba : SqPack.T5.Geo12.S65cc7b3c04e22910.fees.pass 25 5 (select hg1aabbaaabbbabaaaaabbba hw) (select vg1aabbaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbba hg1aabbaaabbbabaaaaabbba vg1aabbaaabbbabaaaaabbba cents1aabbaaabbbabaaaaabbba
noncomputable def r1aabbaaabbbabaaaaabbbb : Panel := {r1aabbaaabbbabaaaaabbb with yl := r1aabbaaabbbabaaaaabbb.yl.mid r1aabbaaabbbabaaaaabbb.yr}
noncomputable def r1aabbaaabbbabaaaaabbbba : Panel := {r1aabbaaabbbabaaaaabbbb with yr := r1aabbaaabbbabaaaaabbbb.yl.mid r1aabbaaabbbabaaaaabbbb.yr}
noncomputable def hg1aabbaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S09f6bfcd3b17b6bd.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f6bfcd3b17b6bd.valid
theorem cents1aabbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S09f6bfcd3b17b6bd.fees.pass 25 5 (select hg1aabbaaabbbabaaaaabbbba hw) (select vg1aabbaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbbba hg1aabbaaabbbabaaaaabbbba vg1aabbaaabbbabaaaaabbbba cents1aabbaaabbbabaaaaabbbba
noncomputable def r1aabbaaabbbabaaaaabbbbb : Panel := {r1aabbaaabbbabaaaaabbbb with yl := r1aabbaaabbbabaaaaabbbb.yl.mid r1aabbaaabbbabaaaaabbbb.yr}
noncomputable def hg1aabbaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S6fecd57edc7082e8.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fecd57edc7082e8.valid
theorem cents1aabbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S6fecd57edc7082e8.fees.pass 25 5 (select hg1aabbaaabbbabaaaaabbbbb hw) (select vg1aabbaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbbbb hg1aabbaaabbbabaaaaabbbbb vg1aabbaaabbbabaaaaabbbbb cents1aabbaaabbbabaaaaabbbbb
theorem g1aabbaaabbbabaaaaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbbb := cutY (region := r1aabbaaabbbabaaaaabbbb) g1aabbaaabbbabaaaaabbbba g1aabbaaabbbabaaaaabbbbb
theorem g1aabbaaabbbabaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbb := cutY (region := r1aabbaaabbbabaaaaabbb) g1aabbaaabbbabaaaaabbba g1aabbaaabbbabaaaaabbbb
theorem g1aabbaaabbbabaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabb := cutY (region := r1aabbaaabbbabaaaaabb) g1aabbaaabbbabaaaaabba g1aabbaaabbbabaaaaabbb
theorem g1aabbaaabbbabaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaab := cutX (region := r1aabbaaabbbabaaaaab) g1aabbaaabbbabaaaaaba g1aabbaaabbbabaaaaabb
theorem g1aabbaaabbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaa := cutX (region := r1aabbaaabbbabaaaaa) g1aabbaaabbbabaaaaaa g1aabbaaabbbabaaaaab
noncomputable def r1aabbaaabbbabaaaab : Panel := {r1aabbaaabbbabaaaa with xl := r1aabbaaabbbabaaaa.xl.mid r1aabbaaabbbabaaaa.xr}
noncomputable def r1aabbaaabbbabaaaaba : Panel := {r1aabbaaabbbabaaaab with xr := r1aabbaaabbbabaaaab.xl.mid r1aabbaaabbbabaaaab.xr}
noncomputable def r1aabbaaabbbabaaaabaa : Panel := {r1aabbaaabbbabaaaaba with yr := r1aabbaaabbbabaaaaba.yl.mid r1aabbaaabbbabaaaaba.yr}
noncomputable def r1aabbaaabbbabaaaabaaa : Panel := {r1aabbaaabbbabaaaabaa with yr := r1aabbaaabbbabaaaabaa.yl.mid r1aabbaaabbbabaaaabaa.yr}
noncomputable def hg1aabbaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabaaa : SqPack.T5.Geo12.Sf55610ead1459625.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55610ead1459625.valid
theorem cents1aabbaaabbbabaaaabaaa : SqPack.T5.Geo12.Sf55610ead1459625.fees.pass 25 5 (select hg1aabbaaabbbabaaaabaaa hw) (select vg1aabbaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabaaa hg1aabbaaabbbabaaaabaaa vg1aabbaaabbbabaaaabaaa cents1aabbaaabbbabaaaabaaa
noncomputable def r1aabbaaabbbabaaaabaab : Panel := {r1aabbaaabbbabaaaabaa with yl := r1aabbaaabbbabaaaabaa.yl.mid r1aabbaaabbbabaaaabaa.yr}
noncomputable def r1aabbaaabbbabaaaabaaba : Panel := {r1aabbaaabbbabaaaabaab with xr := r1aabbaaabbbabaaaabaab.xl.mid r1aabbaaabbbabaaaabaab.xr}
noncomputable def hg1aabbaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabaaba : SqPack.T5.Geo12.Sc562a7c7d292c884.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc562a7c7d292c884.valid
theorem cents1aabbaaabbbabaaaabaaba : SqPack.T5.Geo12.Sc562a7c7d292c884.fees.pass 25 5 (select hg1aabbaaabbbabaaaabaaba hw) (select vg1aabbaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabaaba hg1aabbaaabbbabaaaabaaba vg1aabbaaabbbabaaaabaaba cents1aabbaaabbbabaaaabaaba
noncomputable def r1aabbaaabbbabaaaabaabb : Panel := {r1aabbaaabbbabaaaabaab with xl := r1aabbaaabbbabaaaabaab.xl.mid r1aabbaaabbbabaaaabaab.xr}
noncomputable def hg1aabbaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabaabb : SqPack.T5.Geo12.Se1a2bdebd6a7a038.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a2bdebd6a7a038.valid
theorem cents1aabbaaabbbabaaaabaabb : SqPack.T5.Geo12.Se1a2bdebd6a7a038.fees.pass 25 5 (select hg1aabbaaabbbabaaaabaabb hw) (select vg1aabbaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabaabb hg1aabbaaabbbabaaaabaabb vg1aabbaaabbbabaaaabaabb cents1aabbaaabbbabaaaabaabb
theorem g1aabbaaabbbabaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaab := cutX (region := r1aabbaaabbbabaaaabaab) g1aabbaaabbbabaaaabaaba g1aabbaaabbbabaaaabaabb
theorem g1aabbaaabbbabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaa := cutY (region := r1aabbaaabbbabaaaabaa) g1aabbaaabbbabaaaabaaa g1aabbaaabbbabaaaabaab
noncomputable def r1aabbaaabbbabaaaabab : Panel := {r1aabbaaabbbabaaaaba with yl := r1aabbaaabbbabaaaaba.yl.mid r1aabbaaabbbabaaaaba.yr}
noncomputable def r1aabbaaabbbabaaaababa : Panel := {r1aabbaaabbbabaaaabab with xr := r1aabbaaabbbabaaaabab.xl.mid r1aabbaaabbbabaaaabab.xr}
noncomputable def r1aabbaaabbbabaaaababaa : Panel := {r1aabbaaabbbabaaaababa with xr := r1aabbaaabbbabaaaababa.xl.mid r1aabbaaabbbabaaaababa.xr}
noncomputable def r1aabbaaabbbabaaaababaaa : Panel := {r1aabbaaabbbabaaaababaa with yr := r1aabbaaabbbabaaaababaa.yl.mid r1aabbaaabbbabaaaababaa.yr}
noncomputable def hg1aabbaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababaaa : SqPack.T5.Geo12.Sd24fb0b5fc52faa5.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24fb0b5fc52faa5.valid
theorem cents1aabbaaabbbabaaaababaaa : SqPack.T5.Geo12.Sd24fb0b5fc52faa5.fees.pass 25 5 (select hg1aabbaaabbbabaaaababaaa hw) (select vg1aabbaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababaaa hg1aabbaaabbbabaaaababaaa vg1aabbaaabbbabaaaababaaa cents1aabbaaabbbabaaaababaaa
noncomputable def r1aabbaaabbbabaaaababaab : Panel := {r1aabbaaabbbabaaaababaa with yl := r1aabbaaabbbabaaaababaa.yl.mid r1aabbaaabbbabaaaababaa.yr}
noncomputable def hg1aabbaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababaab : SqPack.T5.Geo12.S74def7d6bcd18e25.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74def7d6bcd18e25.valid
theorem cents1aabbaaabbbabaaaababaab : SqPack.T5.Geo12.S74def7d6bcd18e25.fees.pass 25 5 (select hg1aabbaaabbbabaaaababaab hw) (select vg1aabbaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababaab hg1aabbaaabbbabaaaababaab vg1aabbaaabbbabaaaababaab cents1aabbaaabbbabaaaababaab
theorem g1aabbaaabbbabaaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababaa := cutY (region := r1aabbaaabbbabaaaababaa) g1aabbaaabbbabaaaababaaa g1aabbaaabbbabaaaababaab
noncomputable def r1aabbaaabbbabaaaababab : Panel := {r1aabbaaabbbabaaaababa with xl := r1aabbaaabbbabaaaababa.xl.mid r1aabbaaabbbabaaaababa.xr}
noncomputable def hg1aabbaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababab : SqPack.T5.Geo12.Se66921d4d8edd9cf.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66921d4d8edd9cf.valid
theorem cents1aabbaaabbbabaaaababab : SqPack.T5.Geo12.Se66921d4d8edd9cf.fees.pass 25 5 (select hg1aabbaaabbbabaaaababab hw) (select vg1aabbaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababab hg1aabbaaabbbabaaaababab vg1aabbaaabbbabaaaababab cents1aabbaaabbbabaaaababab
theorem g1aabbaaabbbabaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababa := cutX (region := r1aabbaaabbbabaaaababa) g1aabbaaabbbabaaaababaa g1aabbaaabbbabaaaababab
noncomputable def r1aabbaaabbbabaaaababb : Panel := {r1aabbaaabbbabaaaabab with xl := r1aabbaaabbbabaaaabab.xl.mid r1aabbaaabbbabaaaabab.xr}
noncomputable def hg1aabbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababb : SqPack.T5.Geo12.S9f5f6f8f1edfbf27.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f6f8f1edfbf27.valid
theorem cents1aabbaaabbbabaaaababb : SqPack.T5.Geo12.S9f5f6f8f1edfbf27.fees.pass 25 5 (select hg1aabbaaabbbabaaaababb hw) (select vg1aabbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababb hg1aabbaaabbbabaaaababb vg1aabbaaabbbabaaaababb cents1aabbaaabbbabaaaababb
theorem g1aabbaaabbbabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabab := cutX (region := r1aabbaaabbbabaaaabab) g1aabbaaabbbabaaaababa g1aabbaaabbbabaaaababb
theorem g1aabbaaabbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaba := cutY (region := r1aabbaaabbbabaaaaba) g1aabbaaabbbabaaaabaa g1aabbaaabbbabaaaabab
noncomputable def r1aabbaaabbbabaaaabb : Panel := {r1aabbaaabbbabaaaab with xl := r1aabbaaabbbabaaaab.xl.mid r1aabbaaabbbabaaaab.xr}
noncomputable def hg1aabbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabb : SqPack.T5.Geo12.Sa35d3851ed2517a5.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35d3851ed2517a5.valid
theorem cents1aabbaaabbbabaaaabb : SqPack.T5.Geo12.Sa35d3851ed2517a5.fees.pass 25 5 (select hg1aabbaaabbbabaaaabb hw) (select vg1aabbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabb hg1aabbaaabbbabaaaabb vg1aabbaaabbbabaaaabb cents1aabbaaabbbabaaaabb
theorem g1aabbaaabbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaab := cutX (region := r1aabbaaabbbabaaaab) g1aabbaaabbbabaaaaba g1aabbaaabbbabaaaabb
theorem g1aabbaaabbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaaa := cutX (region := r1aabbaaabbbabaaaa) g1aabbaaabbbabaaaaa g1aabbaaabbbabaaaab
noncomputable def r1aabbaaabbbabaaab : Panel := {r1aabbaaabbbabaaa with xl := r1aabbaaabbbabaaa.xl.mid r1aabbaaabbbabaaa.xr}
noncomputable def hg1aabbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaab : SqPack.T5.Geo12.S47444899e59ba7b3.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47444899e59ba7b3.valid
theorem cents1aabbaaabbbabaaab : SqPack.T5.Geo12.S47444899e59ba7b3.fees.pass 25 5 (select hg1aabbaaabbbabaaab hw) (select vg1aabbaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaab hg1aabbaaabbbabaaab vg1aabbaaabbbabaaab cents1aabbaaabbbabaaab
theorem g1aabbaaabbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaa := cutX (region := r1aabbaaabbbabaaa) g1aabbaaabbbabaaaa g1aabbaaabbbabaaab
noncomputable def r1aabbaaabbbabaab : Panel := {r1aabbaaabbbabaa with yl := r1aabbaaabbbabaa.yl.mid r1aabbaaabbbabaa.yr}
noncomputable def r1aabbaaabbbabaaba : Panel := {r1aabbaaabbbabaab with xr := r1aabbaaabbbabaab.xl.mid r1aabbaaabbbabaab.xr}
noncomputable def r1aabbaaabbbabaabaa : Panel := {r1aabbaaabbbabaaba with xr := r1aabbaaabbbabaaba.xl.mid r1aabbaaabbbabaaba.xr}
noncomputable def r1aabbaaabbbabaabaaa : Panel := {r1aabbaaabbbabaabaa with xr := r1aabbaaabbbabaabaa.xl.mid r1aabbaaabbbabaabaa.xr}
noncomputable def r1aabbaaabbbabaabaaaa : Panel := {r1aabbaaabbbabaabaaa with yr := r1aabbaaabbbabaabaaa.yl.mid r1aabbaaabbbabaabaaa.yr}
noncomputable def hg1aabbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaa : SqPack.T5.Geo12.S01625e91bce69bba.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01625e91bce69bba.valid
theorem cents1aabbaaabbbabaabaaaa : SqPack.T5.Geo12.S01625e91bce69bba.fees.pass 25 5 (select hg1aabbaaabbbabaabaaaa hw) (select vg1aabbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaa hg1aabbaaabbbabaabaaaa vg1aabbaaabbbabaabaaaa cents1aabbaaabbbabaabaaaa
noncomputable def r1aabbaaabbbabaabaaab : Panel := {r1aabbaaabbbabaabaaa with yl := r1aabbaaabbbabaabaaa.yl.mid r1aabbaaabbbabaabaaa.yr}
noncomputable def r1aabbaaabbbabaabaaaba : Panel := {r1aabbaaabbbabaabaaab with xr := r1aabbaaabbbabaabaaab.xl.mid r1aabbaaabbbabaabaaab.xr}
noncomputable def r1aabbaaabbbabaabaaabaa : Panel := {r1aabbaaabbbabaabaaaba with yr := r1aabbaaabbbabaabaaaba.yl.mid r1aabbaaabbbabaabaaaba.yr}
noncomputable def hg1aabbaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaabaa : SqPack.T5.Geo12.S4f03c90985045a3c.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f03c90985045a3c.valid
theorem cents1aabbaaabbbabaabaaabaa : SqPack.T5.Geo12.S4f03c90985045a3c.fees.pass 25 5 (select hg1aabbaaabbbabaabaaabaa hw) (select vg1aabbaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaabaa hg1aabbaaabbbabaabaaabaa vg1aabbaaabbbabaabaaabaa cents1aabbaaabbbabaabaaabaa
noncomputable def r1aabbaaabbbabaabaaabab : Panel := {r1aabbaaabbbabaabaaaba with yl := r1aabbaaabbbabaabaaaba.yl.mid r1aabbaaabbbabaabaaaba.yr}
noncomputable def r1aabbaaabbbabaabaaababa : Panel := {r1aabbaaabbbabaabaaabab with yr := r1aabbaaabbbabaabaaabab.yl.mid r1aabbaaabbbabaabaaabab.yr}
noncomputable def hg1aabbaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaababa : SqPack.T5.Geo12.S0cb5bb98c939c135.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb5bb98c939c135.valid
theorem cents1aabbaaabbbabaabaaababa : SqPack.T5.Geo12.S0cb5bb98c939c135.fees.pass 25 5 (select hg1aabbaaabbbabaabaaababa hw) (select vg1aabbaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaababa hg1aabbaaabbbabaabaaababa vg1aabbaaabbbabaabaaababa cents1aabbaaabbbabaabaaababa
noncomputable def r1aabbaaabbbabaabaaababb : Panel := {r1aabbaaabbbabaabaaabab with yl := r1aabbaaabbbabaabaaabab.yl.mid r1aabbaaabbbabaabaaabab.yr}
noncomputable def hg1aabbaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaababb : SqPack.T5.Geo12.S03b512fdca00c69e.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b512fdca00c69e.valid
theorem cents1aabbaaabbbabaabaaababb : SqPack.T5.Geo12.S03b512fdca00c69e.fees.pass 25 5 (select hg1aabbaaabbbabaabaaababb hw) (select vg1aabbaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaababb hg1aabbaaabbbabaabaaababb vg1aabbaaabbbabaabaaababb cents1aabbaaabbbabaabaaababb
theorem g1aabbaaabbbabaabaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaabab := cutY (region := r1aabbaaabbbabaabaaabab) g1aabbaaabbbabaabaaababa g1aabbaaabbbabaabaaababb
theorem g1aabbaaabbbabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaba := cutY (region := r1aabbaaabbbabaabaaaba) g1aabbaaabbbabaabaaabaa g1aabbaaabbbabaabaaabab
noncomputable def r1aabbaaabbbabaabaaabb : Panel := {r1aabbaaabbbabaabaaab with xl := r1aabbaaabbbabaabaaab.xl.mid r1aabbaaabbbabaabaaab.xr}
noncomputable def hg1aabbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaabb : SqPack.T5.Geo12.S69b41f048b410c1d.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b41f048b410c1d.valid
theorem cents1aabbaaabbbabaabaaabb : SqPack.T5.Geo12.S69b41f048b410c1d.fees.pass 25 5 (select hg1aabbaaabbbabaabaaabb hw) (select vg1aabbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaabb hg1aabbaaabbbabaabaaabb vg1aabbaaabbbabaabaaabb cents1aabbaaabbbabaabaaabb
theorem g1aabbaaabbbabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaab := cutX (region := r1aabbaaabbbabaabaaab) g1aabbaaabbbabaabaaaba g1aabbaaabbbabaabaaabb
theorem g1aabbaaabbbabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaa := cutY (region := r1aabbaaabbbabaabaaa) g1aabbaaabbbabaabaaaa g1aabbaaabbbabaabaaab
noncomputable def r1aabbaaabbbabaabaab : Panel := {r1aabbaaabbbabaabaa with xl := r1aabbaaabbbabaabaa.xl.mid r1aabbaaabbbabaabaa.xr}
noncomputable def r1aabbaaabbbabaabaaba : Panel := {r1aabbaaabbbabaabaab with xr := r1aabbaaabbbabaabaab.xl.mid r1aabbaaabbbabaabaab.xr}
noncomputable def r1aabbaaabbbabaabaabaa : Panel := {r1aabbaaabbbabaabaaba with yr := r1aabbaaabbbabaabaaba.yl.mid r1aabbaaabbbabaabaaba.yr}
noncomputable def r1aabbaaabbbabaabaabaaa : Panel := {r1aabbaaabbbabaabaabaa with yr := r1aabbaaabbbabaabaabaa.yl.mid r1aabbaaabbbabaabaabaa.yr}
noncomputable def hg1aabbaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaabaaa : SqPack.T5.Geo12.Sf0e18bae5133c298.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e18bae5133c298.valid
theorem cents1aabbaaabbbabaabaabaaa : SqPack.T5.Geo12.Sf0e18bae5133c298.fees.pass 25 5 (select hg1aabbaaabbbabaabaabaaa hw) (select vg1aabbaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaabaaa hg1aabbaaabbbabaabaabaaa vg1aabbaaabbbabaabaabaaa cents1aabbaaabbbabaabaabaaa
noncomputable def r1aabbaaabbbabaabaabaab : Panel := {r1aabbaaabbbabaabaabaa with yl := r1aabbaaabbbabaabaabaa.yl.mid r1aabbaaabbbabaabaabaa.yr}
noncomputable def hg1aabbaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaabaab : SqPack.T5.Geo12.S52c48db3f2d628b7.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c48db3f2d628b7.valid
theorem cents1aabbaaabbbabaabaabaab : SqPack.T5.Geo12.S52c48db3f2d628b7.fees.pass 25 5 (select hg1aabbaaabbbabaabaabaab hw) (select vg1aabbaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaabaab hg1aabbaaabbbabaabaabaab vg1aabbaaabbbabaabaabaab cents1aabbaaabbbabaabaabaab
theorem g1aabbaaabbbabaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaabaa := cutY (region := r1aabbaaabbbabaabaabaa) g1aabbaaabbbabaabaabaaa g1aabbaaabbbabaabaabaab
noncomputable def r1aabbaaabbbabaabaabab : Panel := {r1aabbaaabbbabaabaaba with yl := r1aabbaaabbbabaabaaba.yl.mid r1aabbaaabbbabaabaaba.yr}
noncomputable def hg1aabbaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaabab : SqPack.T5.Geo12.S6c02b53ed79c3b1e.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c02b53ed79c3b1e.valid
theorem cents1aabbaaabbbabaabaabab : SqPack.T5.Geo12.S6c02b53ed79c3b1e.fees.pass 25 5 (select hg1aabbaaabbbabaabaabab hw) (select vg1aabbaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaabab hg1aabbaaabbbabaabaabab vg1aabbaaabbbabaabaabab cents1aabbaaabbbabaabaabab
theorem g1aabbaaabbbabaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaba := cutY (region := r1aabbaaabbbabaabaaba) g1aabbaaabbbabaabaabaa g1aabbaaabbbabaabaabab
noncomputable def r1aabbaaabbbabaabaabb : Panel := {r1aabbaaabbbabaabaab with xl := r1aabbaaabbbabaabaab.xl.mid r1aabbaaabbbabaabaab.xr}
noncomputable def hg1aabbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaabb : SqPack.T5.Geo12.S920c82be701f72b6.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920c82be701f72b6.valid
theorem cents1aabbaaabbbabaabaabb : SqPack.T5.Geo12.S920c82be701f72b6.fees.pass 25 5 (select hg1aabbaaabbbabaabaabb hw) (select vg1aabbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaabb hg1aabbaaabbbabaabaabb vg1aabbaaabbbabaabaabb cents1aabbaaabbbabaabaabb
theorem g1aabbaaabbbabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaab := cutX (region := r1aabbaaabbbabaabaab) g1aabbaaabbbabaabaaba g1aabbaaabbbabaabaabb
theorem g1aabbaaabbbabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabaa := cutX (region := r1aabbaaabbbabaabaa) g1aabbaaabbbabaabaaa g1aabbaaabbbabaabaab
noncomputable def r1aabbaaabbbabaabab : Panel := {r1aabbaaabbbabaaba with xl := r1aabbaaabbbabaaba.xl.mid r1aabbaaabbbabaaba.xr}
noncomputable def hg1aabbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabab : SqPack.T5.Geo12.S5ad1cc8fa0ecd395.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad1cc8fa0ecd395.valid
theorem cents1aabbaaabbbabaabab : SqPack.T5.Geo12.S5ad1cc8fa0ecd395.fees.pass 25 5 (select hg1aabbaaabbbabaabab hw) (select vg1aabbaaabbbabaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabab hg1aabbaaabbbabaabab vg1aabbaaabbbabaabab cents1aabbaaabbbabaabab
theorem g1aabbaaabbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaaba := cutX (region := r1aabbaaabbbabaaba) g1aabbaaabbbabaabaa g1aabbaaabbbabaabab
noncomputable def r1aabbaaabbbabaabb : Panel := {r1aabbaaabbbabaab with xl := r1aabbaaabbbabaab.xl.mid r1aabbaaabbbabaab.xr}
noncomputable def hg1aabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabb : SqPack.T5.Geo12.S9f7ba8da8c502af7.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7ba8da8c502af7.valid
theorem cents1aabbaaabbbabaabb : SqPack.T5.Geo12.S9f7ba8da8c502af7.fees.pass 25 5 (select hg1aabbaaabbbabaabb hw) (select vg1aabbaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabb hg1aabbaaabbbabaabb vg1aabbaaabbbabaabb cents1aabbaaabbbabaabb
theorem g1aabbaaabbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaab := cutX (region := r1aabbaaabbbabaab) g1aabbaaabbbabaaba g1aabbaaabbbabaabb
theorem g1aabbaaabbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabaa := cutY (region := r1aabbaaabbbabaa) g1aabbaaabbbabaaa g1aabbaaabbbabaab
noncomputable def r1aabbaaabbbabab : Panel := {r1aabbaaabbbaba with xl := r1aabbaaabbbaba.xl.mid r1aabbaaabbbaba.xr}
noncomputable def hg1aabbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabab : SqPack.T5.Geo12.S8a25b44d441a2876.fees.valid (3/65536) (25/524288) r1aabbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a25b44d441a2876.valid
theorem cents1aabbaaabbbabab : SqPack.T5.Geo12.S8a25b44d441a2876.fees.pass 25 5 (select hg1aabbaaabbbabab hw) (select vg1aabbaaabbbabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabab hg1aabbaaabbbabab vg1aabbaaabbbabab cents1aabbaaabbbabab
theorem g1aabbaaabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbaba := cutX (region := r1aabbaaabbbaba) g1aabbaaabbbabaa g1aabbaaabbbabab
noncomputable def r1aabbaaabbbabb : Panel := {r1aabbaaabbbab with yl := r1aabbaaabbbab.yl.mid r1aabbaaabbbab.yr}
noncomputable def hg1aabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabb : SqPack.T5.Geo12.Sff4e077e4c6ee906.fees.valid (3/65536) (25/524288) r1aabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e077e4c6ee906.valid
theorem cents1aabbaaabbbabb : SqPack.T5.Geo12.Sff4e077e4c6ee906.fees.pass 25 5 (select hg1aabbaaabbbabb hw) (select vg1aabbaaabbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabb hg1aabbaaabbbabb vg1aabbaaabbbabb cents1aabbaaabbbabb
theorem g1aabbaaabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbab := cutY (region := r1aabbaaabbbab) g1aabbaaabbbaba g1aabbaaabbbabb
theorem g1aabbaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbba := cutX (region := r1aabbaaabbba) g1aabbaaabbbaa g1aabbaaabbbab
#print axioms g1aabbaaabbba
end SqPack.T5.Cell21.Alt25N5B0
