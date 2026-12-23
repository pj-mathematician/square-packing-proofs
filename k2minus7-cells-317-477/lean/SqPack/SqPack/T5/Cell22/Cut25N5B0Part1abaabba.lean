import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with xr := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with yr := r1abaabbaaa.yl.mid r1abaabbaaa.yr}
noncomputable def hg1abaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abaabbaaaa : SqPack.T5.Geo22.Sf25fa866228e0421.fees.valid (11/131072) (3/32768) r1abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25fa866228e0421.valid
theorem cents1abaabbaaaa : SqPack.T5.Geo22.Sf25fa866228e0421.fees.pass 25 5 (select hg1abaabbaaaa hw) (select vg1abaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaa hg1abaabbaaaa vg1abaabbaaaa cents1abaabbaaaa
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with yl := r1abaabbaaa.yl.mid r1abaabbaaa.yr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Geo22.S468e7ba4986b1579.fees.valid (11/131072) (3/32768) r1abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468e7ba4986b1579.valid
theorem cents1abaabbaaab : SqPack.T5.Geo22.S468e7ba4986b1579.fees.pass 25 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbaaa := cutY (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with xl := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with yr := r1abaabbaab.yl.mid r1abaabbaab.yr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with xr := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def hg1abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaabaa : SqPack.T5.Geo22.S7ad0ed9fc7cb8733.fees.valid (11/131072) (3/32768) r1abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad0ed9fc7cb8733.valid
theorem cents1abaabbaabaa : SqPack.T5.Geo22.S7ad0ed9fc7cb8733.fees.pass 25 5 (select hg1abaabbaabaa hw) (select vg1abaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaa hg1abaabbaabaa vg1abaabbaabaa cents1abaabbaabaa
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with xl := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def hg1abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabab : SqPack.T5.Geo22.S661de125b04f23e9.fees.valid (11/131072) (3/32768) r1abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661de125b04f23e9.valid
theorem cents1abaabbaabab : SqPack.T5.Geo22.S661de125b04f23e9.fees.pass 25 5 (select hg1abaabbaabab hw) (select vg1abaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabab hg1abaabbaabab vg1abaabbaabab cents1abaabbaabab
theorem g1abaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbaaba := cutX (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with yl := r1abaabbaab.yl.mid r1abaabbaab.yr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with xr := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with yr := r1abaabbaabba.yl.mid r1abaabbaabba.yr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Geo22.S5368bf5c960e09ac.fees.valid (11/131072) (3/32768) r1abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5368bf5c960e09ac.valid
theorem cents1abaabbaabbaa : SqPack.T5.Geo22.S5368bf5c960e09ac.fees.pass 25 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with yl := r1abaabbaabba.yl.mid r1abaabbaabba.yr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with xr := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaabbaba : SqPack.T5.Geo22.S9d500706fc4805c4.fees.valid (11/131072) (3/32768) r1abaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d500706fc4805c4.valid
theorem cents1abaabbaabbaba : SqPack.T5.Geo22.S9d500706fc4805c4.fees.pass 25 5 (select hg1abaabbaabbaba hw) (select vg1abaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaba hg1abaabbaabbaba vg1abaabbaabbaba cents1abaabbaabbaba
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with xl := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabb : SqPack.T5.Geo22.Sae8f535df2f0f828.fees.valid (11/131072) (3/32768) r1abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8f535df2f0f828.valid
theorem cents1abaabbaabbabb : SqPack.T5.Geo22.Sae8f535df2f0f828.fees.pass 25 5 (select hg1abaabbaabbabb hw) (select vg1abaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabb hg1abaabbaabbabb vg1abaabbaabbabb cents1abaabbaabbabb
theorem g1abaabbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbaabbab := cutX (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbaabba := cutY (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with xl := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def hg1abaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbb : SqPack.T5.Geo22.Sf85873d9586c09ad.fees.valid (11/131072) (3/32768) r1abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85873d9586c09ad.valid
theorem cents1abaabbaabbb : SqPack.T5.Geo22.Sf85873d9586c09ad.fees.pass 25 5 (select hg1abaabbaabbb hw) (select vg1abaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbb hg1abaabbaabbb vg1abaabbaabbb cents1abaabbaabbb
theorem g1abaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbaabb := cutX (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbaab := cutY (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbaa := cutX (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Geo22.S967e2e5b4a55ecec.fees.valid (11/131072) (3/32768) r1abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967e2e5b4a55ecec.valid
theorem cents1abaabbaba : SqPack.T5.Geo22.S967e2e5b4a55ecec.fees.pass 25 5 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with yr := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Geo22.S2e808e348230a1fd.fees.valid (11/131072) (3/32768) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e808e348230a1fd.valid
theorem cents1abaabbabba : SqPack.T5.Geo22.S2e808e348230a1fd.fees.pass 25 5 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with yl := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with xr := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def hg1abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbba : SqPack.T5.Geo22.S54dbcce0fe268f79.fees.valid (11/131072) (3/32768) r1abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dbcce0fe268f79.valid
theorem cents1abaabbabbba : SqPack.T5.Geo22.S54dbcce0fe268f79.fees.pass 25 5 (select hg1abaabbabbba hw) (select vg1abaabbabbba vw) = true := by decide +kernel
theorem g1abaabbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbba hg1abaabbabbba vg1abaabbabbba cents1abaabbabbba
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with xl := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with yr := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with xr := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def hg1abaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaa : SqPack.T5.Geo22.Sb15b11c22ac2d471.fees.valid (11/131072) (3/32768) r1abaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15b11c22ac2d471.valid
theorem cents1abaabbabbbbaa : SqPack.T5.Geo22.Sb15b11c22ac2d471.fees.pass 25 5 (select hg1abaabbabbbbaa hw) (select vg1abaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaa hg1abaabbabbbbaa vg1abaabbabbbbaa cents1abaabbabbbbaa
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with xl := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def hg1abaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbab : SqPack.T5.Geo22.S394f7d3f02546f63.fees.valid (11/131072) (3/32768) r1abaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394f7d3f02546f63.valid
theorem cents1abaabbabbbbab : SqPack.T5.Geo22.S394f7d3f02546f63.fees.pass 25 5 (select hg1abaabbabbbbab hw) (select vg1abaabbabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbab hg1abaabbabbbbab vg1abaabbabbbbab cents1abaabbabbbbab
theorem g1abaabbabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbabbbba := cutX (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with yl := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def hg1abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbb : SqPack.T5.Geo22.S8d8d8a6ef56306d1.fees.valid (11/131072) (3/32768) r1abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8d8a6ef56306d1.valid
theorem cents1abaabbabbbbb : SqPack.T5.Geo22.S8d8d8a6ef56306d1.fees.pass 25 5 (select hg1abaabbabbbbb hw) (select vg1abaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbb hg1abaabbabbbbb vg1abaabbabbbbb cents1abaabbabbbbb
theorem g1abaabbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbabbbb := cutY (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbabbb := cutX (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbabb := cutY (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 25 5 (11/131072) (3/32768) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
#print axioms g1abaabba
end SqPack.T5.Cell22.Cut25N5B0
