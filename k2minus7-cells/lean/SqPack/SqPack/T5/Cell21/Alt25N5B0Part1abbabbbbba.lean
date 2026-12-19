import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02474
import SqPack.T5.Geo12.P02475
import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P04236
import SqPack.T5.Geo12.P04237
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
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with yr := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with xr := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with yr := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.valid (11/65536) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9be90571623b477.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.pass 25 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with yl := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.valid (11/65536) (3/16384) r1abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e5974d30c2acb0.valid
theorem cents1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.pass 25 5 (select hg1abbabbbbbaaba hw) (select vg1abbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaba hg1abbabbbbbaaba vg1abbabbbbbaaba cents1abbabbbbbaaba
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with yr := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with xr := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def hg1abbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972b6d071c8dfd5f.valid
theorem cents1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.pass 25 5 (select hg1abbabbbbbaabbaa hw) (select vg1abbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaa hg1abbabbbbbaabbaa vg1abbabbbbbaabbaa cents1abbabbbbbaabbaa
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with xl := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2d428846fe87c7.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.pass 25 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def r1abbabbbbbaabbabba : Panel := {r1abbabbbbbaabbabb with xr := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbaa : Panel := {r1abbabbbbbaabbabba with yr := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def hg1abbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fdd0acd6480e2f.valid
theorem cents1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.pass 25 5 (select hg1abbabbbbbaabbabbaa hw) (select vg1abbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaa hg1abbabbbbbaabbabbaa vg1abbabbbbbaabbabbaa cents1abbabbbbbaabbabbaa
noncomputable def r1abbabbbbbaabbabbab : Panel := {r1abbabbbbbaabbabba with yl := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def r1abbabbbbbaabbabbaba : Panel := {r1abbabbbbbaabbabbab with yr := r1abbabbbbbaabbabbab.yl.mid r1abbabbbbbaabbabbab.yr}
noncomputable def hg1abbabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S8062a20bb4d4cae8.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8062a20bb4d4cae8.valid
theorem cents1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S8062a20bb4d4cae8.fees.pass 25 5 (select hg1abbabbbbbaabbabbaba hw) (select vg1abbabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaba hg1abbabbbbbaabbabbaba vg1abbabbbbbaabbabbaba cents1abbabbbbbaabbabbaba
noncomputable def r1abbabbbbbaabbabbabb : Panel := {r1abbabbbbbaabbabbab with yl := r1abbabbbbbaabbabbab.yl.mid r1abbabbbbbaabbabbab.yr}
noncomputable def r1abbabbbbbaabbabbabba : Panel := {r1abbabbbbbaabbabbabb with xr := r1abbabbbbbaabbabbabb.xl.mid r1abbabbbbbaabbabbabb.xr}
noncomputable def hg1abbabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabba : SqPack.T5.Geo12.S3b8257acfdfa03b8.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8257acfdfa03b8.valid
theorem cents1abbabbbbbaabbabbabba : SqPack.T5.Geo12.S3b8257acfdfa03b8.fees.pass 25 5 (select hg1abbabbbbbaabbabbabba hw) (select vg1abbabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabba hg1abbabbbbbaabbabbabba vg1abbabbbbbaabbabbabba cents1abbabbbbbaabbabbabba
noncomputable def r1abbabbbbbaabbabbabbb : Panel := {r1abbabbbbbaabbabbabb with xl := r1abbabbbbbaabbabbabb.xl.mid r1abbabbbbbaabbabbabb.xr}
noncomputable def hg1abbabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193995c398c0f79.valid
theorem cents1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.pass 25 5 (select hg1abbabbbbbaabbabbabbb hw) (select vg1abbabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabbb hg1abbabbbbbaabbabbabbb vg1abbabbbbbaabbabbabbb cents1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabb := cutX (region := r1abbabbbbbaabbabbabb) g1abbabbbbbaabbabbabba g1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbab := cutY (region := r1abbabbbbbaabbabbab) g1abbabbbbbaabbabbaba g1abbabbbbbaabbabbabb
theorem g1abbabbbbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabba := cutY (region := r1abbabbbbbaabbabba) g1abbabbbbbaabbabbaa g1abbabbbbbaabbabbab
noncomputable def r1abbabbbbbaabbabbb : Panel := {r1abbabbbbbaabbabb with xl := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbba : Panel := {r1abbabbbbbaabbabbb with yr := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbaabbabbbaa : Panel := {r1abbabbbbbaabbabbba with xr := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def hg1abbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaa : SqPack.T5.Geo12.S3a5820ad7054f2c7.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5820ad7054f2c7.valid
theorem cents1abbabbbbbaabbabbbaa : SqPack.T5.Geo12.S3a5820ad7054f2c7.fees.pass 25 5 (select hg1abbabbbbbaabbabbbaa hw) (select vg1abbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaa hg1abbabbbbbaabbabbbaa vg1abbabbbbbaabbabbbaa cents1abbabbbbbaabbabbbaa
noncomputable def r1abbabbbbbaabbabbbab : Panel := {r1abbabbbbbaabbabbba with xl := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def r1abbabbbbbaabbabbbaba : Panel := {r1abbabbbbbaabbabbbab with yr := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def r1abbabbbbbaabbabbbabaa : Panel := {r1abbabbbbbaabbabbbaba with yr := r1abbabbbbbaabbabbbaba.yl.mid r1abbabbbbbaabbabbbaba.yr}
noncomputable def hg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.S151bb93b4b0c34a1.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151bb93b4b0c34a1.valid
theorem cents1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.S151bb93b4b0c34a1.fees.pass 25 5 (select hg1abbabbbbbaabbabbbabaa hw) (select vg1abbabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabaa hg1abbabbbbbaabbabbbabaa vg1abbabbbbbaabbabbbabaa cents1abbabbbbbaabbabbbabaa
noncomputable def r1abbabbbbbaabbabbbabab : Panel := {r1abbabbbbbaabbabbbaba with yl := r1abbabbbbbaabbabbbaba.yl.mid r1abbabbbbbaabbabbbaba.yr}
noncomputable def hg1abbabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.S81c865af2ddbdacf.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c865af2ddbdacf.valid
theorem cents1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.S81c865af2ddbdacf.fees.pass 25 5 (select hg1abbabbbbbaabbabbbabab hw) (select vg1abbabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabab hg1abbabbbbbaabbabbbabab vg1abbabbbbbaabbabbbabab cents1abbabbbbbaabbabbbabab
theorem g1abbabbbbbaabbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaba := cutY (region := r1abbabbbbbaabbabbbaba) g1abbabbbbbaabbabbbabaa g1abbabbbbbaabbabbbabab
noncomputable def r1abbabbbbbaabbabbbabb : Panel := {r1abbabbbbbaabbabbbab with yl := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def hg1abbabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18df0ca61d8a336.valid
theorem cents1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.pass 25 5 (select hg1abbabbbbbaabbabbbabb hw) (select vg1abbabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabb hg1abbabbbbbaabbabbbabb vg1abbabbbbbaabbabbbabb cents1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbab := cutY (region := r1abbabbbbbaabbabbbab) g1abbabbbbbaabbabbbaba g1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbba := cutX (region := r1abbabbbbbaabbabbba) g1abbabbbbbaabbabbbaa g1abbabbbbbaabbabbbab
noncomputable def r1abbabbbbbaabbabbbb : Panel := {r1abbabbbbbaabbabbb with yl := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def hg1abbabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0a30d3a296465a.valid
theorem cents1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.pass 25 5 (select hg1abbabbbbbaabbabbbb hw) (select vg1abbabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbb hg1abbabbbbbaabbabbbb vg1abbabbbbbaabbabbbb cents1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabbb := cutY (region := r1abbabbbbbaabbabbb) g1abbabbbbbaabbabbba g1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbabb := cutX (region := r1abbabbbbbaabbabb) g1abbabbbbbaabbabba g1abbabbbbbaabbabbb
theorem g1abbabbbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabba := cutX (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with yl := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbba : Panel := {r1abbabbbbbaabbb with xr := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc350ed4248317047.valid
theorem cents1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.pass 25 5 (select hg1abbabbbbbaabbba hw) (select vg1abbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbba hg1abbabbbbbaabbba vg1abbabbbbbaabbba cents1abbabbbbbaabbba
noncomputable def r1abbabbbbbaabbbb : Panel := {r1abbabbbbbaabbb with xl := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def r1abbabbbbbaabbbba : Panel := {r1abbabbbbbaabbbb with yr := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbaa : Panel := {r1abbabbbbbaabbbba with xr := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def hg1abbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaa : SqPack.T5.Geo12.S7d0af1de0806034c.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0af1de0806034c.valid
theorem cents1abbabbbbbaabbbbaa : SqPack.T5.Geo12.S7d0af1de0806034c.fees.pass 25 5 (select hg1abbabbbbbaabbbbaa hw) (select vg1abbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaa hg1abbabbbbbaabbbbaa vg1abbabbbbbaabbbbaa cents1abbabbbbbaabbbbaa
noncomputable def r1abbabbbbbaabbbbab : Panel := {r1abbabbbbbaabbbba with xl := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaba : Panel := {r1abbabbbbbaabbbbab with yr := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbaabbbbabaa : Panel := {r1abbabbbbbaabbbbaba with xr := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def r1abbabbbbbaabbbbabaaa : Panel := {r1abbabbbbbaabbbbabaa with yr := r1abbabbbbbaabbbbabaa.yl.mid r1abbabbbbbaabbbbabaa.yr}
noncomputable def r1abbabbbbbaabbbbabaaaa : Panel := {r1abbabbbbbaabbbbabaaa with xr := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sac6ffa4ed92379fb.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6ffa4ed92379fb.valid
theorem cents1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sac6ffa4ed92379fb.fees.pass 25 5 (select hg1abbabbbbbaabbbbabaaaa hw) (select vg1abbabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaaa hg1abbabbbbbaabbbbabaaaa vg1abbabbbbbaabbbbabaaaa cents1abbabbbbbaabbbbabaaaa
noncomputable def r1abbabbbbbaabbbbabaaab : Panel := {r1abbabbbbbaabbbbabaaa with xl := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaab : SqPack.T5.Geo12.Sf2694be73ec43f18.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2694be73ec43f18.valid
theorem cents1abbabbbbbaabbbbabaaab : SqPack.T5.Geo12.Sf2694be73ec43f18.fees.pass 25 5 (select hg1abbabbbbbaabbbbabaaab hw) (select vg1abbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaab hg1abbabbbbbaabbbbabaaab vg1abbabbbbbaabbbbabaaab cents1abbabbbbbaabbbbabaaab
theorem g1abbabbbbbaabbbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaa := cutX (region := r1abbabbbbbaabbbbabaaa) g1abbabbbbbaabbbbabaaaa g1abbabbbbbaabbbbabaaab
noncomputable def r1abbabbbbbaabbbbabaab : Panel := {r1abbabbbbbaabbbbabaa with yl := r1abbabbbbbaabbbbabaa.yl.mid r1abbabbbbbaabbbbabaa.yr}
noncomputable def hg1abbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaab : SqPack.T5.Geo12.Sd051450eca45de53.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd051450eca45de53.valid
theorem cents1abbabbbbbaabbbbabaab : SqPack.T5.Geo12.Sd051450eca45de53.fees.pass 25 5 (select hg1abbabbbbbaabbbbabaab hw) (select vg1abbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaab hg1abbabbbbbaabbbbabaab vg1abbabbbbbaabbbbabaab cents1abbabbbbbaabbbbabaab
theorem g1abbabbbbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaa := cutY (region := r1abbabbbbbaabbbbabaa) g1abbabbbbbaabbbbabaaa g1abbabbbbbaabbbbabaab
noncomputable def r1abbabbbbbaabbbbabab : Panel := {r1abbabbbbbaabbbbaba with xl := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabab : SqPack.T5.Geo12.S2843183c55135183.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2843183c55135183.valid
theorem cents1abbabbbbbaabbbbabab : SqPack.T5.Geo12.S2843183c55135183.fees.pass 25 5 (select hg1abbabbbbbaabbbbabab hw) (select vg1abbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabab hg1abbabbbbbaabbbbabab vg1abbabbbbbaabbbbabab cents1abbabbbbbaabbbbabab
theorem g1abbabbbbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaba := cutX (region := r1abbabbbbbaabbbbaba) g1abbabbbbbaabbbbabaa g1abbabbbbbaabbbbabab
noncomputable def r1abbabbbbbaabbbbabb : Panel := {r1abbabbbbbaabbbbab with yl := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def hg1abbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabb : SqPack.T5.Geo12.Sb255894baf2cb956.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb255894baf2cb956.valid
theorem cents1abbabbbbbaabbbbabb : SqPack.T5.Geo12.Sb255894baf2cb956.fees.pass 25 5 (select hg1abbabbbbbaabbbbabb hw) (select vg1abbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabb hg1abbabbbbbaabbbbabb vg1abbabbbbbaabbbbabb cents1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbab := cutY (region := r1abbabbbbbaabbbbab) g1abbabbbbbaabbbbaba g1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbba := cutX (region := r1abbabbbbbaabbbba) g1abbabbbbbaabbbbaa g1abbabbbbbaabbbbab
noncomputable def r1abbabbbbbaabbbbb : Panel := {r1abbabbbbbaabbbb with yl := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbba : Panel := {r1abbabbbbbaabbbbb with xr := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def r1abbabbbbbaabbbbbaa : Panel := {r1abbabbbbbaabbbbba with xr := r1abbabbbbbaabbbbba.xl.mid r1abbabbbbbaabbbbba.xr}
noncomputable def hg1abbabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaa : SqPack.T5.Geo12.Secab935d3e221155.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secab935d3e221155.valid
theorem cents1abbabbbbbaabbbbbaa : SqPack.T5.Geo12.Secab935d3e221155.fees.pass 25 5 (select hg1abbabbbbbaabbbbbaa hw) (select vg1abbabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaa hg1abbabbbbbaabbbbbaa vg1abbabbbbbaabbbbbaa cents1abbabbbbbaabbbbbaa
noncomputable def r1abbabbbbbaabbbbbab : Panel := {r1abbabbbbbaabbbbba with xl := r1abbabbbbbaabbbbba.xl.mid r1abbabbbbbaabbbbba.xr}
noncomputable def r1abbabbbbbaabbbbbaba : Panel := {r1abbabbbbbaabbbbbab with yr := r1abbabbbbbaabbbbbab.yl.mid r1abbabbbbbaabbbbbab.yr}
noncomputable def r1abbabbbbbaabbbbbabaa : Panel := {r1abbabbbbbaabbbbbaba with xr := r1abbabbbbbaabbbbbaba.xl.mid r1abbabbbbbaabbbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabaa : SqPack.T5.Geo12.S33f3d6b804a9e441.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f3d6b804a9e441.valid
theorem cents1abbabbbbbaabbbbbabaa : SqPack.T5.Geo12.S33f3d6b804a9e441.fees.pass 25 5 (select hg1abbabbbbbaabbbbbabaa hw) (select vg1abbabbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabaa hg1abbabbbbbaabbbbbabaa vg1abbabbbbbaabbbbbabaa cents1abbabbbbbaabbbbbabaa
noncomputable def r1abbabbbbbaabbbbbabab : Panel := {r1abbabbbbbaabbbbbaba with xl := r1abbabbbbbaabbbbbaba.xl.mid r1abbabbbbbaabbbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabab : SqPack.T5.Geo12.Sc006a2aece3cae0d.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc006a2aece3cae0d.valid
theorem cents1abbabbbbbaabbbbbabab : SqPack.T5.Geo12.Sc006a2aece3cae0d.fees.pass 25 5 (select hg1abbabbbbbaabbbbbabab hw) (select vg1abbabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabab hg1abbabbbbbaabbbbbabab vg1abbabbbbbaabbbbbabab cents1abbabbbbbaabbbbbabab
theorem g1abbabbbbbaabbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaba := cutX (region := r1abbabbbbbaabbbbbaba) g1abbabbbbbaabbbbbabaa g1abbabbbbbaabbbbbabab
noncomputable def r1abbabbbbbaabbbbbabb : Panel := {r1abbabbbbbaabbbbbab with yl := r1abbabbbbbaabbbbbab.yl.mid r1abbabbbbbaabbbbbab.yr}
noncomputable def hg1abbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabb : SqPack.T5.Geo12.Sfda2a83c44f78380.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda2a83c44f78380.valid
theorem cents1abbabbbbbaabbbbbabb : SqPack.T5.Geo12.Sfda2a83c44f78380.fees.pass 25 5 (select hg1abbabbbbbaabbbbbabb hw) (select vg1abbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabb hg1abbabbbbbaabbbbbabb vg1abbabbbbbaabbbbbabb cents1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbab := cutY (region := r1abbabbbbbaabbbbbab) g1abbabbbbbaabbbbbaba g1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbba := cutX (region := r1abbabbbbbaabbbbba) g1abbabbbbbaabbbbbaa g1abbabbbbbaabbbbbab
noncomputable def r1abbabbbbbaabbbbbb : Panel := {r1abbabbbbbaabbbbb with xl := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def hg1abbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2aaff49bc53e0e.valid
theorem cents1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.pass 25 5 (select hg1abbabbbbbaabbbbbb hw) (select vg1abbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbb hg1abbabbbbbaabbbbbb vg1abbabbbbbaabbbbbb cents1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbbb := cutX (region := r1abbabbbbbaabbbbb) g1abbabbbbbaabbbbba g1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbbb := cutY (region := r1abbabbbbbaabbbb) g1abbabbbbbaabbbba g1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabbb := cutX (region := r1abbabbbbbaabbb) g1abbabbbbbaabbba g1abbabbbbbaabbbb
theorem g1abbabbbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaabb := cutY (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaa := cutY (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with xl := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with yr := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with xr := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def r1abbabbbbbabaaa : Panel := {r1abbabbbbbabaa with yr := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaaa : Panel := {r1abbabbbbbabaaa with xr := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def r1abbabbbbbabaaaaa : Panel := {r1abbabbbbbabaaaa with xr := r1abbabbbbbabaaaa.xl.mid r1abbabbbbbabaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaa : Panel := {r1abbabbbbbabaaaaa with xr := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def hg1abbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf9e0e5b906527f9c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e0e5b906527f9c.valid
theorem cents1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf9e0e5b906527f9c.fees.pass 25 5 (select hg1abbabbbbbabaaaaaa hw) (select vg1abbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaa hg1abbabbbbbabaaaaaa vg1abbabbbbbabaaaaaa cents1abbabbbbbabaaaaaa
noncomputable def r1abbabbbbbabaaaaab : Panel := {r1abbabbbbbabaaaaa with xl := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaba : Panel := {r1abbabbbbbabaaaaab with xr := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def hg1abbabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaba : SqPack.T5.Geo12.Sf39681a7e972ec1c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39681a7e972ec1c.valid
theorem cents1abbabbbbbabaaaaaba : SqPack.T5.Geo12.Sf39681a7e972ec1c.fees.pass 25 5 (select hg1abbabbbbbabaaaaaba hw) (select vg1abbabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaba hg1abbabbbbbabaaaaaba vg1abbabbbbbabaaaaaba cents1abbabbbbbabaaaaaba
noncomputable def r1abbabbbbbabaaaaabb : Panel := {r1abbabbbbbabaaaaab with xl := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def r1abbabbbbbabaaaaabba : Panel := {r1abbabbbbbabaaaaabb with yr := r1abbabbbbbabaaaaabb.yl.mid r1abbabbbbbabaaaaabb.yr}
noncomputable def hg1abbabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabba : SqPack.T5.Geo12.Sae55920b4f076cda.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae55920b4f076cda.valid
theorem cents1abbabbbbbabaaaaabba : SqPack.T5.Geo12.Sae55920b4f076cda.fees.pass 25 5 (select hg1abbabbbbbabaaaaabba hw) (select vg1abbabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabba hg1abbabbbbbabaaaaabba vg1abbabbbbbabaaaaabba cents1abbabbbbbabaaaaabba
noncomputable def r1abbabbbbbabaaaaabbb : Panel := {r1abbabbbbbabaaaaabb with yl := r1abbabbbbbabaaaaabb.yl.mid r1abbabbbbbabaaaaabb.yr}
noncomputable def r1abbabbbbbabaaaaabbba : Panel := {r1abbabbbbbabaaaaabbb with yr := r1abbabbbbbabaaaaabbb.yl.mid r1abbabbbbbabaaaaabbb.yr}
noncomputable def hg1abbabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbba : SqPack.T5.Geo12.Se09e58027fc9d9fd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09e58027fc9d9fd.valid
theorem cents1abbabbbbbabaaaaabbba : SqPack.T5.Geo12.Se09e58027fc9d9fd.fees.pass 25 5 (select hg1abbabbbbbabaaaaabbba hw) (select vg1abbabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbba hg1abbabbbbbabaaaaabbba vg1abbabbbbbabaaaaabbba cents1abbabbbbbabaaaaabbba
noncomputable def r1abbabbbbbabaaaaabbbb : Panel := {r1abbabbbbbabaaaaabbb with yl := r1abbabbbbbabaaaaabbb.yl.mid r1abbabbbbbabaaaaabbb.yr}
noncomputable def r1abbabbbbbabaaaaabbbba : Panel := {r1abbabbbbbabaaaaabbbb with xr := r1abbabbbbbabaaaaabbbb.xl.mid r1abbabbbbbabaaaaabbbb.xr}
noncomputable def hg1abbabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S15dda7622f8742a7.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dda7622f8742a7.valid
theorem cents1abbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S15dda7622f8742a7.fees.pass 25 5 (select hg1abbabbbbbabaaaaabbbba hw) (select vg1abbabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbbba hg1abbabbbbbabaaaaabbbba vg1abbabbbbbabaaaaabbbba cents1abbabbbbbabaaaaabbbba
noncomputable def r1abbabbbbbabaaaaabbbbb : Panel := {r1abbabbbbbabaaaaabbbb with xl := r1abbabbbbbabaaaaabbbb.xl.mid r1abbabbbbbabaaaaabbbb.xr}
noncomputable def hg1abbabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfd34c46ecde0b0bd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34c46ecde0b0bd.valid
theorem cents1abbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfd34c46ecde0b0bd.fees.pass 25 5 (select hg1abbabbbbbabaaaaabbbbb hw) (select vg1abbabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbbbb hg1abbabbbbbabaaaaabbbbb vg1abbabbbbbabaaaaabbbbb cents1abbabbbbbabaaaaabbbbb
theorem g1abbabbbbbabaaaaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbb := cutX (region := r1abbabbbbbabaaaaabbbb) g1abbabbbbbabaaaaabbbba g1abbabbbbbabaaaaabbbbb
theorem g1abbabbbbbabaaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbb := cutY (region := r1abbabbbbbabaaaaabbb) g1abbabbbbbabaaaaabbba g1abbabbbbbabaaaaabbbb
theorem g1abbabbbbbabaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabb := cutY (region := r1abbabbbbbabaaaaabb) g1abbabbbbbabaaaaabba g1abbabbbbbabaaaaabbb
theorem g1abbabbbbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaab := cutX (region := r1abbabbbbbabaaaaab) g1abbabbbbbabaaaaaba g1abbabbbbbabaaaaabb
theorem g1abbabbbbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaa := cutX (region := r1abbabbbbbabaaaaa) g1abbabbbbbabaaaaaa g1abbabbbbbabaaaaab
noncomputable def r1abbabbbbbabaaaab : Panel := {r1abbabbbbbabaaaa with xl := r1abbabbbbbabaaaa.xl.mid r1abbabbbbbabaaaa.xr}
noncomputable def r1abbabbbbbabaaaaba : Panel := {r1abbabbbbbabaaaab with xr := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabaa : Panel := {r1abbabbbbbabaaaaba with yr := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaabaaa : Panel := {r1abbabbbbbabaaaabaa with yr := r1abbabbbbbabaaaabaa.yl.mid r1abbabbbbbabaaaabaa.yr}
noncomputable def hg1abbabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaaa : SqPack.T5.Geo12.S4371d553bde237d0.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4371d553bde237d0.valid
theorem cents1abbabbbbbabaaaabaaa : SqPack.T5.Geo12.S4371d553bde237d0.fees.pass 25 5 (select hg1abbabbbbbabaaaabaaa hw) (select vg1abbabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaaa hg1abbabbbbbabaaaabaaa vg1abbabbbbbabaaaabaaa cents1abbabbbbbabaaaabaaa
noncomputable def r1abbabbbbbabaaaabaab : Panel := {r1abbabbbbbabaaaabaa with yl := r1abbabbbbbabaaaabaa.yl.mid r1abbabbbbbabaaaabaa.yr}
noncomputable def r1abbabbbbbabaaaabaaba : Panel := {r1abbabbbbbabaaaabaab with xr := r1abbabbbbbabaaaabaab.xl.mid r1abbabbbbbabaaaabaab.xr}
noncomputable def hg1abbabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaaba : SqPack.T5.Geo12.S1b1f18963b1c938d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1f18963b1c938d.valid
theorem cents1abbabbbbbabaaaabaaba : SqPack.T5.Geo12.S1b1f18963b1c938d.fees.pass 25 5 (select hg1abbabbbbbabaaaabaaba hw) (select vg1abbabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaaba hg1abbabbbbbabaaaabaaba vg1abbabbbbbabaaaabaaba cents1abbabbbbbabaaaabaaba
noncomputable def r1abbabbbbbabaaaabaabb : Panel := {r1abbabbbbbabaaaabaab with xl := r1abbabbbbbabaaaabaab.xl.mid r1abbabbbbbabaaaabaab.xr}
noncomputable def hg1abbabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaabb : SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.valid
theorem cents1abbabbbbbabaaaabaabb : SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.fees.pass 25 5 (select hg1abbabbbbbabaaaabaabb hw) (select vg1abbabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaabb hg1abbabbbbbabaaaabaabb vg1abbabbbbbabaaaabaabb cents1abbabbbbbabaaaabaabb
theorem g1abbabbbbbabaaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaab := cutX (region := r1abbabbbbbabaaaabaab) g1abbabbbbbabaaaabaaba g1abbabbbbbabaaaabaabb
theorem g1abbabbbbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaa := cutY (region := r1abbabbbbbabaaaabaa) g1abbabbbbbabaaaabaaa g1abbabbbbbabaaaabaab
noncomputable def r1abbabbbbbabaaaabab : Panel := {r1abbabbbbbabaaaaba with yl := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaababa : Panel := {r1abbabbbbbabaaaabab with xr := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def r1abbabbbbbabaaaababaa : Panel := {r1abbabbbbbabaaaababa with xr := r1abbabbbbbabaaaababa.xl.mid r1abbabbbbbabaaaababa.xr}
noncomputable def r1abbabbbbbabaaaababaaa : Panel := {r1abbabbbbbabaaaababaa with yr := r1abbabbbbbabaaaababaa.yl.mid r1abbabbbbbabaaaababaa.yr}
noncomputable def hg1abbabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababaaa : SqPack.T5.Geo12.Sd3ca8623b00f0963.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ca8623b00f0963.valid
theorem cents1abbabbbbbabaaaababaaa : SqPack.T5.Geo12.Sd3ca8623b00f0963.fees.pass 25 5 (select hg1abbabbbbbabaaaababaaa hw) (select vg1abbabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababaaa hg1abbabbbbbabaaaababaaa vg1abbabbbbbabaaaababaaa cents1abbabbbbbabaaaababaaa
noncomputable def r1abbabbbbbabaaaababaab : Panel := {r1abbabbbbbabaaaababaa with yl := r1abbabbbbbabaaaababaa.yl.mid r1abbabbbbbabaaaababaa.yr}
noncomputable def hg1abbabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababaab : SqPack.T5.Geo12.S4e6a79c34c36c253.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6a79c34c36c253.valid
theorem cents1abbabbbbbabaaaababaab : SqPack.T5.Geo12.S4e6a79c34c36c253.fees.pass 25 5 (select hg1abbabbbbbabaaaababaab hw) (select vg1abbabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababaab hg1abbabbbbbabaaaababaab vg1abbabbbbbabaaaababaab cents1abbabbbbbabaaaababaab
theorem g1abbabbbbbabaaaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaa := cutY (region := r1abbabbbbbabaaaababaa) g1abbabbbbbabaaaababaaa g1abbabbbbbabaaaababaab
noncomputable def r1abbabbbbbabaaaababab : Panel := {r1abbabbbbbabaaaababa with xl := r1abbabbbbbabaaaababa.xl.mid r1abbabbbbbabaaaababa.xr}
noncomputable def hg1abbabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababab : SqPack.T5.Geo12.S20a8f5b87008db8a.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a8f5b87008db8a.valid
theorem cents1abbabbbbbabaaaababab : SqPack.T5.Geo12.S20a8f5b87008db8a.fees.pass 25 5 (select hg1abbabbbbbabaaaababab hw) (select vg1abbabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababab hg1abbabbbbbabaaaababab vg1abbabbbbbabaaaababab cents1abbabbbbbabaaaababab
theorem g1abbabbbbbabaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababa := cutX (region := r1abbabbbbbabaaaababa) g1abbabbbbbabaaaababaa g1abbabbbbbabaaaababab
noncomputable def r1abbabbbbbabaaaababb : Panel := {r1abbabbbbbabaaaabab with xl := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def hg1abbabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababb : SqPack.T5.Geo12.S2c7248dc682d9974.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7248dc682d9974.valid
theorem cents1abbabbbbbabaaaababb : SqPack.T5.Geo12.S2c7248dc682d9974.fees.pass 25 5 (select hg1abbabbbbbabaaaababb hw) (select vg1abbabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababb hg1abbabbbbbabaaaababb vg1abbabbbbbabaaaababb cents1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabab := cutX (region := r1abbabbbbbabaaaabab) g1abbabbbbbabaaaababa g1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaaba := cutY (region := r1abbabbbbbabaaaaba) g1abbabbbbbabaaaabaa g1abbabbbbbabaaaabab
noncomputable def r1abbabbbbbabaaaabb : Panel := {r1abbabbbbbabaaaab with xl := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def hg1abbabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabb : SqPack.T5.Geo12.S3e5e2752d41a3118.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5e2752d41a3118.valid
theorem cents1abbabbbbbabaaaabb : SqPack.T5.Geo12.S3e5e2752d41a3118.fees.pass 25 5 (select hg1abbabbbbbabaaaabb hw) (select vg1abbabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabb hg1abbabbbbbabaaaabb vg1abbabbbbbabaaaabb cents1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaab := cutX (region := r1abbabbbbbabaaaab) g1abbabbbbbabaaaaba g1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaaa := cutX (region := r1abbabbbbbabaaaa) g1abbabbbbbabaaaaa g1abbabbbbbabaaaab
noncomputable def r1abbabbbbbabaaab : Panel := {r1abbabbbbbabaaa with xl := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def hg1abbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709e04fdd1c73b21.valid
theorem cents1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.pass 25 5 (select hg1abbabbbbbabaaab hw) (select vg1abbabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaab hg1abbabbbbbabaaab vg1abbabbbbbabaaab cents1abbabbbbbabaaab
theorem g1abbabbbbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaa := cutX (region := r1abbabbbbbabaaa) g1abbabbbbbabaaaa g1abbabbbbbabaaab
noncomputable def r1abbabbbbbabaab : Panel := {r1abbabbbbbabaa with yl := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaba : Panel := {r1abbabbbbbabaab with xr := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def r1abbabbbbbabaabaa : Panel := {r1abbabbbbbabaaba with xr := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def r1abbabbbbbabaabaaa : Panel := {r1abbabbbbbabaabaa with xr := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaaa : Panel := {r1abbabbbbbabaabaaa with yr := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def hg1abbabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b221f152b2dd3.valid
theorem cents1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.pass 25 5 (select hg1abbabbbbbabaabaaaa hw) (select vg1abbabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaa hg1abbabbbbbabaabaaaa vg1abbabbbbbabaabaaaa cents1abbabbbbbabaabaaaa
noncomputable def r1abbabbbbbabaabaaab : Panel := {r1abbabbbbbabaabaaa with yl := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbabaabaaaba : Panel := {r1abbabbbbbabaabaaab with xr := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def r1abbabbbbbabaabaaabaa : Panel := {r1abbabbbbbabaabaaaba with yr := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def hg1abbabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb488de97b3a77e17.valid
theorem cents1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.pass 25 5 (select hg1abbabbbbbabaabaaabaa hw) (select vg1abbabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabaa hg1abbabbbbbabaabaaabaa vg1abbabbbbbabaabaaabaa cents1abbabbbbbabaabaaabaa
noncomputable def r1abbabbbbbabaabaaabab : Panel := {r1abbabbbbbabaabaaaba with yl := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def r1abbabbbbbabaabaaababa : Panel := {r1abbabbbbbabaabaaabab with xr := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cc0009b6a1614d.valid
theorem cents1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.pass 25 5 (select hg1abbabbbbbabaabaaababa hw) (select vg1abbabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababa hg1abbabbbbbabaabaaababa vg1abbabbbbbabaabaaababa cents1abbabbbbbabaabaaababa
noncomputable def r1abbabbbbbabaabaaababb : Panel := {r1abbabbbbbabaabaaabab with xl := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6f21aa6423630.valid
theorem cents1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.pass 25 5 (select hg1abbabbbbbabaabaaababb hw) (select vg1abbabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababb hg1abbabbbbbabaabaaababb vg1abbabbbbbabaabaaababb cents1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabab := cutX (region := r1abbabbbbbabaabaaabab) g1abbabbbbbabaabaaababa g1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaba := cutY (region := r1abbabbbbbabaabaaaba) g1abbabbbbbabaabaaabaa g1abbabbbbbabaabaaabab
noncomputable def r1abbabbbbbabaabaaabb : Panel := {r1abbabbbbbabaabaaab with xl := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e06f1829867c6ef.valid
theorem cents1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.pass 25 5 (select hg1abbabbbbbabaabaaabb hw) (select vg1abbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabb hg1abbabbbbbabaabaaabb vg1abbabbbbbabaabaaabb cents1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaab := cutX (region := r1abbabbbbbabaabaaab) g1abbabbbbbabaabaaaba g1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaa := cutY (region := r1abbabbbbbabaabaaa) g1abbabbbbbabaabaaaa g1abbabbbbbabaabaaab
noncomputable def r1abbabbbbbabaabaab : Panel := {r1abbabbbbbabaabaa with xl := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaba : Panel := {r1abbabbbbbabaabaab with xr := r1abbabbbbbabaabaab.xl.mid r1abbabbbbbabaabaab.xr}
noncomputable def r1abbabbbbbabaabaabaa : Panel := {r1abbabbbbbabaabaaba with yr := r1abbabbbbbabaabaaba.yl.mid r1abbabbbbbabaabaaba.yr}
noncomputable def r1abbabbbbbabaabaabaaa : Panel := {r1abbabbbbbabaabaabaa with yr := r1abbabbbbbabaabaabaa.yl.mid r1abbabbbbbabaabaabaa.yr}
noncomputable def hg1abbabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaa : SqPack.T5.Geo12.Sde3d9dca32b1ab32.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d9dca32b1ab32.valid
theorem cents1abbabbbbbabaabaabaaa : SqPack.T5.Geo12.Sde3d9dca32b1ab32.fees.pass 25 5 (select hg1abbabbbbbabaabaabaaa hw) (select vg1abbabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaa hg1abbabbbbbabaabaabaaa vg1abbabbbbbabaabaabaaa cents1abbabbbbbabaabaabaaa
noncomputable def r1abbabbbbbabaabaabaab : Panel := {r1abbabbbbbabaabaabaa with yl := r1abbabbbbbabaabaabaa.yl.mid r1abbabbbbbabaabaabaa.yr}
noncomputable def hg1abbabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S3729e2abad66723b.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3729e2abad66723b.valid
theorem cents1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S3729e2abad66723b.fees.pass 25 5 (select hg1abbabbbbbabaabaabaab hw) (select vg1abbabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaab hg1abbabbbbbabaabaabaab vg1abbabbbbbabaabaabaab cents1abbabbbbbabaabaabaab
theorem g1abbabbbbbabaabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaa := cutY (region := r1abbabbbbbabaabaabaa) g1abbabbbbbabaabaabaaa g1abbabbbbbabaabaabaab
noncomputable def r1abbabbbbbabaabaabab : Panel := {r1abbabbbbbabaabaaba with yl := r1abbabbbbbabaabaaba.yl.mid r1abbabbbbbabaabaaba.yr}
noncomputable def hg1abbabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabab : SqPack.T5.Geo12.S4c10f9d920de4e21.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c10f9d920de4e21.valid
theorem cents1abbabbbbbabaabaabab : SqPack.T5.Geo12.S4c10f9d920de4e21.fees.pass 25 5 (select hg1abbabbbbbabaabaabab hw) (select vg1abbabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabab hg1abbabbbbbabaabaabab vg1abbabbbbbabaabaabab cents1abbabbbbbabaabaabab
theorem g1abbabbbbbabaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaaba := cutY (region := r1abbabbbbbabaabaaba) g1abbabbbbbabaabaabaa g1abbabbbbbabaabaabab
noncomputable def r1abbabbbbbabaabaabb : Panel := {r1abbabbbbbabaabaab with xl := r1abbabbbbbabaabaab.xl.mid r1abbabbbbbabaabaab.xr}
noncomputable def hg1abbabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabb : SqPack.T5.Geo12.S526883c2866e24b0.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526883c2866e24b0.valid
theorem cents1abbabbbbbabaabaabb : SqPack.T5.Geo12.S526883c2866e24b0.fees.pass 25 5 (select hg1abbabbbbbabaabaabb hw) (select vg1abbabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabb hg1abbabbbbbabaabaabb vg1abbabbbbbabaabaabb cents1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaab := cutX (region := r1abbabbbbbabaabaab) g1abbabbbbbabaabaaba g1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabaa := cutX (region := r1abbabbbbbabaabaa) g1abbabbbbbabaabaaa g1abbabbbbbabaabaab
noncomputable def r1abbabbbbbabaabab : Panel := {r1abbabbbbbabaaba with xl := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def hg1abbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97760a669c280ec.valid
theorem cents1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.pass 25 5 (select hg1abbabbbbbabaabab hw) (select vg1abbabbbbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabab hg1abbabbbbbabaabab vg1abbabbbbbabaabab cents1abbabbbbbabaabab
theorem g1abbabbbbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaaba := cutX (region := r1abbabbbbbabaaba) g1abbabbbbbabaabaa g1abbabbbbbabaabab
noncomputable def r1abbabbbbbabaabb : Panel := {r1abbabbbbbabaab with xl := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff44c69f2d0dfe9.valid
theorem cents1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.pass 25 5 (select hg1abbabbbbbabaabb hw) (select vg1abbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabb hg1abbabbbbbabaabb vg1abbabbbbbabaabb cents1abbabbbbbabaabb
theorem g1abbabbbbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaab := cutX (region := r1abbabbbbbabaab) g1abbabbbbbabaaba g1abbabbbbbabaabb
theorem g1abbabbbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabaa := cutY (region := r1abbabbbbbabaa) g1abbabbbbbabaaa g1abbabbbbbabaab
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with xl := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def hg1abbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.valid (11/65536) (3/16384) r1abbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bdfd31dfe3d4e1.valid
theorem cents1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.pass 25 5 (select hg1abbabbbbbabab hw) (select vg1abbabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabab hg1abbabbbbbabab vg1abbabbbbbabab cents1abbabbbbbabab
theorem g1abbabbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbaba := cutX (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with yl := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.valid (11/65536) (3/16384) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d33301b7d279f8.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.pass 25 5 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbab := cutY (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbba := cutX (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
#print axioms g1abbabbbbba
end SqPack.T5.Cell21.Alt25N5B0
