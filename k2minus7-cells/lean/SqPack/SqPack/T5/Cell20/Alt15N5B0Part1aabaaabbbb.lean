import SqPack.T5.Geo12.P04291
import SqPack.T5.Geo12.P04292
import SqPack.T5.Geo12.P04293
import SqPack.T5.Geo12.P04294
import SqPack.T5.Geo12.P04295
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
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with yl := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with xr := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with yr := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with xr := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Geo12.S0b31b69f7f371027.fees.valid (1/32768) (9/262144) r1aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b31b69f7f371027.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Geo12.S0b31b69f7f371027.fees.pass 15 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with xl := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with yr := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabaa : Panel := {r1aabaaabbbbaaba with xr := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaabaaa : Panel := {r1aabaaabbbbaabaa with yr := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def hg1aabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaa : SqPack.T5.Geo12.S59742f00a39c073d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59742f00a39c073d.valid
theorem cents1aabaaabbbbaabaaa : SqPack.T5.Geo12.S59742f00a39c073d.fees.pass 15 5 (select hg1aabaaabbbbaabaaa hw) (select vg1aabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaa hg1aabaaabbbbaabaaa vg1aabaaabbbbaabaaa cents1aabaaabbbbaabaaa
noncomputable def r1aabaaabbbbaabaab : Panel := {r1aabaaabbbbaabaa with yl := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def r1aabaaabbbbaabaaba : Panel := {r1aabaaabbbbaabaab with xr := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def hg1aabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaba : SqPack.T5.Geo12.S6bb6389fe913b1e6.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb6389fe913b1e6.valid
theorem cents1aabaaabbbbaabaaba : SqPack.T5.Geo12.S6bb6389fe913b1e6.fees.pass 15 5 (select hg1aabaaabbbbaabaaba hw) (select vg1aabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaba hg1aabaaabbbbaabaaba vg1aabaaabbbbaabaaba cents1aabaaabbbbaabaaba
noncomputable def r1aabaaabbbbaabaabb : Panel := {r1aabaaabbbbaabaab with xl := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def r1aabaaabbbbaabaabba : Panel := {r1aabaaabbbbaabaabb with xr := r1aabaaabbbbaabaabb.xl.mid r1aabaaabbbbaabaabb.xr}
noncomputable def hg1aabaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabba : SqPack.T5.Geo12.S9850bb7c53c9a0c4.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9850bb7c53c9a0c4.valid
theorem cents1aabaaabbbbaabaabba : SqPack.T5.Geo12.S9850bb7c53c9a0c4.fees.pass 15 5 (select hg1aabaaabbbbaabaabba hw) (select vg1aabaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabba hg1aabaaabbbbaabaabba vg1aabaaabbbbaabaabba cents1aabaaabbbbaabaabba
noncomputable def r1aabaaabbbbaabaabbb : Panel := {r1aabaaabbbbaabaabb with xl := r1aabaaabbbbaabaabb.xl.mid r1aabaaabbbbaabaabb.xr}
noncomputable def r1aabaaabbbbaabaabbba : Panel := {r1aabaaabbbbaabaabbb with xr := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbaabaabbbaa : Panel := {r1aabaaabbbbaabaabbba with xr := r1aabaaabbbbaabaabbba.xl.mid r1aabaaabbbbaabaabbba.xr}
noncomputable def hg1aabaaabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbaa : SqPack.T5.Geo12.S6c4ccc96939f92f5.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4ccc96939f92f5.valid
theorem cents1aabaaabbbbaabaabbbaa : SqPack.T5.Geo12.S6c4ccc96939f92f5.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbaa hw) (select vg1aabaaabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbaa hg1aabaaabbbbaabaabbbaa vg1aabaaabbbbaabaabbbaa cents1aabaaabbbbaabaabbbaa
noncomputable def r1aabaaabbbbaabaabbbab : Panel := {r1aabaaabbbbaabaabbba with xl := r1aabaaabbbbaabaabbba.xl.mid r1aabaaabbbbaabaabbba.xr}
noncomputable def r1aabaaabbbbaabaabbbaba : Panel := {r1aabaaabbbbaabaabbbab with yr := r1aabaaabbbbaabaabbbab.yl.mid r1aabaaabbbbaabaabbbab.yr}
noncomputable def hg1aabaaabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbaba : SqPack.T5.Geo12.S7403e695e86c0ca5.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7403e695e86c0ca5.valid
theorem cents1aabaaabbbbaabaabbbaba : SqPack.T5.Geo12.S7403e695e86c0ca5.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbaba hw) (select vg1aabaaabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbaba hg1aabaaabbbbaabaabbbaba vg1aabaaabbbbaabaabbbaba cents1aabaaabbbbaabaabbbaba
noncomputable def r1aabaaabbbbaabaabbbabb : Panel := {r1aabaaabbbbaabaabbbab with yl := r1aabaaabbbbaabaabbbab.yl.mid r1aabaaabbbbaabaabbbab.yr}
noncomputable def hg1aabaaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbabb : SqPack.T5.Geo12.S31b89acd17303242.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b89acd17303242.valid
theorem cents1aabaaabbbbaabaabbbabb : SqPack.T5.Geo12.S31b89acd17303242.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbabb hw) (select vg1aabaaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbabb hg1aabaaabbbbaabaabbbabb vg1aabaaabbbbaabaabbbabb cents1aabaaabbbbaabaabbbabb
theorem g1aabaaabbbbaabaabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbab := cutY (region := r1aabaaabbbbaabaabbbab) g1aabaaabbbbaabaabbbaba g1aabaaabbbbaabaabbbabb
theorem g1aabaaabbbbaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbba := cutX (region := r1aabaaabbbbaabaabbba) g1aabaaabbbbaabaabbbaa g1aabaaabbbbaabaabbbab
noncomputable def r1aabaaabbbbaabaabbbb : Panel := {r1aabaaabbbbaabaabbb with xl := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbaabaabbbba : Panel := {r1aabaaabbbbaabaabbbb with xr := r1aabaaabbbbaabaabbbb.xl.mid r1aabaaabbbbaabaabbbb.xr}
noncomputable def r1aabaaabbbbaabaabbbbaa : Panel := {r1aabaaabbbbaabaabbbba with yr := r1aabaaabbbbaabaabbbba.yl.mid r1aabaaabbbbaabaabbbba.yr}
noncomputable def hg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S79726e7c2e915e8a.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79726e7c2e915e8a.valid
theorem cents1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S79726e7c2e915e8a.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbaa hw) (select vg1aabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbaa hg1aabaaabbbbaabaabbbbaa vg1aabaaabbbbaabaabbbbaa cents1aabaaabbbbaabaabbbbaa
noncomputable def r1aabaaabbbbaabaabbbbab : Panel := {r1aabaaabbbbaabaabbbba with yl := r1aabaaabbbbaabaabbbba.yl.mid r1aabaaabbbbaabaabbbba.yr}
noncomputable def hg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sb63eea18612c63ce.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63eea18612c63ce.valid
theorem cents1aabaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sb63eea18612c63ce.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbab hw) (select vg1aabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbab hg1aabaaabbbbaabaabbbbab vg1aabaaabbbbaabaabbbbab cents1aabaaabbbbaabaabbbbab
theorem g1aabaaabbbbaabaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbba := cutY (region := r1aabaaabbbbaabaabbbba) g1aabaaabbbbaabaabbbbaa g1aabaaabbbbaabaabbbbab
noncomputable def r1aabaaabbbbaabaabbbbb : Panel := {r1aabaaabbbbaabaabbbb with xl := r1aabaaabbbbaabaabbbb.xl.mid r1aabaaabbbbaabaabbbb.xr}
noncomputable def hg1aabaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbb : SqPack.T5.Geo12.S5c45364815046462.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c45364815046462.valid
theorem cents1aabaaabbbbaabaabbbbb : SqPack.T5.Geo12.S5c45364815046462.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbb hw) (select vg1aabaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbb hg1aabaaabbbbaabaabbbbb vg1aabaaabbbbaabaabbbbb cents1aabaaabbbbaabaabbbbb
theorem g1aabaaabbbbaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbb := cutX (region := r1aabaaabbbbaabaabbbb) g1aabaaabbbbaabaabbbba g1aabaaabbbbaabaabbbbb
theorem g1aabaaabbbbaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbb := cutX (region := r1aabaaabbbbaabaabbb) g1aabaaabbbbaabaabbba g1aabaaabbbbaabaabbbb
theorem g1aabaaabbbbaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabb := cutX (region := r1aabaaabbbbaabaabb) g1aabaaabbbbaabaabba g1aabaaabbbbaabaabbb
theorem g1aabaaabbbbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaab := cutX (region := r1aabaaabbbbaabaab) g1aabaaabbbbaabaaba g1aabaaabbbbaabaabb
theorem g1aabaaabbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaa := cutY (region := r1aabaaabbbbaabaa) g1aabaaabbbbaabaaa g1aabaaabbbbaabaab
noncomputable def r1aabaaabbbbaabab : Panel := {r1aabaaabbbbaaba with xl := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaababa : Panel := {r1aabaaabbbbaabab with yr := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def r1aabaaabbbbaababaa : Panel := {r1aabaaabbbbaababa with xr := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def r1aabaaabbbbaababaaa : Panel := {r1aabaaabbbbaababaa with xr := r1aabaaabbbbaababaa.xl.mid r1aabaaabbbbaababaa.xr}
noncomputable def r1aabaaabbbbaababaaaa : Panel := {r1aabaaabbbbaababaaa with xr := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def r1aabaaabbbbaababaaaaa : Panel := {r1aabaaabbbbaababaaaa with yr := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def hg1aabaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaa : SqPack.T5.Geo12.Sc87a6b0b8a1e47c8.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a6b0b8a1e47c8.valid
theorem cents1aabaaabbbbaababaaaaa : SqPack.T5.Geo12.Sc87a6b0b8a1e47c8.fees.pass 15 5 (select hg1aabaaabbbbaababaaaaa hw) (select vg1aabaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaa hg1aabaaabbbbaababaaaaa vg1aabaaabbbbaababaaaaa cents1aabaaabbbbaababaaaaa
noncomputable def r1aabaaabbbbaababaaaab : Panel := {r1aabaaabbbbaababaaaa with yl := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbaababaaaaba : Panel := {r1aabaaabbbbaababaaaab with xr := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaba : SqPack.T5.Geo12.S2128e3d081c87e5d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2128e3d081c87e5d.valid
theorem cents1aabaaabbbbaababaaaaba : SqPack.T5.Geo12.S2128e3d081c87e5d.fees.pass 15 5 (select hg1aabaaabbbbaababaaaaba hw) (select vg1aabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaba hg1aabaaabbbbaababaaaaba vg1aabaaabbbbaababaaaaba cents1aabaaabbbbaababaaaaba
noncomputable def r1aabaaabbbbaababaaaabb : Panel := {r1aabaaabbbbaababaaaab with xl := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaabb : SqPack.T5.Geo12.S6d7e0aa978d87740.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e0aa978d87740.valid
theorem cents1aabaaabbbbaababaaaabb : SqPack.T5.Geo12.S6d7e0aa978d87740.fees.pass 15 5 (select hg1aabaaabbbbaababaaaabb hw) (select vg1aabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaabb hg1aabaaabbbbaababaaaabb vg1aabaaabbbbaababaaaabb cents1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaab := cutX (region := r1aabaaabbbbaababaaaab) g1aabaaabbbbaababaaaaba g1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaa := cutY (region := r1aabaaabbbbaababaaaa) g1aabaaabbbbaababaaaaa g1aabaaabbbbaababaaaab
noncomputable def r1aabaaabbbbaababaaab : Panel := {r1aabaaabbbbaababaaa with xl := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaab : SqPack.T5.Geo12.Se1255e9e6449c8ce.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1255e9e6449c8ce.valid
theorem cents1aabaaabbbbaababaaab : SqPack.T5.Geo12.Se1255e9e6449c8ce.fees.pass 15 5 (select hg1aabaaabbbbaababaaab hw) (select vg1aabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaab hg1aabaaabbbbaababaaab vg1aabaaabbbbaababaaab cents1aabaaabbbbaababaaab
theorem g1aabaaabbbbaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaa := cutX (region := r1aabaaabbbbaababaaa) g1aabaaabbbbaababaaaa g1aabaaabbbbaababaaab
noncomputable def r1aabaaabbbbaababaab : Panel := {r1aabaaabbbbaababaa with xl := r1aabaaabbbbaababaa.xl.mid r1aabaaabbbbaababaa.xr}
noncomputable def hg1aabaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaab : SqPack.T5.Geo12.Sa4e52e9ac4c4b488.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e52e9ac4c4b488.valid
theorem cents1aabaaabbbbaababaab : SqPack.T5.Geo12.Sa4e52e9ac4c4b488.fees.pass 15 5 (select hg1aabaaabbbbaababaab hw) (select vg1aabaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaab hg1aabaaabbbbaababaab vg1aabaaabbbbaababaab cents1aabaaabbbbaababaab
theorem g1aabaaabbbbaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaa := cutX (region := r1aabaaabbbbaababaa) g1aabaaabbbbaababaaa g1aabaaabbbbaababaab
noncomputable def r1aabaaabbbbaababab : Panel := {r1aabaaabbbbaababa with xl := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def hg1aabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababab : SqPack.T5.Geo12.S28f9ff17f55d81f3.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f9ff17f55d81f3.valid
theorem cents1aabaaabbbbaababab : SqPack.T5.Geo12.S28f9ff17f55d81f3.fees.pass 15 5 (select hg1aabaaabbbbaababab hw) (select vg1aabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababab hg1aabaaabbbbaababab vg1aabaaabbbbaababab cents1aabaaabbbbaababab
theorem g1aabaaabbbbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababa := cutX (region := r1aabaaabbbbaababa) g1aabaaabbbbaababaa g1aabaaabbbbaababab
noncomputable def r1aabaaabbbbaababb : Panel := {r1aabaaabbbbaabab with yl := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def hg1aabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababb : SqPack.T5.Geo12.S8ed17b8d5f77ba57.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed17b8d5f77ba57.valid
theorem cents1aabaaabbbbaababb : SqPack.T5.Geo12.S8ed17b8d5f77ba57.fees.pass 15 5 (select hg1aabaaabbbbaababb hw) (select vg1aabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababb hg1aabaaabbbbaababb vg1aabaaabbbbaababb cents1aabaaabbbbaababb
theorem g1aabaaabbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabab := cutY (region := r1aabaaabbbbaabab) g1aabaaabbbbaababa g1aabaaabbbbaababb
theorem g1aabaaabbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaaba := cutX (region := r1aabaaabbbbaaba) g1aabaaabbbbaabaa g1aabaaabbbbaabab
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with yl := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with xr := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with yr := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaaa : Panel := {r1aabaaabbbbaabbaa with xr := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def hg1aabaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaaa : SqPack.T5.Geo12.S56f00ec2fd9070de.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f00ec2fd9070de.valid
theorem cents1aabaaabbbbaabbaaa : SqPack.T5.Geo12.S56f00ec2fd9070de.fees.pass 15 5 (select hg1aabaaabbbbaabbaaa hw) (select vg1aabaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaaa hg1aabaaabbbbaabbaaa vg1aabaaabbbbaabbaaa cents1aabaaabbbbaabbaaa
noncomputable def r1aabaaabbbbaabbaab : Panel := {r1aabaaabbbbaabbaa with xl := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def r1aabaaabbbbaabbaaba : Panel := {r1aabaaabbbbaabbaab with xr := r1aabaaabbbbaabbaab.xl.mid r1aabaaabbbbaabbaab.xr}
noncomputable def r1aabaaabbbbaabbaabaa : Panel := {r1aabaaabbbbaabbaaba with xr := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabaa : SqPack.T5.Geo12.S4f03837525ac5bce.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f03837525ac5bce.valid
theorem cents1aabaaabbbbaabbaabaa : SqPack.T5.Geo12.S4f03837525ac5bce.fees.pass 15 5 (select hg1aabaaabbbbaabbaabaa hw) (select vg1aabaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabaa hg1aabaaabbbbaabbaabaa vg1aabaaabbbbaabbaabaa cents1aabaaabbbbaabbaabaa
noncomputable def r1aabaaabbbbaabbaabab : Panel := {r1aabaaabbbbaabbaaba with xl := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def r1aabaaabbbbaabbaababa : Panel := {r1aabaaabbbbaabbaabab with yr := r1aabaaabbbbaabbaabab.yl.mid r1aabaaabbbbaabbaabab.yr}
noncomputable def hg1aabaaabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaababa : SqPack.T5.Geo12.Sbd8357e51abfe31e.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8357e51abfe31e.valid
theorem cents1aabaaabbbbaabbaababa : SqPack.T5.Geo12.Sbd8357e51abfe31e.fees.pass 15 5 (select hg1aabaaabbbbaabbaababa hw) (select vg1aabaaabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaababa hg1aabaaabbbbaabbaababa vg1aabaaabbbbaabbaababa cents1aabaaabbbbaabbaababa
noncomputable def r1aabaaabbbbaabbaababb : Panel := {r1aabaaabbbbaabbaabab with yl := r1aabaaabbbbaabbaabab.yl.mid r1aabaaabbbbaabbaabab.yr}
noncomputable def hg1aabaaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaababb : SqPack.T5.Geo12.S02039add9d75f0f7.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02039add9d75f0f7.valid
theorem cents1aabaaabbbbaabbaababb : SqPack.T5.Geo12.S02039add9d75f0f7.fees.pass 15 5 (select hg1aabaaabbbbaabbaababb hw) (select vg1aabaaabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaababb hg1aabaaabbbbaabbaababb vg1aabaaabbbbaabbaababb cents1aabaaabbbbaabbaababb
theorem g1aabaaabbbbaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabab := cutY (region := r1aabaaabbbbaabbaabab) g1aabaaabbbbaabbaababa g1aabaaabbbbaabbaababb
theorem g1aabaaabbbbaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaba := cutX (region := r1aabaaabbbbaabbaaba) g1aabaaabbbbaabbaabaa g1aabaaabbbbaabbaabab
noncomputable def r1aabaaabbbbaabbaabb : Panel := {r1aabaaabbbbaabbaab with xl := r1aabaaabbbbaabbaab.xl.mid r1aabaaabbbbaabbaab.xr}
noncomputable def hg1aabaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabb : SqPack.T5.Geo12.S9855d970d825e4db.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9855d970d825e4db.valid
theorem cents1aabaaabbbbaabbaabb : SqPack.T5.Geo12.S9855d970d825e4db.fees.pass 15 5 (select hg1aabaaabbbbaabbaabb hw) (select vg1aabaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabb hg1aabaaabbbbaabbaabb vg1aabaaabbbbaabbaabb cents1aabaaabbbbaabbaabb
theorem g1aabaaabbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaab := cutX (region := r1aabaaabbbbaabbaab) g1aabaaabbbbaabbaaba g1aabaaabbbbaabbaabb
theorem g1aabaaabbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaa := cutX (region := r1aabaaabbbbaabbaa) g1aabaaabbbbaabbaaa g1aabaaabbbbaabbaab
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with yl := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with xr := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def r1aabaaabbbbaabbabaa : Panel := {r1aabaaabbbbaabbaba with yr := r1aabaaabbbbaabbaba.yl.mid r1aabaaabbbbaabbaba.yr}
noncomputable def hg1aabaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabaa : SqPack.T5.Geo12.Sadfb54c765723578.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfb54c765723578.valid
theorem cents1aabaaabbbbaabbabaa : SqPack.T5.Geo12.Sadfb54c765723578.fees.pass 15 5 (select hg1aabaaabbbbaabbabaa hw) (select vg1aabaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabaa hg1aabaaabbbbaabbabaa vg1aabaaabbbbaabbabaa cents1aabaaabbbbaabbabaa
noncomputable def r1aabaaabbbbaabbabab : Panel := {r1aabaaabbbbaabbaba with yl := r1aabaaabbbbaabbaba.yl.mid r1aabaaabbbbaabbaba.yr}
noncomputable def r1aabaaabbbbaabbababa : Panel := {r1aabaaabbbbaabbabab with xr := r1aabaaabbbbaabbabab.xl.mid r1aabaaabbbbaabbabab.xr}
noncomputable def hg1aabaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababa : SqPack.T5.Geo12.S0e182bb7e6f9af86.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e182bb7e6f9af86.valid
theorem cents1aabaaabbbbaabbababa : SqPack.T5.Geo12.S0e182bb7e6f9af86.fees.pass 15 5 (select hg1aabaaabbbbaabbababa hw) (select vg1aabaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababa hg1aabaaabbbbaabbababa vg1aabaaabbbbaabbababa cents1aabaaabbbbaabbababa
noncomputable def r1aabaaabbbbaabbababb : Panel := {r1aabaaabbbbaabbabab with xl := r1aabaaabbbbaabbabab.xl.mid r1aabaaabbbbaabbabab.xr}
noncomputable def r1aabaaabbbbaabbababba : Panel := {r1aabaaabbbbaabbababb with yr := r1aabaaabbbbaabbababb.yl.mid r1aabaaabbbbaabbababb.yr}
noncomputable def hg1aabaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababba : SqPack.T5.Geo12.S5e466b923e773e4c.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e466b923e773e4c.valid
theorem cents1aabaaabbbbaabbababba : SqPack.T5.Geo12.S5e466b923e773e4c.fees.pass 15 5 (select hg1aabaaabbbbaabbababba hw) (select vg1aabaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababba hg1aabaaabbbbaabbababba vg1aabaaabbbbaabbababba cents1aabaaabbbbaabbababba
noncomputable def r1aabaaabbbbaabbababbb : Panel := {r1aabaaabbbbaabbababb with yl := r1aabaaabbbbaabbababb.yl.mid r1aabaaabbbbaabbababb.yr}
noncomputable def r1aabaaabbbbaabbababbba : Panel := {r1aabaaabbbbaabbababbb with xr := r1aabaaabbbbaabbababbb.xl.mid r1aabaaabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbba : SqPack.T5.Geo12.S46d9586201eb857f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9586201eb857f.valid
theorem cents1aabaaabbbbaabbababbba : SqPack.T5.Geo12.S46d9586201eb857f.fees.pass 15 5 (select hg1aabaaabbbbaabbababbba hw) (select vg1aabaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbba hg1aabaaabbbbaabbababbba vg1aabaaabbbbaabbababbba cents1aabaaabbbbaabbababbba
noncomputable def r1aabaaabbbbaabbababbbb : Panel := {r1aabaaabbbbaabbababbb with xl := r1aabaaabbbbaabbababbb.xl.mid r1aabaaabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbb : SqPack.T5.Geo12.S56d5417c7f0db580.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d5417c7f0db580.valid
theorem cents1aabaaabbbbaabbababbbb : SqPack.T5.Geo12.S56d5417c7f0db580.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbb hw) (select vg1aabaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbb hg1aabaaabbbbaabbababbbb vg1aabaaabbbbaabbababbbb cents1aabaaabbbbaabbababbbb
theorem g1aabaaabbbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbb := cutX (region := r1aabaaabbbbaabbababbb) g1aabaaabbbbaabbababbba g1aabaaabbbbaabbababbbb
theorem g1aabaaabbbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababb := cutY (region := r1aabaaabbbbaabbababb) g1aabaaabbbbaabbababba g1aabaaabbbbaabbababbb
theorem g1aabaaabbbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabab := cutX (region := r1aabaaabbbbaabbabab) g1aabaaabbbbaabbababa g1aabaaabbbbaabbababb
theorem g1aabaaabbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaba := cutY (region := r1aabaaabbbbaabbaba) g1aabaaabbbbaabbabaa g1aabaaabbbbaabbabab
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with xl := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def r1aabaaabbbbaabbabba : Panel := {r1aabaaabbbbaabbabb with yr := r1aabaaabbbbaabbabb.yl.mid r1aabaaabbbbaabbabb.yr}
noncomputable def r1aabaaabbbbaabbabbaa : Panel := {r1aabaaabbbbaabbabba with xr := r1aabaaabbbbaabbabba.xl.mid r1aabaaabbbbaabbabba.xr}
noncomputable def r1aabaaabbbbaabbabbaaa : Panel := {r1aabaaabbbbaabbabbaa with xr := r1aabaaabbbbaabbabbaa.xl.mid r1aabaaabbbbaabbabbaa.xr}
noncomputable def r1aabaaabbbbaabbabbaaaa : Panel := {r1aabaaabbbbaabbabbaaa with xr := r1aabaaabbbbaabbabbaaa.xl.mid r1aabaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sd9531d0b21f45e75.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9531d0b21f45e75.valid
theorem cents1aabaaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sd9531d0b21f45e75.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaaaa hw) (select vg1aabaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaaaa hg1aabaaabbbbaabbabbaaaa vg1aabaaabbbbaabbabbaaaa cents1aabaaabbbbaabbabbaaaa
noncomputable def r1aabaaabbbbaabbabbaaab : Panel := {r1aabaaabbbbaabbabbaaa with xl := r1aabaaabbbbaabbabbaaa.xl.mid r1aabaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaaab : SqPack.T5.Geo12.Sdd070fdb9fa4a2d1.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd070fdb9fa4a2d1.valid
theorem cents1aabaaabbbbaabbabbaaab : SqPack.T5.Geo12.Sdd070fdb9fa4a2d1.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaaab hw) (select vg1aabaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaaab hg1aabaaabbbbaabbabbaaab vg1aabaaabbbbaabbabbaaab cents1aabaaabbbbaabbabbaaab
theorem g1aabaaabbbbaabbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaa := cutX (region := r1aabaaabbbbaabbabbaaa) g1aabaaabbbbaabbabbaaaa g1aabaaabbbbaabbabbaaab
noncomputable def r1aabaaabbbbaabbabbaab : Panel := {r1aabaaabbbbaabbabbaa with xl := r1aabaaabbbbaabbabbaa.xl.mid r1aabaaabbbbaabbabbaa.xr}
noncomputable def hg1aabaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaab : SqPack.T5.Geo12.Seee9d64f502b4eef.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee9d64f502b4eef.valid
theorem cents1aabaaabbbbaabbabbaab : SqPack.T5.Geo12.Seee9d64f502b4eef.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaab hw) (select vg1aabaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaab hg1aabaaabbbbaabbabbaab vg1aabaaabbbbaabbabbaab cents1aabaaabbbbaabbabbaab
theorem g1aabaaabbbbaabbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaa := cutX (region := r1aabaaabbbbaabbabbaa) g1aabaaabbbbaabbabbaaa g1aabaaabbbbaabbabbaab
noncomputable def r1aabaaabbbbaabbabbab : Panel := {r1aabaaabbbbaabbabba with xl := r1aabaaabbbbaabbabba.xl.mid r1aabaaabbbbaabbabba.xr}
noncomputable def hg1aabaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbab : SqPack.T5.Geo12.S9a5185ab0b2e1325.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5185ab0b2e1325.valid
theorem cents1aabaaabbbbaabbabbab : SqPack.T5.Geo12.S9a5185ab0b2e1325.fees.pass 15 5 (select hg1aabaaabbbbaabbabbab hw) (select vg1aabaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbab hg1aabaaabbbbaabbabbab vg1aabaaabbbbaabbabbab cents1aabaaabbbbaabbabbab
theorem g1aabaaabbbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabba := cutX (region := r1aabaaabbbbaabbabba) g1aabaaabbbbaabbabbaa g1aabaaabbbbaabbabbab
noncomputable def r1aabaaabbbbaabbabbb : Panel := {r1aabaaabbbbaabbabb with yl := r1aabaaabbbbaabbabb.yl.mid r1aabaaabbbbaabbabb.yr}
noncomputable def hg1aabaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbb : SqPack.T5.Geo12.S5d3932d5303663da.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3932d5303663da.valid
theorem cents1aabaaabbbbaabbabbb : SqPack.T5.Geo12.S5d3932d5303663da.fees.pass 15 5 (select hg1aabaaabbbbaabbabbb hw) (select vg1aabaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbb hg1aabaaabbbbaabbabbb vg1aabaaabbbbaabbabbb cents1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabb := cutY (region := r1aabaaabbbbaabbabb) g1aabaaabbbbaabbabba g1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbab := cutX (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabba := cutY (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with xl := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def hg1aabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbb : SqPack.T5.Geo12.S1925cdc6f780d58f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1925cdc6f780d58f.valid
theorem cents1aabaaabbbbaabbb : SqPack.T5.Geo12.S1925cdc6f780d58f.fees.pass 15 5 (select hg1aabaaabbbbaabbb hw) (select vg1aabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbb hg1aabaaabbbbaabbb vg1aabaaabbbbaabbb cents1aabaaabbbbaabbb
theorem g1aabaaabbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabb := cutX (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaab := cutY (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaa := cutX (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with yl := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with xr := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with yr := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def hg1aabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaa : SqPack.T5.Geo12.S0c85c5c93f7af7a5.fees.valid (1/32768) (9/262144) r1aabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c85c5c93f7af7a5.valid
theorem cents1aabaaabbbbabaa : SqPack.T5.Geo12.S0c85c5c93f7af7a5.fees.pass 15 5 (select hg1aabaaabbbbabaa hw) (select vg1aabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaa hg1aabaaabbbbabaa vg1aabaaabbbbabaa cents1aabaaabbbbabaa
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with yl := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def r1aabaaabbbbababa : Panel := {r1aabaaabbbbabab with xr := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def hg1aabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababa : SqPack.T5.Geo12.Sc8611a347d2a0d96.fees.valid (1/32768) (9/262144) r1aabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8611a347d2a0d96.valid
theorem cents1aabaaabbbbababa : SqPack.T5.Geo12.Sc8611a347d2a0d96.fees.pass 15 5 (select hg1aabaaabbbbababa hw) (select vg1aabaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababa hg1aabaaabbbbababa vg1aabaaabbbbababa cents1aabaaabbbbababa
noncomputable def r1aabaaabbbbababb : Panel := {r1aabaaabbbbabab with xl := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def r1aabaaabbbbababba : Panel := {r1aabaaabbbbababb with xr := r1aabaaabbbbababb.xl.mid r1aabaaabbbbababb.xr}
noncomputable def hg1aabaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababba : SqPack.T5.Geo12.Sd9fe8f78cde4c46e.fees.valid (1/32768) (9/262144) r1aabaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fe8f78cde4c46e.valid
theorem cents1aabaaabbbbababba : SqPack.T5.Geo12.Sd9fe8f78cde4c46e.fees.pass 15 5 (select hg1aabaaabbbbababba hw) (select vg1aabaaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababba hg1aabaaabbbbababba vg1aabaaabbbbababba cents1aabaaabbbbababba
noncomputable def r1aabaaabbbbababbb : Panel := {r1aabaaabbbbababb with xl := r1aabaaabbbbababb.xl.mid r1aabaaabbbbababb.xr}
noncomputable def r1aabaaabbbbababbba : Panel := {r1aabaaabbbbababbb with xr := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def r1aabaaabbbbababbbaa : Panel := {r1aabaaabbbbababbba with xr := r1aabaaabbbbababbba.xl.mid r1aabaaabbbbababbba.xr}
noncomputable def hg1aabaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbaa : SqPack.T5.Geo12.S5044505c82219ad8.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5044505c82219ad8.valid
theorem cents1aabaaabbbbababbbaa : SqPack.T5.Geo12.S5044505c82219ad8.fees.pass 15 5 (select hg1aabaaabbbbababbbaa hw) (select vg1aabaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbaa hg1aabaaabbbbababbbaa vg1aabaaabbbbababbbaa cents1aabaaabbbbababbbaa
noncomputable def r1aabaaabbbbababbbab : Panel := {r1aabaaabbbbababbba with xl := r1aabaaabbbbababbba.xl.mid r1aabaaabbbbababbba.xr}
noncomputable def r1aabaaabbbbababbbaba : Panel := {r1aabaaabbbbababbbab with yr := r1aabaaabbbbababbbab.yl.mid r1aabaaabbbbababbbab.yr}
noncomputable def hg1aabaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbaba : SqPack.T5.Geo12.S09b1795fbbfbe78a.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b1795fbbfbe78a.valid
theorem cents1aabaaabbbbababbbaba : SqPack.T5.Geo12.S09b1795fbbfbe78a.fees.pass 15 5 (select hg1aabaaabbbbababbbaba hw) (select vg1aabaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbaba hg1aabaaabbbbababbbaba vg1aabaaabbbbababbbaba cents1aabaaabbbbababbbaba
noncomputable def r1aabaaabbbbababbbabb : Panel := {r1aabaaabbbbababbbab with yl := r1aabaaabbbbababbbab.yl.mid r1aabaaabbbbababbbab.yr}
noncomputable def r1aabaaabbbbababbbabba : Panel := {r1aabaaabbbbababbbabb with yr := r1aabaaabbbbababbbabb.yl.mid r1aabaaabbbbababbbabb.yr}
noncomputable def hg1aabaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbabba : SqPack.T5.Geo12.Seddb364772fb4294.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddb364772fb4294.valid
theorem cents1aabaaabbbbababbbabba : SqPack.T5.Geo12.Seddb364772fb4294.fees.pass 15 5 (select hg1aabaaabbbbababbbabba hw) (select vg1aabaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbabba hg1aabaaabbbbababbbabba vg1aabaaabbbbababbbabba cents1aabaaabbbbababbbabba
noncomputable def r1aabaaabbbbababbbabbb : Panel := {r1aabaaabbbbababbbabb with yl := r1aabaaabbbbababbbabb.yl.mid r1aabaaabbbbababbbabb.yr}
noncomputable def hg1aabaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbabbb : SqPack.T5.Geo12.S6da4d4565dfa4112.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da4d4565dfa4112.valid
theorem cents1aabaaabbbbababbbabbb : SqPack.T5.Geo12.S6da4d4565dfa4112.fees.pass 15 5 (select hg1aabaaabbbbababbbabbb hw) (select vg1aabaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbabbb hg1aabaaabbbbababbbabbb vg1aabaaabbbbababbbabbb cents1aabaaabbbbababbbabbb
theorem g1aabaaabbbbababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbabb := cutY (region := r1aabaaabbbbababbbabb) g1aabaaabbbbababbbabba g1aabaaabbbbababbbabbb
theorem g1aabaaabbbbababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbab := cutY (region := r1aabaaabbbbababbbab) g1aabaaabbbbababbbaba g1aabaaabbbbababbbabb
theorem g1aabaaabbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbba := cutX (region := r1aabaaabbbbababbba) g1aabaaabbbbababbbaa g1aabaaabbbbababbbab
noncomputable def r1aabaaabbbbababbbb : Panel := {r1aabaaabbbbababbb with xl := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def r1aabaaabbbbababbbba : Panel := {r1aabaaabbbbababbbb with yr := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def r1aabaaabbbbababbbbaa : Panel := {r1aabaaabbbbababbbba with xr := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def hg1aabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbaa : SqPack.T5.Geo12.S365366f530cdb02a.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365366f530cdb02a.valid
theorem cents1aabaaabbbbababbbbaa : SqPack.T5.Geo12.S365366f530cdb02a.fees.pass 15 5 (select hg1aabaaabbbbababbbbaa hw) (select vg1aabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbaa hg1aabaaabbbbababbbbaa vg1aabaaabbbbababbbbaa cents1aabaaabbbbababbbbaa
noncomputable def r1aabaaabbbbababbbbab : Panel := {r1aabaaabbbbababbbba with xl := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def r1aabaaabbbbababbbbaba : Panel := {r1aabaaabbbbababbbbab with yr := r1aabaaabbbbababbbbab.yl.mid r1aabaaabbbbababbbbab.yr}
noncomputable def r1aabaaabbbbababbbbabaa : Panel := {r1aabaaabbbbababbbbaba with yr := r1aabaaabbbbababbbbaba.yl.mid r1aabaaabbbbababbbbaba.yr}
noncomputable def hg1aabaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbabaa : SqPack.T5.Geo12.Sbc9c93ee80979005.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c93ee80979005.valid
theorem cents1aabaaabbbbababbbbabaa : SqPack.T5.Geo12.Sbc9c93ee80979005.fees.pass 15 5 (select hg1aabaaabbbbababbbbabaa hw) (select vg1aabaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbabaa hg1aabaaabbbbababbbbabaa vg1aabaaabbbbababbbbabaa cents1aabaaabbbbababbbbabaa
noncomputable def r1aabaaabbbbababbbbabab : Panel := {r1aabaaabbbbababbbbaba with yl := r1aabaaabbbbababbbbaba.yl.mid r1aabaaabbbbababbbbaba.yr}
noncomputable def hg1aabaaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbabab : SqPack.T5.Geo12.Sd0c6eea9035b558d.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c6eea9035b558d.valid
theorem cents1aabaaabbbbababbbbabab : SqPack.T5.Geo12.Sd0c6eea9035b558d.fees.pass 15 5 (select hg1aabaaabbbbababbbbabab hw) (select vg1aabaaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbabab hg1aabaaabbbbababbbbabab vg1aabaaabbbbababbbbabab cents1aabaaabbbbababbbbabab
theorem g1aabaaabbbbababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbaba := cutY (region := r1aabaaabbbbababbbbaba) g1aabaaabbbbababbbbabaa g1aabaaabbbbababbbbabab
noncomputable def r1aabaaabbbbababbbbabb : Panel := {r1aabaaabbbbababbbbab with yl := r1aabaaabbbbababbbbab.yl.mid r1aabaaabbbbababbbbab.yr}
noncomputable def hg1aabaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbabb : SqPack.T5.Geo12.Sd7481cb8c1de54cb.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7481cb8c1de54cb.valid
theorem cents1aabaaabbbbababbbbabb : SqPack.T5.Geo12.Sd7481cb8c1de54cb.fees.pass 15 5 (select hg1aabaaabbbbababbbbabb hw) (select vg1aabaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbabb hg1aabaaabbbbababbbbabb vg1aabaaabbbbababbbbabb cents1aabaaabbbbababbbbabb
theorem g1aabaaabbbbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbab := cutY (region := r1aabaaabbbbababbbbab) g1aabaaabbbbababbbbaba g1aabaaabbbbababbbbabb
theorem g1aabaaabbbbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbba := cutX (region := r1aabaaabbbbababbbba) g1aabaaabbbbababbbbaa g1aabaaabbbbababbbbab
noncomputable def r1aabaaabbbbababbbbb : Panel := {r1aabaaabbbbababbbb with yl := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def hg1aabaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbb : SqPack.T5.Geo12.S4894c395e3d621e3.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4894c395e3d621e3.valid
theorem cents1aabaaabbbbababbbbb : SqPack.T5.Geo12.S4894c395e3d621e3.fees.pass 15 5 (select hg1aabaaabbbbababbbbb hw) (select vg1aabaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbb hg1aabaaabbbbababbbbb vg1aabaaabbbbababbbbb cents1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbb := cutY (region := r1aabaaabbbbababbbb) g1aabaaabbbbababbbba g1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbb := cutX (region := r1aabaaabbbbababbb) g1aabaaabbbbababbba g1aabaaabbbbababbbb
theorem g1aabaaabbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababb := cutX (region := r1aabaaabbbbababb) g1aabaaabbbbababba g1aabaaabbbbababbb
theorem g1aabaaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabab := cutX (region := r1aabaaabbbbabab) g1aabaaabbbbababa g1aabaaabbbbababb
theorem g1aabaaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaba := cutY (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with xl := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabba : Panel := {r1aabaaabbbbabb with yr := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def r1aabaaabbbbabbaa : Panel := {r1aabaaabbbbabba with xr := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def r1aabaaabbbbabbaaa : Panel := {r1aabaaabbbbabbaa with xr := r1aabaaabbbbabbaa.xl.mid r1aabaaabbbbabbaa.xr}
noncomputable def r1aabaaabbbbabbaaaa : Panel := {r1aabaaabbbbabbaaa with xr := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaa : Panel := {r1aabaaabbbbabbaaaa with yr := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def hg1aabaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaa : SqPack.T5.Geo12.Saa8924190ca29b17.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8924190ca29b17.valid
theorem cents1aabaaabbbbabbaaaaa : SqPack.T5.Geo12.Saa8924190ca29b17.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaa hw) (select vg1aabaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaa hg1aabaaabbbbabbaaaaa vg1aabaaabbbbabbaaaaa cents1aabaaabbbbabbaaaaa
noncomputable def r1aabaaabbbbabbaaaab : Panel := {r1aabaaabbbbabbaaaa with yl := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbabbaaaaba : Panel := {r1aabaaabbbbabbaaaab with xr := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def r1aabaaabbbbabbaaaabaa : Panel := {r1aabaaabbbbabbaaaaba with yr := r1aabaaabbbbabbaaaaba.yl.mid r1aabaaabbbbabbaaaaba.yr}
noncomputable def hg1aabaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaabaa : SqPack.T5.Geo12.S2cddb44e53d9fad9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cddb44e53d9fad9.valid
theorem cents1aabaaabbbbabbaaaabaa : SqPack.T5.Geo12.S2cddb44e53d9fad9.fees.pass 15 5 (select hg1aabaaabbbbabbaaaabaa hw) (select vg1aabaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaabaa hg1aabaaabbbbabbaaaabaa vg1aabaaabbbbabbaaaabaa cents1aabaaabbbbabbaaaabaa
noncomputable def r1aabaaabbbbabbaaaabab : Panel := {r1aabaaabbbbabbaaaaba with yl := r1aabaaabbbbabbaaaaba.yl.mid r1aabaaabbbbabbaaaaba.yr}
noncomputable def r1aabaaabbbbabbaaaababa : Panel := {r1aabaaabbbbabbaaaabab with xr := r1aabaaabbbbabbaaaabab.xl.mid r1aabaaabbbbabbaaaabab.xr}
noncomputable def hg1aabaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaababa : SqPack.T5.Geo12.Sd73609b18f684c13.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73609b18f684c13.valid
theorem cents1aabaaabbbbabbaaaababa : SqPack.T5.Geo12.Sd73609b18f684c13.fees.pass 15 5 (select hg1aabaaabbbbabbaaaababa hw) (select vg1aabaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaababa hg1aabaaabbbbabbaaaababa vg1aabaaabbbbabbaaaababa cents1aabaaabbbbabbaaaababa
noncomputable def r1aabaaabbbbabbaaaababb : Panel := {r1aabaaabbbbabbaaaabab with xl := r1aabaaabbbbabbaaaabab.xl.mid r1aabaaabbbbabbaaaabab.xr}
noncomputable def hg1aabaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaababb : SqPack.T5.Geo12.Sb612904e50f21112.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb612904e50f21112.valid
theorem cents1aabaaabbbbabbaaaababb : SqPack.T5.Geo12.Sb612904e50f21112.fees.pass 15 5 (select hg1aabaaabbbbabbaaaababb hw) (select vg1aabaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaababb hg1aabaaabbbbabbaaaababb vg1aabaaabbbbabbaaaababb cents1aabaaabbbbabbaaaababb
theorem g1aabaaabbbbabbaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaabab := cutX (region := r1aabaaabbbbabbaaaabab) g1aabaaabbbbabbaaaababa g1aabaaabbbbabbaaaababb
theorem g1aabaaabbbbabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaba := cutY (region := r1aabaaabbbbabbaaaaba) g1aabaaabbbbabbaaaabaa g1aabaaabbbbabbaaaabab
noncomputable def r1aabaaabbbbabbaaaabb : Panel := {r1aabaaabbbbabbaaaab with xl := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaabb : SqPack.T5.Geo12.Scf59c806f0cfea25.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf59c806f0cfea25.valid
theorem cents1aabaaabbbbabbaaaabb : SqPack.T5.Geo12.Scf59c806f0cfea25.fees.pass 15 5 (select hg1aabaaabbbbabbaaaabb hw) (select vg1aabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaabb hg1aabaaabbbbabbaaaabb vg1aabaaabbbbabbaaaabb cents1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaab := cutX (region := r1aabaaabbbbabbaaaab) g1aabaaabbbbabbaaaaba g1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaa := cutY (region := r1aabaaabbbbabbaaaa) g1aabaaabbbbabbaaaaa g1aabaaabbbbabbaaaab
noncomputable def r1aabaaabbbbabbaaab : Panel := {r1aabaaabbbbabbaaa with xl := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def r1aabaaabbbbabbaaaba : Panel := {r1aabaaabbbbabbaaab with yr := r1aabaaabbbbabbaaab.yl.mid r1aabaaabbbbabbaaab.yr}
noncomputable def r1aabaaabbbbabbaaabaa : Panel := {r1aabaaabbbbabbaaaba with yr := r1aabaaabbbbabbaaaba.yl.mid r1aabaaabbbbabbaaaba.yr}
noncomputable def r1aabaaabbbbabbaaabaaa : Panel := {r1aabaaabbbbabbaaabaa with xr := r1aabaaabbbbabbaaabaa.xl.mid r1aabaaabbbbabbaaabaa.xr}
noncomputable def r1aabaaabbbbabbaaabaaaa : Panel := {r1aabaaabbbbabbaaabaaa with xr := r1aabaaabbbbabbaaabaaa.xl.mid r1aabaaabbbbabbaaabaaa.xr}
noncomputable def hg1aabaaabbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaabaaaa : SqPack.T5.Geo12.S418dcad80f3290ba.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418dcad80f3290ba.valid
theorem cents1aabaaabbbbabbaaabaaaa : SqPack.T5.Geo12.S418dcad80f3290ba.fees.pass 15 5 (select hg1aabaaabbbbabbaaabaaaa hw) (select vg1aabaaabbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaabaaaa hg1aabaaabbbbabbaaabaaaa vg1aabaaabbbbabbaaabaaaa cents1aabaaabbbbabbaaabaaaa
noncomputable def r1aabaaabbbbabbaaabaaab : Panel := {r1aabaaabbbbabbaaabaaa with xl := r1aabaaabbbbabbaaabaaa.xl.mid r1aabaaabbbbabbaaabaaa.xr}
noncomputable def hg1aabaaabbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaabaaab : SqPack.T5.Geo12.S65ad4d0b121e54be.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ad4d0b121e54be.valid
theorem cents1aabaaabbbbabbaaabaaab : SqPack.T5.Geo12.S65ad4d0b121e54be.fees.pass 15 5 (select hg1aabaaabbbbabbaaabaaab hw) (select vg1aabaaabbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaabaaab hg1aabaaabbbbabbaaabaaab vg1aabaaabbbbabbaaabaaab cents1aabaaabbbbabbaaabaaab
theorem g1aabaaabbbbabbaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabaaa := cutX (region := r1aabaaabbbbabbaaabaaa) g1aabaaabbbbabbaaabaaaa g1aabaaabbbbabbaaabaaab
noncomputable def r1aabaaabbbbabbaaabaab : Panel := {r1aabaaabbbbabbaaabaa with xl := r1aabaaabbbbabbaaabaa.xl.mid r1aabaaabbbbabbaaabaa.xr}
noncomputable def hg1aabaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaabaab : SqPack.T5.Geo12.S284ee8a97af7a6fc.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284ee8a97af7a6fc.valid
theorem cents1aabaaabbbbabbaaabaab : SqPack.T5.Geo12.S284ee8a97af7a6fc.fees.pass 15 5 (select hg1aabaaabbbbabbaaabaab hw) (select vg1aabaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaabaab hg1aabaaabbbbabbaaabaab vg1aabaaabbbbabbaaabaab cents1aabaaabbbbabbaaabaab
theorem g1aabaaabbbbabbaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabaa := cutX (region := r1aabaaabbbbabbaaabaa) g1aabaaabbbbabbaaabaaa g1aabaaabbbbabbaaabaab
noncomputable def r1aabaaabbbbabbaaabab : Panel := {r1aabaaabbbbabbaaaba with yl := r1aabaaabbbbabbaaaba.yl.mid r1aabaaabbbbabbaaaba.yr}
noncomputable def hg1aabaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaabab : SqPack.T5.Geo12.S45d5be1148496a70.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d5be1148496a70.valid
theorem cents1aabaaabbbbabbaaabab : SqPack.T5.Geo12.S45d5be1148496a70.fees.pass 15 5 (select hg1aabaaabbbbabbaaabab hw) (select vg1aabaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaabab hg1aabaaabbbbabbaaabab vg1aabaaabbbbabbaaabab cents1aabaaabbbbabbaaabab
theorem g1aabaaabbbbabbaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaba := cutY (region := r1aabaaabbbbabbaaaba) g1aabaaabbbbabbaaabaa g1aabaaabbbbabbaaabab
noncomputable def r1aabaaabbbbabbaaabb : Panel := {r1aabaaabbbbabbaaab with yl := r1aabaaabbbbabbaaab.yl.mid r1aabaaabbbbabbaaab.yr}
noncomputable def hg1aabaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaabb : SqPack.T5.Geo12.S14835dcd8395e943.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14835dcd8395e943.valid
theorem cents1aabaaabbbbabbaaabb : SqPack.T5.Geo12.S14835dcd8395e943.fees.pass 15 5 (select hg1aabaaabbbbabbaaabb hw) (select vg1aabaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaabb hg1aabaaabbbbabbaaabb vg1aabaaabbbbabbaaabb cents1aabaaabbbbabbaaabb
theorem g1aabaaabbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaab := cutY (region := r1aabaaabbbbabbaaab) g1aabaaabbbbabbaaaba g1aabaaabbbbabbaaabb
theorem g1aabaaabbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaa := cutX (region := r1aabaaabbbbabbaaa) g1aabaaabbbbabbaaaa g1aabaaabbbbabbaaab
noncomputable def r1aabaaabbbbabbaab : Panel := {r1aabaaabbbbabbaa with xl := r1aabaaabbbbabbaa.xl.mid r1aabaaabbbbabbaa.xr}
noncomputable def hg1aabaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaab : SqPack.T5.Geo12.S7d728fc8589cdc9c.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d728fc8589cdc9c.valid
theorem cents1aabaaabbbbabbaab : SqPack.T5.Geo12.S7d728fc8589cdc9c.fees.pass 15 5 (select hg1aabaaabbbbabbaab hw) (select vg1aabaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaab hg1aabaaabbbbabbaab vg1aabaaabbbbabbaab cents1aabaaabbbbabbaab
theorem g1aabaaabbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaa := cutX (region := r1aabaaabbbbabbaa) g1aabaaabbbbabbaaa g1aabaaabbbbabbaab
noncomputable def r1aabaaabbbbabbab : Panel := {r1aabaaabbbbabba with xl := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def hg1aabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbab : SqPack.T5.Geo12.Secbf07f0ba72527c.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbf07f0ba72527c.valid
theorem cents1aabaaabbbbabbab : SqPack.T5.Geo12.Secbf07f0ba72527c.fees.pass 15 5 (select hg1aabaaabbbbabbab hw) (select vg1aabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbab hg1aabaaabbbbabbab vg1aabaaabbbbabbab cents1aabaaabbbbabbab
theorem g1aabaaabbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabba := cutX (region := r1aabaaabbbbabba) g1aabaaabbbbabbaa g1aabaaabbbbabbab
noncomputable def r1aabaaabbbbabbb : Panel := {r1aabaaabbbbabb with yl := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def hg1aabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbb : SqPack.T5.Geo12.S5d37895ef8d9cf0d.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d37895ef8d9cf0d.valid
theorem cents1aabaaabbbbabbb : SqPack.T5.Geo12.S5d37895ef8d9cf0d.fees.pass 15 5 (select hg1aabaaabbbbabbb hw) (select vg1aabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbb hg1aabaaabbbbabbb vg1aabaaabbbbabbb cents1aabaaabbbbabbb
theorem g1aabaaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabb := cutY (region := r1aabaaabbbbabb) g1aabaaabbbbabba g1aabaaabbbbabbb
theorem g1aabaaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbab := cutX (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
theorem g1aabaaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbba := cutY (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with xl := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def hg1aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbb : SqPack.T5.Geo12.S94cd05cdd91cb7d1.fees.valid (1/32768) (9/262144) r1aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cd05cdd91cb7d1.valid
theorem cents1aabaaabbbbb : SqPack.T5.Geo12.S94cd05cdd91cb7d1.fees.pass 15 5 (select hg1aabaaabbbbb hw) (select vg1aabaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbb hg1aabaaabbbbb vg1aabaaabbbbb cents1aabaaabbbbb
theorem g1aabaaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbb := cutX (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
#print axioms g1aabaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
