import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03597
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Geo12.P03618
import SqPack.T5.Geo12.P03619
import SqPack.T5.Geo12.P03630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaabbbabababb : Panel := {r1aaaaabbbababab with yl := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababba : Panel := {r1aaaaabbbabababb with xr := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def hg1aaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababba : SqPack.T5.Geo12.S3ccb799e598dd61f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccb799e598dd61f.valid
theorem cents1aaaaabbbabababba : SqPack.T5.Geo12.S3ccb799e598dd61f.fees.pass 25 5 (select hg1aaaaabbbabababba hw) (select vg1aaaaabbbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababba hg1aaaaabbbabababba vg1aaaaabbbabababba cents1aaaaabbbabababba
noncomputable def r1aaaaabbbabababbb : Panel := {r1aaaaabbbabababb with xl := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def r1aaaaabbbabababbba : Panel := {r1aaaaabbbabababbb with yr := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbaa : Panel := {r1aaaaabbbabababbba with xr := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaaa : Panel := {r1aaaaabbbabababbbaa with yr := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def hg1aaaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaa : SqPack.T5.Geo12.S61ac2c5d16d0df96.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ac2c5d16d0df96.valid
theorem cents1aaaaabbbabababbbaaa : SqPack.T5.Geo12.S61ac2c5d16d0df96.fees.pass 25 5 (select hg1aaaaabbbabababbbaaa hw) (select vg1aaaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaa hg1aaaaabbbabababbbaaa vg1aaaaabbbabababbbaaa cents1aaaaabbbabababbbaaa
noncomputable def r1aaaaabbbabababbbaab : Panel := {r1aaaaabbbabababbbaa with yl := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def r1aaaaabbbabababbbaaba : Panel := {r1aaaaabbbabababbbaab with xr := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def hg1aaaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaba : SqPack.T5.Geo12.Sd480026293509862.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd480026293509862.valid
theorem cents1aaaaabbbabababbbaaba : SqPack.T5.Geo12.Sd480026293509862.fees.pass 25 5 (select hg1aaaaabbbabababbbaaba hw) (select vg1aaaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaba hg1aaaaabbbabababbbaaba vg1aaaaabbbabababbbaaba cents1aaaaabbbabababbbaaba
noncomputable def r1aaaaabbbabababbbaabb : Panel := {r1aaaaabbbabababbbaab with xl := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def r1aaaaabbbabababbbaabba : Panel := {r1aaaaabbbabababbbaabb with xr := r1aaaaabbbabababbbaabb.xl.mid r1aaaaabbbabababbbaabb.xr}
noncomputable def hg1aaaaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabba : SqPack.T5.Geo12.S1911262392024b07.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1911262392024b07.valid
theorem cents1aaaaabbbabababbbaabba : SqPack.T5.Geo12.S1911262392024b07.fees.pass 25 5 (select hg1aaaaabbbabababbbaabba hw) (select vg1aaaaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabba hg1aaaaabbbabababbbaabba vg1aaaaabbbabababbbaabba cents1aaaaabbbabababbbaabba
noncomputable def r1aaaaabbbabababbbaabbb : Panel := {r1aaaaabbbabababbbaabb with xl := r1aaaaabbbabababbbaabb.xl.mid r1aaaaabbbabababbbaabb.xr}
noncomputable def r1aaaaabbbabababbbaabbba : Panel := {r1aaaaabbbabababbbaabbb with xr := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def hg1aaaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbba : SqPack.T5.Geo12.S75757385d7b5dc74.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75757385d7b5dc74.valid
theorem cents1aaaaabbbabababbbaabbba : SqPack.T5.Geo12.S75757385d7b5dc74.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbba hw) (select vg1aaaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbba hg1aaaaabbbabababbbaabbba vg1aaaaabbbabababbbaabbba cents1aaaaabbbabababbbaabbba
noncomputable def r1aaaaabbbabababbbaabbbb : Panel := {r1aaaaabbbabababbbaabbb with xl := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def r1aaaaabbbabababbbaabbbba : Panel := {r1aaaaabbbabababbbaabbbb with yr := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaaabbbabababbbaabbbbaa : Panel := {r1aaaaabbbabababbbaabbbba with yr := r1aaaaabbbabababbbaabbbba.yl.mid r1aaaaabbbabababbbaabbbba.yr}
noncomputable def hg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S3df048e14b385c22.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df048e14b385c22.valid
theorem cents1aaaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S3df048e14b385c22.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbaa hw) (select vg1aaaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbaa hg1aaaaabbbabababbbaabbbbaa vg1aaaaabbbabababbbaabbbbaa cents1aaaaabbbabababbbaabbbbaa
noncomputable def r1aaaaabbbabababbbaabbbbab : Panel := {r1aaaaabbbabababbbaabbbba with yl := r1aaaaabbbabababbbaabbbba.yl.mid r1aaaaabbbabababbbaabbbba.yr}
noncomputable def hg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S0dbf2b67d57a3b25.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbf2b67d57a3b25.valid
theorem cents1aaaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S0dbf2b67d57a3b25.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbab hw) (select vg1aaaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbab hg1aaaaabbbabababbbaabbbbab vg1aaaaabbbabababbbaabbbbab cents1aaaaabbbabababbbaabbbbab
theorem g1aaaaabbbabababbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbba := cutY (region := r1aaaaabbbabababbbaabbbba) g1aaaaabbbabababbbaabbbbaa g1aaaaabbbabababbbaabbbbab
noncomputable def r1aaaaabbbabababbbaabbbbb : Panel := {r1aaaaabbbabababbbaabbbb with yl := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.valid
theorem cents1aaaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbb hw) (select vg1aaaaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbb hg1aaaaabbbabababbbaabbbbb vg1aaaaabbbabababbbaabbbbb cents1aaaaabbbabababbbaabbbbb
theorem g1aaaaabbbabababbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbb := cutY (region := r1aaaaabbbabababbbaabbbb) g1aaaaabbbabababbbaabbbba g1aaaaabbbabababbbaabbbbb
theorem g1aaaaabbbabababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbb := cutX (region := r1aaaaabbbabababbbaabbb) g1aaaaabbbabababbbaabbba g1aaaaabbbabababbbaabbbb
theorem g1aaaaabbbabababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabb := cutX (region := r1aaaaabbbabababbbaabb) g1aaaaabbbabababbbaabba g1aaaaabbbabababbbaabbb
theorem g1aaaaabbbabababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaab := cutX (region := r1aaaaabbbabababbbaab) g1aaaaabbbabababbbaaba g1aaaaabbbabababbbaabb
theorem g1aaaaabbbabababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaa := cutY (region := r1aaaaabbbabababbbaa) g1aaaaabbbabababbbaaa g1aaaaabbbabababbbaab
noncomputable def r1aaaaabbbabababbbab : Panel := {r1aaaaabbbabababbba with xl := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaba : Panel := {r1aaaaabbbabababbbab with yr := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def r1aaaaabbbabababbbabaa : Panel := {r1aaaaabbbabababbbaba with xr := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def r1aaaaabbbabababbbabaaa : Panel := {r1aaaaabbbabababbbabaa with xr := r1aaaaabbbabababbbabaa.xl.mid r1aaaaabbbabababbbabaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaa : Panel := {r1aaaaabbbabababbbabaaa with xr := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaaa : Panel := {r1aaaaabbbabababbbabaaaa with yr := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def hg1aaaaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaa : SqPack.T5.Geo12.S18fdacc64e7def06.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fdacc64e7def06.valid
theorem cents1aaaaabbbabababbbabaaaaa : SqPack.T5.Geo12.S18fdacc64e7def06.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaaa hw) (select vg1aaaaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaa hg1aaaaabbbabababbbabaaaaa vg1aaaaabbbabababbbabaaaaa cents1aaaaabbbabababbbabaaaaa
noncomputable def r1aaaaabbbabababbbabaaaab : Panel := {r1aaaaabbbabababbbabaaaa with yl := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaaabbbabababbbabaaaaba : Panel := {r1aaaaabbbabababbbabaaaab with xr := r1aaaaabbbabababbbabaaaab.xl.mid r1aaaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaba : SqPack.T5.Geo12.Sbf295527604d576d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf295527604d576d.valid
theorem cents1aaaaabbbabababbbabaaaaba : SqPack.T5.Geo12.Sbf295527604d576d.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaaba hw) (select vg1aaaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaba hg1aaaaabbbabababbbabaaaaba vg1aaaaabbbabababbbabaaaaba cents1aaaaabbbabababbbabaaaaba
noncomputable def r1aaaaabbbabababbbabaaaabb : Panel := {r1aaaaabbbabababbbabaaaab with xl := r1aaaaabbbabababbbabaaaab.xl.mid r1aaaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S3506135de540772d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3506135de540772d.valid
theorem cents1aaaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S3506135de540772d.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaabb hw) (select vg1aaaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaabb hg1aaaaabbbabababbbabaaaabb vg1aaaaabbbabababbbabaaaabb cents1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaab := cutX (region := r1aaaaabbbabababbbabaaaab) g1aaaaabbbabababbbabaaaaba g1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaa := cutY (region := r1aaaaabbbabababbbabaaaa) g1aaaaabbbabababbbabaaaaa g1aaaaabbbabababbbabaaaab
noncomputable def r1aaaaabbbabababbbabaaab : Panel := {r1aaaaabbbabababbbabaaa with xl := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaab : SqPack.T5.Geo12.S87827f820703f1d6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87827f820703f1d6.valid
theorem cents1aaaaabbbabababbbabaaab : SqPack.T5.Geo12.S87827f820703f1d6.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaab hw) (select vg1aaaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaab hg1aaaaabbbabababbbabaaab vg1aaaaabbbabababbbabaaab cents1aaaaabbbabababbbabaaab
theorem g1aaaaabbbabababbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaa := cutX (region := r1aaaaabbbabababbbabaaa) g1aaaaabbbabababbbabaaaa g1aaaaabbbabababbbabaaab
noncomputable def r1aaaaabbbabababbbabaab : Panel := {r1aaaaabbbabababbbabaa with xl := r1aaaaabbbabababbbabaa.xl.mid r1aaaaabbbabababbbabaa.xr}
noncomputable def hg1aaaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaab : SqPack.T5.Geo12.S08958818172fec0d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08958818172fec0d.valid
theorem cents1aaaaabbbabababbbabaab : SqPack.T5.Geo12.S08958818172fec0d.fees.pass 25 5 (select hg1aaaaabbbabababbbabaab hw) (select vg1aaaaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaab hg1aaaaabbbabababbbabaab vg1aaaaabbbabababbbabaab cents1aaaaabbbabababbbabaab
theorem g1aaaaabbbabababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaa := cutX (region := r1aaaaabbbabababbbabaa) g1aaaaabbbabababbbabaaa g1aaaaabbbabababbbabaab
noncomputable def r1aaaaabbbabababbbabab : Panel := {r1aaaaabbbabababbbaba with xl := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def hg1aaaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabab : SqPack.T5.Geo12.S3413e941ae4e4796.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3413e941ae4e4796.valid
theorem cents1aaaaabbbabababbbabab : SqPack.T5.Geo12.S3413e941ae4e4796.fees.pass 25 5 (select hg1aaaaabbbabababbbabab hw) (select vg1aaaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabab hg1aaaaabbbabababbbabab vg1aaaaabbbabababbbabab cents1aaaaabbbabababbbabab
theorem g1aaaaabbbabababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaba := cutX (region := r1aaaaabbbabababbbaba) g1aaaaabbbabababbbabaa g1aaaaabbbabababbbabab
noncomputable def r1aaaaabbbabababbbabb : Panel := {r1aaaaabbbabababbbab with yl := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def hg1aaaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabb : SqPack.T5.Geo12.Sbc7625ffbc0ade04.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7625ffbc0ade04.valid
theorem cents1aaaaabbbabababbbabb : SqPack.T5.Geo12.Sbc7625ffbc0ade04.fees.pass 25 5 (select hg1aaaaabbbabababbbabb hw) (select vg1aaaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabb hg1aaaaabbbabababbbabb vg1aaaaabbbabababbbabb cents1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbab := cutY (region := r1aaaaabbbabababbbab) g1aaaaabbbabababbbaba g1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbba := cutX (region := r1aaaaabbbabababbba) g1aaaaabbbabababbbaa g1aaaaabbbabababbbab
noncomputable def r1aaaaabbbabababbbb : Panel := {r1aaaaabbbabababbb with yl := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbba : Panel := {r1aaaaabbbabababbbb with xr := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def r1aaaaabbbabababbbbaa : Panel := {r1aaaaabbbabababbbba with xr := r1aaaaabbbabababbbba.xl.mid r1aaaaabbbabababbbba.xr}
noncomputable def r1aaaaabbbabababbbbaaa : Panel := {r1aaaaabbbabababbbbaa with xr := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def hg1aaaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaaa : SqPack.T5.Geo12.S312b5f4ff656c67d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312b5f4ff656c67d.valid
theorem cents1aaaaabbbabababbbbaaa : SqPack.T5.Geo12.S312b5f4ff656c67d.fees.pass 25 5 (select hg1aaaaabbbabababbbbaaa hw) (select vg1aaaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaaa hg1aaaaabbbabababbbbaaa vg1aaaaabbbabababbbbaaa cents1aaaaabbbabababbbbaaa
noncomputable def r1aaaaabbbabababbbbaab : Panel := {r1aaaaabbbabababbbbaa with xl := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def r1aaaaabbbabababbbbaaba : Panel := {r1aaaaabbbabababbbbaab with xr := r1aaaaabbbabababbbbaab.xl.mid r1aaaaabbbabababbbbaab.xr}
noncomputable def hg1aaaaabbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaaba : SqPack.T5.Geo12.S9d3376c9ed0a7b99.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3376c9ed0a7b99.valid
theorem cents1aaaaabbbabababbbbaaba : SqPack.T5.Geo12.S9d3376c9ed0a7b99.fees.pass 25 5 (select hg1aaaaabbbabababbbbaaba hw) (select vg1aaaaabbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaaba hg1aaaaabbbabababbbbaaba vg1aaaaabbbabababbbbaaba cents1aaaaabbbabababbbbaaba
noncomputable def r1aaaaabbbabababbbbaabb : Panel := {r1aaaaabbbabababbbbaab with xl := r1aaaaabbbabababbbbaab.xl.mid r1aaaaabbbabababbbbaab.xr}
noncomputable def r1aaaaabbbabababbbbaabba : Panel := {r1aaaaabbbabababbbbaabb with xr := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def hg1aaaaabbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabba : SqPack.T5.Geo12.Sb3d1296a0669ab47.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d1296a0669ab47.valid
theorem cents1aaaaabbbabababbbbaabba : SqPack.T5.Geo12.Sb3d1296a0669ab47.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabba hw) (select vg1aaaaabbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabba hg1aaaaabbbabababbbbaabba vg1aaaaabbbabababbbbaabba cents1aaaaabbbabababbbbaabba
noncomputable def r1aaaaabbbabababbbbaabbb : Panel := {r1aaaaabbbabababbbbaabb with xl := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def r1aaaaabbbabababbbbaabbba : Panel := {r1aaaaabbbabababbbbaabbb with yr := r1aaaaabbbabababbbbaabbb.yl.mid r1aaaaabbbabababbbbaabbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbba : SqPack.T5.Geo12.Sf6919f1c03681556.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6919f1c03681556.valid
theorem cents1aaaaabbbabababbbbaabbba : SqPack.T5.Geo12.Sf6919f1c03681556.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbba hw) (select vg1aaaaabbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbba hg1aaaaabbbabababbbbaabbba vg1aaaaabbbabababbbbaabbba cents1aaaaabbbabababbbbaabbba
noncomputable def r1aaaaabbbabababbbbaabbbb : Panel := {r1aaaaabbbabababbbbaabbb with yl := r1aaaaabbbabababbbbaabbb.yl.mid r1aaaaabbbabababbbbaabbb.yr}
noncomputable def r1aaaaabbbabababbbbaabbbba : Panel := {r1aaaaabbbabababbbbaabbbb with yr := r1aaaaabbbabababbbbaabbbb.yl.mid r1aaaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbbba : SqPack.T5.Geo12.S0c8f7cc405c7f6ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8f7cc405c7f6ea.valid
theorem cents1aaaaabbbabababbbbaabbbba : SqPack.T5.Geo12.S0c8f7cc405c7f6ea.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbbba hw) (select vg1aaaaabbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbbba hg1aaaaabbbabababbbbaabbbba vg1aaaaabbbabababbbbaabbbba cents1aaaaabbbabababbbbaabbbba
noncomputable def r1aaaaabbbabababbbbaabbbbb : Panel := {r1aaaaabbbabababbbbaabbbb with yl := r1aaaaabbbabababbbbaabbbb.yl.mid r1aaaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S699db0b8d9041d15.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699db0b8d9041d15.valid
theorem cents1aaaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S699db0b8d9041d15.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbbbb hw) (select vg1aaaaabbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbbbb hg1aaaaabbbabababbbbaabbbbb vg1aaaaabbbabababbbbaabbbbb cents1aaaaabbbabababbbbaabbbbb
theorem g1aaaaabbbabababbbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbb := cutY (region := r1aaaaabbbabababbbbaabbbb) g1aaaaabbbabababbbbaabbbba g1aaaaabbbabababbbbaabbbbb
theorem g1aaaaabbbabababbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbb := cutY (region := r1aaaaabbbabababbbbaabbb) g1aaaaabbbabababbbbaabbba g1aaaaabbbabababbbbaabbbb
theorem g1aaaaabbbabababbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabb := cutX (region := r1aaaaabbbabababbbbaabb) g1aaaaabbbabababbbbaabba g1aaaaabbbabababbbbaabbb
theorem g1aaaaabbbabababbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaab := cutX (region := r1aaaaabbbabababbbbaab) g1aaaaabbbabababbbbaaba g1aaaaabbbabababbbbaabb
theorem g1aaaaabbbabababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaa := cutX (region := r1aaaaabbbabababbbbaa) g1aaaaabbbabababbbbaaa g1aaaaabbbabababbbbaab
noncomputable def r1aaaaabbbabababbbbab : Panel := {r1aaaaabbbabababbbba with xl := r1aaaaabbbabababbbba.xl.mid r1aaaaabbbabababbbba.xr}
noncomputable def r1aaaaabbbabababbbbaba : Panel := {r1aaaaabbbabababbbbab with xr := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def r1aaaaabbbabababbbbabaa : Panel := {r1aaaaabbbabababbbbaba with yr := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def r1aaaaabbbabababbbbabaaa : Panel := {r1aaaaabbbabababbbbabaa with xr := r1aaaaabbbabababbbbabaa.xl.mid r1aaaaabbbabababbbbabaa.xr}
noncomputable def hg1aaaaabbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaaa : SqPack.T5.Geo12.S0c60a3ffc12673be.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c60a3ffc12673be.valid
theorem cents1aaaaabbbabababbbbabaaa : SqPack.T5.Geo12.S0c60a3ffc12673be.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaaa hw) (select vg1aaaaabbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaaa hg1aaaaabbbabababbbbabaaa vg1aaaaabbbabababbbbabaaa cents1aaaaabbbabababbbbabaaa
noncomputable def r1aaaaabbbabababbbbabaab : Panel := {r1aaaaabbbabababbbbabaa with xl := r1aaaaabbbabababbbbabaa.xl.mid r1aaaaabbbabababbbbabaa.xr}
noncomputable def r1aaaaabbbabababbbbabaaba : Panel := {r1aaaaabbbabababbbbabaab with yr := r1aaaaabbbabababbbbabaab.yl.mid r1aaaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaaabbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaaba : SqPack.T5.Geo12.S7f3be20b27cb0ddb.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3be20b27cb0ddb.valid
theorem cents1aaaaabbbabababbbbabaaba : SqPack.T5.Geo12.S7f3be20b27cb0ddb.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaaba hw) (select vg1aaaaabbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaaba hg1aaaaabbbabababbbbabaaba vg1aaaaabbbabababbbbabaaba cents1aaaaabbbabababbbbabaaba
noncomputable def r1aaaaabbbabababbbbabaabb : Panel := {r1aaaaabbbabababbbbabaab with yl := r1aaaaabbbabababbbbabaab.yl.mid r1aaaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaaabbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sab341d6c6a15ca28.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab341d6c6a15ca28.valid
theorem cents1aaaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sab341d6c6a15ca28.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaabb hw) (select vg1aaaaabbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaabb hg1aaaaabbbabababbbbabaabb vg1aaaaabbbabababbbbabaabb cents1aaaaabbbabababbbbabaabb
theorem g1aaaaabbbabababbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaab := cutY (region := r1aaaaabbbabababbbbabaab) g1aaaaabbbabababbbbabaaba g1aaaaabbbabababbbbabaabb
theorem g1aaaaabbbabababbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaa := cutX (region := r1aaaaabbbabababbbbabaa) g1aaaaabbbabababbbbabaaa g1aaaaabbbabababbbbabaab
noncomputable def r1aaaaabbbabababbbbabab : Panel := {r1aaaaabbbabababbbbaba with yl := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def r1aaaaabbbabababbbbababa : Panel := {r1aaaaabbbabababbbbabab with xr := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def r1aaaaabbbabababbbbababaa : Panel := {r1aaaaabbbabababbbbababa with xr := r1aaaaabbbabababbbbababa.xl.mid r1aaaaabbbabababbbbababa.xr}
noncomputable def r1aaaaabbbabababbbbababaaa : Panel := {r1aaaaabbbabababbbbababaa with yr := r1aaaaabbbabababbbbababaa.yl.mid r1aaaaabbbabababbbbababaa.yr}
noncomputable def hg1aaaaabbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababaaa : SqPack.T5.Geo12.S5c97ee39007d7b73.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c97ee39007d7b73.valid
theorem cents1aaaaabbbabababbbbababaaa : SqPack.T5.Geo12.S5c97ee39007d7b73.fees.pass 25 5 (select hg1aaaaabbbabababbbbababaaa hw) (select vg1aaaaabbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababaaa hg1aaaaabbbabababbbbababaaa vg1aaaaabbbabababbbbababaaa cents1aaaaabbbabababbbbababaaa
noncomputable def r1aaaaabbbabababbbbababaab : Panel := {r1aaaaabbbabababbbbababaa with yl := r1aaaaabbbabababbbbababaa.yl.mid r1aaaaabbbabababbbbababaa.yr}
noncomputable def hg1aaaaabbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababaab : SqPack.T5.Geo12.S535abb866cf5f193.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535abb866cf5f193.valid
theorem cents1aaaaabbbabababbbbababaab : SqPack.T5.Geo12.S535abb866cf5f193.fees.pass 25 5 (select hg1aaaaabbbabababbbbababaab hw) (select vg1aaaaabbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababaab hg1aaaaabbbabababbbbababaab vg1aaaaabbbabababbbbababaab cents1aaaaabbbabababbbbababaab
theorem g1aaaaabbbabababbbbababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaa := cutY (region := r1aaaaabbbabababbbbababaa) g1aaaaabbbabababbbbababaaa g1aaaaabbbabababbbbababaab
noncomputable def r1aaaaabbbabababbbbababab : Panel := {r1aaaaabbbabababbbbababa with xl := r1aaaaabbbabababbbbababa.xl.mid r1aaaaabbbabababbbbababa.xr}
noncomputable def hg1aaaaabbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababab : SqPack.T5.Geo12.Sf2cda7faba993698.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cda7faba993698.valid
theorem cents1aaaaabbbabababbbbababab : SqPack.T5.Geo12.Sf2cda7faba993698.fees.pass 25 5 (select hg1aaaaabbbabababbbbababab hw) (select vg1aaaaabbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababab hg1aaaaabbbabababbbbababab vg1aaaaabbbabababbbbababab cents1aaaaabbbabababbbbababab
theorem g1aaaaabbbabababbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababa := cutX (region := r1aaaaabbbabababbbbababa) g1aaaaabbbabababbbbababaa g1aaaaabbbabababbbbababab
noncomputable def r1aaaaabbbabababbbbababb : Panel := {r1aaaaabbbabababbbbabab with xl := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def hg1aaaaabbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababb : SqPack.T5.Geo12.Sd4404b419e107201.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4404b419e107201.valid
theorem cents1aaaaabbbabababbbbababb : SqPack.T5.Geo12.Sd4404b419e107201.fees.pass 25 5 (select hg1aaaaabbbabababbbbababb hw) (select vg1aaaaabbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababb hg1aaaaabbbabababbbbababb vg1aaaaabbbabababbbbababb cents1aaaaabbbabababbbbababb
theorem g1aaaaabbbabababbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabab := cutX (region := r1aaaaabbbabababbbbabab) g1aaaaabbbabababbbbababa g1aaaaabbbabababbbbababb
theorem g1aaaaabbbabababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaba := cutY (region := r1aaaaabbbabababbbbaba) g1aaaaabbbabababbbbabaa g1aaaaabbbabababbbbabab
noncomputable def r1aaaaabbbabababbbbabb : Panel := {r1aaaaabbbabababbbbab with xl := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def hg1aaaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabb : SqPack.T5.Geo12.S76c984fcb63ac5df.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c984fcb63ac5df.valid
theorem cents1aaaaabbbabababbbbabb : SqPack.T5.Geo12.S76c984fcb63ac5df.fees.pass 25 5 (select hg1aaaaabbbabababbbbabb hw) (select vg1aaaaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabb hg1aaaaabbbabababbbbabb vg1aaaaabbbabababbbbabb cents1aaaaabbbabababbbbabb
theorem g1aaaaabbbabababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbab := cutX (region := r1aaaaabbbabababbbbab) g1aaaaabbbabababbbbaba g1aaaaabbbabababbbbabb
theorem g1aaaaabbbabababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbba := cutX (region := r1aaaaabbbabababbbba) g1aaaaabbbabababbbbaa g1aaaaabbbabababbbbab
noncomputable def r1aaaaabbbabababbbbb : Panel := {r1aaaaabbbabababbbb with xl := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def hg1aaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbb : SqPack.T5.Geo12.S23452cf81ec1ab8f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23452cf81ec1ab8f.valid
theorem cents1aaaaabbbabababbbbb : SqPack.T5.Geo12.S23452cf81ec1ab8f.fees.pass 25 5 (select hg1aaaaabbbabababbbbb hw) (select vg1aaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbb hg1aaaaabbbabababbbbb vg1aaaaabbbabababbbbb cents1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbb := cutX (region := r1aaaaabbbabababbbb) g1aaaaabbbabababbbba g1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbb := cutY (region := r1aaaaabbbabababbb) g1aaaaabbbabababbba g1aaaaabbbabababbbb
theorem g1aaaaabbbabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababb := cutX (region := r1aaaaabbbabababb) g1aaaaabbbabababba g1aaaaabbbabababbb
#print axioms g1aaaaabbbabababb
end SqPack.T5.Cell20.Alt25N5B0
