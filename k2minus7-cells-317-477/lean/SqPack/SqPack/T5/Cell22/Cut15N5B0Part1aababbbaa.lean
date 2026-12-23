import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with xr := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def r1aababbbaaaaa : Panel := {r1aababbbaaaa with yr := r1aababbbaaaa.yl.mid r1aababbbaaaa.yr}
noncomputable def r1aababbbaaaaaa : Panel := {r1aababbbaaaaa with xr := r1aababbbaaaaa.xl.mid r1aababbbaaaaa.xr}
noncomputable def hg1aababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaaa : SqPack.T5.Geo22.S571f53494d9ff244.fees.valid (11/262144) (3/65536) r1aababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571f53494d9ff244.valid
theorem cents1aababbbaaaaaa : SqPack.T5.Geo22.S571f53494d9ff244.fees.pass 15 5 (select hg1aababbbaaaaaa hw) (select vg1aababbbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaaa hg1aababbbaaaaaa vg1aababbbaaaaaa cents1aababbbaaaaaa
noncomputable def r1aababbbaaaaab : Panel := {r1aababbbaaaaa with xl := r1aababbbaaaaa.xl.mid r1aababbbaaaaa.xr}
noncomputable def r1aababbbaaaaaba : Panel := {r1aababbbaaaaab with yr := r1aababbbaaaaab.yl.mid r1aababbbaaaaab.yr}
noncomputable def r1aababbbaaaaabaa : Panel := {r1aababbbaaaaaba with xr := r1aababbbaaaaaba.xl.mid r1aababbbaaaaaba.xr}
noncomputable def r1aababbbaaaaabaaa : Panel := {r1aababbbaaaaabaa with yr := r1aababbbaaaaabaa.yl.mid r1aababbbaaaaabaa.yr}
noncomputable def hg1aababbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaaa : SqPack.T5.Geo22.S097a78589979772a.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097a78589979772a.valid
theorem cents1aababbbaaaaabaaa : SqPack.T5.Geo22.S097a78589979772a.fees.pass 15 5 (select hg1aababbbaaaaabaaa hw) (select vg1aababbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaaa hg1aababbbaaaaabaaa vg1aababbbaaaaabaaa cents1aababbbaaaaabaaa
noncomputable def r1aababbbaaaaabaab : Panel := {r1aababbbaaaaabaa with yl := r1aababbbaaaaabaa.yl.mid r1aababbbaaaaabaa.yr}
noncomputable def r1aababbbaaaaabaaba : Panel := {r1aababbbaaaaabaab with xr := r1aababbbaaaaabaab.xl.mid r1aababbbaaaaabaab.xr}
noncomputable def hg1aababbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaaba : SqPack.T5.Geo22.Scc519357d05a9617.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc519357d05a9617.valid
theorem cents1aababbbaaaaabaaba : SqPack.T5.Geo22.Scc519357d05a9617.fees.pass 15 5 (select hg1aababbbaaaaabaaba hw) (select vg1aababbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbaaaaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaaba hg1aababbbaaaaabaaba vg1aababbbaaaaabaaba cents1aababbbaaaaabaaba
noncomputable def r1aababbbaaaaabaabb : Panel := {r1aababbbaaaaabaab with xl := r1aababbbaaaaabaab.xl.mid r1aababbbaaaaabaab.xr}
noncomputable def r1aababbbaaaaabaabba : Panel := {r1aababbbaaaaabaabb with yr := r1aababbbaaaaabaabb.yl.mid r1aababbbaaaaabaabb.yr}
noncomputable def hg1aababbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaabba : SqPack.T5.Geo22.Sade0e0e183257ba6.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade0e0e183257ba6.valid
theorem cents1aababbbaaaaabaabba : SqPack.T5.Geo22.Sade0e0e183257ba6.fees.pass 15 5 (select hg1aababbbaaaaabaabba hw) (select vg1aababbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbbaaaaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaabba hg1aababbbaaaaabaabba vg1aababbbaaaaabaabba cents1aababbbaaaaabaabba
noncomputable def r1aababbbaaaaabaabbb : Panel := {r1aababbbaaaaabaabb with yl := r1aababbbaaaaabaabb.yl.mid r1aababbbaaaaabaabb.yr}
noncomputable def r1aababbbaaaaabaabbba : Panel := {r1aababbbaaaaabaabbb with xr := r1aababbbaaaaabaabbb.xl.mid r1aababbbaaaaabaabbb.xr}
noncomputable def hg1aababbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaabbba : SqPack.T5.Geo22.S633e9f8b7967a75e.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633e9f8b7967a75e.valid
theorem cents1aababbbaaaaabaabbba : SqPack.T5.Geo22.S633e9f8b7967a75e.fees.pass 15 5 (select hg1aababbbaaaaabaabbba hw) (select vg1aababbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbbaaaaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaabbba hg1aababbbaaaaabaabbba vg1aababbbaaaaabaabbba cents1aababbbaaaaabaabbba
noncomputable def r1aababbbaaaaabaabbbb : Panel := {r1aababbbaaaaabaabbb with xl := r1aababbbaaaaabaabbb.xl.mid r1aababbbaaaaabaabbb.xr}
noncomputable def r1aababbbaaaaabaabbbba : Panel := {r1aababbbaaaaabaabbbb with yr := r1aababbbaaaaabaabbbb.yl.mid r1aababbbaaaaabaabbbb.yr}
noncomputable def r1aababbbaaaaabaabbbbaa : Panel := {r1aababbbaaaaabaabbbba with xr := r1aababbbaaaaabaabbbba.xl.mid r1aababbbaaaaabaabbbba.xr}
noncomputable def hg1aababbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaabbbbaa : SqPack.T5.Geo22.S6841c0fd36f37abc.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6841c0fd36f37abc.valid
theorem cents1aababbbaaaaabaabbbbaa : SqPack.T5.Geo22.S6841c0fd36f37abc.fees.pass 15 5 (select hg1aababbbaaaaabaabbbbaa hw) (select vg1aababbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbaaaaabaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaabbbbaa hg1aababbbaaaaabaabbbbaa vg1aababbbaaaaabaabbbbaa cents1aababbbaaaaabaabbbbaa
noncomputable def r1aababbbaaaaabaabbbbab : Panel := {r1aababbbaaaaabaabbbba with xl := r1aababbbaaaaabaabbbba.xl.mid r1aababbbaaaaabaabbbba.xr}
noncomputable def hg1aababbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaabbbbab : SqPack.T5.Geo22.S187e45158128f75c.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187e45158128f75c.valid
theorem cents1aababbbaaaaabaabbbbab : SqPack.T5.Geo22.S187e45158128f75c.fees.pass 15 5 (select hg1aababbbaaaaabaabbbbab hw) (select vg1aababbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbaaaaabaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaabbbbab hg1aababbbaaaaabaabbbbab vg1aababbbaaaaabaabbbbab cents1aababbbaaaaabaabbbbab
theorem g1aababbbaaaaabaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbbba := cutX (region := r1aababbbaaaaabaabbbba) g1aababbbaaaaabaabbbbaa g1aababbbaaaaabaabbbbab
noncomputable def r1aababbbaaaaabaabbbbb : Panel := {r1aababbbaaaaabaabbbb with yl := r1aababbbaaaaabaabbbb.yl.mid r1aababbbaaaaabaabbbb.yr}
noncomputable def hg1aababbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabaabbbbb : SqPack.T5.Geo22.Sc3d6546251e2797f.fees.valid (11/262144) (3/65536) r1aababbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d6546251e2797f.valid
theorem cents1aababbbaaaaabaabbbbb : SqPack.T5.Geo22.Sc3d6546251e2797f.fees.pass 15 5 (select hg1aababbbaaaaabaabbbbb hw) (select vg1aababbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbaaaaabaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabaabbbbb hg1aababbbaaaaabaabbbbb vg1aababbbaaaaabaabbbbb cents1aababbbaaaaabaabbbbb
theorem g1aababbbaaaaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbbb := cutY (region := r1aababbbaaaaabaabbbb) g1aababbbaaaaabaabbbba g1aababbbaaaaabaabbbbb
theorem g1aababbbaaaaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabbb := cutX (region := r1aababbbaaaaabaabbb) g1aababbbaaaaabaabbba g1aababbbaaaaabaabbbb
theorem g1aababbbaaaaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaabb := cutY (region := r1aababbbaaaaabaabb) g1aababbbaaaaabaabba g1aababbbaaaaabaabbb
theorem g1aababbbaaaaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaab := cutX (region := r1aababbbaaaaabaab) g1aababbbaaaaabaaba g1aababbbaaaaabaabb
theorem g1aababbbaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabaa := cutY (region := r1aababbbaaaaabaa) g1aababbbaaaaabaaa g1aababbbaaaaabaab
noncomputable def r1aababbbaaaaabab : Panel := {r1aababbbaaaaaba with xl := r1aababbbaaaaaba.xl.mid r1aababbbaaaaaba.xr}
noncomputable def r1aababbbaaaaababa : Panel := {r1aababbbaaaaabab with yr := r1aababbbaaaaabab.yl.mid r1aababbbaaaaabab.yr}
noncomputable def r1aababbbaaaaababaa : Panel := {r1aababbbaaaaababa with xr := r1aababbbaaaaababa.xl.mid r1aababbbaaaaababa.xr}
noncomputable def r1aababbbaaaaababaaa : Panel := {r1aababbbaaaaababaa with yr := r1aababbbaaaaababaa.yl.mid r1aababbbaaaaababaa.yr}
noncomputable def r1aababbbaaaaababaaaa : Panel := {r1aababbbaaaaababaaa with xr := r1aababbbaaaaababaaa.xl.mid r1aababbbaaaaababaaa.xr}
noncomputable def r1aababbbaaaaababaaaaa : Panel := {r1aababbbaaaaababaaaa with yr := r1aababbbaaaaababaaaa.yl.mid r1aababbbaaaaababaaaa.yr}
noncomputable def hg1aababbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaaaaa : SqPack.T5.Geo22.Sed174d8d04904768.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed174d8d04904768.valid
theorem cents1aababbbaaaaababaaaaa : SqPack.T5.Geo22.Sed174d8d04904768.fees.pass 15 5 (select hg1aababbbaaaaababaaaaa hw) (select vg1aababbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaaaaa hg1aababbbaaaaababaaaaa vg1aababbbaaaaababaaaaa cents1aababbbaaaaababaaaaa
noncomputable def r1aababbbaaaaababaaaab : Panel := {r1aababbbaaaaababaaaa with yl := r1aababbbaaaaababaaaa.yl.mid r1aababbbaaaaababaaaa.yr}
noncomputable def r1aababbbaaaaababaaaaba : Panel := {r1aababbbaaaaababaaaab with xr := r1aababbbaaaaababaaaab.xl.mid r1aababbbaaaaababaaaab.xr}
noncomputable def hg1aababbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaaaaba : SqPack.T5.Geo22.Sf2ce4dac2b42d984.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ce4dac2b42d984.valid
theorem cents1aababbbaaaaababaaaaba : SqPack.T5.Geo22.Sf2ce4dac2b42d984.fees.pass 15 5 (select hg1aababbbaaaaababaaaaba hw) (select vg1aababbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaaababaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaaaaba hg1aababbbaaaaababaaaaba vg1aababbbaaaaababaaaaba cents1aababbbaaaaababaaaaba
noncomputable def r1aababbbaaaaababaaaabb : Panel := {r1aababbbaaaaababaaaab with xl := r1aababbbaaaaababaaaab.xl.mid r1aababbbaaaaababaaaab.xr}
noncomputable def hg1aababbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaaaabb : SqPack.T5.Geo22.Sd9be3185aa5bae75.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9be3185aa5bae75.valid
theorem cents1aababbbaaaaababaaaabb : SqPack.T5.Geo22.Sd9be3185aa5bae75.fees.pass 15 5 (select hg1aababbbaaaaababaaaabb hw) (select vg1aababbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbaaaaababaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaaaabb hg1aababbbaaaaababaaaabb vg1aababbbaaaaababaaaabb cents1aababbbaaaaababaaaabb
theorem g1aababbbaaaaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaaab := cutX (region := r1aababbbaaaaababaaaab) g1aababbbaaaaababaaaaba g1aababbbaaaaababaaaabb
theorem g1aababbbaaaaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaaa := cutY (region := r1aababbbaaaaababaaaa) g1aababbbaaaaababaaaaa g1aababbbaaaaababaaaab
noncomputable def r1aababbbaaaaababaaab : Panel := {r1aababbbaaaaababaaa with xl := r1aababbbaaaaababaaa.xl.mid r1aababbbaaaaababaaa.xr}
noncomputable def hg1aababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaaab : SqPack.T5.Geo22.S29004456c25f16ca.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29004456c25f16ca.valid
theorem cents1aababbbaaaaababaaab : SqPack.T5.Geo22.S29004456c25f16ca.fees.pass 15 5 (select hg1aababbbaaaaababaaab hw) (select vg1aababbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbbaaaaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaaab hg1aababbbaaaaababaaab vg1aababbbaaaaababaaab cents1aababbbaaaaababaaab
theorem g1aababbbaaaaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaa := cutX (region := r1aababbbaaaaababaaa) g1aababbbaaaaababaaaa g1aababbbaaaaababaaab
noncomputable def r1aababbbaaaaababaab : Panel := {r1aababbbaaaaababaa with yl := r1aababbbaaaaababaa.yl.mid r1aababbbaaaaababaa.yr}
noncomputable def r1aababbbaaaaababaaba : Panel := {r1aababbbaaaaababaab with xr := r1aababbbaaaaababaab.xl.mid r1aababbbaaaaababaab.xr}
noncomputable def r1aababbbaaaaababaabaa : Panel := {r1aababbbaaaaababaaba with yr := r1aababbbaaaaababaaba.yl.mid r1aababbbaaaaababaaba.yr}
noncomputable def hg1aababbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaabaa : SqPack.T5.Geo22.S2c29d601ec367f83.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c29d601ec367f83.valid
theorem cents1aababbbaaaaababaabaa : SqPack.T5.Geo22.S2c29d601ec367f83.fees.pass 15 5 (select hg1aababbbaaaaababaabaa hw) (select vg1aababbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aababbbaaaaababaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaabaa hg1aababbbaaaaababaabaa vg1aababbbaaaaababaabaa cents1aababbbaaaaababaabaa
noncomputable def r1aababbbaaaaababaabab : Panel := {r1aababbbaaaaababaaba with yl := r1aababbbaaaaababaaba.yl.mid r1aababbbaaaaababaaba.yr}
noncomputable def hg1aababbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaabab : SqPack.T5.Geo22.S9f182dacca27f106.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f182dacca27f106.valid
theorem cents1aababbbaaaaababaabab : SqPack.T5.Geo22.S9f182dacca27f106.fees.pass 15 5 (select hg1aababbbaaaaababaabab hw) (select vg1aababbbaaaaababaabab vw) = true := by decide +kernel
theorem g1aababbbaaaaababaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaabab hg1aababbbaaaaababaabab vg1aababbbaaaaababaabab cents1aababbbaaaaababaabab
theorem g1aababbbaaaaababaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaaba := cutY (region := r1aababbbaaaaababaaba) g1aababbbaaaaababaabaa g1aababbbaaaaababaabab
noncomputable def r1aababbbaaaaababaabb : Panel := {r1aababbbaaaaababaab with xl := r1aababbbaaaaababaab.xl.mid r1aababbbaaaaababaab.xr}
noncomputable def hg1aababbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababaabb : SqPack.T5.Geo22.S8578c3b5809094bb.fees.valid (11/262144) (3/65536) r1aababbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8578c3b5809094bb.valid
theorem cents1aababbbaaaaababaabb : SqPack.T5.Geo22.S8578c3b5809094bb.fees.pass 15 5 (select hg1aababbbaaaaababaabb hw) (select vg1aababbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aababbbaaaaababaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababaabb hg1aababbbaaaaababaabb vg1aababbbaaaaababaabb cents1aababbbaaaaababaabb
theorem g1aababbbaaaaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaab := cutX (region := r1aababbbaaaaababaab) g1aababbbaaaaababaaba g1aababbbaaaaababaabb
theorem g1aababbbaaaaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababaa := cutY (region := r1aababbbaaaaababaa) g1aababbbaaaaababaaa g1aababbbaaaaababaab
noncomputable def r1aababbbaaaaababab : Panel := {r1aababbbaaaaababa with xl := r1aababbbaaaaababa.xl.mid r1aababbbaaaaababa.xr}
noncomputable def hg1aababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababab : SqPack.T5.Geo22.S79b011f2b61d082a.fees.valid (11/262144) (3/65536) r1aababbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b011f2b61d082a.valid
theorem cents1aababbbaaaaababab : SqPack.T5.Geo22.S79b011f2b61d082a.fees.pass 15 5 (select hg1aababbbaaaaababab hw) (select vg1aababbbaaaaababab vw) = true := by decide +kernel
theorem g1aababbbaaaaababab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababab hg1aababbbaaaaababab vg1aababbbaaaaababab cents1aababbbaaaaababab
theorem g1aababbbaaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababa := cutX (region := r1aababbbaaaaababa) g1aababbbaaaaababaa g1aababbbaaaaababab
noncomputable def r1aababbbaaaaababb : Panel := {r1aababbbaaaaabab with yl := r1aababbbaaaaabab.yl.mid r1aababbbaaaaabab.yr}
noncomputable def hg1aababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaababb : SqPack.T5.Geo22.S15562e2d40d34efb.fees.valid (11/262144) (3/65536) r1aababbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15562e2d40d34efb.valid
theorem cents1aababbbaaaaababb : SqPack.T5.Geo22.S15562e2d40d34efb.fees.pass 15 5 (select hg1aababbbaaaaababb hw) (select vg1aababbbaaaaababb vw) = true := by decide +kernel
theorem g1aababbbaaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaababb hg1aababbbaaaaababb vg1aababbbaaaaababb cents1aababbbaaaaababb
theorem g1aababbbaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabab := cutY (region := r1aababbbaaaaabab) g1aababbbaaaaababa g1aababbbaaaaababb
theorem g1aababbbaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaaba := cutX (region := r1aababbbaaaaaba) g1aababbbaaaaabaa g1aababbbaaaaabab
noncomputable def r1aababbbaaaaabb : Panel := {r1aababbbaaaaab with yl := r1aababbbaaaaab.yl.mid r1aababbbaaaaab.yr}
noncomputable def r1aababbbaaaaabba : Panel := {r1aababbbaaaaabb with xr := r1aababbbaaaaabb.xl.mid r1aababbbaaaaabb.xr}
noncomputable def r1aababbbaaaaabbaa : Panel := {r1aababbbaaaaabba with yr := r1aababbbaaaaabba.yl.mid r1aababbbaaaaabba.yr}
noncomputable def r1aababbbaaaaabbaaa : Panel := {r1aababbbaaaaabbaa with xr := r1aababbbaaaaabbaa.xl.mid r1aababbbaaaaabbaa.xr}
noncomputable def hg1aababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbaaa : SqPack.T5.Geo22.S6021672e1ca9a730.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6021672e1ca9a730.valid
theorem cents1aababbbaaaaabbaaa : SqPack.T5.Geo22.S6021672e1ca9a730.fees.pass 15 5 (select hg1aababbbaaaaabbaaa hw) (select vg1aababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbaaa hg1aababbbaaaaabbaaa vg1aababbbaaaaabbaaa cents1aababbbaaaaabbaaa
noncomputable def r1aababbbaaaaabbaab : Panel := {r1aababbbaaaaabbaa with xl := r1aababbbaaaaabbaa.xl.mid r1aababbbaaaaabbaa.xr}
noncomputable def r1aababbbaaaaabbaaba : Panel := {r1aababbbaaaaabbaab with yr := r1aababbbaaaaabbaab.yl.mid r1aababbbaaaaabbaab.yr}
noncomputable def r1aababbbaaaaabbaabaa : Panel := {r1aababbbaaaaabbaaba with xr := r1aababbbaaaaabbaaba.xl.mid r1aababbbaaaaabbaaba.xr}
noncomputable def hg1aababbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbaabaa : SqPack.T5.Geo22.S4b795756195967ab.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b795756195967ab.valid
theorem cents1aababbbaaaaabbaabaa : SqPack.T5.Geo22.S4b795756195967ab.fees.pass 15 5 (select hg1aababbbaaaaabbaabaa hw) (select vg1aababbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbaaaaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbaabaa hg1aababbbaaaaabbaabaa vg1aababbbaaaaabbaabaa cents1aababbbaaaaabbaabaa
noncomputable def r1aababbbaaaaabbaabab : Panel := {r1aababbbaaaaabbaaba with xl := r1aababbbaaaaabbaaba.xl.mid r1aababbbaaaaabbaaba.xr}
noncomputable def hg1aababbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbaabab : SqPack.T5.Geo22.Sad9b8676b6a34980.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9b8676b6a34980.valid
theorem cents1aababbbaaaaabbaabab : SqPack.T5.Geo22.Sad9b8676b6a34980.fees.pass 15 5 (select hg1aababbbaaaaabbaabab hw) (select vg1aababbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbaaaaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbaabab hg1aababbbaaaaabbaabab vg1aababbbaaaaabbaabab cents1aababbbaaaaabbaabab
theorem g1aababbbaaaaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaaba := cutX (region := r1aababbbaaaaabbaaba) g1aababbbaaaaabbaabaa g1aababbbaaaaabbaabab
noncomputable def r1aababbbaaaaabbaabb : Panel := {r1aababbbaaaaabbaab with yl := r1aababbbaaaaabbaab.yl.mid r1aababbbaaaaabbaab.yr}
noncomputable def hg1aababbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbaabb : SqPack.T5.Geo22.Sa8227221e6dea81c.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8227221e6dea81c.valid
theorem cents1aababbbaaaaabbaabb : SqPack.T5.Geo22.Sa8227221e6dea81c.fees.pass 15 5 (select hg1aababbbaaaaabbaabb hw) (select vg1aababbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbaaaaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbaabb hg1aababbbaaaaabbaabb vg1aababbbaaaaabbaabb cents1aababbbaaaaabbaabb
theorem g1aababbbaaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaab := cutY (region := r1aababbbaaaaabbaab) g1aababbbaaaaabbaaba g1aababbbaaaaabbaabb
theorem g1aababbbaaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaa := cutX (region := r1aababbbaaaaabbaa) g1aababbbaaaaabbaaa g1aababbbaaaaabbaab
noncomputable def r1aababbbaaaaabbab : Panel := {r1aababbbaaaaabba with yl := r1aababbbaaaaabba.yl.mid r1aababbbaaaaabba.yr}
noncomputable def r1aababbbaaaaabbaba : Panel := {r1aababbbaaaaabbab with xr := r1aababbbaaaaabbab.xl.mid r1aababbbaaaaabbab.xr}
noncomputable def hg1aababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbaba : SqPack.T5.Geo22.S403c78c3bbaaefe7.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403c78c3bbaaefe7.valid
theorem cents1aababbbaaaaabbaba : SqPack.T5.Geo22.S403c78c3bbaaefe7.fees.pass 15 5 (select hg1aababbbaaaaabbaba hw) (select vg1aababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbaaaaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbaba hg1aababbbaaaaabbaba vg1aababbbaaaaabbaba cents1aababbbaaaaabbaba
noncomputable def r1aababbbaaaaabbabb : Panel := {r1aababbbaaaaabbab with xl := r1aababbbaaaaabbab.xl.mid r1aababbbaaaaabbab.xr}
noncomputable def r1aababbbaaaaabbabba : Panel := {r1aababbbaaaaabbabb with yr := r1aababbbaaaaabbabb.yl.mid r1aababbbaaaaabbabb.yr}
noncomputable def r1aababbbaaaaabbabbaa : Panel := {r1aababbbaaaaabbabba with xr := r1aababbbaaaaabbabba.xl.mid r1aababbbaaaaabbabba.xr}
noncomputable def r1aababbbaaaaabbabbaaa : Panel := {r1aababbbaaaaabbabbaa with yr := r1aababbbaaaaabbabbaa.yl.mid r1aababbbaaaaabbabbaa.yr}
noncomputable def hg1aababbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbabbaaa : SqPack.T5.Geo22.Sd6b8005d7dd04c96.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b8005d7dd04c96.valid
theorem cents1aababbbaaaaabbabbaaa : SqPack.T5.Geo22.Sd6b8005d7dd04c96.fees.pass 15 5 (select hg1aababbbaaaaabbabbaaa hw) (select vg1aababbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaabbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbabbaaa hg1aababbbaaaaabbabbaaa vg1aababbbaaaaabbabbaaa cents1aababbbaaaaabbabbaaa
noncomputable def r1aababbbaaaaabbabbaab : Panel := {r1aababbbaaaaabbabbaa with yl := r1aababbbaaaaabbabbaa.yl.mid r1aababbbaaaaabbabbaa.yr}
noncomputable def hg1aababbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbabbaab : SqPack.T5.Geo22.Sdc2ae4bcec7ab847.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2ae4bcec7ab847.valid
theorem cents1aababbbaaaaabbabbaab : SqPack.T5.Geo22.Sdc2ae4bcec7ab847.fees.pass 15 5 (select hg1aababbbaaaaabbabbaab hw) (select vg1aababbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aababbbaaaaabbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbabbaab hg1aababbbaaaaabbabbaab vg1aababbbaaaaabbabbaab cents1aababbbaaaaabbabbaab
theorem g1aababbbaaaaabbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabbaa := cutY (region := r1aababbbaaaaabbabbaa) g1aababbbaaaaabbabbaaa g1aababbbaaaaabbabbaab
noncomputable def r1aababbbaaaaabbabbab : Panel := {r1aababbbaaaaabbabba with xl := r1aababbbaaaaabbabba.xl.mid r1aababbbaaaaabbabba.xr}
noncomputable def hg1aababbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbabbab : SqPack.T5.Geo22.S9bb9161248667e49.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb9161248667e49.valid
theorem cents1aababbbaaaaabbabbab : SqPack.T5.Geo22.S9bb9161248667e49.fees.pass 15 5 (select hg1aababbbaaaaabbabbab hw) (select vg1aababbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aababbbaaaaabbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbabbab hg1aababbbaaaaabbabbab vg1aababbbaaaaabbabbab cents1aababbbaaaaabbabbab
theorem g1aababbbaaaaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabba := cutX (region := r1aababbbaaaaabbabba) g1aababbbaaaaabbabbaa g1aababbbaaaaabbabbab
noncomputable def r1aababbbaaaaabbabbb : Panel := {r1aababbbaaaaabbabb with yl := r1aababbbaaaaabbabb.yl.mid r1aababbbaaaaabbabb.yr}
noncomputable def hg1aababbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbabbb : SqPack.T5.Geo22.S5347ce794617ffd7.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5347ce794617ffd7.valid
theorem cents1aababbbaaaaabbabbb : SqPack.T5.Geo22.S5347ce794617ffd7.fees.pass 15 5 (select hg1aababbbaaaaabbabbb hw) (select vg1aababbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aababbbaaaaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbabbb hg1aababbbaaaaabbabbb vg1aababbbaaaaabbabbb cents1aababbbaaaaabbabbb
theorem g1aababbbaaaaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbabb := cutY (region := r1aababbbaaaaabbabb) g1aababbbaaaaabbabba g1aababbbaaaaabbabbb
theorem g1aababbbaaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbab := cutX (region := r1aababbbaaaaabbab) g1aababbbaaaaabbaba g1aababbbaaaaabbabb
theorem g1aababbbaaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabba := cutY (region := r1aababbbaaaaabba) g1aababbbaaaaabbaa g1aababbbaaaaabbab
noncomputable def r1aababbbaaaaabbb : Panel := {r1aababbbaaaaabb with xl := r1aababbbaaaaabb.xl.mid r1aababbbaaaaabb.xr}
noncomputable def hg1aababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaabbb : SqPack.T5.Geo22.S19b35eba94dbe23b.fees.valid (11/262144) (3/65536) r1aababbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b35eba94dbe23b.valid
theorem cents1aababbbaaaaabbb : SqPack.T5.Geo22.S19b35eba94dbe23b.fees.pass 15 5 (select hg1aababbbaaaaabbb hw) (select vg1aababbbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbaaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaabbb hg1aababbbaaaaabbb vg1aababbbaaaaabbb cents1aababbbaaaaabbb
theorem g1aababbbaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaabb := cutX (region := r1aababbbaaaaabb) g1aababbbaaaaabba g1aababbbaaaaabbb
theorem g1aababbbaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaab := cutY (region := r1aababbbaaaaab) g1aababbbaaaaaba g1aababbbaaaaabb
theorem g1aababbbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaa := cutX (region := r1aababbbaaaaa) g1aababbbaaaaaa g1aababbbaaaaab
noncomputable def r1aababbbaaaab : Panel := {r1aababbbaaaa with yl := r1aababbbaaaa.yl.mid r1aababbbaaaa.yr}
noncomputable def r1aababbbaaaaba : Panel := {r1aababbbaaaab with xr := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def r1aababbbaaaabaa : Panel := {r1aababbbaaaaba with yr := r1aababbbaaaaba.yl.mid r1aababbbaaaaba.yr}
noncomputable def hg1aababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabaa : SqPack.T5.Geo22.S20a56a6196bee475.fees.valid (11/262144) (3/65536) r1aababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a56a6196bee475.valid
theorem cents1aababbbaaaabaa : SqPack.T5.Geo22.S20a56a6196bee475.fees.pass 15 5 (select hg1aababbbaaaabaa hw) (select vg1aababbbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabaa hg1aababbbaaaabaa vg1aababbbaaaabaa cents1aababbbaaaabaa
noncomputable def r1aababbbaaaabab : Panel := {r1aababbbaaaaba with yl := r1aababbbaaaaba.yl.mid r1aababbbaaaaba.yr}
noncomputable def r1aababbbaaaababa : Panel := {r1aababbbaaaabab with xr := r1aababbbaaaabab.xl.mid r1aababbbaaaabab.xr}
noncomputable def hg1aababbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababa : SqPack.T5.Geo22.Sb18180ca81135375.fees.valid (11/262144) (3/65536) r1aababbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18180ca81135375.valid
theorem cents1aababbbaaaababa : SqPack.T5.Geo22.Sb18180ca81135375.fees.pass 15 5 (select hg1aababbbaaaababa hw) (select vg1aababbbaaaababa vw) = true := by decide +kernel
theorem g1aababbbaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababa hg1aababbbaaaababa vg1aababbbaaaababa cents1aababbbaaaababa
noncomputable def r1aababbbaaaababb : Panel := {r1aababbbaaaabab with xl := r1aababbbaaaabab.xl.mid r1aababbbaaaabab.xr}
noncomputable def r1aababbbaaaababba : Panel := {r1aababbbaaaababb with yr := r1aababbbaaaababb.yl.mid r1aababbbaaaababb.yr}
noncomputable def hg1aababbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababba : SqPack.T5.Geo22.S2a7dca8ca8f4fd84.fees.valid (11/262144) (3/65536) r1aababbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7dca8ca8f4fd84.valid
theorem cents1aababbbaaaababba : SqPack.T5.Geo22.S2a7dca8ca8f4fd84.fees.pass 15 5 (select hg1aababbbaaaababba hw) (select vg1aababbbaaaababba vw) = true := by decide +kernel
theorem g1aababbbaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababba hg1aababbbaaaababba vg1aababbbaaaababba cents1aababbbaaaababba
noncomputable def r1aababbbaaaababbb : Panel := {r1aababbbaaaababb with yl := r1aababbbaaaababb.yl.mid r1aababbbaaaababb.yr}
noncomputable def r1aababbbaaaababbba : Panel := {r1aababbbaaaababbb with xr := r1aababbbaaaababbb.xl.mid r1aababbbaaaababbb.xr}
noncomputable def hg1aababbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababbba : SqPack.T5.Geo22.Sd2348bed2e42bb59.fees.valid (11/262144) (3/65536) r1aababbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2348bed2e42bb59.valid
theorem cents1aababbbaaaababbba : SqPack.T5.Geo22.Sd2348bed2e42bb59.fees.pass 15 5 (select hg1aababbbaaaababbba hw) (select vg1aababbbaaaababbba vw) = true := by decide +kernel
theorem g1aababbbaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababbba hg1aababbbaaaababbba vg1aababbbaaaababbba cents1aababbbaaaababbba
noncomputable def r1aababbbaaaababbbb : Panel := {r1aababbbaaaababbb with xl := r1aababbbaaaababbb.xl.mid r1aababbbaaaababbb.xr}
noncomputable def r1aababbbaaaababbbba : Panel := {r1aababbbaaaababbbb with yr := r1aababbbaaaababbbb.yl.mid r1aababbbaaaababbbb.yr}
noncomputable def r1aababbbaaaababbbbaa : Panel := {r1aababbbaaaababbbba with xr := r1aababbbaaaababbbba.xl.mid r1aababbbaaaababbbba.xr}
noncomputable def hg1aababbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababbbbaa : SqPack.T5.Geo22.Sd79e78b6b8d68978.fees.valid (11/262144) (3/65536) r1aababbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e78b6b8d68978.valid
theorem cents1aababbbaaaababbbbaa : SqPack.T5.Geo22.Sd79e78b6b8d68978.fees.pass 15 5 (select hg1aababbbaaaababbbbaa hw) (select vg1aababbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbaaaababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababbbbaa hg1aababbbaaaababbbbaa vg1aababbbaaaababbbbaa cents1aababbbaaaababbbbaa
noncomputable def r1aababbbaaaababbbbab : Panel := {r1aababbbaaaababbbba with xl := r1aababbbaaaababbbba.xl.mid r1aababbbaaaababbbba.xr}
noncomputable def hg1aababbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababbbbab : SqPack.T5.Geo22.Sb090b9a2eb32689e.fees.valid (11/262144) (3/65536) r1aababbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb090b9a2eb32689e.valid
theorem cents1aababbbaaaababbbbab : SqPack.T5.Geo22.Sb090b9a2eb32689e.fees.pass 15 5 (select hg1aababbbaaaababbbbab hw) (select vg1aababbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbaaaababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababbbbab hg1aababbbaaaababbbbab vg1aababbbaaaababbbbab cents1aababbbaaaababbbbab
theorem g1aababbbaaaababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbbba := cutX (region := r1aababbbaaaababbbba) g1aababbbaaaababbbbaa g1aababbbaaaababbbbab
noncomputable def r1aababbbaaaababbbbb : Panel := {r1aababbbaaaababbbb with yl := r1aababbbaaaababbbb.yl.mid r1aababbbaaaababbbb.yr}
noncomputable def hg1aababbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaababbbbb : SqPack.T5.Geo22.Sae7e6cb2f41804db.fees.valid (11/262144) (3/65536) r1aababbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7e6cb2f41804db.valid
theorem cents1aababbbaaaababbbbb : SqPack.T5.Geo22.Sae7e6cb2f41804db.fees.pass 15 5 (select hg1aababbbaaaababbbbb hw) (select vg1aababbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbaaaababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaababbbbb hg1aababbbaaaababbbbb vg1aababbbaaaababbbbb cents1aababbbaaaababbbbb
theorem g1aababbbaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbbb := cutY (region := r1aababbbaaaababbbb) g1aababbbaaaababbbba g1aababbbaaaababbbbb
theorem g1aababbbaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababbb := cutX (region := r1aababbbaaaababbb) g1aababbbaaaababbba g1aababbbaaaababbbb
theorem g1aababbbaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaababb := cutY (region := r1aababbbaaaababb) g1aababbbaaaababba g1aababbbaaaababbb
theorem g1aababbbaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabab := cutX (region := r1aababbbaaaabab) g1aababbbaaaababa g1aababbbaaaababb
theorem g1aababbbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaaba := cutY (region := r1aababbbaaaaba) g1aababbbaaaabaa g1aababbbaaaabab
noncomputable def r1aababbbaaaabb : Panel := {r1aababbbaaaab with xl := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def r1aababbbaaaabba : Panel := {r1aababbbaaaabb with yr := r1aababbbaaaabb.yl.mid r1aababbbaaaabb.yr}
noncomputable def r1aababbbaaaabbaa : Panel := {r1aababbbaaaabba with xr := r1aababbbaaaabba.xl.mid r1aababbbaaaabba.xr}
noncomputable def r1aababbbaaaabbaaa : Panel := {r1aababbbaaaabbaa with yr := r1aababbbaaaabbaa.yl.mid r1aababbbaaaabbaa.yr}
noncomputable def r1aababbbaaaabbaaaa : Panel := {r1aababbbaaaabbaaa with xr := r1aababbbaaaabbaaa.xl.mid r1aababbbaaaabbaaa.xr}
noncomputable def r1aababbbaaaabbaaaaa : Panel := {r1aababbbaaaabbaaaa with yr := r1aababbbaaaabbaaaa.yl.mid r1aababbbaaaabbaaaa.yr}
noncomputable def r1aababbbaaaabbaaaaaa : Panel := {r1aababbbaaaabbaaaaa with xr := r1aababbbaaaabbaaaaa.xl.mid r1aababbbaaaabbaaaaa.xr}
noncomputable def hg1aababbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaaaaa : SqPack.T5.Geo22.S5a42a2a2087e3744.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a42a2a2087e3744.valid
theorem cents1aababbbaaaabbaaaaaa : SqPack.T5.Geo22.S5a42a2a2087e3744.fees.pass 15 5 (select hg1aababbbaaaabbaaaaaa hw) (select vg1aababbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaaaaa hg1aababbbaaaabbaaaaaa vg1aababbbaaaabbaaaaaa cents1aababbbaaaabbaaaaaa
noncomputable def r1aababbbaaaabbaaaaab : Panel := {r1aababbbaaaabbaaaaa with xl := r1aababbbaaaabbaaaaa.xl.mid r1aababbbaaaabbaaaaa.xr}
noncomputable def r1aababbbaaaabbaaaaaba : Panel := {r1aababbbaaaabbaaaaab with yr := r1aababbbaaaabbaaaaab.yl.mid r1aababbbaaaabbaaaaab.yr}
noncomputable def hg1aababbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaaaaba : SqPack.T5.Geo22.Sedda0419ce65c137.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedda0419ce65c137.valid
theorem cents1aababbbaaaabbaaaaaba : SqPack.T5.Geo22.Sedda0419ce65c137.fees.pass 15 5 (select hg1aababbbaaaabbaaaaaba hw) (select vg1aababbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaaaaba hg1aababbbaaaabbaaaaaba vg1aababbbaaaabbaaaaaba cents1aababbbaaaabbaaaaaba
noncomputable def r1aababbbaaaabbaaaaabb : Panel := {r1aababbbaaaabbaaaaab with yl := r1aababbbaaaabbaaaaab.yl.mid r1aababbbaaaabbaaaaab.yr}
noncomputable def hg1aababbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaaaabb : SqPack.T5.Geo22.Sb0f767309e5103f0.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f767309e5103f0.valid
theorem cents1aababbbaaaabbaaaaabb : SqPack.T5.Geo22.Sb0f767309e5103f0.fees.pass 15 5 (select hg1aababbbaaaabbaaaaabb hw) (select vg1aababbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaaaabb hg1aababbbaaaabbaaaaabb vg1aababbbaaaabbaaaaabb cents1aababbbaaaabbaaaaabb
theorem g1aababbbaaaabbaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaab := cutY (region := r1aababbbaaaabbaaaaab) g1aababbbaaaabbaaaaaba g1aababbbaaaabbaaaaabb
theorem g1aababbbaaaabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaa := cutX (region := r1aababbbaaaabbaaaaa) g1aababbbaaaabbaaaaaa g1aababbbaaaabbaaaaab
noncomputable def r1aababbbaaaabbaaaab : Panel := {r1aababbbaaaabbaaaa with yl := r1aababbbaaaabbaaaa.yl.mid r1aababbbaaaabbaaaa.yr}
noncomputable def r1aababbbaaaabbaaaaba : Panel := {r1aababbbaaaabbaaaab with xr := r1aababbbaaaabbaaaab.xl.mid r1aababbbaaaabbaaaab.xr}
noncomputable def hg1aababbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaaaba : SqPack.T5.Geo22.S81c1cc5e760ed174.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c1cc5e760ed174.valid
theorem cents1aababbbaaaabbaaaaba : SqPack.T5.Geo22.S81c1cc5e760ed174.fees.pass 15 5 (select hg1aababbbaaaabbaaaaba hw) (select vg1aababbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaaaba hg1aababbbaaaabbaaaaba vg1aababbbaaaabbaaaaba cents1aababbbaaaabbaaaaba
noncomputable def r1aababbbaaaabbaaaabb : Panel := {r1aababbbaaaabbaaaab with xl := r1aababbbaaaabbaaaab.xl.mid r1aababbbaaaabbaaaab.xr}
noncomputable def hg1aababbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaaabb : SqPack.T5.Geo22.S8fb3607820d57360.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb3607820d57360.valid
theorem cents1aababbbaaaabbaaaabb : SqPack.T5.Geo22.S8fb3607820d57360.fees.pass 15 5 (select hg1aababbbaaaabbaaaabb hw) (select vg1aababbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaaabb hg1aababbbaaaabbaaaabb vg1aababbbaaaabbaaaabb cents1aababbbaaaabbaaaabb
theorem g1aababbbaaaabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaab := cutX (region := r1aababbbaaaabbaaaab) g1aababbbaaaabbaaaaba g1aababbbaaaabbaaaabb
theorem g1aababbbaaaabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaaa := cutY (region := r1aababbbaaaabbaaaa) g1aababbbaaaabbaaaaa g1aababbbaaaabbaaaab
noncomputable def r1aababbbaaaabbaaab : Panel := {r1aababbbaaaabbaaa with xl := r1aababbbaaaabbaaa.xl.mid r1aababbbaaaabbaaa.xr}
noncomputable def hg1aababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaaab : SqPack.T5.Geo22.S2ec466614ed55edf.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec466614ed55edf.valid
theorem cents1aababbbaaaabbaaab : SqPack.T5.Geo22.S2ec466614ed55edf.fees.pass 15 5 (select hg1aababbbaaaabbaaab hw) (select vg1aababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbaaaabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaaab hg1aababbbaaaabbaaab vg1aababbbaaaabbaaab cents1aababbbaaaabbaaab
theorem g1aababbbaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaa := cutX (region := r1aababbbaaaabbaaa) g1aababbbaaaabbaaaa g1aababbbaaaabbaaab
noncomputable def r1aababbbaaaabbaab : Panel := {r1aababbbaaaabbaa with yl := r1aababbbaaaabbaa.yl.mid r1aababbbaaaabbaa.yr}
noncomputable def r1aababbbaaaabbaaba : Panel := {r1aababbbaaaabbaab with xr := r1aababbbaaaabbaab.xl.mid r1aababbbaaaabbaab.xr}
noncomputable def r1aababbbaaaabbaabaa : Panel := {r1aababbbaaaabbaaba with yr := r1aababbbaaaabbaaba.yl.mid r1aababbbaaaabbaaba.yr}
noncomputable def hg1aababbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaabaa : SqPack.T5.Geo22.S5dba5bebcfb4cea1.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dba5bebcfb4cea1.valid
theorem cents1aababbbaaaabbaabaa : SqPack.T5.Geo22.S5dba5bebcfb4cea1.fees.pass 15 5 (select hg1aababbbaaaabbaabaa hw) (select vg1aababbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbaaaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaabaa hg1aababbbaaaabbaabaa vg1aababbbaaaabbaabaa cents1aababbbaaaabbaabaa
noncomputable def r1aababbbaaaabbaabab : Panel := {r1aababbbaaaabbaaba with yl := r1aababbbaaaabbaaba.yl.mid r1aababbbaaaabbaaba.yr}
noncomputable def r1aababbbaaaabbaababa : Panel := {r1aababbbaaaabbaabab with xr := r1aababbbaaaabbaabab.xl.mid r1aababbbaaaabbaabab.xr}
noncomputable def r1aababbbaaaabbaababaa : Panel := {r1aababbbaaaabbaababa with yr := r1aababbbaaaabbaababa.yl.mid r1aababbbaaaabbaababa.yr}
noncomputable def hg1aababbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaababaa : SqPack.T5.Geo22.S26b04aacc98c65bf.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b04aacc98c65bf.valid
theorem cents1aababbbaaaabbaababaa : SqPack.T5.Geo22.S26b04aacc98c65bf.fees.pass 15 5 (select hg1aababbbaaaabbaababaa hw) (select vg1aababbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aababbbaaaabbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaababaa hg1aababbbaaaabbaababaa vg1aababbbaaaabbaababaa cents1aababbbaaaabbaababaa
noncomputable def r1aababbbaaaabbaababab : Panel := {r1aababbbaaaabbaababa with yl := r1aababbbaaaabbaababa.yl.mid r1aababbbaaaabbaababa.yr}
noncomputable def hg1aababbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaababab : SqPack.T5.Geo22.S216a0997ab12e916.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216a0997ab12e916.valid
theorem cents1aababbbaaaabbaababab : SqPack.T5.Geo22.S216a0997ab12e916.fees.pass 15 5 (select hg1aababbbaaaabbaababab hw) (select vg1aababbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aababbbaaaabbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaababab hg1aababbbaaaabbaababab vg1aababbbaaaabbaababab cents1aababbbaaaabbaababab
theorem g1aababbbaaaabbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaababa := cutY (region := r1aababbbaaaabbaababa) g1aababbbaaaabbaababaa g1aababbbaaaabbaababab
noncomputable def r1aababbbaaaabbaababb : Panel := {r1aababbbaaaabbaabab with xl := r1aababbbaaaabbaabab.xl.mid r1aababbbaaaabbaabab.xr}
noncomputable def hg1aababbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaababb : SqPack.T5.Geo22.Sc7848e22c6f9cf52.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7848e22c6f9cf52.valid
theorem cents1aababbbaaaabbaababb : SqPack.T5.Geo22.Sc7848e22c6f9cf52.fees.pass 15 5 (select hg1aababbbaaaabbaababb hw) (select vg1aababbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aababbbaaaabbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaababb hg1aababbbaaaabbaababb vg1aababbbaaaabbaababb cents1aababbbaaaabbaababb
theorem g1aababbbaaaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaabab := cutX (region := r1aababbbaaaabbaabab) g1aababbbaaaabbaababa g1aababbbaaaabbaababb
theorem g1aababbbaaaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaaba := cutY (region := r1aababbbaaaabbaaba) g1aababbbaaaabbaabaa g1aababbbaaaabbaabab
noncomputable def r1aababbbaaaabbaabb : Panel := {r1aababbbaaaabbaab with xl := r1aababbbaaaabbaab.xl.mid r1aababbbaaaabbaab.xr}
noncomputable def hg1aababbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbaabb : SqPack.T5.Geo22.Sb204dc2d5201dc1d.fees.valid (11/262144) (3/65536) r1aababbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb204dc2d5201dc1d.valid
theorem cents1aababbbaaaabbaabb : SqPack.T5.Geo22.Sb204dc2d5201dc1d.fees.pass 15 5 (select hg1aababbbaaaabbaabb hw) (select vg1aababbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbaaaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbaabb hg1aababbbaaaabbaabb vg1aababbbaaaabbaabb cents1aababbbaaaabbaabb
theorem g1aababbbaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaab := cutX (region := r1aababbbaaaabbaab) g1aababbbaaaabbaaba g1aababbbaaaabbaabb
theorem g1aababbbaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbaa := cutY (region := r1aababbbaaaabbaa) g1aababbbaaaabbaaa g1aababbbaaaabbaab
noncomputable def r1aababbbaaaabbab : Panel := {r1aababbbaaaabba with xl := r1aababbbaaaabba.xl.mid r1aababbbaaaabba.xr}
noncomputable def hg1aababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbab : SqPack.T5.Geo22.S287d5941df0506cd.fees.valid (11/262144) (3/65536) r1aababbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287d5941df0506cd.valid
theorem cents1aababbbaaaabbab : SqPack.T5.Geo22.S287d5941df0506cd.fees.pass 15 5 (select hg1aababbbaaaabbab hw) (select vg1aababbbaaaabbab vw) = true := by decide +kernel
theorem g1aababbbaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbab hg1aababbbaaaabbab vg1aababbbaaaabbab cents1aababbbaaaabbab
theorem g1aababbbaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabba := cutX (region := r1aababbbaaaabba) g1aababbbaaaabbaa g1aababbbaaaabbab
noncomputable def r1aababbbaaaabbb : Panel := {r1aababbbaaaabb with yl := r1aababbbaaaabb.yl.mid r1aababbbaaaabb.yr}
noncomputable def hg1aababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabbb : SqPack.T5.Geo22.Se7feb2e3a67b8b08.fees.valid (11/262144) (3/65536) r1aababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7feb2e3a67b8b08.valid
theorem cents1aababbbaaaabbb : SqPack.T5.Geo22.Se7feb2e3a67b8b08.fees.pass 15 5 (select hg1aababbbaaaabbb hw) (select vg1aababbbaaaabbb vw) = true := by decide +kernel
theorem g1aababbbaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabbb hg1aababbbaaaabbb vg1aababbbaaaabbb cents1aababbbaaaabbb
theorem g1aababbbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaaaabb := cutY (region := r1aababbbaaaabb) g1aababbbaaaabba g1aababbbaaaabbb
theorem g1aababbbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaaab := cutX (region := r1aababbbaaaab) g1aababbbaaaaba g1aababbbaaaabb
theorem g1aababbbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaaa := cutY (region := r1aababbbaaaa) g1aababbbaaaaa g1aababbbaaaab
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with xl := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaab : SqPack.T5.Geo22.S14f87feb506673c1.fees.valid (11/262144) (3/65536) r1aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f87feb506673c1.valid
theorem cents1aababbbaaab : SqPack.T5.Geo22.S14f87feb506673c1.fees.pass 15 5 (select hg1aababbbaaab hw) (select vg1aababbbaaab vw) = true := by decide +kernel
theorem g1aababbbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaab hg1aababbbaaab vg1aababbbaaab cents1aababbbaaab
theorem g1aababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaa := cutX (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with yr := r1aababbbaaba.yl.mid r1aababbbaaba.yr}
noncomputable def r1aababbbaabaaa : Panel := {r1aababbbaabaa with xr := r1aababbbaabaa.xl.mid r1aababbbaabaa.xr}
noncomputable def r1aababbbaabaaaa : Panel := {r1aababbbaabaaa with yr := r1aababbbaabaaa.yl.mid r1aababbbaabaaa.yr}
noncomputable def r1aababbbaabaaaaa : Panel := {r1aababbbaabaaaa with xr := r1aababbbaabaaaa.xl.mid r1aababbbaabaaaa.xr}
noncomputable def hg1aababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaaaa : SqPack.T5.Geo22.See65aab97dad09d9.fees.valid (11/262144) (3/65536) r1aababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See65aab97dad09d9.valid
theorem cents1aababbbaabaaaaa : SqPack.T5.Geo22.See65aab97dad09d9.fees.pass 15 5 (select hg1aababbbaabaaaaa hw) (select vg1aababbbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbaabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaaaa hg1aababbbaabaaaaa vg1aababbbaabaaaaa cents1aababbbaabaaaaa
noncomputable def r1aababbbaabaaaab : Panel := {r1aababbbaabaaaa with xl := r1aababbbaabaaaa.xl.mid r1aababbbaabaaaa.xr}
noncomputable def r1aababbbaabaaaaba : Panel := {r1aababbbaabaaaab with yr := r1aababbbaabaaaab.yl.mid r1aababbbaabaaaab.yr}
noncomputable def r1aababbbaabaaaabaa : Panel := {r1aababbbaabaaaaba with xr := r1aababbbaabaaaaba.xl.mid r1aababbbaabaaaaba.xr}
noncomputable def hg1aababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaaabaa : SqPack.T5.Geo22.S31844b978b610633.fees.valid (11/262144) (3/65536) r1aababbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31844b978b610633.valid
theorem cents1aababbbaabaaaabaa : SqPack.T5.Geo22.S31844b978b610633.fees.pass 15 5 (select hg1aababbbaabaaaabaa hw) (select vg1aababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaaabaa hg1aababbbaabaaaabaa vg1aababbbaabaaaabaa cents1aababbbaabaaaabaa
noncomputable def r1aababbbaabaaaabab : Panel := {r1aababbbaabaaaaba with xl := r1aababbbaabaaaaba.xl.mid r1aababbbaabaaaaba.xr}
noncomputable def hg1aababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaaabab : SqPack.T5.Geo22.Scee69f2d4ddee48f.fees.valid (11/262144) (3/65536) r1aababbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee69f2d4ddee48f.valid
theorem cents1aababbbaabaaaabab : SqPack.T5.Geo22.Scee69f2d4ddee48f.fees.pass 15 5 (select hg1aababbbaabaaaabab hw) (select vg1aababbbaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbaabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaaabab hg1aababbbaabaaaabab vg1aababbbaabaaaabab cents1aababbbaabaaaabab
theorem g1aababbbaabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaaba := cutX (region := r1aababbbaabaaaaba) g1aababbbaabaaaabaa g1aababbbaabaaaabab
noncomputable def r1aababbbaabaaaabb : Panel := {r1aababbbaabaaaab with yl := r1aababbbaabaaaab.yl.mid r1aababbbaabaaaab.yr}
noncomputable def hg1aababbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaaabb : SqPack.T5.Geo22.S36305eeb7214582a.fees.valid (11/262144) (3/65536) r1aababbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36305eeb7214582a.valid
theorem cents1aababbbaabaaaabb : SqPack.T5.Geo22.S36305eeb7214582a.fees.pass 15 5 (select hg1aababbbaabaaaabb hw) (select vg1aababbbaabaaaabb vw) = true := by decide +kernel
theorem g1aababbbaabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaaabb hg1aababbbaabaaaabb vg1aababbbaabaaaabb cents1aababbbaabaaaabb
theorem g1aababbbaabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaab := cutY (region := r1aababbbaabaaaab) g1aababbbaabaaaaba g1aababbbaabaaaabb
theorem g1aababbbaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaa := cutX (region := r1aababbbaabaaaa) g1aababbbaabaaaaa g1aababbbaabaaaab
noncomputable def r1aababbbaabaaab : Panel := {r1aababbbaabaaa with yl := r1aababbbaabaaa.yl.mid r1aababbbaabaaa.yr}
noncomputable def r1aababbbaabaaaba : Panel := {r1aababbbaabaaab with xr := r1aababbbaabaaab.xl.mid r1aababbbaabaaab.xr}
noncomputable def hg1aababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaaba : SqPack.T5.Geo22.Sdd2f4836bd53a870.fees.valid (11/262144) (3/65536) r1aababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2f4836bd53a870.valid
theorem cents1aababbbaabaaaba : SqPack.T5.Geo22.Sdd2f4836bd53a870.fees.pass 15 5 (select hg1aababbbaabaaaba hw) (select vg1aababbbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaaba hg1aababbbaabaaaba vg1aababbbaabaaaba cents1aababbbaabaaaba
noncomputable def r1aababbbaabaaabb : Panel := {r1aababbbaabaaab with xl := r1aababbbaabaaab.xl.mid r1aababbbaabaaab.xr}
noncomputable def hg1aababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaabb : SqPack.T5.Geo22.S51cb301ae2b8a593.fees.valid (11/262144) (3/65536) r1aababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cb301ae2b8a593.valid
theorem cents1aababbbaabaaabb : SqPack.T5.Geo22.S51cb301ae2b8a593.fees.pass 15 5 (select hg1aababbbaabaaabb hw) (select vg1aababbbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaabb hg1aababbbaabaaabb vg1aababbbaabaaabb cents1aababbbaabaaabb
theorem g1aababbbaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaab := cutX (region := r1aababbbaabaaab) g1aababbbaabaaaba g1aababbbaabaaabb
theorem g1aababbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaabaaa := cutY (region := r1aababbbaabaaa) g1aababbbaabaaaa g1aababbbaabaaab
noncomputable def r1aababbbaabaab : Panel := {r1aababbbaabaa with xl := r1aababbbaabaa.xl.mid r1aababbbaabaa.xr}
noncomputable def hg1aababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaab : SqPack.T5.Geo22.S20e0805dc3b8e8bd.fees.valid (11/262144) (3/65536) r1aababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e0805dc3b8e8bd.valid
theorem cents1aababbbaabaab : SqPack.T5.Geo22.S20e0805dc3b8e8bd.fees.pass 15 5 (select hg1aababbbaabaab hw) (select vg1aababbbaabaab vw) = true := by decide +kernel
theorem g1aababbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaab hg1aababbbaabaab vg1aababbbaabaab cents1aababbbaabaab
theorem g1aababbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbaabaa := cutX (region := r1aababbbaabaa) g1aababbbaabaaa g1aababbbaabaab
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with yl := r1aababbbaaba.yl.mid r1aababbbaaba.yr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with xr := r1aababbbaabab.xl.mid r1aababbbaabab.xr}
noncomputable def r1aababbbaababaa : Panel := {r1aababbbaababa with yr := r1aababbbaababa.yl.mid r1aababbbaababa.yr}
noncomputable def r1aababbbaababaaa : Panel := {r1aababbbaababaa with xr := r1aababbbaababaa.xl.mid r1aababbbaababaa.xr}
noncomputable def r1aababbbaababaaaa : Panel := {r1aababbbaababaaa with yr := r1aababbbaababaaa.yl.mid r1aababbbaababaaa.yr}
noncomputable def r1aababbbaababaaaaa : Panel := {r1aababbbaababaaaa with xr := r1aababbbaababaaaa.xl.mid r1aababbbaababaaaa.xr}
noncomputable def hg1aababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaaa : SqPack.T5.Geo22.Sdb795e73d4ea9f9c.fees.valid (11/262144) (3/65536) r1aababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb795e73d4ea9f9c.valid
theorem cents1aababbbaababaaaaa : SqPack.T5.Geo22.Sdb795e73d4ea9f9c.fees.pass 15 5 (select hg1aababbbaababaaaaa hw) (select vg1aababbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaaa hg1aababbbaababaaaaa vg1aababbbaababaaaaa cents1aababbbaababaaaaa
noncomputable def r1aababbbaababaaaab : Panel := {r1aababbbaababaaaa with xl := r1aababbbaababaaaa.xl.mid r1aababbbaababaaaa.xr}
noncomputable def hg1aababbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaab : SqPack.T5.Geo22.Sd40e7cf44ed046b2.fees.valid (11/262144) (3/65536) r1aababbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40e7cf44ed046b2.valid
theorem cents1aababbbaababaaaab : SqPack.T5.Geo22.Sd40e7cf44ed046b2.fees.pass 15 5 (select hg1aababbbaababaaaab hw) (select vg1aababbbaababaaaab vw) = true := by decide +kernel
theorem g1aababbbaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaab hg1aababbbaababaaaab vg1aababbbaababaaaab cents1aababbbaababaaaab
theorem g1aababbbaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaaa := cutX (region := r1aababbbaababaaaa) g1aababbbaababaaaaa g1aababbbaababaaaab
noncomputable def r1aababbbaababaaab : Panel := {r1aababbbaababaaa with yl := r1aababbbaababaaa.yl.mid r1aababbbaababaaa.yr}
noncomputable def r1aababbbaababaaaba : Panel := {r1aababbbaababaaab with xr := r1aababbbaababaaab.xl.mid r1aababbbaababaaab.xr}
noncomputable def hg1aababbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaba : SqPack.T5.Geo22.S140e53f48ef614ea.fees.valid (11/262144) (3/65536) r1aababbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140e53f48ef614ea.valid
theorem cents1aababbbaababaaaba : SqPack.T5.Geo22.S140e53f48ef614ea.fees.pass 15 5 (select hg1aababbbaababaaaba hw) (select vg1aababbbaababaaaba vw) = true := by decide +kernel
theorem g1aababbbaababaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaba hg1aababbbaababaaaba vg1aababbbaababaaaba cents1aababbbaababaaaba
noncomputable def r1aababbbaababaaabb : Panel := {r1aababbbaababaaab with xl := r1aababbbaababaaab.xl.mid r1aababbbaababaaab.xr}
noncomputable def hg1aababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaabb : SqPack.T5.Geo22.Sf4e4a01265c78997.fees.valid (11/262144) (3/65536) r1aababbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e4a01265c78997.valid
theorem cents1aababbbaababaaabb : SqPack.T5.Geo22.Sf4e4a01265c78997.fees.pass 15 5 (select hg1aababbbaababaaabb hw) (select vg1aababbbaababaaabb vw) = true := by decide +kernel
theorem g1aababbbaababaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaabb hg1aababbbaababaaabb vg1aababbbaababaaabb cents1aababbbaababaaabb
theorem g1aababbbaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaab := cutX (region := r1aababbbaababaaab) g1aababbbaababaaaba g1aababbbaababaaabb
theorem g1aababbbaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaababaaa := cutY (region := r1aababbbaababaaa) g1aababbbaababaaaa g1aababbbaababaaab
noncomputable def r1aababbbaababaab : Panel := {r1aababbbaababaa with xl := r1aababbbaababaa.xl.mid r1aababbbaababaa.xr}
noncomputable def hg1aababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaab : SqPack.T5.Geo22.S50d62b1a96a16222.fees.valid (11/262144) (3/65536) r1aababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d62b1a96a16222.valid
theorem cents1aababbbaababaab : SqPack.T5.Geo22.S50d62b1a96a16222.fees.pass 15 5 (select hg1aababbbaababaab hw) (select vg1aababbbaababaab vw) = true := by decide +kernel
theorem g1aababbbaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaab hg1aababbbaababaab vg1aababbbaababaab cents1aababbbaababaab
theorem g1aababbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbaababaa := cutX (region := r1aababbbaababaa) g1aababbbaababaaa g1aababbbaababaab
noncomputable def r1aababbbaababab : Panel := {r1aababbbaababa with yl := r1aababbbaababa.yl.mid r1aababbbaababa.yr}
noncomputable def hg1aababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababab : SqPack.T5.Geo22.S43d65c4a6ed3815e.fees.valid (11/262144) (3/65536) r1aababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d65c4a6ed3815e.valid
theorem cents1aababbbaababab : SqPack.T5.Geo22.S43d65c4a6ed3815e.fees.pass 15 5 (select hg1aababbbaababab hw) (select vg1aababbbaababab vw) = true := by decide +kernel
theorem g1aababbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababab hg1aababbbaababab vg1aababbbaababab cents1aababbbaababab
theorem g1aababbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbaababa := cutY (region := r1aababbbaababa) g1aababbbaababaa g1aababbbaababab
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with xl := r1aababbbaabab.xl.mid r1aababbbaabab.xr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Geo22.S275ce2ec74842629.fees.valid (11/262144) (3/65536) r1aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275ce2ec74842629.valid
theorem cents1aababbbaababb : SqPack.T5.Geo22.S275ce2ec74842629.fees.pass 15 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbaabab := cutX (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbaaba := cutY (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabb : SqPack.T5.Geo22.S168afe545c13fb79.fees.valid (11/262144) (3/65536) r1aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168afe545c13fb79.valid
theorem cents1aababbbaabb : SqPack.T5.Geo22.S168afe545c13fb79.fees.pass 15 5 (select hg1aababbbaabb hw) (select vg1aababbbaabb vw) = true := by decide +kernel
theorem g1aababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabb hg1aababbbaabb vg1aababbbaabb cents1aababbbaabb
theorem g1aababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
#print axioms g1aababbbaa
end SqPack.T5.Cell22.Cut15N5B0
