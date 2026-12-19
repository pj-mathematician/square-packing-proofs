import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04280
import SqPack.T5.Geo12.P04281
import SqPack.T5.Geo12.P04282
import SqPack.T5.Geo12.P04283
import SqPack.T5.Geo12.P04284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with yl := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with xr := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with yr := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaaa : Panel := {r1aaabbbbabbbbaa with xr := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def hg1aaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaaa : SqPack.T5.Geo12.Se8f4555e590c087a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f4555e590c087a.valid
theorem cents1aaabbbbabbbbaaa : SqPack.T5.Geo12.Se8f4555e590c087a.fees.pass 15 5 (select hg1aaabbbbabbbbaaa hw) (select vg1aaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaaa hg1aaabbbbabbbbaaa vg1aaabbbbabbbbaaa cents1aaabbbbabbbbaaa
noncomputable def r1aaabbbbabbbbaab : Panel := {r1aaabbbbabbbbaa with xl := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def r1aaabbbbabbbbaaba : Panel := {r1aaabbbbabbbbaab with yr := r1aaabbbbabbbbaab.yl.mid r1aaabbbbabbbbaab.yr}
noncomputable def r1aaabbbbabbbbaabaa : Panel := {r1aaabbbbabbbbaaba with xr := r1aaabbbbabbbbaaba.xl.mid r1aaabbbbabbbbaaba.xr}
noncomputable def r1aaabbbbabbbbaabaaa : Panel := {r1aaabbbbabbbbaabaa with yr := r1aaabbbbabbbbaabaa.yl.mid r1aaabbbbabbbbaabaa.yr}
noncomputable def hg1aaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaaa : SqPack.T5.Geo12.S9d4fe765afd09137.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4fe765afd09137.valid
theorem cents1aaabbbbabbbbaabaaa : SqPack.T5.Geo12.S9d4fe765afd09137.fees.pass 15 5 (select hg1aaabbbbabbbbaabaaa hw) (select vg1aaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaaa hg1aaabbbbabbbbaabaaa vg1aaabbbbabbbbaabaaa cents1aaabbbbabbbbaabaaa
noncomputable def r1aaabbbbabbbbaabaab : Panel := {r1aaabbbbabbbbaabaa with yl := r1aaabbbbabbbbaabaa.yl.mid r1aaabbbbabbbbaabaa.yr}
noncomputable def r1aaabbbbabbbbaabaaba : Panel := {r1aaabbbbabbbbaabaab with xr := r1aaabbbbabbbbaabaab.xl.mid r1aaabbbbabbbbaabaab.xr}
noncomputable def hg1aaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaaba : SqPack.T5.Geo12.Sd67613351968b8ce.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67613351968b8ce.valid
theorem cents1aaabbbbabbbbaabaaba : SqPack.T5.Geo12.Sd67613351968b8ce.fees.pass 15 5 (select hg1aaabbbbabbbbaabaaba hw) (select vg1aaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaaba hg1aaabbbbabbbbaabaaba vg1aaabbbbabbbbaabaaba cents1aaabbbbabbbbaabaaba
noncomputable def r1aaabbbbabbbbaabaabb : Panel := {r1aaabbbbabbbbaabaab with xl := r1aaabbbbabbbbaabaab.xl.mid r1aaabbbbabbbbaabaab.xr}
noncomputable def r1aaabbbbabbbbaabaabba : Panel := {r1aaabbbbabbbbaabaabb with xr := r1aaabbbbabbbbaabaabb.xl.mid r1aaabbbbabbbbaabaabb.xr}
noncomputable def hg1aaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabba : SqPack.T5.Geo12.S6f6cbf583a685233.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6cbf583a685233.valid
theorem cents1aaabbbbabbbbaabaabba : SqPack.T5.Geo12.S6f6cbf583a685233.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabba hw) (select vg1aaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabba hg1aaabbbbabbbbaabaabba vg1aaabbbbabbbbaabaabba cents1aaabbbbabbbbaabaabba
noncomputable def r1aaabbbbabbbbaabaabbb : Panel := {r1aaabbbbabbbbaabaabb with xl := r1aaabbbbabbbbaabaabb.xl.mid r1aaabbbbabbbbaabaabb.xr}
noncomputable def r1aaabbbbabbbbaabaabbba : Panel := {r1aaabbbbabbbbaabaabbb with xr := r1aaabbbbabbbbaabaabbb.xl.mid r1aaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbba : SqPack.T5.Geo12.S70edddcc836b40c8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70edddcc836b40c8.valid
theorem cents1aaabbbbabbbbaabaabbba : SqPack.T5.Geo12.S70edddcc836b40c8.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbba hw) (select vg1aaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbba hg1aaabbbbabbbbaabaabbba vg1aaabbbbabbbbaabaabbba cents1aaabbbbabbbbaabaabbba
noncomputable def r1aaabbbbabbbbaabaabbbb : Panel := {r1aaabbbbabbbbaabaabbb with xl := r1aaabbbbabbbbaabaabbb.xl.mid r1aaabbbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbbabbbbaabaabbbba : Panel := {r1aaabbbbabbbbaabaabbbb with yr := r1aaabbbbabbbbaabaabbbb.yl.mid r1aaabbbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbbabbbbaabaabbbbaa : Panel := {r1aaabbbbabbbbaabaabbbba with yr := r1aaabbbbabbbbaabaabbbba.yl.mid r1aaabbbbabbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S61546b2db15c1edd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61546b2db15c1edd.valid
theorem cents1aaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S61546b2db15c1edd.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbaa hw) (select vg1aaabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbaa hg1aaabbbbabbbbaabaabbbbaa vg1aaabbbbabbbbaabaabbbbaa cents1aaabbbbabbbbaabaabbbbaa
noncomputable def r1aaabbbbabbbbaabaabbbbab : Panel := {r1aaabbbbabbbbaabaabbbba with yl := r1aaabbbbabbbbaabaabbbba.yl.mid r1aaabbbbabbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbab : SqPack.T5.Geo12.S8b43b5c59c2eec37.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b43b5c59c2eec37.valid
theorem cents1aaabbbbabbbbaabaabbbbab : SqPack.T5.Geo12.S8b43b5c59c2eec37.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbab hw) (select vg1aaabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbab hg1aaabbbbabbbbaabaabbbbab vg1aaabbbbabbbbaabaabbbbab cents1aaabbbbabbbbaabaabbbbab
theorem g1aaabbbbabbbbaabaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbba := cutY (region := r1aaabbbbabbbbaabaabbbba) g1aaabbbbabbbbaabaabbbbaa g1aaabbbbabbbbaabaabbbbab
noncomputable def r1aaabbbbabbbbaabaabbbbb : Panel := {r1aaabbbbabbbbaabaabbbb with yl := r1aaabbbbabbbbaabaabbbb.yl.mid r1aaabbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S1987a58c8ba3893f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1987a58c8ba3893f.valid
theorem cents1aaabbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S1987a58c8ba3893f.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbb hw) (select vg1aaabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbb hg1aaabbbbabbbbaabaabbbbb vg1aaabbbbabbbbaabaabbbbb cents1aaabbbbabbbbaabaabbbbb
theorem g1aaabbbbabbbbaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbb := cutY (region := r1aaabbbbabbbbaabaabbbb) g1aaabbbbabbbbaabaabbbba g1aaabbbbabbbbaabaabbbbb
theorem g1aaabbbbabbbbaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbb := cutX (region := r1aaabbbbabbbbaabaabbb) g1aaabbbbabbbbaabaabbba g1aaabbbbabbbbaabaabbbb
theorem g1aaabbbbabbbbaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabb := cutX (region := r1aaabbbbabbbbaabaabb) g1aaabbbbabbbbaabaabba g1aaabbbbabbbbaabaabbb
theorem g1aaabbbbabbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaab := cutX (region := r1aaabbbbabbbbaabaab) g1aaabbbbabbbbaabaaba g1aaabbbbabbbbaabaabb
theorem g1aaabbbbabbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaa := cutY (region := r1aaabbbbabbbbaabaa) g1aaabbbbabbbbaabaaa g1aaabbbbabbbbaabaab
noncomputable def r1aaabbbbabbbbaabab : Panel := {r1aaabbbbabbbbaaba with xl := r1aaabbbbabbbbaaba.xl.mid r1aaabbbbabbbbaaba.xr}
noncomputable def r1aaabbbbabbbbaababa : Panel := {r1aaabbbbabbbbaabab with yr := r1aaabbbbabbbbaabab.yl.mid r1aaabbbbabbbbaabab.yr}
noncomputable def r1aaabbbbabbbbaababaa : Panel := {r1aaabbbbabbbbaababa with xr := r1aaabbbbabbbbaababa.xl.mid r1aaabbbbabbbbaababa.xr}
noncomputable def r1aaabbbbabbbbaababaaa : Panel := {r1aaabbbbabbbbaababaa with yr := r1aaabbbbabbbbaababaa.yl.mid r1aaabbbbabbbbaababaa.yr}
noncomputable def r1aaabbbbabbbbaababaaaa : Panel := {r1aaabbbbabbbbaababaaa with xr := r1aaabbbbabbbbaababaaa.xl.mid r1aaabbbbabbbbaababaaa.xr}
noncomputable def r1aaabbbbabbbbaababaaaaa : Panel := {r1aaabbbbabbbbaababaaaa with xr := r1aaabbbbabbbbaababaaaa.xl.mid r1aaabbbbabbbbaababaaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaaa : SqPack.T5.Geo12.S6c63749902ee9de7.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c63749902ee9de7.valid
theorem cents1aaabbbbabbbbaababaaaaa : SqPack.T5.Geo12.S6c63749902ee9de7.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaaa hw) (select vg1aaabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaaa hg1aaabbbbabbbbaababaaaaa vg1aaabbbbabbbbaababaaaaa cents1aaabbbbabbbbaababaaaaa
noncomputable def r1aaabbbbabbbbaababaaaab : Panel := {r1aaabbbbabbbbaababaaaa with xl := r1aaabbbbabbbbaababaaaa.xl.mid r1aaabbbbabbbbaababaaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaab : SqPack.T5.Geo12.Sf5bf7b9d351c92dd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bf7b9d351c92dd.valid
theorem cents1aaabbbbabbbbaababaaaab : SqPack.T5.Geo12.Sf5bf7b9d351c92dd.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaab hw) (select vg1aaabbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaab hg1aaabbbbabbbbaababaaaab vg1aaabbbbabbbbaababaaaab cents1aaabbbbabbbbaababaaaab
theorem g1aaabbbbabbbbaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaa := cutX (region := r1aaabbbbabbbbaababaaaa) g1aaabbbbabbbbaababaaaaa g1aaabbbbabbbbaababaaaab
noncomputable def r1aaabbbbabbbbaababaaab : Panel := {r1aaabbbbabbbbaababaaa with xl := r1aaabbbbabbbbaababaaa.xl.mid r1aaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaab : SqPack.T5.Geo12.S7834caa75236b801.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7834caa75236b801.valid
theorem cents1aaabbbbabbbbaababaaab : SqPack.T5.Geo12.S7834caa75236b801.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaab hw) (select vg1aaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaab hg1aaabbbbabbbbaababaaab vg1aaabbbbabbbbaababaaab cents1aaabbbbabbbbaababaaab
theorem g1aaabbbbabbbbaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaa := cutX (region := r1aaabbbbabbbbaababaaa) g1aaabbbbabbbbaababaaaa g1aaabbbbabbbbaababaaab
noncomputable def r1aaabbbbabbbbaababaab : Panel := {r1aaabbbbabbbbaababaa with yl := r1aaabbbbabbbbaababaa.yl.mid r1aaabbbbabbbbaababaa.yr}
noncomputable def hg1aaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaab : SqPack.T5.Geo12.S7540295c873bdac8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7540295c873bdac8.valid
theorem cents1aaabbbbabbbbaababaab : SqPack.T5.Geo12.S7540295c873bdac8.fees.pass 15 5 (select hg1aaabbbbabbbbaababaab hw) (select vg1aaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaab hg1aaabbbbabbbbaababaab vg1aaabbbbabbbbaababaab cents1aaabbbbabbbbaababaab
theorem g1aaabbbbabbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaa := cutY (region := r1aaabbbbabbbbaababaa) g1aaabbbbabbbbaababaaa g1aaabbbbabbbbaababaab
noncomputable def r1aaabbbbabbbbaababab : Panel := {r1aaabbbbabbbbaababa with xl := r1aaabbbbabbbbaababa.xl.mid r1aaabbbbabbbbaababa.xr}
noncomputable def hg1aaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababab : SqPack.T5.Geo12.S0acb7d80eadef636.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acb7d80eadef636.valid
theorem cents1aaabbbbabbbbaababab : SqPack.T5.Geo12.S0acb7d80eadef636.fees.pass 15 5 (select hg1aaabbbbabbbbaababab hw) (select vg1aaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababab hg1aaabbbbabbbbaababab vg1aaabbbbabbbbaababab cents1aaabbbbabbbbaababab
theorem g1aaabbbbabbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababa := cutX (region := r1aaabbbbabbbbaababa) g1aaabbbbabbbbaababaa g1aaabbbbabbbbaababab
noncomputable def r1aaabbbbabbbbaababb : Panel := {r1aaabbbbabbbbaabab with yl := r1aaabbbbabbbbaabab.yl.mid r1aaabbbbabbbbaabab.yr}
noncomputable def hg1aaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababb : SqPack.T5.Geo12.S92ffcec218fc1ccf.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ffcec218fc1ccf.valid
theorem cents1aaabbbbabbbbaababb : SqPack.T5.Geo12.S92ffcec218fc1ccf.fees.pass 15 5 (select hg1aaabbbbabbbbaababb hw) (select vg1aaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababb hg1aaabbbbabbbbaababb vg1aaabbbbabbbbaababb cents1aaabbbbabbbbaababb
theorem g1aaabbbbabbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabab := cutY (region := r1aaabbbbabbbbaabab) g1aaabbbbabbbbaababa g1aaabbbbabbbbaababb
theorem g1aaabbbbabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaaba := cutX (region := r1aaabbbbabbbbaaba) g1aaabbbbabbbbaabaa g1aaabbbbabbbbaabab
noncomputable def r1aaabbbbabbbbaabb : Panel := {r1aaabbbbabbbbaab with yl := r1aaabbbbabbbbaab.yl.mid r1aaabbbbabbbbaab.yr}
noncomputable def r1aaabbbbabbbbaabba : Panel := {r1aaabbbbabbbbaabb with xr := r1aaabbbbabbbbaabb.xl.mid r1aaabbbbabbbbaabb.xr}
noncomputable def r1aaabbbbabbbbaabbaa : Panel := {r1aaabbbbabbbbaabba with yr := r1aaabbbbabbbbaabba.yl.mid r1aaabbbbabbbbaabba.yr}
noncomputable def r1aaabbbbabbbbaabbaaa : Panel := {r1aaabbbbabbbbaabbaa with xr := r1aaabbbbabbbbaabbaa.xl.mid r1aaabbbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaaa : SqPack.T5.Geo12.Sc4840abe188defa0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4840abe188defa0.valid
theorem cents1aaabbbbabbbbaabbaaa : SqPack.T5.Geo12.Sc4840abe188defa0.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaaa hw) (select vg1aaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaaa hg1aaabbbbabbbbaabbaaa vg1aaabbbbabbbbaabbaaa cents1aaabbbbabbbbaabbaaa
noncomputable def r1aaabbbbabbbbaabbaab : Panel := {r1aaabbbbabbbbaabbaa with xl := r1aaabbbbabbbbaabbaa.xl.mid r1aaabbbbabbbbaabbaa.xr}
noncomputable def r1aaabbbbabbbbaabbaaba : Panel := {r1aaabbbbabbbbaabbaab with xr := r1aaabbbbabbbbaabbaab.xl.mid r1aaabbbbabbbbaabbaab.xr}
noncomputable def r1aaabbbbabbbbaabbaabaa : Panel := {r1aaabbbbabbbbaabbaaba with xr := r1aaabbbbabbbbaabbaaba.xl.mid r1aaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabaa : SqPack.T5.Geo12.S73332ac971a35ac0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73332ac971a35ac0.valid
theorem cents1aaabbbbabbbbaabbaabaa : SqPack.T5.Geo12.S73332ac971a35ac0.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabaa hw) (select vg1aaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabaa hg1aaabbbbabbbbaabbaabaa vg1aaabbbbabbbbaabbaabaa cents1aaabbbbabbbbaabbaabaa
noncomputable def r1aaabbbbabbbbaabbaabab : Panel := {r1aaabbbbabbbbaabbaaba with xl := r1aaabbbbabbbbaabbaaba.xl.mid r1aaabbbbabbbbaabbaaba.xr}
noncomputable def r1aaabbbbabbbbaabbaababa : Panel := {r1aaabbbbabbbbaabbaabab with yr := r1aaabbbbabbbbaabbaabab.yl.mid r1aaabbbbabbbbaabbaabab.yr}
noncomputable def hg1aaabbbbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaababa : SqPack.T5.Geo12.S816d766f7a46bce4.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816d766f7a46bce4.valid
theorem cents1aaabbbbabbbbaabbaababa : SqPack.T5.Geo12.S816d766f7a46bce4.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaababa hw) (select vg1aaabbbbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaababa hg1aaabbbbabbbbaabbaababa vg1aaabbbbabbbbaabbaababa cents1aaabbbbabbbbaabbaababa
noncomputable def r1aaabbbbabbbbaabbaababb : Panel := {r1aaabbbbabbbbaabbaabab with yl := r1aaabbbbabbbbaabbaabab.yl.mid r1aaabbbbabbbbaabbaabab.yr}
noncomputable def hg1aaabbbbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaababb : SqPack.T5.Geo12.S59f769f56365c2b8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f769f56365c2b8.valid
theorem cents1aaabbbbabbbbaabbaababb : SqPack.T5.Geo12.S59f769f56365c2b8.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaababb hw) (select vg1aaabbbbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaababb hg1aaabbbbabbbbaabbaababb vg1aaabbbbabbbbaabbaababb cents1aaabbbbabbbbaabbaababb
theorem g1aaabbbbabbbbaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabab := cutY (region := r1aaabbbbabbbbaabbaabab) g1aaabbbbabbbbaabbaababa g1aaabbbbabbbbaabbaababb
theorem g1aaabbbbabbbbaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaaba := cutX (region := r1aaabbbbabbbbaabbaaba) g1aaabbbbabbbbaabbaabaa g1aaabbbbabbbbaabbaabab
noncomputable def r1aaabbbbabbbbaabbaabb : Panel := {r1aaabbbbabbbbaabbaab with xl := r1aaabbbbabbbbaabbaab.xl.mid r1aaabbbbabbbbaabbaab.xr}
noncomputable def hg1aaabbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabb : SqPack.T5.Geo12.S84b10a5bf1de9252.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b10a5bf1de9252.valid
theorem cents1aaabbbbabbbbaabbaabb : SqPack.T5.Geo12.S84b10a5bf1de9252.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabb hw) (select vg1aaabbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabb hg1aaabbbbabbbbaabbaabb vg1aaabbbbabbbbaabbaabb cents1aaabbbbabbbbaabbaabb
theorem g1aaabbbbabbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaab := cutX (region := r1aaabbbbabbbbaabbaab) g1aaabbbbabbbbaabbaaba g1aaabbbbabbbbaabbaabb
theorem g1aaabbbbabbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaa := cutX (region := r1aaabbbbabbbbaabbaa) g1aaabbbbabbbbaabbaaa g1aaabbbbabbbbaabbaab
noncomputable def r1aaabbbbabbbbaabbab : Panel := {r1aaabbbbabbbbaabba with yl := r1aaabbbbabbbbaabba.yl.mid r1aaabbbbabbbbaabba.yr}
noncomputable def r1aaabbbbabbbbaabbaba : Panel := {r1aaabbbbabbbbaabbab with xr := r1aaabbbbabbbbaabbab.xl.mid r1aaabbbbabbbbaabbab.xr}
noncomputable def r1aaabbbbabbbbaabbabaa : Panel := {r1aaabbbbabbbbaabbaba with yr := r1aaabbbbabbbbaabbaba.yl.mid r1aaabbbbabbbbaabbaba.yr}
noncomputable def hg1aaabbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbabaa : SqPack.T5.Geo12.Se9756c0e716810f6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9756c0e716810f6.valid
theorem cents1aaabbbbabbbbaabbabaa : SqPack.T5.Geo12.Se9756c0e716810f6.fees.pass 15 5 (select hg1aaabbbbabbbbaabbabaa hw) (select vg1aaabbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbabaa hg1aaabbbbabbbbaabbabaa vg1aaabbbbabbbbaabbabaa cents1aaabbbbabbbbaabbabaa
noncomputable def r1aaabbbbabbbbaabbabab : Panel := {r1aaabbbbabbbbaabbaba with yl := r1aaabbbbabbbbaabbaba.yl.mid r1aaabbbbabbbbaabbaba.yr}
noncomputable def r1aaabbbbabbbbaabbababa : Panel := {r1aaabbbbabbbbaabbabab with xr := r1aaabbbbabbbbaabbabab.xl.mid r1aaabbbbabbbbaabbabab.xr}
noncomputable def hg1aaabbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbababa : SqPack.T5.Geo12.S78b077b78686160f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b077b78686160f.valid
theorem cents1aaabbbbabbbbaabbababa : SqPack.T5.Geo12.S78b077b78686160f.fees.pass 15 5 (select hg1aaabbbbabbbbaabbababa hw) (select vg1aaabbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbababa hg1aaabbbbabbbbaabbababa vg1aaabbbbabbbbaabbababa cents1aaabbbbabbbbaabbababa
noncomputable def r1aaabbbbabbbbaabbababb : Panel := {r1aaabbbbabbbbaabbabab with xl := r1aaabbbbabbbbaabbabab.xl.mid r1aaabbbbabbbbaabbabab.xr}
noncomputable def r1aaabbbbabbbbaabbababba : Panel := {r1aaabbbbabbbbaabbababb with xr := r1aaabbbbabbbbaabbababb.xl.mid r1aaabbbbabbbbaabbababb.xr}
noncomputable def hg1aaabbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbababba : SqPack.T5.Geo12.Sf75332d7b8530daf.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75332d7b8530daf.valid
theorem cents1aaabbbbabbbbaabbababba : SqPack.T5.Geo12.Sf75332d7b8530daf.fees.pass 15 5 (select hg1aaabbbbabbbbaabbababba hw) (select vg1aaabbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbababba hg1aaabbbbabbbbaabbababba vg1aaabbbbabbbbaabbababba cents1aaabbbbabbbbaabbababba
noncomputable def r1aaabbbbabbbbaabbababbb : Panel := {r1aaabbbbabbbbaabbababb with xl := r1aaabbbbabbbbaabbababb.xl.mid r1aaabbbbabbbbaabbababb.xr}
noncomputable def hg1aaabbbbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbababbb : SqPack.T5.Geo12.S27c1b3518ac6a4cd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c1b3518ac6a4cd.valid
theorem cents1aaabbbbabbbbaabbababbb : SqPack.T5.Geo12.S27c1b3518ac6a4cd.fees.pass 15 5 (select hg1aaabbbbabbbbaabbababbb hw) (select vg1aaabbbbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbababbb hg1aaabbbbabbbbaabbababbb vg1aaabbbbabbbbaabbababbb cents1aaabbbbabbbbaabbababbb
theorem g1aaabbbbabbbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbababb := cutX (region := r1aaabbbbabbbbaabbababb) g1aaabbbbabbbbaabbababba g1aaabbbbabbbbaabbababbb
theorem g1aaabbbbabbbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbabab := cutX (region := r1aaabbbbabbbbaabbabab) g1aaabbbbabbbbaabbababa g1aaabbbbabbbbaabbababb
theorem g1aaabbbbabbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaba := cutY (region := r1aaabbbbabbbbaabbaba) g1aaabbbbabbbbaabbabaa g1aaabbbbabbbbaabbabab
noncomputable def r1aaabbbbabbbbaabbabb : Panel := {r1aaabbbbabbbbaabbab with xl := r1aaabbbbabbbbaabbab.xl.mid r1aaabbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbabb : SqPack.T5.Geo12.Seace14f3bdddaf95.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seace14f3bdddaf95.valid
theorem cents1aaabbbbabbbbaabbabb : SqPack.T5.Geo12.Seace14f3bdddaf95.fees.pass 15 5 (select hg1aaabbbbabbbbaabbabb hw) (select vg1aaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbabb hg1aaabbbbabbbbaabbabb vg1aaabbbbabbbbaabbabb cents1aaabbbbabbbbaabbabb
theorem g1aaabbbbabbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbab := cutX (region := r1aaabbbbabbbbaabbab) g1aaabbbbabbbbaabbaba g1aaabbbbabbbbaabbabb
theorem g1aaabbbbabbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabba := cutY (region := r1aaabbbbabbbbaabba) g1aaabbbbabbbbaabbaa g1aaabbbbabbbbaabbab
noncomputable def r1aaabbbbabbbbaabbb : Panel := {r1aaabbbbabbbbaabb with xl := r1aaabbbbabbbbaabb.xl.mid r1aaabbbbabbbbaabb.xr}
noncomputable def hg1aaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbb : SqPack.T5.Geo12.Sf502cf981c44594e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf502cf981c44594e.valid
theorem cents1aaabbbbabbbbaabbb : SqPack.T5.Geo12.Sf502cf981c44594e.fees.pass 15 5 (select hg1aaabbbbabbbbaabbb hw) (select vg1aaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbb hg1aaabbbbabbbbaabbb vg1aaabbbbabbbbaabbb cents1aaabbbbabbbbaabbb
theorem g1aaabbbbabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabb := cutX (region := r1aaabbbbabbbbaabb) g1aaabbbbabbbbaabba g1aaabbbbabbbbaabbb
theorem g1aaabbbbabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaab := cutY (region := r1aaabbbbabbbbaab) g1aaabbbbabbbbaaba g1aaabbbbabbbbaabb
theorem g1aaabbbbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaa := cutX (region := r1aaabbbbabbbbaa) g1aaabbbbabbbbaaa g1aaabbbbabbbbaab
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with yl := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaba : Panel := {r1aaabbbbabbbbab with xr := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabaa : Panel := {r1aaabbbbabbbbaba with yr := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def hg1aaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabaa : SqPack.T5.Geo12.S1d0b995798d94859.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0b995798d94859.valid
theorem cents1aaabbbbabbbbabaa : SqPack.T5.Geo12.S1d0b995798d94859.fees.pass 15 5 (select hg1aaabbbbabbbbabaa hw) (select vg1aaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabaa hg1aaabbbbabbbbabaa vg1aaabbbbabbbbabaa cents1aaabbbbabbbbabaa
noncomputable def r1aaabbbbabbbbabab : Panel := {r1aaabbbbabbbbaba with yl := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def r1aaabbbbabbbbababa : Panel := {r1aaabbbbabbbbabab with xr := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def hg1aaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababa : SqPack.T5.Geo12.S1853fba1d66fb12d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1853fba1d66fb12d.valid
theorem cents1aaabbbbabbbbababa : SqPack.T5.Geo12.S1853fba1d66fb12d.fees.pass 15 5 (select hg1aaabbbbabbbbababa hw) (select vg1aaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababa hg1aaabbbbabbbbababa vg1aaabbbbabbbbababa cents1aaabbbbabbbbababa
noncomputable def r1aaabbbbabbbbababb : Panel := {r1aaabbbbabbbbabab with xl := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def r1aaabbbbabbbbababba : Panel := {r1aaabbbbabbbbababb with xr := r1aaabbbbabbbbababb.xl.mid r1aaabbbbabbbbababb.xr}
noncomputable def hg1aaabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababba : SqPack.T5.Geo12.S292e4d5671607f6b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292e4d5671607f6b.valid
theorem cents1aaabbbbabbbbababba : SqPack.T5.Geo12.S292e4d5671607f6b.fees.pass 15 5 (select hg1aaabbbbabbbbababba hw) (select vg1aaabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababba hg1aaabbbbabbbbababba vg1aaabbbbabbbbababba cents1aaabbbbabbbbababba
noncomputable def r1aaabbbbabbbbababbb : Panel := {r1aaabbbbabbbbababb with xl := r1aaabbbbabbbbababb.xl.mid r1aaabbbbabbbbababb.xr}
noncomputable def r1aaabbbbabbbbababbba : Panel := {r1aaabbbbabbbbababbb with xr := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def r1aaabbbbabbbbababbbaa : Panel := {r1aaabbbbabbbbababbba with yr := r1aaabbbbabbbbababbba.yl.mid r1aaabbbbabbbbababbba.yr}
noncomputable def hg1aaabbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbaa : SqPack.T5.Geo12.S20c8a4ec1ded0a20.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c8a4ec1ded0a20.valid
theorem cents1aaabbbbabbbbababbbaa : SqPack.T5.Geo12.S20c8a4ec1ded0a20.fees.pass 15 5 (select hg1aaabbbbabbbbababbbaa hw) (select vg1aaabbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbaa hg1aaabbbbabbbbababbbaa vg1aaabbbbabbbbababbbaa cents1aaabbbbabbbbababbbaa
noncomputable def r1aaabbbbabbbbababbbab : Panel := {r1aaabbbbabbbbababbba with yl := r1aaabbbbabbbbababbba.yl.mid r1aaabbbbabbbbababbba.yr}
noncomputable def r1aaabbbbabbbbababbbaba : Panel := {r1aaabbbbabbbbababbbab with xr := r1aaabbbbabbbbababbbab.xl.mid r1aaabbbbabbbbababbbab.xr}
noncomputable def hg1aaabbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbaba : SqPack.T5.Geo12.S0be189573c3ac8b7.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be189573c3ac8b7.valid
theorem cents1aaabbbbabbbbababbbaba : SqPack.T5.Geo12.S0be189573c3ac8b7.fees.pass 15 5 (select hg1aaabbbbabbbbababbbaba hw) (select vg1aaabbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbaba hg1aaabbbbabbbbababbbaba vg1aaabbbbabbbbababbbaba cents1aaabbbbabbbbababbbaba
noncomputable def r1aaabbbbabbbbababbbabb : Panel := {r1aaabbbbabbbbababbbab with xl := r1aaabbbbabbbbababbbab.xl.mid r1aaabbbbabbbbababbbab.xr}
noncomputable def r1aaabbbbabbbbababbbabba : Panel := {r1aaabbbbabbbbababbbabb with xr := r1aaabbbbabbbbababbbabb.xl.mid r1aaabbbbabbbbababbbabb.xr}
noncomputable def hg1aaabbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbabba : SqPack.T5.Geo12.Sbaec8305cc41a84a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaec8305cc41a84a.valid
theorem cents1aaabbbbabbbbababbbabba : SqPack.T5.Geo12.Sbaec8305cc41a84a.fees.pass 15 5 (select hg1aaabbbbabbbbababbbabba hw) (select vg1aaabbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbabba hg1aaabbbbabbbbababbbabba vg1aaabbbbabbbbababbbabba cents1aaabbbbabbbbababbbabba
noncomputable def r1aaabbbbabbbbababbbabbb : Panel := {r1aaabbbbabbbbababbbabb with xl := r1aaabbbbabbbbababbbabb.xl.mid r1aaabbbbabbbbababbbabb.xr}
noncomputable def hg1aaabbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbabbb : SqPack.T5.Geo12.Sc9612adcaaf92505.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9612adcaaf92505.valid
theorem cents1aaabbbbabbbbababbbabbb : SqPack.T5.Geo12.Sc9612adcaaf92505.fees.pass 15 5 (select hg1aaabbbbabbbbababbbabbb hw) (select vg1aaabbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbabbb hg1aaabbbbabbbbababbbabbb vg1aaabbbbabbbbababbbabbb cents1aaabbbbabbbbababbbabbb
theorem g1aaabbbbabbbbababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbabb := cutX (region := r1aaabbbbabbbbababbbabb) g1aaabbbbabbbbababbbabba g1aaabbbbabbbbababbbabbb
theorem g1aaabbbbabbbbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbab := cutX (region := r1aaabbbbabbbbababbbab) g1aaabbbbabbbbababbbaba g1aaabbbbabbbbababbbabb
theorem g1aaabbbbabbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbba := cutY (region := r1aaabbbbabbbbababbba) g1aaabbbbabbbbababbbaa g1aaabbbbabbbbababbbab
noncomputable def r1aaabbbbabbbbababbbb : Panel := {r1aaabbbbabbbbababbb with xl := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def r1aaabbbbabbbbababbbba : Panel := {r1aaabbbbabbbbababbbb with yr := r1aaabbbbabbbbababbbb.yl.mid r1aaabbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbabbbbababbbbaa : Panel := {r1aaabbbbabbbbababbbba with xr := r1aaabbbbabbbbababbbba.xl.mid r1aaabbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbaa : SqPack.T5.Geo12.S471f8fa3be4bd88d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f8fa3be4bd88d.valid
theorem cents1aaabbbbabbbbababbbbaa : SqPack.T5.Geo12.S471f8fa3be4bd88d.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbaa hw) (select vg1aaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbaa hg1aaabbbbabbbbababbbbaa vg1aaabbbbabbbbababbbbaa cents1aaabbbbabbbbababbbbaa
noncomputable def r1aaabbbbabbbbababbbbab : Panel := {r1aaabbbbabbbbababbbba with xl := r1aaabbbbabbbbababbbba.xl.mid r1aaabbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbab : SqPack.T5.Geo12.S1b9e88a22887b400.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9e88a22887b400.valid
theorem cents1aaabbbbabbbbababbbbab : SqPack.T5.Geo12.S1b9e88a22887b400.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbab hw) (select vg1aaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbab hg1aaabbbbabbbbababbbbab vg1aaabbbbabbbbababbbbab cents1aaabbbbabbbbababbbbab
theorem g1aaabbbbabbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbba := cutX (region := r1aaabbbbabbbbababbbba) g1aaabbbbabbbbababbbbaa g1aaabbbbabbbbababbbbab
noncomputable def r1aaabbbbabbbbababbbbb : Panel := {r1aaabbbbabbbbababbbb with yl := r1aaabbbbabbbbababbbb.yl.mid r1aaabbbbabbbbababbbb.yr}
noncomputable def hg1aaabbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbb : SqPack.T5.Geo12.Saccd579384b28cc4.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccd579384b28cc4.valid
theorem cents1aaabbbbabbbbababbbbb : SqPack.T5.Geo12.Saccd579384b28cc4.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbb hw) (select vg1aaabbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbb hg1aaabbbbabbbbababbbbb vg1aaabbbbabbbbababbbbb cents1aaabbbbabbbbababbbbb
theorem g1aaabbbbabbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbb := cutY (region := r1aaabbbbabbbbababbbb) g1aaabbbbabbbbababbbba g1aaabbbbabbbbababbbbb
theorem g1aaabbbbabbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbb := cutX (region := r1aaabbbbabbbbababbb) g1aaabbbbabbbbababbba g1aaabbbbabbbbababbbb
theorem g1aaabbbbabbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababb := cutX (region := r1aaabbbbabbbbababb) g1aaabbbbabbbbababba g1aaabbbbabbbbababbb
theorem g1aaabbbbabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabab := cutX (region := r1aaabbbbabbbbabab) g1aaabbbbabbbbababa g1aaabbbbabbbbababb
theorem g1aaabbbbabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaba := cutY (region := r1aaabbbbabbbbaba) g1aaabbbbabbbbabaa g1aaabbbbabbbbabab
noncomputable def r1aaabbbbabbbbabb : Panel := {r1aaabbbbabbbbab with xl := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabba : Panel := {r1aaabbbbabbbbabb with yr := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def r1aaabbbbabbbbabbaa : Panel := {r1aaabbbbabbbbabba with xr := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def r1aaabbbbabbbbabbaaa : Panel := {r1aaabbbbabbbbabbaa with xr := r1aaabbbbabbbbabbaa.xl.mid r1aaabbbbabbbbabbaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaa : Panel := {r1aaabbbbabbbbabbaaa with xr := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaaa : Panel := {r1aaabbbbabbbbabbaaaa with yr := r1aaabbbbabbbbabbaaaa.yl.mid r1aaabbbbabbbbabbaaaa.yr}
noncomputable def hg1aaabbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaa : SqPack.T5.Geo12.Scb40910b7074e9b7.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb40910b7074e9b7.valid
theorem cents1aaabbbbabbbbabbaaaaa : SqPack.T5.Geo12.Scb40910b7074e9b7.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaa hw) (select vg1aaabbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaa hg1aaabbbbabbbbabbaaaaa vg1aaabbbbabbbbabbaaaaa cents1aaabbbbabbbbabbaaaaa
noncomputable def r1aaabbbbabbbbabbaaaab : Panel := {r1aaabbbbabbbbabbaaaa with yl := r1aaabbbbabbbbabbaaaa.yl.mid r1aaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbabbbbabbaaaaba : Panel := {r1aaabbbbabbbbabbaaaab with xr := r1aaabbbbabbbbabbaaaab.xl.mid r1aaabbbbabbbbabbaaaab.xr}
noncomputable def r1aaabbbbabbbbabbaaaabaa : Panel := {r1aaabbbbabbbbabbaaaaba with yr := r1aaabbbbabbbbabbaaaaba.yl.mid r1aaabbbbabbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S244befd11b09e642.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244befd11b09e642.valid
theorem cents1aaabbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S244befd11b09e642.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaabaa hw) (select vg1aaabbbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaabaa hg1aaabbbbabbbbabbaaaabaa vg1aaabbbbabbbbabbaaaabaa cents1aaabbbbabbbbabbaaaabaa
noncomputable def r1aaabbbbabbbbabbaaaabab : Panel := {r1aaabbbbabbbbabbaaaaba with yl := r1aaabbbbabbbbabbaaaaba.yl.mid r1aaabbbbabbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaabab : SqPack.T5.Geo12.S398e4c56cb983d7a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398e4c56cb983d7a.valid
theorem cents1aaabbbbabbbbabbaaaabab : SqPack.T5.Geo12.S398e4c56cb983d7a.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaabab hw) (select vg1aaabbbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaabab hg1aaabbbbabbbbabbaaaabab vg1aaabbbbabbbbabbaaaabab cents1aaabbbbabbbbabbaaaabab
theorem g1aaabbbbabbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaba := cutY (region := r1aaabbbbabbbbabbaaaaba) g1aaabbbbabbbbabbaaaabaa g1aaabbbbabbbbabbaaaabab
noncomputable def r1aaabbbbabbbbabbaaaabb : Panel := {r1aaabbbbabbbbabbaaaab with xl := r1aaabbbbabbbbabbaaaab.xl.mid r1aaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaabb : SqPack.T5.Geo12.Se3c385368cfd29c0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c385368cfd29c0.valid
theorem cents1aaabbbbabbbbabbaaaabb : SqPack.T5.Geo12.Se3c385368cfd29c0.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaabb hw) (select vg1aaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaabb hg1aaabbbbabbbbabbaaaabb vg1aaabbbbabbbbabbaaaabb cents1aaabbbbabbbbabbaaaabb
theorem g1aaabbbbabbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaab := cutX (region := r1aaabbbbabbbbabbaaaab) g1aaabbbbabbbbabbaaaaba g1aaabbbbabbbbabbaaaabb
theorem g1aaabbbbabbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaa := cutY (region := r1aaabbbbabbbbabbaaaa) g1aaabbbbabbbbabbaaaaa g1aaabbbbabbbbabbaaaab
noncomputable def r1aaabbbbabbbbabbaaab : Panel := {r1aaabbbbabbbbabbaaa with xl := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaba : Panel := {r1aaabbbbabbbbabbaaab with xr := r1aaabbbbabbbbabbaaab.xl.mid r1aaabbbbabbbbabbaaab.xr}
noncomputable def r1aaabbbbabbbbabbaaabaa : Panel := {r1aaabbbbabbbbabbaaaba with yr := r1aaabbbbabbbbabbaaaba.yl.mid r1aaabbbbabbbbabbaaaba.yr}
noncomputable def r1aaabbbbabbbbabbaaabaaa : Panel := {r1aaabbbbabbbbabbaaabaa with yr := r1aaabbbbabbbbabbaaabaa.yl.mid r1aaabbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S30eaf225900d18da.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30eaf225900d18da.valid
theorem cents1aaabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S30eaf225900d18da.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaabaaa hw) (select vg1aaabbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaabaaa hg1aaabbbbabbbbabbaaabaaa vg1aaabbbbabbbbabbaaabaaa cents1aaabbbbabbbbabbaaabaaa
noncomputable def r1aaabbbbabbbbabbaaabaab : Panel := {r1aaabbbbabbbbabbaaabaa with yl := r1aaabbbbabbbbabbaaabaa.yl.mid r1aaabbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd19d416455aee7b4.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19d416455aee7b4.valid
theorem cents1aaabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd19d416455aee7b4.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaabaab hw) (select vg1aaabbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaabaab hg1aaabbbbabbbbabbaaabaab vg1aaabbbbabbbbabbaaabaab cents1aaabbbbabbbbabbaaabaab
theorem g1aaabbbbabbbbabbaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaabaa := cutY (region := r1aaabbbbabbbbabbaaabaa) g1aaabbbbabbbbabbaaabaaa g1aaabbbbabbbbabbaaabaab
noncomputable def r1aaabbbbabbbbabbaaabab : Panel := {r1aaabbbbabbbbabbaaaba with yl := r1aaabbbbabbbbabbaaaba.yl.mid r1aaabbbbabbbbabbaaaba.yr}
noncomputable def hg1aaabbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaabab : SqPack.T5.Geo12.S06d56e73760d2955.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d56e73760d2955.valid
theorem cents1aaabbbbabbbbabbaaabab : SqPack.T5.Geo12.S06d56e73760d2955.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaabab hw) (select vg1aaabbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaabab hg1aaabbbbabbbbabbaaabab vg1aaabbbbabbbbabbaaabab cents1aaabbbbabbbbabbaaabab
theorem g1aaabbbbabbbbabbaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaba := cutY (region := r1aaabbbbabbbbabbaaaba) g1aaabbbbabbbbabbaaabaa g1aaabbbbabbbbabbaaabab
noncomputable def r1aaabbbbabbbbabbaaabb : Panel := {r1aaabbbbabbbbabbaaab with xl := r1aaabbbbabbbbabbaaab.xl.mid r1aaabbbbabbbbabbaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaabb : SqPack.T5.Geo12.S86df609690c84d73.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86df609690c84d73.valid
theorem cents1aaabbbbabbbbabbaaabb : SqPack.T5.Geo12.S86df609690c84d73.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaabb hw) (select vg1aaabbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaabb hg1aaabbbbabbbbabbaaabb vg1aaabbbbabbbbabbaaabb cents1aaabbbbabbbbabbaaabb
theorem g1aaabbbbabbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaab := cutX (region := r1aaabbbbabbbbabbaaab) g1aaabbbbabbbbabbaaaba g1aaabbbbabbbbabbaaabb
theorem g1aaabbbbabbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaa := cutX (region := r1aaabbbbabbbbabbaaa) g1aaabbbbabbbbabbaaaa g1aaabbbbabbbbabbaaab
noncomputable def r1aaabbbbabbbbabbaab : Panel := {r1aaabbbbabbbbabbaa with xl := r1aaabbbbabbbbabbaa.xl.mid r1aaabbbbabbbbabbaa.xr}
noncomputable def hg1aaabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaab : SqPack.T5.Geo12.S1c8336d833d632bd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8336d833d632bd.valid
theorem cents1aaabbbbabbbbabbaab : SqPack.T5.Geo12.S1c8336d833d632bd.fees.pass 15 5 (select hg1aaabbbbabbbbabbaab hw) (select vg1aaabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaab hg1aaabbbbabbbbabbaab vg1aaabbbbabbbbabbaab cents1aaabbbbabbbbabbaab
theorem g1aaabbbbabbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaa := cutX (region := r1aaabbbbabbbbabbaa) g1aaabbbbabbbbabbaaa g1aaabbbbabbbbabbaab
noncomputable def r1aaabbbbabbbbabbab : Panel := {r1aaabbbbabbbbabba with xl := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def hg1aaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbab : SqPack.T5.Geo12.S57f4844f96ca3805.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f4844f96ca3805.valid
theorem cents1aaabbbbabbbbabbab : SqPack.T5.Geo12.S57f4844f96ca3805.fees.pass 15 5 (select hg1aaabbbbabbbbabbab hw) (select vg1aaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbab hg1aaabbbbabbbbabbab vg1aaabbbbabbbbabbab cents1aaabbbbabbbbabbab
theorem g1aaabbbbabbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabba := cutX (region := r1aaabbbbabbbbabba) g1aaabbbbabbbbabbaa g1aaabbbbabbbbabbab
noncomputable def r1aaabbbbabbbbabbb : Panel := {r1aaabbbbabbbbabb with yl := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def hg1aaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbb : SqPack.T5.Geo12.S09b40937432a377c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b40937432a377c.valid
theorem cents1aaabbbbabbbbabbb : SqPack.T5.Geo12.S09b40937432a377c.fees.pass 15 5 (select hg1aaabbbbabbbbabbb hw) (select vg1aaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbb hg1aaabbbbabbbbabbb vg1aaabbbbabbbbabbb cents1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabb := cutY (region := r1aaabbbbabbbbabb) g1aaabbbbabbbbabba g1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbab := cutX (region := r1aaabbbbabbbbab) g1aaabbbbabbbbaba g1aaabbbbabbbbabb
theorem g1aaabbbbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbba := cutY (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with xl := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def hg1aaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbb : SqPack.T5.Geo12.Sed4bd8f938532e3f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4bd8f938532e3f.valid
theorem cents1aaabbbbabbbbb : SqPack.T5.Geo12.Sed4bd8f938532e3f.fees.pass 15 5 (select hg1aaabbbbabbbbb hw) (select vg1aaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbb hg1aaabbbbabbbbb vg1aaabbbbabbbbb cents1aaabbbbabbbbb
theorem g1aaabbbbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbb := cutX (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
#print axioms g1aaabbbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
