import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaaa : Panel := {r1abbbabbaaaaa with xr := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaaa : SqPack.T5.Geo22.S246169aa2d1c75c2.fees.valid (13/65536) (7/32768) r1abbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246169aa2d1c75c2.valid
theorem cents1abbbabbaaaaaa : SqPack.T5.Geo22.S246169aa2d1c75c2.fees.pass 25 5 (select hg1abbbabbaaaaaa hw) (select vg1abbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaaa hg1abbbabbaaaaaa vg1abbbabbaaaaaa cents1abbbabbaaaaaa
noncomputable def r1abbbabbaaaaab : Panel := {r1abbbabbaaaaa with xl := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaab : SqPack.T5.Geo22.Sf6da781f56ecffaf.fees.valid (13/65536) (7/32768) r1abbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6da781f56ecffaf.valid
theorem cents1abbbabbaaaaab : SqPack.T5.Geo22.Sf6da781f56ecffaf.fees.pass 25 5 (select hg1abbbabbaaaaab hw) (select vg1abbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabbaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaab hg1abbbabbaaaaab vg1abbbabbaaaaab cents1abbbabbaaaaab
theorem g1abbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaa := cutX (region := r1abbbabbaaaaa) g1abbbabbaaaaaa g1abbbabbaaaaab
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaba : SqPack.T5.Geo22.Sd512e4c0eb5a4f04.fees.valid (13/65536) (7/32768) r1abbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd512e4c0eb5a4f04.valid
theorem cents1abbbabbaaaaba : SqPack.T5.Geo22.Sd512e4c0eb5a4f04.fees.pass 25 5 (select hg1abbbabbaaaaba hw) (select vg1abbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaba hg1abbbabbaaaaba vg1abbbabbaaaaba cents1abbbabbaaaaba
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabb : SqPack.T5.Geo22.Sb5e11ff73eb66838.fees.valid (13/65536) (7/32768) r1abbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e11ff73eb66838.valid
theorem cents1abbbabbaaaabb : SqPack.T5.Geo22.Sb5e11ff73eb66838.fees.pass 25 5 (select hg1abbbabbaaaabb hw) (select vg1abbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabb hg1abbbabbaaaabb vg1abbbabbaaaabb cents1abbbabbaaaabb
theorem g1abbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Geo22.Sb049e61bfa69febb.fees.valid (13/65536) (7/32768) r1abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb049e61bfa69febb.valid
theorem cents1abbbabbaaab : SqPack.T5.Geo22.Sb049e61bfa69febb.fees.pass 25 5 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaba : SqPack.T5.Geo22.S0851a6d76ced0ff9.fees.valid (13/65536) (7/32768) r1abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0851a6d76ced0ff9.valid
theorem cents1abbbabbaaba : SqPack.T5.Geo22.S0851a6d76ced0ff9.fees.pass 25 5 (select hg1abbbabbaaba hw) (select vg1abbbabbaaba vw) = true := by decide +kernel
theorem g1abbbabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaba hg1abbbabbaaba vg1abbbabbaaba cents1abbbabbaaba
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with yr := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with xr := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def hg1abbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaa : SqPack.T5.Geo22.S58415b8230acdaaf.fees.valid (13/65536) (7/32768) r1abbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58415b8230acdaaf.valid
theorem cents1abbbabbaabbaa : SqPack.T5.Geo22.S58415b8230acdaaf.fees.pass 25 5 (select hg1abbbabbaabbaa hw) (select vg1abbbabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaa hg1abbbabbaabbaa vg1abbbabbaabbaa cents1abbbabbaabbaa
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with xl := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with yr := r1abbbabbaabbab.yl.mid r1abbbabbaabbab.yr}
noncomputable def r1abbbabbaabbabaa : Panel := {r1abbbabbaabbaba with xr := r1abbbabbaabbaba.xl.mid r1abbbabbaabbaba.xr}
noncomputable def hg1abbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabaa : SqPack.T5.Geo22.S9c895fc6f9bd8a1c.fees.valid (13/65536) (7/32768) r1abbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c895fc6f9bd8a1c.valid
theorem cents1abbbabbaabbabaa : SqPack.T5.Geo22.S9c895fc6f9bd8a1c.fees.pass 25 5 (select hg1abbbabbaabbabaa hw) (select vg1abbbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabaa hg1abbbabbaabbabaa vg1abbbabbaabbabaa cents1abbbabbaabbabaa
noncomputable def r1abbbabbaabbabab : Panel := {r1abbbabbaabbaba with xl := r1abbbabbaabbaba.xl.mid r1abbbabbaabbaba.xr}
noncomputable def r1abbbabbaabbababa : Panel := {r1abbbabbaabbabab with yr := r1abbbabbaabbabab.yl.mid r1abbbabbaabbabab.yr}
noncomputable def r1abbbabbaabbababaa : Panel := {r1abbbabbaabbababa with xr := r1abbbabbaabbababa.xl.mid r1abbbabbaabbababa.xr}
noncomputable def hg1abbbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababaa : SqPack.T5.Geo22.Se4cfd36aa3cfa485.fees.valid (13/65536) (7/32768) r1abbbabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cfd36aa3cfa485.valid
theorem cents1abbbabbaabbababaa : SqPack.T5.Geo22.Se4cfd36aa3cfa485.fees.pass 25 5 (select hg1abbbabbaabbababaa hw) (select vg1abbbabbaabbababaa vw) = true := by decide +kernel
theorem g1abbbabbaabbababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababaa hg1abbbabbaabbababaa vg1abbbabbaabbababaa cents1abbbabbaabbababaa
noncomputable def r1abbbabbaabbababab : Panel := {r1abbbabbaabbababa with xl := r1abbbabbaabbababa.xl.mid r1abbbabbaabbababa.xr}
noncomputable def r1abbbabbaabbabababa : Panel := {r1abbbabbaabbababab with yr := r1abbbabbaabbababab.yl.mid r1abbbabbaabbababab.yr}
noncomputable def hg1abbbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabababa : SqPack.T5.Geo22.S675320e1b5c429fb.fees.valid (13/65536) (7/32768) r1abbbabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675320e1b5c429fb.valid
theorem cents1abbbabbaabbabababa : SqPack.T5.Geo22.S675320e1b5c429fb.fees.pass 25 5 (select hg1abbbabbaabbabababa hw) (select vg1abbbabbaabbabababa vw) = true := by decide +kernel
theorem g1abbbabbaabbabababa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabababa hg1abbbabbaabbabababa vg1abbbabbaabbabababa cents1abbbabbaabbabababa
noncomputable def r1abbbabbaabbabababb : Panel := {r1abbbabbaabbababab with yl := r1abbbabbaabbababab.yl.mid r1abbbabbaabbababab.yr}
noncomputable def r1abbbabbaabbabababba : Panel := {r1abbbabbaabbabababb with xr := r1abbbabbaabbabababb.xl.mid r1abbbabbaabbabababb.xr}
noncomputable def hg1abbbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabababba : SqPack.T5.Geo22.Sa40e23713bb0cc74.fees.valid (13/65536) (7/32768) r1abbbabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40e23713bb0cc74.valid
theorem cents1abbbabbaabbabababba : SqPack.T5.Geo22.Sa40e23713bb0cc74.fees.pass 25 5 (select hg1abbbabbaabbabababba hw) (select vg1abbbabbaabbabababba vw) = true := by decide +kernel
theorem g1abbbabbaabbabababba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabababba hg1abbbabbaabbabababba vg1abbbabbaabbabababba cents1abbbabbaabbabababba
noncomputable def r1abbbabbaabbabababbb : Panel := {r1abbbabbaabbabababb with xl := r1abbbabbaabbabababb.xl.mid r1abbbabbaabbabababb.xr}
noncomputable def hg1abbbabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabababbb : SqPack.T5.Geo22.S2aec399b38be73ce.fees.valid (13/65536) (7/32768) r1abbbabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aec399b38be73ce.valid
theorem cents1abbbabbaabbabababbb : SqPack.T5.Geo22.S2aec399b38be73ce.fees.pass 25 5 (select hg1abbbabbaabbabababbb hw) (select vg1abbbabbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbabbaabbabababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabababbb hg1abbbabbaabbabababbb vg1abbbabbaabbabababbb cents1abbbabbaabbabababbb
theorem g1abbbabbaabbabababb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabababb := cutX (region := r1abbbabbaabbabababb) g1abbbabbaabbabababba g1abbbabbaabbabababbb
theorem g1abbbabbaabbababab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababab := cutY (region := r1abbbabbaabbababab) g1abbbabbaabbabababa g1abbbabbaabbabababb
theorem g1abbbabbaabbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababa := cutX (region := r1abbbabbaabbababa) g1abbbabbaabbababaa g1abbbabbaabbababab
noncomputable def r1abbbabbaabbababb : Panel := {r1abbbabbaabbabab with yl := r1abbbabbaabbabab.yl.mid r1abbbabbaabbabab.yr}
noncomputable def r1abbbabbaabbababba : Panel := {r1abbbabbaabbababb with xr := r1abbbabbaabbababb.xl.mid r1abbbabbaabbababb.xr}
noncomputable def hg1abbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababba : SqPack.T5.Geo22.Sa45dd6963c9bc264.fees.valid (13/65536) (7/32768) r1abbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45dd6963c9bc264.valid
theorem cents1abbbabbaabbababba : SqPack.T5.Geo22.Sa45dd6963c9bc264.fees.pass 25 5 (select hg1abbbabbaabbababba hw) (select vg1abbbabbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbaabbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababba hg1abbbabbaabbababba vg1abbbabbaabbababba cents1abbbabbaabbababba
noncomputable def r1abbbabbaabbababbb : Panel := {r1abbbabbaabbababb with xl := r1abbbabbaabbababb.xl.mid r1abbbabbaabbababb.xr}
noncomputable def r1abbbabbaabbababbba : Panel := {r1abbbabbaabbababbb with yr := r1abbbabbaabbababbb.yl.mid r1abbbabbaabbababbb.yr}
noncomputable def r1abbbabbaabbababbbaa : Panel := {r1abbbabbaabbababbba with xr := r1abbbabbaabbababbba.xl.mid r1abbbabbaabbababbba.xr}
noncomputable def hg1abbbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababbbaa : SqPack.T5.Geo22.S2e7c8ce04bc544c2.fees.valid (13/65536) (7/32768) r1abbbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7c8ce04bc544c2.valid
theorem cents1abbbabbaabbababbbaa : SqPack.T5.Geo22.S2e7c8ce04bc544c2.fees.pass 25 5 (select hg1abbbabbaabbababbbaa hw) (select vg1abbbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababbbaa hg1abbbabbaabbababbbaa vg1abbbabbaabbababbbaa cents1abbbabbaabbababbbaa
noncomputable def r1abbbabbaabbababbbab : Panel := {r1abbbabbaabbababbba with xl := r1abbbabbaabbababbba.xl.mid r1abbbabbaabbababbba.xr}
noncomputable def hg1abbbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababbbab : SqPack.T5.Geo22.Sc8c59dc7957d5f7d.fees.valid (13/65536) (7/32768) r1abbbabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c59dc7957d5f7d.valid
theorem cents1abbbabbaabbababbbab : SqPack.T5.Geo22.Sc8c59dc7957d5f7d.fees.pass 25 5 (select hg1abbbabbaabbababbbab hw) (select vg1abbbabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbaabbababbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababbbab hg1abbbabbaabbababbbab vg1abbbabbaabbababbbab cents1abbbabbaabbababbbab
theorem g1abbbabbaabbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbba := cutX (region := r1abbbabbaabbababbba) g1abbbabbaabbababbbaa g1abbbabbaabbababbbab
noncomputable def r1abbbabbaabbababbbb : Panel := {r1abbbabbaabbababbb with yl := r1abbbabbaabbababbb.yl.mid r1abbbabbaabbababbb.yr}
noncomputable def r1abbbabbaabbababbbba : Panel := {r1abbbabbaabbababbbb with xr := r1abbbabbaabbababbbb.xl.mid r1abbbabbaabbababbbb.xr}
noncomputable def hg1abbbabbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababbbba : SqPack.T5.Geo22.S05478b5b1289ce4a.fees.valid (13/65536) (7/32768) r1abbbabbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05478b5b1289ce4a.valid
theorem cents1abbbabbaabbababbbba : SqPack.T5.Geo22.S05478b5b1289ce4a.fees.pass 25 5 (select hg1abbbabbaabbababbbba hw) (select vg1abbbabbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbabbaabbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababbbba hg1abbbabbaabbababbbba vg1abbbabbaabbababbbba cents1abbbabbaabbababbbba
noncomputable def r1abbbabbaabbababbbbb : Panel := {r1abbbabbaabbababbbb with xl := r1abbbabbaabbababbbb.xl.mid r1abbbabbaabbababbbb.xr}
noncomputable def hg1abbbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbababbbbb : SqPack.T5.Geo22.Sf6414bc97c68c685.fees.valid (13/65536) (7/32768) r1abbbabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6414bc97c68c685.valid
theorem cents1abbbabbaabbababbbbb : SqPack.T5.Geo22.Sf6414bc97c68c685.fees.pass 25 5 (select hg1abbbabbaabbababbbbb hw) (select vg1abbbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbababbbbb hg1abbbabbaabbababbbbb vg1abbbabbaabbababbbbb cents1abbbabbaabbababbbbb
theorem g1abbbabbaabbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbbb := cutX (region := r1abbbabbaabbababbbb) g1abbbabbaabbababbbba g1abbbabbaabbababbbbb
theorem g1abbbabbaabbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababbb := cutY (region := r1abbbabbaabbababbb) g1abbbabbaabbababbba g1abbbabbaabbababbbb
theorem g1abbbabbaabbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbababb := cutX (region := r1abbbabbaabbababb) g1abbbabbaabbababba g1abbbabbaabbababbb
theorem g1abbbabbaabbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabab := cutY (region := r1abbbabbaabbabab) g1abbbabbaabbababa g1abbbabbaabbababb
theorem g1abbbabbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbaba := cutX (region := r1abbbabbaabbaba) g1abbbabbaabbabaa g1abbbabbaabbabab
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with yl := r1abbbabbaabbab.yl.mid r1abbbabbaabbab.yr}
noncomputable def r1abbbabbaabbabba : Panel := {r1abbbabbaabbabb with xr := r1abbbabbaabbabb.xl.mid r1abbbabbaabbabb.xr}
noncomputable def hg1abbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabba : SqPack.T5.Geo22.Sf9c691c657e17603.fees.valid (13/65536) (7/32768) r1abbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c691c657e17603.valid
theorem cents1abbbabbaabbabba : SqPack.T5.Geo22.Sf9c691c657e17603.fees.pass 25 5 (select hg1abbbabbaabbabba hw) (select vg1abbbabbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabba hg1abbbabbaabbabba vg1abbbabbaabbabba cents1abbbabbaabbabba
noncomputable def r1abbbabbaabbabbb : Panel := {r1abbbabbaabbabb with xl := r1abbbabbaabbabb.xl.mid r1abbbabbaabbabb.xr}
noncomputable def r1abbbabbaabbabbba : Panel := {r1abbbabbaabbabbb with yr := r1abbbabbaabbabbb.yl.mid r1abbbabbaabbabbb.yr}
noncomputable def r1abbbabbaabbabbbaa : Panel := {r1abbbabbaabbabbba with xr := r1abbbabbaabbabbba.xl.mid r1abbbabbaabbabbba.xr}
noncomputable def hg1abbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbaa : SqPack.T5.Geo22.S22337b2f919c1013.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22337b2f919c1013.valid
theorem cents1abbbabbaabbabbbaa : SqPack.T5.Geo22.S22337b2f919c1013.fees.pass 25 5 (select hg1abbbabbaabbabbbaa hw) (select vg1abbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbaa hg1abbbabbaabbabbbaa vg1abbbabbaabbabbbaa cents1abbbabbaabbabbbaa
noncomputable def r1abbbabbaabbabbbab : Panel := {r1abbbabbaabbabbba with xl := r1abbbabbaabbabbba.xl.mid r1abbbabbaabbabbba.xr}
noncomputable def hg1abbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbab : SqPack.T5.Geo22.S29db00b614f6d6ad.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29db00b614f6d6ad.valid
theorem cents1abbbabbaabbabbbab : SqPack.T5.Geo22.S29db00b614f6d6ad.fees.pass 25 5 (select hg1abbbabbaabbabbbab hw) (select vg1abbbabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbab hg1abbbabbaabbabbbab vg1abbbabbaabbabbbab cents1abbbabbaabbabbbab
theorem g1abbbabbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbba := cutX (region := r1abbbabbaabbabbba) g1abbbabbaabbabbbaa g1abbbabbaabbabbbab
noncomputable def r1abbbabbaabbabbbb : Panel := {r1abbbabbaabbabbb with yl := r1abbbabbaabbabbb.yl.mid r1abbbabbaabbabbb.yr}
noncomputable def r1abbbabbaabbabbbba : Panel := {r1abbbabbaabbabbbb with xr := r1abbbabbaabbabbbb.xl.mid r1abbbabbaabbabbbb.xr}
noncomputable def r1abbbabbaabbabbbbaa : Panel := {r1abbbabbaabbabbbba with yr := r1abbbabbaabbabbbba.yl.mid r1abbbabbaabbabbbba.yr}
noncomputable def r1abbbabbaabbabbbbaaa : Panel := {r1abbbabbaabbabbbbaa with xr := r1abbbabbaabbabbbbaa.xl.mid r1abbbabbaabbabbbbaa.xr}
noncomputable def hg1abbbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbbaaa : SqPack.T5.Geo22.S74fab09328f7e836.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fab09328f7e836.valid
theorem cents1abbbabbaabbabbbbaaa : SqPack.T5.Geo22.S74fab09328f7e836.fees.pass 25 5 (select hg1abbbabbaabbabbbbaaa hw) (select vg1abbbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbbaaa hg1abbbabbaabbabbbbaaa vg1abbbabbaabbabbbbaaa cents1abbbabbaabbabbbbaaa
noncomputable def r1abbbabbaabbabbbbaab : Panel := {r1abbbabbaabbabbbbaa with xl := r1abbbabbaabbabbbbaa.xl.mid r1abbbabbaabbabbbbaa.xr}
noncomputable def hg1abbbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbbaab : SqPack.T5.Geo22.S0609a6a5844074db.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0609a6a5844074db.valid
theorem cents1abbbabbaabbabbbbaab : SqPack.T5.Geo22.S0609a6a5844074db.fees.pass 25 5 (select hg1abbbabbaabbabbbbaab hw) (select vg1abbbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbbaab hg1abbbabbaabbabbbbaab vg1abbbabbaabbabbbbaab cents1abbbabbaabbabbbbaab
theorem g1abbbabbaabbabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbaa := cutX (region := r1abbbabbaabbabbbbaa) g1abbbabbaabbabbbbaaa g1abbbabbaabbabbbbaab
noncomputable def r1abbbabbaabbabbbbab : Panel := {r1abbbabbaabbabbbba with yl := r1abbbabbaabbabbbba.yl.mid r1abbbabbaabbabbbba.yr}
noncomputable def r1abbbabbaabbabbbbaba : Panel := {r1abbbabbaabbabbbbab with xr := r1abbbabbaabbabbbbab.xl.mid r1abbbabbaabbabbbbab.xr}
noncomputable def hg1abbbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbbaba : SqPack.T5.Geo22.Sfd4c287744cfaefc.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4c287744cfaefc.valid
theorem cents1abbbabbaabbabbbbaba : SqPack.T5.Geo22.Sfd4c287744cfaefc.fees.pass 25 5 (select hg1abbbabbaabbabbbbaba hw) (select vg1abbbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbbaba hg1abbbabbaabbabbbbaba vg1abbbabbaabbabbbbaba cents1abbbabbaabbabbbbaba
noncomputable def r1abbbabbaabbabbbbabb : Panel := {r1abbbabbaabbabbbbab with xl := r1abbbabbaabbabbbbab.xl.mid r1abbbabbaabbabbbbab.xr}
noncomputable def hg1abbbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbbabb : SqPack.T5.Geo22.S29b7a3c77ca858e5.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b7a3c77ca858e5.valid
theorem cents1abbbabbaabbabbbbabb : SqPack.T5.Geo22.S29b7a3c77ca858e5.fees.pass 25 5 (select hg1abbbabbaabbabbbbabb hw) (select vg1abbbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbbabb hg1abbbabbaabbabbbbabb vg1abbbabbaabbabbbbabb cents1abbbabbaabbabbbbabb
theorem g1abbbabbaabbabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbab := cutX (region := r1abbbabbaabbabbbbab) g1abbbabbaabbabbbbaba g1abbbabbaabbabbbbabb
theorem g1abbbabbaabbabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbba := cutY (region := r1abbbabbaabbabbbba) g1abbbabbaabbabbbbaa g1abbbabbaabbabbbbab
noncomputable def r1abbbabbaabbabbbbb : Panel := {r1abbbabbaabbabbbb with xl := r1abbbabbaabbabbbb.xl.mid r1abbbabbaabbabbbb.xr}
noncomputable def hg1abbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbbb : SqPack.T5.Geo22.Se3d013d666111010.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d013d666111010.valid
theorem cents1abbbabbaabbabbbbb : SqPack.T5.Geo22.Se3d013d666111010.fees.pass 25 5 (select hg1abbbabbaabbabbbbb hw) (select vg1abbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbbb hg1abbbabbaabbabbbbb vg1abbbabbaabbabbbbb cents1abbbabbaabbabbbbb
theorem g1abbbabbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbb := cutX (region := r1abbbabbaabbabbbb) g1abbbabbaabbabbbba g1abbbabbaabbabbbbb
theorem g1abbbabbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbb := cutY (region := r1abbbabbaabbabbb) g1abbbabbaabbabbba g1abbbabbaabbabbbb
theorem g1abbbabbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabb := cutX (region := r1abbbabbaabbabb) g1abbbabbaabbabba g1abbbabbaabbabbb
theorem g1abbbabbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbab := cutY (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabba := cutX (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with yl := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def r1abbbabbaabbba : Panel := {r1abbbabbaabbb with xr := r1abbbabbaabbb.xl.mid r1abbbabbaabbb.xr}
noncomputable def hg1abbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbba : SqPack.T5.Geo22.Sd3157d7b9526dede.fees.valid (13/65536) (7/32768) r1abbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3157d7b9526dede.valid
theorem cents1abbbabbaabbba : SqPack.T5.Geo22.Sd3157d7b9526dede.fees.pass 25 5 (select hg1abbbabbaabbba hw) (select vg1abbbabbaabbba vw) = true := by decide +kernel
theorem g1abbbabbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbba hg1abbbabbaabbba vg1abbbabbaabbba cents1abbbabbaabbba
noncomputable def r1abbbabbaabbbb : Panel := {r1abbbabbaabbb with xl := r1abbbabbaabbb.xl.mid r1abbbabbaabbb.xr}
noncomputable def r1abbbabbaabbbba : Panel := {r1abbbabbaabbbb with yr := r1abbbabbaabbbb.yl.mid r1abbbabbaabbbb.yr}
noncomputable def r1abbbabbaabbbbaa : Panel := {r1abbbabbaabbbba with xr := r1abbbabbaabbbba.xl.mid r1abbbabbaabbbba.xr}
noncomputable def r1abbbabbaabbbbaaa : Panel := {r1abbbabbaabbbbaa with yr := r1abbbabbaabbbbaa.yl.mid r1abbbabbaabbbbaa.yr}
noncomputable def hg1abbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaaa : SqPack.T5.Geo22.S62d50a6af70be442.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d50a6af70be442.valid
theorem cents1abbbabbaabbbbaaa : SqPack.T5.Geo22.S62d50a6af70be442.fees.pass 25 5 (select hg1abbbabbaabbbbaaa hw) (select vg1abbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaaa hg1abbbabbaabbbbaaa vg1abbbabbaabbbbaaa cents1abbbabbaabbbbaaa
noncomputable def r1abbbabbaabbbbaab : Panel := {r1abbbabbaabbbbaa with yl := r1abbbabbaabbbbaa.yl.mid r1abbbabbaabbbbaa.yr}
noncomputable def r1abbbabbaabbbbaaba : Panel := {r1abbbabbaabbbbaab with xr := r1abbbabbaabbbbaab.xl.mid r1abbbabbaabbbbaab.xr}
noncomputable def hg1abbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaaba : SqPack.T5.Geo22.S82e8325426fa23db.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e8325426fa23db.valid
theorem cents1abbbabbaabbbbaaba : SqPack.T5.Geo22.S82e8325426fa23db.fees.pass 25 5 (select hg1abbbabbaabbbbaaba hw) (select vg1abbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaaba hg1abbbabbaabbbbaaba vg1abbbabbaabbbbaaba cents1abbbabbaabbbbaaba
noncomputable def r1abbbabbaabbbbaabb : Panel := {r1abbbabbaabbbbaab with xl := r1abbbabbaabbbbaab.xl.mid r1abbbabbaabbbbaab.xr}
noncomputable def r1abbbabbaabbbbaabba : Panel := {r1abbbabbaabbbbaabb with yr := r1abbbabbaabbbbaabb.yl.mid r1abbbabbaabbbbaabb.yr}
noncomputable def hg1abbbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaabba : SqPack.T5.Geo22.Sdd81181cbdc52c6d.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd81181cbdc52c6d.valid
theorem cents1abbbabbaabbbbaabba : SqPack.T5.Geo22.Sdd81181cbdc52c6d.fees.pass 25 5 (select hg1abbbabbaabbbbaabba hw) (select vg1abbbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaabba hg1abbbabbaabbbbaabba vg1abbbabbaabbbbaabba cents1abbbabbaabbbbaabba
noncomputable def r1abbbabbaabbbbaabbb : Panel := {r1abbbabbaabbbbaabb with yl := r1abbbabbaabbbbaabb.yl.mid r1abbbabbaabbbbaabb.yr}
noncomputable def r1abbbabbaabbbbaabbba : Panel := {r1abbbabbaabbbbaabbb with xr := r1abbbabbaabbbbaabbb.xl.mid r1abbbabbaabbbbaabbb.xr}
noncomputable def hg1abbbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaabbba : SqPack.T5.Geo22.Sa3a5838c69da56c7.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a5838c69da56c7.valid
theorem cents1abbbabbaabbbbaabbba : SqPack.T5.Geo22.Sa3a5838c69da56c7.fees.pass 25 5 (select hg1abbbabbaabbbbaabbba hw) (select vg1abbbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaabbba hg1abbbabbaabbbbaabbba vg1abbbabbaabbbbaabbba cents1abbbabbaabbbbaabbba
noncomputable def r1abbbabbaabbbbaabbbb : Panel := {r1abbbabbaabbbbaabbb with xl := r1abbbabbaabbbbaabbb.xl.mid r1abbbabbaabbbbaabbb.xr}
noncomputable def hg1abbbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaabbbb : SqPack.T5.Geo22.S782b194613a386fc.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782b194613a386fc.valid
theorem cents1abbbabbaabbbbaabbbb : SqPack.T5.Geo22.S782b194613a386fc.fees.pass 25 5 (select hg1abbbabbaabbbbaabbbb hw) (select vg1abbbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaabbbb hg1abbbabbaabbbbaabbbb vg1abbbabbaabbbbaabbbb cents1abbbabbaabbbbaabbbb
theorem g1abbbabbaabbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaabbb := cutX (region := r1abbbabbaabbbbaabbb) g1abbbabbaabbbbaabbba g1abbbabbaabbbbaabbbb
theorem g1abbbabbaabbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaabb := cutY (region := r1abbbabbaabbbbaabb) g1abbbabbaabbbbaabba g1abbbabbaabbbbaabbb
theorem g1abbbabbaabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaab := cutX (region := r1abbbabbaabbbbaab) g1abbbabbaabbbbaaba g1abbbabbaabbbbaabb
theorem g1abbbabbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaa := cutY (region := r1abbbabbaabbbbaa) g1abbbabbaabbbbaaa g1abbbabbaabbbbaab
noncomputable def r1abbbabbaabbbbab : Panel := {r1abbbabbaabbbba with xl := r1abbbabbaabbbba.xl.mid r1abbbabbaabbbba.xr}
noncomputable def r1abbbabbaabbbbaba : Panel := {r1abbbabbaabbbbab with yr := r1abbbabbaabbbbab.yl.mid r1abbbabbaabbbbab.yr}
noncomputable def r1abbbabbaabbbbabaa : Panel := {r1abbbabbaabbbbaba with xr := r1abbbabbaabbbbaba.xl.mid r1abbbabbaabbbbaba.xr}
noncomputable def r1abbbabbaabbbbabaaa : Panel := {r1abbbabbaabbbbabaa with yr := r1abbbabbaabbbbabaa.yl.mid r1abbbabbaabbbbabaa.yr}
noncomputable def r1abbbabbaabbbbabaaaa : Panel := {r1abbbabbaabbbbabaaa with xr := r1abbbabbaabbbbabaaa.xl.mid r1abbbabbaabbbbabaaa.xr}
noncomputable def hg1abbbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabaaaa : SqPack.T5.Geo22.S09c15c456041139f.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c15c456041139f.valid
theorem cents1abbbabbaabbbbabaaaa : SqPack.T5.Geo22.S09c15c456041139f.fees.pass 25 5 (select hg1abbbabbaabbbbabaaaa hw) (select vg1abbbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabaaaa hg1abbbabbaabbbbabaaaa vg1abbbabbaabbbbabaaaa cents1abbbabbaabbbbabaaaa
noncomputable def r1abbbabbaabbbbabaaab : Panel := {r1abbbabbaabbbbabaaa with xl := r1abbbabbaabbbbabaaa.xl.mid r1abbbabbaabbbbabaaa.xr}
noncomputable def hg1abbbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabaaab : SqPack.T5.Geo22.S0e588d3cd73d8d9c.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e588d3cd73d8d9c.valid
theorem cents1abbbabbaabbbbabaaab : SqPack.T5.Geo22.S0e588d3cd73d8d9c.fees.pass 25 5 (select hg1abbbabbaabbbbabaaab hw) (select vg1abbbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabaaab hg1abbbabbaabbbbabaaab vg1abbbabbaabbbbabaaab cents1abbbabbaabbbbabaaab
theorem g1abbbabbaabbbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaaa := cutX (region := r1abbbabbaabbbbabaaa) g1abbbabbaabbbbabaaaa g1abbbabbaabbbbabaaab
noncomputable def r1abbbabbaabbbbabaab : Panel := {r1abbbabbaabbbbabaa with yl := r1abbbabbaabbbbabaa.yl.mid r1abbbabbaabbbbabaa.yr}
noncomputable def hg1abbbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabaab : SqPack.T5.Geo22.Sc553f07680603e05.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc553f07680603e05.valid
theorem cents1abbbabbaabbbbabaab : SqPack.T5.Geo22.Sc553f07680603e05.fees.pass 25 5 (select hg1abbbabbaabbbbabaab hw) (select vg1abbbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabaab hg1abbbabbaabbbbabaab vg1abbbabbaabbbbabaab cents1abbbabbaabbbbabaab
theorem g1abbbabbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaa := cutY (region := r1abbbabbaabbbbabaa) g1abbbabbaabbbbabaaa g1abbbabbaabbbbabaab
noncomputable def r1abbbabbaabbbbabab : Panel := {r1abbbabbaabbbbaba with xl := r1abbbabbaabbbbaba.xl.mid r1abbbabbaabbbbaba.xr}
noncomputable def hg1abbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabab : SqPack.T5.Geo22.S2d30d0201a570021.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d30d0201a570021.valid
theorem cents1abbbabbaabbbbabab : SqPack.T5.Geo22.S2d30d0201a570021.fees.pass 25 5 (select hg1abbbabbaabbbbabab hw) (select vg1abbbabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabab hg1abbbabbaabbbbabab vg1abbbabbaabbbbabab cents1abbbabbaabbbbabab
theorem g1abbbabbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaba := cutX (region := r1abbbabbaabbbbaba) g1abbbabbaabbbbabaa g1abbbabbaabbbbabab
noncomputable def r1abbbabbaabbbbabb : Panel := {r1abbbabbaabbbbab with yl := r1abbbabbaabbbbab.yl.mid r1abbbabbaabbbbab.yr}
noncomputable def hg1abbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabb : SqPack.T5.Geo22.S62cd84f5338799a5.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cd84f5338799a5.valid
theorem cents1abbbabbaabbbbabb : SqPack.T5.Geo22.S62cd84f5338799a5.fees.pass 25 5 (select hg1abbbabbaabbbbabb hw) (select vg1abbbabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabb hg1abbbabbaabbbbabb vg1abbbabbaabbbbabb cents1abbbabbaabbbbabb
theorem g1abbbabbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbab := cutY (region := r1abbbabbaabbbbab) g1abbbabbaabbbbaba g1abbbabbaabbbbabb
theorem g1abbbabbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbba := cutX (region := r1abbbabbaabbbba) g1abbbabbaabbbbaa g1abbbabbaabbbbab
noncomputable def r1abbbabbaabbbbb : Panel := {r1abbbabbaabbbb with yl := r1abbbabbaabbbb.yl.mid r1abbbabbaabbbb.yr}
noncomputable def r1abbbabbaabbbbba : Panel := {r1abbbabbaabbbbb with xr := r1abbbabbaabbbbb.xl.mid r1abbbabbaabbbbb.xr}
noncomputable def r1abbbabbaabbbbbaa : Panel := {r1abbbabbaabbbbba with yr := r1abbbabbaabbbbba.yl.mid r1abbbabbaabbbbba.yr}
noncomputable def r1abbbabbaabbbbbaaa : Panel := {r1abbbabbaabbbbbaa with xr := r1abbbabbaabbbbbaa.xl.mid r1abbbabbaabbbbbaa.xr}
noncomputable def hg1abbbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaaa : SqPack.T5.Geo22.Sf74b529e2d332942.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74b529e2d332942.valid
theorem cents1abbbabbaabbbbbaaa : SqPack.T5.Geo22.Sf74b529e2d332942.fees.pass 25 5 (select hg1abbbabbaabbbbbaaa hw) (select vg1abbbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaaa hg1abbbabbaabbbbbaaa vg1abbbabbaabbbbbaaa cents1abbbabbaabbbbbaaa
noncomputable def r1abbbabbaabbbbbaab : Panel := {r1abbbabbaabbbbbaa with xl := r1abbbabbaabbbbbaa.xl.mid r1abbbabbaabbbbbaa.xr}
noncomputable def r1abbbabbaabbbbbaaba : Panel := {r1abbbabbaabbbbbaab with yr := r1abbbabbaabbbbbaab.yl.mid r1abbbabbaabbbbbaab.yr}
noncomputable def r1abbbabbaabbbbbaabaa : Panel := {r1abbbabbaabbbbbaaba with xr := r1abbbabbaabbbbbaaba.xl.mid r1abbbabbaabbbbbaaba.xr}
noncomputable def hg1abbbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaabaa : SqPack.T5.Geo22.Sf17547ba65fe091c.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17547ba65fe091c.valid
theorem cents1abbbabbaabbbbbaabaa : SqPack.T5.Geo22.Sf17547ba65fe091c.fees.pass 25 5 (select hg1abbbabbaabbbbbaabaa hw) (select vg1abbbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaabaa hg1abbbabbaabbbbbaabaa vg1abbbabbaabbbbbaabaa cents1abbbabbaabbbbbaabaa
noncomputable def r1abbbabbaabbbbbaabab : Panel := {r1abbbabbaabbbbbaaba with xl := r1abbbabbaabbbbbaaba.xl.mid r1abbbabbaabbbbbaaba.xr}
noncomputable def hg1abbbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaabab : SqPack.T5.Geo22.S3450a3fd04f1b6ad.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3450a3fd04f1b6ad.valid
theorem cents1abbbabbaabbbbbaabab : SqPack.T5.Geo22.S3450a3fd04f1b6ad.fees.pass 25 5 (select hg1abbbabbaabbbbbaabab hw) (select vg1abbbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaabab hg1abbbabbaabbbbbaabab vg1abbbabbaabbbbbaabab cents1abbbabbaabbbbbaabab
theorem g1abbbabbaabbbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaba := cutX (region := r1abbbabbaabbbbbaaba) g1abbbabbaabbbbbaabaa g1abbbabbaabbbbbaabab
noncomputable def r1abbbabbaabbbbbaabb : Panel := {r1abbbabbaabbbbbaab with yl := r1abbbabbaabbbbbaab.yl.mid r1abbbabbaabbbbbaab.yr}
noncomputable def r1abbbabbaabbbbbaabba : Panel := {r1abbbabbaabbbbbaabb with xr := r1abbbabbaabbbbbaabb.xl.mid r1abbbabbaabbbbbaabb.xr}
noncomputable def hg1abbbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaabba : SqPack.T5.Geo22.Sf25e2021abb261e6.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25e2021abb261e6.valid
theorem cents1abbbabbaabbbbbaabba : SqPack.T5.Geo22.Sf25e2021abb261e6.fees.pass 25 5 (select hg1abbbabbaabbbbbaabba hw) (select vg1abbbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaabba hg1abbbabbaabbbbbaabba vg1abbbabbaabbbbbaabba cents1abbbabbaabbbbbaabba
noncomputable def r1abbbabbaabbbbbaabbb : Panel := {r1abbbabbaabbbbbaabb with xl := r1abbbabbaabbbbbaabb.xl.mid r1abbbabbaabbbbbaabb.xr}
noncomputable def hg1abbbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaabbb : SqPack.T5.Geo22.S9ea37582b7047867.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea37582b7047867.valid
theorem cents1abbbabbaabbbbbaabbb : SqPack.T5.Geo22.S9ea37582b7047867.fees.pass 25 5 (select hg1abbbabbaabbbbbaabbb hw) (select vg1abbbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaabbb hg1abbbabbaabbbbbaabbb vg1abbbabbaabbbbbaabbb cents1abbbabbaabbbbbaabbb
theorem g1abbbabbaabbbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaabb := cutX (region := r1abbbabbaabbbbbaabb) g1abbbabbaabbbbbaabba g1abbbabbaabbbbbaabbb
theorem g1abbbabbaabbbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaab := cutY (region := r1abbbabbaabbbbbaab) g1abbbabbaabbbbbaaba g1abbbabbaabbbbbaabb
theorem g1abbbabbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaa := cutX (region := r1abbbabbaabbbbbaa) g1abbbabbaabbbbbaaa g1abbbabbaabbbbbaab
noncomputable def r1abbbabbaabbbbbab : Panel := {r1abbbabbaabbbbba with yl := r1abbbabbaabbbbba.yl.mid r1abbbabbaabbbbba.yr}
noncomputable def r1abbbabbaabbbbbaba : Panel := {r1abbbabbaabbbbbab with xr := r1abbbabbaabbbbbab.xl.mid r1abbbabbaabbbbbab.xr}
noncomputable def hg1abbbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaba : SqPack.T5.Geo22.S18b93b0d44c8af58.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b93b0d44c8af58.valid
theorem cents1abbbabbaabbbbbaba : SqPack.T5.Geo22.S18b93b0d44c8af58.fees.pass 25 5 (select hg1abbbabbaabbbbbaba hw) (select vg1abbbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaba hg1abbbabbaabbbbbaba vg1abbbabbaabbbbbaba cents1abbbabbaabbbbbaba
noncomputable def r1abbbabbaabbbbbabb : Panel := {r1abbbabbaabbbbbab with xl := r1abbbabbaabbbbbab.xl.mid r1abbbabbaabbbbbab.xr}
noncomputable def hg1abbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbabb : SqPack.T5.Geo22.S5a57f0244bc2c017.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a57f0244bc2c017.valid
theorem cents1abbbabbaabbbbbabb : SqPack.T5.Geo22.S5a57f0244bc2c017.fees.pass 25 5 (select hg1abbbabbaabbbbbabb hw) (select vg1abbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbabb hg1abbbabbaabbbbbabb vg1abbbabbaabbbbbabb cents1abbbabbaabbbbbabb
theorem g1abbbabbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbab := cutX (region := r1abbbabbaabbbbbab) g1abbbabbaabbbbbaba g1abbbabbaabbbbbabb
theorem g1abbbabbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbba := cutY (region := r1abbbabbaabbbbba) g1abbbabbaabbbbbaa g1abbbabbaabbbbbab
noncomputable def r1abbbabbaabbbbbb : Panel := {r1abbbabbaabbbbb with xl := r1abbbabbaabbbbb.xl.mid r1abbbabbaabbbbb.xr}
noncomputable def hg1abbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbb : SqPack.T5.Geo22.S0d2d21a99cb5ad4d.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2d21a99cb5ad4d.valid
theorem cents1abbbabbaabbbbbb : SqPack.T5.Geo22.S0d2d21a99cb5ad4d.fees.pass 25 5 (select hg1abbbabbaabbbbbb hw) (select vg1abbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbb hg1abbbabbaabbbbbb vg1abbbabbaabbbbbb cents1abbbabbaabbbbbb
theorem g1abbbabbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbb := cutX (region := r1abbbabbaabbbbb) g1abbbabbaabbbbba g1abbbabbaabbbbbb
theorem g1abbbabbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbb := cutY (region := r1abbbabbaabbbb) g1abbbabbaabbbba g1abbbabbaabbbbb
theorem g1abbbabbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbb := cutX (region := r1abbbabbaabbb) g1abbbabbaabbba g1abbbabbaabbbb
theorem g1abbbabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabb := cutY (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
#print axioms g1abbbabbaa
end SqPack.T5.Cell22.Cut25N5B0
