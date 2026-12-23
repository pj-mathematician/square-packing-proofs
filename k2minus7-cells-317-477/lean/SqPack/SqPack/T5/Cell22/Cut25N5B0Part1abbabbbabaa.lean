import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04508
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
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaaa : Panel := {r1abbabbbabaaaaa with xr := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaaa : SqPack.T5.Geo22.S167077ccc87e11d0.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167077ccc87e11d0.valid
theorem cents1abbabbbabaaaaaa : SqPack.T5.Geo22.S167077ccc87e11d0.fees.pass 25 5 (select hg1abbabbbabaaaaaa hw) (select vg1abbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaaa hg1abbabbbabaaaaaa vg1abbabbbabaaaaaa cents1abbabbbabaaaaaa
noncomputable def r1abbabbbabaaaaab : Panel := {r1abbabbbabaaaaa with xl := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def r1abbabbbabaaaaaba : Panel := {r1abbabbbabaaaaab with yr := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def r1abbabbbabaaaaabaa : Panel := {r1abbabbbabaaaaaba with xr := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def r1abbabbbabaaaaabaaa : Panel := {r1abbabbbabaaaaabaa with yr := r1abbabbbabaaaaabaa.yl.mid r1abbabbbabaaaaabaa.yr}
noncomputable def hg1abbabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaaa : SqPack.T5.Geo22.S449f27f116d385a5.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449f27f116d385a5.valid
theorem cents1abbabbbabaaaaabaaa : SqPack.T5.Geo22.S449f27f116d385a5.fees.pass 25 5 (select hg1abbabbbabaaaaabaaa hw) (select vg1abbabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaaa hg1abbabbbabaaaaabaaa vg1abbabbbabaaaaabaaa cents1abbabbbabaaaaabaaa
noncomputable def r1abbabbbabaaaaabaab : Panel := {r1abbabbbabaaaaabaa with yl := r1abbabbbabaaaaabaa.yl.mid r1abbabbbabaaaaabaa.yr}
noncomputable def r1abbabbbabaaaaabaaba : Panel := {r1abbabbbabaaaaabaab with xr := r1abbabbbabaaaaabaab.xl.mid r1abbabbbabaaaaabaab.xr}
noncomputable def hg1abbabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaaba : SqPack.T5.Geo22.S246a1edcf5b30cc1.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246a1edcf5b30cc1.valid
theorem cents1abbabbbabaaaaabaaba : SqPack.T5.Geo22.S246a1edcf5b30cc1.fees.pass 25 5 (select hg1abbabbbabaaaaabaaba hw) (select vg1abbabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaaba hg1abbabbbabaaaaabaaba vg1abbabbbabaaaaabaaba cents1abbabbbabaaaaabaaba
noncomputable def r1abbabbbabaaaaabaabb : Panel := {r1abbabbbabaaaaabaab with xl := r1abbabbbabaaaaabaab.xl.mid r1abbabbbabaaaaabaab.xr}
noncomputable def r1abbabbbabaaaaabaabba : Panel := {r1abbabbbabaaaaabaabb with yr := r1abbabbbabaaaaabaabb.yl.mid r1abbabbbabaaaaabaabb.yr}
noncomputable def hg1abbabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaabba : SqPack.T5.Geo22.Sf2db58b774d5d95f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2db58b774d5d95f.valid
theorem cents1abbabbbabaaaaabaabba : SqPack.T5.Geo22.Sf2db58b774d5d95f.fees.pass 25 5 (select hg1abbabbbabaaaaabaabba hw) (select vg1abbabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaabba hg1abbabbbabaaaaabaabba vg1abbabbbabaaaaabaabba cents1abbabbbabaaaaabaabba
noncomputable def r1abbabbbabaaaaabaabbb : Panel := {r1abbabbbabaaaaabaabb with yl := r1abbabbbabaaaaabaabb.yl.mid r1abbabbbabaaaaabaabb.yr}
noncomputable def r1abbabbbabaaaaabaabbba : Panel := {r1abbabbbabaaaaabaabbb with xr := r1abbabbbabaaaaabaabbb.xl.mid r1abbabbbabaaaaabaabbb.xr}
noncomputable def hg1abbabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaabbba : SqPack.T5.Geo22.Sae3eba03b0206481.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3eba03b0206481.valid
theorem cents1abbabbbabaaaaabaabbba : SqPack.T5.Geo22.Sae3eba03b0206481.fees.pass 25 5 (select hg1abbabbbabaaaaabaabbba hw) (select vg1abbabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaabbba hg1abbabbbabaaaaabaabbba vg1abbabbbabaaaaabaabbba cents1abbabbbabaaaaabaabbba
noncomputable def r1abbabbbabaaaaabaabbbb : Panel := {r1abbabbbabaaaaabaabbb with xl := r1abbabbbabaaaaabaabbb.xl.mid r1abbabbbabaaaaabaabbb.xr}
noncomputable def hg1abbabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaabbbb : SqPack.T5.Geo22.Se2969431c7e77710.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2969431c7e77710.valid
theorem cents1abbabbbabaaaaabaabbbb : SqPack.T5.Geo22.Se2969431c7e77710.fees.pass 25 5 (select hg1abbabbbabaaaaabaabbbb hw) (select vg1abbabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaabbbb hg1abbabbbabaaaaabaabbbb vg1abbabbbabaaaaabaabbbb cents1abbabbbabaaaaabaabbbb
theorem g1abbabbbabaaaaabaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaabbb := cutX (region := r1abbabbbabaaaaabaabbb) g1abbabbbabaaaaabaabbba g1abbabbbabaaaaabaabbbb
theorem g1abbabbbabaaaaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaabb := cutY (region := r1abbabbbabaaaaabaabb) g1abbabbbabaaaaabaabba g1abbabbbabaaaaabaabbb
theorem g1abbabbbabaaaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaab := cutX (region := r1abbabbbabaaaaabaab) g1abbabbbabaaaaabaaba g1abbabbbabaaaaabaabb
theorem g1abbabbbabaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaa := cutY (region := r1abbabbbabaaaaabaa) g1abbabbbabaaaaabaaa g1abbabbbabaaaaabaab
noncomputable def r1abbabbbabaaaaabab : Panel := {r1abbabbbabaaaaaba with xl := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabab : SqPack.T5.Geo22.S03bbc23d611af403.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03bbc23d611af403.valid
theorem cents1abbabbbabaaaaabab : SqPack.T5.Geo22.S03bbc23d611af403.fees.pass 25 5 (select hg1abbabbbabaaaaabab hw) (select vg1abbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabab hg1abbabbbabaaaaabab vg1abbabbbabaaaaabab cents1abbabbbabaaaaabab
theorem g1abbabbbabaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaba := cutX (region := r1abbabbbabaaaaaba) g1abbabbbabaaaaabaa g1abbabbbabaaaaabab
noncomputable def r1abbabbbabaaaaabb : Panel := {r1abbabbbabaaaaab with yl := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def r1abbabbbabaaaaabba : Panel := {r1abbabbbabaaaaabb with xr := r1abbabbbabaaaaabb.xl.mid r1abbabbbabaaaaabb.xr}
noncomputable def r1abbabbbabaaaaabbaa : Panel := {r1abbabbbabaaaaabba with yr := r1abbabbbabaaaaabba.yl.mid r1abbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabaaaaabbaaa : Panel := {r1abbabbbabaaaaabbaa with xr := r1abbabbbabaaaaabbaa.xl.mid r1abbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sb897553e98543177.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb897553e98543177.valid
theorem cents1abbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sb897553e98543177.fees.pass 25 5 (select hg1abbabbbabaaaaabbaaa hw) (select vg1abbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaaa hg1abbabbbabaaaaabbaaa vg1abbabbbabaaaaabbaaa cents1abbabbbabaaaaabbaaa
noncomputable def r1abbabbbabaaaaabbaab : Panel := {r1abbabbbabaaaaabbaa with xl := r1abbabbbabaaaaabbaa.xl.mid r1abbabbbabaaaaabbaa.xr}
noncomputable def r1abbabbbabaaaaabbaaba : Panel := {r1abbabbbabaaaaabbaab with yr := r1abbabbbabaaaaabbaab.yl.mid r1abbabbbabaaaaabbaab.yr}
noncomputable def r1abbabbbabaaaaabbaabaa : Panel := {r1abbabbbabaaaaabbaaba with xr := r1abbabbbabaaaaabbaaba.xl.mid r1abbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaabaa : SqPack.T5.Geo22.Sdf3edcee1cdeda54.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3edcee1cdeda54.valid
theorem cents1abbabbbabaaaaabbaabaa : SqPack.T5.Geo22.Sdf3edcee1cdeda54.fees.pass 25 5 (select hg1abbabbbabaaaaabbaabaa hw) (select vg1abbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaabaa hg1abbabbbabaaaaabbaabaa vg1abbabbbabaaaaabbaabaa cents1abbabbbabaaaaabbaabaa
noncomputable def r1abbabbbabaaaaabbaabab : Panel := {r1abbabbbabaaaaabbaaba with xl := r1abbabbbabaaaaabbaaba.xl.mid r1abbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaabab : SqPack.T5.Geo22.S1baa680efa463a2e.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1baa680efa463a2e.valid
theorem cents1abbabbbabaaaaabbaabab : SqPack.T5.Geo22.S1baa680efa463a2e.fees.pass 25 5 (select hg1abbabbbabaaaaabbaabab hw) (select vg1abbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaabab hg1abbabbbabaaaaabbaabab vg1abbabbbabaaaaabbaabab cents1abbabbbabaaaaabbaabab
theorem g1abbabbbabaaaaabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaba := cutX (region := r1abbabbbabaaaaabbaaba) g1abbabbbabaaaaabbaabaa g1abbabbbabaaaaabbaabab
noncomputable def r1abbabbbabaaaaabbaabb : Panel := {r1abbabbbabaaaaabbaab with yl := r1abbabbbabaaaaabbaab.yl.mid r1abbabbbabaaaaabbaab.yr}
noncomputable def hg1abbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaabb : SqPack.T5.Geo22.S74cba1071b0723b6.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cba1071b0723b6.valid
theorem cents1abbabbbabaaaaabbaabb : SqPack.T5.Geo22.S74cba1071b0723b6.fees.pass 25 5 (select hg1abbabbbabaaaaabbaabb hw) (select vg1abbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaabb hg1abbabbbabaaaaabbaabb vg1abbabbbabaaaaabbaabb cents1abbabbbabaaaaabbaabb
theorem g1abbabbbabaaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaab := cutY (region := r1abbabbbabaaaaabbaab) g1abbabbbabaaaaabbaaba g1abbabbbabaaaaabbaabb
theorem g1abbabbbabaaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaa := cutX (region := r1abbabbbabaaaaabbaa) g1abbabbbabaaaaabbaaa g1abbabbbabaaaaabbaab
noncomputable def r1abbabbbabaaaaabbab : Panel := {r1abbabbbabaaaaabba with yl := r1abbabbbabaaaaabba.yl.mid r1abbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabaaaaabbaba : Panel := {r1abbabbbabaaaaabbab with xr := r1abbabbbabaaaaabbab.xl.mid r1abbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb771562f634abe0.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb771562f634abe0.valid
theorem cents1abbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb771562f634abe0.fees.pass 25 5 (select hg1abbabbbabaaaaabbaba hw) (select vg1abbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaba hg1abbabbbabaaaaabbaba vg1abbabbbabaaaaabbaba cents1abbabbbabaaaaabbaba
noncomputable def r1abbabbbabaaaaabbabb : Panel := {r1abbabbbabaaaaabbab with xl := r1abbabbbabaaaaabbab.xl.mid r1abbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbabb : SqPack.T5.Geo22.S072884df5bb601d9.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072884df5bb601d9.valid
theorem cents1abbabbbabaaaaabbabb : SqPack.T5.Geo22.S072884df5bb601d9.fees.pass 25 5 (select hg1abbabbbabaaaaabbabb hw) (select vg1abbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbabb hg1abbabbbabaaaaabbabb vg1abbabbbabaaaaabbabb cents1abbabbbabaaaaabbabb
theorem g1abbabbbabaaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbab := cutX (region := r1abbabbbabaaaaabbab) g1abbabbbabaaaaabbaba g1abbabbbabaaaaabbabb
theorem g1abbabbbabaaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabba := cutY (region := r1abbabbbabaaaaabba) g1abbabbbabaaaaabbaa g1abbabbbabaaaaabbab
noncomputable def r1abbabbbabaaaaabbb : Panel := {r1abbabbbabaaaaabb with xl := r1abbabbbabaaaaabb.xl.mid r1abbabbbabaaaaabb.xr}
noncomputable def hg1abbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbb : SqPack.T5.Geo22.Sae78bdc5f929154d.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae78bdc5f929154d.valid
theorem cents1abbabbbabaaaaabbb : SqPack.T5.Geo22.Sae78bdc5f929154d.fees.pass 25 5 (select hg1abbabbbabaaaaabbb hw) (select vg1abbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbb hg1abbabbbabaaaaabbb vg1abbabbbabaaaaabbb cents1abbabbbabaaaaabbb
theorem g1abbabbbabaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabb := cutX (region := r1abbabbbabaaaaabb) g1abbabbbabaaaaabba g1abbabbbabaaaaabbb
theorem g1abbabbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaab := cutY (region := r1abbabbbabaaaaab) g1abbabbbabaaaaaba g1abbabbbabaaaaabb
theorem g1abbabbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaa := cutX (region := r1abbabbbabaaaaa) g1abbabbbabaaaaaa g1abbabbbabaaaaab
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabaa : Panel := {r1abbabbbabaaaaba with yr := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabaa : SqPack.T5.Geo22.S627d46591c871cf5.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627d46591c871cf5.valid
theorem cents1abbabbbabaaaabaa : SqPack.T5.Geo22.S627d46591c871cf5.fees.pass 25 5 (select hg1abbabbbabaaaabaa hw) (select vg1abbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabaa hg1abbabbbabaaaabaa vg1abbabbbabaaaabaa cents1abbabbbabaaaabaa
noncomputable def r1abbabbbabaaaabab : Panel := {r1abbabbbabaaaaba with yl := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def r1abbabbbabaaaababa : Panel := {r1abbabbbabaaaabab with xr := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababa : SqPack.T5.Geo22.Sb11df30ab8c0fa46.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11df30ab8c0fa46.valid
theorem cents1abbabbbabaaaababa : SqPack.T5.Geo22.Sb11df30ab8c0fa46.fees.pass 25 5 (select hg1abbabbbabaaaababa hw) (select vg1abbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababa hg1abbabbbabaaaababa vg1abbabbbabaaaababa cents1abbabbbabaaaababa
noncomputable def r1abbabbbabaaaababb : Panel := {r1abbabbbabaaaabab with xl := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def r1abbabbbabaaaababba : Panel := {r1abbabbbabaaaababb with yr := r1abbabbbabaaaababb.yl.mid r1abbabbbabaaaababb.yr}
noncomputable def hg1abbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababba : SqPack.T5.Geo22.Sc2593e9206fe7c0e.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2593e9206fe7c0e.valid
theorem cents1abbabbbabaaaababba : SqPack.T5.Geo22.Sc2593e9206fe7c0e.fees.pass 25 5 (select hg1abbabbbabaaaababba hw) (select vg1abbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababba hg1abbabbbabaaaababba vg1abbabbbabaaaababba cents1abbabbbabaaaababba
noncomputable def r1abbabbbabaaaababbb : Panel := {r1abbabbbabaaaababb with yl := r1abbabbbabaaaababb.yl.mid r1abbabbbabaaaababb.yr}
noncomputable def r1abbabbbabaaaababbba : Panel := {r1abbabbbabaaaababbb with xr := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbba : SqPack.T5.Geo22.S08a65d338b18c13a.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a65d338b18c13a.valid
theorem cents1abbabbbabaaaababbba : SqPack.T5.Geo22.S08a65d338b18c13a.fees.pass 25 5 (select hg1abbabbbabaaaababbba hw) (select vg1abbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbba hg1abbabbbabaaaababbba vg1abbabbbabaaaababbba cents1abbabbbabaaaababbba
noncomputable def r1abbabbbabaaaababbbb : Panel := {r1abbabbbabaaaababbb with xl := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def r1abbabbbabaaaababbbba : Panel := {r1abbabbbabaaaababbbb with yr := r1abbabbbabaaaababbbb.yl.mid r1abbabbbabaaaababbbb.yr}
noncomputable def r1abbabbbabaaaababbbbaa : Panel := {r1abbabbbabaaaababbbba with xr := r1abbabbbabaaaababbbba.xl.mid r1abbabbbabaaaababbbba.xr}
noncomputable def hg1abbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbaa : SqPack.T5.Geo22.Sc6bf332a65f1046c.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf332a65f1046c.valid
theorem cents1abbabbbabaaaababbbbaa : SqPack.T5.Geo22.Sc6bf332a65f1046c.fees.pass 25 5 (select hg1abbabbbabaaaababbbbaa hw) (select vg1abbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbaa hg1abbabbbabaaaababbbbaa vg1abbabbbabaaaababbbbaa cents1abbabbbabaaaababbbbaa
noncomputable def r1abbabbbabaaaababbbbab : Panel := {r1abbabbbabaaaababbbba with xl := r1abbabbbabaaaababbbba.xl.mid r1abbabbbabaaaababbbba.xr}
noncomputable def hg1abbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbab : SqPack.T5.Geo22.S3f8c75583049b279.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8c75583049b279.valid
theorem cents1abbabbbabaaaababbbbab : SqPack.T5.Geo22.S3f8c75583049b279.fees.pass 25 5 (select hg1abbabbbabaaaababbbbab hw) (select vg1abbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbab hg1abbabbbabaaaababbbbab vg1abbabbbabaaaababbbbab cents1abbabbbabaaaababbbbab
theorem g1abbabbbabaaaababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbba := cutX (region := r1abbabbbabaaaababbbba) g1abbabbbabaaaababbbbaa g1abbabbbabaaaababbbbab
noncomputable def r1abbabbbabaaaababbbbb : Panel := {r1abbabbbabaaaababbbb with yl := r1abbabbbabaaaababbbb.yl.mid r1abbabbbabaaaababbbb.yr}
noncomputable def hg1abbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbb : SqPack.T5.Geo22.S47409e587071ebd4.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47409e587071ebd4.valid
theorem cents1abbabbbabaaaababbbbb : SqPack.T5.Geo22.S47409e587071ebd4.fees.pass 25 5 (select hg1abbabbbabaaaababbbbb hw) (select vg1abbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbb hg1abbabbbabaaaababbbbb vg1abbabbbabaaaababbbbb cents1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbb := cutY (region := r1abbabbbabaaaababbbb) g1abbabbbabaaaababbbba g1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbb := cutX (region := r1abbabbbabaaaababbb) g1abbabbbabaaaababbba g1abbabbbabaaaababbbb
theorem g1abbabbbabaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababb := cutY (region := r1abbabbbabaaaababb) g1abbabbbabaaaababba g1abbabbbabaaaababbb
theorem g1abbabbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabab := cutX (region := r1abbabbbabaaaabab) g1abbabbbabaaaababa g1abbabbbabaaaababb
theorem g1abbabbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaba := cutY (region := r1abbabbbabaaaaba) g1abbabbbabaaaabaa g1abbabbbabaaaabab
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabba : Panel := {r1abbabbbabaaaabb with yr := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def r1abbabbbabaaaabbaa : Panel := {r1abbabbbabaaaabba with xr := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def r1abbabbbabaaaabbaaa : Panel := {r1abbabbbabaaaabbaa with yr := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def r1abbabbbabaaaabbaaaa : Panel := {r1abbabbbabaaaabbaaa with xr := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def r1abbabbbabaaaabbaaaaa : Panel := {r1abbabbbabaaaabbaaaa with yr := r1abbabbbabaaaabbaaaa.yl.mid r1abbabbbabaaaabbaaaa.yr}
noncomputable def hg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Seb5ef1d4e65ac618.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5ef1d4e65ac618.valid
theorem cents1abbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Seb5ef1d4e65ac618.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaaa hw) (select vg1abbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaaa hg1abbabbbabaaaabbaaaaa vg1abbabbbabaaaabbaaaaa cents1abbabbbabaaaabbaaaaa
noncomputable def r1abbabbbabaaaabbaaaab : Panel := {r1abbabbbabaaaabbaaaa with yl := r1abbabbbabaaaabbaaaa.yl.mid r1abbabbbabaaaabbaaaa.yr}
noncomputable def r1abbabbbabaaaabbaaaaba : Panel := {r1abbabbbabaaaabbaaaab with xr := r1abbabbbabaaaabbaaaab.xl.mid r1abbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaaba : SqPack.T5.Geo22.Sd1c9b7b92ea1226b.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c9b7b92ea1226b.valid
theorem cents1abbabbbabaaaabbaaaaba : SqPack.T5.Geo22.Sd1c9b7b92ea1226b.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaaba hw) (select vg1abbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaaba hg1abbabbbabaaaabbaaaaba vg1abbabbbabaaaabbaaaaba cents1abbabbbabaaaabbaaaaba
noncomputable def r1abbabbbabaaaabbaaaabb : Panel := {r1abbabbbabaaaabbaaaab with xl := r1abbabbbabaaaabbaaaab.xl.mid r1abbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaabb : SqPack.T5.Geo22.Sceedb0a292297c08.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceedb0a292297c08.valid
theorem cents1abbabbbabaaaabbaaaabb : SqPack.T5.Geo22.Sceedb0a292297c08.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaabb hw) (select vg1abbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaabb hg1abbabbbabaaaabbaaaabb vg1abbabbbabaaaabbaaaabb cents1abbabbbabaaaabbaaaabb
theorem g1abbabbbabaaaabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaab := cutX (region := r1abbabbbabaaaabbaaaab) g1abbabbbabaaaabbaaaaba g1abbabbbabaaaabbaaaabb
theorem g1abbabbbabaaaabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaa := cutY (region := r1abbabbbabaaaabbaaaa) g1abbabbbabaaaabbaaaaa g1abbabbbabaaaabbaaaab
noncomputable def r1abbabbbabaaaabbaaab : Panel := {r1abbabbbabaaaabbaaa with xl := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaab : SqPack.T5.Geo22.S800335326fec5e64.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800335326fec5e64.valid
theorem cents1abbabbbabaaaabbaaab : SqPack.T5.Geo22.S800335326fec5e64.fees.pass 25 5 (select hg1abbabbbabaaaabbaaab hw) (select vg1abbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaab hg1abbabbbabaaaabbaaab vg1abbabbbabaaaabbaaab cents1abbabbbabaaaabbaaab
theorem g1abbabbbabaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaa := cutX (region := r1abbabbbabaaaabbaaa) g1abbabbbabaaaabbaaaa g1abbabbbabaaaabbaaab
noncomputable def r1abbabbbabaaaabbaab : Panel := {r1abbabbbabaaaabbaa with yl := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def hg1abbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaab : SqPack.T5.Geo22.S8d984473d91c4efb.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d984473d91c4efb.valid
theorem cents1abbabbbabaaaabbaab : SqPack.T5.Geo22.S8d984473d91c4efb.fees.pass 25 5 (select hg1abbabbbabaaaabbaab hw) (select vg1abbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaab hg1abbabbbabaaaabbaab vg1abbabbbabaaaabbaab cents1abbabbbabaaaabbaab
theorem g1abbabbbabaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaa := cutY (region := r1abbabbbabaaaabbaa) g1abbabbbabaaaabbaaa g1abbabbbabaaaabbaab
noncomputable def r1abbabbbabaaaabbab : Panel := {r1abbabbbabaaaabba with xl := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def hg1abbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbab : SqPack.T5.Geo22.Sde383351322607ac.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde383351322607ac.valid
theorem cents1abbabbbabaaaabbab : SqPack.T5.Geo22.Sde383351322607ac.fees.pass 25 5 (select hg1abbabbbabaaaabbab hw) (select vg1abbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbab hg1abbabbbabaaaabbab vg1abbabbbabaaaabbab cents1abbabbbabaaaabbab
theorem g1abbabbbabaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabba := cutX (region := r1abbabbbabaaaabba) g1abbabbbabaaaabbaa g1abbabbbabaaaabbab
noncomputable def r1abbabbbabaaaabbb : Panel := {r1abbabbbabaaaabb with yl := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def hg1abbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbb : SqPack.T5.Geo22.Sbb9e8cf21ea23d1f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9e8cf21ea23d1f.valid
theorem cents1abbabbbabaaaabbb : SqPack.T5.Geo22.Sbb9e8cf21ea23d1f.fees.pass 25 5 (select hg1abbabbbabaaaabbb hw) (select vg1abbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbb hg1abbabbbabaaaabbb vg1abbabbbabaaaabbb cents1abbabbbabaaaabbb
theorem g1abbabbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabb := cutY (region := r1abbabbbabaaaabb) g1abbabbbabaaaabba g1abbabbbabaaaabbb
theorem g1abbabbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Geo22.S9913844bff6e3c2a.fees.valid (11/65536) (3/16384) r1abbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9913844bff6e3c2a.valid
theorem cents1abbabbbabaaab : SqPack.T5.Geo22.S9913844bff6e3c2a.fees.pass 25 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaba : Panel := {r1abbabbbabaab with xr := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def r1abbabbbabaabaa : Panel := {r1abbabbbabaaba with yr := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaabaaa : Panel := {r1abbabbbabaabaa with xr := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaaa : Panel := {r1abbabbbabaabaaa with yr := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def r1abbabbbabaabaaaaa : Panel := {r1abbabbbabaabaaaa with xr := r1abbabbbabaabaaaa.xl.mid r1abbabbbabaabaaaa.xr}
noncomputable def hg1abbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaaa : SqPack.T5.Geo22.S2b7b824f7646a602.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7b824f7646a602.valid
theorem cents1abbabbbabaabaaaaa : SqPack.T5.Geo22.S2b7b824f7646a602.fees.pass 25 5 (select hg1abbabbbabaabaaaaa hw) (select vg1abbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaaa hg1abbabbbabaabaaaaa vg1abbabbbabaabaaaaa cents1abbabbbabaabaaaaa
noncomputable def r1abbabbbabaabaaaab : Panel := {r1abbabbbabaabaaaa with xl := r1abbabbbabaabaaaa.xl.mid r1abbabbbabaabaaaa.xr}
noncomputable def r1abbabbbabaabaaaaba : Panel := {r1abbabbbabaabaaaab with yr := r1abbabbbabaabaaaab.yl.mid r1abbabbbabaabaaaab.yr}
noncomputable def r1abbabbbabaabaaaabaa : Panel := {r1abbabbbabaabaaaaba with xr := r1abbabbbabaabaaaaba.xl.mid r1abbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabaa : SqPack.T5.Geo22.S4fbc8811a830a9c3.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbc8811a830a9c3.valid
theorem cents1abbabbbabaabaaaabaa : SqPack.T5.Geo22.S4fbc8811a830a9c3.fees.pass 25 5 (select hg1abbabbbabaabaaaabaa hw) (select vg1abbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabaa hg1abbabbbabaabaaaabaa vg1abbabbbabaabaaaabaa cents1abbabbbabaabaaaabaa
noncomputable def r1abbabbbabaabaaaabab : Panel := {r1abbabbbabaabaaaaba with xl := r1abbabbbabaabaaaaba.xl.mid r1abbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabab : SqPack.T5.Geo22.S65a2ac4795e87720.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a2ac4795e87720.valid
theorem cents1abbabbbabaabaaaabab : SqPack.T5.Geo22.S65a2ac4795e87720.fees.pass 25 5 (select hg1abbabbbabaabaaaabab hw) (select vg1abbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabab hg1abbabbbabaabaaaabab vg1abbabbbabaabaaaabab cents1abbabbbabaabaaaabab
theorem g1abbabbbabaabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaaba := cutX (region := r1abbabbbabaabaaaaba) g1abbabbbabaabaaaabaa g1abbabbbabaabaaaabab
noncomputable def r1abbabbbabaabaaaabb : Panel := {r1abbabbbabaabaaaab with yl := r1abbabbbabaabaaaab.yl.mid r1abbabbbabaabaaaab.yr}
noncomputable def r1abbabbbabaabaaaabba : Panel := {r1abbabbbabaabaaaabb with xr := r1abbabbbabaabaaaabb.xl.mid r1abbabbbabaabaaaabb.xr}
noncomputable def r1abbabbbabaabaaaabbaa : Panel := {r1abbabbbabaabaaaabba with yr := r1abbabbbabaabaaaabba.yl.mid r1abbabbbabaabaaaabba.yr}
noncomputable def hg1abbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sa44e3eebd94e1670.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44e3eebd94e1670.valid
theorem cents1abbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sa44e3eebd94e1670.fees.pass 25 5 (select hg1abbabbbabaabaaaabbaa hw) (select vg1abbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabbaa hg1abbabbbabaabaaaabbaa vg1abbabbbabaabaaaabbaa cents1abbabbbabaabaaaabbaa
noncomputable def r1abbabbbabaabaaaabbab : Panel := {r1abbabbbabaabaaaabba with yl := r1abbabbbabaabaaaabba.yl.mid r1abbabbbabaabaaaabba.yr}
noncomputable def r1abbabbbabaabaaaabbaba : Panel := {r1abbabbbabaabaaaabbab with xr := r1abbabbbabaabaaaabbab.xl.mid r1abbabbbabaabaaaabbab.xr}
noncomputable def hg1abbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabbaba : SqPack.T5.Geo22.Sc0511980baf0588e.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0511980baf0588e.valid
theorem cents1abbabbbabaabaaaabbaba : SqPack.T5.Geo22.Sc0511980baf0588e.fees.pass 25 5 (select hg1abbabbbabaabaaaabbaba hw) (select vg1abbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabbaba hg1abbabbbabaabaaaabbaba vg1abbabbbabaabaaaabbaba cents1abbabbbabaabaaaabbaba
noncomputable def r1abbabbbabaabaaaabbabb : Panel := {r1abbabbbabaabaaaabbab with xl := r1abbabbbabaabaaaabbab.xl.mid r1abbabbbabaabaaaabbab.xr}
noncomputable def hg1abbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabbabb : SqPack.T5.Geo22.S7829d36d1a29f957.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7829d36d1a29f957.valid
theorem cents1abbabbbabaabaaaabbabb : SqPack.T5.Geo22.S7829d36d1a29f957.fees.pass 25 5 (select hg1abbabbbabaabaaaabbabb hw) (select vg1abbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabbabb hg1abbabbbabaabaaaabbabb vg1abbabbbabaabaaaabbabb cents1abbabbbabaabaaaabbabb
theorem g1abbabbbabaabaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabbab := cutX (region := r1abbabbbabaabaaaabbab) g1abbabbbabaabaaaabbaba g1abbabbbabaabaaaabbabb
theorem g1abbabbbabaabaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabba := cutY (region := r1abbabbbabaabaaaabba) g1abbabbbabaabaaaabbaa g1abbabbbabaabaaaabbab
noncomputable def r1abbabbbabaabaaaabbb : Panel := {r1abbabbbabaabaaaabb with xl := r1abbabbbabaabaaaabb.xl.mid r1abbabbbabaabaaaabb.xr}
noncomputable def hg1abbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaabbb : SqPack.T5.Geo22.Sb8aeff1af2ca7284.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8aeff1af2ca7284.valid
theorem cents1abbabbbabaabaaaabbb : SqPack.T5.Geo22.Sb8aeff1af2ca7284.fees.pass 25 5 (select hg1abbabbbabaabaaaabbb hw) (select vg1abbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaabbb hg1abbabbbabaabaaaabbb vg1abbabbbabaabaaaabbb cents1abbabbbabaabaaaabbb
theorem g1abbabbbabaabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaabb := cutX (region := r1abbabbbabaabaaaabb) g1abbabbbabaabaaaabba g1abbabbbabaabaaaabbb
theorem g1abbabbbabaabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaab := cutY (region := r1abbabbbabaabaaaab) g1abbabbbabaabaaaaba g1abbabbbabaabaaaabb
theorem g1abbabbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaa := cutX (region := r1abbabbbabaabaaaa) g1abbabbbabaabaaaaa g1abbabbbabaabaaaab
noncomputable def r1abbabbbabaabaaab : Panel := {r1abbabbbabaabaaa with yl := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def r1abbabbbabaabaaaba : Panel := {r1abbabbbabaabaaab with xr := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaba : SqPack.T5.Geo22.S93383071e7eb99ae.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93383071e7eb99ae.valid
theorem cents1abbabbbabaabaaaba : SqPack.T5.Geo22.S93383071e7eb99ae.fees.pass 25 5 (select hg1abbabbbabaabaaaba hw) (select vg1abbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaba hg1abbabbbabaabaaaba vg1abbabbbabaabaaaba cents1abbabbbabaabaaaba
noncomputable def r1abbabbbabaabaaabb : Panel := {r1abbabbbabaabaaab with xl := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabb : SqPack.T5.Geo22.S8ecf14c078823679.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecf14c078823679.valid
theorem cents1abbabbbabaabaaabb : SqPack.T5.Geo22.S8ecf14c078823679.fees.pass 25 5 (select hg1abbabbbabaabaaabb hw) (select vg1abbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabb hg1abbabbbabaabaaabb vg1abbabbbabaabaaabb cents1abbabbbabaabaaabb
theorem g1abbabbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaab := cutX (region := r1abbabbbabaabaaab) g1abbabbbabaabaaaba g1abbabbbabaabaaabb
theorem g1abbabbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaa := cutY (region := r1abbabbbabaabaaa) g1abbabbbabaabaaaa g1abbabbbabaabaaab
noncomputable def r1abbabbbabaabaab : Panel := {r1abbabbbabaabaa with xl := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def hg1abbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaab : SqPack.T5.Geo22.Sd458ac40697a7605.fees.valid (11/65536) (3/16384) r1abbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd458ac40697a7605.valid
theorem cents1abbabbbabaabaab : SqPack.T5.Geo22.Sd458ac40697a7605.fees.pass 25 5 (select hg1abbabbbabaabaab hw) (select vg1abbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaab hg1abbabbbabaabaab vg1abbabbbabaabaab cents1abbabbbabaabaab
theorem g1abbabbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaa := cutX (region := r1abbabbbabaabaa) g1abbabbbabaabaaa g1abbabbbabaabaab
noncomputable def r1abbabbbabaabab : Panel := {r1abbabbbabaaba with yl := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaababa : Panel := {r1abbabbbabaabab with xr := r1abbabbbabaabab.xl.mid r1abbabbbabaabab.xr}
noncomputable def r1abbabbbabaababaa : Panel := {r1abbabbbabaababa with yr := r1abbabbbabaababa.yl.mid r1abbabbbabaababa.yr}
noncomputable def r1abbabbbabaababaaa : Panel := {r1abbabbbabaababaa with xr := r1abbabbbabaababaa.xl.mid r1abbabbbabaababaa.xr}
noncomputable def r1abbabbbabaababaaaa : Panel := {r1abbabbbabaababaaa with yr := r1abbabbbabaababaaa.yl.mid r1abbabbbabaababaaa.yr}
noncomputable def r1abbabbbabaababaaaaa : Panel := {r1abbabbbabaababaaaa with xr := r1abbabbbabaababaaaa.xl.mid r1abbabbbabaababaaaa.xr}
noncomputable def hg1abbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaaa : SqPack.T5.Geo22.Sd23ac16908e5f1ac.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23ac16908e5f1ac.valid
theorem cents1abbabbbabaababaaaaa : SqPack.T5.Geo22.Sd23ac16908e5f1ac.fees.pass 25 5 (select hg1abbabbbabaababaaaaa hw) (select vg1abbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaaa hg1abbabbbabaababaaaaa vg1abbabbbabaababaaaaa cents1abbabbbabaababaaaaa
noncomputable def r1abbabbbabaababaaaab : Panel := {r1abbabbbabaababaaaa with xl := r1abbabbbabaababaaaa.xl.mid r1abbabbbabaababaaaa.xr}
noncomputable def r1abbabbbabaababaaaaba : Panel := {r1abbabbbabaababaaaab with yr := r1abbabbbabaababaaaab.yl.mid r1abbabbbabaababaaaab.yr}
noncomputable def r1abbabbbabaababaaaabaa : Panel := {r1abbabbbabaababaaaaba with xr := r1abbabbbabaababaaaaba.xl.mid r1abbabbbabaababaaaaba.xr}
noncomputable def hg1abbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaabaa : SqPack.T5.Geo22.S60adb60eeeda8fd8.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60adb60eeeda8fd8.valid
theorem cents1abbabbbabaababaaaabaa : SqPack.T5.Geo22.S60adb60eeeda8fd8.fees.pass 25 5 (select hg1abbabbbabaababaaaabaa hw) (select vg1abbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaabaa hg1abbabbbabaababaaaabaa vg1abbabbbabaababaaaabaa cents1abbabbbabaababaaaabaa
noncomputable def r1abbabbbabaababaaaabab : Panel := {r1abbabbbabaababaaaaba with xl := r1abbabbbabaababaaaaba.xl.mid r1abbabbbabaababaaaaba.xr}
noncomputable def hg1abbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaabab : SqPack.T5.Geo22.S1ee8e8885daab79e.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee8e8885daab79e.valid
theorem cents1abbabbbabaababaaaabab : SqPack.T5.Geo22.S1ee8e8885daab79e.fees.pass 25 5 (select hg1abbabbbabaababaaaabab hw) (select vg1abbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaabab hg1abbabbbabaababaaaabab vg1abbabbbabaababaaaabab cents1abbabbbabaababaaaabab
theorem g1abbabbbabaababaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaaba := cutX (region := r1abbabbbabaababaaaaba) g1abbabbbabaababaaaabaa g1abbabbbabaababaaaabab
noncomputable def r1abbabbbabaababaaaabb : Panel := {r1abbabbbabaababaaaab with yl := r1abbabbbabaababaaaab.yl.mid r1abbabbbabaababaaaab.yr}
noncomputable def hg1abbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaabb : SqPack.T5.Geo22.S236ae85f660eb6f7.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236ae85f660eb6f7.valid
theorem cents1abbabbbabaababaaaabb : SqPack.T5.Geo22.S236ae85f660eb6f7.fees.pass 25 5 (select hg1abbabbbabaababaaaabb hw) (select vg1abbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaabb hg1abbabbbabaababaaaabb vg1abbabbbabaababaaaabb cents1abbabbbabaababaaaabb
theorem g1abbabbbabaababaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaab := cutY (region := r1abbabbbabaababaaaab) g1abbabbbabaababaaaaba g1abbabbbabaababaaaabb
theorem g1abbabbbabaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaa := cutX (region := r1abbabbbabaababaaaa) g1abbabbbabaababaaaaa g1abbabbbabaababaaaab
noncomputable def r1abbabbbabaababaaab : Panel := {r1abbabbbabaababaaa with yl := r1abbabbbabaababaaa.yl.mid r1abbabbbabaababaaa.yr}
noncomputable def r1abbabbbabaababaaaba : Panel := {r1abbabbbabaababaaab with xr := r1abbabbbabaababaaab.xl.mid r1abbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaba : SqPack.T5.Geo22.S866a7383c893aa76.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866a7383c893aa76.valid
theorem cents1abbabbbabaababaaaba : SqPack.T5.Geo22.S866a7383c893aa76.fees.pass 25 5 (select hg1abbabbbabaababaaaba hw) (select vg1abbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaba hg1abbabbbabaababaaaba vg1abbabbbabaababaaaba cents1abbabbbabaababaaaba
noncomputable def r1abbabbbabaababaaabb : Panel := {r1abbabbbabaababaaab with xl := r1abbabbbabaababaaab.xl.mid r1abbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaabb : SqPack.T5.Geo22.S8f542d38bf4520cd.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f542d38bf4520cd.valid
theorem cents1abbabbbabaababaaabb : SqPack.T5.Geo22.S8f542d38bf4520cd.fees.pass 25 5 (select hg1abbabbbabaababaaabb hw) (select vg1abbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaababaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaabb hg1abbabbbabaababaaabb vg1abbabbbabaababaaabb cents1abbabbbabaababaaabb
theorem g1abbabbbabaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaab := cutX (region := r1abbabbbabaababaaab) g1abbabbbabaababaaaba g1abbabbbabaababaaabb
theorem g1abbabbbabaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaa := cutY (region := r1abbabbbabaababaaa) g1abbabbbabaababaaaa g1abbabbbabaababaaab
noncomputable def r1abbabbbabaababaab : Panel := {r1abbabbbabaababaa with xl := r1abbabbbabaababaa.xl.mid r1abbabbbabaababaa.xr}
noncomputable def hg1abbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaab : SqPack.T5.Geo22.S883ad3d59a3f47da.fees.valid (11/65536) (3/16384) r1abbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883ad3d59a3f47da.valid
theorem cents1abbabbbabaababaab : SqPack.T5.Geo22.S883ad3d59a3f47da.fees.pass 25 5 (select hg1abbabbbabaababaab hw) (select vg1abbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbabaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaab hg1abbabbbabaababaab vg1abbabbbabaababaab cents1abbabbbabaababaab
theorem g1abbabbbabaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaa := cutX (region := r1abbabbbabaababaa) g1abbabbbabaababaaa g1abbabbbabaababaab
noncomputable def r1abbabbbabaababab : Panel := {r1abbabbbabaababa with yl := r1abbabbbabaababa.yl.mid r1abbabbbabaababa.yr}
noncomputable def r1abbabbbabaabababa : Panel := {r1abbabbbabaababab with xr := r1abbabbbabaababab.xl.mid r1abbabbbabaababab.xr}
noncomputable def r1abbabbbabaabababaa : Panel := {r1abbabbbabaabababa with yr := r1abbabbbabaabababa.yl.mid r1abbabbbabaabababa.yr}
noncomputable def r1abbabbbabaabababaaa : Panel := {r1abbabbbabaabababaa with xr := r1abbabbbabaabababaa.xl.mid r1abbabbbabaabababaa.xr}
noncomputable def r1abbabbbabaabababaaaa : Panel := {r1abbabbbabaabababaaa with yr := r1abbabbbabaabababaaa.yl.mid r1abbabbbabaabababaaa.yr}
noncomputable def hg1abbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabababaaaa : SqPack.T5.Geo22.Sc5f2eb5efd6d28d5.fees.valid (11/65536) (3/16384) r1abbabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f2eb5efd6d28d5.valid
theorem cents1abbabbbabaabababaaaa : SqPack.T5.Geo22.Sc5f2eb5efd6d28d5.fees.pass 25 5 (select hg1abbabbbabaabababaaaa hw) (select vg1abbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabababaaaa hg1abbabbbabaabababaaaa vg1abbabbbabaabababaaaa cents1abbabbbabaabababaaaa
noncomputable def r1abbabbbabaabababaaab : Panel := {r1abbabbbabaabababaaa with yl := r1abbabbbabaabababaaa.yl.mid r1abbabbbabaabababaaa.yr}
noncomputable def hg1abbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabababaaab : SqPack.T5.Geo22.Sc0965cd2fd93cb57.fees.valid (11/65536) (3/16384) r1abbabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0965cd2fd93cb57.valid
theorem cents1abbabbbabaabababaaab : SqPack.T5.Geo22.Sc0965cd2fd93cb57.fees.pass 25 5 (select hg1abbabbbabaabababaaab hw) (select vg1abbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbabbbabaabababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabababaaab hg1abbabbbabaabababaaab vg1abbabbbabaabababaaab cents1abbabbbabaabababaaab
theorem g1abbabbbabaabababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababaaa := cutY (region := r1abbabbbabaabababaaa) g1abbabbbabaabababaaaa g1abbabbbabaabababaaab
noncomputable def r1abbabbbabaabababaab : Panel := {r1abbabbbabaabababaa with xl := r1abbabbbabaabababaa.xl.mid r1abbabbbabaabababaa.xr}
noncomputable def hg1abbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabababaab : SqPack.T5.Geo22.S0196d1e4befb251e.fees.valid (11/65536) (3/16384) r1abbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0196d1e4befb251e.valid
theorem cents1abbabbbabaabababaab : SqPack.T5.Geo22.S0196d1e4befb251e.fees.pass 25 5 (select hg1abbabbbabaabababaab hw) (select vg1abbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabbbabaabababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabababaab hg1abbabbbabaabababaab vg1abbabbbabaabababaab cents1abbabbbabaabababaab
theorem g1abbabbbabaabababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababaa := cutX (region := r1abbabbbabaabababaa) g1abbabbbabaabababaaa g1abbabbbabaabababaab
noncomputable def r1abbabbbabaabababab : Panel := {r1abbabbbabaabababa with yl := r1abbabbbabaabababa.yl.mid r1abbabbbabaabababa.yr}
noncomputable def hg1abbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabababab : SqPack.T5.Geo22.S2b51ecd01d6c6c75.fees.valid (11/65536) (3/16384) r1abbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b51ecd01d6c6c75.valid
theorem cents1abbabbbabaabababab : SqPack.T5.Geo22.S2b51ecd01d6c6c75.fees.pass 25 5 (select hg1abbabbbabaabababab hw) (select vg1abbabbbabaabababab vw) = true := by decide +kernel
theorem g1abbabbbabaabababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabababab hg1abbabbbabaabababab vg1abbabbbabaabababab cents1abbabbbabaabababab
theorem g1abbabbbabaabababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababa := cutY (region := r1abbabbbabaabababa) g1abbabbbabaabababaa g1abbabbbabaabababab
noncomputable def r1abbabbbabaabababb : Panel := {r1abbabbbabaababab with xl := r1abbabbbabaababab.xl.mid r1abbabbbabaababab.xr}
noncomputable def hg1abbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabababb : SqPack.T5.Geo22.Scfa9b2c1559f7952.fees.valid (11/65536) (3/16384) r1abbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa9b2c1559f7952.valid
theorem cents1abbabbbabaabababb : SqPack.T5.Geo22.Scfa9b2c1559f7952.fees.pass 25 5 (select hg1abbabbbabaabababb hw) (select vg1abbabbbabaabababb vw) = true := by decide +kernel
theorem g1abbabbbabaabababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabababb hg1abbabbbabaabababb vg1abbabbbabaabababb cents1abbabbbabaabababb
theorem g1abbabbbabaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababab := cutX (region := r1abbabbbabaababab) g1abbabbbabaabababa g1abbabbbabaabababb
theorem g1abbabbbabaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababa := cutY (region := r1abbabbbabaababa) g1abbabbbabaababaa g1abbabbbabaababab
noncomputable def r1abbabbbabaababb : Panel := {r1abbabbbabaabab with xl := r1abbabbbabaabab.xl.mid r1abbabbbabaabab.xr}
noncomputable def hg1abbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababb : SqPack.T5.Geo22.Sd2a05377dd2eeb99.fees.valid (11/65536) (3/16384) r1abbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a05377dd2eeb99.valid
theorem cents1abbabbbabaababb : SqPack.T5.Geo22.Sd2a05377dd2eeb99.fees.pass 25 5 (select hg1abbabbbabaababb hw) (select vg1abbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbabaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababb hg1abbabbbabaababb vg1abbabbbabaababb cents1abbabbbabaababb
theorem g1abbabbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabab := cutX (region := r1abbabbbabaabab) g1abbabbbabaababa g1abbabbbabaababb
theorem g1abbabbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaba := cutY (region := r1abbabbbabaaba) g1abbabbbabaabaa g1abbabbbabaabab
noncomputable def r1abbabbbabaabb : Panel := {r1abbabbbabaab with xl := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def hg1abbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabb : SqPack.T5.Geo22.S5aa3a96bda6d50e0.fees.valid (11/65536) (3/16384) r1abbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa3a96bda6d50e0.valid
theorem cents1abbabbbabaabb : SqPack.T5.Geo22.S5aa3a96bda6d50e0.fees.pass 25 5 (select hg1abbabbbabaabb hw) (select vg1abbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabb hg1abbabbbabaabb vg1abbabbbabaabb cents1abbabbbabaabb
theorem g1abbabbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaab := cutX (region := r1abbabbbabaab) g1abbabbbabaaba g1abbabbbabaabb
theorem g1abbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
#print axioms g1abbabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
