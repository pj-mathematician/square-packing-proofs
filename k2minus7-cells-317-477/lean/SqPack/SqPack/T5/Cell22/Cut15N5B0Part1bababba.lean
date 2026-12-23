import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo22.S0866faffe3b625d1.fees.valid (11/16384) (3/4096) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0866faffe3b625d1.valid
theorem cents1bababbaa : SqPack.T5.Geo22.S0866faffe3b625d1.fees.pass 15 5 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 15 5 (11/16384) (3/4096) r1bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Geo22.Sae6cc77c66029b30.fees.valid (11/16384) (3/4096) r1bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6cc77c66029b30.valid
theorem cents1bababbaba : SqPack.T5.Geo22.Sae6cc77c66029b30.fees.pass 15 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 15 5 (11/16384) (3/4096) r1bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbaa : Panel := {r1bababbabba with xr := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def hg1bababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bababbabbaa : SqPack.T5.Geo22.S025f4c8d255915e4.fees.valid (11/16384) (3/4096) r1bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025f4c8d255915e4.valid
theorem cents1bababbabbaa : SqPack.T5.Geo22.S025f4c8d255915e4.fees.pass 15 5 (select hg1bababbabbaa hw) (select vg1bababbabbaa vw) = true := by decide +kernel
theorem g1bababbabbaa : At table 15 5 (11/16384) (3/4096) r1bababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaa hg1bababbabbaa vg1bababbabbaa cents1bababbabbaa
noncomputable def r1bababbabbab : Panel := {r1bababbabba with xl := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def r1bababbabbaba : Panel := {r1bababbabbab with yr := r1bababbabbab.yl.mid r1bababbabbab.yr}
noncomputable def r1bababbabbabaa : Panel := {r1bababbabbaba with xr := r1bababbabbaba.xl.mid r1bababbabbaba.xr}
noncomputable def hg1bababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabaa : SqPack.T5.Geo22.S0646f1241bfc2acf.fees.valid (11/16384) (3/4096) r1bababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0646f1241bfc2acf.valid
theorem cents1bababbabbabaa : SqPack.T5.Geo22.S0646f1241bfc2acf.fees.pass 15 5 (select hg1bababbabbabaa hw) (select vg1bababbabbabaa vw) = true := by decide +kernel
theorem g1bababbabbabaa : At table 15 5 (11/16384) (3/4096) r1bababbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabaa hg1bababbabbabaa vg1bababbabbabaa cents1bababbabbabaa
noncomputable def r1bababbabbabab : Panel := {r1bababbabbaba with xl := r1bababbabbaba.xl.mid r1bababbabbaba.xr}
noncomputable def r1bababbabbababa : Panel := {r1bababbabbabab with yr := r1bababbabbabab.yl.mid r1bababbabbabab.yr}
noncomputable def hg1bababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbababa : SqPack.T5.Geo22.S5fc60e2257f8f9c7.fees.valid (11/16384) (3/4096) r1bababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc60e2257f8f9c7.valid
theorem cents1bababbabbababa : SqPack.T5.Geo22.S5fc60e2257f8f9c7.fees.pass 15 5 (select hg1bababbabbababa hw) (select vg1bababbabbababa vw) = true := by decide +kernel
theorem g1bababbabbababa : At table 15 5 (11/16384) (3/4096) r1bababbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababa hg1bababbabbababa vg1bababbabbababa cents1bababbabbababa
noncomputable def r1bababbabbababb : Panel := {r1bababbabbabab with yl := r1bababbabbabab.yl.mid r1bababbabbabab.yr}
noncomputable def r1bababbabbababba : Panel := {r1bababbabbababb with xr := r1bababbabbababb.xl.mid r1bababbabbababb.xr}
noncomputable def hg1bababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbababba : SqPack.T5.Geo22.S1cdddea7c19cfa82.fees.valid (11/16384) (3/4096) r1bababbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdddea7c19cfa82.valid
theorem cents1bababbabbababba : SqPack.T5.Geo22.S1cdddea7c19cfa82.fees.pass 15 5 (select hg1bababbabbababba hw) (select vg1bababbabbababba vw) = true := by decide +kernel
theorem g1bababbabbababba : At table 15 5 (11/16384) (3/4096) r1bababbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababba hg1bababbabbababba vg1bababbabbababba cents1bababbabbababba
noncomputable def r1bababbabbababbb : Panel := {r1bababbabbababb with xl := r1bababbabbababb.xl.mid r1bababbabbababb.xr}
noncomputable def hg1bababbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbababbb : SqPack.T5.Geo22.Se95ad481c95f9760.fees.valid (11/16384) (3/4096) r1bababbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95ad481c95f9760.valid
theorem cents1bababbabbababbb : SqPack.T5.Geo22.Se95ad481c95f9760.fees.pass 15 5 (select hg1bababbabbababbb hw) (select vg1bababbabbababbb vw) = true := by decide +kernel
theorem g1bababbabbababbb : At table 15 5 (11/16384) (3/4096) r1bababbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababbb hg1bababbabbababbb vg1bababbabbababbb cents1bababbabbababbb
theorem g1bababbabbababb : At table 15 5 (11/16384) (3/4096) r1bababbabbababb := cutX (region := r1bababbabbababb) g1bababbabbababba g1bababbabbababbb
theorem g1bababbabbabab : At table 15 5 (11/16384) (3/4096) r1bababbabbabab := cutY (region := r1bababbabbabab) g1bababbabbababa g1bababbabbababb
theorem g1bababbabbaba : At table 15 5 (11/16384) (3/4096) r1bababbabbaba := cutX (region := r1bababbabbaba) g1bababbabbabaa g1bababbabbabab
noncomputable def r1bababbabbabb : Panel := {r1bababbabbab with yl := r1bababbabbab.yl.mid r1bababbabbab.yr}
noncomputable def r1bababbabbabba : Panel := {r1bababbabbabb with xr := r1bababbabbabb.xl.mid r1bababbabbabb.xr}
noncomputable def hg1bababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabba : SqPack.T5.Geo22.S35144a4a95ef8a0e.fees.valid (11/16384) (3/4096) r1bababbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35144a4a95ef8a0e.valid
theorem cents1bababbabbabba : SqPack.T5.Geo22.S35144a4a95ef8a0e.fees.pass 15 5 (select hg1bababbabbabba hw) (select vg1bababbabbabba vw) = true := by decide +kernel
theorem g1bababbabbabba : At table 15 5 (11/16384) (3/4096) r1bababbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabba hg1bababbabbabba vg1bababbabbabba cents1bababbabbabba
noncomputable def r1bababbabbabbb : Panel := {r1bababbabbabb with xl := r1bababbabbabb.xl.mid r1bababbabbabb.xr}
noncomputable def r1bababbabbabbba : Panel := {r1bababbabbabbb with yr := r1bababbabbabbb.yl.mid r1bababbabbabbb.yr}
noncomputable def r1bababbabbabbbaa : Panel := {r1bababbabbabbba with xr := r1bababbabbabbba.xl.mid r1bababbabbabbba.xr}
noncomputable def hg1bababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbaa : SqPack.T5.Geo22.Sc74a678193cabf9c.fees.valid (11/16384) (3/4096) r1bababbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74a678193cabf9c.valid
theorem cents1bababbabbabbbaa : SqPack.T5.Geo22.Sc74a678193cabf9c.fees.pass 15 5 (select hg1bababbabbabbbaa hw) (select vg1bababbabbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbabbbaa : At table 15 5 (11/16384) (3/4096) r1bababbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbaa hg1bababbabbabbbaa vg1bababbabbabbbaa cents1bababbabbabbbaa
noncomputable def r1bababbabbabbbab : Panel := {r1bababbabbabbba with xl := r1bababbabbabbba.xl.mid r1bababbabbabbba.xr}
noncomputable def hg1bababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbab : SqPack.T5.Geo22.Sdc940f8e74f2fe7d.fees.valid (11/16384) (3/4096) r1bababbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc940f8e74f2fe7d.valid
theorem cents1bababbabbabbbab : SqPack.T5.Geo22.Sdc940f8e74f2fe7d.fees.pass 15 5 (select hg1bababbabbabbbab hw) (select vg1bababbabbabbbab vw) = true := by decide +kernel
theorem g1bababbabbabbbab : At table 15 5 (11/16384) (3/4096) r1bababbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbab hg1bababbabbabbbab vg1bababbabbabbbab cents1bababbabbabbbab
theorem g1bababbabbabbba : At table 15 5 (11/16384) (3/4096) r1bababbabbabbba := cutX (region := r1bababbabbabbba) g1bababbabbabbbaa g1bababbabbabbbab
noncomputable def r1bababbabbabbbb : Panel := {r1bababbabbabbb with yl := r1bababbabbabbb.yl.mid r1bababbabbabbb.yr}
noncomputable def hg1bababbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbb : SqPack.T5.Geo22.S29c334fd592c5d3b.fees.valid (11/16384) (3/4096) r1bababbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c334fd592c5d3b.valid
theorem cents1bababbabbabbbb : SqPack.T5.Geo22.S29c334fd592c5d3b.fees.pass 15 5 (select hg1bababbabbabbbb hw) (select vg1bababbabbabbbb vw) = true := by decide +kernel
theorem g1bababbabbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbb hg1bababbabbabbbb vg1bababbabbabbbb cents1bababbabbabbbb
theorem g1bababbabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbabbabbb := cutY (region := r1bababbabbabbb) g1bababbabbabbba g1bababbabbabbbb
theorem g1bababbabbabb : At table 15 5 (11/16384) (3/4096) r1bababbabbabb := cutX (region := r1bababbabbabb) g1bababbabbabba g1bababbabbabbb
theorem g1bababbabbab : At table 15 5 (11/16384) (3/4096) r1bababbabbab := cutY (region := r1bababbabbab) g1bababbabbaba g1bababbabbabb
theorem g1bababbabba : At table 15 5 (11/16384) (3/4096) r1bababbabba := cutX (region := r1bababbabba) g1bababbabbaa g1bababbabbab
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Geo22.S4135b70ab18a692f.fees.valid (11/16384) (3/4096) r1bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4135b70ab18a692f.valid
theorem cents1bababbabbba : SqPack.T5.Geo22.S4135b70ab18a692f.fees.pass 15 5 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 15 5 (11/16384) (3/4096) r1bababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with xr := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Geo22.S29a6e8afd3c101c9.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a6e8afd3c101c9.valid
theorem cents1bababbabbbbaa : SqPack.T5.Geo22.S29a6e8afd3c101c9.fees.pass 15 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with xl := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbab : SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.fees.valid (11/16384) (3/4096) r1bababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.valid
theorem cents1bababbabbbbab : SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.fees.pass 15 5 (select hg1bababbabbbbab hw) (select vg1bababbabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbab hg1bababbabbbbab vg1bababbabbbbab cents1bababbabbbbab
theorem g1bababbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbabbbba := cutX (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbba : Panel := {r1bababbabbbbb with xr := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def r1bababbabbbbbaa : Panel := {r1bababbabbbbba with yr := r1bababbabbbbba.yl.mid r1bababbabbbbba.yr}
noncomputable def hg1bababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaa : SqPack.T5.Geo22.Sb076685a8c2abeb1.fees.valid (11/16384) (3/4096) r1bababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb076685a8c2abeb1.valid
theorem cents1bababbabbbbbaa : SqPack.T5.Geo22.Sb076685a8c2abeb1.fees.pass 15 5 (select hg1bababbabbbbbaa hw) (select vg1bababbabbbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaa hg1bababbabbbbbaa vg1bababbabbbbbaa cents1bababbabbbbbaa
noncomputable def r1bababbabbbbbab : Panel := {r1bababbabbbbba with yl := r1bababbabbbbba.yl.mid r1bababbabbbbba.yr}
noncomputable def r1bababbabbbbbaba : Panel := {r1bababbabbbbbab with xr := r1bababbabbbbbab.xl.mid r1bababbabbbbbab.xr}
noncomputable def hg1bababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaba : SqPack.T5.Geo22.S3cb3da192ea590c8.fees.valid (11/16384) (3/4096) r1bababbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb3da192ea590c8.valid
theorem cents1bababbabbbbbaba : SqPack.T5.Geo22.S3cb3da192ea590c8.fees.pass 15 5 (select hg1bababbabbbbbaba hw) (select vg1bababbabbbbbaba vw) = true := by decide +kernel
theorem g1bababbabbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaba hg1bababbabbbbbaba vg1bababbabbbbbaba cents1bababbabbbbbaba
noncomputable def r1bababbabbbbbabb : Panel := {r1bababbabbbbbab with xl := r1bababbabbbbbab.xl.mid r1bababbabbbbbab.xr}
noncomputable def hg1bababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbabb : SqPack.T5.Geo22.S0f8f15d6ae4006e2.fees.valid (11/16384) (3/4096) r1bababbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8f15d6ae4006e2.valid
theorem cents1bababbabbbbbabb : SqPack.T5.Geo22.S0f8f15d6ae4006e2.fees.pass 15 5 (select hg1bababbabbbbbabb hw) (select vg1bababbabbbbbabb vw) = true := by decide +kernel
theorem g1bababbabbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbabb hg1bababbabbbbbabb vg1bababbabbbbbabb cents1bababbabbbbbabb
theorem g1bababbabbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbab := cutX (region := r1bababbabbbbbab) g1bababbabbbbbaba g1bababbabbbbbabb
theorem g1bababbabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbabbbbba := cutY (region := r1bababbabbbbba) g1bababbabbbbbaa g1bababbabbbbbab
noncomputable def r1bababbabbbbbb : Panel := {r1bababbabbbbb with xl := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def hg1bababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbb : SqPack.T5.Geo22.Sb92c872255d51313.fees.valid (11/16384) (3/4096) r1bababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92c872255d51313.valid
theorem cents1bababbabbbbbb : SqPack.T5.Geo22.Sb92c872255d51313.fees.pass 15 5 (select hg1bababbabbbbbb hw) (select vg1bababbabbbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbb hg1bababbabbbbbb vg1bababbabbbbbb cents1bababbabbbbbb
theorem g1bababbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbbb := cutX (region := r1bababbabbbbb) g1bababbabbbbba g1bababbabbbbbb
theorem g1bababbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 15 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 15 5 (11/16384) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 15 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 15 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell22.Cut15N5B0
