import SqPack.T5.Geo12.P04727
import SqPack.T5.Geo12.P04728
import SqPack.T5.Geo12.P04729
import SqPack.T5.Geo12.P04730
import SqPack.T5.Geo12.P04731
import SqPack.T5.Geo12.P04732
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
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbba : Panel := {r1aaababbbbb with xr := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def r1aaababbbbbaa : Panel := {r1aaababbbbba with yr := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaaa : Panel := {r1aaababbbbbaa with xr := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def hg1aaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaa : SqPack.T5.Geo12.Sb6a5106340ab53f3.fees.valid (5/262144) (3/131072) r1aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a5106340ab53f3.valid
theorem cents1aaababbbbbaaa : SqPack.T5.Geo12.Sb6a5106340ab53f3.fees.pass 15 5 (select hg1aaababbbbbaaa hw) (select vg1aaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaa hg1aaababbbbbaaa vg1aaababbbbbaaa cents1aaababbbbbaaa
noncomputable def r1aaababbbbbaab : Panel := {r1aaababbbbbaa with xl := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def r1aaababbbbbaaba : Panel := {r1aaababbbbbaab with yr := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabaa : Panel := {r1aaababbbbbaaba with xr := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def r1aaababbbbbaabaaa : Panel := {r1aaababbbbbaabaa with yr := r1aaababbbbbaabaa.yl.mid r1aaababbbbbaabaa.yr}
noncomputable def hg1aaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaaa : SqPack.T5.Geo12.Saba07b86e43268f6.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba07b86e43268f6.valid
theorem cents1aaababbbbbaabaaa : SqPack.T5.Geo12.Saba07b86e43268f6.fees.pass 15 5 (select hg1aaababbbbbaabaaa hw) (select vg1aaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaaa hg1aaababbbbbaabaaa vg1aaababbbbbaabaaa cents1aaababbbbbaabaaa
noncomputable def r1aaababbbbbaabaab : Panel := {r1aaababbbbbaabaa with yl := r1aaababbbbbaabaa.yl.mid r1aaababbbbbaabaa.yr}
noncomputable def r1aaababbbbbaabaaba : Panel := {r1aaababbbbbaabaab with xr := r1aaababbbbbaabaab.xl.mid r1aaababbbbbaabaab.xr}
noncomputable def hg1aaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaaba : SqPack.T5.Geo12.Se128ddb2f4894cce.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se128ddb2f4894cce.valid
theorem cents1aaababbbbbaabaaba : SqPack.T5.Geo12.Se128ddb2f4894cce.fees.pass 15 5 (select hg1aaababbbbbaabaaba hw) (select vg1aaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaaba hg1aaababbbbbaabaaba vg1aaababbbbbaabaaba cents1aaababbbbbaabaaba
noncomputable def r1aaababbbbbaabaabb : Panel := {r1aaababbbbbaabaab with xl := r1aaababbbbbaabaab.xl.mid r1aaababbbbbaabaab.xr}
noncomputable def r1aaababbbbbaabaabba : Panel := {r1aaababbbbbaabaabb with xr := r1aaababbbbbaabaabb.xl.mid r1aaababbbbbaabaabb.xr}
noncomputable def hg1aaababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabba : SqPack.T5.Geo12.S07fb93f0065aa6d5.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fb93f0065aa6d5.valid
theorem cents1aaababbbbbaabaabba : SqPack.T5.Geo12.S07fb93f0065aa6d5.fees.pass 15 5 (select hg1aaababbbbbaabaabba hw) (select vg1aaababbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabba hg1aaababbbbbaabaabba vg1aaababbbbbaabaabba cents1aaababbbbbaabaabba
noncomputable def r1aaababbbbbaabaabbb : Panel := {r1aaababbbbbaabaabb with xl := r1aaababbbbbaabaabb.xl.mid r1aaababbbbbaabaabb.xr}
noncomputable def r1aaababbbbbaabaabbba : Panel := {r1aaababbbbbaabaabbb with xr := r1aaababbbbbaabaabbb.xl.mid r1aaababbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbaabaabbbaa : Panel := {r1aaababbbbbaabaabbba with xr := r1aaababbbbbaabaabbba.xl.mid r1aaababbbbbaabaabbba.xr}
noncomputable def hg1aaababbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbaa : SqPack.T5.Geo12.S93074fb1ce3576e2.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93074fb1ce3576e2.valid
theorem cents1aaababbbbbaabaabbbaa : SqPack.T5.Geo12.S93074fb1ce3576e2.fees.pass 15 5 (select hg1aaababbbbbaabaabbbaa hw) (select vg1aaababbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbaa hg1aaababbbbbaabaabbbaa vg1aaababbbbbaabaabbbaa cents1aaababbbbbaabaabbbaa
noncomputable def r1aaababbbbbaabaabbbab : Panel := {r1aaababbbbbaabaabbba with xl := r1aaababbbbbaabaabbba.xl.mid r1aaababbbbbaabaabbba.xr}
noncomputable def r1aaababbbbbaabaabbbaba : Panel := {r1aaababbbbbaabaabbbab with yr := r1aaababbbbbaabaabbbab.yl.mid r1aaababbbbbaabaabbbab.yr}
noncomputable def hg1aaababbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbaba : SqPack.T5.Geo12.S92fafc29b870a2e6.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fafc29b870a2e6.valid
theorem cents1aaababbbbbaabaabbbaba : SqPack.T5.Geo12.S92fafc29b870a2e6.fees.pass 15 5 (select hg1aaababbbbbaabaabbbaba hw) (select vg1aaababbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbaba hg1aaababbbbbaabaabbbaba vg1aaababbbbbaabaabbbaba cents1aaababbbbbaabaabbbaba
noncomputable def r1aaababbbbbaabaabbbabb : Panel := {r1aaababbbbbaabaabbbab with yl := r1aaababbbbbaabaabbbab.yl.mid r1aaababbbbbaabaabbbab.yr}
noncomputable def hg1aaababbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbabb : SqPack.T5.Geo12.S2a0f76cb5850b32d.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0f76cb5850b32d.valid
theorem cents1aaababbbbbaabaabbbabb : SqPack.T5.Geo12.S2a0f76cb5850b32d.fees.pass 15 5 (select hg1aaababbbbbaabaabbbabb hw) (select vg1aaababbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbabb hg1aaababbbbbaabaabbbabb vg1aaababbbbbaabaabbbabb cents1aaababbbbbaabaabbbabb
theorem g1aaababbbbbaabaabbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbab := cutY (region := r1aaababbbbbaabaabbbab) g1aaababbbbbaabaabbbaba g1aaababbbbbaabaabbbabb
theorem g1aaababbbbbaabaabbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbba := cutX (region := r1aaababbbbbaabaabbba) g1aaababbbbbaabaabbbaa g1aaababbbbbaabaabbbab
noncomputable def r1aaababbbbbaabaabbbb : Panel := {r1aaababbbbbaabaabbb with xl := r1aaababbbbbaabaabbb.xl.mid r1aaababbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbaabaabbbba : Panel := {r1aaababbbbbaabaabbbb with xr := r1aaababbbbbaabaabbbb.xl.mid r1aaababbbbbaabaabbbb.xr}
noncomputable def r1aaababbbbbaabaabbbbaa : Panel := {r1aaababbbbbaabaabbbba with yr := r1aaababbbbbaabaabbbba.yl.mid r1aaababbbbbaabaabbbba.yr}
noncomputable def hg1aaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbaa : SqPack.T5.Geo12.S222fc04d5f353df0.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222fc04d5f353df0.valid
theorem cents1aaababbbbbaabaabbbbaa : SqPack.T5.Geo12.S222fc04d5f353df0.fees.pass 15 5 (select hg1aaababbbbbaabaabbbbaa hw) (select vg1aaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbaa hg1aaababbbbbaabaabbbbaa vg1aaababbbbbaabaabbbbaa cents1aaababbbbbaabaabbbbaa
noncomputable def r1aaababbbbbaabaabbbbab : Panel := {r1aaababbbbbaabaabbbba with yl := r1aaababbbbbaabaabbbba.yl.mid r1aaababbbbbaabaabbbba.yr}
noncomputable def hg1aaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbab : SqPack.T5.Geo12.S163df2a71f88dec2.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163df2a71f88dec2.valid
theorem cents1aaababbbbbaabaabbbbab : SqPack.T5.Geo12.S163df2a71f88dec2.fees.pass 15 5 (select hg1aaababbbbbaabaabbbbab hw) (select vg1aaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbab hg1aaababbbbbaabaabbbbab vg1aaababbbbbaabaabbbbab cents1aaababbbbbaabaabbbbab
theorem g1aaababbbbbaabaabbbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbba := cutY (region := r1aaababbbbbaabaabbbba) g1aaababbbbbaabaabbbbaa g1aaababbbbbaabaabbbbab
noncomputable def r1aaababbbbbaabaabbbbb : Panel := {r1aaababbbbbaabaabbbb with xl := r1aaababbbbbaabaabbbb.xl.mid r1aaababbbbbaabaabbbb.xr}
noncomputable def hg1aaababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbb : SqPack.T5.Geo12.S233072d45df4d398.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233072d45df4d398.valid
theorem cents1aaababbbbbaabaabbbbb : SqPack.T5.Geo12.S233072d45df4d398.fees.pass 15 5 (select hg1aaababbbbbaabaabbbbb hw) (select vg1aaababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbb hg1aaababbbbbaabaabbbbb vg1aaababbbbbaabaabbbbb cents1aaababbbbbaabaabbbbb
theorem g1aaababbbbbaabaabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbb := cutX (region := r1aaababbbbbaabaabbbb) g1aaababbbbbaabaabbbba g1aaababbbbbaabaabbbbb
theorem g1aaababbbbbaabaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabbb := cutX (region := r1aaababbbbbaabaabbb) g1aaababbbbbaabaabbba g1aaababbbbbaabaabbbb
theorem g1aaababbbbbaabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaabb := cutX (region := r1aaababbbbbaabaabb) g1aaababbbbbaabaabba g1aaababbbbbaabaabbb
theorem g1aaababbbbbaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaab := cutX (region := r1aaababbbbbaabaab) g1aaababbbbbaabaaba g1aaababbbbbaabaabb
theorem g1aaababbbbbaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabaa := cutY (region := r1aaababbbbbaabaa) g1aaababbbbbaabaaa g1aaababbbbbaabaab
noncomputable def r1aaababbbbbaabab : Panel := {r1aaababbbbbaaba with xl := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def r1aaababbbbbaababa : Panel := {r1aaababbbbbaabab with yr := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def r1aaababbbbbaababaa : Panel := {r1aaababbbbbaababa with xr := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def r1aaababbbbbaababaaa : Panel := {r1aaababbbbbaababaa with xr := r1aaababbbbbaababaa.xl.mid r1aaababbbbbaababaa.xr}
noncomputable def r1aaababbbbbaababaaaa : Panel := {r1aaababbbbbaababaaa with xr := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def r1aaababbbbbaababaaaaa : Panel := {r1aaababbbbbaababaaaa with yr := r1aaababbbbbaababaaaa.yl.mid r1aaababbbbbaababaaaa.yr}
noncomputable def hg1aaababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaaa : SqPack.T5.Geo12.S8fbbdf69b74ebbbc.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbbdf69b74ebbbc.valid
theorem cents1aaababbbbbaababaaaaa : SqPack.T5.Geo12.S8fbbdf69b74ebbbc.fees.pass 15 5 (select hg1aaababbbbbaababaaaaa hw) (select vg1aaababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaaa hg1aaababbbbbaababaaaaa vg1aaababbbbbaababaaaaa cents1aaababbbbbaababaaaaa
noncomputable def r1aaababbbbbaababaaaab : Panel := {r1aaababbbbbaababaaaa with yl := r1aaababbbbbaababaaaa.yl.mid r1aaababbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbaababaaaaba : Panel := {r1aaababbbbbaababaaaab with xr := r1aaababbbbbaababaaaab.xl.mid r1aaababbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaaba : SqPack.T5.Geo12.S6486cf799094e495.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6486cf799094e495.valid
theorem cents1aaababbbbbaababaaaaba : SqPack.T5.Geo12.S6486cf799094e495.fees.pass 15 5 (select hg1aaababbbbbaababaaaaba hw) (select vg1aaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaaba hg1aaababbbbbaababaaaaba vg1aaababbbbbaababaaaaba cents1aaababbbbbaababaaaaba
noncomputable def r1aaababbbbbaababaaaabb : Panel := {r1aaababbbbbaababaaaab with xl := r1aaababbbbbaababaaaab.xl.mid r1aaababbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaabb : SqPack.T5.Geo12.S0c65389c32a8b713.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c65389c32a8b713.valid
theorem cents1aaababbbbbaababaaaabb : SqPack.T5.Geo12.S0c65389c32a8b713.fees.pass 15 5 (select hg1aaababbbbbaababaaaabb hw) (select vg1aaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaabb hg1aaababbbbbaababaaaabb vg1aaababbbbbaababaaaabb cents1aaababbbbbaababaaaabb
theorem g1aaababbbbbaababaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaaab := cutX (region := r1aaababbbbbaababaaaab) g1aaababbbbbaababaaaaba g1aaababbbbbaababaaaabb
theorem g1aaababbbbbaababaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaaa := cutY (region := r1aaababbbbbaababaaaa) g1aaababbbbbaababaaaaa g1aaababbbbbaababaaaab
noncomputable def r1aaababbbbbaababaaab : Panel := {r1aaababbbbbaababaaa with xl := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaab : SqPack.T5.Geo12.S5d8666d4e5d712e6.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8666d4e5d712e6.valid
theorem cents1aaababbbbbaababaaab : SqPack.T5.Geo12.S5d8666d4e5d712e6.fees.pass 15 5 (select hg1aaababbbbbaababaaab hw) (select vg1aaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaab hg1aaababbbbbaababaaab vg1aaababbbbbaababaaab cents1aaababbbbbaababaaab
theorem g1aaababbbbbaababaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaaa := cutX (region := r1aaababbbbbaababaaa) g1aaababbbbbaababaaaa g1aaababbbbbaababaaab
noncomputable def r1aaababbbbbaababaab : Panel := {r1aaababbbbbaababaa with xl := r1aaababbbbbaababaa.xl.mid r1aaababbbbbaababaa.xr}
noncomputable def hg1aaababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaab : SqPack.T5.Geo12.S2890fc3ea6a9232b.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2890fc3ea6a9232b.valid
theorem cents1aaababbbbbaababaab : SqPack.T5.Geo12.S2890fc3ea6a9232b.fees.pass 15 5 (select hg1aaababbbbbaababaab hw) (select vg1aaababbbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaab hg1aaababbbbbaababaab vg1aaababbbbbaababaab cents1aaababbbbbaababaab
theorem g1aaababbbbbaababaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababaa := cutX (region := r1aaababbbbbaababaa) g1aaababbbbbaababaaa g1aaababbbbbaababaab
noncomputable def r1aaababbbbbaababab : Panel := {r1aaababbbbbaababa with xl := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def hg1aaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababab : SqPack.T5.Geo12.S2e52673a2540256f.fees.valid (5/262144) (3/131072) r1aaababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e52673a2540256f.valid
theorem cents1aaababbbbbaababab : SqPack.T5.Geo12.S2e52673a2540256f.fees.pass 15 5 (select hg1aaababbbbbaababab hw) (select vg1aaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbaababab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababab hg1aaababbbbbaababab vg1aaababbbbbaababab cents1aaababbbbbaababab
theorem g1aaababbbbbaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababa := cutX (region := r1aaababbbbbaababa) g1aaababbbbbaababaa g1aaababbbbbaababab
noncomputable def r1aaababbbbbaababb : Panel := {r1aaababbbbbaabab with yl := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def hg1aaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababb : SqPack.T5.Geo12.S3b10d69443f7f528.fees.valid (5/262144) (3/131072) r1aaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b10d69443f7f528.valid
theorem cents1aaababbbbbaababb : SqPack.T5.Geo12.S3b10d69443f7f528.fees.pass 15 5 (select hg1aaababbbbbaababb hw) (select vg1aaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababb hg1aaababbbbbaababb vg1aaababbbbbaababb cents1aaababbbbbaababb
theorem g1aaababbbbbaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabab := cutY (region := r1aaababbbbbaabab) g1aaababbbbbaababa g1aaababbbbbaababb
theorem g1aaababbbbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaaba := cutX (region := r1aaababbbbbaaba) g1aaababbbbbaabaa g1aaababbbbbaabab
noncomputable def r1aaababbbbbaabb : Panel := {r1aaababbbbbaab with yl := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabba : Panel := {r1aaababbbbbaabb with xr := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def r1aaababbbbbaabbaa : Panel := {r1aaababbbbbaabba with yr := r1aaababbbbbaabba.yl.mid r1aaababbbbbaabba.yr}
noncomputable def r1aaababbbbbaabbaaa : Panel := {r1aaababbbbbaabbaa with xr := r1aaababbbbbaabbaa.xl.mid r1aaababbbbbaabbaa.xr}
noncomputable def hg1aaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaaa : SqPack.T5.Geo12.Sf7fac83e3cbb7a7e.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fac83e3cbb7a7e.valid
theorem cents1aaababbbbbaabbaaa : SqPack.T5.Geo12.Sf7fac83e3cbb7a7e.fees.pass 15 5 (select hg1aaababbbbbaabbaaa hw) (select vg1aaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaaa hg1aaababbbbbaabbaaa vg1aaababbbbbaabbaaa cents1aaababbbbbaabbaaa
noncomputable def r1aaababbbbbaabbaab : Panel := {r1aaababbbbbaabbaa with xl := r1aaababbbbbaabbaa.xl.mid r1aaababbbbbaabbaa.xr}
noncomputable def r1aaababbbbbaabbaaba : Panel := {r1aaababbbbbaabbaab with xr := r1aaababbbbbaabbaab.xl.mid r1aaababbbbbaabbaab.xr}
noncomputable def r1aaababbbbbaabbaabaa : Panel := {r1aaababbbbbaabbaaba with xr := r1aaababbbbbaabbaaba.xl.mid r1aaababbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabaa : SqPack.T5.Geo12.Sf8302f36d7184104.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8302f36d7184104.valid
theorem cents1aaababbbbbaabbaabaa : SqPack.T5.Geo12.Sf8302f36d7184104.fees.pass 15 5 (select hg1aaababbbbbaabbaabaa hw) (select vg1aaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabaa hg1aaababbbbbaabbaabaa vg1aaababbbbbaabbaabaa cents1aaababbbbbaabbaabaa
noncomputable def r1aaababbbbbaabbaabab : Panel := {r1aaababbbbbaabbaaba with xl := r1aaababbbbbaabbaaba.xl.mid r1aaababbbbbaabbaaba.xr}
noncomputable def r1aaababbbbbaabbaababa : Panel := {r1aaababbbbbaabbaabab with yr := r1aaababbbbbaabbaabab.yl.mid r1aaababbbbbaabbaabab.yr}
noncomputable def hg1aaababbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaababa : SqPack.T5.Geo12.See3efdd9578bc6d2.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3efdd9578bc6d2.valid
theorem cents1aaababbbbbaabbaababa : SqPack.T5.Geo12.See3efdd9578bc6d2.fees.pass 15 5 (select hg1aaababbbbbaabbaababa hw) (select vg1aaababbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaababa hg1aaababbbbbaabbaababa vg1aaababbbbbaabbaababa cents1aaababbbbbaabbaababa
noncomputable def r1aaababbbbbaabbaababb : Panel := {r1aaababbbbbaabbaabab with yl := r1aaababbbbbaabbaabab.yl.mid r1aaababbbbbaabbaabab.yr}
noncomputable def hg1aaababbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaababb : SqPack.T5.Geo12.Sa0e9039fe0e2c366.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e9039fe0e2c366.valid
theorem cents1aaababbbbbaabbaababb : SqPack.T5.Geo12.Sa0e9039fe0e2c366.fees.pass 15 5 (select hg1aaababbbbbaabbaababb hw) (select vg1aaababbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaababb hg1aaababbbbbaabbaababb vg1aaababbbbbaabbaababb cents1aaababbbbbaabbaababb
theorem g1aaababbbbbaabbaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaabab := cutY (region := r1aaababbbbbaabbaabab) g1aaababbbbbaabbaababa g1aaababbbbbaabbaababb
theorem g1aaababbbbbaabbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaaba := cutX (region := r1aaababbbbbaabbaaba) g1aaababbbbbaabbaabaa g1aaababbbbbaabbaabab
noncomputable def r1aaababbbbbaabbaabb : Panel := {r1aaababbbbbaabbaab with xl := r1aaababbbbbaabbaab.xl.mid r1aaababbbbbaabbaab.xr}
noncomputable def hg1aaababbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabb : SqPack.T5.Geo12.Sa84678882fb84f08.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84678882fb84f08.valid
theorem cents1aaababbbbbaabbaabb : SqPack.T5.Geo12.Sa84678882fb84f08.fees.pass 15 5 (select hg1aaababbbbbaabbaabb hw) (select vg1aaababbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabb hg1aaababbbbbaabbaabb vg1aaababbbbbaabbaabb cents1aaababbbbbaabbaabb
theorem g1aaababbbbbaabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaab := cutX (region := r1aaababbbbbaabbaab) g1aaababbbbbaabbaaba g1aaababbbbbaabbaabb
theorem g1aaababbbbbaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaa := cutX (region := r1aaababbbbbaabbaa) g1aaababbbbbaabbaaa g1aaababbbbbaabbaab
noncomputable def r1aaababbbbbaabbab : Panel := {r1aaababbbbbaabba with yl := r1aaababbbbbaabba.yl.mid r1aaababbbbbaabba.yr}
noncomputable def r1aaababbbbbaabbaba : Panel := {r1aaababbbbbaabbab with xr := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def r1aaababbbbbaabbabaa : Panel := {r1aaababbbbbaabbaba with yr := r1aaababbbbbaabbaba.yl.mid r1aaababbbbbaabbaba.yr}
noncomputable def hg1aaababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabaa : SqPack.T5.Geo12.S4ecea535f62c388e.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecea535f62c388e.valid
theorem cents1aaababbbbbaabbabaa : SqPack.T5.Geo12.S4ecea535f62c388e.fees.pass 15 5 (select hg1aaababbbbbaabbabaa hw) (select vg1aaababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabaa hg1aaababbbbbaabbabaa vg1aaababbbbbaabbabaa cents1aaababbbbbaabbabaa
noncomputable def r1aaababbbbbaabbabab : Panel := {r1aaababbbbbaabbaba with yl := r1aaababbbbbaabbaba.yl.mid r1aaababbbbbaabbaba.yr}
noncomputable def r1aaababbbbbaabbababa : Panel := {r1aaababbbbbaabbabab with xr := r1aaababbbbbaabbabab.xl.mid r1aaababbbbbaabbabab.xr}
noncomputable def hg1aaababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababa : SqPack.T5.Geo12.S28ea62ad49434d99.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ea62ad49434d99.valid
theorem cents1aaababbbbbaabbababa : SqPack.T5.Geo12.S28ea62ad49434d99.fees.pass 15 5 (select hg1aaababbbbbaabbababa hw) (select vg1aaababbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababa hg1aaababbbbbaabbababa vg1aaababbbbbaabbababa cents1aaababbbbbaabbababa
noncomputable def r1aaababbbbbaabbababb : Panel := {r1aaababbbbbaabbabab with xl := r1aaababbbbbaabbabab.xl.mid r1aaababbbbbaabbabab.xr}
noncomputable def r1aaababbbbbaabbababba : Panel := {r1aaababbbbbaabbababb with yr := r1aaababbbbbaabbababb.yl.mid r1aaababbbbbaabbababb.yr}
noncomputable def hg1aaababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababba : SqPack.T5.Geo12.S17b1dce0bcc2bf18.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b1dce0bcc2bf18.valid
theorem cents1aaababbbbbaabbababba : SqPack.T5.Geo12.S17b1dce0bcc2bf18.fees.pass 15 5 (select hg1aaababbbbbaabbababba hw) (select vg1aaababbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababba hg1aaababbbbbaabbababba vg1aaababbbbbaabbababba cents1aaababbbbbaabbababba
noncomputable def r1aaababbbbbaabbababbb : Panel := {r1aaababbbbbaabbababb with yl := r1aaababbbbbaabbababb.yl.mid r1aaababbbbbaabbababb.yr}
noncomputable def r1aaababbbbbaabbababbba : Panel := {r1aaababbbbbaabbababbb with xr := r1aaababbbbbaabbababbb.xl.mid r1aaababbbbbaabbababbb.xr}
noncomputable def hg1aaababbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbba : SqPack.T5.Geo12.Sc14ea84ec1e7585f.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14ea84ec1e7585f.valid
theorem cents1aaababbbbbaabbababbba : SqPack.T5.Geo12.Sc14ea84ec1e7585f.fees.pass 15 5 (select hg1aaababbbbbaabbababbba hw) (select vg1aaababbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbba hg1aaababbbbbaabbababbba vg1aaababbbbbaabbababbba cents1aaababbbbbaabbababbba
noncomputable def r1aaababbbbbaabbababbbb : Panel := {r1aaababbbbbaabbababbb with xl := r1aaababbbbbaabbababbb.xl.mid r1aaababbbbbaabbababbb.xr}
noncomputable def hg1aaababbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbb : SqPack.T5.Geo12.Sd340012203045e82.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd340012203045e82.valid
theorem cents1aaababbbbbaabbababbbb : SqPack.T5.Geo12.Sd340012203045e82.fees.pass 15 5 (select hg1aaababbbbbaabbababbbb hw) (select vg1aaababbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbb hg1aaababbbbbaabbababbbb vg1aaababbbbbaabbababbbb cents1aaababbbbbaabbababbbb
theorem g1aaababbbbbaabbababbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababbb := cutX (region := r1aaababbbbbaabbababbb) g1aaababbbbbaabbababbba g1aaababbbbbaabbababbbb
theorem g1aaababbbbbaabbababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbababb := cutY (region := r1aaababbbbbaabbababb) g1aaababbbbbaabbababba g1aaababbbbbaabbababbb
theorem g1aaababbbbbaabbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabab := cutX (region := r1aaababbbbbaabbabab) g1aaababbbbbaabbababa g1aaababbbbbaabbababb
theorem g1aaababbbbbaabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbaba := cutY (region := r1aaababbbbbaabbaba) g1aaababbbbbaabbabaa g1aaababbbbbaabbabab
noncomputable def r1aaababbbbbaabbabb : Panel := {r1aaababbbbbaabbab with xl := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def r1aaababbbbbaabbabba : Panel := {r1aaababbbbbaabbabb with yr := r1aaababbbbbaabbabb.yl.mid r1aaababbbbbaabbabb.yr}
noncomputable def r1aaababbbbbaabbabbaa : Panel := {r1aaababbbbbaabbabba with xr := r1aaababbbbbaabbabba.xl.mid r1aaababbbbbaabbabba.xr}
noncomputable def r1aaababbbbbaabbabbaaa : Panel := {r1aaababbbbbaabbabbaa with xr := r1aaababbbbbaabbabbaa.xl.mid r1aaababbbbbaabbabbaa.xr}
noncomputable def r1aaababbbbbaabbabbaaaa : Panel := {r1aaababbbbbaabbabbaaa with xr := r1aaababbbbbaabbabbaaa.xl.mid r1aaababbbbbaabbabbaaa.xr}
noncomputable def hg1aaababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbaaaa : SqPack.T5.Geo12.S1e05b38517e04baf.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e05b38517e04baf.valid
theorem cents1aaababbbbbaabbabbaaaa : SqPack.T5.Geo12.S1e05b38517e04baf.fees.pass 15 5 (select hg1aaababbbbbaabbabbaaaa hw) (select vg1aaababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbaaaa hg1aaababbbbbaabbabbaaaa vg1aaababbbbbaabbabbaaaa cents1aaababbbbbaabbabbaaaa
noncomputable def r1aaababbbbbaabbabbaaab : Panel := {r1aaababbbbbaabbabbaaa with xl := r1aaababbbbbaabbabbaaa.xl.mid r1aaababbbbbaabbabbaaa.xr}
noncomputable def hg1aaababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbaaab : SqPack.T5.Geo12.S4a4c31fe1e167179.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4c31fe1e167179.valid
theorem cents1aaababbbbbaabbabbaaab : SqPack.T5.Geo12.S4a4c31fe1e167179.fees.pass 15 5 (select hg1aaababbbbbaabbabbaaab hw) (select vg1aaababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbaaab hg1aaababbbbbaabbabbaaab vg1aaababbbbbaabbabbaaab cents1aaababbbbbaabbabbaaab
theorem g1aaababbbbbaabbabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbaaa := cutX (region := r1aaababbbbbaabbabbaaa) g1aaababbbbbaabbabbaaaa g1aaababbbbbaabbabbaaab
noncomputable def r1aaababbbbbaabbabbaab : Panel := {r1aaababbbbbaabbabbaa with xl := r1aaababbbbbaabbabbaa.xl.mid r1aaababbbbbaabbabbaa.xr}
noncomputable def hg1aaababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbaab : SqPack.T5.Geo12.Sb59d152532282c4a.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59d152532282c4a.valid
theorem cents1aaababbbbbaabbabbaab : SqPack.T5.Geo12.Sb59d152532282c4a.fees.pass 15 5 (select hg1aaababbbbbaabbabbaab hw) (select vg1aaababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbaab hg1aaababbbbbaabbabbaab vg1aaababbbbbaabbabbaab cents1aaababbbbbaabbabbaab
theorem g1aaababbbbbaabbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbaa := cutX (region := r1aaababbbbbaabbabbaa) g1aaababbbbbaabbabbaaa g1aaababbbbbaabbabbaab
noncomputable def r1aaababbbbbaabbabbab : Panel := {r1aaababbbbbaabbabba with xl := r1aaababbbbbaabbabba.xl.mid r1aaababbbbbaabbabba.xr}
noncomputable def hg1aaababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbab : SqPack.T5.Geo12.Saf15de7ff1195de1.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf15de7ff1195de1.valid
theorem cents1aaababbbbbaabbabbab : SqPack.T5.Geo12.Saf15de7ff1195de1.fees.pass 15 5 (select hg1aaababbbbbaabbabbab hw) (select vg1aaababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbab hg1aaababbbbbaabbabbab vg1aaababbbbbaabbabbab cents1aaababbbbbaabbabbab
theorem g1aaababbbbbaabbabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabba := cutX (region := r1aaababbbbbaabbabba) g1aaababbbbbaabbabbaa g1aaababbbbbaabbabbab
noncomputable def r1aaababbbbbaabbabbb : Panel := {r1aaababbbbbaabbabb with yl := r1aaababbbbbaabbabb.yl.mid r1aaababbbbbaabbabb.yr}
noncomputable def hg1aaababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbb : SqPack.T5.Geo12.Sec62160e70e4e238.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec62160e70e4e238.valid
theorem cents1aaababbbbbaabbabbb : SqPack.T5.Geo12.Sec62160e70e4e238.fees.pass 15 5 (select hg1aaababbbbbaabbabbb hw) (select vg1aaababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbb hg1aaababbbbbaabbabbb vg1aaababbbbbaabbabbb cents1aaababbbbbaabbabbb
theorem g1aaababbbbbaabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbabb := cutY (region := r1aaababbbbbaabbabb) g1aaababbbbbaabbabba g1aaababbbbbaabbabbb
theorem g1aaababbbbbaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbab := cutX (region := r1aaababbbbbaabbab) g1aaababbbbbaabbaba g1aaababbbbbaabbabb
theorem g1aaababbbbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabba := cutY (region := r1aaababbbbbaabba) g1aaababbbbbaabbaa g1aaababbbbbaabbab
noncomputable def r1aaababbbbbaabbb : Panel := {r1aaababbbbbaabb with xl := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def hg1aaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbb : SqPack.T5.Geo12.S0177324d5d8c67e3.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0177324d5d8c67e3.valid
theorem cents1aaababbbbbaabbb : SqPack.T5.Geo12.S0177324d5d8c67e3.fees.pass 15 5 (select hg1aaababbbbbaabbb hw) (select vg1aaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbb hg1aaababbbbbaabbb vg1aaababbbbbaabbb cents1aaababbbbbaabbb
theorem g1aaababbbbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaabb := cutX (region := r1aaababbbbbaabb) g1aaababbbbbaabba g1aaababbbbbaabbb
theorem g1aaababbbbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaab := cutY (region := r1aaababbbbbaab) g1aaababbbbbaaba g1aaababbbbbaabb
theorem g1aaababbbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaa := cutX (region := r1aaababbbbbaa) g1aaababbbbbaaa g1aaababbbbbaab
noncomputable def r1aaababbbbbab : Panel := {r1aaababbbbba with yl := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaba : Panel := {r1aaababbbbbab with xr := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabaa : Panel := {r1aaababbbbbaba with yr := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def hg1aaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaa : SqPack.T5.Geo12.S88e8e5c8916a7c99.fees.valid (5/262144) (3/131072) r1aaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e8e5c8916a7c99.valid
theorem cents1aaababbbbbabaa : SqPack.T5.Geo12.S88e8e5c8916a7c99.fees.pass 15 5 (select hg1aaababbbbbabaa hw) (select vg1aaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaa hg1aaababbbbbabaa vg1aaababbbbbabaa cents1aaababbbbbabaa
noncomputable def r1aaababbbbbabab : Panel := {r1aaababbbbbaba with yl := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def r1aaababbbbbababa : Panel := {r1aaababbbbbabab with xr := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def hg1aaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababa : SqPack.T5.Geo12.S5891073f0ed730dc.fees.valid (5/262144) (3/131072) r1aaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5891073f0ed730dc.valid
theorem cents1aaababbbbbababa : SqPack.T5.Geo12.S5891073f0ed730dc.fees.pass 15 5 (select hg1aaababbbbbababa hw) (select vg1aaababbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababa hg1aaababbbbbababa vg1aaababbbbbababa cents1aaababbbbbababa
noncomputable def r1aaababbbbbababb : Panel := {r1aaababbbbbabab with xl := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def r1aaababbbbbababba : Panel := {r1aaababbbbbababb with xr := r1aaababbbbbababb.xl.mid r1aaababbbbbababb.xr}
noncomputable def hg1aaababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababba : SqPack.T5.Geo12.S0ffb82df44dbd299.fees.valid (5/262144) (3/131072) r1aaababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffb82df44dbd299.valid
theorem cents1aaababbbbbababba : SqPack.T5.Geo12.S0ffb82df44dbd299.fees.pass 15 5 (select hg1aaababbbbbababba hw) (select vg1aaababbbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbbababba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababba hg1aaababbbbbababba vg1aaababbbbbababba cents1aaababbbbbababba
noncomputable def r1aaababbbbbababbb : Panel := {r1aaababbbbbababb with xl := r1aaababbbbbababb.xl.mid r1aaababbbbbababb.xr}
noncomputable def r1aaababbbbbababbba : Panel := {r1aaababbbbbababbb with xr := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def r1aaababbbbbababbbaa : Panel := {r1aaababbbbbababbba with xr := r1aaababbbbbababbba.xl.mid r1aaababbbbbababbba.xr}
noncomputable def hg1aaababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbaa : SqPack.T5.Geo12.S93ed6d7302fdb574.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ed6d7302fdb574.valid
theorem cents1aaababbbbbababbbaa : SqPack.T5.Geo12.S93ed6d7302fdb574.fees.pass 15 5 (select hg1aaababbbbbababbbaa hw) (select vg1aaababbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbaa hg1aaababbbbbababbbaa vg1aaababbbbbababbbaa cents1aaababbbbbababbbaa
noncomputable def r1aaababbbbbababbbab : Panel := {r1aaababbbbbababbba with xl := r1aaababbbbbababbba.xl.mid r1aaababbbbbababbba.xr}
noncomputable def r1aaababbbbbababbbaba : Panel := {r1aaababbbbbababbbab with yr := r1aaababbbbbababbbab.yl.mid r1aaababbbbbababbbab.yr}
noncomputable def hg1aaababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbaba : SqPack.T5.Geo12.S290bfdf5904e2610.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290bfdf5904e2610.valid
theorem cents1aaababbbbbababbbaba : SqPack.T5.Geo12.S290bfdf5904e2610.fees.pass 15 5 (select hg1aaababbbbbababbbaba hw) (select vg1aaababbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbababbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbaba hg1aaababbbbbababbbaba vg1aaababbbbbababbbaba cents1aaababbbbbababbbaba
noncomputable def r1aaababbbbbababbbabb : Panel := {r1aaababbbbbababbbab with yl := r1aaababbbbbababbbab.yl.mid r1aaababbbbbababbbab.yr}
noncomputable def r1aaababbbbbababbbabba : Panel := {r1aaababbbbbababbbabb with yr := r1aaababbbbbababbbabb.yl.mid r1aaababbbbbababbbabb.yr}
noncomputable def hg1aaababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbabba : SqPack.T5.Geo12.Sbab0eb299b714093.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab0eb299b714093.valid
theorem cents1aaababbbbbababbbabba : SqPack.T5.Geo12.Sbab0eb299b714093.fees.pass 15 5 (select hg1aaababbbbbababbbabba hw) (select vg1aaababbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaababbbbbababbbabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbabba hg1aaababbbbbababbbabba vg1aaababbbbbababbbabba cents1aaababbbbbababbbabba
noncomputable def r1aaababbbbbababbbabbb : Panel := {r1aaababbbbbababbbabb with yl := r1aaababbbbbababbbabb.yl.mid r1aaababbbbbababbbabb.yr}
noncomputable def hg1aaababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbabbb : SqPack.T5.Geo12.S5f020c2929f5a3a0.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f020c2929f5a3a0.valid
theorem cents1aaababbbbbababbbabbb : SqPack.T5.Geo12.S5f020c2929f5a3a0.fees.pass 15 5 (select hg1aaababbbbbababbbabbb hw) (select vg1aaababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbabbb hg1aaababbbbbababbbabbb vg1aaababbbbbababbbabbb cents1aaababbbbbababbbabbb
theorem g1aaababbbbbababbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbabb := cutY (region := r1aaababbbbbababbbabb) g1aaababbbbbababbbabba g1aaababbbbbababbbabbb
theorem g1aaababbbbbababbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbab := cutY (region := r1aaababbbbbababbbab) g1aaababbbbbababbbaba g1aaababbbbbababbbabb
theorem g1aaababbbbbababbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbba := cutX (region := r1aaababbbbbababbba) g1aaababbbbbababbbaa g1aaababbbbbababbbab
noncomputable def r1aaababbbbbababbbb : Panel := {r1aaababbbbbababbb with xl := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def r1aaababbbbbababbbba : Panel := {r1aaababbbbbababbbb with yr := r1aaababbbbbababbbb.yl.mid r1aaababbbbbababbbb.yr}
noncomputable def r1aaababbbbbababbbbaa : Panel := {r1aaababbbbbababbbba with xr := r1aaababbbbbababbbba.xl.mid r1aaababbbbbababbbba.xr}
noncomputable def hg1aaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbaa : SqPack.T5.Geo12.Secd3d95bdfff2ac2.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd3d95bdfff2ac2.valid
theorem cents1aaababbbbbababbbbaa : SqPack.T5.Geo12.Secd3d95bdfff2ac2.fees.pass 15 5 (select hg1aaababbbbbababbbbaa hw) (select vg1aaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbaa hg1aaababbbbbababbbbaa vg1aaababbbbbababbbbaa cents1aaababbbbbababbbbaa
noncomputable def r1aaababbbbbababbbbab : Panel := {r1aaababbbbbababbbba with xl := r1aaababbbbbababbbba.xl.mid r1aaababbbbbababbbba.xr}
noncomputable def r1aaababbbbbababbbbaba : Panel := {r1aaababbbbbababbbbab with yr := r1aaababbbbbababbbbab.yl.mid r1aaababbbbbababbbbab.yr}
noncomputable def r1aaababbbbbababbbbabaa : Panel := {r1aaababbbbbababbbbaba with yr := r1aaababbbbbababbbbaba.yl.mid r1aaababbbbbababbbbaba.yr}
noncomputable def hg1aaababbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbabaa : SqPack.T5.Geo12.S12a4adcbdd3bf23b.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a4adcbdd3bf23b.valid
theorem cents1aaababbbbbababbbbabaa : SqPack.T5.Geo12.S12a4adcbdd3bf23b.fees.pass 15 5 (select hg1aaababbbbbababbbbabaa hw) (select vg1aaababbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbabaa hg1aaababbbbbababbbbabaa vg1aaababbbbbababbbbabaa cents1aaababbbbbababbbbabaa
noncomputable def r1aaababbbbbababbbbabab : Panel := {r1aaababbbbbababbbbaba with yl := r1aaababbbbbababbbbaba.yl.mid r1aaababbbbbababbbbaba.yr}
noncomputable def hg1aaababbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbabab : SqPack.T5.Geo12.Sbfc9a68e9e71d5bb.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc9a68e9e71d5bb.valid
theorem cents1aaababbbbbababbbbabab : SqPack.T5.Geo12.Sbfc9a68e9e71d5bb.fees.pass 15 5 (select hg1aaababbbbbababbbbabab hw) (select vg1aaababbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbabab hg1aaababbbbbababbbbabab vg1aaababbbbbababbbbabab cents1aaababbbbbababbbbabab
theorem g1aaababbbbbababbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbaba := cutY (region := r1aaababbbbbababbbbaba) g1aaababbbbbababbbbabaa g1aaababbbbbababbbbabab
noncomputable def r1aaababbbbbababbbbabb : Panel := {r1aaababbbbbababbbbab with yl := r1aaababbbbbababbbbab.yl.mid r1aaababbbbbababbbbab.yr}
noncomputable def hg1aaababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbabb : SqPack.T5.Geo12.Sa4621132fdec27cf.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4621132fdec27cf.valid
theorem cents1aaababbbbbababbbbabb : SqPack.T5.Geo12.Sa4621132fdec27cf.fees.pass 15 5 (select hg1aaababbbbbababbbbabb hw) (select vg1aaababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbabb hg1aaababbbbbababbbbabb vg1aaababbbbbababbbbabb cents1aaababbbbbababbbbabb
theorem g1aaababbbbbababbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbab := cutY (region := r1aaababbbbbababbbbab) g1aaababbbbbababbbbaba g1aaababbbbbababbbbabb
theorem g1aaababbbbbababbbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbba := cutX (region := r1aaababbbbbababbbba) g1aaababbbbbababbbbaa g1aaababbbbbababbbbab
noncomputable def r1aaababbbbbababbbbb : Panel := {r1aaababbbbbababbbb with yl := r1aaababbbbbababbbb.yl.mid r1aaababbbbbababbbb.yr}
noncomputable def hg1aaababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbb : SqPack.T5.Geo12.S5ca5c741585a1c26.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca5c741585a1c26.valid
theorem cents1aaababbbbbababbbbb : SqPack.T5.Geo12.S5ca5c741585a1c26.fees.pass 15 5 (select hg1aaababbbbbababbbbb hw) (select vg1aaababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbb hg1aaababbbbbababbbbb vg1aaababbbbbababbbbb cents1aaababbbbbababbbbb
theorem g1aaababbbbbababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbbb := cutY (region := r1aaababbbbbababbbb) g1aaababbbbbababbbba g1aaababbbbbababbbbb
theorem g1aaababbbbbababbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababbb := cutX (region := r1aaababbbbbababbb) g1aaababbbbbababbba g1aaababbbbbababbbb
theorem g1aaababbbbbababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbababb := cutX (region := r1aaababbbbbababb) g1aaababbbbbababba g1aaababbbbbababbb
theorem g1aaababbbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabab := cutX (region := r1aaababbbbbabab) g1aaababbbbbababa g1aaababbbbbababb
theorem g1aaababbbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbaba := cutY (region := r1aaababbbbbaba) g1aaababbbbbabaa g1aaababbbbbabab
noncomputable def r1aaababbbbbabb : Panel := {r1aaababbbbbab with xl := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabba : Panel := {r1aaababbbbbabb with yr := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def r1aaababbbbbabbaa : Panel := {r1aaababbbbbabba with xr := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def r1aaababbbbbabbaaa : Panel := {r1aaababbbbbabbaa with xr := r1aaababbbbbabbaa.xl.mid r1aaababbbbbabbaa.xr}
noncomputable def r1aaababbbbbabbaaaa : Panel := {r1aaababbbbbabbaaa with xr := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def r1aaababbbbbabbaaaaa : Panel := {r1aaababbbbbabbaaaa with yr := r1aaababbbbbabbaaaa.yl.mid r1aaababbbbbabbaaaa.yr}
noncomputable def hg1aaababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaa : SqPack.T5.Geo12.S076632477940460c.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076632477940460c.valid
theorem cents1aaababbbbbabbaaaaa : SqPack.T5.Geo12.S076632477940460c.fees.pass 15 5 (select hg1aaababbbbbabbaaaaa hw) (select vg1aaababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaa hg1aaababbbbbabbaaaaa vg1aaababbbbbabbaaaaa cents1aaababbbbbabbaaaaa
noncomputable def r1aaababbbbbabbaaaab : Panel := {r1aaababbbbbabbaaaa with yl := r1aaababbbbbabbaaaa.yl.mid r1aaababbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbabbaaaaba : Panel := {r1aaababbbbbabbaaaab with xr := r1aaababbbbbabbaaaab.xl.mid r1aaababbbbbabbaaaab.xr}
noncomputable def r1aaababbbbbabbaaaabaa : Panel := {r1aaababbbbbabbaaaaba with yr := r1aaababbbbbabbaaaaba.yl.mid r1aaababbbbbabbaaaaba.yr}
noncomputable def hg1aaababbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaabaa : SqPack.T5.Geo12.S8cbccfdd601edfc7.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbccfdd601edfc7.valid
theorem cents1aaababbbbbabbaaaabaa : SqPack.T5.Geo12.S8cbccfdd601edfc7.fees.pass 15 5 (select hg1aaababbbbbabbaaaabaa hw) (select vg1aaababbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaabaa hg1aaababbbbbabbaaaabaa vg1aaababbbbbabbaaaabaa cents1aaababbbbbabbaaaabaa
noncomputable def r1aaababbbbbabbaaaabab : Panel := {r1aaababbbbbabbaaaaba with yl := r1aaababbbbbabbaaaaba.yl.mid r1aaababbbbbabbaaaaba.yr}
noncomputable def r1aaababbbbbabbaaaababa : Panel := {r1aaababbbbbabbaaaabab with yr := r1aaababbbbbabbaaaabab.yl.mid r1aaababbbbbabbaaaabab.yr}
noncomputable def hg1aaababbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaababa : SqPack.T5.Geo12.Sf013907033f198fc.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf013907033f198fc.valid
theorem cents1aaababbbbbabbaaaababa : SqPack.T5.Geo12.Sf013907033f198fc.fees.pass 15 5 (select hg1aaababbbbbabbaaaababa hw) (select vg1aaababbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaababa hg1aaababbbbbabbaaaababa vg1aaababbbbbabbaaaababa cents1aaababbbbbabbaaaababa
noncomputable def r1aaababbbbbabbaaaababb : Panel := {r1aaababbbbbabbaaaabab with yl := r1aaababbbbbabbaaaabab.yl.mid r1aaababbbbbabbaaaabab.yr}
noncomputable def hg1aaababbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaababb : SqPack.T5.Geo12.S7cddafad7e55b8ee.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cddafad7e55b8ee.valid
theorem cents1aaababbbbbabbaaaababb : SqPack.T5.Geo12.S7cddafad7e55b8ee.fees.pass 15 5 (select hg1aaababbbbbabbaaaababb hw) (select vg1aaababbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaababb hg1aaababbbbbabbaaaababb vg1aaababbbbbabbaaaababb cents1aaababbbbbabbaaaababb
theorem g1aaababbbbbabbaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaabab := cutY (region := r1aaababbbbbabbaaaabab) g1aaababbbbbabbaaaababa g1aaababbbbbabbaaaababb
theorem g1aaababbbbbabbaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaba := cutY (region := r1aaababbbbbabbaaaaba) g1aaababbbbbabbaaaabaa g1aaababbbbbabbaaaabab
noncomputable def r1aaababbbbbabbaaaabb : Panel := {r1aaababbbbbabbaaaab with xl := r1aaababbbbbabbaaaab.xl.mid r1aaababbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaabb : SqPack.T5.Geo12.Sb6f08b86202e8646.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f08b86202e8646.valid
theorem cents1aaababbbbbabbaaaabb : SqPack.T5.Geo12.Sb6f08b86202e8646.fees.pass 15 5 (select hg1aaababbbbbabbaaaabb hw) (select vg1aaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaabb hg1aaababbbbbabbaaaabb vg1aaababbbbbabbaaaabb cents1aaababbbbbabbaaaabb
theorem g1aaababbbbbabbaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaab := cutX (region := r1aaababbbbbabbaaaab) g1aaababbbbbabbaaaaba g1aaababbbbbabbaaaabb
theorem g1aaababbbbbabbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaa := cutY (region := r1aaababbbbbabbaaaa) g1aaababbbbbabbaaaaa g1aaababbbbbabbaaaab
noncomputable def r1aaababbbbbabbaaab : Panel := {r1aaababbbbbabbaaa with xl := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def r1aaababbbbbabbaaaba : Panel := {r1aaababbbbbabbaaab with yr := r1aaababbbbbabbaaab.yl.mid r1aaababbbbbabbaaab.yr}
noncomputable def r1aaababbbbbabbaaabaa : Panel := {r1aaababbbbbabbaaaba with yr := r1aaababbbbbabbaaaba.yl.mid r1aaababbbbbabbaaaba.yr}
noncomputable def r1aaababbbbbabbaaabaaa : Panel := {r1aaababbbbbabbaaabaa with xr := r1aaababbbbbabbaaabaa.xl.mid r1aaababbbbbabbaaabaa.xr}
noncomputable def r1aaababbbbbabbaaabaaaa : Panel := {r1aaababbbbbabbaaabaaa with xr := r1aaababbbbbabbaaabaaa.xl.mid r1aaababbbbbabbaaabaaa.xr}
noncomputable def hg1aaababbbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaabaaaa : SqPack.T5.Geo12.Sa41e27fce331aef4.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41e27fce331aef4.valid
theorem cents1aaababbbbbabbaaabaaaa : SqPack.T5.Geo12.Sa41e27fce331aef4.fees.pass 15 5 (select hg1aaababbbbbabbaaabaaaa hw) (select vg1aaababbbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaabaaaa hg1aaababbbbbabbaaabaaaa vg1aaababbbbbabbaaabaaaa cents1aaababbbbbabbaaabaaaa
noncomputable def r1aaababbbbbabbaaabaaab : Panel := {r1aaababbbbbabbaaabaaa with xl := r1aaababbbbbabbaaabaaa.xl.mid r1aaababbbbbabbaaabaaa.xr}
noncomputable def hg1aaababbbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaabaaab : SqPack.T5.Geo12.S81911055c56053b7.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81911055c56053b7.valid
theorem cents1aaababbbbbabbaaabaaab : SqPack.T5.Geo12.S81911055c56053b7.fees.pass 15 5 (select hg1aaababbbbbabbaaabaaab hw) (select vg1aaababbbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaabaaab hg1aaababbbbbabbaaabaaab vg1aaababbbbbabbaaabaaab cents1aaababbbbbabbaaabaaab
theorem g1aaababbbbbabbaaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabaaa := cutX (region := r1aaababbbbbabbaaabaaa) g1aaababbbbbabbaaabaaaa g1aaababbbbbabbaaabaaab
noncomputable def r1aaababbbbbabbaaabaab : Panel := {r1aaababbbbbabbaaabaa with xl := r1aaababbbbbabbaaabaa.xl.mid r1aaababbbbbabbaaabaa.xr}
noncomputable def hg1aaababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaabaab : SqPack.T5.Geo12.S644774d20416fe0b.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644774d20416fe0b.valid
theorem cents1aaababbbbbabbaaabaab : SqPack.T5.Geo12.S644774d20416fe0b.fees.pass 15 5 (select hg1aaababbbbbabbaaabaab hw) (select vg1aaababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaabaab hg1aaababbbbbabbaaabaab vg1aaababbbbbabbaaabaab cents1aaababbbbbabbaaabaab
theorem g1aaababbbbbabbaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabaa := cutX (region := r1aaababbbbbabbaaabaa) g1aaababbbbbabbaaabaaa g1aaababbbbbabbaaabaab
noncomputable def r1aaababbbbbabbaaabab : Panel := {r1aaababbbbbabbaaaba with yl := r1aaababbbbbabbaaaba.yl.mid r1aaababbbbbabbaaaba.yr}
noncomputable def hg1aaababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaabab : SqPack.T5.Geo12.Sbe0261d978f273d1.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0261d978f273d1.valid
theorem cents1aaababbbbbabbaaabab : SqPack.T5.Geo12.Sbe0261d978f273d1.fees.pass 15 5 (select hg1aaababbbbbabbaaabab hw) (select vg1aaababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaabab hg1aaababbbbbabbaaabab vg1aaababbbbbabbaaabab cents1aaababbbbbabbaaabab
theorem g1aaababbbbbabbaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaaba := cutY (region := r1aaababbbbbabbaaaba) g1aaababbbbbabbaaabaa g1aaababbbbbabbaaabab
noncomputable def r1aaababbbbbabbaaabb : Panel := {r1aaababbbbbabbaaab with yl := r1aaababbbbbabbaaab.yl.mid r1aaababbbbbabbaaab.yr}
noncomputable def hg1aaababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaabb : SqPack.T5.Geo12.S611a59995758f319.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611a59995758f319.valid
theorem cents1aaababbbbbabbaaabb : SqPack.T5.Geo12.S611a59995758f319.fees.pass 15 5 (select hg1aaababbbbbabbaaabb hw) (select vg1aaababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaabb hg1aaababbbbbabbaaabb vg1aaababbbbbabbaaabb cents1aaababbbbbabbaaabb
theorem g1aaababbbbbabbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaab := cutY (region := r1aaababbbbbabbaaab) g1aaababbbbbabbaaaba g1aaababbbbbabbaaabb
theorem g1aaababbbbbabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaaa := cutX (region := r1aaababbbbbabbaaa) g1aaababbbbbabbaaaa g1aaababbbbbabbaaab
noncomputable def r1aaababbbbbabbaab : Panel := {r1aaababbbbbabbaa with xl := r1aaababbbbbabbaa.xl.mid r1aaababbbbbabbaa.xr}
noncomputable def hg1aaababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaab : SqPack.T5.Geo12.Sd53f02f72b90e105.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53f02f72b90e105.valid
theorem cents1aaababbbbbabbaab : SqPack.T5.Geo12.Sd53f02f72b90e105.fees.pass 15 5 (select hg1aaababbbbbabbaab hw) (select vg1aaababbbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaab hg1aaababbbbbabbaab vg1aaababbbbbabbaab cents1aaababbbbbabbaab
theorem g1aaababbbbbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbaa := cutX (region := r1aaababbbbbabbaa) g1aaababbbbbabbaaa g1aaababbbbbabbaab
noncomputable def r1aaababbbbbabbab : Panel := {r1aaababbbbbabba with xl := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def hg1aaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbab : SqPack.T5.Geo12.S7d081fb133414c51.fees.valid (5/262144) (3/131072) r1aaababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d081fb133414c51.valid
theorem cents1aaababbbbbabbab : SqPack.T5.Geo12.S7d081fb133414c51.fees.pass 15 5 (select hg1aaababbbbbabbab hw) (select vg1aaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbab hg1aaababbbbbabbab vg1aaababbbbbabbab cents1aaababbbbbabbab
theorem g1aaababbbbbabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabba := cutX (region := r1aaababbbbbabba) g1aaababbbbbabbaa g1aaababbbbbabbab
noncomputable def r1aaababbbbbabbb : Panel := {r1aaababbbbbabb with yl := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def hg1aaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbb : SqPack.T5.Geo12.S97f908924fe26c12.fees.valid (5/262144) (3/131072) r1aaababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f908924fe26c12.valid
theorem cents1aaababbbbbabbb : SqPack.T5.Geo12.S97f908924fe26c12.fees.pass 15 5 (select hg1aaababbbbbabbb hw) (select vg1aaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbb hg1aaababbbbbabbb vg1aaababbbbbabbb cents1aaababbbbbabbb
theorem g1aaababbbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbabb := cutY (region := r1aaababbbbbabb) g1aaababbbbbabba g1aaababbbbbabbb
theorem g1aaababbbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbbab := cutX (region := r1aaababbbbbab) g1aaababbbbbaba g1aaababbbbbabb
theorem g1aaababbbbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbba := cutY (region := r1aaababbbbba) g1aaababbbbbaa g1aaababbbbbab
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with xl := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def hg1aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbb : SqPack.T5.Geo12.S9033722f94c3d696.fees.valid (5/262144) (3/131072) r1aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9033722f94c3d696.valid
theorem cents1aaababbbbbb : SqPack.T5.Geo12.S9033722f94c3d696.fees.pass 15 5 (select hg1aaababbbbbb hw) (select vg1aaababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbb hg1aaababbbbbb vg1aaababbbbbb cents1aaababbbbbb
theorem g1aaababbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbb := cutX (region := r1aaababbbbb) g1aaababbbbba g1aaababbbbbb
#print axioms g1aaababbbbb
end SqPack.T5.Cell20.Alt15N5B0
