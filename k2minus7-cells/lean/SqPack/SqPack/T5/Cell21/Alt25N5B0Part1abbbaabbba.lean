import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P02492
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02495
import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P04241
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
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with yr := r1abbbaabbb.yl.mid r1abbbaabbb.yr}
noncomputable def r1abbbaabbbaa : Panel := {r1abbbaabbba with xr := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaaa : Panel := {r1abbbaabbbaa with yr := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def hg1abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.valid (3/16384) (13/65536) r1abbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759c6f04cf84c166.valid
theorem cents1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.pass 25 5 (select hg1abbbaabbbaaa hw) (select vg1abbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaa hg1abbbaabbbaaa vg1abbbaabbbaaa cents1abbbaabbbaaa
noncomputable def r1abbbaabbbaab : Panel := {r1abbbaabbbaa with yl := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def r1abbbaabbbaaba : Panel := {r1abbbaabbbaab with xr := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def hg1abbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.valid (3/16384) (13/65536) r1abbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c95df4de4f016.valid
theorem cents1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.pass 25 5 (select hg1abbbaabbbaaba hw) (select vg1abbbaabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaba hg1abbbaabbbaaba vg1abbbaabbbaaba cents1abbbaabbbaaba
noncomputable def r1abbbaabbbaabb : Panel := {r1abbbaabbbaab with xl := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def r1abbbaabbbaabba : Panel := {r1abbbaabbbaabb with yr := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbaa : Panel := {r1abbbaabbbaabba with xr := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def hg1abbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdae72f3cd7b49.valid
theorem cents1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.pass 25 5 (select hg1abbbaabbbaabbaa hw) (select vg1abbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaa hg1abbbaabbbaabbaa vg1abbbaabbbaabbaa cents1abbbaabbbaabbaa
noncomputable def r1abbbaabbbaabbab : Panel := {r1abbbaabbbaabba with xl := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def r1abbbaabbbaabbaba : Panel := {r1abbbaabbbaabbab with xr := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e33031a3f99a215.valid
theorem cents1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.pass 25 5 (select hg1abbbaabbbaabbaba hw) (select vg1abbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaba hg1abbbaabbbaabbaba vg1abbbaabbbaabbaba cents1abbbaabbbaabbaba
noncomputable def r1abbbaabbbaabbabb : Panel := {r1abbbaabbbaabbab with xl := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def r1abbbaabbbaabbabba : Panel := {r1abbbaabbbaabbabb with xr := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbaa : Panel := {r1abbbaabbbaabbabba with yr := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def hg1abbbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647ea8cdeaddda1f.valid
theorem cents1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.pass 25 5 (select hg1abbbaabbbaabbabbaa hw) (select vg1abbbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaa hg1abbbaabbbaabbabbaa vg1abbbaabbbaabbabbaa cents1abbbaabbbaabbabbaa
noncomputable def r1abbbaabbbaabbabbab : Panel := {r1abbbaabbbaabbabba with yl := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def r1abbbaabbbaabbabbaba : Panel := {r1abbbaabbbaabbabbab with yr := r1abbbaabbbaabbabbab.yl.mid r1abbbaabbbaabbabbab.yr}
noncomputable def hg1abbbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaba : SqPack.T5.Geo12.S702670539e32b363.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702670539e32b363.valid
theorem cents1abbbaabbbaabbabbaba : SqPack.T5.Geo12.S702670539e32b363.fees.pass 25 5 (select hg1abbbaabbbaabbabbaba hw) (select vg1abbbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaba hg1abbbaabbbaabbabbaba vg1abbbaabbbaabbabbaba cents1abbbaabbbaabbabbaba
noncomputable def r1abbbaabbbaabbabbabb : Panel := {r1abbbaabbbaabbabbab with yl := r1abbbaabbbaabbabbab.yl.mid r1abbbaabbbaabbabbab.yr}
noncomputable def r1abbbaabbbaabbabbabba : Panel := {r1abbbaabbbaabbabbabb with xr := r1abbbaabbbaabbabbabb.xl.mid r1abbbaabbbaabbabbabb.xr}
noncomputable def hg1abbbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S71b4d4ec9052aa4e.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b4d4ec9052aa4e.valid
theorem cents1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S71b4d4ec9052aa4e.fees.pass 25 5 (select hg1abbbaabbbaabbabbabba hw) (select vg1abbbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabba hg1abbbaabbbaabbabbabba vg1abbbaabbbaabbabbabba cents1abbbaabbbaabbabbabba
noncomputable def r1abbbaabbbaabbabbabbb : Panel := {r1abbbaabbbaabbabbabb with xl := r1abbbaabbbaabbabbabb.xl.mid r1abbbaabbbaabbabbabb.xr}
noncomputable def hg1abbbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5346ba07988c8a.valid
theorem cents1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.pass 25 5 (select hg1abbbaabbbaabbabbabbb hw) (select vg1abbbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabbb hg1abbbaabbbaabbabbabbb vg1abbbaabbbaabbabbabbb cents1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabb := cutX (region := r1abbbaabbbaabbabbabb) g1abbbaabbbaabbabbabba g1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbab := cutY (region := r1abbbaabbbaabbabbab) g1abbbaabbbaabbabbaba g1abbbaabbbaabbabbabb
theorem g1abbbaabbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabba := cutY (region := r1abbbaabbbaabbabba) g1abbbaabbbaabbabbaa g1abbbaabbbaabbabbab
noncomputable def r1abbbaabbbaabbabbb : Panel := {r1abbbaabbbaabbabb with xl := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbba : Panel := {r1abbbaabbbaabbabbb with yr := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def r1abbbaabbbaabbabbbaa : Panel := {r1abbbaabbbaabbabbba with xr := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def hg1abbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaa : SqPack.T5.Geo12.S9eb815d910f0e7a2.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb815d910f0e7a2.valid
theorem cents1abbbaabbbaabbabbbaa : SqPack.T5.Geo12.S9eb815d910f0e7a2.fees.pass 25 5 (select hg1abbbaabbbaabbabbbaa hw) (select vg1abbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaa hg1abbbaabbbaabbabbbaa vg1abbbaabbbaabbabbbaa cents1abbbaabbbaabbabbbaa
noncomputable def r1abbbaabbbaabbabbbab : Panel := {r1abbbaabbbaabbabbba with xl := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def r1abbbaabbbaabbabbbaba : Panel := {r1abbbaabbbaabbabbbab with yr := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def r1abbbaabbbaabbabbbabaa : Panel := {r1abbbaabbbaabbabbbaba with yr := r1abbbaabbbaabbabbbaba.yl.mid r1abbbaabbbaabbabbbaba.yr}
noncomputable def hg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.S2775e2b37ea6b6a5.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2775e2b37ea6b6a5.valid
theorem cents1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.S2775e2b37ea6b6a5.fees.pass 25 5 (select hg1abbbaabbbaabbabbbabaa hw) (select vg1abbbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabaa hg1abbbaabbbaabbabbbabaa vg1abbbaabbbaabbabbbabaa cents1abbbaabbbaabbabbbabaa
noncomputable def r1abbbaabbbaabbabbbabab : Panel := {r1abbbaabbbaabbabbbaba with yl := r1abbbaabbbaabbabbbaba.yl.mid r1abbbaabbbaabbabbbaba.yr}
noncomputable def hg1abbbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sdec09946c0d2679f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec09946c0d2679f.valid
theorem cents1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sdec09946c0d2679f.fees.pass 25 5 (select hg1abbbaabbbaabbabbbabab hw) (select vg1abbbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabab hg1abbbaabbbaabbabbbabab vg1abbbaabbbaabbabbbabab cents1abbbaabbbaabbabbbabab
theorem g1abbbaabbbaabbabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaba := cutY (region := r1abbbaabbbaabbabbbaba) g1abbbaabbbaabbabbbabaa g1abbbaabbbaabbabbbabab
noncomputable def r1abbbaabbbaabbabbbabb : Panel := {r1abbbaabbbaabbabbbab with yl := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def hg1abbbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539101af2d4eeca9.valid
theorem cents1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.pass 25 5 (select hg1abbbaabbbaabbabbbabb hw) (select vg1abbbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabb hg1abbbaabbbaabbabbbabb vg1abbbaabbbaabbabbbabb cents1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbab := cutY (region := r1abbbaabbbaabbabbbab) g1abbbaabbbaabbabbbaba g1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbba := cutX (region := r1abbbaabbbaabbabbba) g1abbbaabbbaabbabbbaa g1abbbaabbbaabbabbbab
noncomputable def r1abbbaabbbaabbabbbb : Panel := {r1abbbaabbbaabbabbb with yl := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def hg1abbbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11acc1ec1b01a4b2.valid
theorem cents1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.pass 25 5 (select hg1abbbaabbbaabbabbbb hw) (select vg1abbbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbb hg1abbbaabbbaabbabbbb vg1abbbaabbbaabbabbbb cents1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabbb := cutY (region := r1abbbaabbbaabbabbb) g1abbbaabbbaabbabbba g1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbabb := cutX (region := r1abbbaabbbaabbabb) g1abbbaabbbaabbabba g1abbbaabbbaabbabbb
theorem g1abbbaabbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbab := cutX (region := r1abbbaabbbaabbab) g1abbbaabbbaabbaba g1abbbaabbbaabbabb
theorem g1abbbaabbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabba := cutX (region := r1abbbaabbbaabba) g1abbbaabbbaabbaa g1abbbaabbbaabbab
noncomputable def r1abbbaabbbaabbb : Panel := {r1abbbaabbbaabb with yl := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbba : Panel := {r1abbbaabbbaabbb with xr := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5000477f8c9f41a.valid
theorem cents1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.pass 25 5 (select hg1abbbaabbbaabbba hw) (select vg1abbbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbba hg1abbbaabbbaabbba vg1abbbaabbbaabbba cents1abbbaabbbaabbba
noncomputable def r1abbbaabbbaabbbb : Panel := {r1abbbaabbbaabbb with xl := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def r1abbbaabbbaabbbba : Panel := {r1abbbaabbbaabbbb with yr := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbaa : Panel := {r1abbbaabbbaabbbba with xr := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def hg1abbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaa : SqPack.T5.Geo12.S5c7c49952beb1181.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7c49952beb1181.valid
theorem cents1abbbaabbbaabbbbaa : SqPack.T5.Geo12.S5c7c49952beb1181.fees.pass 25 5 (select hg1abbbaabbbaabbbbaa hw) (select vg1abbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaa hg1abbbaabbbaabbbbaa vg1abbbaabbbaabbbbaa cents1abbbaabbbaabbbbaa
noncomputable def r1abbbaabbbaabbbbab : Panel := {r1abbbaabbbaabbbba with xl := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaba : Panel := {r1abbbaabbbaabbbbab with yr := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def r1abbbaabbbaabbbbabaa : Panel := {r1abbbaabbbaabbbbaba with xr := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def r1abbbaabbbaabbbbabaaa : Panel := {r1abbbaabbbaabbbbabaa with yr := r1abbbaabbbaabbbbabaa.yl.mid r1abbbaabbbaabbbbabaa.yr}
noncomputable def r1abbbaabbbaabbbbabaaaa : Panel := {r1abbbaabbbaabbbbabaaa with xr := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sa5ddf452b064aca6.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ddf452b064aca6.valid
theorem cents1abbbaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sa5ddf452b064aca6.fees.pass 25 5 (select hg1abbbaabbbaabbbbabaaaa hw) (select vg1abbbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaaa hg1abbbaabbbaabbbbabaaaa vg1abbbaabbbaabbbbabaaaa cents1abbbaabbbaabbbbabaaaa
noncomputable def r1abbbaabbbaabbbbabaaab : Panel := {r1abbbaabbbaabbbbabaaa with xl := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaab : SqPack.T5.Geo12.Se38b4db639bbfb33.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38b4db639bbfb33.valid
theorem cents1abbbaabbbaabbbbabaaab : SqPack.T5.Geo12.Se38b4db639bbfb33.fees.pass 25 5 (select hg1abbbaabbbaabbbbabaaab hw) (select vg1abbbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaab hg1abbbaabbbaabbbbabaaab vg1abbbaabbbaabbbbabaaab cents1abbbaabbbaabbbbabaaab
theorem g1abbbaabbbaabbbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaa := cutX (region := r1abbbaabbbaabbbbabaaa) g1abbbaabbbaabbbbabaaaa g1abbbaabbbaabbbbabaaab
noncomputable def r1abbbaabbbaabbbbabaab : Panel := {r1abbbaabbbaabbbbabaa with yl := r1abbbaabbbaabbbbabaa.yl.mid r1abbbaabbbaabbbbabaa.yr}
noncomputable def hg1abbbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaab : SqPack.T5.Geo12.S764a7033e846ef02.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764a7033e846ef02.valid
theorem cents1abbbaabbbaabbbbabaab : SqPack.T5.Geo12.S764a7033e846ef02.fees.pass 25 5 (select hg1abbbaabbbaabbbbabaab hw) (select vg1abbbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaab hg1abbbaabbbaabbbbabaab vg1abbbaabbbaabbbbabaab cents1abbbaabbbaabbbbabaab
theorem g1abbbaabbbaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaa := cutY (region := r1abbbaabbbaabbbbabaa) g1abbbaabbbaabbbbabaaa g1abbbaabbbaabbbbabaab
noncomputable def r1abbbaabbbaabbbbabab : Panel := {r1abbbaabbbaabbbbaba with xl := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd65a6b286327348.valid
theorem cents1abbbaabbbaabbbbabab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.pass 25 5 (select hg1abbbaabbbaabbbbabab hw) (select vg1abbbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabab hg1abbbaabbbaabbbbabab vg1abbbaabbbaabbbbabab cents1abbbaabbbaabbbbabab
theorem g1abbbaabbbaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaba := cutX (region := r1abbbaabbbaabbbbaba) g1abbbaabbbaabbbbabaa g1abbbaabbbaabbbbabab
noncomputable def r1abbbaabbbaabbbbabb : Panel := {r1abbbaabbbaabbbbab with yl := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def hg1abbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabb : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa95cde5c88d916.valid
theorem cents1abbbaabbbaabbbbabb : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.pass 25 5 (select hg1abbbaabbbaabbbbabb hw) (select vg1abbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabb hg1abbbaabbbaabbbbabb vg1abbbaabbbaabbbbabb cents1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbab := cutY (region := r1abbbaabbbaabbbbab) g1abbbaabbbaabbbbaba g1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbba := cutX (region := r1abbbaabbbaabbbba) g1abbbaabbbaabbbbaa g1abbbaabbbaabbbbab
noncomputable def r1abbbaabbbaabbbbb : Panel := {r1abbbaabbbaabbbb with yl := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbba : Panel := {r1abbbaabbbaabbbbb with xr := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def r1abbbaabbbaabbbbbaa : Panel := {r1abbbaabbbaabbbbba with xr := r1abbbaabbbaabbbbba.xl.mid r1abbbaabbbaabbbbba.xr}
noncomputable def hg1abbbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaa : SqPack.T5.Geo12.Sab23296cdb85b812.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab23296cdb85b812.valid
theorem cents1abbbaabbbaabbbbbaa : SqPack.T5.Geo12.Sab23296cdb85b812.fees.pass 25 5 (select hg1abbbaabbbaabbbbbaa hw) (select vg1abbbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaa hg1abbbaabbbaabbbbbaa vg1abbbaabbbaabbbbbaa cents1abbbaabbbaabbbbbaa
noncomputable def r1abbbaabbbaabbbbbab : Panel := {r1abbbaabbbaabbbbba with xl := r1abbbaabbbaabbbbba.xl.mid r1abbbaabbbaabbbbba.xr}
noncomputable def r1abbbaabbbaabbbbbaba : Panel := {r1abbbaabbbaabbbbbab with yr := r1abbbaabbbaabbbbbab.yl.mid r1abbbaabbbaabbbbbab.yr}
noncomputable def r1abbbaabbbaabbbbbabaa : Panel := {r1abbbaabbbaabbbbbaba with xr := r1abbbaabbbaabbbbbaba.xl.mid r1abbbaabbbaabbbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215670f0e2ab9985.valid
theorem cents1abbbaabbbaabbbbbabaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.pass 25 5 (select hg1abbbaabbbaabbbbbabaa hw) (select vg1abbbaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabaa hg1abbbaabbbaabbbbbabaa vg1abbbaabbbaabbbbbabaa cents1abbbaabbbaabbbbbabaa
noncomputable def r1abbbaabbbaabbbbbabab : Panel := {r1abbbaabbbaabbbbbaba with xl := r1abbbaabbbaabbbbbaba.xl.mid r1abbbaabbbaabbbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabab : SqPack.T5.Geo12.S9acfc1af03fd6d04.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acfc1af03fd6d04.valid
theorem cents1abbbaabbbaabbbbbabab : SqPack.T5.Geo12.S9acfc1af03fd6d04.fees.pass 25 5 (select hg1abbbaabbbaabbbbbabab hw) (select vg1abbbaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabab hg1abbbaabbbaabbbbbabab vg1abbbaabbbaabbbbbabab cents1abbbaabbbaabbbbbabab
theorem g1abbbaabbbaabbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaba := cutX (region := r1abbbaabbbaabbbbbaba) g1abbbaabbbaabbbbbabaa g1abbbaabbbaabbbbbabab
noncomputable def r1abbbaabbbaabbbbbabb : Panel := {r1abbbaabbbaabbbbbab with yl := r1abbbaabbbaabbbbbab.yl.mid r1abbbaabbbaabbbbbab.yr}
noncomputable def hg1abbbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabb : SqPack.T5.Geo12.S9ed5baa96858b503.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed5baa96858b503.valid
theorem cents1abbbaabbbaabbbbbabb : SqPack.T5.Geo12.S9ed5baa96858b503.fees.pass 25 5 (select hg1abbbaabbbaabbbbbabb hw) (select vg1abbbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabb hg1abbbaabbbaabbbbbabb vg1abbbaabbbaabbbbbabb cents1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbab := cutY (region := r1abbbaabbbaabbbbbab) g1abbbaabbbaabbbbbaba g1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbba := cutX (region := r1abbbaabbbaabbbbba) g1abbbaabbbaabbbbbaa g1abbbaabbbaabbbbbab
noncomputable def r1abbbaabbbaabbbbbb : Panel := {r1abbbaabbbaabbbbb with xl := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def hg1abbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548376f655c333c.valid
theorem cents1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.pass 25 5 (select hg1abbbaabbbaabbbbbb hw) (select vg1abbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbb hg1abbbaabbbaabbbbbb vg1abbbaabbbaabbbbbb cents1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbbb := cutX (region := r1abbbaabbbaabbbbb) g1abbbaabbbaabbbbba g1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbbb := cutY (region := r1abbbaabbbaabbbb) g1abbbaabbbaabbbba g1abbbaabbbaabbbbb
theorem g1abbbaabbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabbb := cutX (region := r1abbbaabbbaabbb) g1abbbaabbbaabbba g1abbbaabbbaabbbb
theorem g1abbbaabbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaabb := cutY (region := r1abbbaabbbaabb) g1abbbaabbbaabba g1abbbaabbbaabbb
theorem g1abbbaabbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaab := cutX (region := r1abbbaabbbaab) g1abbbaabbbaaba g1abbbaabbbaabb
theorem g1abbbaabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaa := cutY (region := r1abbbaabbbaa) g1abbbaabbbaaa g1abbbaabbbaab
noncomputable def r1abbbaabbbab : Panel := {r1abbbaabbba with xl := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaba : Panel := {r1abbbaabbbab with yr := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def r1abbbaabbbabaa : Panel := {r1abbbaabbbaba with xr := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def r1abbbaabbbabaaa : Panel := {r1abbbaabbbabaa with yr := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaaa : Panel := {r1abbbaabbbabaaa with xr := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def r1abbbaabbbabaaaaa : Panel := {r1abbbaabbbabaaaa with xr := r1abbbaabbbabaaaa.xl.mid r1abbbaabbbabaaaa.xr}
noncomputable def r1abbbaabbbabaaaaaa : Panel := {r1abbbaabbbabaaaaa with xr := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def hg1abbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Se3c1022ccc8e3b28.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c1022ccc8e3b28.valid
theorem cents1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Se3c1022ccc8e3b28.fees.pass 25 5 (select hg1abbbaabbbabaaaaaa hw) (select vg1abbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaa hg1abbbaabbbabaaaaaa vg1abbbaabbbabaaaaaa cents1abbbaabbbabaaaaaa
noncomputable def r1abbbaabbbabaaaaab : Panel := {r1abbbaabbbabaaaaa with xl := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def r1abbbaabbbabaaaaaba : Panel := {r1abbbaabbbabaaaaab with xr := r1abbbaabbbabaaaaab.xl.mid r1abbbaabbbabaaaaab.xr}
noncomputable def hg1abbbaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaba : SqPack.T5.Geo12.S5711c00256db3b03.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5711c00256db3b03.valid
theorem cents1abbbaabbbabaaaaaba : SqPack.T5.Geo12.S5711c00256db3b03.fees.pass 25 5 (select hg1abbbaabbbabaaaaaba hw) (select vg1abbbaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaba hg1abbbaabbbabaaaaaba vg1abbbaabbbabaaaaaba cents1abbbaabbbabaaaaaba
noncomputable def r1abbbaabbbabaaaaabb : Panel := {r1abbbaabbbabaaaaab with xl := r1abbbaabbbabaaaaab.xl.mid r1abbbaabbbabaaaaab.xr}
noncomputable def r1abbbaabbbabaaaaabba : Panel := {r1abbbaabbbabaaaaabb with yr := r1abbbaabbbabaaaaabb.yl.mid r1abbbaabbbabaaaaabb.yr}
noncomputable def hg1abbbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabba : SqPack.T5.Geo12.S851379a58bdaeccf.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851379a58bdaeccf.valid
theorem cents1abbbaabbbabaaaaabba : SqPack.T5.Geo12.S851379a58bdaeccf.fees.pass 25 5 (select hg1abbbaabbbabaaaaabba hw) (select vg1abbbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabba hg1abbbaabbbabaaaaabba vg1abbbaabbbabaaaaabba cents1abbbaabbbabaaaaabba
noncomputable def r1abbbaabbbabaaaaabbb : Panel := {r1abbbaabbbabaaaaabb with yl := r1abbbaabbbabaaaaabb.yl.mid r1abbbaabbbabaaaaabb.yr}
noncomputable def r1abbbaabbbabaaaaabbba : Panel := {r1abbbaabbbabaaaaabbb with yr := r1abbbaabbbabaaaaabbb.yl.mid r1abbbaabbbabaaaaabbb.yr}
noncomputable def hg1abbbaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbba : SqPack.T5.Geo12.Sec662683e37d6b0e.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec662683e37d6b0e.valid
theorem cents1abbbaabbbabaaaaabbba : SqPack.T5.Geo12.Sec662683e37d6b0e.fees.pass 25 5 (select hg1abbbaabbbabaaaaabbba hw) (select vg1abbbaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbba hg1abbbaabbbabaaaaabbba vg1abbbaabbbabaaaaabbba cents1abbbaabbbabaaaaabbba
noncomputable def r1abbbaabbbabaaaaabbbb : Panel := {r1abbbaabbbabaaaaabbb with yl := r1abbbaabbbabaaaaabbb.yl.mid r1abbbaabbbabaaaaabbb.yr}
noncomputable def r1abbbaabbbabaaaaabbbba : Panel := {r1abbbaabbbabaaaaabbbb with xr := r1abbbaabbbabaaaaabbbb.xl.mid r1abbbaabbbabaaaaabbbb.xr}
noncomputable def hg1abbbaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S502d0c6ea351b10f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502d0c6ea351b10f.valid
theorem cents1abbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S502d0c6ea351b10f.fees.pass 25 5 (select hg1abbbaabbbabaaaaabbbba hw) (select vg1abbbaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbbba hg1abbbaabbbabaaaaabbbba vg1abbbaabbbabaaaaabbbba cents1abbbaabbbabaaaaabbbba
noncomputable def r1abbbaabbbabaaaaabbbbb : Panel := {r1abbbaabbbabaaaaabbbb with xl := r1abbbaabbbabaaaaabbbb.xl.mid r1abbbaabbbabaaaaabbbb.xr}
noncomputable def hg1abbbaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3235d031d80eee70.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3235d031d80eee70.valid
theorem cents1abbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3235d031d80eee70.fees.pass 25 5 (select hg1abbbaabbbabaaaaabbbbb hw) (select vg1abbbaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbbbb hg1abbbaabbbabaaaaabbbbb vg1abbbaabbbabaaaaabbbbb cents1abbbaabbbabaaaaabbbbb
theorem g1abbbaabbbabaaaaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbb := cutX (region := r1abbbaabbbabaaaaabbbb) g1abbbaabbbabaaaaabbbba g1abbbaabbbabaaaaabbbbb
theorem g1abbbaabbbabaaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbb := cutY (region := r1abbbaabbbabaaaaabbb) g1abbbaabbbabaaaaabbba g1abbbaabbbabaaaaabbbb
theorem g1abbbaabbbabaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabb := cutY (region := r1abbbaabbbabaaaaabb) g1abbbaabbbabaaaaabba g1abbbaabbbabaaaaabbb
theorem g1abbbaabbbabaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaab := cutX (region := r1abbbaabbbabaaaaab) g1abbbaabbbabaaaaaba g1abbbaabbbabaaaaabb
theorem g1abbbaabbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaa := cutX (region := r1abbbaabbbabaaaaa) g1abbbaabbbabaaaaaa g1abbbaabbbabaaaaab
noncomputable def r1abbbaabbbabaaaab : Panel := {r1abbbaabbbabaaaa with xl := r1abbbaabbbabaaaa.xl.mid r1abbbaabbbabaaaa.xr}
noncomputable def r1abbbaabbbabaaaaba : Panel := {r1abbbaabbbabaaaab with xr := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabaa : Panel := {r1abbbaabbbabaaaaba with yr := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaabaaa : Panel := {r1abbbaabbbabaaaabaa with yr := r1abbbaabbbabaaaabaa.yl.mid r1abbbaabbbabaaaabaa.yr}
noncomputable def hg1abbbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaaa : SqPack.T5.Geo12.Sc64368ce752b28a0.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64368ce752b28a0.valid
theorem cents1abbbaabbbabaaaabaaa : SqPack.T5.Geo12.Sc64368ce752b28a0.fees.pass 25 5 (select hg1abbbaabbbabaaaabaaa hw) (select vg1abbbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaaa hg1abbbaabbbabaaaabaaa vg1abbbaabbbabaaaabaaa cents1abbbaabbbabaaaabaaa
noncomputable def r1abbbaabbbabaaaabaab : Panel := {r1abbbaabbbabaaaabaa with yl := r1abbbaabbbabaaaabaa.yl.mid r1abbbaabbbabaaaabaa.yr}
noncomputable def r1abbbaabbbabaaaabaaba : Panel := {r1abbbaabbbabaaaabaab with xr := r1abbbaabbbabaaaabaab.xl.mid r1abbbaabbbabaaaabaab.xr}
noncomputable def hg1abbbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaaba : SqPack.T5.Geo12.S4c47605afe0f3f56.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c47605afe0f3f56.valid
theorem cents1abbbaabbbabaaaabaaba : SqPack.T5.Geo12.S4c47605afe0f3f56.fees.pass 25 5 (select hg1abbbaabbbabaaaabaaba hw) (select vg1abbbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaaba hg1abbbaabbbabaaaabaaba vg1abbbaabbbabaaaabaaba cents1abbbaabbbabaaaabaaba
noncomputable def r1abbbaabbbabaaaabaabb : Panel := {r1abbbaabbbabaaaabaab with xl := r1abbbaabbbabaaaabaab.xl.mid r1abbbaabbbabaaaabaab.xr}
noncomputable def hg1abbbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaabb : SqPack.T5.Geo12.Sa8dcb76bb1045b8e.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dcb76bb1045b8e.valid
theorem cents1abbbaabbbabaaaabaabb : SqPack.T5.Geo12.Sa8dcb76bb1045b8e.fees.pass 25 5 (select hg1abbbaabbbabaaaabaabb hw) (select vg1abbbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaabb hg1abbbaabbbabaaaabaabb vg1abbbaabbbabaaaabaabb cents1abbbaabbbabaaaabaabb
theorem g1abbbaabbbabaaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaab := cutX (region := r1abbbaabbbabaaaabaab) g1abbbaabbbabaaaabaaba g1abbbaabbbabaaaabaabb
theorem g1abbbaabbbabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaa := cutY (region := r1abbbaabbbabaaaabaa) g1abbbaabbbabaaaabaaa g1abbbaabbbabaaaabaab
noncomputable def r1abbbaabbbabaaaabab : Panel := {r1abbbaabbbabaaaaba with yl := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaababa : Panel := {r1abbbaabbbabaaaabab with xr := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def r1abbbaabbbabaaaababaa : Panel := {r1abbbaabbbabaaaababa with xr := r1abbbaabbbabaaaababa.xl.mid r1abbbaabbbabaaaababa.xr}
noncomputable def r1abbbaabbbabaaaababaaa : Panel := {r1abbbaabbbabaaaababaa with yr := r1abbbaabbbabaaaababaa.yl.mid r1abbbaabbbabaaaababaa.yr}
noncomputable def hg1abbbaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababaaa : SqPack.T5.Geo12.S1a7962e1a65246b8.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7962e1a65246b8.valid
theorem cents1abbbaabbbabaaaababaaa : SqPack.T5.Geo12.S1a7962e1a65246b8.fees.pass 25 5 (select hg1abbbaabbbabaaaababaaa hw) (select vg1abbbaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababaaa hg1abbbaabbbabaaaababaaa vg1abbbaabbbabaaaababaaa cents1abbbaabbbabaaaababaaa
noncomputable def r1abbbaabbbabaaaababaab : Panel := {r1abbbaabbbabaaaababaa with yl := r1abbbaabbbabaaaababaa.yl.mid r1abbbaabbbabaaaababaa.yr}
noncomputable def hg1abbbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababaab : SqPack.T5.Geo12.Sc1606ad90072bb0f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1606ad90072bb0f.valid
theorem cents1abbbaabbbabaaaababaab : SqPack.T5.Geo12.Sc1606ad90072bb0f.fees.pass 25 5 (select hg1abbbaabbbabaaaababaab hw) (select vg1abbbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababaab hg1abbbaabbbabaaaababaab vg1abbbaabbbabaaaababaab cents1abbbaabbbabaaaababaab
theorem g1abbbaabbbabaaaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaa := cutY (region := r1abbbaabbbabaaaababaa) g1abbbaabbbabaaaababaaa g1abbbaabbbabaaaababaab
noncomputable def r1abbbaabbbabaaaababab : Panel := {r1abbbaabbbabaaaababa with xl := r1abbbaabbbabaaaababa.xl.mid r1abbbaabbbabaaaababa.xr}
noncomputable def hg1abbbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababab : SqPack.T5.Geo12.S2a88314782bf60a4.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a88314782bf60a4.valid
theorem cents1abbbaabbbabaaaababab : SqPack.T5.Geo12.S2a88314782bf60a4.fees.pass 25 5 (select hg1abbbaabbbabaaaababab hw) (select vg1abbbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababab hg1abbbaabbbabaaaababab vg1abbbaabbbabaaaababab cents1abbbaabbbabaaaababab
theorem g1abbbaabbbabaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababa := cutX (region := r1abbbaabbbabaaaababa) g1abbbaabbbabaaaababaa g1abbbaabbbabaaaababab
noncomputable def r1abbbaabbbabaaaababb : Panel := {r1abbbaabbbabaaaabab with xl := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def hg1abbbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababb : SqPack.T5.Geo12.Se8d4ea532610f3c4.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d4ea532610f3c4.valid
theorem cents1abbbaabbbabaaaababb : SqPack.T5.Geo12.Se8d4ea532610f3c4.fees.pass 25 5 (select hg1abbbaabbbabaaaababb hw) (select vg1abbbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababb hg1abbbaabbbabaaaababb vg1abbbaabbbabaaaababb cents1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabab := cutX (region := r1abbbaabbbabaaaabab) g1abbbaabbbabaaaababa g1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaaba := cutY (region := r1abbbaabbbabaaaaba) g1abbbaabbbabaaaabaa g1abbbaabbbabaaaabab
noncomputable def r1abbbaabbbabaaaabb : Panel := {r1abbbaabbbabaaaab with xl := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def hg1abbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabb : SqPack.T5.Geo12.Sfb6f387b6dd23735.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6f387b6dd23735.valid
theorem cents1abbbaabbbabaaaabb : SqPack.T5.Geo12.Sfb6f387b6dd23735.fees.pass 25 5 (select hg1abbbaabbbabaaaabb hw) (select vg1abbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabb hg1abbbaabbbabaaaabb vg1abbbaabbbabaaaabb cents1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaab := cutX (region := r1abbbaabbbabaaaab) g1abbbaabbbabaaaaba g1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaaa := cutX (region := r1abbbaabbbabaaaa) g1abbbaabbbabaaaaa g1abbbaabbbabaaaab
noncomputable def r1abbbaabbbabaaab : Panel := {r1abbbaabbbabaaa with xl := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def hg1abbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be4d6efd81406b3.valid
theorem cents1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.pass 25 5 (select hg1abbbaabbbabaaab hw) (select vg1abbbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaab hg1abbbaabbbabaaab vg1abbbaabbbabaaab cents1abbbaabbbabaaab
theorem g1abbbaabbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaa := cutX (region := r1abbbaabbbabaaa) g1abbbaabbbabaaaa g1abbbaabbbabaaab
noncomputable def r1abbbaabbbabaab : Panel := {r1abbbaabbbabaa with yl := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaba : Panel := {r1abbbaabbbabaab with xr := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def r1abbbaabbbabaabaa : Panel := {r1abbbaabbbabaaba with xr := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def r1abbbaabbbabaabaaa : Panel := {r1abbbaabbbabaabaa with xr := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaaa : Panel := {r1abbbaabbbabaabaaa with yr := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def hg1abbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c74e37e87bf40.valid
theorem cents1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.pass 25 5 (select hg1abbbaabbbabaabaaaa hw) (select vg1abbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaa hg1abbbaabbbabaabaaaa vg1abbbaabbbabaabaaaa cents1abbbaabbbabaabaaaa
noncomputable def r1abbbaabbbabaabaaab : Panel := {r1abbbaabbbabaabaaa with yl := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def r1abbbaabbbabaabaaaba : Panel := {r1abbbaabbbabaabaaab with xr := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def r1abbbaabbbabaabaaabaa : Panel := {r1abbbaabbbabaabaaaba with yr := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def hg1abbbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172de6ddc6b0a815.valid
theorem cents1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.pass 25 5 (select hg1abbbaabbbabaabaaabaa hw) (select vg1abbbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabaa hg1abbbaabbbabaabaaabaa vg1abbbaabbbabaabaaabaa cents1abbbaabbbabaabaaabaa
noncomputable def r1abbbaabbbabaabaaabab : Panel := {r1abbbaabbbabaabaaaba with yl := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def r1abbbaabbbabaabaaababa : Panel := {r1abbbaabbbabaabaaabab with xr := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdcec1b4a06705.valid
theorem cents1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.pass 25 5 (select hg1abbbaabbbabaabaaababa hw) (select vg1abbbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababa hg1abbbaabbbabaabaaababa vg1abbbaabbbabaabaaababa cents1abbbaabbbabaabaaababa
noncomputable def r1abbbaabbbabaabaaababb : Panel := {r1abbbaabbbabaabaaabab with xl := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41209778af7cf5a8.valid
theorem cents1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.pass 25 5 (select hg1abbbaabbbabaabaaababb hw) (select vg1abbbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababb hg1abbbaabbbabaabaaababb vg1abbbaabbbabaabaaababb cents1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabab := cutX (region := r1abbbaabbbabaabaaabab) g1abbbaabbbabaabaaababa g1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaba := cutY (region := r1abbbaabbbabaabaaaba) g1abbbaabbbabaabaaabaa g1abbbaabbbabaabaaabab
noncomputable def r1abbbaabbbabaabaaabb : Panel := {r1abbbaabbbabaabaaab with xl := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def hg1abbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb891512235950249.valid
theorem cents1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.pass 25 5 (select hg1abbbaabbbabaabaaabb hw) (select vg1abbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabb hg1abbbaabbbabaabaaabb vg1abbbaabbbabaabaaabb cents1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaab := cutX (region := r1abbbaabbbabaabaaab) g1abbbaabbbabaabaaaba g1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaa := cutY (region := r1abbbaabbbabaabaaa) g1abbbaabbbabaabaaaa g1abbbaabbbabaabaaab
noncomputable def r1abbbaabbbabaabaab : Panel := {r1abbbaabbbabaabaa with xl := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaba : Panel := {r1abbbaabbbabaabaab with xr := r1abbbaabbbabaabaab.xl.mid r1abbbaabbbabaabaab.xr}
noncomputable def r1abbbaabbbabaabaabaa : Panel := {r1abbbaabbbabaabaaba with yr := r1abbbaabbbabaabaaba.yl.mid r1abbbaabbbabaabaaba.yr}
noncomputable def r1abbbaabbbabaabaabaaa : Panel := {r1abbbaabbbabaabaabaa with yr := r1abbbaabbbabaabaabaa.yl.mid r1abbbaabbbabaabaabaa.yr}
noncomputable def hg1abbbaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaa : SqPack.T5.Geo12.S634efbd981fd606a.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634efbd981fd606a.valid
theorem cents1abbbaabbbabaabaabaaa : SqPack.T5.Geo12.S634efbd981fd606a.fees.pass 25 5 (select hg1abbbaabbbabaabaabaaa hw) (select vg1abbbaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaa hg1abbbaabbbabaabaabaaa vg1abbbaabbbabaabaabaaa cents1abbbaabbbabaabaabaaa
noncomputable def r1abbbaabbbabaabaabaab : Panel := {r1abbbaabbbabaabaabaa with yl := r1abbbaabbbabaabaabaa.yl.mid r1abbbaabbbabaabaabaa.yr}
noncomputable def hg1abbbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S8047cbf46bb7edd0.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8047cbf46bb7edd0.valid
theorem cents1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S8047cbf46bb7edd0.fees.pass 25 5 (select hg1abbbaabbbabaabaabaab hw) (select vg1abbbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaab hg1abbbaabbbabaabaabaab vg1abbbaabbbabaabaabaab cents1abbbaabbbabaabaabaab
theorem g1abbbaabbbabaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaa := cutY (region := r1abbbaabbbabaabaabaa) g1abbbaabbbabaabaabaaa g1abbbaabbbabaabaabaab
noncomputable def r1abbbaabbbabaabaabab : Panel := {r1abbbaabbbabaabaaba with yl := r1abbbaabbbabaabaaba.yl.mid r1abbbaabbbabaabaaba.yr}
noncomputable def hg1abbbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabab : SqPack.T5.Geo12.Sab9921c16c184278.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9921c16c184278.valid
theorem cents1abbbaabbbabaabaabab : SqPack.T5.Geo12.Sab9921c16c184278.fees.pass 25 5 (select hg1abbbaabbbabaabaabab hw) (select vg1abbbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabab hg1abbbaabbbabaabaabab vg1abbbaabbbabaabaabab cents1abbbaabbbabaabaabab
theorem g1abbbaabbbabaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaaba := cutY (region := r1abbbaabbbabaabaaba) g1abbbaabbbabaabaabaa g1abbbaabbbabaabaabab
noncomputable def r1abbbaabbbabaabaabb : Panel := {r1abbbaabbbabaabaab with xl := r1abbbaabbbabaabaab.xl.mid r1abbbaabbbabaabaab.xr}
noncomputable def hg1abbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabb : SqPack.T5.Geo12.S334fda9b28ce4be1.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334fda9b28ce4be1.valid
theorem cents1abbbaabbbabaabaabb : SqPack.T5.Geo12.S334fda9b28ce4be1.fees.pass 25 5 (select hg1abbbaabbbabaabaabb hw) (select vg1abbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabb hg1abbbaabbbabaabaabb vg1abbbaabbbabaabaabb cents1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaab := cutX (region := r1abbbaabbbabaabaab) g1abbbaabbbabaabaaba g1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabaa := cutX (region := r1abbbaabbbabaabaa) g1abbbaabbbabaabaaa g1abbbaabbbabaabaab
noncomputable def r1abbbaabbbabaabab : Panel := {r1abbbaabbbabaaba with xl := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def hg1abbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51c4499f76486b5.valid
theorem cents1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.pass 25 5 (select hg1abbbaabbbabaabab hw) (select vg1abbbaabbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabab hg1abbbaabbbabaabab vg1abbbaabbbabaabab cents1abbbaabbbabaabab
theorem g1abbbaabbbabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaaba := cutX (region := r1abbbaabbbabaaba) g1abbbaabbbabaabaa g1abbbaabbbabaabab
noncomputable def r1abbbaabbbabaabb : Panel := {r1abbbaabbbabaab with xl := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def hg1abbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f435a8ddbe9669f.valid
theorem cents1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.pass 25 5 (select hg1abbbaabbbabaabb hw) (select vg1abbbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabb hg1abbbaabbbabaabb vg1abbbaabbbabaabb cents1abbbaabbbabaabb
theorem g1abbbaabbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaab := cutX (region := r1abbbaabbbabaab) g1abbbaabbbabaaba g1abbbaabbbabaabb
theorem g1abbbaabbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabaa := cutY (region := r1abbbaabbbabaa) g1abbbaabbbabaaa g1abbbaabbbabaab
noncomputable def r1abbbaabbbabab : Panel := {r1abbbaabbbaba with xl := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def hg1abbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.valid (3/16384) (13/65536) r1abbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114eb37d4d39110b.valid
theorem cents1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.pass 25 5 (select hg1abbbaabbbabab hw) (select vg1abbbaabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabab hg1abbbaabbbabab vg1abbbaabbbabab cents1abbbaabbbabab
theorem g1abbbaabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbaba := cutX (region := r1abbbaabbbaba) g1abbbaabbbabaa g1abbbaabbbabab
noncomputable def r1abbbaabbbabb : Panel := {r1abbbaabbbab with yl := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def hg1abbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.valid (3/16384) (13/65536) r1abbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99937ea03c41702f.valid
theorem cents1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.pass 25 5 (select hg1abbbaabbbabb hw) (select vg1abbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabb hg1abbbaabbbabb vg1abbbaabbbabb cents1abbbaabbbabb
theorem g1abbbaabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbab := cutY (region := r1abbbaabbbab) g1abbbaabbbaba g1abbbaabbbabb
theorem g1abbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbba := cutX (region := r1abbbaabbba) g1abbbaabbbaa g1abbbaabbbab
#print axioms g1abbbaabbba
end SqPack.T5.Cell21.Alt25N5B0
