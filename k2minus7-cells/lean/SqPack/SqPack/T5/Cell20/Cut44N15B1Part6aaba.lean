import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10382
import SqPack.T5.Geo12.P10676
import SqPack.T5.Geo12.P11460
import SqPack.T5.Geo12.P11461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.pass 44 15 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 44 15 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6aabaaaab : SqPack.T5.Geo12.S9f0283b5750e09d3.fees.valid (5/512) (3/256) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0283b5750e09d3.valid
theorem cents6aabaaaab : SqPack.T5.Geo12.S9f0283b5750e09d3.fees.pass 44 15 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 44 15 (5/512) (3/256) r6aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 44 15 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aabaaaba : SqPack.T5.Geo12.Se60882a87310b6e6.fees.valid (5/512) (3/256) r6aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60882a87310b6e6.valid
theorem cents6aabaaaba : SqPack.T5.Geo12.Se60882a87310b6e6.fees.pass 44 15 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 44 15 (5/512) (3/256) r6aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6aabaaabba : SqPack.T5.Geo12.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Geo12.S6329992e6134c3a3.fees.pass 44 15 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 44 15 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with yr := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6aabaaabbba : SqPack.T5.Geo12.Sda193def34062b9d.fees.valid (5/512) (3/256) r6aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda193def34062b9d.valid
theorem cents6aabaaabbba : SqPack.T5.Geo12.Sda193def34062b9d.fees.pass 44 15 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 44 15 (5/512) (3/256) r6aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with yl := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo12.S71a93a99710418f9.fees.valid (5/512) (3/256) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a93a99710418f9.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo12.S71a93a99710418f9.fees.pass 44 15 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 44 15 (5/512) (3/256) r6aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 44 15 (5/512) (3/256) r6aabaaabbb := cutY (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 44 15 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 44 15 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 44 15 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.valid (5/512) (3/256) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66d6a6d5342bc4c.valid
theorem cents6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.pass 44 15 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 44 15 (5/512) (3/256) r6aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.pass 44 15 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 44 15 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aabaababb : SqPack.T5.Geo12.Scb5bde7a71bfe8e0.fees.valid (5/512) (3/256) r6aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5bde7a71bfe8e0.valid
theorem cents6aabaababb : SqPack.T5.Geo12.Scb5bde7a71bfe8e0.fees.pass 44 15 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 44 15 (5/512) (3/256) r6aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 44 15 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 44 15 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aabaabbaa : SqPack.T5.Geo12.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Geo12.Se601900a99a00b02.fees.pass 44 15 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 44 15 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6aabaabbab : SqPack.T5.Geo12.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Geo12.S59fec45c09905019.fees.pass 44 15 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 44 15 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 44 15 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.pass 44 15 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 44 15 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.pass 44 15 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 44 15 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 44 15 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 44 15 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 15 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 15 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with xr := r6aababaaa.xl.mid r6aababaaa.xr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6aababaaaa : SqPack.T5.Geo12.Sddf8c853769ed2a1.fees.valid (5/512) (3/256) r6aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf8c853769ed2a1.valid
theorem cents6aababaaaa : SqPack.T5.Geo12.Sddf8c853769ed2a1.fees.pass 44 15 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 44 15 (5/512) (3/256) r6aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with xl := r6aababaaa.xl.mid r6aababaaa.xr}
noncomputable def hg6aababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6aababaaab : SqPack.T5.Geo12.Sf260297940d64f49.fees.valid (5/512) (3/256) r6aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf260297940d64f49.valid
theorem cents6aababaaab : SqPack.T5.Geo12.Sf260297940d64f49.fees.pass 44 15 (select hg6aababaaab hw) (select vg6aababaaab vw) = true := by decide +kernel
theorem g6aababaaab : At table 44 15 (5/512) (3/256) r6aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaab hg6aababaaab vg6aababaaab cents6aababaaab
theorem g6aababaaa : At table 44 15 (5/512) (3/256) r6aababaaa := cutX (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaba : Panel := {r6aababaab with xr := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def r6aababaabaa : Panel := {r6aababaaba with yr := r6aababaaba.yl.mid r6aababaaba.yr}
noncomputable def hg6aababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aababaabaa : SqPack.T5.Geo12.S9b65be4ba2974bb5.fees.valid (5/512) (3/256) r6aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b65be4ba2974bb5.valid
theorem cents6aababaabaa : SqPack.T5.Geo12.S9b65be4ba2974bb5.fees.pass 44 15 (select hg6aababaabaa hw) (select vg6aababaabaa vw) = true := by decide +kernel
theorem g6aababaabaa : At table 44 15 (5/512) (3/256) r6aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabaa hg6aababaabaa vg6aababaabaa cents6aababaabaa
noncomputable def r6aababaabab : Panel := {r6aababaaba with yl := r6aababaaba.yl.mid r6aababaaba.yr}
noncomputable def hg6aababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababaabab : SqPack.T5.Geo12.S26d19141c9cd6b7f.fees.valid (5/512) (3/256) r6aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d19141c9cd6b7f.valid
theorem cents6aababaabab : SqPack.T5.Geo12.S26d19141c9cd6b7f.fees.pass 44 15 (select hg6aababaabab hw) (select vg6aababaabab vw) = true := by decide +kernel
theorem g6aababaabab : At table 44 15 (5/512) (3/256) r6aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabab hg6aababaabab vg6aababaabab cents6aababaabab
theorem g6aababaaba : At table 44 15 (5/512) (3/256) r6aababaaba := cutY (region := r6aababaaba) g6aababaabaa g6aababaabab
noncomputable def r6aababaabb : Panel := {r6aababaab with xl := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6aababaabb : SqPack.T5.Geo12.S55e746beff442e6c.fees.valid (5/512) (3/256) r6aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e746beff442e6c.valid
theorem cents6aababaabb : SqPack.T5.Geo12.S55e746beff442e6c.fees.pass 44 15 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 44 15 (5/512) (3/256) r6aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 44 15 (5/512) (3/256) r6aababaab := cutX (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 44 15 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6aababab : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.pass 44 15 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 44 15 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 44 15 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with yr := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def r6aababbaaaaa : Panel := {r6aababbaaaa with xr := r6aababbaaaa.xl.mid r6aababbaaaa.xr}
noncomputable def hg6aababbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aababbaaaaa : SqPack.T5.Geo12.S98cec3e8d7b15697.fees.valid (5/512) (3/256) r6aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cec3e8d7b15697.valid
theorem cents6aababbaaaaa : SqPack.T5.Geo12.S98cec3e8d7b15697.fees.pass 44 15 (select hg6aababbaaaaa hw) (select vg6aababbaaaaa vw) = true := by decide +kernel
theorem g6aababbaaaaa : At table 44 15 (5/512) (3/256) r6aababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaaa hg6aababbaaaaa vg6aababbaaaaa cents6aababbaaaaa
noncomputable def r6aababbaaaab : Panel := {r6aababbaaaa with xl := r6aababbaaaa.xl.mid r6aababbaaaa.xr}
noncomputable def hg6aababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom6aababbaaaab : SqPack.T5.Geo12.S18b426823e761148.fees.valid (5/512) (3/256) r6aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b426823e761148.valid
theorem cents6aababbaaaab : SqPack.T5.Geo12.S18b426823e761148.fees.pass 44 15 (select hg6aababbaaaab hw) (select vg6aababbaaaab vw) = true := by decide +kernel
theorem g6aababbaaaab : At table 44 15 (5/512) (3/256) r6aababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaab hg6aababbaaaab vg6aababbaaaab cents6aababbaaaab
theorem g6aababbaaaa : At table 44 15 (5/512) (3/256) r6aababbaaaa := cutX (region := r6aababbaaaa) g6aababbaaaaa g6aababbaaaab
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with yl := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def r6aababbaaaba : Panel := {r6aababbaaab with xr := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aababbaaaba : SqPack.T5.Geo12.Sdf2215c36c27d10e.fees.valid (5/512) (3/256) r6aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2215c36c27d10e.valid
theorem cents6aababbaaaba : SqPack.T5.Geo12.Sdf2215c36c27d10e.fees.pass 44 15 (select hg6aababbaaaba hw) (select vg6aababbaaaba vw) = true := by decide +kernel
theorem g6aababbaaaba : At table 44 15 (5/512) (3/256) r6aababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaba hg6aababbaaaba vg6aababbaaaba cents6aababbaaaba
noncomputable def r6aababbaaabb : Panel := {r6aababbaaab with xl := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom6aababbaaabb : SqPack.T5.Geo12.Sf9604767ec12a0de.fees.valid (5/512) (3/256) r6aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9604767ec12a0de.valid
theorem cents6aababbaaabb : SqPack.T5.Geo12.Sf9604767ec12a0de.fees.pass 44 15 (select hg6aababbaaabb hw) (select vg6aababbaaabb vw) = true := by decide +kernel
theorem g6aababbaaabb : At table 44 15 (5/512) (3/256) r6aababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaabb hg6aababbaaabb vg6aababbaaabb cents6aababbaaabb
theorem g6aababbaaab : At table 44 15 (5/512) (3/256) r6aababbaaab := cutX (region := r6aababbaaab) g6aababbaaaba g6aababbaaabb
theorem g6aababbaaa : At table 44 15 (5/512) (3/256) r6aababbaaa := cutY (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo12.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Geo12.Sabe9d96e07a3b7c4.fees.pass 44 15 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 44 15 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 44 15 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def hg6aababbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aababbabaaa : SqPack.T5.Geo12.S0b8773c1036da82c.fees.valid (5/512) (3/256) r6aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8773c1036da82c.valid
theorem cents6aababbabaaa : SqPack.T5.Geo12.S0b8773c1036da82c.fees.pass 44 15 (select hg6aababbabaaa hw) (select vg6aababbabaaa vw) = true := by decide +kernel
theorem g6aababbabaaa : At table 44 15 (5/512) (3/256) r6aababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaa hg6aababbabaaa vg6aababbabaaa cents6aababbabaaa
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def hg6aababbabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom6aababbabaab : SqPack.T5.Geo12.S5ab110c6ff96af29.fees.valid (5/512) (3/256) r6aababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab110c6ff96af29.valid
theorem cents6aababbabaab : SqPack.T5.Geo12.S5ab110c6ff96af29.fees.pass 44 15 (select hg6aababbabaab hw) (select vg6aababbabaab vw) = true := by decide +kernel
theorem g6aababbabaab : At table 44 15 (5/512) (3/256) r6aababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaab hg6aababbabaab vg6aababbabaab cents6aababbabaab
theorem g6aababbabaa : At table 44 15 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def r6aababbababaa : Panel := {r6aababbababa with yr := r6aababbababa.yl.mid r6aababbababa.yr}
noncomputable def hg6aababbababaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aababbababaa : SqPack.T5.Geo12.S3171878ecb0d30a1.fees.valid (5/512) (3/256) r6aababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3171878ecb0d30a1.valid
theorem cents6aababbababaa : SqPack.T5.Geo12.S3171878ecb0d30a1.fees.pass 44 15 (select hg6aababbababaa hw) (select vg6aababbababaa vw) = true := by decide +kernel
theorem g6aababbababaa : At table 44 15 (5/512) (3/256) r6aababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababaa hg6aababbababaa vg6aababbababaa cents6aababbababaa
noncomputable def r6aababbababab : Panel := {r6aababbababa with yl := r6aababbababa.yl.mid r6aababbababa.yr}
noncomputable def r6aababbabababa : Panel := {r6aababbababab with xr := r6aababbababab.xl.mid r6aababbababab.xr}
noncomputable def hg6aababbabababa : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbabababa : SqPack.T5.Geo12.S8d985d75f2c53b5f.fees.valid (5/512) (3/256) r6aababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d985d75f2c53b5f.valid
theorem cents6aababbabababa : SqPack.T5.Geo12.S8d985d75f2c53b5f.fees.pass 44 15 (select hg6aababbabababa hw) (select vg6aababbabababa vw) = true := by decide +kernel
theorem g6aababbabababa : At table 44 15 (5/512) (3/256) r6aababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabababa hg6aababbabababa vg6aababbabababa cents6aababbabababa
noncomputable def r6aababbabababb : Panel := {r6aababbababab with xl := r6aababbababab.xl.mid r6aababbababab.xr}
noncomputable def r6aababbabababba : Panel := {r6aababbabababb with yr := r6aababbabababb.yl.mid r6aababbabababb.yr}
noncomputable def hg6aababbabababba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6aababbabababba : SqPack.T5.Geo12.Sc43c715a5a84961e.fees.valid (5/512) (3/256) r6aababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43c715a5a84961e.valid
theorem cents6aababbabababba : SqPack.T5.Geo12.Sc43c715a5a84961e.fees.pass 44 15 (select hg6aababbabababba hw) (select vg6aababbabababba vw) = true := by decide +kernel
theorem g6aababbabababba : At table 44 15 (5/512) (3/256) r6aababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabababba hg6aababbabababba vg6aababbabababba cents6aababbabababba
noncomputable def r6aababbabababbb : Panel := {r6aababbabababb with yl := r6aababbabababb.yl.mid r6aababbabababb.yr}
noncomputable def r6aababbabababbba : Panel := {r6aababbabababbb with xr := r6aababbabababbb.xl.mid r6aababbabababbb.xr}
noncomputable def hg6aababbabababbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbabababbba : SqPack.T5.Geo12.S79acea0c61daec91.fees.valid (5/512) (3/256) r6aababbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79acea0c61daec91.valid
theorem cents6aababbabababbba : SqPack.T5.Geo12.S79acea0c61daec91.fees.pass 44 15 (select hg6aababbabababbba hw) (select vg6aababbabababbba vw) = true := by decide +kernel
theorem g6aababbabababbba : At table 44 15 (5/512) (3/256) r6aababbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabababbba hg6aababbabababbba vg6aababbabababbba cents6aababbabababbba
noncomputable def r6aababbabababbbb : Panel := {r6aababbabababbb with xl := r6aababbabababbb.xl.mid r6aababbabababbb.xr}
noncomputable def r6aababbabababbbba : Panel := {r6aababbabababbbb with yr := r6aababbabababbbb.yl.mid r6aababbabababbbb.yr}
noncomputable def hg6aababbabababbbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbabababbbba : SqPack.T5.Geo12.Sa25f411c9aa09f4b.fees.valid (5/512) (3/256) r6aababbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25f411c9aa09f4b.valid
theorem cents6aababbabababbbba : SqPack.T5.Geo12.Sa25f411c9aa09f4b.fees.pass 44 15 (select hg6aababbabababbbba hw) (select vg6aababbabababbbba vw) = true := by decide +kernel
theorem g6aababbabababbbba : At table 44 15 (5/512) (3/256) r6aababbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabababbbba hg6aababbabababbbba vg6aababbabababbbba cents6aababbabababbbba
noncomputable def r6aababbabababbbbb : Panel := {r6aababbabababbbb with yl := r6aababbabababbbb.yl.mid r6aababbabababbbb.yr}
noncomputable def hg6aababbabababbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabababbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbabababbbbb : SqPack.T5.Geo12.S9f3f875f7346a3f7.fees.valid (5/512) (3/256) r6aababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3f875f7346a3f7.valid
theorem cents6aababbabababbbbb : SqPack.T5.Geo12.S9f3f875f7346a3f7.fees.pass 44 15 (select hg6aababbabababbbbb hw) (select vg6aababbabababbbbb vw) = true := by decide +kernel
theorem g6aababbabababbbbb : At table 44 15 (5/512) (3/256) r6aababbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabababbbbb hg6aababbabababbbbb vg6aababbabababbbbb cents6aababbabababbbbb
theorem g6aababbabababbbb : At table 44 15 (5/512) (3/256) r6aababbabababbbb := cutY (region := r6aababbabababbbb) g6aababbabababbbba g6aababbabababbbbb
theorem g6aababbabababbb : At table 44 15 (5/512) (3/256) r6aababbabababbb := cutX (region := r6aababbabababbb) g6aababbabababbba g6aababbabababbbb
theorem g6aababbabababb : At table 44 15 (5/512) (3/256) r6aababbabababb := cutY (region := r6aababbabababb) g6aababbabababba g6aababbabababbb
theorem g6aababbababab : At table 44 15 (5/512) (3/256) r6aababbababab := cutX (region := r6aababbababab) g6aababbabababa g6aababbabababb
theorem g6aababbababa : At table 44 15 (5/512) (3/256) r6aababbababa := cutY (region := r6aababbababa) g6aababbababaa g6aababbababab
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def r6aababbababba : Panel := {r6aababbababb with yr := r6aababbababb.yl.mid r6aababbababb.yr}
noncomputable def r6aababbababbaa : Panel := {r6aababbababba with xr := r6aababbababba.xl.mid r6aababbababba.xr}
noncomputable def hg6aababbababbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbababbaa : SqPack.T5.Geo12.Scd1ad098835d1c64.fees.valid (5/512) (3/256) r6aababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ad098835d1c64.valid
theorem cents6aababbababbaa : SqPack.T5.Geo12.Scd1ad098835d1c64.fees.pass 44 15 (select hg6aababbababbaa hw) (select vg6aababbababbaa vw) = true := by decide +kernel
theorem g6aababbababbaa : At table 44 15 (5/512) (3/256) r6aababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbaa hg6aababbababbaa vg6aababbababbaa cents6aababbababbaa
noncomputable def r6aababbababbab : Panel := {r6aababbababba with xl := r6aababbababba.xl.mid r6aababbababba.xr}
noncomputable def hg6aababbababbab : List (List ℕ) := [[3,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6aababbababbab : SqPack.T5.Geo12.Sc5d205f08d996310.fees.valid (5/512) (3/256) r6aababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d205f08d996310.valid
theorem cents6aababbababbab : SqPack.T5.Geo12.Sc5d205f08d996310.fees.pass 44 15 (select hg6aababbababbab hw) (select vg6aababbababbab vw) = true := by decide +kernel
theorem g6aababbababbab : At table 44 15 (5/512) (3/256) r6aababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbab hg6aababbababbab vg6aababbababbab cents6aababbababbab
theorem g6aababbababba : At table 44 15 (5/512) (3/256) r6aababbababba := cutX (region := r6aababbababba) g6aababbababbaa g6aababbababbab
noncomputable def r6aababbababbb : Panel := {r6aababbababb with yl := r6aababbababb.yl.mid r6aababbababb.yr}
noncomputable def r6aababbababbba : Panel := {r6aababbababbb with xr := r6aababbababbb.xl.mid r6aababbababbb.xr}
noncomputable def r6aababbababbbaa : Panel := {r6aababbababbba with yr := r6aababbababbba.yl.mid r6aababbababbba.yr}
noncomputable def r6aababbababbbaaa : Panel := {r6aababbababbbaa with xr := r6aababbababbbaa.xl.mid r6aababbababbbaa.xr}
noncomputable def hg6aababbababbbaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbababbbaaa : SqPack.T5.Geo12.S95249eb2fbae09a6.fees.valid (5/512) (3/256) r6aababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95249eb2fbae09a6.valid
theorem cents6aababbababbbaaa : SqPack.T5.Geo12.S95249eb2fbae09a6.fees.pass 44 15 (select hg6aababbababbbaaa hw) (select vg6aababbababbbaaa vw) = true := by decide +kernel
theorem g6aababbababbbaaa : At table 44 15 (5/512) (3/256) r6aababbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbaaa hg6aababbababbbaaa vg6aababbababbbaaa cents6aababbababbbaaa
noncomputable def r6aababbababbbaab : Panel := {r6aababbababbbaa with xl := r6aababbababbbaa.xl.mid r6aababbababbbaa.xr}
noncomputable def hg6aababbababbbaab : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aababbababbbaab : SqPack.T5.Geo12.S8a1dddceeb5aba50.fees.valid (5/512) (3/256) r6aababbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1dddceeb5aba50.valid
theorem cents6aababbababbbaab : SqPack.T5.Geo12.S8a1dddceeb5aba50.fees.pass 44 15 (select hg6aababbababbbaab hw) (select vg6aababbababbbaab vw) = true := by decide +kernel
theorem g6aababbababbbaab : At table 44 15 (5/512) (3/256) r6aababbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbaab hg6aababbababbbaab vg6aababbababbbaab cents6aababbababbbaab
theorem g6aababbababbbaa : At table 44 15 (5/512) (3/256) r6aababbababbbaa := cutX (region := r6aababbababbbaa) g6aababbababbbaaa g6aababbababbbaab
noncomputable def r6aababbababbbab : Panel := {r6aababbababbba with yl := r6aababbababbba.yl.mid r6aababbababbba.yr}
noncomputable def r6aababbababbbaba : Panel := {r6aababbababbbab with xr := r6aababbababbbab.xl.mid r6aababbababbbab.xr}
noncomputable def r6aababbababbbabaa : Panel := {r6aababbababbbaba with yr := r6aababbababbbaba.yl.mid r6aababbababbbaba.yr}
noncomputable def hg6aababbababbbabaa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbababbbabaa : SqPack.T5.Geo12.S833fb1e63032d719.fees.valid (5/512) (3/256) r6aababbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833fb1e63032d719.valid
theorem cents6aababbababbbabaa : SqPack.T5.Geo12.S833fb1e63032d719.fees.pass 44 15 (select hg6aababbababbbabaa hw) (select vg6aababbababbbabaa vw) = true := by decide +kernel
theorem g6aababbababbbabaa : At table 44 15 (5/512) (3/256) r6aababbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbabaa hg6aababbababbbabaa vg6aababbababbbabaa cents6aababbababbbabaa
noncomputable def r6aababbababbbabab : Panel := {r6aababbababbbaba with yl := r6aababbababbbaba.yl.mid r6aababbababbbaba.yr}
noncomputable def hg6aababbababbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aababbababbbabab : SqPack.T5.Geo12.S02cd6a744e554c66.fees.valid (5/512) (3/256) r6aababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cd6a744e554c66.valid
theorem cents6aababbababbbabab : SqPack.T5.Geo12.S02cd6a744e554c66.fees.pass 44 15 (select hg6aababbababbbabab hw) (select vg6aababbababbbabab vw) = true := by decide +kernel
theorem g6aababbababbbabab : At table 44 15 (5/512) (3/256) r6aababbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbabab hg6aababbababbbabab vg6aababbababbbabab cents6aababbababbbabab
theorem g6aababbababbbaba : At table 44 15 (5/512) (3/256) r6aababbababbbaba := cutY (region := r6aababbababbbaba) g6aababbababbbabaa g6aababbababbbabab
noncomputable def r6aababbababbbabb : Panel := {r6aababbababbbab with xl := r6aababbababbbab.xl.mid r6aababbababbbab.xr}
noncomputable def hg6aababbababbbabb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aababbababbbabb : SqPack.T5.Geo12.S1207c9cbe5d743aa.fees.valid (5/512) (3/256) r6aababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1207c9cbe5d743aa.valid
theorem cents6aababbababbbabb : SqPack.T5.Geo12.S1207c9cbe5d743aa.fees.pass 44 15 (select hg6aababbababbbabb hw) (select vg6aababbababbbabb vw) = true := by decide +kernel
theorem g6aababbababbbabb : At table 44 15 (5/512) (3/256) r6aababbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbabb hg6aababbababbbabb vg6aababbababbbabb cents6aababbababbbabb
theorem g6aababbababbbab : At table 44 15 (5/512) (3/256) r6aababbababbbab := cutX (region := r6aababbababbbab) g6aababbababbbaba g6aababbababbbabb
theorem g6aababbababbba : At table 44 15 (5/512) (3/256) r6aababbababbba := cutY (region := r6aababbababbba) g6aababbababbbaa g6aababbababbbab
noncomputable def r6aababbababbbb : Panel := {r6aababbababbb with xl := r6aababbababbb.xl.mid r6aababbababbb.xr}
noncomputable def hg6aababbababbbb : List (List ℕ) := [[5,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aababbababbbb : SqPack.T5.Geo12.S4ac3eab146647284.fees.valid (5/512) (3/256) r6aababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac3eab146647284.valid
theorem cents6aababbababbbb : SqPack.T5.Geo12.S4ac3eab146647284.fees.pass 44 15 (select hg6aababbababbbb hw) (select vg6aababbababbbb vw) = true := by decide +kernel
theorem g6aababbababbbb : At table 44 15 (5/512) (3/256) r6aababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbb hg6aababbababbbb vg6aababbababbbb cents6aababbababbbb
theorem g6aababbababbb : At table 44 15 (5/512) (3/256) r6aababbababbb := cutX (region := r6aababbababbb) g6aababbababbba g6aababbababbbb
theorem g6aababbababb : At table 44 15 (5/512) (3/256) r6aababbababb := cutY (region := r6aababbababb) g6aababbababba g6aababbababbb
theorem g6aababbabab : At table 44 15 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 44 15 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[3,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo12.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Geo12.S1fe6dcd4c76300db.fees.pass 44 15 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 44 15 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 44 15 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 44 15 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababbb : List (List ℕ) := [[3,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom6aababbb : SqPack.T5.Geo12.Sb2ee06873710172c.fees.valid (5/512) (3/256) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ee06873710172c.valid
theorem cents6aababbb : SqPack.T5.Geo12.Sb2ee06873710172c.fees.pass 44 15 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 44 15 (5/512) (3/256) r6aababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 44 15 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 44 15 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 44 15 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 20 44 15 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell20.Cut44N15B1
