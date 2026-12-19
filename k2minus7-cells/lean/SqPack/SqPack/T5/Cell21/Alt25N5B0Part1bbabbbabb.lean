import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P02858
import SqPack.T5.Geo12.P02859
import SqPack.T5.Geo12.P02860
import SqPack.T5.Geo12.P02861
import SqPack.T5.Geo12.P03926
import SqPack.T5.Geo12.P03927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with xr := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def hg1bbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabba : SqPack.T5.Geo12.S7bf7ff28bcb2c158.fees.valid (7/4096) (1/512) r1bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf7ff28bcb2c158.valid
theorem cents1bbabbbabba : SqPack.T5.Geo12.S7bf7ff28bcb2c158.fees.pass 25 5 (select hg1bbabbbabba hw) (select vg1bbabbbabba vw) = true := by decide +kernel
theorem g1bbabbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabba hg1bbabbbabba vg1bbabbbabba cents1bbabbbabba
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with xl := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def r1bbabbbabbba : Panel := {r1bbabbbabbb with yr := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbaa : Panel := {r1bbabbbabbba with xr := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaaa : Panel := {r1bbabbbabbbaa with yr := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def hg1bbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaa : SqPack.T5.Geo12.Sc6c81ae0aa49151c.fees.valid (7/4096) (1/512) r1bbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c81ae0aa49151c.valid
theorem cents1bbabbbabbbaaa : SqPack.T5.Geo12.Sc6c81ae0aa49151c.fees.pass 25 5 (select hg1bbabbbabbbaaa hw) (select vg1bbabbbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaa hg1bbabbbabbbaaa vg1bbabbbabbbaaa cents1bbabbbabbbaaa
noncomputable def r1bbabbbabbbaab : Panel := {r1bbabbbabbbaa with yl := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def r1bbabbbabbbaaba : Panel := {r1bbabbbabbbaab with xr := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def hg1bbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaba : SqPack.T5.Geo12.Scbfb4ccb6b455e02.fees.valid (7/4096) (1/512) r1bbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfb4ccb6b455e02.valid
theorem cents1bbabbbabbbaaba : SqPack.T5.Geo12.Scbfb4ccb6b455e02.fees.pass 25 5 (select hg1bbabbbabbbaaba hw) (select vg1bbabbbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaba hg1bbabbbabbbaaba vg1bbabbbabbbaaba cents1bbabbbabbbaaba
noncomputable def r1bbabbbabbbaabb : Panel := {r1bbabbbabbbaab with xl := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def r1bbabbbabbbaabba : Panel := {r1bbabbbabbbaabb with xr := r1bbabbbabbbaabb.xl.mid r1bbabbbabbbaabb.xr}
noncomputable def hg1bbabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabba : SqPack.T5.Geo12.S8dfd95ea1c57d0a7.fees.valid (7/4096) (1/512) r1bbabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfd95ea1c57d0a7.valid
theorem cents1bbabbbabbbaabba : SqPack.T5.Geo12.S8dfd95ea1c57d0a7.fees.pass 25 5 (select hg1bbabbbabbbaabba hw) (select vg1bbabbbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabba hg1bbabbbabbbaabba vg1bbabbbabbbaabba cents1bbabbbabbbaabba
noncomputable def r1bbabbbabbbaabbb : Panel := {r1bbabbbabbbaabb with xl := r1bbabbbabbbaabb.xl.mid r1bbabbbabbbaabb.xr}
noncomputable def r1bbabbbabbbaabbba : Panel := {r1bbabbbabbbaabbb with xr := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def r1bbabbbabbbaabbbaa : Panel := {r1bbabbbabbbaabbba with yr := r1bbabbbabbbaabbba.yl.mid r1bbabbbabbbaabbba.yr}
noncomputable def hg1bbabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbaa : SqPack.T5.Geo12.Se4d02e36c12d405c.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d02e36c12d405c.valid
theorem cents1bbabbbabbbaabbbaa : SqPack.T5.Geo12.Se4d02e36c12d405c.fees.pass 25 5 (select hg1bbabbbabbbaabbbaa hw) (select vg1bbabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbaa hg1bbabbbabbbaabbbaa vg1bbabbbabbbaabbbaa cents1bbabbbabbbaabbbaa
noncomputable def r1bbabbbabbbaabbbab : Panel := {r1bbabbbabbbaabbba with yl := r1bbabbbabbbaabbba.yl.mid r1bbabbbabbbaabbba.yr}
noncomputable def r1bbabbbabbbaabbbaba : Panel := {r1bbabbbabbbaabbbab with xr := r1bbabbbabbbaabbbab.xl.mid r1bbabbbabbbaabbbab.xr}
noncomputable def hg1bbabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbaba : SqPack.T5.Geo12.S89f73941b3a59e1e.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f73941b3a59e1e.valid
theorem cents1bbabbbabbbaabbbaba : SqPack.T5.Geo12.S89f73941b3a59e1e.fees.pass 25 5 (select hg1bbabbbabbbaabbbaba hw) (select vg1bbabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbaba hg1bbabbbabbbaabbbaba vg1bbabbbabbbaabbbaba cents1bbabbbabbbaabbbaba
noncomputable def r1bbabbbabbbaabbbabb : Panel := {r1bbabbbabbbaabbbab with xl := r1bbabbbabbbaabbbab.xl.mid r1bbabbbabbbaabbbab.xr}
noncomputable def r1bbabbbabbbaabbbabba : Panel := {r1bbabbbabbbaabbbabb with yr := r1bbabbbabbbaabbbabb.yl.mid r1bbabbbabbbaabbbabb.yr}
noncomputable def hg1bbabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbabba : SqPack.T5.Geo12.Scf2286df840e6bfa.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2286df840e6bfa.valid
theorem cents1bbabbbabbbaabbbabba : SqPack.T5.Geo12.Scf2286df840e6bfa.fees.pass 25 5 (select hg1bbabbbabbbaabbbabba hw) (select vg1bbabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbabba hg1bbabbbabbbaabbbabba vg1bbabbbabbbaabbbabba cents1bbabbbabbbaabbbabba
noncomputable def r1bbabbbabbbaabbbabbb : Panel := {r1bbabbbabbbaabbbabb with yl := r1bbabbbabbbaabbbabb.yl.mid r1bbabbbabbbaabbbabb.yr}
noncomputable def hg1bbabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbabbb : SqPack.T5.Geo12.Sdd841d74f8b160d3.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd841d74f8b160d3.valid
theorem cents1bbabbbabbbaabbbabbb : SqPack.T5.Geo12.Sdd841d74f8b160d3.fees.pass 25 5 (select hg1bbabbbabbbaabbbabbb hw) (select vg1bbabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbabbb hg1bbabbbabbbaabbbabbb vg1bbabbbabbbaabbbabbb cents1bbabbbabbbaabbbabbb
theorem g1bbabbbabbbaabbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbabb := cutY (region := r1bbabbbabbbaabbbabb) g1bbabbbabbbaabbbabba g1bbabbbabbbaabbbabbb
theorem g1bbabbbabbbaabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbab := cutX (region := r1bbabbbabbbaabbbab) g1bbabbbabbbaabbbaba g1bbabbbabbbaabbbabb
theorem g1bbabbbabbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbba := cutY (region := r1bbabbbabbbaabbba) g1bbabbbabbbaabbbaa g1bbabbbabbbaabbbab
noncomputable def r1bbabbbabbbaabbbb : Panel := {r1bbabbbabbbaabbb with xl := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def r1bbabbbabbbaabbbba : Panel := {r1bbabbbabbbaabbbb with xr := r1bbabbbabbbaabbbb.xl.mid r1bbabbbabbbaabbbb.xr}
noncomputable def r1bbabbbabbbaabbbbaa : Panel := {r1bbabbbabbbaabbbba with yr := r1bbabbbabbbaabbbba.yl.mid r1bbabbbabbbaabbbba.yr}
noncomputable def hg1bbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbaa : SqPack.T5.Geo12.S82633c119eeb2e2e.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82633c119eeb2e2e.valid
theorem cents1bbabbbabbbaabbbbaa : SqPack.T5.Geo12.S82633c119eeb2e2e.fees.pass 25 5 (select hg1bbabbbabbbaabbbbaa hw) (select vg1bbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbaa hg1bbabbbabbbaabbbbaa vg1bbabbbabbbaabbbbaa cents1bbabbbabbbaabbbbaa
noncomputable def r1bbabbbabbbaabbbbab : Panel := {r1bbabbbabbbaabbbba with yl := r1bbabbbabbbaabbbba.yl.mid r1bbabbbabbbaabbbba.yr}
noncomputable def hg1bbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbab : SqPack.T5.Geo12.S99fe6e927bc155b8.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fe6e927bc155b8.valid
theorem cents1bbabbbabbbaabbbbab : SqPack.T5.Geo12.S99fe6e927bc155b8.fees.pass 25 5 (select hg1bbabbbabbbaabbbbab hw) (select vg1bbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbab hg1bbabbbabbbaabbbbab vg1bbabbbabbbaabbbbab cents1bbabbbabbbaabbbbab
theorem g1bbabbbabbbaabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbba := cutY (region := r1bbabbbabbbaabbbba) g1bbabbbabbbaabbbbaa g1bbabbbabbbaabbbbab
noncomputable def r1bbabbbabbbaabbbbb : Panel := {r1bbabbbabbbaabbbb with xl := r1bbabbbabbbaabbbb.xl.mid r1bbabbbabbbaabbbb.xr}
noncomputable def hg1bbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbb : SqPack.T5.Geo12.S1a66adc4c6bdaa09.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a66adc4c6bdaa09.valid
theorem cents1bbabbbabbbaabbbbb : SqPack.T5.Geo12.S1a66adc4c6bdaa09.fees.pass 25 5 (select hg1bbabbbabbbaabbbbb hw) (select vg1bbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbb hg1bbabbbabbbaabbbbb vg1bbabbbabbbaabbbbb cents1bbabbbabbbaabbbbb
theorem g1bbabbbabbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbbb := cutX (region := r1bbabbbabbbaabbbb) g1bbabbbabbbaabbbba g1bbabbbabbbaabbbbb
theorem g1bbabbbabbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabbb := cutX (region := r1bbabbbabbbaabbb) g1bbabbbabbbaabbba g1bbabbbabbbaabbbb
theorem g1bbabbbabbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaabb := cutX (region := r1bbabbbabbbaabb) g1bbabbbabbbaabba g1bbabbbabbbaabbb
theorem g1bbabbbabbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaab := cutX (region := r1bbabbbabbbaab) g1bbabbbabbbaaba g1bbabbbabbbaabb
theorem g1bbabbbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaa := cutY (region := r1bbabbbabbbaa) g1bbabbbabbbaaa g1bbabbbabbbaab
noncomputable def r1bbabbbabbbab : Panel := {r1bbabbbabbba with xl := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaba : Panel := {r1bbabbbabbbab with yr := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def r1bbabbbabbbabaa : Panel := {r1bbabbbabbbaba with xr := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def r1bbabbbabbbabaaa : Panel := {r1bbabbbabbbabaa with xr := r1bbabbbabbbabaa.xl.mid r1bbabbbabbbabaa.xr}
noncomputable def r1bbabbbabbbabaaaa : Panel := {r1bbabbbabbbabaaa with xr := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def r1bbabbbabbbabaaaaa : Panel := {r1bbabbbabbbabaaaa with yr := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def hg1bbabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaa : SqPack.T5.Geo12.S2f80ba96878b83d5.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f80ba96878b83d5.valid
theorem cents1bbabbbabbbabaaaaa : SqPack.T5.Geo12.S2f80ba96878b83d5.fees.pass 25 5 (select hg1bbabbbabbbabaaaaa hw) (select vg1bbabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaa hg1bbabbbabbbabaaaaa vg1bbabbbabbbabaaaaa cents1bbabbbabbbabaaaaa
noncomputable def r1bbabbbabbbabaaaab : Panel := {r1bbabbbabbbabaaaa with yl := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def r1bbabbbabbbabaaaaba : Panel := {r1bbabbbabbbabaaaab with yr := r1bbabbbabbbabaaaab.yl.mid r1bbabbbabbbabaaaab.yr}
noncomputable def r1bbabbbabbbabaaaabaa : Panel := {r1bbabbbabbbabaaaaba with xr := r1bbabbbabbbabaaaaba.xl.mid r1bbabbbabbbabaaaaba.xr}
noncomputable def hg1bbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabaa : SqPack.T5.Geo12.S3f64d2e550f87906.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64d2e550f87906.valid
theorem cents1bbabbbabbbabaaaabaa : SqPack.T5.Geo12.S3f64d2e550f87906.fees.pass 25 5 (select hg1bbabbbabbbabaaaabaa hw) (select vg1bbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabaa hg1bbabbbabbbabaaaabaa vg1bbabbbabbbabaaaabaa cents1bbabbbabbbabaaaabaa
noncomputable def r1bbabbbabbbabaaaabab : Panel := {r1bbabbbabbbabaaaaba with xl := r1bbabbbabbbabaaaaba.xl.mid r1bbabbbabbbabaaaaba.xr}
noncomputable def hg1bbabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabab : SqPack.T5.Geo12.S6c4df54a7cfd7069.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4df54a7cfd7069.valid
theorem cents1bbabbbabbbabaaaabab : SqPack.T5.Geo12.S6c4df54a7cfd7069.fees.pass 25 5 (select hg1bbabbbabbbabaaaabab hw) (select vg1bbabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabab hg1bbabbbabbbabaaaabab vg1bbabbbabbbabaaaabab cents1bbabbbabbbabaaaabab
theorem g1bbabbbabbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaaba := cutX (region := r1bbabbbabbbabaaaaba) g1bbabbbabbbabaaaabaa g1bbabbbabbbabaaaabab
noncomputable def r1bbabbbabbbabaaaabb : Panel := {r1bbabbbabbbabaaaab with yl := r1bbabbbabbbabaaaab.yl.mid r1bbabbbabbbabaaaab.yr}
noncomputable def hg1bbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabb : SqPack.T5.Geo12.Sd0c6883b92277d34.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c6883b92277d34.valid
theorem cents1bbabbbabbbabaaaabb : SqPack.T5.Geo12.Sd0c6883b92277d34.fees.pass 25 5 (select hg1bbabbbabbbabaaaabb hw) (select vg1bbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabb hg1bbabbbabbbabaaaabb vg1bbabbbabbbabaaaabb cents1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaab := cutY (region := r1bbabbbabbbabaaaab) g1bbabbbabbbabaaaaba g1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaaa := cutY (region := r1bbabbbabbbabaaaa) g1bbabbbabbbabaaaaa g1bbabbbabbbabaaaab
noncomputable def r1bbabbbabbbabaaab : Panel := {r1bbabbbabbbabaaa with xl := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def hg1bbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaab : SqPack.T5.Geo12.Saa136f11628f2e3d.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa136f11628f2e3d.valid
theorem cents1bbabbbabbbabaaab : SqPack.T5.Geo12.Saa136f11628f2e3d.fees.pass 25 5 (select hg1bbabbbabbbabaaab hw) (select vg1bbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaab hg1bbabbbabbbabaaab vg1bbabbbabbbabaaab cents1bbabbbabbbabaaab
theorem g1bbabbbabbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaaa := cutX (region := r1bbabbbabbbabaaa) g1bbabbbabbbabaaaa g1bbabbbabbbabaaab
noncomputable def r1bbabbbabbbabaab : Panel := {r1bbabbbabbbabaa with xl := r1bbabbbabbbabaa.xl.mid r1bbabbbabbbabaa.xr}
noncomputable def hg1bbabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaab : SqPack.T5.Geo12.S08d7a3e26c1f7177.fees.valid (7/4096) (1/512) r1bbabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d7a3e26c1f7177.valid
theorem cents1bbabbbabbbabaab : SqPack.T5.Geo12.S08d7a3e26c1f7177.fees.pass 25 5 (select hg1bbabbbabbbabaab hw) (select vg1bbabbbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaab hg1bbabbbabbbabaab vg1bbabbbabbbabaab cents1bbabbbabbbabaab
theorem g1bbabbbabbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabaa := cutX (region := r1bbabbbabbbabaa) g1bbabbbabbbabaaa g1bbabbbabbbabaab
noncomputable def r1bbabbbabbbabab : Panel := {r1bbabbbabbbaba with xl := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def hg1bbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabab : SqPack.T5.Geo12.S324b9af896a4d644.fees.valid (7/4096) (1/512) r1bbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324b9af896a4d644.valid
theorem cents1bbabbbabbbabab : SqPack.T5.Geo12.S324b9af896a4d644.fees.pass 25 5 (select hg1bbabbbabbbabab hw) (select vg1bbabbbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabab hg1bbabbbabbbabab vg1bbabbbabbbabab cents1bbabbbabbbabab
theorem g1bbabbbabbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbaba := cutX (region := r1bbabbbabbbaba) g1bbabbbabbbabaa g1bbabbbabbbabab
noncomputable def r1bbabbbabbbabb : Panel := {r1bbabbbabbbab with yl := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def hg1bbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabb : SqPack.T5.Geo12.Sae417f2f4fa403a1.fees.valid (7/4096) (1/512) r1bbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae417f2f4fa403a1.valid
theorem cents1bbabbbabbbabb : SqPack.T5.Geo12.Sae417f2f4fa403a1.fees.pass 25 5 (select hg1bbabbbabbbabb hw) (select vg1bbabbbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabb hg1bbabbbabbbabb vg1bbabbbabbbabb cents1bbabbbabbbabb
theorem g1bbabbbabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbab := cutY (region := r1bbabbbabbbab) g1bbabbbabbbaba g1bbabbbabbbabb
theorem g1bbabbbabbba : At table 25 5 (7/4096) (1/512) r1bbabbbabbba := cutX (region := r1bbabbbabbba) g1bbabbbabbbaa g1bbabbbabbbab
noncomputable def r1bbabbbabbbb : Panel := {r1bbabbbabbb with yl := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbba : Panel := {r1bbabbbabbbb with xr := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def r1bbabbbabbbbaa : Panel := {r1bbabbbabbbba with yr := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaaa : Panel := {r1bbabbbabbbbaa with xr := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def hg1bbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaaa : SqPack.T5.Geo12.S809be566067d9ca2.fees.valid (7/4096) (1/512) r1bbabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809be566067d9ca2.valid
theorem cents1bbabbbabbbbaaa : SqPack.T5.Geo12.S809be566067d9ca2.fees.pass 25 5 (select hg1bbabbbabbbbaaa hw) (select vg1bbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaaa hg1bbabbbabbbbaaa vg1bbabbbabbbbaaa cents1bbabbbabbbbaaa
noncomputable def r1bbabbbabbbbaab : Panel := {r1bbabbbabbbbaa with xl := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def r1bbabbbabbbbaaba : Panel := {r1bbabbbabbbbaab with xr := r1bbabbbabbbbaab.xl.mid r1bbabbbabbbbaab.xr}
noncomputable def r1bbabbbabbbbaabaa : Panel := {r1bbabbbabbbbaaba with yr := r1bbabbbabbbbaaba.yl.mid r1bbabbbabbbbaaba.yr}
noncomputable def hg1bbabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaa : SqPack.T5.Geo12.S4065b7cf0ba8a5d7.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4065b7cf0ba8a5d7.valid
theorem cents1bbabbbabbbbaabaa : SqPack.T5.Geo12.S4065b7cf0ba8a5d7.fees.pass 25 5 (select hg1bbabbbabbbbaabaa hw) (select vg1bbabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaa hg1bbabbbabbbbaabaa vg1bbabbbabbbbaabaa cents1bbabbbabbbbaabaa
noncomputable def r1bbabbbabbbbaabab : Panel := {r1bbabbbabbbbaaba with yl := r1bbabbbabbbbaaba.yl.mid r1bbabbbabbbbaaba.yr}
noncomputable def r1bbabbbabbbbaababa : Panel := {r1bbabbbabbbbaabab with xr := r1bbabbbabbbbaabab.xl.mid r1bbabbbabbbbaabab.xr}
noncomputable def hg1bbabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababa : SqPack.T5.Geo12.S81135d09c9590f25.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81135d09c9590f25.valid
theorem cents1bbabbbabbbbaababa : SqPack.T5.Geo12.S81135d09c9590f25.fees.pass 25 5 (select hg1bbabbbabbbbaababa hw) (select vg1bbabbbabbbbaababa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababa hg1bbabbbabbbbaababa vg1bbabbbabbbbaababa cents1bbabbbabbbbaababa
noncomputable def r1bbabbbabbbbaababb : Panel := {r1bbabbbabbbbaabab with xl := r1bbabbbabbbbaabab.xl.mid r1bbabbbabbbbaabab.xr}
noncomputable def r1bbabbbabbbbaababba : Panel := {r1bbabbbabbbbaababb with yr := r1bbabbbabbbbaababb.yl.mid r1bbabbbabbbbaababb.yr}
noncomputable def r1bbabbbabbbbaababbaa : Panel := {r1bbabbbabbbbaababba with xr := r1bbabbbabbbbaababba.xl.mid r1bbabbbabbbbaababba.xr}
noncomputable def hg1bbabbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbaa : SqPack.T5.Geo12.S906e17c4f655c699.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906e17c4f655c699.valid
theorem cents1bbabbbabbbbaababbaa : SqPack.T5.Geo12.S906e17c4f655c699.fees.pass 25 5 (select hg1bbabbbabbbbaababbaa hw) (select vg1bbabbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbaa hg1bbabbbabbbbaababbaa vg1bbabbbabbbbaababbaa cents1bbabbbabbbbaababbaa
noncomputable def r1bbabbbabbbbaababbab : Panel := {r1bbabbbabbbbaababba with xl := r1bbabbbabbbbaababba.xl.mid r1bbabbbabbbbaababba.xr}
noncomputable def hg1bbabbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbab : SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.valid
theorem cents1bbabbbabbbbaababbab : SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.fees.pass 25 5 (select hg1bbabbbabbbbaababbab hw) (select vg1bbabbbabbbbaababbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbab hg1bbabbbabbbbaababbab vg1bbabbbabbbbaababbab cents1bbabbbabbbbaababbab
theorem g1bbabbbabbbbaababba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababba := cutX (region := r1bbabbbabbbbaababba) g1bbabbbabbbbaababbaa g1bbabbbabbbbaababbab
noncomputable def r1bbabbbabbbbaababbb : Panel := {r1bbabbbabbbbaababb with yl := r1bbabbbabbbbaababb.yl.mid r1bbabbbabbbbaababb.yr}
noncomputable def hg1bbabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbb : SqPack.T5.Geo12.Sec36ea7eaccb929d.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec36ea7eaccb929d.valid
theorem cents1bbabbbabbbbaababbb : SqPack.T5.Geo12.Sec36ea7eaccb929d.fees.pass 25 5 (select hg1bbabbbabbbbaababbb hw) (select vg1bbabbbabbbbaababbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbb hg1bbabbbabbbbaababbb vg1bbabbbabbbbaababbb cents1bbabbbabbbbaababbb
theorem g1bbabbbabbbbaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaababb := cutY (region := r1bbabbbabbbbaababb) g1bbabbbabbbbaababba g1bbabbbabbbbaababbb
theorem g1bbabbbabbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaabab := cutX (region := r1bbabbbabbbbaabab) g1bbabbbabbbbaababa g1bbabbbabbbbaababb
theorem g1bbabbbabbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaaba := cutY (region := r1bbabbbabbbbaaba) g1bbabbbabbbbaabaa g1bbabbbabbbbaabab
noncomputable def r1bbabbbabbbbaabb : Panel := {r1bbabbbabbbbaab with xl := r1bbabbbabbbbaab.xl.mid r1bbabbbabbbbaab.xr}
noncomputable def hg1bbabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabb : SqPack.T5.Geo12.S0a54c1806e2c1710.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a54c1806e2c1710.valid
theorem cents1bbabbbabbbbaabb : SqPack.T5.Geo12.S0a54c1806e2c1710.fees.pass 25 5 (select hg1bbabbbabbbbaabb hw) (select vg1bbabbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabb hg1bbabbbabbbbaabb vg1bbabbbabbbbaabb cents1bbabbbabbbbaabb
theorem g1bbabbbabbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaab := cutX (region := r1bbabbbabbbbaab) g1bbabbbabbbbaaba g1bbabbbabbbbaabb
theorem g1bbabbbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaa := cutX (region := r1bbabbbabbbbaa) g1bbabbbabbbbaaa g1bbabbbabbbbaab
noncomputable def r1bbabbbabbbbab : Panel := {r1bbabbbabbbba with yl := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaba : Panel := {r1bbabbbabbbbab with xr := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabaa : Panel := {r1bbabbbabbbbaba with yr := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def hg1bbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabaa : SqPack.T5.Geo12.Sfc17404c4f5b2470.fees.valid (7/4096) (1/512) r1bbabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc17404c4f5b2470.valid
theorem cents1bbabbbabbbbabaa : SqPack.T5.Geo12.Sfc17404c4f5b2470.fees.pass 25 5 (select hg1bbabbbabbbbabaa hw) (select vg1bbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabaa hg1bbabbbabbbbabaa vg1bbabbbabbbbabaa cents1bbabbbabbbbabaa
noncomputable def r1bbabbbabbbbabab : Panel := {r1bbabbbabbbbaba with yl := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def r1bbabbbabbbbababa : Panel := {r1bbabbbabbbbabab with xr := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def hg1bbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababa : SqPack.T5.Geo12.S2415f58dea21ddb9.fees.valid (7/4096) (1/512) r1bbabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2415f58dea21ddb9.valid
theorem cents1bbabbbabbbbababa : SqPack.T5.Geo12.S2415f58dea21ddb9.fees.pass 25 5 (select hg1bbabbbabbbbababa hw) (select vg1bbabbbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbabbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababa hg1bbabbbabbbbababa vg1bbabbbabbbbababa cents1bbabbbabbbbababa
noncomputable def r1bbabbbabbbbababb : Panel := {r1bbabbbabbbbabab with xl := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def r1bbabbbabbbbababba : Panel := {r1bbabbbabbbbababb with xr := r1bbabbbabbbbababb.xl.mid r1bbabbbabbbbababb.xr}
noncomputable def hg1bbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababba : SqPack.T5.Geo12.Sa39afed52d33269e.fees.valid (7/4096) (1/512) r1bbabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39afed52d33269e.valid
theorem cents1bbabbbabbbbababba : SqPack.T5.Geo12.Sa39afed52d33269e.fees.pass 25 5 (select hg1bbabbbabbbbababba hw) (select vg1bbabbbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababba hg1bbabbbabbbbababba vg1bbabbbabbbbababba cents1bbabbbabbbbababba
noncomputable def r1bbabbbabbbbababbb : Panel := {r1bbabbbabbbbababb with xl := r1bbabbbabbbbababb.xl.mid r1bbabbbabbbbababb.xr}
noncomputable def r1bbabbbabbbbababbba : Panel := {r1bbabbbabbbbababbb with xr := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def hg1bbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbba : SqPack.T5.Geo12.Saad7047ac29c8105.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad7047ac29c8105.valid
theorem cents1bbabbbabbbbababbba : SqPack.T5.Geo12.Saad7047ac29c8105.fees.pass 25 5 (select hg1bbabbbabbbbababbba hw) (select vg1bbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbba hg1bbabbbabbbbababbba vg1bbabbbabbbbababbba cents1bbabbbabbbbababbba
noncomputable def r1bbabbbabbbbababbbb : Panel := {r1bbabbbabbbbababbb with xl := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def hg1bbabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbbb : SqPack.T5.Geo12.S03d8a1481b94ffa1.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d8a1481b94ffa1.valid
theorem cents1bbabbbabbbbababbbb : SqPack.T5.Geo12.S03d8a1481b94ffa1.fees.pass 25 5 (select hg1bbabbbabbbbababbbb hw) (select vg1bbabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbbb hg1bbabbbabbbbababbbb vg1bbabbbabbbbababbbb cents1bbabbbabbbbababbbb
theorem g1bbabbbabbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababbb := cutX (region := r1bbabbbabbbbababbb) g1bbabbbabbbbababbba g1bbabbbabbbbababbbb
theorem g1bbabbbabbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbababb := cutX (region := r1bbabbbabbbbababb) g1bbabbbabbbbababba g1bbabbbabbbbababbb
theorem g1bbabbbabbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabab := cutX (region := r1bbabbbabbbbabab) g1bbabbbabbbbababa g1bbabbbabbbbababb
theorem g1bbabbbabbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbaba := cutY (region := r1bbabbbabbbbaba) g1bbabbbabbbbabaa g1bbabbbabbbbabab
noncomputable def r1bbabbbabbbbabb : Panel := {r1bbabbbabbbbab with xl := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabba : Panel := {r1bbabbbabbbbabb with yr := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def r1bbabbbabbbbabbaa : Panel := {r1bbabbbabbbbabba with xr := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def r1bbabbbabbbbabbaaa : Panel := {r1bbabbbabbbbabbaa with yr := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def r1bbabbbabbbbabbaaaa : Panel := {r1bbabbbabbbbabbaaa with xr := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def r1bbabbbabbbbabbaaaaa : Panel := {r1bbabbbabbbbabbaaaa with xr := r1bbabbbabbbbabbaaaa.xl.mid r1bbabbbabbbbabbaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaaa : SqPack.T5.Geo12.S22f3c0f2de8ff2a8.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f3c0f2de8ff2a8.valid
theorem cents1bbabbbabbbbabbaaaaa : SqPack.T5.Geo12.S22f3c0f2de8ff2a8.fees.pass 25 5 (select hg1bbabbbabbbbabbaaaaa hw) (select vg1bbabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaaa hg1bbabbbabbbbabbaaaaa vg1bbabbbabbbbabbaaaaa cents1bbabbbabbbbabbaaaaa
noncomputable def r1bbabbbabbbbabbaaaab : Panel := {r1bbabbbabbbbabbaaaa with xl := r1bbabbbabbbbabbaaaa.xl.mid r1bbabbbabbbbabbaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaab : SqPack.T5.Geo12.Sb53db11b95db5ab5.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53db11b95db5ab5.valid
theorem cents1bbabbbabbbbabbaaaab : SqPack.T5.Geo12.Sb53db11b95db5ab5.fees.pass 25 5 (select hg1bbabbbabbbbabbaaaab hw) (select vg1bbabbbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaab hg1bbabbbabbbbabbaaaab vg1bbabbbabbbbabbaaaab cents1bbabbbabbbbabbaaaab
theorem g1bbabbbabbbbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaa := cutX (region := r1bbabbbabbbbabbaaaa) g1bbabbbabbbbabbaaaaa g1bbabbbabbbbabbaaaab
noncomputable def r1bbabbbabbbbabbaaab : Panel := {r1bbabbbabbbbabbaaa with xl := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaab : SqPack.T5.Geo12.S9d93d92c99849d16.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d93d92c99849d16.valid
theorem cents1bbabbbabbbbabbaaab : SqPack.T5.Geo12.S9d93d92c99849d16.fees.pass 25 5 (select hg1bbabbbabbbbabbaaab hw) (select vg1bbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaab hg1bbabbbabbbbabbaaab vg1bbabbbabbbbabbaaab cents1bbabbbabbbbabbaaab
theorem g1bbabbbabbbbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaaa := cutX (region := r1bbabbbabbbbabbaaa) g1bbabbbabbbbabbaaaa g1bbabbbabbbbabbaaab
noncomputable def r1bbabbbabbbbabbaab : Panel := {r1bbabbbabbbbabbaa with yl := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def hg1bbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaab : SqPack.T5.Geo12.Sc9917588d7b020ce.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9917588d7b020ce.valid
theorem cents1bbabbbabbbbabbaab : SqPack.T5.Geo12.Sc9917588d7b020ce.fees.pass 25 5 (select hg1bbabbbabbbbabbaab hw) (select vg1bbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaab hg1bbabbbabbbbabbaab vg1bbabbbabbbbabbaab cents1bbabbbabbbbabbaab
theorem g1bbabbbabbbbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbaa := cutY (region := r1bbabbbabbbbabbaa) g1bbabbbabbbbabbaaa g1bbabbbabbbbabbaab
noncomputable def r1bbabbbabbbbabbab : Panel := {r1bbabbbabbbbabba with xl := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def hg1bbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbab : SqPack.T5.Geo12.Sb9c31172c4ebc0e5.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c31172c4ebc0e5.valid
theorem cents1bbabbbabbbbabbab : SqPack.T5.Geo12.Sb9c31172c4ebc0e5.fees.pass 25 5 (select hg1bbabbbabbbbabbab hw) (select vg1bbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbab hg1bbabbbabbbbabbab vg1bbabbbabbbbabbab cents1bbabbbabbbbabbab
theorem g1bbabbbabbbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabba := cutX (region := r1bbabbbabbbbabba) g1bbabbbabbbbabbaa g1bbabbbabbbbabbab
noncomputable def r1bbabbbabbbbabbb : Panel := {r1bbabbbabbbbabb with yl := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def hg1bbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbb : SqPack.T5.Geo12.S7d9351f380ee7507.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9351f380ee7507.valid
theorem cents1bbabbbabbbbabbb : SqPack.T5.Geo12.S7d9351f380ee7507.fees.pass 25 5 (select hg1bbabbbabbbbabbb hw) (select vg1bbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbb hg1bbabbbabbbbabbb vg1bbabbbabbbbabbb cents1bbabbbabbbbabbb
theorem g1bbabbbabbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbabb := cutY (region := r1bbabbbabbbbabb) g1bbabbbabbbbabba g1bbabbbabbbbabbb
theorem g1bbabbbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbab := cutX (region := r1bbabbbabbbbab) g1bbabbbabbbbaba g1bbabbbabbbbabb
theorem g1bbabbbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbabbbba := cutY (region := r1bbabbbabbbba) g1bbabbbabbbbaa g1bbabbbabbbbab
noncomputable def r1bbabbbabbbbb : Panel := {r1bbabbbabbbb with xl := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def hg1bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbb : SqPack.T5.Geo12.Sa03eb0fd3766d428.fees.valid (7/4096) (1/512) r1bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03eb0fd3766d428.valid
theorem cents1bbabbbabbbbb : SqPack.T5.Geo12.Sa03eb0fd3766d428.fees.pass 25 5 (select hg1bbabbbabbbbb hw) (select vg1bbabbbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbb hg1bbabbbabbbbb vg1bbabbbabbbbb cents1bbabbbabbbbb
theorem g1bbabbbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbbb := cutX (region := r1bbabbbabbbb) g1bbabbbabbbba g1bbabbbabbbbb
theorem g1bbabbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabbb := cutY (region := r1bbabbbabbb) g1bbabbbabbba g1bbabbbabbbb
theorem g1bbabbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabb := cutX (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
#print axioms g1bbabbbabb
end SqPack.T5.Cell21.Alt25N5B0
