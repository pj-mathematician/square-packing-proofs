import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaababababb : Panel := {r1baaaaabababab with yl := r1baaaaabababab.yl.mid r1baaaaabababab.yr}
noncomputable def r1baaaaababababba : Panel := {r1baaaaababababb with xr := r1baaaaababababb.xl.mid r1baaaaababababb.xr}
noncomputable def hg1baaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababba : SqPack.T5.Geo22.S7c4469d8ff6da459.fees.valid (1/4096) (9/32768) r1baaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4469d8ff6da459.valid
theorem cents1baaaaababababba : SqPack.T5.Geo22.S7c4469d8ff6da459.fees.pass 25 5 (select hg1baaaaababababba hw) (select vg1baaaaababababba vw) = true := by decide +kernel
theorem g1baaaaababababba : At table 25 5 (1/4096) (9/32768) r1baaaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababba hg1baaaaababababba vg1baaaaababababba cents1baaaaababababba
noncomputable def r1baaaaababababbb : Panel := {r1baaaaababababb with xl := r1baaaaababababb.xl.mid r1baaaaababababb.xr}
noncomputable def r1baaaaababababbba : Panel := {r1baaaaababababbb with yr := r1baaaaababababbb.yl.mid r1baaaaababababbb.yr}
noncomputable def r1baaaaababababbbaa : Panel := {r1baaaaababababbba with xr := r1baaaaababababbba.xl.mid r1baaaaababababbba.xr}
noncomputable def r1baaaaababababbbaaa : Panel := {r1baaaaababababbbaa with yr := r1baaaaababababbbaa.yl.mid r1baaaaababababbbaa.yr}
noncomputable def hg1baaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaaa : SqPack.T5.Geo22.S316f5ed964a44b90.fees.valid (1/4096) (9/32768) r1baaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316f5ed964a44b90.valid
theorem cents1baaaaababababbbaaa : SqPack.T5.Geo22.S316f5ed964a44b90.fees.pass 25 5 (select hg1baaaaababababbbaaa hw) (select vg1baaaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaaa hg1baaaaababababbbaaa vg1baaaaababababbbaaa cents1baaaaababababbbaaa
noncomputable def r1baaaaababababbbaab : Panel := {r1baaaaababababbbaa with yl := r1baaaaababababbbaa.yl.mid r1baaaaababababbbaa.yr}
noncomputable def r1baaaaababababbbaaba : Panel := {r1baaaaababababbbaab with xr := r1baaaaababababbbaab.xl.mid r1baaaaababababbbaab.xr}
noncomputable def hg1baaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaaba : SqPack.T5.Geo22.S476044837876ab2c.fees.valid (1/4096) (9/32768) r1baaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476044837876ab2c.valid
theorem cents1baaaaababababbbaaba : SqPack.T5.Geo22.S476044837876ab2c.fees.pass 25 5 (select hg1baaaaababababbbaaba hw) (select vg1baaaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababababbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaaba hg1baaaaababababbbaaba vg1baaaaababababbbaaba cents1baaaaababababbbaaba
noncomputable def r1baaaaababababbbaabb : Panel := {r1baaaaababababbbaab with xl := r1baaaaababababbbaab.xl.mid r1baaaaababababbbaab.xr}
noncomputable def r1baaaaababababbbaabba : Panel := {r1baaaaababababbbaabb with yr := r1baaaaababababbbaabb.yl.mid r1baaaaababababbbaabb.yr}
noncomputable def r1baaaaababababbbaabbaa : Panel := {r1baaaaababababbbaabba with xr := r1baaaaababababbbaabba.xl.mid r1baaaaababababbbaabba.xr}
noncomputable def hg1baaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbaa : SqPack.T5.Geo22.Scb7a71356a3fd203.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7a71356a3fd203.valid
theorem cents1baaaaababababbbaabbaa : SqPack.T5.Geo22.Scb7a71356a3fd203.fees.pass 25 5 (select hg1baaaaababababbbaabbaa hw) (select vg1baaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbaa hg1baaaaababababbbaabbaa vg1baaaaababababbbaabbaa cents1baaaaababababbbaabbaa
noncomputable def r1baaaaababababbbaabbab : Panel := {r1baaaaababababbbaabba with xl := r1baaaaababababbbaabba.xl.mid r1baaaaababababbbaabba.xr}
noncomputable def r1baaaaababababbbaabbaba : Panel := {r1baaaaababababbbaabbab with yr := r1baaaaababababbbaabbab.yl.mid r1baaaaababababbbaabbab.yr}
noncomputable def hg1baaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbaba : SqPack.T5.Geo22.S9f8a5cbcb1898cd6.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8a5cbcb1898cd6.valid
theorem cents1baaaaababababbbaabbaba : SqPack.T5.Geo22.S9f8a5cbcb1898cd6.fees.pass 25 5 (select hg1baaaaababababbbaabbaba hw) (select vg1baaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbaba hg1baaaaababababbbaabbaba vg1baaaaababababbbaabbaba cents1baaaaababababbbaabbaba
noncomputable def r1baaaaababababbbaabbabb : Panel := {r1baaaaababababbbaabbab with yl := r1baaaaababababbbaabbab.yl.mid r1baaaaababababbbaabbab.yr}
noncomputable def r1baaaaababababbbaabbabba : Panel := {r1baaaaababababbbaabbabb with xr := r1baaaaababababbbaabbabb.xl.mid r1baaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbabba : SqPack.T5.Geo22.S3d3ca5d0aeb061b6.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3ca5d0aeb061b6.valid
theorem cents1baaaaababababbbaabbabba : SqPack.T5.Geo22.S3d3ca5d0aeb061b6.fees.pass 25 5 (select hg1baaaaababababbbaabbabba hw) (select vg1baaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbabba hg1baaaaababababbbaabbabba vg1baaaaababababbbaabbabba cents1baaaaababababbbaabbabba
noncomputable def r1baaaaababababbbaabbabbb : Panel := {r1baaaaababababbbaabbabb with xl := r1baaaaababababbbaabbabb.xl.mid r1baaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbabbb : SqPack.T5.Geo22.S4c2f84f46379749a.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2f84f46379749a.valid
theorem cents1baaaaababababbbaabbabbb : SqPack.T5.Geo22.S4c2f84f46379749a.fees.pass 25 5 (select hg1baaaaababababbbaabbabbb hw) (select vg1baaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbabbb hg1baaaaababababbbaabbabbb vg1baaaaababababbbaabbabbb cents1baaaaababababbbaabbabbb
theorem g1baaaaababababbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbabb := cutX (region := r1baaaaababababbbaabbabb) g1baaaaababababbbaabbabba g1baaaaababababbbaabbabbb
theorem g1baaaaababababbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbab := cutY (region := r1baaaaababababbbaabbab) g1baaaaababababbbaabbaba g1baaaaababababbbaabbabb
theorem g1baaaaababababbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabba := cutX (region := r1baaaaababababbbaabba) g1baaaaababababbbaabbaa g1baaaaababababbbaabbab
noncomputable def r1baaaaababababbbaabbb : Panel := {r1baaaaababababbbaabb with yl := r1baaaaababababbbaabb.yl.mid r1baaaaababababbbaabb.yr}
noncomputable def r1baaaaababababbbaabbba : Panel := {r1baaaaababababbbaabbb with xr := r1baaaaababababbbaabbb.xl.mid r1baaaaababababbbaabbb.xr}
noncomputable def hg1baaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbba : SqPack.T5.Geo22.Sedd279161e8a9c73.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd279161e8a9c73.valid
theorem cents1baaaaababababbbaabbba : SqPack.T5.Geo22.Sedd279161e8a9c73.fees.pass 25 5 (select hg1baaaaababababbbaabbba hw) (select vg1baaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbba hg1baaaaababababbbaabbba vg1baaaaababababbbaabbba cents1baaaaababababbbaabbba
noncomputable def r1baaaaababababbbaabbbb : Panel := {r1baaaaababababbbaabbb with xl := r1baaaaababababbbaabbb.xl.mid r1baaaaababababbbaabbb.xr}
noncomputable def r1baaaaababababbbaabbbba : Panel := {r1baaaaababababbbaabbbb with yr := r1baaaaababababbbaabbbb.yl.mid r1baaaaababababbbaabbbb.yr}
noncomputable def r1baaaaababababbbaabbbbaa : Panel := {r1baaaaababababbbaabbbba with xr := r1baaaaababababbbaabbbba.xl.mid r1baaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbaa : SqPack.T5.Geo22.Se972ff0e961ef6cd.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se972ff0e961ef6cd.valid
theorem cents1baaaaababababbbaabbbbaa : SqPack.T5.Geo22.Se972ff0e961ef6cd.fees.pass 25 5 (select hg1baaaaababababbbaabbbbaa hw) (select vg1baaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbaa hg1baaaaababababbbaabbbbaa vg1baaaaababababbbaabbbbaa cents1baaaaababababbbaabbbbaa
noncomputable def r1baaaaababababbbaabbbbab : Panel := {r1baaaaababababbbaabbbba with xl := r1baaaaababababbbaabbbba.xl.mid r1baaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbab : SqPack.T5.Geo22.Sdf456972293c8a4d.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf456972293c8a4d.valid
theorem cents1baaaaababababbbaabbbbab : SqPack.T5.Geo22.Sdf456972293c8a4d.fees.pass 25 5 (select hg1baaaaababababbbaabbbbab hw) (select vg1baaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbab hg1baaaaababababbbaabbbbab vg1baaaaababababbbaabbbbab cents1baaaaababababbbaabbbbab
theorem g1baaaaababababbbaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbbba := cutX (region := r1baaaaababababbbaabbbba) g1baaaaababababbbaabbbbaa g1baaaaababababbbaabbbbab
noncomputable def r1baaaaababababbbaabbbbb : Panel := {r1baaaaababababbbaabbbb with yl := r1baaaaababababbbaabbbb.yl.mid r1baaaaababababbbaabbbb.yr}
noncomputable def hg1baaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbb : SqPack.T5.Geo22.Sacc17a2b22f862e0.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc17a2b22f862e0.valid
theorem cents1baaaaababababbbaabbbbb : SqPack.T5.Geo22.Sacc17a2b22f862e0.fees.pass 25 5 (select hg1baaaaababababbbaabbbbb hw) (select vg1baaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbb hg1baaaaababababbbaabbbbb vg1baaaaababababbbaabbbbb cents1baaaaababababbbaabbbbb
theorem g1baaaaababababbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbbb := cutY (region := r1baaaaababababbbaabbbb) g1baaaaababababbbaabbbba g1baaaaababababbbaabbbbb
theorem g1baaaaababababbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabbb := cutX (region := r1baaaaababababbbaabbb) g1baaaaababababbbaabbba g1baaaaababababbbaabbbb
theorem g1baaaaababababbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaabb := cutY (region := r1baaaaababababbbaabb) g1baaaaababababbbaabba g1baaaaababababbbaabbb
theorem g1baaaaababababbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaab := cutX (region := r1baaaaababababbbaab) g1baaaaababababbbaaba g1baaaaababababbbaabb
theorem g1baaaaababababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaa := cutY (region := r1baaaaababababbbaa) g1baaaaababababbbaaa g1baaaaababababbbaab
noncomputable def r1baaaaababababbbab : Panel := {r1baaaaababababbba with xl := r1baaaaababababbba.xl.mid r1baaaaababababbba.xr}
noncomputable def r1baaaaababababbbaba : Panel := {r1baaaaababababbbab with yr := r1baaaaababababbbab.yl.mid r1baaaaababababbbab.yr}
noncomputable def r1baaaaababababbbabaa : Panel := {r1baaaaababababbbaba with xr := r1baaaaababababbbaba.xl.mid r1baaaaababababbbaba.xr}
noncomputable def r1baaaaababababbbabaaa : Panel := {r1baaaaababababbbabaa with yr := r1baaaaababababbbabaa.yl.mid r1baaaaababababbbabaa.yr}
noncomputable def r1baaaaababababbbabaaaa : Panel := {r1baaaaababababbbabaaa with xr := r1baaaaababababbbabaaa.xl.mid r1baaaaababababbbabaaa.xr}
noncomputable def r1baaaaababababbbabaaaaa : Panel := {r1baaaaababababbbabaaaa with yr := r1baaaaababababbbabaaaa.yl.mid r1baaaaababababbbabaaaa.yr}
noncomputable def r1baaaaababababbbabaaaaaa : Panel := {r1baaaaababababbbabaaaaa with xr := r1baaaaababababbbabaaaaa.xl.mid r1baaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaaa : SqPack.T5.Geo22.S6fef8e111e43cbfc.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fef8e111e43cbfc.valid
theorem cents1baaaaababababbbabaaaaaa : SqPack.T5.Geo22.S6fef8e111e43cbfc.fees.pass 25 5 (select hg1baaaaababababbbabaaaaaa hw) (select vg1baaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaaa hg1baaaaababababbbabaaaaaa vg1baaaaababababbbabaaaaaa cents1baaaaababababbbabaaaaaa
noncomputable def r1baaaaababababbbabaaaaab : Panel := {r1baaaaababababbbabaaaaa with xl := r1baaaaababababbbabaaaaa.xl.mid r1baaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaab : SqPack.T5.Geo22.Sd2a5e836a45a87fe.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a5e836a45a87fe.valid
theorem cents1baaaaababababbbabaaaaab : SqPack.T5.Geo22.Sd2a5e836a45a87fe.fees.pass 25 5 (select hg1baaaaababababbbabaaaaab hw) (select vg1baaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaab hg1baaaaababababbbabaaaaab vg1baaaaababababbbabaaaaab cents1baaaaababababbbabaaaaab
theorem g1baaaaababababbbabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaa := cutX (region := r1baaaaababababbbabaaaaa) g1baaaaababababbbabaaaaaa g1baaaaababababbbabaaaaab
noncomputable def r1baaaaababababbbabaaaab : Panel := {r1baaaaababababbbabaaaa with yl := r1baaaaababababbbabaaaa.yl.mid r1baaaaababababbbabaaaa.yr}
noncomputable def r1baaaaababababbbabaaaaba : Panel := {r1baaaaababababbbabaaaab with xr := r1baaaaababababbbabaaaab.xl.mid r1baaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaba : SqPack.T5.Geo22.Sc5081ebefd1e729d.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5081ebefd1e729d.valid
theorem cents1baaaaababababbbabaaaaba : SqPack.T5.Geo22.Sc5081ebefd1e729d.fees.pass 25 5 (select hg1baaaaababababbbabaaaaba hw) (select vg1baaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaba hg1baaaaababababbbabaaaaba vg1baaaaababababbbabaaaaba cents1baaaaababababbbabaaaaba
noncomputable def r1baaaaababababbbabaaaabb : Panel := {r1baaaaababababbbabaaaab with xl := r1baaaaababababbbabaaaab.xl.mid r1baaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaabb : SqPack.T5.Geo22.S3b70f62d14a014f6.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b70f62d14a014f6.valid
theorem cents1baaaaababababbbabaaaabb : SqPack.T5.Geo22.S3b70f62d14a014f6.fees.pass 25 5 (select hg1baaaaababababbbabaaaabb hw) (select vg1baaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaabb hg1baaaaababababbbabaaaabb vg1baaaaababababbbabaaaabb cents1baaaaababababbbabaaaabb
theorem g1baaaaababababbbabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaab := cutX (region := r1baaaaababababbbabaaaab) g1baaaaababababbbabaaaaba g1baaaaababababbbabaaaabb
theorem g1baaaaababababbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaaa := cutY (region := r1baaaaababababbbabaaaa) g1baaaaababababbbabaaaaa g1baaaaababababbbabaaaab
noncomputable def r1baaaaababababbbabaaab : Panel := {r1baaaaababababbbabaaa with xl := r1baaaaababababbbabaaa.xl.mid r1baaaaababababbbabaaa.xr}
noncomputable def hg1baaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaab : SqPack.T5.Geo22.S91a3d04b23d62777.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a3d04b23d62777.valid
theorem cents1baaaaababababbbabaaab : SqPack.T5.Geo22.S91a3d04b23d62777.fees.pass 25 5 (select hg1baaaaababababbbabaaab hw) (select vg1baaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaab hg1baaaaababababbbabaaab vg1baaaaababababbbabaaab cents1baaaaababababbbabaaab
theorem g1baaaaababababbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaaa := cutX (region := r1baaaaababababbbabaaa) g1baaaaababababbbabaaaa g1baaaaababababbbabaaab
noncomputable def r1baaaaababababbbabaab : Panel := {r1baaaaababababbbabaa with yl := r1baaaaababababbbabaa.yl.mid r1baaaaababababbbabaa.yr}
noncomputable def hg1baaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaab : SqPack.T5.Geo22.S9d9cdc950ecd378a.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9cdc950ecd378a.valid
theorem cents1baaaaababababbbabaab : SqPack.T5.Geo22.S9d9cdc950ecd378a.fees.pass 25 5 (select hg1baaaaababababbbabaab hw) (select vg1baaaaababababbbabaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaab hg1baaaaababababbbabaab vg1baaaaababababbbabaab cents1baaaaababababbbabaab
theorem g1baaaaababababbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabaa := cutY (region := r1baaaaababababbbabaa) g1baaaaababababbbabaaa g1baaaaababababbbabaab
noncomputable def r1baaaaababababbbabab : Panel := {r1baaaaababababbbaba with xl := r1baaaaababababbbaba.xl.mid r1baaaaababababbbaba.xr}
noncomputable def hg1baaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabab : SqPack.T5.Geo22.S665f4429368ea5c3.fees.valid (1/4096) (9/32768) r1baaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665f4429368ea5c3.valid
theorem cents1baaaaababababbbabab : SqPack.T5.Geo22.S665f4429368ea5c3.fees.pass 25 5 (select hg1baaaaababababbbabab hw) (select vg1baaaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaaababababbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabab hg1baaaaababababbbabab vg1baaaaababababbbabab cents1baaaaababababbbabab
theorem g1baaaaababababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbaba := cutX (region := r1baaaaababababbbaba) g1baaaaababababbbabaa g1baaaaababababbbabab
noncomputable def r1baaaaababababbbabb : Panel := {r1baaaaababababbbab with yl := r1baaaaababababbbab.yl.mid r1baaaaababababbbab.yr}
noncomputable def hg1baaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabb : SqPack.T5.Geo22.S3e9550f6593ba8ec.fees.valid (1/4096) (9/32768) r1baaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9550f6593ba8ec.valid
theorem cents1baaaaababababbbabb : SqPack.T5.Geo22.S3e9550f6593ba8ec.fees.pass 25 5 (select hg1baaaaababababbbabb hw) (select vg1baaaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabb hg1baaaaababababbbabb vg1baaaaababababbbabb cents1baaaaababababbbabb
theorem g1baaaaababababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbab := cutY (region := r1baaaaababababbbab) g1baaaaababababbbaba g1baaaaababababbbabb
theorem g1baaaaababababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbba := cutX (region := r1baaaaababababbba) g1baaaaababababbbaa g1baaaaababababbbab
noncomputable def r1baaaaababababbbb : Panel := {r1baaaaababababbb with yl := r1baaaaababababbb.yl.mid r1baaaaababababbb.yr}
noncomputable def r1baaaaababababbbba : Panel := {r1baaaaababababbbb with xr := r1baaaaababababbbb.xl.mid r1baaaaababababbbb.xr}
noncomputable def r1baaaaababababbbbaa : Panel := {r1baaaaababababbbba with yr := r1baaaaababababbbba.yl.mid r1baaaaababababbbba.yr}
noncomputable def r1baaaaababababbbbaaa : Panel := {r1baaaaababababbbbaa with xr := r1baaaaababababbbbaa.xl.mid r1baaaaababababbbbaa.xr}
noncomputable def hg1baaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaaa : SqPack.T5.Geo22.S1176fd70ceb5e707.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1176fd70ceb5e707.valid
theorem cents1baaaaababababbbbaaa : SqPack.T5.Geo22.S1176fd70ceb5e707.fees.pass 25 5 (select hg1baaaaababababbbbaaa hw) (select vg1baaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaaa hg1baaaaababababbbbaaa vg1baaaaababababbbbaaa cents1baaaaababababbbbaaa
noncomputable def r1baaaaababababbbbaab : Panel := {r1baaaaababababbbbaa with xl := r1baaaaababababbbbaa.xl.mid r1baaaaababababbbbaa.xr}
noncomputable def r1baaaaababababbbbaaba : Panel := {r1baaaaababababbbbaab with yr := r1baaaaababababbbbaab.yl.mid r1baaaaababababbbbaab.yr}
noncomputable def r1baaaaababababbbbaabaa : Panel := {r1baaaaababababbbbaaba with xr := r1baaaaababababbbbaaba.xl.mid r1baaaaababababbbbaaba.xr}
noncomputable def hg1baaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabaa : SqPack.T5.Geo22.S930c980ef77a04c6.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930c980ef77a04c6.valid
theorem cents1baaaaababababbbbaabaa : SqPack.T5.Geo22.S930c980ef77a04c6.fees.pass 25 5 (select hg1baaaaababababbbbaabaa hw) (select vg1baaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabaa hg1baaaaababababbbbaabaa vg1baaaaababababbbbaabaa cents1baaaaababababbbbaabaa
noncomputable def r1baaaaababababbbbaabab : Panel := {r1baaaaababababbbbaaba with xl := r1baaaaababababbbbaaba.xl.mid r1baaaaababababbbbaaba.xr}
noncomputable def hg1baaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabab : SqPack.T5.Geo22.S05339f8b318e7ac7.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05339f8b318e7ac7.valid
theorem cents1baaaaababababbbbaabab : SqPack.T5.Geo22.S05339f8b318e7ac7.fees.pass 25 5 (select hg1baaaaababababbbbaabab hw) (select vg1baaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabab hg1baaaaababababbbbaabab vg1baaaaababababbbbaabab cents1baaaaababababbbbaabab
theorem g1baaaaababababbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaaba := cutX (region := r1baaaaababababbbbaaba) g1baaaaababababbbbaabaa g1baaaaababababbbbaabab
noncomputable def r1baaaaababababbbbaabb : Panel := {r1baaaaababababbbbaab with yl := r1baaaaababababbbbaab.yl.mid r1baaaaababababbbbaab.yr}
noncomputable def r1baaaaababababbbbaabba : Panel := {r1baaaaababababbbbaabb with xr := r1baaaaababababbbbaabb.xl.mid r1baaaaababababbbbaabb.xr}
noncomputable def r1baaaaababababbbbaabbaa : Panel := {r1baaaaababababbbbaabba with yr := r1baaaaababababbbbaabba.yl.mid r1baaaaababababbbbaabba.yr}
noncomputable def r1baaaaababababbbbaabbaaa : Panel := {r1baaaaababababbbbaabbaa with xr := r1baaaaababababbbbaabbaa.xl.mid r1baaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaaa : SqPack.T5.Geo22.Sd99821aaad90bef2.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99821aaad90bef2.valid
theorem cents1baaaaababababbbbaabbaaa : SqPack.T5.Geo22.Sd99821aaad90bef2.fees.pass 25 5 (select hg1baaaaababababbbbaabbaaa hw) (select vg1baaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaaa hg1baaaaababababbbbaabbaaa vg1baaaaababababbbbaabbaaa cents1baaaaababababbbbaabbaaa
noncomputable def r1baaaaababababbbbaabbaab : Panel := {r1baaaaababababbbbaabbaa with xl := r1baaaaababababbbbaabbaa.xl.mid r1baaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaab : SqPack.T5.Geo22.Sdd80145e85e0181b.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd80145e85e0181b.valid
theorem cents1baaaaababababbbbaabbaab : SqPack.T5.Geo22.Sdd80145e85e0181b.fees.pass 25 5 (select hg1baaaaababababbbbaabbaab hw) (select vg1baaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaab hg1baaaaababababbbbaabbaab vg1baaaaababababbbbaabbaab cents1baaaaababababbbbaabbaab
theorem g1baaaaababababbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaa := cutX (region := r1baaaaababababbbbaabbaa) g1baaaaababababbbbaabbaaa g1baaaaababababbbbaabbaab
noncomputable def r1baaaaababababbbbaabbab : Panel := {r1baaaaababababbbbaabba with yl := r1baaaaababababbbbaabba.yl.mid r1baaaaababababbbbaabba.yr}
noncomputable def r1baaaaababababbbbaabbaba : Panel := {r1baaaaababababbbbaabbab with xr := r1baaaaababababbbbaabbab.xl.mid r1baaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaba : SqPack.T5.Geo22.S32273feb947c3140.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32273feb947c3140.valid
theorem cents1baaaaababababbbbaabbaba : SqPack.T5.Geo22.S32273feb947c3140.fees.pass 25 5 (select hg1baaaaababababbbbaabbaba hw) (select vg1baaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaba hg1baaaaababababbbbaabbaba vg1baaaaababababbbbaabbaba cents1baaaaababababbbbaabbaba
noncomputable def r1baaaaababababbbbaabbabb : Panel := {r1baaaaababababbbbaabbab with xl := r1baaaaababababbbbaabbab.xl.mid r1baaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbabb : SqPack.T5.Geo22.Se6246d3bae9508bd.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6246d3bae9508bd.valid
theorem cents1baaaaababababbbbaabbabb : SqPack.T5.Geo22.Se6246d3bae9508bd.fees.pass 25 5 (select hg1baaaaababababbbbaabbabb hw) (select vg1baaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbabb hg1baaaaababababbbbaabbabb vg1baaaaababababbbbaabbabb cents1baaaaababababbbbaabbabb
theorem g1baaaaababababbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbab := cutX (region := r1baaaaababababbbbaabbab) g1baaaaababababbbbaabbaba g1baaaaababababbbbaabbabb
theorem g1baaaaababababbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabba := cutY (region := r1baaaaababababbbbaabba) g1baaaaababababbbbaabbaa g1baaaaababababbbbaabbab
noncomputable def r1baaaaababababbbbaabbb : Panel := {r1baaaaababababbbbaabb with xl := r1baaaaababababbbbaabb.xl.mid r1baaaaababababbbbaabb.xr}
noncomputable def hg1baaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbb : SqPack.T5.Geo22.S00de45fc12c88f3c.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00de45fc12c88f3c.valid
theorem cents1baaaaababababbbbaabbb : SqPack.T5.Geo22.S00de45fc12c88f3c.fees.pass 25 5 (select hg1baaaaababababbbbaabbb hw) (select vg1baaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbb hg1baaaaababababbbbaabbb vg1baaaaababababbbbaabbb cents1baaaaababababbbbaabbb
theorem g1baaaaababababbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaabb := cutX (region := r1baaaaababababbbbaabb) g1baaaaababababbbbaabba g1baaaaababababbbbaabbb
theorem g1baaaaababababbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaab := cutY (region := r1baaaaababababbbbaab) g1baaaaababababbbbaaba g1baaaaababababbbbaabb
theorem g1baaaaababababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaa := cutX (region := r1baaaaababababbbbaa) g1baaaaababababbbbaaa g1baaaaababababbbbaab
noncomputable def r1baaaaababababbbbab : Panel := {r1baaaaababababbbba with yl := r1baaaaababababbbba.yl.mid r1baaaaababababbbba.yr}
noncomputable def r1baaaaababababbbbaba : Panel := {r1baaaaababababbbbab with xr := r1baaaaababababbbbab.xl.mid r1baaaaababababbbbab.xr}
noncomputable def r1baaaaababababbbbabaa : Panel := {r1baaaaababababbbbaba with yr := r1baaaaababababbbbaba.yl.mid r1baaaaababababbbbaba.yr}
noncomputable def hg1baaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbabaa : SqPack.T5.Geo22.S0ce68652bf8fae0e.fees.valid (1/4096) (9/32768) r1baaaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce68652bf8fae0e.valid
theorem cents1baaaaababababbbbabaa : SqPack.T5.Geo22.S0ce68652bf8fae0e.fees.pass 25 5 (select hg1baaaaababababbbbabaa hw) (select vg1baaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbabaa hg1baaaaababababbbbabaa vg1baaaaababababbbbabaa cents1baaaaababababbbbabaa
noncomputable def r1baaaaababababbbbabab : Panel := {r1baaaaababababbbbaba with yl := r1baaaaababababbbbaba.yl.mid r1baaaaababababbbbaba.yr}
noncomputable def r1baaaaababababbbbababa : Panel := {r1baaaaababababbbbabab with xr := r1baaaaababababbbbabab.xl.mid r1baaaaababababbbbabab.xr}
noncomputable def hg1baaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababa : SqPack.T5.Geo22.S83de2dd4319e7880.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83de2dd4319e7880.valid
theorem cents1baaaaababababbbbababa : SqPack.T5.Geo22.S83de2dd4319e7880.fees.pass 25 5 (select hg1baaaaababababbbbababa hw) (select vg1baaaaababababbbbababa vw) = true := by decide +kernel
theorem g1baaaaababababbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababa hg1baaaaababababbbbababa vg1baaaaababababbbbababa cents1baaaaababababbbbababa
noncomputable def r1baaaaababababbbbababb : Panel := {r1baaaaababababbbbabab with xl := r1baaaaababababbbbabab.xl.mid r1baaaaababababbbbabab.xr}
noncomputable def r1baaaaababababbbbababba : Panel := {r1baaaaababababbbbababb with yr := r1baaaaababababbbbababb.yl.mid r1baaaaababababbbbababb.yr}
noncomputable def hg1baaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababba : SqPack.T5.Geo22.S9af2e7ebddbb8bff.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af2e7ebddbb8bff.valid
theorem cents1baaaaababababbbbababba : SqPack.T5.Geo22.S9af2e7ebddbb8bff.fees.pass 25 5 (select hg1baaaaababababbbbababba hw) (select vg1baaaaababababbbbababba vw) = true := by decide +kernel
theorem g1baaaaababababbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababba hg1baaaaababababbbbababba vg1baaaaababababbbbababba cents1baaaaababababbbbababba
noncomputable def r1baaaaababababbbbababbb : Panel := {r1baaaaababababbbbababb with yl := r1baaaaababababbbbababb.yl.mid r1baaaaababababbbbababb.yr}
noncomputable def r1baaaaababababbbbababbba : Panel := {r1baaaaababababbbbababbb with xr := r1baaaaababababbbbababbb.xl.mid r1baaaaababababbbbababbb.xr}
noncomputable def hg1baaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbba : SqPack.T5.Geo22.S8955c22f3d950740.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8955c22f3d950740.valid
theorem cents1baaaaababababbbbababbba : SqPack.T5.Geo22.S8955c22f3d950740.fees.pass 25 5 (select hg1baaaaababababbbbababbba hw) (select vg1baaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbba hg1baaaaababababbbbababbba vg1baaaaababababbbbababbba cents1baaaaababababbbbababbba
noncomputable def r1baaaaababababbbbababbbb : Panel := {r1baaaaababababbbbababbb with xl := r1baaaaababababbbbababbb.xl.mid r1baaaaababababbbbababbb.xr}
noncomputable def hg1baaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbbb : SqPack.T5.Geo22.S67de1c1a5fb2e4a8.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67de1c1a5fb2e4a8.valid
theorem cents1baaaaababababbbbababbbb : SqPack.T5.Geo22.S67de1c1a5fb2e4a8.fees.pass 25 5 (select hg1baaaaababababbbbababbbb hw) (select vg1baaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbbb hg1baaaaababababbbbababbbb vg1baaaaababababbbbababbbb cents1baaaaababababbbbababbbb
theorem g1baaaaababababbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababbb := cutX (region := r1baaaaababababbbbababbb) g1baaaaababababbbbababbba g1baaaaababababbbbababbbb
theorem g1baaaaababababbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbababb := cutY (region := r1baaaaababababbbbababb) g1baaaaababababbbbababba g1baaaaababababbbbababbb
theorem g1baaaaababababbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbabab := cutX (region := r1baaaaababababbbbabab) g1baaaaababababbbbababa g1baaaaababababbbbababb
theorem g1baaaaababababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbaba := cutY (region := r1baaaaababababbbbaba) g1baaaaababababbbbabaa g1baaaaababababbbbabab
noncomputable def r1baaaaababababbbbabb : Panel := {r1baaaaababababbbbab with xl := r1baaaaababababbbbab.xl.mid r1baaaaababababbbbab.xr}
noncomputable def hg1baaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbabb : SqPack.T5.Geo22.Sd43e20ae80c13fb4.fees.valid (1/4096) (9/32768) r1baaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43e20ae80c13fb4.valid
theorem cents1baaaaababababbbbabb : SqPack.T5.Geo22.Sd43e20ae80c13fb4.fees.pass 25 5 (select hg1baaaaababababbbbabb hw) (select vg1baaaaababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbabb hg1baaaaababababbbbabb vg1baaaaababababbbbabb cents1baaaaababababbbbabb
theorem g1baaaaababababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbab := cutX (region := r1baaaaababababbbbab) g1baaaaababababbbbaba g1baaaaababababbbbabb
theorem g1baaaaababababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbba := cutY (region := r1baaaaababababbbba) g1baaaaababababbbbaa g1baaaaababababbbbab
noncomputable def r1baaaaababababbbbb : Panel := {r1baaaaababababbbb with xl := r1baaaaababababbbb.xl.mid r1baaaaababababbbb.xr}
noncomputable def hg1baaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbb : SqPack.T5.Geo22.S4e90a051f6925fef.fees.valid (1/4096) (9/32768) r1baaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e90a051f6925fef.valid
theorem cents1baaaaababababbbbb : SqPack.T5.Geo22.S4e90a051f6925fef.fees.pass 25 5 (select hg1baaaaababababbbbb hw) (select vg1baaaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbb hg1baaaaababababbbbb vg1baaaaababababbbbb cents1baaaaababababbbbb
theorem g1baaaaababababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbbb := cutX (region := r1baaaaababababbbb) g1baaaaababababbbba g1baaaaababababbbbb
theorem g1baaaaababababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababababbb := cutY (region := r1baaaaababababbb) g1baaaaababababbba g1baaaaababababbbb
theorem g1baaaaababababb : At table 25 5 (1/4096) (9/32768) r1baaaaababababb := cutX (region := r1baaaaababababb) g1baaaaababababba g1baaaaababababbb
#print axioms g1baaaaababababb
end SqPack.T5.Cell22.Cut25N5B0
