import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P03432
import SqPack.T5.Geo12.P03433
import SqPack.T5.Geo12.P03434
import SqPack.T5.Geo12.P03435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbbbababb : Panel := {r1aabbbbbbabab with yl := r1aabbbbbbabab.yl.mid r1aabbbbbbabab.yr}
noncomputable def r1aabbbbbbababba : Panel := {r1aabbbbbbababb with xr := r1aabbbbbbababb.xl.mid r1aabbbbbbababb.xr}
noncomputable def hg1aabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababba : SqPack.T5.Geo12.S32f45e9e3c2b3f0d.fees.valid (31/524288) (1/16384) r1aabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f45e9e3c2b3f0d.valid
theorem cents1aabbbbbbababba : SqPack.T5.Geo12.S32f45e9e3c2b3f0d.fees.pass 25 5 (select hg1aabbbbbbababba hw) (select vg1aabbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababba hg1aabbbbbbababba vg1aabbbbbbababba cents1aabbbbbbababba
noncomputable def r1aabbbbbbababbb : Panel := {r1aabbbbbbababb with xl := r1aabbbbbbababb.xl.mid r1aabbbbbbababb.xr}
noncomputable def r1aabbbbbbababbba : Panel := {r1aabbbbbbababbb with yr := r1aabbbbbbababbb.yl.mid r1aabbbbbbababbb.yr}
noncomputable def r1aabbbbbbababbbaa : Panel := {r1aabbbbbbababbba with xr := r1aabbbbbbababbba.xl.mid r1aabbbbbbababbba.xr}
noncomputable def r1aabbbbbbababbbaaa : Panel := {r1aabbbbbbababbbaa with yr := r1aabbbbbbababbbaa.yl.mid r1aabbbbbbababbbaa.yr}
noncomputable def hg1aabbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaaa : SqPack.T5.Geo12.Sc48b2a0aef25c407.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48b2a0aef25c407.valid
theorem cents1aabbbbbbababbbaaa : SqPack.T5.Geo12.Sc48b2a0aef25c407.fees.pass 25 5 (select hg1aabbbbbbababbbaaa hw) (select vg1aabbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaaa hg1aabbbbbbababbbaaa vg1aabbbbbbababbbaaa cents1aabbbbbbababbbaaa
noncomputable def r1aabbbbbbababbbaab : Panel := {r1aabbbbbbababbbaa with yl := r1aabbbbbbababbbaa.yl.mid r1aabbbbbbababbbaa.yr}
noncomputable def r1aabbbbbbababbbaaba : Panel := {r1aabbbbbbababbbaab with xr := r1aabbbbbbababbbaab.xl.mid r1aabbbbbbababbbaab.xr}
noncomputable def hg1aabbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaaba : SqPack.T5.Geo12.Safd8dbc18e2a220b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd8dbc18e2a220b.valid
theorem cents1aabbbbbbababbbaaba : SqPack.T5.Geo12.Safd8dbc18e2a220b.fees.pass 25 5 (select hg1aabbbbbbababbbaaba hw) (select vg1aabbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaaba hg1aabbbbbbababbbaaba vg1aabbbbbbababbbaaba cents1aabbbbbbababbbaaba
noncomputable def r1aabbbbbbababbbaabb : Panel := {r1aabbbbbbababbbaab with xl := r1aabbbbbbababbbaab.xl.mid r1aabbbbbbababbbaab.xr}
noncomputable def r1aabbbbbbababbbaabba : Panel := {r1aabbbbbbababbbaabb with xr := r1aabbbbbbababbbaabb.xl.mid r1aabbbbbbababbbaabb.xr}
noncomputable def hg1aabbbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabba : SqPack.T5.Geo12.Sc1f486acc2b37778.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f486acc2b37778.valid
theorem cents1aabbbbbbababbbaabba : SqPack.T5.Geo12.Sc1f486acc2b37778.fees.pass 25 5 (select hg1aabbbbbbababbbaabba hw) (select vg1aabbbbbbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabba hg1aabbbbbbababbbaabba vg1aabbbbbbababbbaabba cents1aabbbbbbababbbaabba
noncomputable def r1aabbbbbbababbbaabbb : Panel := {r1aabbbbbbababbbaabb with xl := r1aabbbbbbababbbaabb.xl.mid r1aabbbbbbababbbaabb.xr}
noncomputable def r1aabbbbbbababbbaabbba : Panel := {r1aabbbbbbababbbaabbb with xr := r1aabbbbbbababbbaabbb.xl.mid r1aabbbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbbababbbaabbbaa : Panel := {r1aabbbbbbababbbaabbba with xr := r1aabbbbbbababbbaabbba.xl.mid r1aabbbbbbababbbaabbba.xr}
noncomputable def hg1aabbbbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbaa : SqPack.T5.Geo12.Sc0c7eb3bd858d32a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7eb3bd858d32a.valid
theorem cents1aabbbbbbababbbaabbbaa : SqPack.T5.Geo12.Sc0c7eb3bd858d32a.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbaa hw) (select vg1aabbbbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbaa hg1aabbbbbbababbbaabbbaa vg1aabbbbbbababbbaabbbaa cents1aabbbbbbababbbaabbbaa
noncomputable def r1aabbbbbbababbbaabbbab : Panel := {r1aabbbbbbababbbaabbba with xl := r1aabbbbbbababbbaabbba.xl.mid r1aabbbbbbababbbaabbba.xr}
noncomputable def r1aabbbbbbababbbaabbbaba : Panel := {r1aabbbbbbababbbaabbbab with yr := r1aabbbbbbababbbaabbbab.yl.mid r1aabbbbbbababbbaabbbab.yr}
noncomputable def hg1aabbbbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbaba : SqPack.T5.Geo12.S99d0078e66adec0c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d0078e66adec0c.valid
theorem cents1aabbbbbbababbbaabbbaba : SqPack.T5.Geo12.S99d0078e66adec0c.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbaba hw) (select vg1aabbbbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbaba hg1aabbbbbbababbbaabbbaba vg1aabbbbbbababbbaabbbaba cents1aabbbbbbababbbaabbbaba
noncomputable def r1aabbbbbbababbbaabbbabb : Panel := {r1aabbbbbbababbbaabbbab with yl := r1aabbbbbbababbbaabbbab.yl.mid r1aabbbbbbababbbaabbbab.yr}
noncomputable def r1aabbbbbbababbbaabbbabba : Panel := {r1aabbbbbbababbbaabbbabb with yr := r1aabbbbbbababbbaabbbabb.yl.mid r1aabbbbbbababbbaabbbabb.yr}
noncomputable def hg1aabbbbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbabba : SqPack.T5.Geo12.S34d98e5c141dc12e.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d98e5c141dc12e.valid
theorem cents1aabbbbbbababbbaabbbabba : SqPack.T5.Geo12.S34d98e5c141dc12e.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbabba hw) (select vg1aabbbbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbabba hg1aabbbbbbababbbaabbbabba vg1aabbbbbbababbbaabbbabba cents1aabbbbbbababbbaabbbabba
noncomputable def r1aabbbbbbababbbaabbbabbb : Panel := {r1aabbbbbbababbbaabbbabb with yl := r1aabbbbbbababbbaabbbabb.yl.mid r1aabbbbbbababbbaabbbabb.yr}
noncomputable def hg1aabbbbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sbfda3415d4fd5742.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfda3415d4fd5742.valid
theorem cents1aabbbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sbfda3415d4fd5742.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbabbb hw) (select vg1aabbbbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbabbb hg1aabbbbbbababbbaabbbabbb vg1aabbbbbbababbbaabbbabbb cents1aabbbbbbababbbaabbbabbb
theorem g1aabbbbbbababbbaabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbabb := cutY (region := r1aabbbbbbababbbaabbbabb) g1aabbbbbbababbbaabbbabba g1aabbbbbbababbbaabbbabbb
theorem g1aabbbbbbababbbaabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbab := cutY (region := r1aabbbbbbababbbaabbbab) g1aabbbbbbababbbaabbbaba g1aabbbbbbababbbaabbbabb
theorem g1aabbbbbbababbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbba := cutX (region := r1aabbbbbbababbbaabbba) g1aabbbbbbababbbaabbbaa g1aabbbbbbababbbaabbbab
noncomputable def r1aabbbbbbababbbaabbbb : Panel := {r1aabbbbbbababbbaabbb with xl := r1aabbbbbbababbbaabbb.xl.mid r1aabbbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbbababbbaabbbba : Panel := {r1aabbbbbbababbbaabbbb with yr := r1aabbbbbbababbbaabbbb.yl.mid r1aabbbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbbababbbaabbbbaa : Panel := {r1aabbbbbbababbbaabbbba with xr := r1aabbbbbbababbbaabbbba.xl.mid r1aabbbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbaa : SqPack.T5.Geo12.S1548ae79798d08e6.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1548ae79798d08e6.valid
theorem cents1aabbbbbbababbbaabbbbaa : SqPack.T5.Geo12.S1548ae79798d08e6.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbbaa hw) (select vg1aabbbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbaa hg1aabbbbbbababbbaabbbbaa vg1aabbbbbbababbbaabbbbaa cents1aabbbbbbababbbaabbbbaa
noncomputable def r1aabbbbbbababbbaabbbbab : Panel := {r1aabbbbbbababbbaabbbba with xl := r1aabbbbbbababbbaabbbba.xl.mid r1aabbbbbbababbbaabbbba.xr}
noncomputable def r1aabbbbbbababbbaabbbbaba : Panel := {r1aabbbbbbababbbaabbbbab with yr := r1aabbbbbbababbbaabbbbab.yl.mid r1aabbbbbbababbbaabbbbab.yr}
noncomputable def r1aabbbbbbababbbaabbbbabaa : Panel := {r1aabbbbbbababbbaabbbbaba with yr := r1aabbbbbbababbbaabbbbaba.yl.mid r1aabbbbbbababbbaabbbbaba.yr}
noncomputable def hg1aabbbbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S50a09e9578a5d81d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a09e9578a5d81d.valid
theorem cents1aabbbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S50a09e9578a5d81d.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbbabaa hw) (select vg1aabbbbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbabaa hg1aabbbbbbababbbaabbbbabaa vg1aabbbbbbababbbaabbbbabaa cents1aabbbbbbababbbaabbbbabaa
noncomputable def r1aabbbbbbababbbaabbbbabab : Panel := {r1aabbbbbbababbbaabbbbaba with yl := r1aabbbbbbababbbaabbbbaba.yl.mid r1aabbbbbbababbbaabbbbaba.yr}
noncomputable def hg1aabbbbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbabab : SqPack.T5.Geo12.S3e391c4c0707ac02.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e391c4c0707ac02.valid
theorem cents1aabbbbbbababbbaabbbbabab : SqPack.T5.Geo12.S3e391c4c0707ac02.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbbabab hw) (select vg1aabbbbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbabab hg1aabbbbbbababbbaabbbbabab vg1aabbbbbbababbbaabbbbabab cents1aabbbbbbababbbaabbbbabab
theorem g1aabbbbbbababbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbaba := cutY (region := r1aabbbbbbababbbaabbbbaba) g1aabbbbbbababbbaabbbbabaa g1aabbbbbbababbbaabbbbabab
noncomputable def r1aabbbbbbababbbaabbbbabb : Panel := {r1aabbbbbbababbbaabbbbab with yl := r1aabbbbbbababbbaabbbbab.yl.mid r1aabbbbbbababbbaabbbbab.yr}
noncomputable def hg1aabbbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbabb : SqPack.T5.Geo12.Sdefd2f0b2ccc63d2.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefd2f0b2ccc63d2.valid
theorem cents1aabbbbbbababbbaabbbbabb : SqPack.T5.Geo12.Sdefd2f0b2ccc63d2.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbbabb hw) (select vg1aabbbbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbabb hg1aabbbbbbababbbaabbbbabb vg1aabbbbbbababbbaabbbbabb cents1aabbbbbbababbbaabbbbabb
theorem g1aabbbbbbababbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbab := cutY (region := r1aabbbbbbababbbaabbbbab) g1aabbbbbbababbbaabbbbaba g1aabbbbbbababbbaabbbbabb
theorem g1aabbbbbbababbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbba := cutX (region := r1aabbbbbbababbbaabbbba) g1aabbbbbbababbbaabbbbaa g1aabbbbbbababbbaabbbbab
noncomputable def r1aabbbbbbababbbaabbbbb : Panel := {r1aabbbbbbababbbaabbbb with yl := r1aabbbbbbababbbaabbbb.yl.mid r1aabbbbbbababbbaabbbb.yr}
noncomputable def hg1aabbbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbb : SqPack.T5.Geo12.Sb715983248a52771.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb715983248a52771.valid
theorem cents1aabbbbbbababbbaabbbbb : SqPack.T5.Geo12.Sb715983248a52771.fees.pass 25 5 (select hg1aabbbbbbababbbaabbbbb hw) (select vg1aabbbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbb hg1aabbbbbbababbbaabbbbb vg1aabbbbbbababbbaabbbbb cents1aabbbbbbababbbaabbbbb
theorem g1aabbbbbbababbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbb := cutY (region := r1aabbbbbbababbbaabbbb) g1aabbbbbbababbbaabbbba g1aabbbbbbababbbaabbbbb
theorem g1aabbbbbbababbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbb := cutX (region := r1aabbbbbbababbbaabbb) g1aabbbbbbababbbaabbba g1aabbbbbbababbbaabbbb
theorem g1aabbbbbbababbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaabb := cutX (region := r1aabbbbbbababbbaabb) g1aabbbbbbababbbaabba g1aabbbbbbababbbaabbb
theorem g1aabbbbbbababbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaab := cutX (region := r1aabbbbbbababbbaab) g1aabbbbbbababbbaaba g1aabbbbbbababbbaabb
theorem g1aabbbbbbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaa := cutY (region := r1aabbbbbbababbbaa) g1aabbbbbbababbbaaa g1aabbbbbbababbbaab
noncomputable def r1aabbbbbbababbbab : Panel := {r1aabbbbbbababbba with xl := r1aabbbbbbababbba.xl.mid r1aabbbbbbababbba.xr}
noncomputable def r1aabbbbbbababbbaba : Panel := {r1aabbbbbbababbbab with yr := r1aabbbbbbababbbab.yl.mid r1aabbbbbbababbbab.yr}
noncomputable def r1aabbbbbbababbbabaa : Panel := {r1aabbbbbbababbbaba with xr := r1aabbbbbbababbbaba.xl.mid r1aabbbbbbababbbaba.xr}
noncomputable def r1aabbbbbbababbbabaaa : Panel := {r1aabbbbbbababbbabaa with xr := r1aabbbbbbababbbabaa.xl.mid r1aabbbbbbababbbabaa.xr}
noncomputable def r1aabbbbbbababbbabaaaa : Panel := {r1aabbbbbbababbbabaaa with xr := r1aabbbbbbababbbabaaa.xl.mid r1aabbbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbbababbbabaaaaa : Panel := {r1aabbbbbbababbbabaaaa with yr := r1aabbbbbbababbbabaaaa.yl.mid r1aabbbbbbababbbabaaaa.yr}
noncomputable def hg1aabbbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaa : SqPack.T5.Geo12.S167c5d78c7811157.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167c5d78c7811157.valid
theorem cents1aabbbbbbababbbabaaaaa : SqPack.T5.Geo12.S167c5d78c7811157.fees.pass 25 5 (select hg1aabbbbbbababbbabaaaaa hw) (select vg1aabbbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaa hg1aabbbbbbababbbabaaaaa vg1aabbbbbbababbbabaaaaa cents1aabbbbbbababbbabaaaaa
noncomputable def r1aabbbbbbababbbabaaaab : Panel := {r1aabbbbbbababbbabaaaa with yl := r1aabbbbbbababbbabaaaa.yl.mid r1aabbbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbbababbbabaaaaba : Panel := {r1aabbbbbbababbbabaaaab with xr := r1aabbbbbbababbbabaaaab.xl.mid r1aabbbbbbababbbabaaaab.xr}
noncomputable def r1aabbbbbbababbbabaaaabaa : Panel := {r1aabbbbbbababbbabaaaaba with yr := r1aabbbbbbababbbabaaaaba.yl.mid r1aabbbbbbababbbabaaaaba.yr}
noncomputable def hg1aabbbbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaabaa : SqPack.T5.Geo12.Se4d171e79862316a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d171e79862316a.valid
theorem cents1aabbbbbbababbbabaaaabaa : SqPack.T5.Geo12.Se4d171e79862316a.fees.pass 25 5 (select hg1aabbbbbbababbbabaaaabaa hw) (select vg1aabbbbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaabaa hg1aabbbbbbababbbabaaaabaa vg1aabbbbbbababbbabaaaabaa cents1aabbbbbbababbbabaaaabaa
noncomputable def r1aabbbbbbababbbabaaaabab : Panel := {r1aabbbbbbababbbabaaaaba with yl := r1aabbbbbbababbbabaaaaba.yl.mid r1aabbbbbbababbbabaaaaba.yr}
noncomputable def r1aabbbbbbababbbabaaaababa : Panel := {r1aabbbbbbababbbabaaaabab with yr := r1aabbbbbbababbbabaaaabab.yl.mid r1aabbbbbbababbbabaaaabab.yr}
noncomputable def hg1aabbbbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaababa : SqPack.T5.Geo12.S737ddba7f5f818d3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737ddba7f5f818d3.valid
theorem cents1aabbbbbbababbbabaaaababa : SqPack.T5.Geo12.S737ddba7f5f818d3.fees.pass 25 5 (select hg1aabbbbbbababbbabaaaababa hw) (select vg1aabbbbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaababa hg1aabbbbbbababbbabaaaababa vg1aabbbbbbababbbabaaaababa cents1aabbbbbbababbbabaaaababa
noncomputable def r1aabbbbbbababbbabaaaababb : Panel := {r1aabbbbbbababbbabaaaabab with yl := r1aabbbbbbababbbabaaaabab.yl.mid r1aabbbbbbababbbabaaaabab.yr}
noncomputable def hg1aabbbbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaababb : SqPack.T5.Geo12.Sc6b90976f6aa28b6.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b90976f6aa28b6.valid
theorem cents1aabbbbbbababbbabaaaababb : SqPack.T5.Geo12.Sc6b90976f6aa28b6.fees.pass 25 5 (select hg1aabbbbbbababbbabaaaababb hw) (select vg1aabbbbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaababb hg1aabbbbbbababbbabaaaababb vg1aabbbbbbababbbabaaaababb cents1aabbbbbbababbbabaaaababb
theorem g1aabbbbbbababbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaabab := cutY (region := r1aabbbbbbababbbabaaaabab) g1aabbbbbbababbbabaaaababa g1aabbbbbbababbbabaaaababb
theorem g1aabbbbbbababbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaba := cutY (region := r1aabbbbbbababbbabaaaaba) g1aabbbbbbababbbabaaaabaa g1aabbbbbbababbbabaaaabab
noncomputable def r1aabbbbbbababbbabaaaabb : Panel := {r1aabbbbbbababbbabaaaab with xl := r1aabbbbbbababbbabaaaab.xl.mid r1aabbbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaabb : SqPack.T5.Geo12.Sb0751802aeeb385d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0751802aeeb385d.valid
theorem cents1aabbbbbbababbbabaaaabb : SqPack.T5.Geo12.Sb0751802aeeb385d.fees.pass 25 5 (select hg1aabbbbbbababbbabaaaabb hw) (select vg1aabbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaabb hg1aabbbbbbababbbabaaaabb vg1aabbbbbbababbbabaaaabb cents1aabbbbbbababbbabaaaabb
theorem g1aabbbbbbababbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaab := cutX (region := r1aabbbbbbababbbabaaaab) g1aabbbbbbababbbabaaaaba g1aabbbbbbababbbabaaaabb
theorem g1aabbbbbbababbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaa := cutY (region := r1aabbbbbbababbbabaaaa) g1aabbbbbbababbbabaaaaa g1aabbbbbbababbbabaaaab
noncomputable def r1aabbbbbbababbbabaaab : Panel := {r1aabbbbbbababbbabaaa with xl := r1aabbbbbbababbbabaaa.xl.mid r1aabbbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbbababbbabaaaba : Panel := {r1aabbbbbbababbbabaaab with xr := r1aabbbbbbababbbabaaab.xl.mid r1aabbbbbbababbbabaaab.xr}
noncomputable def r1aabbbbbbababbbabaaabaa : Panel := {r1aabbbbbbababbbabaaaba with yr := r1aabbbbbbababbbabaaaba.yl.mid r1aabbbbbbababbbabaaaba.yr}
noncomputable def r1aabbbbbbababbbabaaabaaa : Panel := {r1aabbbbbbababbbabaaabaa with yr := r1aabbbbbbababbbabaaabaa.yl.mid r1aabbbbbbababbbabaaabaa.yr}
noncomputable def hg1aabbbbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaabaaa : SqPack.T5.Geo12.See3f319efe8a6ed9.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f319efe8a6ed9.valid
theorem cents1aabbbbbbababbbabaaabaaa : SqPack.T5.Geo12.See3f319efe8a6ed9.fees.pass 25 5 (select hg1aabbbbbbababbbabaaabaaa hw) (select vg1aabbbbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaabaaa hg1aabbbbbbababbbabaaabaaa vg1aabbbbbbababbbabaaabaaa cents1aabbbbbbababbbabaaabaaa
noncomputable def r1aabbbbbbababbbabaaabaab : Panel := {r1aabbbbbbababbbabaaabaa with yl := r1aabbbbbbababbbabaaabaa.yl.mid r1aabbbbbbababbbabaaabaa.yr}
noncomputable def hg1aabbbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaabaab : SqPack.T5.Geo12.S88361cde858fa716.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88361cde858fa716.valid
theorem cents1aabbbbbbababbbabaaabaab : SqPack.T5.Geo12.S88361cde858fa716.fees.pass 25 5 (select hg1aabbbbbbababbbabaaabaab hw) (select vg1aabbbbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaabaab hg1aabbbbbbababbbabaaabaab vg1aabbbbbbababbbabaaabaab cents1aabbbbbbababbbabaaabaab
theorem g1aabbbbbbababbbabaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaabaa := cutY (region := r1aabbbbbbababbbabaaabaa) g1aabbbbbbababbbabaaabaaa g1aabbbbbbababbbabaaabaab
noncomputable def r1aabbbbbbababbbabaaabab : Panel := {r1aabbbbbbababbbabaaaba with yl := r1aabbbbbbababbbabaaaba.yl.mid r1aabbbbbbababbbabaaaba.yr}
noncomputable def hg1aabbbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaabab : SqPack.T5.Geo12.Sf46940aee246bc51.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46940aee246bc51.valid
theorem cents1aabbbbbbababbbabaaabab : SqPack.T5.Geo12.Sf46940aee246bc51.fees.pass 25 5 (select hg1aabbbbbbababbbabaaabab hw) (select vg1aabbbbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaabab hg1aabbbbbbababbbabaaabab vg1aabbbbbbababbbabaaabab cents1aabbbbbbababbbabaaabab
theorem g1aabbbbbbababbbabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaba := cutY (region := r1aabbbbbbababbbabaaaba) g1aabbbbbbababbbabaaabaa g1aabbbbbbababbbabaaabab
noncomputable def r1aabbbbbbababbbabaaabb : Panel := {r1aabbbbbbababbbabaaab with xl := r1aabbbbbbababbbabaaab.xl.mid r1aabbbbbbababbbabaaab.xr}
noncomputable def hg1aabbbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaabb : SqPack.T5.Geo12.S6a7954449e101bb3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7954449e101bb3.valid
theorem cents1aabbbbbbababbbabaaabb : SqPack.T5.Geo12.S6a7954449e101bb3.fees.pass 25 5 (select hg1aabbbbbbababbbabaaabb hw) (select vg1aabbbbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaabb hg1aabbbbbbababbbabaaabb vg1aabbbbbbababbbabaaabb cents1aabbbbbbababbbabaaabb
theorem g1aabbbbbbababbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaab := cutX (region := r1aabbbbbbababbbabaaab) g1aabbbbbbababbbabaaaba g1aabbbbbbababbbabaaabb
theorem g1aabbbbbbababbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaa := cutX (region := r1aabbbbbbababbbabaaa) g1aabbbbbbababbbabaaaa g1aabbbbbbababbbabaaab
noncomputable def r1aabbbbbbababbbabaab : Panel := {r1aabbbbbbababbbabaa with xl := r1aabbbbbbababbbabaa.xl.mid r1aabbbbbbababbbabaa.xr}
noncomputable def hg1aabbbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaab : SqPack.T5.Geo12.S3347297a28190ddd.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3347297a28190ddd.valid
theorem cents1aabbbbbbababbbabaab : SqPack.T5.Geo12.S3347297a28190ddd.fees.pass 25 5 (select hg1aabbbbbbababbbabaab hw) (select vg1aabbbbbbababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaab hg1aabbbbbbababbbabaab vg1aabbbbbbababbbabaab cents1aabbbbbbababbbabaab
theorem g1aabbbbbbababbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabaa := cutX (region := r1aabbbbbbababbbabaa) g1aabbbbbbababbbabaaa g1aabbbbbbababbbabaab
noncomputable def r1aabbbbbbababbbabab : Panel := {r1aabbbbbbababbbaba with xl := r1aabbbbbbababbbaba.xl.mid r1aabbbbbbababbbaba.xr}
noncomputable def hg1aabbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabab : SqPack.T5.Geo12.S8f4397ec5d270f53.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4397ec5d270f53.valid
theorem cents1aabbbbbbababbbabab : SqPack.T5.Geo12.S8f4397ec5d270f53.fees.pass 25 5 (select hg1aabbbbbbababbbabab hw) (select vg1aabbbbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabab hg1aabbbbbbababbbabab vg1aabbbbbbababbbabab cents1aabbbbbbababbbabab
theorem g1aabbbbbbababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbaba := cutX (region := r1aabbbbbbababbbaba) g1aabbbbbbababbbabaa g1aabbbbbbababbbabab
noncomputable def r1aabbbbbbababbbabb : Panel := {r1aabbbbbbababbbab with yl := r1aabbbbbbababbbab.yl.mid r1aabbbbbbababbbab.yr}
noncomputable def hg1aabbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabb : SqPack.T5.Geo12.Se191afa6fb3ccc12.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se191afa6fb3ccc12.valid
theorem cents1aabbbbbbababbbabb : SqPack.T5.Geo12.Se191afa6fb3ccc12.fees.pass 25 5 (select hg1aabbbbbbababbbabb hw) (select vg1aabbbbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabb hg1aabbbbbbababbbabb vg1aabbbbbbababbbabb cents1aabbbbbbababbbabb
theorem g1aabbbbbbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbab := cutY (region := r1aabbbbbbababbbab) g1aabbbbbbababbbaba g1aabbbbbbababbbabb
theorem g1aabbbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbba := cutX (region := r1aabbbbbbababbba) g1aabbbbbbababbbaa g1aabbbbbbababbbab
noncomputable def r1aabbbbbbababbbb : Panel := {r1aabbbbbbababbb with yl := r1aabbbbbbababbb.yl.mid r1aabbbbbbababbb.yr}
noncomputable def r1aabbbbbbababbbba : Panel := {r1aabbbbbbababbbb with xr := r1aabbbbbbababbbb.xl.mid r1aabbbbbbababbbb.xr}
noncomputable def r1aabbbbbbababbbbaa : Panel := {r1aabbbbbbababbbba with yr := r1aabbbbbbababbbba.yl.mid r1aabbbbbbababbbba.yr}
noncomputable def r1aabbbbbbababbbbaaa : Panel := {r1aabbbbbbababbbbaa with xr := r1aabbbbbbababbbbaa.xl.mid r1aabbbbbbababbbbaa.xr}
noncomputable def hg1aabbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaaa : SqPack.T5.Geo12.S5824b9c29e40fe05.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5824b9c29e40fe05.valid
theorem cents1aabbbbbbababbbbaaa : SqPack.T5.Geo12.S5824b9c29e40fe05.fees.pass 25 5 (select hg1aabbbbbbababbbbaaa hw) (select vg1aabbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaaa hg1aabbbbbbababbbbaaa vg1aabbbbbbababbbbaaa cents1aabbbbbbababbbbaaa
noncomputable def r1aabbbbbbababbbbaab : Panel := {r1aabbbbbbababbbbaa with xl := r1aabbbbbbababbbbaa.xl.mid r1aabbbbbbababbbbaa.xr}
noncomputable def r1aabbbbbbababbbbaaba : Panel := {r1aabbbbbbababbbbaab with xr := r1aabbbbbbababbbbaab.xl.mid r1aabbbbbbababbbbaab.xr}
noncomputable def r1aabbbbbbababbbbaabaa : Panel := {r1aabbbbbbababbbbaaba with xr := r1aabbbbbbababbbbaaba.xl.mid r1aabbbbbbababbbbaaba.xr}
noncomputable def hg1aabbbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaa : SqPack.T5.Geo12.S21518ed6c06b485c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21518ed6c06b485c.valid
theorem cents1aabbbbbbababbbbaabaa : SqPack.T5.Geo12.S21518ed6c06b485c.fees.pass 25 5 (select hg1aabbbbbbababbbbaabaa hw) (select vg1aabbbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaa hg1aabbbbbbababbbbaabaa vg1aabbbbbbababbbbaabaa cents1aabbbbbbababbbbaabaa
noncomputable def r1aabbbbbbababbbbaabab : Panel := {r1aabbbbbbababbbbaaba with xl := r1aabbbbbbababbbbaaba.xl.mid r1aabbbbbbababbbbaaba.xr}
noncomputable def r1aabbbbbbababbbbaababa : Panel := {r1aabbbbbbababbbbaabab with yr := r1aabbbbbbababbbbaabab.yl.mid r1aabbbbbbababbbbaabab.yr}
noncomputable def r1aabbbbbbababbbbaababaa : Panel := {r1aabbbbbbababbbbaababa with xr := r1aabbbbbbababbbbaababa.xl.mid r1aabbbbbbababbbbaababa.xr}
noncomputable def hg1aabbbbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababaa : SqPack.T5.Geo12.Sd1b621e38305a244.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b621e38305a244.valid
theorem cents1aabbbbbbababbbbaababaa : SqPack.T5.Geo12.Sd1b621e38305a244.fees.pass 25 5 (select hg1aabbbbbbababbbbaababaa hw) (select vg1aabbbbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababaa hg1aabbbbbbababbbbaababaa vg1aabbbbbbababbbbaababaa cents1aabbbbbbababbbbaababaa
noncomputable def r1aabbbbbbababbbbaababab : Panel := {r1aabbbbbbababbbbaababa with xl := r1aabbbbbbababbbbaababa.xl.mid r1aabbbbbbababbbbaababa.xr}
noncomputable def r1aabbbbbbababbbbaabababa : Panel := {r1aabbbbbbababbbbaababab with xr := r1aabbbbbbababbbbaababab.xl.mid r1aabbbbbbababbbbaababab.xr}
noncomputable def hg1aabbbbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabababa : SqPack.T5.Geo12.Sf49c49e7dfa6c161.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49c49e7dfa6c161.valid
theorem cents1aabbbbbbababbbbaabababa : SqPack.T5.Geo12.Sf49c49e7dfa6c161.fees.pass 25 5 (select hg1aabbbbbbababbbbaabababa hw) (select vg1aabbbbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabababa hg1aabbbbbbababbbbaabababa vg1aabbbbbbababbbbaabababa cents1aabbbbbbababbbbaabababa
noncomputable def r1aabbbbbbababbbbaabababb : Panel := {r1aabbbbbbababbbbaababab with xl := r1aabbbbbbababbbbaababab.xl.mid r1aabbbbbbababbbbaababab.xr}
noncomputable def r1aabbbbbbababbbbaabababba : Panel := {r1aabbbbbbababbbbaabababb with yr := r1aabbbbbbababbbbaabababb.yl.mid r1aabbbbbbababbbbaabababb.yr}
noncomputable def hg1aabbbbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabababba : SqPack.T5.Geo12.S31f7a1c78dbfb67c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f7a1c78dbfb67c.valid
theorem cents1aabbbbbbababbbbaabababba : SqPack.T5.Geo12.S31f7a1c78dbfb67c.fees.pass 25 5 (select hg1aabbbbbbababbbbaabababba hw) (select vg1aabbbbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabababba hg1aabbbbbbababbbbaabababba vg1aabbbbbbababbbbaabababba cents1aabbbbbbababbbbaabababba
noncomputable def r1aabbbbbbababbbbaabababbb : Panel := {r1aabbbbbbababbbbaabababb with yl := r1aabbbbbbababbbbaabababb.yl.mid r1aabbbbbbababbbbaabababb.yr}
noncomputable def hg1aabbbbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabababbb : SqPack.T5.Geo12.S19c8fc9a8e3da26e.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c8fc9a8e3da26e.valid
theorem cents1aabbbbbbababbbbaabababbb : SqPack.T5.Geo12.S19c8fc9a8e3da26e.fees.pass 25 5 (select hg1aabbbbbbababbbbaabababbb hw) (select vg1aabbbbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabababbb hg1aabbbbbbababbbbaabababbb vg1aabbbbbbababbbbaabababbb cents1aabbbbbbababbbbaabababbb
theorem g1aabbbbbbababbbbaabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabababb := cutY (region := r1aabbbbbbababbbbaabababb) g1aabbbbbbababbbbaabababba g1aabbbbbbababbbbaabababbb
theorem g1aabbbbbbababbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababab := cutX (region := r1aabbbbbbababbbbaababab) g1aabbbbbbababbbbaabababa g1aabbbbbbababbbbaabababb
theorem g1aabbbbbbababbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababa := cutX (region := r1aabbbbbbababbbbaababa) g1aabbbbbbababbbbaababaa g1aabbbbbbababbbbaababab
noncomputable def r1aabbbbbbababbbbaababb : Panel := {r1aabbbbbbababbbbaabab with yl := r1aabbbbbbababbbbaabab.yl.mid r1aabbbbbbababbbbaabab.yr}
noncomputable def r1aabbbbbbababbbbaababba : Panel := {r1aabbbbbbababbbbaababb with yr := r1aabbbbbbababbbbaababb.yl.mid r1aabbbbbbababbbbaababb.yr}
noncomputable def r1aabbbbbbababbbbaababbaa : Panel := {r1aabbbbbbababbbbaababba with xr := r1aabbbbbbababbbbaababba.xl.mid r1aabbbbbbababbbbaababba.xr}
noncomputable def hg1aabbbbbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababbaa : SqPack.T5.Geo12.S7b9ebb25e78790d3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9ebb25e78790d3.valid
theorem cents1aabbbbbbababbbbaababbaa : SqPack.T5.Geo12.S7b9ebb25e78790d3.fees.pass 25 5 (select hg1aabbbbbbababbbbaababbaa hw) (select vg1aabbbbbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababbaa hg1aabbbbbbababbbbaababbaa vg1aabbbbbbababbbbaababbaa cents1aabbbbbbababbbbaababbaa
noncomputable def r1aabbbbbbababbbbaababbab : Panel := {r1aabbbbbbababbbbaababba with xl := r1aabbbbbbababbbbaababba.xl.mid r1aabbbbbbababbbbaababba.xr}
noncomputable def hg1aabbbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababbab : SqPack.T5.Geo12.S382267924046649a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382267924046649a.valid
theorem cents1aabbbbbbababbbbaababbab : SqPack.T5.Geo12.S382267924046649a.fees.pass 25 5 (select hg1aabbbbbbababbbbaababbab hw) (select vg1aabbbbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababbab hg1aabbbbbbababbbbaababbab vg1aabbbbbbababbbbaababbab cents1aabbbbbbababbbbaababbab
theorem g1aabbbbbbababbbbaababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababba := cutX (region := r1aabbbbbbababbbbaababba) g1aabbbbbbababbbbaababbaa g1aabbbbbbababbbbaababbab
noncomputable def r1aabbbbbbababbbbaababbb : Panel := {r1aabbbbbbababbbbaababb with yl := r1aabbbbbbababbbbaababb.yl.mid r1aabbbbbbababbbbaababb.yr}
noncomputable def hg1aabbbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababbb : SqPack.T5.Geo12.Sb644c89a425572be.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb644c89a425572be.valid
theorem cents1aabbbbbbababbbbaababbb : SqPack.T5.Geo12.Sb644c89a425572be.fees.pass 25 5 (select hg1aabbbbbbababbbbaababbb hw) (select vg1aabbbbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababbb hg1aabbbbbbababbbbaababbb vg1aabbbbbbababbbbaababbb cents1aabbbbbbababbbbaababbb
theorem g1aabbbbbbababbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababb := cutY (region := r1aabbbbbbababbbbaababb) g1aabbbbbbababbbbaababba g1aabbbbbbababbbbaababbb
theorem g1aabbbbbbababbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabab := cutY (region := r1aabbbbbbababbbbaabab) g1aabbbbbbababbbbaababa g1aabbbbbbababbbbaababb
theorem g1aabbbbbbababbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaaba := cutX (region := r1aabbbbbbababbbbaaba) g1aabbbbbbababbbbaabaa g1aabbbbbbababbbbaabab
noncomputable def r1aabbbbbbababbbbaabb : Panel := {r1aabbbbbbababbbbaab with xl := r1aabbbbbbababbbbaab.xl.mid r1aabbbbbbababbbbaab.xr}
noncomputable def hg1aabbbbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabb : SqPack.T5.Geo12.S47d351a4a8ae7da6.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d351a4a8ae7da6.valid
theorem cents1aabbbbbbababbbbaabb : SqPack.T5.Geo12.S47d351a4a8ae7da6.fees.pass 25 5 (select hg1aabbbbbbababbbbaabb hw) (select vg1aabbbbbbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabb hg1aabbbbbbababbbbaabb vg1aabbbbbbababbbbaabb cents1aabbbbbbababbbbaabb
theorem g1aabbbbbbababbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaab := cutX (region := r1aabbbbbbababbbbaab) g1aabbbbbbababbbbaaba g1aabbbbbbababbbbaabb
theorem g1aabbbbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaa := cutX (region := r1aabbbbbbababbbbaa) g1aabbbbbbababbbbaaa g1aabbbbbbababbbbaab
noncomputable def r1aabbbbbbababbbbab : Panel := {r1aabbbbbbababbbba with yl := r1aabbbbbbababbbba.yl.mid r1aabbbbbbababbbba.yr}
noncomputable def r1aabbbbbbababbbbaba : Panel := {r1aabbbbbbababbbbab with xr := r1aabbbbbbababbbbab.xl.mid r1aabbbbbbababbbbab.xr}
noncomputable def r1aabbbbbbababbbbabaa : Panel := {r1aabbbbbbababbbbaba with yr := r1aabbbbbbababbbbaba.yl.mid r1aabbbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabaa : SqPack.T5.Geo12.S94b0045d7c6c31e7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b0045d7c6c31e7.valid
theorem cents1aabbbbbbababbbbabaa : SqPack.T5.Geo12.S94b0045d7c6c31e7.fees.pass 25 5 (select hg1aabbbbbbababbbbabaa hw) (select vg1aabbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabaa hg1aabbbbbbababbbbabaa vg1aabbbbbbababbbbabaa cents1aabbbbbbababbbbabaa
noncomputable def r1aabbbbbbababbbbabab : Panel := {r1aabbbbbbababbbbaba with yl := r1aabbbbbbababbbbaba.yl.mid r1aabbbbbbababbbbaba.yr}
noncomputable def r1aabbbbbbababbbbababa : Panel := {r1aabbbbbbababbbbabab with xr := r1aabbbbbbababbbbabab.xl.mid r1aabbbbbbababbbbabab.xr}
noncomputable def hg1aabbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababa : SqPack.T5.Geo12.Sb978e6ea8806a04d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb978e6ea8806a04d.valid
theorem cents1aabbbbbbababbbbababa : SqPack.T5.Geo12.Sb978e6ea8806a04d.fees.pass 25 5 (select hg1aabbbbbbababbbbababa hw) (select vg1aabbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababa hg1aabbbbbbababbbbababa vg1aabbbbbbababbbbababa cents1aabbbbbbababbbbababa
noncomputable def r1aabbbbbbababbbbababb : Panel := {r1aabbbbbbababbbbabab with xl := r1aabbbbbbababbbbabab.xl.mid r1aabbbbbbababbbbabab.xr}
noncomputable def r1aabbbbbbababbbbababba : Panel := {r1aabbbbbbababbbbababb with yr := r1aabbbbbbababbbbababb.yl.mid r1aabbbbbbababbbbababb.yr}
noncomputable def hg1aabbbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababba : SqPack.T5.Geo12.Sdc629da37b7cdb9d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc629da37b7cdb9d.valid
theorem cents1aabbbbbbababbbbababba : SqPack.T5.Geo12.Sdc629da37b7cdb9d.fees.pass 25 5 (select hg1aabbbbbbababbbbababba hw) (select vg1aabbbbbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababba hg1aabbbbbbababbbbababba vg1aabbbbbbababbbbababba cents1aabbbbbbababbbbababba
noncomputable def r1aabbbbbbababbbbababbb : Panel := {r1aabbbbbbababbbbababb with yl := r1aabbbbbbababbbbababb.yl.mid r1aabbbbbbababbbbababb.yr}
noncomputable def r1aabbbbbbababbbbababbba : Panel := {r1aabbbbbbababbbbababbb with xr := r1aabbbbbbababbbbababbb.xl.mid r1aabbbbbbababbbbababbb.xr}
noncomputable def hg1aabbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbba : SqPack.T5.Geo12.Sa5453989b8c31426.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5453989b8c31426.valid
theorem cents1aabbbbbbababbbbababbba : SqPack.T5.Geo12.Sa5453989b8c31426.fees.pass 25 5 (select hg1aabbbbbbababbbbababbba hw) (select vg1aabbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbba hg1aabbbbbbababbbbababbba vg1aabbbbbbababbbbababbba cents1aabbbbbbababbbbababbba
noncomputable def r1aabbbbbbababbbbababbbb : Panel := {r1aabbbbbbababbbbababbb with xl := r1aabbbbbbababbbbababbb.xl.mid r1aabbbbbbababbbbababbb.xr}
noncomputable def r1aabbbbbbababbbbababbbba : Panel := {r1aabbbbbbababbbbababbbb with xr := r1aabbbbbbababbbbababbbb.xl.mid r1aabbbbbbababbbbababbbb.xr}
noncomputable def hg1aabbbbbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbba : SqPack.T5.Geo12.Se444a9ca9879764c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se444a9ca9879764c.valid
theorem cents1aabbbbbbababbbbababbbba : SqPack.T5.Geo12.Se444a9ca9879764c.fees.pass 25 5 (select hg1aabbbbbbababbbbababbbba hw) (select vg1aabbbbbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbba hg1aabbbbbbababbbbababbbba vg1aabbbbbbababbbbababbbba cents1aabbbbbbababbbbababbbba
noncomputable def r1aabbbbbbababbbbababbbbb : Panel := {r1aabbbbbbababbbbababbbb with xl := r1aabbbbbbababbbbababbbb.xl.mid r1aabbbbbbababbbbababbbb.xr}
noncomputable def hg1aabbbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbb : SqPack.T5.Geo12.Sfbbb5aedbe7d6445.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbb5aedbe7d6445.valid
theorem cents1aabbbbbbababbbbababbbbb : SqPack.T5.Geo12.Sfbbb5aedbe7d6445.fees.pass 25 5 (select hg1aabbbbbbababbbbababbbbb hw) (select vg1aabbbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbb hg1aabbbbbbababbbbababbbbb vg1aabbbbbbababbbbababbbbb cents1aabbbbbbababbbbababbbbb
theorem g1aabbbbbbababbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbb := cutX (region := r1aabbbbbbababbbbababbbb) g1aabbbbbbababbbbababbbba g1aabbbbbbababbbbababbbbb
theorem g1aabbbbbbababbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbb := cutX (region := r1aabbbbbbababbbbababbb) g1aabbbbbbababbbbababbba g1aabbbbbbababbbbababbbb
theorem g1aabbbbbbababbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbababb := cutY (region := r1aabbbbbbababbbbababb) g1aabbbbbbababbbbababba g1aabbbbbbababbbbababbb
theorem g1aabbbbbbababbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabab := cutX (region := r1aabbbbbbababbbbabab) g1aabbbbbbababbbbababa g1aabbbbbbababbbbababb
theorem g1aabbbbbbababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbaba := cutY (region := r1aabbbbbbababbbbaba) g1aabbbbbbababbbbabaa g1aabbbbbbababbbbabab
noncomputable def r1aabbbbbbababbbbabb : Panel := {r1aabbbbbbababbbbab with xl := r1aabbbbbbababbbbab.xl.mid r1aabbbbbbababbbbab.xr}
noncomputable def r1aabbbbbbababbbbabba : Panel := {r1aabbbbbbababbbbabb with yr := r1aabbbbbbababbbbabb.yl.mid r1aabbbbbbababbbbabb.yr}
noncomputable def r1aabbbbbbababbbbabbaa : Panel := {r1aabbbbbbababbbbabba with xr := r1aabbbbbbababbbbabba.xl.mid r1aabbbbbbababbbbabba.xr}
noncomputable def r1aabbbbbbababbbbabbaaa : Panel := {r1aabbbbbbababbbbabbaa with yr := r1aabbbbbbababbbbabbaa.yl.mid r1aabbbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbbababbbbabbaaaa : Panel := {r1aabbbbbbababbbbabbaaa with xr := r1aabbbbbbababbbbabbaaa.xl.mid r1aabbbbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbbbababbbbabbaaaaa : Panel := {r1aabbbbbbababbbbabbaaaa with xr := r1aabbbbbbababbbbabbaaaa.xl.mid r1aabbbbbbababbbbabbaaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S5b049f1a57f6269b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b049f1a57f6269b.valid
theorem cents1aabbbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S5b049f1a57f6269b.fees.pass 25 5 (select hg1aabbbbbbababbbbabbaaaaa hw) (select vg1aabbbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaaa hg1aabbbbbbababbbbabbaaaaa vg1aabbbbbbababbbbabbaaaaa cents1aabbbbbbababbbbabbaaaaa
noncomputable def r1aabbbbbbababbbbabbaaaab : Panel := {r1aabbbbbbababbbbabbaaaa with xl := r1aabbbbbbababbbbabbaaaa.xl.mid r1aabbbbbbababbbbabbaaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaab : SqPack.T5.Geo12.S7a6998a28cf649bb.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6998a28cf649bb.valid
theorem cents1aabbbbbbababbbbabbaaaab : SqPack.T5.Geo12.S7a6998a28cf649bb.fees.pass 25 5 (select hg1aabbbbbbababbbbabbaaaab hw) (select vg1aabbbbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaab hg1aabbbbbbababbbbabbaaaab vg1aabbbbbbababbbbabbaaaab cents1aabbbbbbababbbbabbaaaab
theorem g1aabbbbbbababbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaa := cutX (region := r1aabbbbbbababbbbabbaaaa) g1aabbbbbbababbbbabbaaaaa g1aabbbbbbababbbbabbaaaab
noncomputable def r1aabbbbbbababbbbabbaaab : Panel := {r1aabbbbbbababbbbabbaaa with xl := r1aabbbbbbababbbbabbaaa.xl.mid r1aabbbbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaab : SqPack.T5.Geo12.Sf4ce498117bb5591.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ce498117bb5591.valid
theorem cents1aabbbbbbababbbbabbaaab : SqPack.T5.Geo12.Sf4ce498117bb5591.fees.pass 25 5 (select hg1aabbbbbbababbbbabbaaab hw) (select vg1aabbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaab hg1aabbbbbbababbbbabbaaab vg1aabbbbbbababbbbabbaaab cents1aabbbbbbababbbbabbaaab
theorem g1aabbbbbbababbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaa := cutX (region := r1aabbbbbbababbbbabbaaa) g1aabbbbbbababbbbabbaaaa g1aabbbbbbababbbbabbaaab
noncomputable def r1aabbbbbbababbbbabbaab : Panel := {r1aabbbbbbababbbbabbaa with yl := r1aabbbbbbababbbbabbaa.yl.mid r1aabbbbbbababbbbabbaa.yr}
noncomputable def hg1aabbbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaab : SqPack.T5.Geo12.Sc538fd68ccb74e12.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc538fd68ccb74e12.valid
theorem cents1aabbbbbbababbbbabbaab : SqPack.T5.Geo12.Sc538fd68ccb74e12.fees.pass 25 5 (select hg1aabbbbbbababbbbabbaab hw) (select vg1aabbbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaab hg1aabbbbbbababbbbabbaab vg1aabbbbbbababbbbabbaab cents1aabbbbbbababbbbabbaab
theorem g1aabbbbbbababbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaa := cutY (region := r1aabbbbbbababbbbabbaa) g1aabbbbbbababbbbabbaaa g1aabbbbbbababbbbabbaab
noncomputable def r1aabbbbbbababbbbabbab : Panel := {r1aabbbbbbababbbbabba with xl := r1aabbbbbbababbbbabba.xl.mid r1aabbbbbbababbbbabba.xr}
noncomputable def hg1aabbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbab : SqPack.T5.Geo12.S3380b8c7c4ae412b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3380b8c7c4ae412b.valid
theorem cents1aabbbbbbababbbbabbab : SqPack.T5.Geo12.S3380b8c7c4ae412b.fees.pass 25 5 (select hg1aabbbbbbababbbbabbab hw) (select vg1aabbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbab hg1aabbbbbbababbbbabbab vg1aabbbbbbababbbbabbab cents1aabbbbbbababbbbabbab
theorem g1aabbbbbbababbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabba := cutX (region := r1aabbbbbbababbbbabba) g1aabbbbbbababbbbabbaa g1aabbbbbbababbbbabbab
noncomputable def r1aabbbbbbababbbbabbb : Panel := {r1aabbbbbbababbbbabb with yl := r1aabbbbbbababbbbabb.yl.mid r1aabbbbbbababbbbabb.yr}
noncomputable def hg1aabbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbb : SqPack.T5.Geo12.Sf241a25e9500a116.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf241a25e9500a116.valid
theorem cents1aabbbbbbababbbbabbb : SqPack.T5.Geo12.Sf241a25e9500a116.fees.pass 25 5 (select hg1aabbbbbbababbbbabbb hw) (select vg1aabbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbb hg1aabbbbbbababbbbabbb vg1aabbbbbbababbbbabbb cents1aabbbbbbababbbbabbb
theorem g1aabbbbbbababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbabb := cutY (region := r1aabbbbbbababbbbabb) g1aabbbbbbababbbbabba g1aabbbbbbababbbbabbb
theorem g1aabbbbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbab := cutX (region := r1aabbbbbbababbbbab) g1aabbbbbbababbbbaba g1aabbbbbbababbbbabb
theorem g1aabbbbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbba := cutY (region := r1aabbbbbbababbbba) g1aabbbbbbababbbbaa g1aabbbbbbababbbbab
noncomputable def r1aabbbbbbababbbbb : Panel := {r1aabbbbbbababbbb with xl := r1aabbbbbbababbbb.xl.mid r1aabbbbbbababbbb.xr}
noncomputable def hg1aabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbb : SqPack.T5.Geo12.Sb97905d50625868e.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97905d50625868e.valid
theorem cents1aabbbbbbababbbbb : SqPack.T5.Geo12.Sb97905d50625868e.fees.pass 25 5 (select hg1aabbbbbbababbbbb hw) (select vg1aabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbb hg1aabbbbbbababbbbb vg1aabbbbbbababbbbb cents1aabbbbbbababbbbb
theorem g1aabbbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbbb := cutX (region := r1aabbbbbbababbbb) g1aabbbbbbababbbba g1aabbbbbbababbbbb
theorem g1aabbbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababbb := cutY (region := r1aabbbbbbababbb) g1aabbbbbbababbba g1aabbbbbbababbbb
theorem g1aabbbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababb := cutX (region := r1aabbbbbbababb) g1aabbbbbbababba g1aabbbbbbababbb
#print axioms g1aabbbbbbababb
end SqPack.T5.Cell20.Alt25N5B0
