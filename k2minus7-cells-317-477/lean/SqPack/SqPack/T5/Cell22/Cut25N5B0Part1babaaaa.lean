import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo22.S0d63196c279d4f34.fees.valid (1/2048) (9/16384) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d63196c279d4f34.valid
theorem cents1babaaaaaa : SqPack.T5.Geo22.S0d63196c279d4f34.fees.pass 25 5 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Geo22.Sffd45470cbe6b951.fees.valid (1/2048) (9/16384) r1babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd45470cbe6b951.valid
theorem cents1babaaaaabaa : SqPack.T5.Geo22.Sffd45470cbe6b951.fees.pass 25 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabab : SqPack.T5.Geo22.Saf96ca085723752e.fees.valid (1/2048) (9/16384) r1babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf96ca085723752e.valid
theorem cents1babaaaaabab : SqPack.T5.Geo22.Saf96ca085723752e.fees.pass 25 5 (select hg1babaaaaabab hw) (select vg1babaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabab hg1babaaaaabab vg1babaaaaabab cents1babaaaaabab
theorem g1babaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def r1babaaaaabbaa : Panel := {r1babaaaaabba with yr := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def hg1babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabbaa : SqPack.T5.Geo22.Sdb4d5fbd68678e16.fees.valid (1/2048) (9/16384) r1babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4d5fbd68678e16.valid
theorem cents1babaaaaabbaa : SqPack.T5.Geo22.Sdb4d5fbd68678e16.fees.pass 25 5 (select hg1babaaaaabbaa hw) (select vg1babaaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaa hg1babaaaaabbaa vg1babaaaaabbaa cents1babaaaaabbaa
noncomputable def r1babaaaaabbab : Panel := {r1babaaaaabba with yl := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaba : Panel := {r1babaaaaabbab with xr := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabbaba : SqPack.T5.Geo22.Sc6509f220a45610f.fees.valid (1/2048) (9/16384) r1babaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6509f220a45610f.valid
theorem cents1babaaaaabbaba : SqPack.T5.Geo22.Sc6509f220a45610f.fees.pass 25 5 (select hg1babaaaaabbaba hw) (select vg1babaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaba hg1babaaaaabbaba vg1babaaaaabbaba cents1babaaaaabbaba
noncomputable def r1babaaaaabbabb : Panel := {r1babaaaaabbab with xl := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabb : SqPack.T5.Geo22.Sf28916f8fef5bd11.fees.valid (1/2048) (9/16384) r1babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28916f8fef5bd11.valid
theorem cents1babaaaaabbabb : SqPack.T5.Geo22.Sf28916f8fef5bd11.fees.pass 25 5 (select hg1babaaaaabbabb hw) (select vg1babaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabb hg1babaaaaabbabb vg1babaaaaabbabb cents1babaaaaabbabb
theorem g1babaaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaaaabbab := cutX (region := r1babaaaaabbab) g1babaaaaabbaba g1babaaaaabbabb
theorem g1babaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaaaabba := cutY (region := r1babaaaaabba) g1babaaaaabbaa g1babaaaaabbab
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Geo22.Sb0e3db1b38fe90a9.fees.valid (1/2048) (9/16384) r1babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e3db1b38fe90a9.valid
theorem cents1babaaaaabbb : SqPack.T5.Geo22.Sb0e3db1b38fe90a9.fees.pass 25 5 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaba : SqPack.T5.Geo22.Sf8f7b14a40e33552.fees.valid (1/2048) (9/16384) r1babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f7b14a40e33552.valid
theorem cents1babaaaaba : SqPack.T5.Geo22.Sf8f7b14a40e33552.fees.pass 25 5 (select hg1babaaaaba hw) (select vg1babaaaaba vw) = true := by decide +kernel
theorem g1babaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaba hg1babaaaaba vg1babaaaaba cents1babaaaaba
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Geo22.S99320f9823f1781c.fees.valid (1/2048) (9/16384) r1babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99320f9823f1781c.valid
theorem cents1babaaaabba : SqPack.T5.Geo22.S99320f9823f1781c.fees.pass 25 5 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbba : Panel := {r1babaaaabbb with xr := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def hg1babaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbba : SqPack.T5.Geo22.S0c55480cdf6eb5d3.fees.valid (1/2048) (9/16384) r1babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c55480cdf6eb5d3.valid
theorem cents1babaaaabbba : SqPack.T5.Geo22.S0c55480cdf6eb5d3.fees.pass 25 5 (select hg1babaaaabbba hw) (select vg1babaaaabbba vw) = true := by decide +kernel
theorem g1babaaaabbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbba hg1babaaaabbba vg1babaaaabbba cents1babaaaabbba
noncomputable def r1babaaaabbbb : Panel := {r1babaaaabbb with xl := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbba : Panel := {r1babaaaabbbb with yr := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbaa : Panel := {r1babaaaabbbba with xr := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1babaaaabbbbaa : SqPack.T5.Geo22.S0cc28d7eb77fe658.fees.valid (1/2048) (9/16384) r1babaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc28d7eb77fe658.valid
theorem cents1babaaaabbbbaa : SqPack.T5.Geo22.S0cc28d7eb77fe658.fees.pass 25 5 (select hg1babaaaabbbbaa hw) (select vg1babaaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbaa hg1babaaaabbbbaa vg1babaaaabbbbaa cents1babaaaabbbbaa
noncomputable def r1babaaaabbbbab : Panel := {r1babaaaabbbba with xl := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbab : SqPack.T5.Geo22.S25c209b1e8ee1e37.fees.valid (1/2048) (9/16384) r1babaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c209b1e8ee1e37.valid
theorem cents1babaaaabbbbab : SqPack.T5.Geo22.S25c209b1e8ee1e37.fees.pass 25 5 (select hg1babaaaabbbbab hw) (select vg1babaaaabbbbab vw) = true := by decide +kernel
theorem g1babaaaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbab hg1babaaaabbbbab vg1babaaaabbbbab cents1babaaaabbbbab
theorem g1babaaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbba := cutX (region := r1babaaaabbbba) g1babaaaabbbbaa g1babaaaabbbbab
noncomputable def r1babaaaabbbbb : Panel := {r1babaaaabbbb with yl := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def hg1babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbb : SqPack.T5.Geo22.S04058c6bb5fb95e2.fees.valid (1/2048) (9/16384) r1babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04058c6bb5fb95e2.valid
theorem cents1babaaaabbbbb : SqPack.T5.Geo22.S04058c6bb5fb95e2.fees.pass 25 5 (select hg1babaaaabbbbb hw) (select vg1babaaaabbbbb vw) = true := by decide +kernel
theorem g1babaaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbb hg1babaaaabbbbb vg1babaaaabbbbb cents1babaaaabbbbb
theorem g1babaaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbb := cutY (region := r1babaaaabbbb) g1babaaaabbbba g1babaaaabbbbb
theorem g1babaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbb := cutX (region := r1babaaaabbb) g1babaaaabbba g1babaaaabbbb
theorem g1babaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell22.Cut25N5B0
