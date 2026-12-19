import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P02858
import SqPack.T5.Geo12.P02859
import SqPack.T5.Geo12.P02860
import SqPack.T5.Geo12.P02861
import SqPack.T5.Geo12.P03926
import SqPack.T5.Geo12.P03927
import SqPack.T5.Geo12.P04702
import SqPack.T5.Geo12.P04703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with xr := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def hg1bbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabba : SqPack.T5.Geo12.S7bf7ff28bcb2c158.fees.valid (7/4096) (1/512) r1bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf7ff28bcb2c158.valid
theorem cents1bbabbbabba : SqPack.T5.Geo12.S7bf7ff28bcb2c158.fees.pass 15 5 (select hg1bbabbbabba hw) (select vg1bbabbbabba vw) = true := by decide +kernel
theorem g1bbabbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabba hg1bbabbbabba vg1bbabbbabba cents1bbabbbabba
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with xl := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def r1bbabbbabbba : Panel := {r1bbabbbabbb with yr := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbaa : Panel := {r1bbabbbabbba with xr := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaaa : Panel := {r1bbabbbabbbaa with yr := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def hg1bbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaa : SqPack.T5.Geo12.Sc6c81ae0aa49151c.fees.valid (7/4096) (1/512) r1bbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c81ae0aa49151c.valid
theorem cents1bbabbbabbbaaa : SqPack.T5.Geo12.Sc6c81ae0aa49151c.fees.pass 15 5 (select hg1bbabbbabbbaaa hw) (select vg1bbabbbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaa hg1bbabbbabbbaaa vg1bbabbbabbbaaa cents1bbabbbabbbaaa
noncomputable def r1bbabbbabbbaab : Panel := {r1bbabbbabbbaa with yl := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def r1bbabbbabbbaaba : Panel := {r1bbabbbabbbaab with xr := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def hg1bbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaba : SqPack.T5.Geo12.Scbfb4ccb6b455e02.fees.valid (7/4096) (1/512) r1bbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfb4ccb6b455e02.valid
theorem cents1bbabbbabbbaaba : SqPack.T5.Geo12.Scbfb4ccb6b455e02.fees.pass 15 5 (select hg1bbabbbabbbaaba hw) (select vg1bbabbbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaba hg1bbabbbabbbaaba vg1bbabbbabbbaaba cents1bbabbbabbbaaba
noncomputable def r1bbabbbabbbaabb : Panel := {r1bbabbbabbbaab with xl := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def r1bbabbbabbbaabba : Panel := {r1bbabbbabbbaabb with xr := r1bbabbbabbbaabb.xl.mid r1bbabbbabbbaabb.xr}
noncomputable def hg1bbabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabba : SqPack.T5.Geo12.S8dfd95ea1c57d0a7.fees.valid (7/4096) (1/512) r1bbabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfd95ea1c57d0a7.valid
theorem cents1bbabbbabbbaabba : SqPack.T5.Geo12.S8dfd95ea1c57d0a7.fees.pass 15 5 (select hg1bbabbbabbbaabba hw) (select vg1bbabbbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabba hg1bbabbbabbbaabba vg1bbabbbabbbaabba cents1bbabbbabbbaabba
noncomputable def r1bbabbbabbbaabbb : Panel := {r1bbabbbabbbaabb with xl := r1bbabbbabbbaabb.xl.mid r1bbabbbabbbaabb.xr}
noncomputable def r1bbabbbabbbaabbba : Panel := {r1bbabbbabbbaabbb with xr := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def r1bbabbbabbbaabbbaa : Panel := {r1bbabbbabbbaabbba with yr := r1bbabbbabbbaabbba.yl.mid r1bbabbbabbbaabbba.yr}
noncomputable def hg1bbabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbaa : SqPack.T5.Geo12.Se4d02e36c12d405c.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d02e36c12d405c.valid
theorem cents1bbabbbabbbaabbbaa : SqPack.T5.Geo12.Se4d02e36c12d405c.fees.pass 15 5 (select hg1bbabbbabbbaabbbaa hw) (select vg1bbabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbaa hg1bbabbbabbbaabbbaa vg1bbabbbabbbaabbbaa cents1bbabbbabbbaabbbaa
noncomputable def r1bbabbbabbbaabbbab : Panel := {r1bbabbbabbbaabbba with yl := r1bbabbbabbbaabbba.yl.mid r1bbabbbabbbaabbba.yr}
noncomputable def r1bbabbbabbbaabbbaba : Panel := {r1bbabbbabbbaabbbab with xr := r1bbabbbabbbaabbbab.xl.mid r1bbabbbabbbaabbbab.xr}
noncomputable def hg1bbabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbaba : SqPack.T5.Geo12.S89f73941b3a59e1e.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f73941b3a59e1e.valid
theorem cents1bbabbbabbbaabbbaba : SqPack.T5.Geo12.S89f73941b3a59e1e.fees.pass 15 5 (select hg1bbabbbabbbaabbbaba hw) (select vg1bbabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbaba hg1bbabbbabbbaabbbaba vg1bbabbbabbbaabbbaba cents1bbabbbabbbaabbbaba
noncomputable def r1bbabbbabbbaabbbabb : Panel := {r1bbabbbabbbaabbbab with xl := r1bbabbbabbbaabbbab.xl.mid r1bbabbbabbbaabbbab.xr}
noncomputable def r1bbabbbabbbaabbbabba : Panel := {r1bbabbbabbbaabbbabb with yr := r1bbabbbabbbaabbbabb.yl.mid r1bbabbbabbbaabbbabb.yr}
noncomputable def hg1bbabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbabba : SqPack.T5.Geo12.Scf2286df840e6bfa.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2286df840e6bfa.valid
theorem cents1bbabbbabbbaabbbabba : SqPack.T5.Geo12.Scf2286df840e6bfa.fees.pass 15 5 (select hg1bbabbbabbbaabbbabba hw) (select vg1bbabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbabba hg1bbabbbabbbaabbbabba vg1bbabbbabbbaabbbabba cents1bbabbbabbbaabbbabba
noncomputable def r1bbabbbabbbaabbbabbb : Panel := {r1bbabbbabbbaabbbabb with yl := r1bbabbbabbbaabbbabb.yl.mid r1bbabbbabbbaabbbabb.yr}
noncomputable def hg1bbabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbabbb : SqPack.T5.Geo12.Sdd841d74f8b160d3.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd841d74f8b160d3.valid
theorem cents1bbabbbabbbaabbbabbb : SqPack.T5.Geo12.Sdd841d74f8b160d3.fees.pass 15 5 (select hg1bbabbbabbbaabbbabbb hw) (select vg1bbabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbabbb hg1bbabbbabbbaabbbabbb vg1bbabbbabbbaabbbabbb cents1bbabbbabbbaabbbabbb
theorem g1bbabbbabbbaabbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbabb := cutY (region := r1bbabbbabbbaabbbabb) g1bbabbbabbbaabbbabba g1bbabbbabbbaabbbabbb
theorem g1bbabbbabbbaabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbab := cutX (region := r1bbabbbabbbaabbbab) g1bbabbbabbbaabbbaba g1bbabbbabbbaabbbabb
theorem g1bbabbbabbbaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbba := cutY (region := r1bbabbbabbbaabbba) g1bbabbbabbbaabbbaa g1bbabbbabbbaabbbab
noncomputable def r1bbabbbabbbaabbbb : Panel := {r1bbabbbabbbaabbb with xl := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def r1bbabbbabbbaabbbba : Panel := {r1bbabbbabbbaabbbb with xr := r1bbabbbabbbaabbbb.xl.mid r1bbabbbabbbaabbbb.xr}
noncomputable def r1bbabbbabbbaabbbbaa : Panel := {r1bbabbbabbbaabbbba with yr := r1bbabbbabbbaabbbba.yl.mid r1bbabbbabbbaabbbba.yr}
noncomputable def r1bbabbbabbbaabbbbaaa : Panel := {r1bbabbbabbbaabbbbaa with yr := r1bbabbbabbbaabbbbaa.yl.mid r1bbabbbabbbaabbbbaa.yr}
noncomputable def hg1bbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbaaa : SqPack.T5.Geo12.Se6b8674e66e79a64.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b8674e66e79a64.valid
theorem cents1bbabbbabbbaabbbbaaa : SqPack.T5.Geo12.Se6b8674e66e79a64.fees.pass 15 5 (select hg1bbabbbabbbaabbbbaaa hw) (select vg1bbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbaaa hg1bbabbbabbbaabbbbaaa vg1bbabbbabbbaabbbbaaa cents1bbabbbabbbaabbbbaaa
noncomputable def r1bbabbbabbbaabbbbaab : Panel := {r1bbabbbabbbaabbbbaa with yl := r1bbabbbabbbaabbbbaa.yl.mid r1bbabbbabbbaabbbbaa.yr}
noncomputable def r1bbabbbabbbaabbbbaaba : Panel := {r1bbabbbabbbaabbbbaab with xr := r1bbabbbabbbaabbbbaab.xl.mid r1bbabbbabbbaabbbbaab.xr}
noncomputable def hg1bbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S05cb2d2cb706f1fb.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cb2d2cb706f1fb.valid
theorem cents1bbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S05cb2d2cb706f1fb.fees.pass 15 5 (select hg1bbabbbabbbaabbbbaaba hw) (select vg1bbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbaaba hg1bbabbbabbbaabbbbaaba vg1bbabbbabbbaabbbbaaba cents1bbabbbabbbaabbbbaaba
noncomputable def r1bbabbbabbbaabbbbaabb : Panel := {r1bbabbbabbbaabbbbaab with xl := r1bbabbbabbbaabbbbaab.xl.mid r1bbabbbabbbaabbbbaab.xr}
noncomputable def hg1bbabbbabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbaabb : SqPack.T5.Geo12.Sa14b635d54069581.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14b635d54069581.valid
theorem cents1bbabbbabbbaabbbbaabb : SqPack.T5.Geo12.Sa14b635d54069581.fees.pass 15 5 (select hg1bbabbbabbbaabbbbaabb hw) (select vg1bbabbbabbbaabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbaabb hg1bbabbbabbbaabbbbaabb vg1bbabbbabbbaabbbbaabb cents1bbabbbabbbaabbbbaabb
theorem g1bbabbbabbbaabbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaab := cutX (region := r1bbabbbabbbaabbbbaab) g1bbabbbabbbaabbbbaaba g1bbabbbabbbaabbbbaabb
theorem g1bbabbbabbbaabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaa := cutY (region := r1bbabbbabbbaabbbbaa) g1bbabbbabbbaabbbbaaa g1bbabbbabbbaabbbbaab
noncomputable def r1bbabbbabbbaabbbbab : Panel := {r1bbabbbabbbaabbbba with yl := r1bbabbbabbbaabbbba.yl.mid r1bbabbbabbbaabbbba.yr}
noncomputable def hg1bbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbab : SqPack.T5.Geo12.S99fe6e927bc155b8.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fe6e927bc155b8.valid
theorem cents1bbabbbabbbaabbbbab : SqPack.T5.Geo12.S99fe6e927bc155b8.fees.pass 15 5 (select hg1bbabbbabbbaabbbbab hw) (select vg1bbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbab hg1bbabbbabbbaabbbbab vg1bbabbbabbbaabbbbab cents1bbabbbabbbaabbbbab
theorem g1bbabbbabbbaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbba := cutY (region := r1bbabbbabbbaabbbba) g1bbabbbabbbaabbbbaa g1bbabbbabbbaabbbbab
noncomputable def r1bbabbbabbbaabbbbb : Panel := {r1bbabbbabbbaabbbb with xl := r1bbabbbabbbaabbbb.xl.mid r1bbabbbabbbaabbbb.xr}
noncomputable def hg1bbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbb : SqPack.T5.Geo12.S1a66adc4c6bdaa09.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a66adc4c6bdaa09.valid
theorem cents1bbabbbabbbaabbbbb : SqPack.T5.Geo12.S1a66adc4c6bdaa09.fees.pass 15 5 (select hg1bbabbbabbbaabbbbb hw) (select vg1bbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbb hg1bbabbbabbbaabbbbb vg1bbabbbabbbaabbbbb cents1bbabbbabbbaabbbbb
theorem g1bbabbbabbbaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbb := cutX (region := r1bbabbbabbbaabbbb) g1bbabbbabbbaabbbba g1bbabbbabbbaabbbbb
theorem g1bbabbbabbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbb := cutX (region := r1bbabbbabbbaabbb) g1bbabbbabbbaabbba g1bbabbbabbbaabbbb
theorem g1bbabbbabbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabb := cutX (region := r1bbabbbabbbaabb) g1bbabbbabbbaabba g1bbabbbabbbaabbb
theorem g1bbabbbabbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaab := cutX (region := r1bbabbbabbbaab) g1bbabbbabbbaaba g1bbabbbabbbaabb
theorem g1bbabbbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaa := cutY (region := r1bbabbbabbbaa) g1bbabbbabbbaaa g1bbabbbabbbaab
noncomputable def r1bbabbbabbbab : Panel := {r1bbabbbabbba with xl := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaba : Panel := {r1bbabbbabbbab with yr := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def r1bbabbbabbbabaa : Panel := {r1bbabbbabbbaba with xr := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def r1bbabbbabbbabaaa : Panel := {r1bbabbbabbbabaa with xr := r1bbabbbabbbabaa.xl.mid r1bbabbbabbbabaa.xr}
noncomputable def r1bbabbbabbbabaaaa : Panel := {r1bbabbbabbbabaaa with xr := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def r1bbabbbabbbabaaaaa : Panel := {r1bbabbbabbbabaaaa with yr := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def r1bbabbbabbbabaaaaaa : Panel := {r1bbabbbabbbabaaaaa with xr := r1bbabbbabbbabaaaaa.xl.mid r1bbabbbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaaa : SqPack.T5.Geo12.Sb389cffaa4bda332.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb389cffaa4bda332.valid
theorem cents1bbabbbabbbabaaaaaa : SqPack.T5.Geo12.Sb389cffaa4bda332.fees.pass 15 5 (select hg1bbabbbabbbabaaaaaa hw) (select vg1bbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaaa hg1bbabbbabbbabaaaaaa vg1bbabbbabbbabaaaaaa cents1bbabbbabbbabaaaaaa
noncomputable def r1bbabbbabbbabaaaaab : Panel := {r1bbabbbabbbabaaaaa with xl := r1bbabbbabbbabaaaaa.xl.mid r1bbabbbabbbabaaaaa.xr}
noncomputable def r1bbabbbabbbabaaaaaba : Panel := {r1bbabbbabbbabaaaaab with yr := r1bbabbbabbbabaaaaab.yl.mid r1bbabbbabbbabaaaaab.yr}
noncomputable def hg1bbabbbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaaba : SqPack.T5.Geo12.S07d861b51105cf1d.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d861b51105cf1d.valid
theorem cents1bbabbbabbbabaaaaaba : SqPack.T5.Geo12.S07d861b51105cf1d.fees.pass 15 5 (select hg1bbabbbabbbabaaaaaba hw) (select vg1bbabbbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaaba hg1bbabbbabbbabaaaaaba vg1bbabbbabbbabaaaaaba cents1bbabbbabbbabaaaaaba
noncomputable def r1bbabbbabbbabaaaaabb : Panel := {r1bbabbbabbbabaaaaab with yl := r1bbabbbabbbabaaaaab.yl.mid r1bbabbbabbbabaaaaab.yr}
noncomputable def r1bbabbbabbbabaaaaabba : Panel := {r1bbabbbabbbabaaaaabb with xr := r1bbabbbabbbabaaaaabb.xl.mid r1bbabbbabbbabaaaaabb.xr}
noncomputable def hg1bbabbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaabba : SqPack.T5.Geo12.S91af4355ef21f100.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91af4355ef21f100.valid
theorem cents1bbabbbabbbabaaaaabba : SqPack.T5.Geo12.S91af4355ef21f100.fees.pass 15 5 (select hg1bbabbbabbbabaaaaabba hw) (select vg1bbabbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaabba hg1bbabbbabbbabaaaaabba vg1bbabbbabbbabaaaaabba cents1bbabbbabbbabaaaaabba
noncomputable def r1bbabbbabbbabaaaaabbb : Panel := {r1bbabbbabbbabaaaaabb with xl := r1bbabbbabbbabaaaaabb.xl.mid r1bbabbbabbbabaaaaabb.xr}
noncomputable def hg1bbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaabbb : SqPack.T5.Geo12.S672e70f54453ec2a.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672e70f54453ec2a.valid
theorem cents1bbabbbabbbabaaaaabbb : SqPack.T5.Geo12.S672e70f54453ec2a.fees.pass 15 5 (select hg1bbabbbabbbabaaaaabbb hw) (select vg1bbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaabbb hg1bbabbbabbbabaaaaabbb vg1bbabbbabbbabaaaaabbb cents1bbabbbabbbabaaaaabbb
theorem g1bbabbbabbbabaaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaabb := cutX (region := r1bbabbbabbbabaaaaabb) g1bbabbbabbbabaaaaabba g1bbabbbabbbabaaaaabbb
theorem g1bbabbbabbbabaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaab := cutY (region := r1bbabbbabbbabaaaaab) g1bbabbbabbbabaaaaaba g1bbabbbabbbabaaaaabb
theorem g1bbabbbabbbabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaa := cutX (region := r1bbabbbabbbabaaaaa) g1bbabbbabbbabaaaaaa g1bbabbbabbbabaaaaab
noncomputable def r1bbabbbabbbabaaaab : Panel := {r1bbabbbabbbabaaaa with yl := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def r1bbabbbabbbabaaaaba : Panel := {r1bbabbbabbbabaaaab with xr := r1bbabbbabbbabaaaab.xl.mid r1bbabbbabbbabaaaab.xr}
noncomputable def r1bbabbbabbbabaaaabaa : Panel := {r1bbabbbabbbabaaaaba with yr := r1bbabbbabbbabaaaaba.yl.mid r1bbabbbabbbabaaaaba.yr}
noncomputable def hg1bbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabaa : SqPack.T5.Geo12.S3f64d2e550f87906.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64d2e550f87906.valid
theorem cents1bbabbbabbbabaaaabaa : SqPack.T5.Geo12.S3f64d2e550f87906.fees.pass 15 5 (select hg1bbabbbabbbabaaaabaa hw) (select vg1bbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabaa hg1bbabbbabbbabaaaabaa vg1bbabbbabbbabaaaabaa cents1bbabbbabbbabaaaabaa
noncomputable def r1bbabbbabbbabaaaabab : Panel := {r1bbabbbabbbabaaaaba with yl := r1bbabbbabbbabaaaaba.yl.mid r1bbabbbabbbabaaaaba.yr}
noncomputable def hg1bbabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabab : SqPack.T5.Geo12.S2cfceaad8916623a.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfceaad8916623a.valid
theorem cents1bbabbbabbbabaaaabab : SqPack.T5.Geo12.S2cfceaad8916623a.fees.pass 15 5 (select hg1bbabbbabbbabaaaabab hw) (select vg1bbabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabab hg1bbabbbabbbabaaaabab vg1bbabbbabbbabaaaabab cents1bbabbbabbbabaaaabab
theorem g1bbabbbabbbabaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaba := cutY (region := r1bbabbbabbbabaaaaba) g1bbabbbabbbabaaaabaa g1bbabbbabbbabaaaabab
noncomputable def r1bbabbbabbbabaaaabb : Panel := {r1bbabbbabbbabaaaab with xl := r1bbabbbabbbabaaaab.xl.mid r1bbabbbabbbabaaaab.xr}
noncomputable def hg1bbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabb : SqPack.T5.Geo12.S792355420ac9fd03.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792355420ac9fd03.valid
theorem cents1bbabbbabbbabaaaabb : SqPack.T5.Geo12.S792355420ac9fd03.fees.pass 15 5 (select hg1bbabbbabbbabaaaabb hw) (select vg1bbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabb hg1bbabbbabbbabaaaabb vg1bbabbbabbbabaaaabb cents1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaab := cutX (region := r1bbabbbabbbabaaaab) g1bbabbbabbbabaaaaba g1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaa := cutY (region := r1bbabbbabbbabaaaa) g1bbabbbabbbabaaaaa g1bbabbbabbbabaaaab
noncomputable def r1bbabbbabbbabaaab : Panel := {r1bbabbbabbbabaaa with xl := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def hg1bbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaab : SqPack.T5.Geo12.Saa136f11628f2e3d.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa136f11628f2e3d.valid
theorem cents1bbabbbabbbabaaab : SqPack.T5.Geo12.Saa136f11628f2e3d.fees.pass 15 5 (select hg1bbabbbabbbabaaab hw) (select vg1bbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaab hg1bbabbbabbbabaaab vg1bbabbbabbbabaaab cents1bbabbbabbbabaaab
theorem g1bbabbbabbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaa := cutX (region := r1bbabbbabbbabaaa) g1bbabbbabbbabaaaa g1bbabbbabbbabaaab
noncomputable def r1bbabbbabbbabaab : Panel := {r1bbabbbabbbabaa with xl := r1bbabbbabbbabaa.xl.mid r1bbabbbabbbabaa.xr}
noncomputable def hg1bbabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaab : SqPack.T5.Geo12.S08d7a3e26c1f7177.fees.valid (7/4096) (1/512) r1bbabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d7a3e26c1f7177.valid
theorem cents1bbabbbabbbabaab : SqPack.T5.Geo12.S08d7a3e26c1f7177.fees.pass 15 5 (select hg1bbabbbabbbabaab hw) (select vg1bbabbbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaab hg1bbabbbabbbabaab vg1bbabbbabbbabaab cents1bbabbbabbbabaab
theorem g1bbabbbabbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaa := cutX (region := r1bbabbbabbbabaa) g1bbabbbabbbabaaa g1bbabbbabbbabaab
noncomputable def r1bbabbbabbbabab : Panel := {r1bbabbbabbbaba with xl := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def hg1bbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabab : SqPack.T5.Geo12.S324b9af896a4d644.fees.valid (7/4096) (1/512) r1bbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324b9af896a4d644.valid
theorem cents1bbabbbabbbabab : SqPack.T5.Geo12.S324b9af896a4d644.fees.pass 15 5 (select hg1bbabbbabbbabab hw) (select vg1bbabbbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabab hg1bbabbbabbbabab vg1bbabbbabbbabab cents1bbabbbabbbabab
theorem g1bbabbbabbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaba := cutX (region := r1bbabbbabbbaba) g1bbabbbabbbabaa g1bbabbbabbbabab
noncomputable def r1bbabbbabbbabb : Panel := {r1bbabbbabbbab with yl := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def hg1bbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabb : SqPack.T5.Geo12.Sae417f2f4fa403a1.fees.valid (7/4096) (1/512) r1bbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae417f2f4fa403a1.valid
theorem cents1bbabbbabbbabb : SqPack.T5.Geo12.Sae417f2f4fa403a1.fees.pass 15 5 (select hg1bbabbbabbbabb hw) (select vg1bbabbbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabb hg1bbabbbabbbabb vg1bbabbbabbbabb cents1bbabbbabbbabb
theorem g1bbabbbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbab := cutY (region := r1bbabbbabbbab) g1bbabbbabbbaba g1bbabbbabbbabb
theorem g1bbabbbabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbba := cutX (region := r1bbabbbabbba) g1bbabbbabbbaa g1bbabbbabbbab
noncomputable def r1bbabbbabbbb : Panel := {r1bbabbbabbb with yl := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbba : Panel := {r1bbabbbabbbb with xr := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def r1bbabbbabbbbaa : Panel := {r1bbabbbabbbba with yr := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaaa : Panel := {r1bbabbbabbbbaa with xr := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def hg1bbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaaa : SqPack.T5.Geo12.S809be566067d9ca2.fees.valid (7/4096) (1/512) r1bbabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809be566067d9ca2.valid
theorem cents1bbabbbabbbbaaa : SqPack.T5.Geo12.S809be566067d9ca2.fees.pass 15 5 (select hg1bbabbbabbbbaaa hw) (select vg1bbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaaa hg1bbabbbabbbbaaa vg1bbabbbabbbbaaa cents1bbabbbabbbbaaa
noncomputable def r1bbabbbabbbbaab : Panel := {r1bbabbbabbbbaa with xl := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def r1bbabbbabbbbaaba : Panel := {r1bbabbbabbbbaab with xr := r1bbabbbabbbbaab.xl.mid r1bbabbbabbbbaab.xr}
noncomputable def r1bbabbbabbbbaabaa : Panel := {r1bbabbbabbbbaaba with xr := r1bbabbbabbbbaaba.xl.mid r1bbabbbabbbbaaba.xr}
noncomputable def hg1bbabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaa : SqPack.T5.Geo12.S5b45d137fd3a00c7.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b45d137fd3a00c7.valid
theorem cents1bbabbbabbbbaabaa : SqPack.T5.Geo12.S5b45d137fd3a00c7.fees.pass 15 5 (select hg1bbabbbabbbbaabaa hw) (select vg1bbabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaa hg1bbabbbabbbbaabaa vg1bbabbbabbbbaabaa cents1bbabbbabbbbaabaa
noncomputable def r1bbabbbabbbbaabab : Panel := {r1bbabbbabbbbaaba with xl := r1bbabbbabbbbaaba.xl.mid r1bbabbbabbbbaaba.xr}
noncomputable def r1bbabbbabbbbaababa : Panel := {r1bbabbbabbbbaabab with yr := r1bbabbbabbbbaabab.yl.mid r1bbabbbabbbbaabab.yr}
noncomputable def r1bbabbbabbbbaababaa : Panel := {r1bbabbbabbbbaababa with yr := r1bbabbbabbbbaababa.yl.mid r1bbabbbabbbbaababa.yr}
noncomputable def hg1bbabbbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababaa : SqPack.T5.Geo12.Sdbc2898c59ce49ae.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc2898c59ce49ae.valid
theorem cents1bbabbbabbbbaababaa : SqPack.T5.Geo12.Sdbc2898c59ce49ae.fees.pass 15 5 (select hg1bbabbbabbbbaababaa hw) (select vg1bbabbbabbbbaababaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababaa hg1bbabbbabbbbaababaa vg1bbabbbabbbbaababaa cents1bbabbbabbbbaababaa
noncomputable def r1bbabbbabbbbaababab : Panel := {r1bbabbbabbbbaababa with yl := r1bbabbbabbbbaababa.yl.mid r1bbabbbabbbbaababa.yr}
noncomputable def r1bbabbbabbbbaabababa : Panel := {r1bbabbbabbbbaababab with xr := r1bbabbbabbbbaababab.xl.mid r1bbabbbabbbbaababab.xr}
noncomputable def hg1bbabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabababa : SqPack.T5.Geo12.Sc151a4daaf3e28a3.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc151a4daaf3e28a3.valid
theorem cents1bbabbbabbbbaabababa : SqPack.T5.Geo12.Sc151a4daaf3e28a3.fees.pass 15 5 (select hg1bbabbbabbbbaabababa hw) (select vg1bbabbbabbbbaabababa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabababa hg1bbabbbabbbbaabababa vg1bbabbbabbbbaabababa cents1bbabbbabbbbaabababa
noncomputable def r1bbabbbabbbbaabababb : Panel := {r1bbabbbabbbbaababab with xl := r1bbabbbabbbbaababab.xl.mid r1bbabbbabbbbaababab.xr}
noncomputable def hg1bbabbbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabababb : SqPack.T5.Geo12.Sf9ce823b2a774e1d.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ce823b2a774e1d.valid
theorem cents1bbabbbabbbbaabababb : SqPack.T5.Geo12.Sf9ce823b2a774e1d.fees.pass 15 5 (select hg1bbabbbabbbbaabababb hw) (select vg1bbabbbabbbbaabababb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabababb hg1bbabbbabbbbaabababb vg1bbabbbabbbbaabababb cents1bbabbbabbbbaabababb
theorem g1bbabbbabbbbaababab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababab := cutX (region := r1bbabbbabbbbaababab) g1bbabbbabbbbaabababa g1bbabbbabbbbaabababb
theorem g1bbabbbabbbbaababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababa := cutY (region := r1bbabbbabbbbaababa) g1bbabbbabbbbaababaa g1bbabbbabbbbaababab
noncomputable def r1bbabbbabbbbaababb : Panel := {r1bbabbbabbbbaabab with yl := r1bbabbbabbbbaabab.yl.mid r1bbabbbabbbbaabab.yr}
noncomputable def r1bbabbbabbbbaababba : Panel := {r1bbabbbabbbbaababb with yr := r1bbabbbabbbbaababb.yl.mid r1bbabbbabbbbaababb.yr}
noncomputable def r1bbabbbabbbbaababbaa : Panel := {r1bbabbbabbbbaababba with xr := r1bbabbbabbbbaababba.xl.mid r1bbabbbabbbbaababba.xr}
noncomputable def hg1bbabbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbaa : SqPack.T5.Geo12.S906e17c4f655c699.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906e17c4f655c699.valid
theorem cents1bbabbbabbbbaababbaa : SqPack.T5.Geo12.S906e17c4f655c699.fees.pass 15 5 (select hg1bbabbbabbbbaababbaa hw) (select vg1bbabbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbaa hg1bbabbbabbbbaababbaa vg1bbabbbabbbbaababbaa cents1bbabbbabbbbaababbaa
noncomputable def r1bbabbbabbbbaababbab : Panel := {r1bbabbbabbbbaababba with xl := r1bbabbbabbbbaababba.xl.mid r1bbabbbabbbbaababba.xr}
noncomputable def hg1bbabbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbab : SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.valid
theorem cents1bbabbbabbbbaababbab : SqPack.T5.Geo12.Sf796f9cb6c0fdfbf.fees.pass 15 5 (select hg1bbabbbabbbbaababbab hw) (select vg1bbabbbabbbbaababbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbab hg1bbabbbabbbbaababbab vg1bbabbbabbbbaababbab cents1bbabbbabbbbaababbab
theorem g1bbabbbabbbbaababba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababba := cutX (region := r1bbabbbabbbbaababba) g1bbabbbabbbbaababbaa g1bbabbbabbbbaababbab
noncomputable def r1bbabbbabbbbaababbb : Panel := {r1bbabbbabbbbaababb with yl := r1bbabbbabbbbaababb.yl.mid r1bbabbbabbbbaababb.yr}
noncomputable def hg1bbabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaababbb : SqPack.T5.Geo12.Sec36ea7eaccb929d.fees.valid (7/4096) (1/512) r1bbabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec36ea7eaccb929d.valid
theorem cents1bbabbbabbbbaababbb : SqPack.T5.Geo12.Sec36ea7eaccb929d.fees.pass 15 5 (select hg1bbabbbabbbbaababbb hw) (select vg1bbabbbabbbbaababbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaababbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaababbb hg1bbabbbabbbbaababbb vg1bbabbbabbbbaababbb cents1bbabbbabbbbaababbb
theorem g1bbabbbabbbbaababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaababb := cutY (region := r1bbabbbabbbbaababb) g1bbabbbabbbbaababba g1bbabbbabbbbaababbb
theorem g1bbabbbabbbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabab := cutY (region := r1bbabbbabbbbaabab) g1bbabbbabbbbaababa g1bbabbbabbbbaababb
theorem g1bbabbbabbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaaba := cutX (region := r1bbabbbabbbbaaba) g1bbabbbabbbbaabaa g1bbabbbabbbbaabab
noncomputable def r1bbabbbabbbbaabb : Panel := {r1bbabbbabbbbaab with xl := r1bbabbbabbbbaab.xl.mid r1bbabbbabbbbaab.xr}
noncomputable def hg1bbabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabb : SqPack.T5.Geo12.S0a54c1806e2c1710.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a54c1806e2c1710.valid
theorem cents1bbabbbabbbbaabb : SqPack.T5.Geo12.S0a54c1806e2c1710.fees.pass 15 5 (select hg1bbabbbabbbbaabb hw) (select vg1bbabbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabb hg1bbabbbabbbbaabb vg1bbabbbabbbbaabb cents1bbabbbabbbbaabb
theorem g1bbabbbabbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaab := cutX (region := r1bbabbbabbbbaab) g1bbabbbabbbbaaba g1bbabbbabbbbaabb
theorem g1bbabbbabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaa := cutX (region := r1bbabbbabbbbaa) g1bbabbbabbbbaaa g1bbabbbabbbbaab
noncomputable def r1bbabbbabbbbab : Panel := {r1bbabbbabbbba with yl := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaba : Panel := {r1bbabbbabbbbab with xr := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabaa : Panel := {r1bbabbbabbbbaba with yr := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def hg1bbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabaa : SqPack.T5.Geo12.Sfc17404c4f5b2470.fees.valid (7/4096) (1/512) r1bbabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc17404c4f5b2470.valid
theorem cents1bbabbbabbbbabaa : SqPack.T5.Geo12.Sfc17404c4f5b2470.fees.pass 15 5 (select hg1bbabbbabbbbabaa hw) (select vg1bbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabaa hg1bbabbbabbbbabaa vg1bbabbbabbbbabaa cents1bbabbbabbbbabaa
noncomputable def r1bbabbbabbbbabab : Panel := {r1bbabbbabbbbaba with yl := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def r1bbabbbabbbbababa : Panel := {r1bbabbbabbbbabab with xr := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def hg1bbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababa : SqPack.T5.Geo12.S2415f58dea21ddb9.fees.valid (7/4096) (1/512) r1bbabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2415f58dea21ddb9.valid
theorem cents1bbabbbabbbbababa : SqPack.T5.Geo12.S2415f58dea21ddb9.fees.pass 15 5 (select hg1bbabbbabbbbababa hw) (select vg1bbabbbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbabbbbababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababa hg1bbabbbabbbbababa vg1bbabbbabbbbababa cents1bbabbbabbbbababa
noncomputable def r1bbabbbabbbbababb : Panel := {r1bbabbbabbbbabab with xl := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def r1bbabbbabbbbababba : Panel := {r1bbabbbabbbbababb with xr := r1bbabbbabbbbababb.xl.mid r1bbabbbabbbbababb.xr}
noncomputable def hg1bbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababba : SqPack.T5.Geo12.Sa39afed52d33269e.fees.valid (7/4096) (1/512) r1bbabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39afed52d33269e.valid
theorem cents1bbabbbabbbbababba : SqPack.T5.Geo12.Sa39afed52d33269e.fees.pass 15 5 (select hg1bbabbbabbbbababba hw) (select vg1bbabbbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababba hg1bbabbbabbbbababba vg1bbabbbabbbbababba cents1bbabbbabbbbababba
noncomputable def r1bbabbbabbbbababbb : Panel := {r1bbabbbabbbbababb with xl := r1bbabbbabbbbababb.xl.mid r1bbabbbabbbbababb.xr}
noncomputable def r1bbabbbabbbbababbba : Panel := {r1bbabbbabbbbababbb with xr := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def hg1bbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbba : SqPack.T5.Geo12.Saad7047ac29c8105.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad7047ac29c8105.valid
theorem cents1bbabbbabbbbababbba : SqPack.T5.Geo12.Saad7047ac29c8105.fees.pass 15 5 (select hg1bbabbbabbbbababbba hw) (select vg1bbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbba hg1bbabbbabbbbababbba vg1bbabbbabbbbababbba cents1bbabbbabbbbababbba
noncomputable def r1bbabbbabbbbababbbb : Panel := {r1bbabbbabbbbababbb with xl := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def hg1bbabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbbb : SqPack.T5.Geo12.S03d8a1481b94ffa1.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d8a1481b94ffa1.valid
theorem cents1bbabbbabbbbababbbb : SqPack.T5.Geo12.S03d8a1481b94ffa1.fees.pass 15 5 (select hg1bbabbbabbbbababbbb hw) (select vg1bbabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbbb hg1bbabbbabbbbababbbb vg1bbabbbabbbbababbbb cents1bbabbbabbbbababbbb
theorem g1bbabbbabbbbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbb := cutX (region := r1bbabbbabbbbababbb) g1bbabbbabbbbababbba g1bbabbbabbbbababbbb
theorem g1bbabbbabbbbababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababb := cutX (region := r1bbabbbabbbbababb) g1bbabbbabbbbababba g1bbabbbabbbbababbb
theorem g1bbabbbabbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabab := cutX (region := r1bbabbbabbbbabab) g1bbabbbabbbbababa g1bbabbbabbbbababb
theorem g1bbabbbabbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaba := cutY (region := r1bbabbbabbbbaba) g1bbabbbabbbbabaa g1bbabbbabbbbabab
noncomputable def r1bbabbbabbbbabb : Panel := {r1bbabbbabbbbab with xl := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabba : Panel := {r1bbabbbabbbbabb with yr := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def r1bbabbbabbbbabbaa : Panel := {r1bbabbbabbbbabba with xr := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def r1bbabbbabbbbabbaaa : Panel := {r1bbabbbabbbbabbaa with yr := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def r1bbabbbabbbbabbaaaa : Panel := {r1bbabbbabbbbabbaaa with xr := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def r1bbabbbabbbbabbaaaaa : Panel := {r1bbabbbabbbbabbaaaa with xr := r1bbabbbabbbbabbaaaa.xl.mid r1bbabbbabbbbabbaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaaa : SqPack.T5.Geo12.S22f3c0f2de8ff2a8.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f3c0f2de8ff2a8.valid
theorem cents1bbabbbabbbbabbaaaaa : SqPack.T5.Geo12.S22f3c0f2de8ff2a8.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaaa hw) (select vg1bbabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaaa hg1bbabbbabbbbabbaaaaa vg1bbabbbabbbbabbaaaaa cents1bbabbbabbbbabbaaaaa
noncomputable def r1bbabbbabbbbabbaaaab : Panel := {r1bbabbbabbbbabbaaaa with xl := r1bbabbbabbbbabbaaaa.xl.mid r1bbabbbabbbbabbaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaab : SqPack.T5.Geo12.Sb53db11b95db5ab5.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53db11b95db5ab5.valid
theorem cents1bbabbbabbbbabbaaaab : SqPack.T5.Geo12.Sb53db11b95db5ab5.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaab hw) (select vg1bbabbbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaab hg1bbabbbabbbbabbaaaab vg1bbabbbabbbbabbaaaab cents1bbabbbabbbbabbaaaab
theorem g1bbabbbabbbbabbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaa := cutX (region := r1bbabbbabbbbabbaaaa) g1bbabbbabbbbabbaaaaa g1bbabbbabbbbabbaaaab
noncomputable def r1bbabbbabbbbabbaaab : Panel := {r1bbabbbabbbbabbaaa with xl := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaab : SqPack.T5.Geo12.S9d93d92c99849d16.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d93d92c99849d16.valid
theorem cents1bbabbbabbbbabbaaab : SqPack.T5.Geo12.S9d93d92c99849d16.fees.pass 15 5 (select hg1bbabbbabbbbabbaaab hw) (select vg1bbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaab hg1bbabbbabbbbabbaaab vg1bbabbbabbbbabbaaab cents1bbabbbabbbbabbaaab
theorem g1bbabbbabbbbabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaa := cutX (region := r1bbabbbabbbbabbaaa) g1bbabbbabbbbabbaaaa g1bbabbbabbbbabbaaab
noncomputable def r1bbabbbabbbbabbaab : Panel := {r1bbabbbabbbbabbaa with yl := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def hg1bbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaab : SqPack.T5.Geo12.Sc9917588d7b020ce.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9917588d7b020ce.valid
theorem cents1bbabbbabbbbabbaab : SqPack.T5.Geo12.Sc9917588d7b020ce.fees.pass 15 5 (select hg1bbabbbabbbbabbaab hw) (select vg1bbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaab hg1bbabbbabbbbabbaab vg1bbabbbabbbbabbaab cents1bbabbbabbbbabbaab
theorem g1bbabbbabbbbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaa := cutY (region := r1bbabbbabbbbabbaa) g1bbabbbabbbbabbaaa g1bbabbbabbbbabbaab
noncomputable def r1bbabbbabbbbabbab : Panel := {r1bbabbbabbbbabba with xl := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def hg1bbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbab : SqPack.T5.Geo12.Sb9c31172c4ebc0e5.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c31172c4ebc0e5.valid
theorem cents1bbabbbabbbbabbab : SqPack.T5.Geo12.Sb9c31172c4ebc0e5.fees.pass 15 5 (select hg1bbabbbabbbbabbab hw) (select vg1bbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbab hg1bbabbbabbbbabbab vg1bbabbbabbbbabbab cents1bbabbbabbbbabbab
theorem g1bbabbbabbbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabba := cutX (region := r1bbabbbabbbbabba) g1bbabbbabbbbabbaa g1bbabbbabbbbabbab
noncomputable def r1bbabbbabbbbabbb : Panel := {r1bbabbbabbbbabb with yl := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def hg1bbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbb : SqPack.T5.Geo12.S7d9351f380ee7507.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9351f380ee7507.valid
theorem cents1bbabbbabbbbabbb : SqPack.T5.Geo12.S7d9351f380ee7507.fees.pass 15 5 (select hg1bbabbbabbbbabbb hw) (select vg1bbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbb hg1bbabbbabbbbabbb vg1bbabbbabbbbabbb cents1bbabbbabbbbabbb
theorem g1bbabbbabbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabb := cutY (region := r1bbabbbabbbbabb) g1bbabbbabbbbabba g1bbabbbabbbbabbb
theorem g1bbabbbabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbab := cutX (region := r1bbabbbabbbbab) g1bbabbbabbbbaba g1bbabbbabbbbabb
theorem g1bbabbbabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbba := cutY (region := r1bbabbbabbbba) g1bbabbbabbbbaa g1bbabbbabbbbab
noncomputable def r1bbabbbabbbbb : Panel := {r1bbabbbabbbb with xl := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def hg1bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbb : SqPack.T5.Geo12.Sa03eb0fd3766d428.fees.valid (7/4096) (1/512) r1bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03eb0fd3766d428.valid
theorem cents1bbabbbabbbbb : SqPack.T5.Geo12.Sa03eb0fd3766d428.fees.pass 15 5 (select hg1bbabbbabbbbb hw) (select vg1bbabbbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbb hg1bbabbbabbbbb vg1bbabbbabbbbb cents1bbabbbabbbbb
theorem g1bbabbbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbb := cutX (region := r1bbabbbabbbb) g1bbabbbabbbba g1bbabbbabbbbb
theorem g1bbabbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbb := cutY (region := r1bbabbbabbb) g1bbabbbabbba g1bbabbbabbbb
theorem g1bbabbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabb := cutX (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
#print axioms g1bbabbbabb
end SqPack.T5.Cell20.Alt15N5B0
