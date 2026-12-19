import SqPack.T5.Geo12.P03646
import SqPack.T5.Geo12.P04133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with xr := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Geo12.S2857201684a917ee.fees.valid (13/131072) (27/262144) r1abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2857201684a917ee.valid
theorem cents1abababaaaaa : SqPack.T5.Geo12.S2857201684a917ee.fees.pass 25 5 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with xl := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaaab : SqPack.T5.Geo12.S329fa52507f960b8.fees.valid (13/131072) (27/262144) r1abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329fa52507f960b8.valid
theorem cents1abababaaaab : SqPack.T5.Geo12.S329fa52507f960b8.fees.pass 25 5 (select hg1abababaaaab hw) (select vg1abababaaaab vw) = true := by decide +kernel
theorem g1abababaaaab : At table 25 5 (13/131072) (27/262144) r1abababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaab hg1abababaaaab vg1abababaaaab cents1abababaaaab
theorem g1abababaaaa : At table 25 5 (13/131072) (27/262144) r1abababaaaa := cutX (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaba : Panel := {r1abababaaab with xr := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def r1abababaaabaa : Panel := {r1abababaaaba with xr := r1abababaaaba.xl.mid r1abababaaaba.xr}
noncomputable def hg1abababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaabaa : SqPack.T5.Geo12.Sb918a605ab95f52e.fees.valid (13/131072) (27/262144) r1abababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb918a605ab95f52e.valid
theorem cents1abababaaabaa : SqPack.T5.Geo12.Sb918a605ab95f52e.fees.pass 25 5 (select hg1abababaaabaa hw) (select vg1abababaaabaa vw) = true := by decide +kernel
theorem g1abababaaabaa : At table 25 5 (13/131072) (27/262144) r1abababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaa hg1abababaaabaa vg1abababaaabaa cents1abababaaabaa
noncomputable def r1abababaaabab : Panel := {r1abababaaaba with xl := r1abababaaaba.xl.mid r1abababaaaba.xr}
noncomputable def r1abababaaababa : Panel := {r1abababaaabab with yr := r1abababaaabab.yl.mid r1abababaaabab.yr}
noncomputable def hg1abababaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaababa : SqPack.T5.Geo12.Se6c6c9285f325390.fees.valid (13/131072) (27/262144) r1abababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c6c9285f325390.valid
theorem cents1abababaaababa : SqPack.T5.Geo12.Se6c6c9285f325390.fees.pass 25 5 (select hg1abababaaababa hw) (select vg1abababaaababa vw) = true := by decide +kernel
theorem g1abababaaababa : At table 25 5 (13/131072) (27/262144) r1abababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababa hg1abababaaababa vg1abababaaababa cents1abababaaababa
noncomputable def r1abababaaababb : Panel := {r1abababaaabab with yl := r1abababaaabab.yl.mid r1abababaaabab.yr}
noncomputable def hg1abababaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaababb : SqPack.T5.Geo12.Sc2d17e330280847a.fees.valid (13/131072) (27/262144) r1abababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d17e330280847a.valid
theorem cents1abababaaababb : SqPack.T5.Geo12.Sc2d17e330280847a.fees.pass 25 5 (select hg1abababaaababb hw) (select vg1abababaaababb vw) = true := by decide +kernel
theorem g1abababaaababb : At table 25 5 (13/131072) (27/262144) r1abababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababb hg1abababaaababb vg1abababaaababb cents1abababaaababb
theorem g1abababaaabab : At table 25 5 (13/131072) (27/262144) r1abababaaabab := cutY (region := r1abababaaabab) g1abababaaababa g1abababaaababb
theorem g1abababaaaba : At table 25 5 (13/131072) (27/262144) r1abababaaaba := cutX (region := r1abababaaaba) g1abababaaabaa g1abababaaabab
noncomputable def r1abababaaabb : Panel := {r1abababaaab with xl := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def hg1abababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaabb : SqPack.T5.Geo12.Sdce3882688dfdf86.fees.valid (13/131072) (27/262144) r1abababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce3882688dfdf86.valid
theorem cents1abababaaabb : SqPack.T5.Geo12.Sdce3882688dfdf86.fees.pass 25 5 (select hg1abababaaabb hw) (select vg1abababaaabb vw) = true := by decide +kernel
theorem g1abababaaabb : At table 25 5 (13/131072) (27/262144) r1abababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabb hg1abababaaabb vg1abababaaabb cents1abababaaabb
theorem g1abababaaab : At table 25 5 (13/131072) (27/262144) r1abababaaab := cutX (region := r1abababaaab) g1abababaaaba g1abababaaabb
theorem g1abababaaa : At table 25 5 (13/131072) (27/262144) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def hg1abababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaabaa : SqPack.T5.Geo12.S0f5a3dbd67a1b593.fees.valid (13/131072) (27/262144) r1abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5a3dbd67a1b593.valid
theorem cents1abababaabaa : SqPack.T5.Geo12.S0f5a3dbd67a1b593.fees.pass 25 5 (select hg1abababaabaa hw) (select vg1abababaabaa vw) = true := by decide +kernel
theorem g1abababaabaa : At table 25 5 (13/131072) (27/262144) r1abababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaa hg1abababaabaa vg1abababaabaa cents1abababaabaa
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaababa : Panel := {r1abababaabab with xr := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def hg1abababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abababaababa : SqPack.T5.Geo12.S2f1ef3a902121886.fees.valid (13/131072) (27/262144) r1abababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1ef3a902121886.valid
theorem cents1abababaababa : SqPack.T5.Geo12.S2f1ef3a902121886.fees.pass 25 5 (select hg1abababaababa hw) (select vg1abababaababa vw) = true := by decide +kernel
theorem g1abababaababa : At table 25 5 (13/131072) (27/262144) r1abababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababa hg1abababaababa vg1abababaababa cents1abababaababa
noncomputable def r1abababaababb : Panel := {r1abababaabab with xl := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def r1abababaababba : Panel := {r1abababaababb with yr := r1abababaababb.yl.mid r1abababaababb.yr}
noncomputable def hg1abababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaababba : SqPack.T5.Geo12.S436a343d7efd9ece.fees.valid (13/131072) (27/262144) r1abababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436a343d7efd9ece.valid
theorem cents1abababaababba : SqPack.T5.Geo12.S436a343d7efd9ece.fees.pass 25 5 (select hg1abababaababba hw) (select vg1abababaababba vw) = true := by decide +kernel
theorem g1abababaababba : At table 25 5 (13/131072) (27/262144) r1abababaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababba hg1abababaababba vg1abababaababba cents1abababaababba
noncomputable def r1abababaababbb : Panel := {r1abababaababb with yl := r1abababaababb.yl.mid r1abababaababb.yr}
noncomputable def r1abababaababbba : Panel := {r1abababaababbb with xr := r1abababaababbb.xl.mid r1abababaababbb.xr}
noncomputable def hg1abababaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaababbba : SqPack.T5.Geo12.S208e671ffef01a43.fees.valid (13/131072) (27/262144) r1abababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208e671ffef01a43.valid
theorem cents1abababaababbba : SqPack.T5.Geo12.S208e671ffef01a43.fees.pass 25 5 (select hg1abababaababbba hw) (select vg1abababaababbba vw) = true := by decide +kernel
theorem g1abababaababbba : At table 25 5 (13/131072) (27/262144) r1abababaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababbba hg1abababaababbba vg1abababaababbba cents1abababaababbba
noncomputable def r1abababaababbbb : Panel := {r1abababaababbb with xl := r1abababaababbb.xl.mid r1abababaababbb.xr}
noncomputable def hg1abababaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaababbbb : SqPack.T5.Geo12.S302b6866e4b94d52.fees.valid (13/131072) (27/262144) r1abababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302b6866e4b94d52.valid
theorem cents1abababaababbbb : SqPack.T5.Geo12.S302b6866e4b94d52.fees.pass 25 5 (select hg1abababaababbbb hw) (select vg1abababaababbbb vw) = true := by decide +kernel
theorem g1abababaababbbb : At table 25 5 (13/131072) (27/262144) r1abababaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababbbb hg1abababaababbbb vg1abababaababbbb cents1abababaababbbb
theorem g1abababaababbb : At table 25 5 (13/131072) (27/262144) r1abababaababbb := cutX (region := r1abababaababbb) g1abababaababbba g1abababaababbbb
theorem g1abababaababb : At table 25 5 (13/131072) (27/262144) r1abababaababb := cutY (region := r1abababaababb) g1abababaababba g1abababaababbb
theorem g1abababaabab : At table 25 5 (13/131072) (27/262144) r1abababaabab := cutX (region := r1abababaabab) g1abababaababa g1abababaababb
theorem g1abababaaba : At table 25 5 (13/131072) (27/262144) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with xr := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def hg1abababaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabba : SqPack.T5.Geo12.Scb3ebe9a68645d9e.fees.valid (13/131072) (27/262144) r1abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3ebe9a68645d9e.valid
theorem cents1abababaabba : SqPack.T5.Geo12.Scb3ebe9a68645d9e.fees.pass 25 5 (select hg1abababaabba hw) (select vg1abababaabba vw) = true := by decide +kernel
theorem g1abababaabba : At table 25 5 (13/131072) (27/262144) r1abababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabba hg1abababaabba vg1abababaabba cents1abababaabba
noncomputable def r1abababaabbb : Panel := {r1abababaabb with xl := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbaa : Panel := {r1abababaabbba with xr := r1abababaabbba.xl.mid r1abababaabbba.xr}
noncomputable def hg1abababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbaa : SqPack.T5.Geo12.Sf79e5710c7dc667a.fees.valid (13/131072) (27/262144) r1abababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79e5710c7dc667a.valid
theorem cents1abababaabbbaa : SqPack.T5.Geo12.Sf79e5710c7dc667a.fees.pass 25 5 (select hg1abababaabbbaa hw) (select vg1abababaabbbaa vw) = true := by decide +kernel
theorem g1abababaabbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbaa hg1abababaabbbaa vg1abababaabbbaa cents1abababaabbbaa
noncomputable def r1abababaabbbab : Panel := {r1abababaabbba with xl := r1abababaabbba.xl.mid r1abababaabbba.xr}
noncomputable def r1abababaabbbaba : Panel := {r1abababaabbbab with yr := r1abababaabbbab.yl.mid r1abababaabbbab.yr}
noncomputable def hg1abababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbaba : SqPack.T5.Geo12.Sd23424cae41f3016.fees.valid (13/131072) (27/262144) r1abababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23424cae41f3016.valid
theorem cents1abababaabbbaba : SqPack.T5.Geo12.Sd23424cae41f3016.fees.pass 25 5 (select hg1abababaabbbaba hw) (select vg1abababaabbbaba vw) = true := by decide +kernel
theorem g1abababaabbbaba : At table 25 5 (13/131072) (27/262144) r1abababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbaba hg1abababaabbbaba vg1abababaabbbaba cents1abababaabbbaba
noncomputable def r1abababaabbbabb : Panel := {r1abababaabbbab with yl := r1abababaabbbab.yl.mid r1abababaabbbab.yr}
noncomputable def r1abababaabbbabba : Panel := {r1abababaabbbabb with yr := r1abababaabbbabb.yl.mid r1abababaabbbabb.yr}
noncomputable def hg1abababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbabba : SqPack.T5.Geo12.S0179aa110516663f.fees.valid (13/131072) (27/262144) r1abababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0179aa110516663f.valid
theorem cents1abababaabbbabba : SqPack.T5.Geo12.S0179aa110516663f.fees.pass 25 5 (select hg1abababaabbbabba hw) (select vg1abababaabbbabba vw) = true := by decide +kernel
theorem g1abababaabbbabba : At table 25 5 (13/131072) (27/262144) r1abababaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbabba hg1abababaabbbabba vg1abababaabbbabba cents1abababaabbbabba
noncomputable def r1abababaabbbabbb : Panel := {r1abababaabbbabb with yl := r1abababaabbbabb.yl.mid r1abababaabbbabb.yr}
noncomputable def hg1abababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbabbb : SqPack.T5.Geo12.S886a6f79e8fb3753.fees.valid (13/131072) (27/262144) r1abababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886a6f79e8fb3753.valid
theorem cents1abababaabbbabbb : SqPack.T5.Geo12.S886a6f79e8fb3753.fees.pass 25 5 (select hg1abababaabbbabbb hw) (select vg1abababaabbbabbb vw) = true := by decide +kernel
theorem g1abababaabbbabbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbabbb hg1abababaabbbabbb vg1abababaabbbabbb cents1abababaabbbabbb
theorem g1abababaabbbabb : At table 25 5 (13/131072) (27/262144) r1abababaabbbabb := cutY (region := r1abababaabbbabb) g1abababaabbbabba g1abababaabbbabbb
theorem g1abababaabbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbbab := cutY (region := r1abababaabbbab) g1abababaabbbaba g1abababaabbbabb
theorem g1abababaabbba : At table 25 5 (13/131072) (27/262144) r1abababaabbba := cutX (region := r1abababaabbba) g1abababaabbbaa g1abababaabbbab
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Geo12.Sa6c02eff0c1d3e95.fees.valid (13/131072) (27/262144) r1abababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c02eff0c1d3e95.valid
theorem cents1abababaabbbbaa : SqPack.T5.Geo12.Sa6c02eff0c1d3e95.fees.pass 25 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def r1abababaabbbbaba : Panel := {r1abababaabbbbab with yr := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def r1abababaabbbbabaa : Panel := {r1abababaabbbbaba with xr := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def hg1abababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabaa : SqPack.T5.Geo12.S9fb17b61903a6a41.fees.valid (13/131072) (27/262144) r1abababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb17b61903a6a41.valid
theorem cents1abababaabbbbabaa : SqPack.T5.Geo12.S9fb17b61903a6a41.fees.pass 25 5 (select hg1abababaabbbbabaa hw) (select vg1abababaabbbbabaa vw) = true := by decide +kernel
theorem g1abababaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabaa hg1abababaabbbbabaa vg1abababaabbbbabaa cents1abababaabbbbabaa
noncomputable def r1abababaabbbbabab : Panel := {r1abababaabbbbaba with xl := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def hg1abababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabab : SqPack.T5.Geo12.Sb056af1128be7eff.fees.valid (13/131072) (27/262144) r1abababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb056af1128be7eff.valid
theorem cents1abababaabbbbabab : SqPack.T5.Geo12.Sb056af1128be7eff.fees.pass 25 5 (select hg1abababaabbbbabab hw) (select vg1abababaabbbbabab vw) = true := by decide +kernel
theorem g1abababaabbbbabab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabab hg1abababaabbbbabab vg1abababaabbbbabab cents1abababaabbbbabab
theorem g1abababaabbbbaba : At table 25 5 (13/131072) (27/262144) r1abababaabbbbaba := cutX (region := r1abababaabbbbaba) g1abababaabbbbabaa g1abababaabbbbabab
noncomputable def r1abababaabbbbabb : Panel := {r1abababaabbbbab with yl := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def hg1abababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabb : SqPack.T5.Geo12.S9e022845b8ba5f7d.fees.valid (13/131072) (27/262144) r1abababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e022845b8ba5f7d.valid
theorem cents1abababaabbbbabb : SqPack.T5.Geo12.S9e022845b8ba5f7d.fees.pass 25 5 (select hg1abababaabbbbabb hw) (select vg1abababaabbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbabb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabb hg1abababaabbbbabb vg1abababaabbbbabb cents1abababaabbbbabb
theorem g1abababaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbab := cutY (region := r1abababaabbbbab) g1abababaabbbbaba g1abababaabbbbabb
theorem g1abababaabbbba : At table 25 5 (13/131072) (27/262144) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def hg1abababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbb : SqPack.T5.Geo12.S4265386b25b0e92d.fees.valid (13/131072) (27/262144) r1abababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4265386b25b0e92d.valid
theorem cents1abababaabbbbb : SqPack.T5.Geo12.S4265386b25b0e92d.fees.pass 25 5 (select hg1abababaabbbbb hw) (select vg1abababaabbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbb hg1abababaabbbbb vg1abababaabbbbb cents1abababaabbbbb
theorem g1abababaabbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 25 5 (13/131072) (27/262144) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 25 5 (13/131072) (27/262144) r1abababaabb := cutX (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 25 5 (13/131072) (27/262144) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 25 5 (13/131072) (27/262144) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell21.Alt25N5B0
