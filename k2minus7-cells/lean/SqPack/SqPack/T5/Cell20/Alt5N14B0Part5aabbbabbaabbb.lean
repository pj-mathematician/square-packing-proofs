import SqPack.T5.Geo12.P00128
import SqPack.T5.Geo12.P00129
import SqPack.T5.Geo12.P00130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaabbb : Panel := {r5aabbbabbaabb with xl := r5aabbbabbaabb.xl.mid r5aabbbabbaabb.xr}
noncomputable def r5aabbbabbaabbba : Panel := {r5aabbbabbaabbb with yr := r5aabbbabbaabbb.yl.mid r5aabbbabbaabbb.yr}
noncomputable def r5aabbbabbaabbbaa : Panel := {r5aabbbabbaabbba with xr := r5aabbbabbaabbba.xl.mid r5aabbbabbaabbba.xr}
noncomputable def r5aabbbabbaabbbaaa : Panel := {r5aabbbabbaabbbaa with yr := r5aabbbabbaabbbaa.yl.mid r5aabbbabbaabbbaa.yr}
noncomputable def r5aabbbabbaabbbaaaa : Panel := {r5aabbbabbaabbbaaa with xr := r5aabbbabbaabbbaaa.xl.mid r5aabbbabbaabbbaaa.xr}
noncomputable def r5aabbbabbaabbbaaaaa : Panel := {r5aabbbabbaabbbaaaa with yr := r5aabbbabbaabbbaaaa.yl.mid r5aabbbabbaabbbaaaa.yr}
noncomputable def r5aabbbabbaabbbaaaaaa : Panel := {r5aabbbabbaabbbaaaaa with yr := r5aabbbabbaabbbaaaaa.yl.mid r5aabbbabbaabbbaaaaa.yr}
noncomputable def hg5aabbbabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaaa : SqPack.T5.Geo12.Sb8044b43cf4071e0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8044b43cf4071e0.valid
theorem cents5aabbbabbaabbbaaaaaa : SqPack.T5.Geo12.Sb8044b43cf4071e0.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaaa hw) (select vg5aabbbabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaaa hg5aabbbabbaabbbaaaaaa vg5aabbbabbaabbbaaaaaa cents5aabbbabbaabbbaaaaaa
noncomputable def r5aabbbabbaabbbaaaaab : Panel := {r5aabbbabbaabbbaaaaa with yl := r5aabbbabbaabbbaaaaa.yl.mid r5aabbbabbaabbbaaaaa.yr}
noncomputable def r5aabbbabbaabbbaaaaaba : Panel := {r5aabbbabbaabbbaaaaab with yr := r5aabbbabbaabbbaaaaab.yl.mid r5aabbbabbaabbbaaaaab.yr}
noncomputable def hg5aabbbabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaaba : SqPack.T5.Geo12.S62d4813eeea3db0b.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d4813eeea3db0b.valid
theorem cents5aabbbabbaabbbaaaaaba : SqPack.T5.Geo12.S62d4813eeea3db0b.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaaba hw) (select vg5aabbbabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaaba hg5aabbbabbaabbbaaaaaba vg5aabbbabbaabbbaaaaaba cents5aabbbabbaabbbaaaaaba
noncomputable def r5aabbbabbaabbbaaaaabb : Panel := {r5aabbbabbaabbbaaaaab with yl := r5aabbbabbaabbbaaaaab.yl.mid r5aabbbabbaabbbaaaaab.yr}
noncomputable def r5aabbbabbaabbbaaaaabba : Panel := {r5aabbbabbaabbbaaaaabb with yr := r5aabbbabbaabbbaaaaabb.yl.mid r5aabbbabbaabbbaaaaabb.yr}
noncomputable def r5aabbbabbaabbbaaaaabbaa : Panel := {r5aabbbabbaabbbaaaaabba with xr := r5aabbbabbaabbbaaaaabba.xl.mid r5aabbbabbaabbbaaaaabba.xr}
noncomputable def r5aabbbabbaabbbaaaaabbaaa : Panel := {r5aabbbabbaabbbaaaaabbaa with yr := r5aabbbabbaabbbaaaaabbaa.yl.mid r5aabbbabbaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbabbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sfb1d9021f1579bbf.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1d9021f1579bbf.valid
theorem cents5aabbbabbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sfb1d9021f1579bbf.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbaaa hw) (select vg5aabbbabbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbaaa hg5aabbbabbaabbbaaaaabbaaa vg5aabbbabbaabbbaaaaabbaaa cents5aabbbabbaabbbaaaaabbaaa
noncomputable def r5aabbbabbaabbbaaaaabbaab : Panel := {r5aabbbabbaabbbaaaaabbaa with yl := r5aabbbabbaabbbaaaaabbaa.yl.mid r5aabbbabbaabbbaaaaabbaa.yr}
noncomputable def r5aabbbabbaabbbaaaaabbaaba : Panel := {r5aabbbabbaabbbaaaaabbaab with xr := r5aabbbabbaabbbaaaaabbaab.xl.mid r5aabbbabbaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S82079618c5ff49ff.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82079618c5ff49ff.valid
theorem cents5aabbbabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S82079618c5ff49ff.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbaaba hw) (select vg5aabbbabbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbaaba hg5aabbbabbaabbbaaaaabbaaba vg5aabbbabbaabbbaaaaabbaaba cents5aabbbabbaabbbaaaaabbaaba
noncomputable def r5aabbbabbaabbbaaaaabbaabb : Panel := {r5aabbbabbaabbbaaaaabbaab with xl := r5aabbbabbaabbbaaaaabbaab.xl.mid r5aabbbabbaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S08cb886dd113cc9e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cb886dd113cc9e.valid
theorem cents5aabbbabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S08cb886dd113cc9e.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbaabb hw) (select vg5aabbbabbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbaabb hg5aabbbabbaabbbaaaaabbaabb vg5aabbbabbaabbbaaaaabbaabb cents5aabbbabbaabbbaaaaabbaabb
theorem g5aabbbabbaabbbaaaaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaab := cutX (region := r5aabbbabbaabbbaaaaabbaab) g5aabbbabbaabbbaaaaabbaaba g5aabbbabbaabbbaaaaabbaabb
theorem g5aabbbabbaabbbaaaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbaa := cutY (region := r5aabbbabbaabbbaaaaabbaa) g5aabbbabbaabbbaaaaabbaaa g5aabbbabbaabbbaaaaabbaab
noncomputable def r5aabbbabbaabbbaaaaabbab : Panel := {r5aabbbabbaabbbaaaaabba with xl := r5aabbbabbaabbbaaaaabba.xl.mid r5aabbbabbaabbbaaaaabba.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbab : SqPack.T5.Geo12.S8417ffcb4278999e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8417ffcb4278999e.valid
theorem cents5aabbbabbaabbbaaaaabbab : SqPack.T5.Geo12.S8417ffcb4278999e.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbab hw) (select vg5aabbbabbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbab hg5aabbbabbaabbbaaaaabbab vg5aabbbabbaabbbaaaaabbab cents5aabbbabbaabbbaaaaabbab
theorem g5aabbbabbaabbbaaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabba := cutX (region := r5aabbbabbaabbbaaaaabba) g5aabbbabbaabbbaaaaabbaa g5aabbbabbaabbbaaaaabbab
noncomputable def r5aabbbabbaabbbaaaaabbb : Panel := {r5aabbbabbaabbbaaaaabb with yl := r5aabbbabbaabbbaaaaabb.yl.mid r5aabbbabbaabbbaaaaabb.yr}
noncomputable def r5aabbbabbaabbbaaaaabbba : Panel := {r5aabbbabbaabbbaaaaabbb with xr := r5aabbbabbaabbbaaaaabbb.xl.mid r5aabbbabbaabbbaaaaabbb.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbba : SqPack.T5.Geo12.S956035da45208f8e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956035da45208f8e.valid
theorem cents5aabbbabbaabbbaaaaabbba : SqPack.T5.Geo12.S956035da45208f8e.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbba hw) (select vg5aabbbabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbba hg5aabbbabbaabbbaaaaabbba vg5aabbbabbaabbbaaaaabbba cents5aabbbabbaabbbaaaaabbba
noncomputable def r5aabbbabbaabbbaaaaabbbb : Panel := {r5aabbbabbaabbbaaaaabbb with xl := r5aabbbabbaabbbaaaaabbb.xl.mid r5aabbbabbaabbbaaaaabbb.xr}
noncomputable def r5aabbbabbaabbbaaaaabbbba : Panel := {r5aabbbabbaabbbaaaaabbbb with yr := r5aabbbabbaabbbaaaaabbbb.yl.mid r5aabbbabbaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S9ecf6b4a879bd993.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecf6b4a879bd993.valid
theorem cents5aabbbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S9ecf6b4a879bd993.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbbba hw) (select vg5aabbbabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbbba hg5aabbbabbaabbbaaaaabbbba vg5aabbbabbaabbbaaaaabbbba cents5aabbbabbaabbbaaaaabbbba
noncomputable def r5aabbbabbaabbbaaaaabbbbb : Panel := {r5aabbbabbaabbbaaaaabbbb with yl := r5aabbbabbaabbbaaaaabbbb.yl.mid r5aabbbabbaabbbaaaaabbbb.yr}
noncomputable def r5aabbbabbaabbbaaaaabbbbba : Panel := {r5aabbbabbaabbbaaaaabbbbb with xr := r5aabbbabbaabbbaaaaabbbbb.xl.mid r5aabbbabbaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbbbba : SqPack.T5.Geo12.Scd1aabc62467f44b.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1aabc62467f44b.valid
theorem cents5aabbbabbaabbbaaaaabbbbba : SqPack.T5.Geo12.Scd1aabc62467f44b.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbbbba hw) (select vg5aabbbabbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbbbba hg5aabbbabbaabbbaaaaabbbbba vg5aabbbabbaabbbaaaaabbbbba cents5aabbbabbaabbbaaaaabbbbba
noncomputable def r5aabbbabbaabbbaaaaabbbbbb : Panel := {r5aabbbabbaabbbaaaaabbbbb with xl := r5aabbbabbaabbbaaaaabbbbb.xl.mid r5aabbbabbaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbabbaabbbaaaaabbbbbba : Panel := {r5aabbbabbaabbbaaaaabbbbbb with xr := r5aabbbabbaabbbaaaaabbbbbb.xl.mid r5aabbbabbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S449bd7001f584c49.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449bd7001f584c49.valid
theorem cents5aabbbabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S449bd7001f584c49.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbbbbba hw) (select vg5aabbbabbaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbbbbba hg5aabbbabbaabbbaaaaabbbbbba vg5aabbbabbaabbbaaaaabbbbbba cents5aabbbabbaabbbaaaaabbbbbba
noncomputable def r5aabbbabbaabbbaaaaabbbbbbb : Panel := {r5aabbbabbaabbbaaaaabbbbbb with xl := r5aabbbabbaabbbaaaaabbbbbb.xl.mid r5aabbbabbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S46f21d0d91e7a61f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f21d0d91e7a61f.valid
theorem cents5aabbbabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S46f21d0d91e7a61f.fees.pass 5 14 (select hg5aabbbabbaabbbaaaaabbbbbbb hw) (select vg5aabbbabbaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaaabbbbbbb hg5aabbbabbaabbbaaaaabbbbbbb vg5aabbbabbaabbbaaaaabbbbbbb cents5aabbbabbaabbbaaaaabbbbbbb
theorem g5aabbbabbaabbbaaaaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbbb := cutX (region := r5aabbbabbaabbbaaaaabbbbbb) g5aabbbabbaabbbaaaaabbbbbba g5aabbbabbaabbbaaaaabbbbbbb
theorem g5aabbbabbaabbbaaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbbb := cutX (region := r5aabbbabbaabbbaaaaabbbbb) g5aabbbabbaabbbaaaaabbbbba g5aabbbabbaabbbaaaaabbbbbb
theorem g5aabbbabbaabbbaaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbbb := cutY (region := r5aabbbabbaabbbaaaaabbbb) g5aabbbabbaabbbaaaaabbbba g5aabbbabbaabbbaaaaabbbbb
theorem g5aabbbabbaabbbaaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabbb := cutX (region := r5aabbbabbaabbbaaaaabbb) g5aabbbabbaabbbaaaaabbba g5aabbbabbaabbbaaaaabbbb
theorem g5aabbbabbaabbbaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaabb := cutY (region := r5aabbbabbaabbbaaaaabb) g5aabbbabbaabbbaaaaabba g5aabbbabbaabbbaaaaabbb
theorem g5aabbbabbaabbbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaab := cutY (region := r5aabbbabbaabbbaaaaab) g5aabbbabbaabbbaaaaaba g5aabbbabbaabbbaaaaabb
theorem g5aabbbabbaabbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaaa := cutY (region := r5aabbbabbaabbbaaaaa) g5aabbbabbaabbbaaaaaa g5aabbbabbaabbbaaaaab
noncomputable def r5aabbbabbaabbbaaaab : Panel := {r5aabbbabbaabbbaaaa with yl := r5aabbbabbaabbbaaaa.yl.mid r5aabbbabbaabbbaaaa.yr}
noncomputable def hg5aabbbabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaab : SqPack.T5.Geo12.S6032334b602c2b98.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6032334b602c2b98.valid
theorem cents5aabbbabbaabbbaaaab : SqPack.T5.Geo12.S6032334b602c2b98.fees.pass 5 14 (select hg5aabbbabbaabbbaaaab hw) (select vg5aabbbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaab hg5aabbbabbaabbbaaaab vg5aabbbabbaabbbaaaab cents5aabbbabbaabbbaaaab
theorem g5aabbbabbaabbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaa := cutY (region := r5aabbbabbaabbbaaaa) g5aabbbabbaabbbaaaaa g5aabbbabbaabbbaaaab
noncomputable def r5aabbbabbaabbbaaab : Panel := {r5aabbbabbaabbbaaa with xl := r5aabbbabbaabbbaaa.xl.mid r5aabbbabbaabbbaaa.xr}
noncomputable def r5aabbbabbaabbbaaaba : Panel := {r5aabbbabbaabbbaaab with yr := r5aabbbabbaabbbaaab.yl.mid r5aabbbabbaabbbaaab.yr}
noncomputable def hg5aabbbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaaba : SqPack.T5.Geo12.S45a10b6d863e66d1.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a10b6d863e66d1.valid
theorem cents5aabbbabbaabbbaaaba : SqPack.T5.Geo12.S45a10b6d863e66d1.fees.pass 5 14 (select hg5aabbbabbaabbbaaaba hw) (select vg5aabbbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaaba hg5aabbbabbaabbbaaaba vg5aabbbabbaabbbaaaba cents5aabbbabbaabbbaaaba
noncomputable def r5aabbbabbaabbbaaabb : Panel := {r5aabbbabbaabbbaaab with yl := r5aabbbabbaabbbaaab.yl.mid r5aabbbabbaabbbaaab.yr}
noncomputable def r5aabbbabbaabbbaaabba : Panel := {r5aabbbabbaabbbaaabb with yr := r5aabbbabbaabbbaaabb.yl.mid r5aabbbabbaabbbaaabb.yr}
noncomputable def r5aabbbabbaabbbaaabbaa : Panel := {r5aabbbabbaabbbaaabba with yr := r5aabbbabbaabbbaaabba.yl.mid r5aabbbabbaabbbaaabba.yr}
noncomputable def r5aabbbabbaabbbaaabbaaa : Panel := {r5aabbbabbaabbbaaabbaa with yr := r5aabbbabbaabbbaaabbaa.yl.mid r5aabbbabbaabbbaaabbaa.yr}
noncomputable def r5aabbbabbaabbbaaabbaaaa : Panel := {r5aabbbabbaabbbaaabbaaa with xr := r5aabbbabbaabbbaaabbaaa.xl.mid r5aabbbabbaabbbaaabbaaa.xr}
noncomputable def r5aabbbabbaabbbaaabbaaaaa : Panel := {r5aabbbabbaabbbaaabbaaaa with yr := r5aabbbabbaabbbaaabbaaaa.yl.mid r5aabbbabbaabbbaaabbaaaa.yr}
noncomputable def r5aabbbabbaabbbaaabbaaaaaa : Panel := {r5aabbbabbaabbbaaabbaaaaa with xr := r5aabbbabbaabbbaaabbaaaaa.xl.mid r5aabbbabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8d4a39aa65bbcf9e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4a39aa65bbcf9e.valid
theorem cents5aabbbabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8d4a39aa65bbcf9e.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaaaaaa hw) (select vg5aabbbabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaaaaaa hg5aabbbabbaabbbaaabbaaaaaa vg5aabbbabbaabbbaaabbaaaaaa cents5aabbbabbaabbbaaabbaaaaaa
noncomputable def r5aabbbabbaabbbaaabbaaaaab : Panel := {r5aabbbabbaabbbaaabbaaaaa with xl := r5aabbbabbaabbbaaabbaaaaa.xl.mid r5aabbbabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd4767bbea4848d8.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4767bbea4848d8.valid
theorem cents5aabbbabbaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd4767bbea4848d8.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaaaaab hw) (select vg5aabbbabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaaaaab hg5aabbbabbaabbbaaabbaaaaab vg5aabbbabbaabbbaaabbaaaaab cents5aabbbabbaabbbaaabbaaaaab
theorem g5aabbbabbaabbbaaabbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaaa := cutX (region := r5aabbbabbaabbbaaabbaaaaa) g5aabbbabbaabbbaaabbaaaaaa g5aabbbabbaabbbaaabbaaaaab
noncomputable def r5aabbbabbaabbbaaabbaaaab : Panel := {r5aabbbabbaabbbaaabbaaaa with yl := r5aabbbabbaabbbaaabbaaaa.yl.mid r5aabbbabbaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaaaab : SqPack.T5.Geo12.S83735e254d5627b0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83735e254d5627b0.valid
theorem cents5aabbbabbaabbbaaabbaaaab : SqPack.T5.Geo12.S83735e254d5627b0.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaaaab hw) (select vg5aabbbabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaaaab hg5aabbbabbaabbbaaabbaaaab vg5aabbbabbaabbbaaabbaaaab cents5aabbbabbaabbbaaabbaaaab
theorem g5aabbbabbaabbbaaabbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaaa := cutY (region := r5aabbbabbaabbbaaabbaaaa) g5aabbbabbaabbbaaabbaaaaa g5aabbbabbaabbbaaabbaaaab
noncomputable def r5aabbbabbaabbbaaabbaaab : Panel := {r5aabbbabbaabbbaaabbaaa with xl := r5aabbbabbaabbbaaabbaaa.xl.mid r5aabbbabbaabbbaaabbaaa.xr}
noncomputable def hg5aabbbabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaaab : SqPack.T5.Geo12.Sa8f33aeb2f9769f8.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f33aeb2f9769f8.valid
theorem cents5aabbbabbaabbbaaabbaaab : SqPack.T5.Geo12.Sa8f33aeb2f9769f8.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaaab hw) (select vg5aabbbabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaaab hg5aabbbabbaabbbaaabbaaab vg5aabbbabbaabbbaaabbaaab cents5aabbbabbaabbbaaabbaaab
theorem g5aabbbabbaabbbaaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaa := cutX (region := r5aabbbabbaabbbaaabbaaa) g5aabbbabbaabbbaaabbaaaa g5aabbbabbaabbbaaabbaaab
noncomputable def r5aabbbabbaabbbaaabbaab : Panel := {r5aabbbabbaabbbaaabbaa with yl := r5aabbbabbaabbbaaabbaa.yl.mid r5aabbbabbaabbbaaabbaa.yr}
noncomputable def r5aabbbabbaabbbaaabbaaba : Panel := {r5aabbbabbaabbbaaabbaab with yr := r5aabbbabbaabbbaaabbaab.yl.mid r5aabbbabbaabbbaaabbaab.yr}
noncomputable def r5aabbbabbaabbbaaabbaabaa : Panel := {r5aabbbabbaabbbaaabbaaba with xr := r5aabbbabbaabbbaaabbaaba.xl.mid r5aabbbabbaabbbaaabbaaba.xr}
noncomputable def hg5aabbbabbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaabaa : SqPack.T5.Geo12.Sc3d017c383ffa83f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d017c383ffa83f.valid
theorem cents5aabbbabbaabbbaaabbaabaa : SqPack.T5.Geo12.Sc3d017c383ffa83f.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaabaa hw) (select vg5aabbbabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaabaa hg5aabbbabbaabbbaaabbaabaa vg5aabbbabbaabbbaaabbaabaa cents5aabbbabbaabbbaaabbaabaa
noncomputable def r5aabbbabbaabbbaaabbaabab : Panel := {r5aabbbabbaabbbaaabbaaba with xl := r5aabbbabbaabbbaaabbaaba.xl.mid r5aabbbabbaabbbaaabbaaba.xr}
noncomputable def r5aabbbabbaabbbaaabbaababa : Panel := {r5aabbbabbaabbbaaabbaabab with xr := r5aabbbabbaabbbaaabbaabab.xl.mid r5aabbbabbaabbbaaabbaabab.xr}
noncomputable def hg5aabbbabbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaababa : SqPack.T5.Geo12.S4bb6407bf3028aa7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb6407bf3028aa7.valid
theorem cents5aabbbabbaabbbaaabbaababa : SqPack.T5.Geo12.S4bb6407bf3028aa7.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaababa hw) (select vg5aabbbabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaababa hg5aabbbabbaabbbaaabbaababa vg5aabbbabbaabbbaaabbaababa cents5aabbbabbaabbbaaabbaababa
noncomputable def r5aabbbabbaabbbaaabbaababb : Panel := {r5aabbbabbaabbbaaabbaabab with xl := r5aabbbabbaabbbaaabbaabab.xl.mid r5aabbbabbaabbbaaabbaabab.xr}
noncomputable def hg5aabbbabbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaababb : SqPack.T5.Geo12.S94c97235ca8806f6.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c97235ca8806f6.valid
theorem cents5aabbbabbaabbbaaabbaababb : SqPack.T5.Geo12.S94c97235ca8806f6.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaababb hw) (select vg5aabbbabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaababb hg5aabbbabbaabbbaaabbaababb vg5aabbbabbaabbbaaabbaababb cents5aabbbabbaabbbaaabbaababb
theorem g5aabbbabbaabbbaaabbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaabab := cutX (region := r5aabbbabbaabbbaaabbaabab) g5aabbbabbaabbbaaabbaababa g5aabbbabbaabbbaaabbaababb
theorem g5aabbbabbaabbbaaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaaba := cutX (region := r5aabbbabbaabbbaaabbaaba) g5aabbbabbaabbbaaabbaabaa g5aabbbabbaabbbaaabbaabab
noncomputable def r5aabbbabbaabbbaaabbaabb : Panel := {r5aabbbabbaabbbaaabbaab with yl := r5aabbbabbaabbbaaabbaab.yl.mid r5aabbbabbaabbbaaabbaab.yr}
noncomputable def hg5aabbbabbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbaabb : SqPack.T5.Geo12.Sf3bda8c1ffb247f6.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bda8c1ffb247f6.valid
theorem cents5aabbbabbaabbbaaabbaabb : SqPack.T5.Geo12.Sf3bda8c1ffb247f6.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbaabb hw) (select vg5aabbbabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbaabb hg5aabbbabbaabbbaaabbaabb vg5aabbbabbaabbbaaabbaabb cents5aabbbabbaabbbaaabbaabb
theorem g5aabbbabbaabbbaaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaab := cutY (region := r5aabbbabbaabbbaaabbaab) g5aabbbabbaabbbaaabbaaba g5aabbbabbaabbbaaabbaabb
theorem g5aabbbabbaabbbaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbaa := cutY (region := r5aabbbabbaabbbaaabbaa) g5aabbbabbaabbbaaabbaaa g5aabbbabbaabbbaaabbaab
noncomputable def r5aabbbabbaabbbaaabbab : Panel := {r5aabbbabbaabbbaaabba with yl := r5aabbbabbaabbbaaabba.yl.mid r5aabbbabbaabbbaaabba.yr}
noncomputable def hg5aabbbabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbab : SqPack.T5.Geo12.Safd8d6249f2eed9e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd8d6249f2eed9e.valid
theorem cents5aabbbabbaabbbaaabbab : SqPack.T5.Geo12.Safd8d6249f2eed9e.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbab hw) (select vg5aabbbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbab hg5aabbbabbaabbbaaabbab vg5aabbbabbaabbbaaabbab cents5aabbbabbaabbbaaabbab
theorem g5aabbbabbaabbbaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabba := cutY (region := r5aabbbabbaabbbaaabba) g5aabbbabbaabbbaaabbaa g5aabbbabbaabbbaaabbab
noncomputable def r5aabbbabbaabbbaaabbb : Panel := {r5aabbbabbaabbbaaabb with yl := r5aabbbabbaabbbaaabb.yl.mid r5aabbbabbaabbbaaabb.yr}
noncomputable def hg5aabbbabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaaabbb : SqPack.T5.Geo12.S9ca2f732608ee648.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca2f732608ee648.valid
theorem cents5aabbbabbaabbbaaabbb : SqPack.T5.Geo12.S9ca2f732608ee648.fees.pass 5 14 (select hg5aabbbabbaabbbaaabbb hw) (select vg5aabbbabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaaabbb hg5aabbbabbaabbbaaabbb vg5aabbbabbaabbbaaabbb cents5aabbbabbaabbbaaabbb
theorem g5aabbbabbaabbbaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaabb := cutY (region := r5aabbbabbaabbbaaabb) g5aabbbabbaabbbaaabba g5aabbbabbaabbbaaabbb
theorem g5aabbbabbaabbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaab := cutY (region := r5aabbbabbaabbbaaab) g5aabbbabbaabbbaaaba g5aabbbabbaabbbaaabb
theorem g5aabbbabbaabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaaa := cutX (region := r5aabbbabbaabbbaaa) g5aabbbabbaabbbaaaa g5aabbbabbaabbbaaab
noncomputable def r5aabbbabbaabbbaab : Panel := {r5aabbbabbaabbbaa with yl := r5aabbbabbaabbbaa.yl.mid r5aabbbabbaabbbaa.yr}
noncomputable def hg5aabbbabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbaab : SqPack.T5.Geo12.S8cda682b19ab7f36.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cda682b19ab7f36.valid
theorem cents5aabbbabbaabbbaab : SqPack.T5.Geo12.S8cda682b19ab7f36.fees.pass 5 14 (select hg5aabbbabbaabbbaab hw) (select vg5aabbbabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbaab hg5aabbbabbaabbbaab vg5aabbbabbaabbbaab cents5aabbbabbaabbbaab
theorem g5aabbbabbaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaa := cutY (region := r5aabbbabbaabbbaa) g5aabbbabbaabbbaaa g5aabbbabbaabbbaab
noncomputable def r5aabbbabbaabbbab : Panel := {r5aabbbabbaabbba with xl := r5aabbbabbaabbba.xl.mid r5aabbbabbaabbba.xr}
noncomputable def r5aabbbabbaabbbaba : Panel := {r5aabbbabbaabbbab with yr := r5aabbbabbaabbbab.yl.mid r5aabbbabbaabbbab.yr}
noncomputable def r5aabbbabbaabbbabaa : Panel := {r5aabbbabbaabbbaba with xr := r5aabbbabbaabbbaba.xl.mid r5aabbbabbaabbbaba.xr}
noncomputable def r5aabbbabbaabbbabaaa : Panel := {r5aabbbabbaabbbabaa with yr := r5aabbbabbaabbbabaa.yl.mid r5aabbbabbaabbbabaa.yr}
noncomputable def hg5aabbbabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaaa : SqPack.T5.Geo12.Sfa5927134158532a.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5927134158532a.valid
theorem cents5aabbbabbaabbbabaaa : SqPack.T5.Geo12.Sfa5927134158532a.fees.pass 5 14 (select hg5aabbbabbaabbbabaaa hw) (select vg5aabbbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaaa hg5aabbbabbaabbbabaaa vg5aabbbabbaabbbabaaa cents5aabbbabbaabbbabaaa
noncomputable def r5aabbbabbaabbbabaab : Panel := {r5aabbbabbaabbbabaa with yl := r5aabbbabbaabbbabaa.yl.mid r5aabbbabbaabbbabaa.yr}
noncomputable def r5aabbbabbaabbbabaaba : Panel := {r5aabbbabbaabbbabaab with yr := r5aabbbabbaabbbabaab.yl.mid r5aabbbabbaabbbabaab.yr}
noncomputable def r5aabbbabbaabbbabaabaa : Panel := {r5aabbbabbaabbbabaaba with yr := r5aabbbabbaabbbabaaba.yl.mid r5aabbbabbaabbbabaaba.yr}
noncomputable def hg5aabbbabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaabaa : SqPack.T5.Geo12.Sbdfc2f18f0e58e49.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfc2f18f0e58e49.valid
theorem cents5aabbbabbaabbbabaabaa : SqPack.T5.Geo12.Sbdfc2f18f0e58e49.fees.pass 5 14 (select hg5aabbbabbaabbbabaabaa hw) (select vg5aabbbabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaabaa hg5aabbbabbaabbbabaabaa vg5aabbbabbaabbbabaabaa cents5aabbbabbaabbbabaabaa
noncomputable def r5aabbbabbaabbbabaabab : Panel := {r5aabbbabbaabbbabaaba with yl := r5aabbbabbaabbbabaaba.yl.mid r5aabbbabbaabbbabaaba.yr}
noncomputable def r5aabbbabbaabbbabaababa : Panel := {r5aabbbabbaabbbabaabab with yr := r5aabbbabbaabbbabaabab.yl.mid r5aabbbabbaabbbabaabab.yr}
noncomputable def r5aabbbabbaabbbabaababaa : Panel := {r5aabbbabbaabbbabaababa with xr := r5aabbbabbaabbbabaababa.xl.mid r5aabbbabbaabbbabaababa.xr}
noncomputable def hg5aabbbabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaababaa : SqPack.T5.Geo12.S7cc9a17f29e013b7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc9a17f29e013b7.valid
theorem cents5aabbbabbaabbbabaababaa : SqPack.T5.Geo12.S7cc9a17f29e013b7.fees.pass 5 14 (select hg5aabbbabbaabbbabaababaa hw) (select vg5aabbbabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaababaa hg5aabbbabbaabbbabaababaa vg5aabbbabbaabbbabaababaa cents5aabbbabbaabbbabaababaa
noncomputable def r5aabbbabbaabbbabaababab : Panel := {r5aabbbabbaabbbabaababa with xl := r5aabbbabbaabbbabaababa.xl.mid r5aabbbabbaabbbabaababa.xr}
noncomputable def r5aabbbabbaabbbabaabababa : Panel := {r5aabbbabbaabbbabaababab with yr := r5aabbbabbaabbbabaababab.yl.mid r5aabbbabbaabbbabaababab.yr}
noncomputable def hg5aabbbabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaabababa : SqPack.T5.Geo12.S46395b8e44f32de8.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46395b8e44f32de8.valid
theorem cents5aabbbabbaabbbabaabababa : SqPack.T5.Geo12.S46395b8e44f32de8.fees.pass 5 14 (select hg5aabbbabbaabbbabaabababa hw) (select vg5aabbbabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaabababa hg5aabbbabbaabbbabaabababa vg5aabbbabbaabbbabaabababa cents5aabbbabbaabbbabaabababa
noncomputable def r5aabbbabbaabbbabaabababb : Panel := {r5aabbbabbaabbbabaababab with yl := r5aabbbabbaabbbabaababab.yl.mid r5aabbbabbaabbbabaababab.yr}
noncomputable def r5aabbbabbaabbbabaabababba : Panel := {r5aabbbabbaabbbabaabababb with xr := r5aabbbabbaabbbabaabababb.xl.mid r5aabbbabbaabbbabaabababb.xr}
noncomputable def hg5aabbbabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaabababba : SqPack.T5.Geo12.S1469bc1f7bb4bdf7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1469bc1f7bb4bdf7.valid
theorem cents5aabbbabbaabbbabaabababba : SqPack.T5.Geo12.S1469bc1f7bb4bdf7.fees.pass 5 14 (select hg5aabbbabbaabbbabaabababba hw) (select vg5aabbbabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaabababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaabababba hg5aabbbabbaabbbabaabababba vg5aabbbabbaabbbabaabababba cents5aabbbabbaabbbabaabababba
noncomputable def r5aabbbabbaabbbabaabababbb : Panel := {r5aabbbabbaabbbabaabababb with xl := r5aabbbabbaabbbabaabababb.xl.mid r5aabbbabbaabbbabaabababb.xr}
noncomputable def hg5aabbbabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaabababbb : SqPack.T5.Geo12.S0a9d3a24704cf141.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9d3a24704cf141.valid
theorem cents5aabbbabbaabbbabaabababbb : SqPack.T5.Geo12.S0a9d3a24704cf141.fees.pass 5 14 (select hg5aabbbabbaabbbabaabababbb hw) (select vg5aabbbabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaabababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaabababbb hg5aabbbabbaabbbabaabababbb vg5aabbbabbaabbbabaabababbb cents5aabbbabbaabbbabaabababbb
theorem g5aabbbabbaabbbabaabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabababb := cutX (region := r5aabbbabbaabbbabaabababb) g5aabbbabbaabbbabaabababba g5aabbbabbaabbbabaabababbb
theorem g5aabbbabbaabbbabaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaababab := cutY (region := r5aabbbabbaabbbabaababab) g5aabbbabbaabbbabaabababa g5aabbbabbaabbbabaabababb
theorem g5aabbbabbaabbbabaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaababa := cutX (region := r5aabbbabbaabbbabaababa) g5aabbbabbaabbbabaababaa g5aabbbabbaabbbabaababab
noncomputable def r5aabbbabbaabbbabaababb : Panel := {r5aabbbabbaabbbabaabab with yl := r5aabbbabbaabbbabaabab.yl.mid r5aabbbabbaabbbabaabab.yr}
noncomputable def hg5aabbbabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaababb : SqPack.T5.Geo12.S9cdbd5562f7d3bd6.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdbd5562f7d3bd6.valid
theorem cents5aabbbabbaabbbabaababb : SqPack.T5.Geo12.S9cdbd5562f7d3bd6.fees.pass 5 14 (select hg5aabbbabbaabbbabaababb hw) (select vg5aabbbabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaababb hg5aabbbabbaabbbabaababb vg5aabbbabbaabbbabaababb cents5aabbbabbaabbbabaababb
theorem g5aabbbabbaabbbabaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabab := cutY (region := r5aabbbabbaabbbabaabab) g5aabbbabbaabbbabaababa g5aabbbabbaabbbabaababb
theorem g5aabbbabbaabbbabaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaaba := cutY (region := r5aabbbabbaabbbabaaba) g5aabbbabbaabbbabaabaa g5aabbbabbaabbbabaabab
noncomputable def r5aabbbabbaabbbabaabb : Panel := {r5aabbbabbaabbbabaab with yl := r5aabbbabbaabbbabaab.yl.mid r5aabbbabbaabbbabaab.yr}
noncomputable def hg5aabbbabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabaabb : SqPack.T5.Geo12.S5b307f22c037e151.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b307f22c037e151.valid
theorem cents5aabbbabbaabbbabaabb : SqPack.T5.Geo12.S5b307f22c037e151.fees.pass 5 14 (select hg5aabbbabbaabbbabaabb hw) (select vg5aabbbabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabaabb hg5aabbbabbaabbbabaabb vg5aabbbabbaabbbabaabb cents5aabbbabbaabbbabaabb
theorem g5aabbbabbaabbbabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaab := cutY (region := r5aabbbabbaabbbabaab) g5aabbbabbaabbbabaaba g5aabbbabbaabbbabaabb
theorem g5aabbbabbaabbbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabaa := cutY (region := r5aabbbabbaabbbabaa) g5aabbbabbaabbbabaaa g5aabbbabbaabbbabaab
noncomputable def r5aabbbabbaabbbabab : Panel := {r5aabbbabbaabbbaba with xl := r5aabbbabbaabbbaba.xl.mid r5aabbbabbaabbbaba.xr}
noncomputable def r5aabbbabbaabbbababa : Panel := {r5aabbbabbaabbbabab with yr := r5aabbbabbaabbbabab.yl.mid r5aabbbabbaabbbabab.yr}
noncomputable def hg5aabbbabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababa : SqPack.T5.Geo12.S2b5718388debf1a5.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5718388debf1a5.valid
theorem cents5aabbbabbaabbbababa : SqPack.T5.Geo12.S2b5718388debf1a5.fees.pass 5 14 (select hg5aabbbabbaabbbababa hw) (select vg5aabbbabbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababa hg5aabbbabbaabbbababa vg5aabbbabbaabbbababa cents5aabbbabbaabbbababa
noncomputable def r5aabbbabbaabbbababb : Panel := {r5aabbbabbaabbbabab with yl := r5aabbbabbaabbbabab.yl.mid r5aabbbabbaabbbabab.yr}
noncomputable def r5aabbbabbaabbbababba : Panel := {r5aabbbabbaabbbababb with xr := r5aabbbabbaabbbababb.xl.mid r5aabbbabbaabbbababb.xr}
noncomputable def r5aabbbabbaabbbababbaa : Panel := {r5aabbbabbaabbbababba with yr := r5aabbbabbaabbbababba.yl.mid r5aabbbabbaabbbababba.yr}
noncomputable def r5aabbbabbaabbbababbaaa : Panel := {r5aabbbabbaabbbababbaa with yr := r5aabbbabbaabbbababbaa.yl.mid r5aabbbabbaabbbababbaa.yr}
noncomputable def hg5aabbbabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbaaa : SqPack.T5.Geo12.S453396e7e0b51439.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453396e7e0b51439.valid
theorem cents5aabbbabbaabbbababbaaa : SqPack.T5.Geo12.S453396e7e0b51439.fees.pass 5 14 (select hg5aabbbabbaabbbababbaaa hw) (select vg5aabbbabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbaaa hg5aabbbabbaabbbababbaaa vg5aabbbabbaabbbababbaaa cents5aabbbabbaabbbababbaaa
noncomputable def r5aabbbabbaabbbababbaab : Panel := {r5aabbbabbaabbbababbaa with yl := r5aabbbabbaabbbababbaa.yl.mid r5aabbbabbaabbbababbaa.yr}
noncomputable def r5aabbbabbaabbbababbaaba : Panel := {r5aabbbabbaabbbababbaab with yr := r5aabbbabbaabbbababbaab.yl.mid r5aabbbabbaabbbababbaab.yr}
noncomputable def hg5aabbbabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbaaba : SqPack.T5.Geo12.S0ccf0b128c9d500f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccf0b128c9d500f.valid
theorem cents5aabbbabbaabbbababbaaba : SqPack.T5.Geo12.S0ccf0b128c9d500f.fees.pass 5 14 (select hg5aabbbabbaabbbababbaaba hw) (select vg5aabbbabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbaaba hg5aabbbabbaabbbababbaaba vg5aabbbabbaabbbababbaaba cents5aabbbabbaabbbababbaaba
noncomputable def r5aabbbabbaabbbababbaabb : Panel := {r5aabbbabbaabbbababbaab with yl := r5aabbbabbaabbbababbaab.yl.mid r5aabbbabbaabbbababbaab.yr}
noncomputable def r5aabbbabbaabbbababbaabba : Panel := {r5aabbbabbaabbbababbaabb with yr := r5aabbbabbaabbbababbaabb.yl.mid r5aabbbabbaabbbababbaabb.yr}
noncomputable def hg5aabbbabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbaabba : SqPack.T5.Geo12.Sed65aeccc9b39ba5.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed65aeccc9b39ba5.valid
theorem cents5aabbbabbaabbbababbaabba : SqPack.T5.Geo12.Sed65aeccc9b39ba5.fees.pass 5 14 (select hg5aabbbabbaabbbababbaabba hw) (select vg5aabbbabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbaabba hg5aabbbabbaabbbababbaabba vg5aabbbabbaabbbababbaabba cents5aabbbabbaabbbababbaabba
noncomputable def r5aabbbabbaabbbababbaabbb : Panel := {r5aabbbabbaabbbababbaabb with yl := r5aabbbabbaabbbababbaabb.yl.mid r5aabbbabbaabbbababbaabb.yr}
noncomputable def hg5aabbbabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbaabbb : SqPack.T5.Geo12.Sfa7d6e064632328a.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7d6e064632328a.valid
theorem cents5aabbbabbaabbbababbaabbb : SqPack.T5.Geo12.Sfa7d6e064632328a.fees.pass 5 14 (select hg5aabbbabbaabbbababbaabbb hw) (select vg5aabbbabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbaabbb hg5aabbbabbaabbbababbaabbb vg5aabbbabbaabbbababbaabbb cents5aabbbabbaabbbababbaabbb
theorem g5aabbbabbaabbbababbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaabb := cutY (region := r5aabbbabbaabbbababbaabb) g5aabbbabbaabbbababbaabba g5aabbbabbaabbbababbaabbb
theorem g5aabbbabbaabbbababbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaab := cutY (region := r5aabbbabbaabbbababbaab) g5aabbbabbaabbbababbaaba g5aabbbabbaabbbababbaabb
theorem g5aabbbabbaabbbababbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbaa := cutY (region := r5aabbbabbaabbbababbaa) g5aabbbabbaabbbababbaaa g5aabbbabbaabbbababbaab
noncomputable def r5aabbbabbaabbbababbab : Panel := {r5aabbbabbaabbbababba with yl := r5aabbbabbaabbbababba.yl.mid r5aabbbabbaabbbababba.yr}
noncomputable def hg5aabbbabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbab : SqPack.T5.Geo12.Sb52af7d4ce90d560.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52af7d4ce90d560.valid
theorem cents5aabbbabbaabbbababbab : SqPack.T5.Geo12.Sb52af7d4ce90d560.fees.pass 5 14 (select hg5aabbbabbaabbbababbab hw) (select vg5aabbbabbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbab hg5aabbbabbaabbbababbab vg5aabbbabbaabbbababbab cents5aabbbabbaabbbababbab
theorem g5aabbbabbaabbbababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababba := cutY (region := r5aabbbabbaabbbababba) g5aabbbabbaabbbababbaa g5aabbbabbaabbbababbab
noncomputable def r5aabbbabbaabbbababbb : Panel := {r5aabbbabbaabbbababb with xl := r5aabbbabbaabbbababb.xl.mid r5aabbbabbaabbbababb.xr}
noncomputable def r5aabbbabbaabbbababbba : Panel := {r5aabbbabbaabbbababbb with yr := r5aabbbabbaabbbababbb.yl.mid r5aabbbabbaabbbababbb.yr}
noncomputable def hg5aabbbabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbba : SqPack.T5.Geo12.S410d58cbea9931d0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d58cbea9931d0.valid
theorem cents5aabbbabbaabbbababbba : SqPack.T5.Geo12.S410d58cbea9931d0.fees.pass 5 14 (select hg5aabbbabbaabbbababbba hw) (select vg5aabbbabbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbba hg5aabbbabbaabbbababbba vg5aabbbabbaabbbababbba cents5aabbbabbaabbbababbba
noncomputable def r5aabbbabbaabbbababbbb : Panel := {r5aabbbabbaabbbababbb with yl := r5aabbbabbaabbbababbb.yl.mid r5aabbbabbaabbbababbb.yr}
noncomputable def r5aabbbabbaabbbababbbba : Panel := {r5aabbbabbaabbbababbbb with xr := r5aabbbabbaabbbababbbb.xl.mid r5aabbbabbaabbbababbbb.xr}
noncomputable def hg5aabbbabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbbba : SqPack.T5.Geo12.S4f0b7754eace7ed0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0b7754eace7ed0.valid
theorem cents5aabbbabbaabbbababbbba : SqPack.T5.Geo12.S4f0b7754eace7ed0.fees.pass 5 14 (select hg5aabbbabbaabbbababbbba hw) (select vg5aabbbabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbbba hg5aabbbabbaabbbababbbba vg5aabbbabbaabbbababbbba cents5aabbbabbaabbbababbbba
noncomputable def r5aabbbabbaabbbababbbbb : Panel := {r5aabbbabbaabbbababbbb with xl := r5aabbbabbaabbbababbbb.xl.mid r5aabbbabbaabbbababbbb.xr}
noncomputable def r5aabbbabbaabbbababbbbba : Panel := {r5aabbbabbaabbbababbbbb with yr := r5aabbbabbaabbbababbbbb.yl.mid r5aabbbabbaabbbababbbbb.yr}
noncomputable def r5aabbbabbaabbbababbbbbaa : Panel := {r5aabbbabbaabbbababbbbba with yr := r5aabbbabbaabbbababbbbba.yl.mid r5aabbbabbaabbbababbbbba.yr}
noncomputable def r5aabbbabbaabbbababbbbbaaa : Panel := {r5aabbbabbaabbbababbbbbaa with yr := r5aabbbabbaabbbababbbbbaa.yl.mid r5aabbbabbaabbbababbbbbaa.yr}
noncomputable def hg5aabbbabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbbbbaaa : SqPack.T5.Geo12.S8db86a8c8931b1ea.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db86a8c8931b1ea.valid
theorem cents5aabbbabbaabbbababbbbbaaa : SqPack.T5.Geo12.S8db86a8c8931b1ea.fees.pass 5 14 (select hg5aabbbabbaabbbababbbbbaaa hw) (select vg5aabbbabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbbbbaaa hg5aabbbabbaabbbababbbbbaaa vg5aabbbabbaabbbababbbbbaaa cents5aabbbabbaabbbababbbbbaaa
noncomputable def r5aabbbabbaabbbababbbbbaab : Panel := {r5aabbbabbaabbbababbbbbaa with yl := r5aabbbabbaabbbababbbbbaa.yl.mid r5aabbbabbaabbbababbbbbaa.yr}
noncomputable def hg5aabbbabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbbbbaab : SqPack.T5.Geo12.Sdef83e351914bebf.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef83e351914bebf.valid
theorem cents5aabbbabbaabbbababbbbbaab : SqPack.T5.Geo12.Sdef83e351914bebf.fees.pass 5 14 (select hg5aabbbabbaabbbababbbbbaab hw) (select vg5aabbbabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbbbbaab hg5aabbbabbaabbbababbbbbaab vg5aabbbabbaabbbababbbbbaab cents5aabbbabbaabbbababbbbbaab
theorem g5aabbbabbaabbbababbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbaa := cutY (region := r5aabbbabbaabbbababbbbbaa) g5aabbbabbaabbbababbbbbaaa g5aabbbabbaabbbababbbbbaab
noncomputable def r5aabbbabbaabbbababbbbbab : Panel := {r5aabbbabbaabbbababbbbba with yl := r5aabbbabbaabbbababbbbba.yl.mid r5aabbbabbaabbbababbbbba.yr}
noncomputable def hg5aabbbabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbbbbab : SqPack.T5.Geo12.S3d68285345b1311f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d68285345b1311f.valid
theorem cents5aabbbabbaabbbababbbbbab : SqPack.T5.Geo12.S3d68285345b1311f.fees.pass 5 14 (select hg5aabbbabbaabbbababbbbbab hw) (select vg5aabbbabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbbbbab hg5aabbbabbaabbbababbbbbab vg5aabbbabbaabbbababbbbbab cents5aabbbabbaabbbababbbbbab
theorem g5aabbbabbaabbbababbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbba := cutY (region := r5aabbbabbaabbbababbbbba) g5aabbbabbaabbbababbbbbaa g5aabbbabbaabbbababbbbbab
noncomputable def r5aabbbabbaabbbababbbbbb : Panel := {r5aabbbabbaabbbababbbbb with yl := r5aabbbabbaabbbababbbbb.yl.mid r5aabbbabbaabbbababbbbb.yr}
noncomputable def hg5aabbbabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbababbbbbb : SqPack.T5.Geo12.Se9fb0c217059b37a.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fb0c217059b37a.valid
theorem cents5aabbbabbaabbbababbbbbb : SqPack.T5.Geo12.Se9fb0c217059b37a.fees.pass 5 14 (select hg5aabbbabbaabbbababbbbbb hw) (select vg5aabbbabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbababbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbababbbbbb hg5aabbbabbaabbbababbbbbb vg5aabbbabbaabbbababbbbbb cents5aabbbabbaabbbababbbbbb
theorem g5aabbbabbaabbbababbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbbb := cutY (region := r5aabbbabbaabbbababbbbb) g5aabbbabbaabbbababbbbba g5aabbbabbaabbbababbbbbb
theorem g5aabbbabbaabbbababbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbbb := cutX (region := r5aabbbabbaabbbababbbb) g5aabbbabbaabbbababbbba g5aabbbabbaabbbababbbbb
theorem g5aabbbabbaabbbababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababbb := cutY (region := r5aabbbabbaabbbababbb) g5aabbbabbaabbbababbba g5aabbbabbaabbbababbbb
theorem g5aabbbabbaabbbababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbababb := cutX (region := r5aabbbabbaabbbababb) g5aabbbabbaabbbababba g5aabbbabbaabbbababbb
theorem g5aabbbabbaabbbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabab := cutY (region := r5aabbbabbaabbbabab) g5aabbbabbaabbbababa g5aabbbabbaabbbababb
theorem g5aabbbabbaabbbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbaba := cutX (region := r5aabbbabbaabbbaba) g5aabbbabbaabbbabaa g5aabbbabbaabbbabab
noncomputable def r5aabbbabbaabbbabb : Panel := {r5aabbbabbaabbbab with yl := r5aabbbabbaabbbab.yl.mid r5aabbbabbaabbbab.yr}
noncomputable def hg5aabbbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbabb : SqPack.T5.Geo12.Scb70be5d48c19caf.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb70be5d48c19caf.valid
theorem cents5aabbbabbaabbbabb : SqPack.T5.Geo12.Scb70be5d48c19caf.fees.pass 5 14 (select hg5aabbbabbaabbbabb hw) (select vg5aabbbabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbabb hg5aabbbabbaabbbabb vg5aabbbabbaabbbabb cents5aabbbabbaabbbabb
theorem g5aabbbabbaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbab := cutY (region := r5aabbbabbaabbbab) g5aabbbabbaabbbaba g5aabbbabbaabbbabb
theorem g5aabbbabbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbba := cutX (region := r5aabbbabbaabbba) g5aabbbabbaabbbaa g5aabbbabbaabbbab
noncomputable def r5aabbbabbaabbbb : Panel := {r5aabbbabbaabbb with yl := r5aabbbabbaabbb.yl.mid r5aabbbabbaabbb.yr}
noncomputable def hg5aabbbabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbbb : SqPack.T5.Geo12.Sdd741791d67a1262.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd741791d67a1262.valid
theorem cents5aabbbabbaabbbb : SqPack.T5.Geo12.Sdd741791d67a1262.fees.pass 5 14 (select hg5aabbbabbaabbbb hw) (select vg5aabbbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbbb hg5aabbbabbaabbbb vg5aabbbabbaabbbb cents5aabbbabbaabbbb
theorem g5aabbbabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbb := cutY (region := r5aabbbabbaabbb) g5aabbbabbaabbba g5aabbbabbaabbbb
#print axioms g5aabbbabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
