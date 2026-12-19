import SqPack.T5.Geo12.P00206
import SqPack.T5.Geo12.P00207
import SqPack.T5.Geo12.P00208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaabbb : Panel := {r5aabbbbbbaabb with xl := r5aabbbbbbaabb.xl.mid r5aabbbbbbaabb.xr}
noncomputable def r5aabbbbbbaabbba : Panel := {r5aabbbbbbaabbb with yr := r5aabbbbbbaabbb.yl.mid r5aabbbbbbaabbb.yr}
noncomputable def r5aabbbbbbaabbbaa : Panel := {r5aabbbbbbaabbba with xr := r5aabbbbbbaabbba.xl.mid r5aabbbbbbaabbba.xr}
noncomputable def r5aabbbbbbaabbbaaa : Panel := {r5aabbbbbbaabbbaa with yr := r5aabbbbbbaabbbaa.yl.mid r5aabbbbbbaabbbaa.yr}
noncomputable def r5aabbbbbbaabbbaaaa : Panel := {r5aabbbbbbaabbbaaa with xr := r5aabbbbbbaabbbaaa.xl.mid r5aabbbbbbaabbbaaa.xr}
noncomputable def r5aabbbbbbaabbbaaaaa : Panel := {r5aabbbbbbaabbbaaaa with yr := r5aabbbbbbaabbbaaaa.yl.mid r5aabbbbbbaabbbaaaa.yr}
noncomputable def r5aabbbbbbaabbbaaaaaa : Panel := {r5aabbbbbbaabbbaaaaa with yr := r5aabbbbbbaabbbaaaaa.yl.mid r5aabbbbbbaabbbaaaaa.yr}
noncomputable def hg5aabbbbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaaa : SqPack.T5.Geo12.Sb8202639b0ec9808.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8202639b0ec9808.valid
theorem cents5aabbbbbbaabbbaaaaaa : SqPack.T5.Geo12.Sb8202639b0ec9808.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaaa hw) (select vg5aabbbbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaaa hg5aabbbbbbaabbbaaaaaa vg5aabbbbbbaabbbaaaaaa cents5aabbbbbbaabbbaaaaaa
noncomputable def r5aabbbbbbaabbbaaaaab : Panel := {r5aabbbbbbaabbbaaaaa with yl := r5aabbbbbbaabbbaaaaa.yl.mid r5aabbbbbbaabbbaaaaa.yr}
noncomputable def r5aabbbbbbaabbbaaaaaba : Panel := {r5aabbbbbbaabbbaaaaab with yr := r5aabbbbbbaabbbaaaaab.yl.mid r5aabbbbbbaabbbaaaaab.yr}
noncomputable def hg5aabbbbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaaba : SqPack.T5.Geo12.S0b41f35c222f8109.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b41f35c222f8109.valid
theorem cents5aabbbbbbaabbbaaaaaba : SqPack.T5.Geo12.S0b41f35c222f8109.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaaba hw) (select vg5aabbbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaaba hg5aabbbbbbaabbbaaaaaba vg5aabbbbbbaabbbaaaaaba cents5aabbbbbbaabbbaaaaaba
noncomputable def r5aabbbbbbaabbbaaaaabb : Panel := {r5aabbbbbbaabbbaaaaab with yl := r5aabbbbbbaabbbaaaaab.yl.mid r5aabbbbbbaabbbaaaaab.yr}
noncomputable def r5aabbbbbbaabbbaaaaabba : Panel := {r5aabbbbbbaabbbaaaaabb with yr := r5aabbbbbbaabbbaaaaabb.yl.mid r5aabbbbbbaabbbaaaaabb.yr}
noncomputable def r5aabbbbbbaabbbaaaaabbaa : Panel := {r5aabbbbbbaabbbaaaaabba with xr := r5aabbbbbbaabbbaaaaabba.xl.mid r5aabbbbbbaabbbaaaaabba.xr}
noncomputable def r5aabbbbbbaabbbaaaaabbaaa : Panel := {r5aabbbbbbaabbbaaaaabbaa with yr := r5aabbbbbbaabbbaaaaabbaa.yl.mid r5aabbbbbbaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S0aadd4a9310ec9dc.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aadd4a9310ec9dc.valid
theorem cents5aabbbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S0aadd4a9310ec9dc.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbaaa hw) (select vg5aabbbbbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbaaa hg5aabbbbbbaabbbaaaaabbaaa vg5aabbbbbbaabbbaaaaabbaaa cents5aabbbbbbaabbbaaaaabbaaa
noncomputable def r5aabbbbbbaabbbaaaaabbaab : Panel := {r5aabbbbbbaabbbaaaaabbaa with yl := r5aabbbbbbaabbbaaaaabbaa.yl.mid r5aabbbbbbaabbbaaaaabbaa.yr}
noncomputable def r5aabbbbbbaabbbaaaaabbaaba : Panel := {r5aabbbbbbaabbbaaaaabbaab with xr := r5aabbbbbbaabbbaaaaabbaab.xl.mid r5aabbbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sd91dfba17178cf2a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91dfba17178cf2a.valid
theorem cents5aabbbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sd91dfba17178cf2a.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbaaba hw) (select vg5aabbbbbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbaaba hg5aabbbbbbaabbbaaaaabbaaba vg5aabbbbbbaabbbaaaaabbaaba cents5aabbbbbbaabbbaaaaabbaaba
noncomputable def r5aabbbbbbaabbbaaaaabbaabb : Panel := {r5aabbbbbbaabbbaaaaabbaab with xl := r5aabbbbbbaabbbaaaaabbaab.xl.mid r5aabbbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S8e017863f8bee9ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e017863f8bee9ad.valid
theorem cents5aabbbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S8e017863f8bee9ad.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbaabb hw) (select vg5aabbbbbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbaabb hg5aabbbbbbaabbbaaaaabbaabb vg5aabbbbbbaabbbaaaaabbaabb cents5aabbbbbbaabbbaaaaabbaabb
theorem g5aabbbbbbaabbbaaaaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaab := cutX (region := r5aabbbbbbaabbbaaaaabbaab) g5aabbbbbbaabbbaaaaabbaaba g5aabbbbbbaabbbaaaaabbaabb
theorem g5aabbbbbbaabbbaaaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbaa := cutY (region := r5aabbbbbbaabbbaaaaabbaa) g5aabbbbbbaabbbaaaaabbaaa g5aabbbbbbaabbbaaaaabbaab
noncomputable def r5aabbbbbbaabbbaaaaabbab : Panel := {r5aabbbbbbaabbbaaaaabba with xl := r5aabbbbbbaabbbaaaaabba.xl.mid r5aabbbbbbaabbbaaaaabba.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbab : SqPack.T5.Geo12.S54d01220cf2e423d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d01220cf2e423d.valid
theorem cents5aabbbbbbaabbbaaaaabbab : SqPack.T5.Geo12.S54d01220cf2e423d.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbab hw) (select vg5aabbbbbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbab hg5aabbbbbbaabbbaaaaabbab vg5aabbbbbbaabbbaaaaabbab cents5aabbbbbbaabbbaaaaabbab
theorem g5aabbbbbbaabbbaaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabba := cutX (region := r5aabbbbbbaabbbaaaaabba) g5aabbbbbbaabbbaaaaabbaa g5aabbbbbbaabbbaaaaabbab
noncomputable def r5aabbbbbbaabbbaaaaabbb : Panel := {r5aabbbbbbaabbbaaaaabb with yl := r5aabbbbbbaabbbaaaaabb.yl.mid r5aabbbbbbaabbbaaaaabb.yr}
noncomputable def r5aabbbbbbaabbbaaaaabbba : Panel := {r5aabbbbbbaabbbaaaaabbb with xr := r5aabbbbbbaabbbaaaaabbb.xl.mid r5aabbbbbbaabbbaaaaabbb.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S5a2fb9012668a1af.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2fb9012668a1af.valid
theorem cents5aabbbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S5a2fb9012668a1af.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbba hw) (select vg5aabbbbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbba hg5aabbbbbbaabbbaaaaabbba vg5aabbbbbbaabbbaaaaabbba cents5aabbbbbbaabbbaaaaabbba
noncomputable def r5aabbbbbbaabbbaaaaabbbb : Panel := {r5aabbbbbbaabbbaaaaabbb with xl := r5aabbbbbbaabbbaaaaabbb.xl.mid r5aabbbbbbaabbbaaaaabbb.xr}
noncomputable def r5aabbbbbbaabbbaaaaabbbba : Panel := {r5aabbbbbbaabbbaaaaabbbb with yr := r5aabbbbbbaabbbaaaaabbbb.yl.mid r5aabbbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S43d3532f50b2d126.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d3532f50b2d126.valid
theorem cents5aabbbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S43d3532f50b2d126.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbbba hw) (select vg5aabbbbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbbba hg5aabbbbbbaabbbaaaaabbbba vg5aabbbbbbaabbbaaaaabbbba cents5aabbbbbbaabbbaaaaabbbba
noncomputable def r5aabbbbbbaabbbaaaaabbbbb : Panel := {r5aabbbbbbaabbbaaaaabbbb with yl := r5aabbbbbbaabbbaaaaabbbb.yl.mid r5aabbbbbbaabbbaaaaabbbb.yr}
noncomputable def r5aabbbbbbaabbbaaaaabbbbba : Panel := {r5aabbbbbbaabbbaaaaabbbbb with xr := r5aabbbbbbaabbbaaaaabbbbb.xl.mid r5aabbbbbbaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S38aecb49fadc4159.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aecb49fadc4159.valid
theorem cents5aabbbbbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S38aecb49fadc4159.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbbbba hw) (select vg5aabbbbbbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbbbba hg5aabbbbbbaabbbaaaaabbbbba vg5aabbbbbbaabbbaaaaabbbbba cents5aabbbbbbaabbbaaaaabbbbba
noncomputable def r5aabbbbbbaabbbaaaaabbbbbb : Panel := {r5aabbbbbbaabbbaaaaabbbbb with xl := r5aabbbbbbaabbbaaaaabbbbb.xl.mid r5aabbbbbbaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbbbbaabbbaaaaabbbbbba : Panel := {r5aabbbbbbaabbbaaaaabbbbbb with xr := r5aabbbbbbaabbbaaaaabbbbbb.xl.mid r5aabbbbbbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S44c42b86200fb908.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c42b86200fb908.valid
theorem cents5aabbbbbbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S44c42b86200fb908.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbbbbba hw) (select vg5aabbbbbbaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbbbbba hg5aabbbbbbaabbbaaaaabbbbbba vg5aabbbbbbaabbbaaaaabbbbbba cents5aabbbbbbaabbbaaaaabbbbbba
noncomputable def r5aabbbbbbaabbbaaaaabbbbbbb : Panel := {r5aabbbbbbaabbbaaaaabbbbbb with xl := r5aabbbbbbaabbbaaaaabbbbbb.xl.mid r5aabbbbbbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbbbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sd625ea3ffc9aa831.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd625ea3ffc9aa831.valid
theorem cents5aabbbbbbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sd625ea3ffc9aa831.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaaabbbbbbb hw) (select vg5aabbbbbbaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaaabbbbbbb hg5aabbbbbbaabbbaaaaabbbbbbb vg5aabbbbbbaabbbaaaaabbbbbbb cents5aabbbbbbaabbbaaaaabbbbbbb
theorem g5aabbbbbbaabbbaaaaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbbb := cutX (region := r5aabbbbbbaabbbaaaaabbbbbb) g5aabbbbbbaabbbaaaaabbbbbba g5aabbbbbbaabbbaaaaabbbbbbb
theorem g5aabbbbbbaabbbaaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbbb := cutX (region := r5aabbbbbbaabbbaaaaabbbbb) g5aabbbbbbaabbbaaaaabbbbba g5aabbbbbbaabbbaaaaabbbbbb
theorem g5aabbbbbbaabbbaaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbbb := cutY (region := r5aabbbbbbaabbbaaaaabbbb) g5aabbbbbbaabbbaaaaabbbba g5aabbbbbbaabbbaaaaabbbbb
theorem g5aabbbbbbaabbbaaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabbb := cutX (region := r5aabbbbbbaabbbaaaaabbb) g5aabbbbbbaabbbaaaaabbba g5aabbbbbbaabbbaaaaabbbb
theorem g5aabbbbbbaabbbaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaabb := cutY (region := r5aabbbbbbaabbbaaaaabb) g5aabbbbbbaabbbaaaaabba g5aabbbbbbaabbbaaaaabbb
theorem g5aabbbbbbaabbbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaab := cutY (region := r5aabbbbbbaabbbaaaaab) g5aabbbbbbaabbbaaaaaba g5aabbbbbbaabbbaaaaabb
theorem g5aabbbbbbaabbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaaa := cutY (region := r5aabbbbbbaabbbaaaaa) g5aabbbbbbaabbbaaaaaa g5aabbbbbbaabbbaaaaab
noncomputable def r5aabbbbbbaabbbaaaab : Panel := {r5aabbbbbbaabbbaaaa with yl := r5aabbbbbbaabbbaaaa.yl.mid r5aabbbbbbaabbbaaaa.yr}
noncomputable def hg5aabbbbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaab : SqPack.T5.Geo12.S5fa6002819ce7c58.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa6002819ce7c58.valid
theorem cents5aabbbbbbaabbbaaaab : SqPack.T5.Geo12.S5fa6002819ce7c58.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaab hw) (select vg5aabbbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaab hg5aabbbbbbaabbbaaaab vg5aabbbbbbaabbbaaaab cents5aabbbbbbaabbbaaaab
theorem g5aabbbbbbaabbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaa := cutY (region := r5aabbbbbbaabbbaaaa) g5aabbbbbbaabbbaaaaa g5aabbbbbbaabbbaaaab
noncomputable def r5aabbbbbbaabbbaaab : Panel := {r5aabbbbbbaabbbaaa with xl := r5aabbbbbbaabbbaaa.xl.mid r5aabbbbbbaabbbaaa.xr}
noncomputable def r5aabbbbbbaabbbaaaba : Panel := {r5aabbbbbbaabbbaaab with yr := r5aabbbbbbaabbbaaab.yl.mid r5aabbbbbbaabbbaaab.yr}
noncomputable def hg5aabbbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaaba : SqPack.T5.Geo12.Sa0fb7e993e2e637d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fb7e993e2e637d.valid
theorem cents5aabbbbbbaabbbaaaba : SqPack.T5.Geo12.Sa0fb7e993e2e637d.fees.pass 5 14 (select hg5aabbbbbbaabbbaaaba hw) (select vg5aabbbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaaba hg5aabbbbbbaabbbaaaba vg5aabbbbbbaabbbaaaba cents5aabbbbbbaabbbaaaba
noncomputable def r5aabbbbbbaabbbaaabb : Panel := {r5aabbbbbbaabbbaaab with yl := r5aabbbbbbaabbbaaab.yl.mid r5aabbbbbbaabbbaaab.yr}
noncomputable def r5aabbbbbbaabbbaaabba : Panel := {r5aabbbbbbaabbbaaabb with yr := r5aabbbbbbaabbbaaabb.yl.mid r5aabbbbbbaabbbaaabb.yr}
noncomputable def r5aabbbbbbaabbbaaabbaa : Panel := {r5aabbbbbbaabbbaaabba with yr := r5aabbbbbbaabbbaaabba.yl.mid r5aabbbbbbaabbbaaabba.yr}
noncomputable def r5aabbbbbbaabbbaaabbaaa : Panel := {r5aabbbbbbaabbbaaabbaa with yr := r5aabbbbbbaabbbaaabbaa.yl.mid r5aabbbbbbaabbbaaabbaa.yr}
noncomputable def r5aabbbbbbaabbbaaabbaaaa : Panel := {r5aabbbbbbaabbbaaabbaaa with xr := r5aabbbbbbaabbbaaabbaaa.xl.mid r5aabbbbbbaabbbaaabbaaa.xr}
noncomputable def r5aabbbbbbaabbbaaabbaaaaa : Panel := {r5aabbbbbbaabbbaaabbaaaa with yr := r5aabbbbbbaabbbaaabbaaaa.yl.mid r5aabbbbbbaabbbaaabbaaaa.yr}
noncomputable def r5aabbbbbbaabbbaaabbaaaaaa : Panel := {r5aabbbbbbaabbbaaabbaaaaa with xr := r5aabbbbbbaabbbaaabbaaaaa.xl.mid r5aabbbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfd4900743edae85a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4900743edae85a.valid
theorem cents5aabbbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfd4900743edae85a.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaaaaaa hw) (select vg5aabbbbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaaaaaa hg5aabbbbbbaabbbaaabbaaaaaa vg5aabbbbbbaabbbaaabbaaaaaa cents5aabbbbbbaabbbaaabbaaaaaa
noncomputable def r5aabbbbbbaabbbaaabbaaaaab : Panel := {r5aabbbbbbaabbbaaabbaaaaa with xl := r5aabbbbbbaabbbaaabbaaaaa.xl.mid r5aabbbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd4b9890b5359e055.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b9890b5359e055.valid
theorem cents5aabbbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd4b9890b5359e055.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaaaaab hw) (select vg5aabbbbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaaaaab hg5aabbbbbbaabbbaaabbaaaaab vg5aabbbbbbaabbbaaabbaaaaab cents5aabbbbbbaabbbaaabbaaaaab
theorem g5aabbbbbbaabbbaaabbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaaa := cutX (region := r5aabbbbbbaabbbaaabbaaaaa) g5aabbbbbbaabbbaaabbaaaaaa g5aabbbbbbaabbbaaabbaaaaab
noncomputable def r5aabbbbbbaabbbaaabbaaaab : Panel := {r5aabbbbbbaabbbaaabbaaaa with yl := r5aabbbbbbaabbbaaabbaaaa.yl.mid r5aabbbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sf6491dab7925732d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6491dab7925732d.valid
theorem cents5aabbbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sf6491dab7925732d.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaaaab hw) (select vg5aabbbbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaaaab hg5aabbbbbbaabbbaaabbaaaab vg5aabbbbbbaabbbaaabbaaaab cents5aabbbbbbaabbbaaabbaaaab
theorem g5aabbbbbbaabbbaaabbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaaa := cutY (region := r5aabbbbbbaabbbaaabbaaaa) g5aabbbbbbaabbbaaabbaaaaa g5aabbbbbbaabbbaaabbaaaab
noncomputable def r5aabbbbbbaabbbaaabbaaab : Panel := {r5aabbbbbbaabbbaaabbaaa with xl := r5aabbbbbbaabbbaaabbaaa.xl.mid r5aabbbbbbaabbbaaabbaaa.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S607bfdc626ba9dd8.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607bfdc626ba9dd8.valid
theorem cents5aabbbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S607bfdc626ba9dd8.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaaab hw) (select vg5aabbbbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaaab hg5aabbbbbbaabbbaaabbaaab vg5aabbbbbbaabbbaaabbaaab cents5aabbbbbbaabbbaaabbaaab
theorem g5aabbbbbbaabbbaaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaa := cutX (region := r5aabbbbbbaabbbaaabbaaa) g5aabbbbbbaabbbaaabbaaaa g5aabbbbbbaabbbaaabbaaab
noncomputable def r5aabbbbbbaabbbaaabbaab : Panel := {r5aabbbbbbaabbbaaabbaa with yl := r5aabbbbbbaabbbaaabbaa.yl.mid r5aabbbbbbaabbbaaabbaa.yr}
noncomputable def r5aabbbbbbaabbbaaabbaaba : Panel := {r5aabbbbbbaabbbaaabbaab with yr := r5aabbbbbbaabbbaaabbaab.yl.mid r5aabbbbbbaabbbaaabbaab.yr}
noncomputable def r5aabbbbbbaabbbaaabbaabaa : Panel := {r5aabbbbbbaabbbaaabbaaba with xr := r5aabbbbbbaabbbaaabbaaba.xl.mid r5aabbbbbbaabbbaaabbaaba.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sb15d27132d60f7c2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15d27132d60f7c2.valid
theorem cents5aabbbbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sb15d27132d60f7c2.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaabaa hw) (select vg5aabbbbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaabaa hg5aabbbbbbaabbbaaabbaabaa vg5aabbbbbbaabbbaaabbaabaa cents5aabbbbbbaabbbaaabbaabaa
noncomputable def r5aabbbbbbaabbbaaabbaabab : Panel := {r5aabbbbbbaabbbaaabbaaba with xl := r5aabbbbbbaabbbaaabbaaba.xl.mid r5aabbbbbbaabbbaaabbaaba.xr}
noncomputable def r5aabbbbbbaabbbaaabbaababa : Panel := {r5aabbbbbbaabbbaaabbaabab with xr := r5aabbbbbbaabbbaaabbaabab.xl.mid r5aabbbbbbaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaababa : SqPack.T5.Geo12.S8294500928474add.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8294500928474add.valid
theorem cents5aabbbbbbaabbbaaabbaababa : SqPack.T5.Geo12.S8294500928474add.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaababa hw) (select vg5aabbbbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaababa hg5aabbbbbbaabbbaaabbaababa vg5aabbbbbbaabbbaaabbaababa cents5aabbbbbbaabbbaaabbaababa
noncomputable def r5aabbbbbbaabbbaaabbaababb : Panel := {r5aabbbbbbaabbbaaabbaabab with xl := r5aabbbbbbaabbbaaabbaabab.xl.mid r5aabbbbbbaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaababb : SqPack.T5.Geo12.S472a5d4cc0000811.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472a5d4cc0000811.valid
theorem cents5aabbbbbbaabbbaaabbaababb : SqPack.T5.Geo12.S472a5d4cc0000811.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaababb hw) (select vg5aabbbbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaababb hg5aabbbbbbaabbbaaabbaababb vg5aabbbbbbaabbbaaabbaababb cents5aabbbbbbaabbbaaabbaababb
theorem g5aabbbbbbaabbbaaabbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaabab := cutX (region := r5aabbbbbbaabbbaaabbaabab) g5aabbbbbbaabbbaaabbaababa g5aabbbbbbaabbbaaabbaababb
theorem g5aabbbbbbaabbbaaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaaba := cutX (region := r5aabbbbbbaabbbaaabbaaba) g5aabbbbbbaabbbaaabbaabaa g5aabbbbbbaabbbaaabbaabab
noncomputable def r5aabbbbbbaabbbaaabbaabb : Panel := {r5aabbbbbbaabbbaaabbaab with yl := r5aabbbbbbaabbbaaabbaab.yl.mid r5aabbbbbbaabbbaaabbaab.yr}
noncomputable def hg5aabbbbbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbaabb : SqPack.T5.Geo12.Sd125f46784c807ae.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd125f46784c807ae.valid
theorem cents5aabbbbbbaabbbaaabbaabb : SqPack.T5.Geo12.Sd125f46784c807ae.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbaabb hw) (select vg5aabbbbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbaabb hg5aabbbbbbaabbbaaabbaabb vg5aabbbbbbaabbbaaabbaabb cents5aabbbbbbaabbbaaabbaabb
theorem g5aabbbbbbaabbbaaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaab := cutY (region := r5aabbbbbbaabbbaaabbaab) g5aabbbbbbaabbbaaabbaaba g5aabbbbbbaabbbaaabbaabb
theorem g5aabbbbbbaabbbaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbaa := cutY (region := r5aabbbbbbaabbbaaabbaa) g5aabbbbbbaabbbaaabbaaa g5aabbbbbbaabbbaaabbaab
noncomputable def r5aabbbbbbaabbbaaabbab : Panel := {r5aabbbbbbaabbbaaabba with yl := r5aabbbbbbaabbbaaabba.yl.mid r5aabbbbbbaabbbaaabba.yr}
noncomputable def hg5aabbbbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbab : SqPack.T5.Geo12.S65c4c3f7f8812b92.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c4c3f7f8812b92.valid
theorem cents5aabbbbbbaabbbaaabbab : SqPack.T5.Geo12.S65c4c3f7f8812b92.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbab hw) (select vg5aabbbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbab hg5aabbbbbbaabbbaaabbab vg5aabbbbbbaabbbaaabbab cents5aabbbbbbaabbbaaabbab
theorem g5aabbbbbbaabbbaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabba := cutY (region := r5aabbbbbbaabbbaaabba) g5aabbbbbbaabbbaaabbaa g5aabbbbbbaabbbaaabbab
noncomputable def r5aabbbbbbaabbbaaabbb : Panel := {r5aabbbbbbaabbbaaabb with yl := r5aabbbbbbaabbbaaabb.yl.mid r5aabbbbbbaabbbaaabb.yr}
noncomputable def hg5aabbbbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaaabbb : SqPack.T5.Geo12.S8686098ac99b3b34.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8686098ac99b3b34.valid
theorem cents5aabbbbbbaabbbaaabbb : SqPack.T5.Geo12.S8686098ac99b3b34.fees.pass 5 14 (select hg5aabbbbbbaabbbaaabbb hw) (select vg5aabbbbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaaabbb hg5aabbbbbbaabbbaaabbb vg5aabbbbbbaabbbaaabbb cents5aabbbbbbaabbbaaabbb
theorem g5aabbbbbbaabbbaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaabb := cutY (region := r5aabbbbbbaabbbaaabb) g5aabbbbbbaabbbaaabba g5aabbbbbbaabbbaaabbb
theorem g5aabbbbbbaabbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaab := cutY (region := r5aabbbbbbaabbbaaab) g5aabbbbbbaabbbaaaba g5aabbbbbbaabbbaaabb
theorem g5aabbbbbbaabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaaa := cutX (region := r5aabbbbbbaabbbaaa) g5aabbbbbbaabbbaaaa g5aabbbbbbaabbbaaab
noncomputable def r5aabbbbbbaabbbaab : Panel := {r5aabbbbbbaabbbaa with yl := r5aabbbbbbaabbbaa.yl.mid r5aabbbbbbaabbbaa.yr}
noncomputable def hg5aabbbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbaab : SqPack.T5.Geo12.Sf027d7f1270d7fbb.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf027d7f1270d7fbb.valid
theorem cents5aabbbbbbaabbbaab : SqPack.T5.Geo12.Sf027d7f1270d7fbb.fees.pass 5 14 (select hg5aabbbbbbaabbbaab hw) (select vg5aabbbbbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbaab hg5aabbbbbbaabbbaab vg5aabbbbbbaabbbaab cents5aabbbbbbaabbbaab
theorem g5aabbbbbbaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaa := cutY (region := r5aabbbbbbaabbbaa) g5aabbbbbbaabbbaaa g5aabbbbbbaabbbaab
noncomputable def r5aabbbbbbaabbbab : Panel := {r5aabbbbbbaabbba with xl := r5aabbbbbbaabbba.xl.mid r5aabbbbbbaabbba.xr}
noncomputable def r5aabbbbbbaabbbaba : Panel := {r5aabbbbbbaabbbab with yr := r5aabbbbbbaabbbab.yl.mid r5aabbbbbbaabbbab.yr}
noncomputable def r5aabbbbbbaabbbabaa : Panel := {r5aabbbbbbaabbbaba with xr := r5aabbbbbbaabbbaba.xl.mid r5aabbbbbbaabbbaba.xr}
noncomputable def r5aabbbbbbaabbbabaaa : Panel := {r5aabbbbbbaabbbabaa with yr := r5aabbbbbbaabbbabaa.yl.mid r5aabbbbbbaabbbabaa.yr}
noncomputable def hg5aabbbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaaa : SqPack.T5.Geo12.Se8e35f99939b2786.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e35f99939b2786.valid
theorem cents5aabbbbbbaabbbabaaa : SqPack.T5.Geo12.Se8e35f99939b2786.fees.pass 5 14 (select hg5aabbbbbbaabbbabaaa hw) (select vg5aabbbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaaa hg5aabbbbbbaabbbabaaa vg5aabbbbbbaabbbabaaa cents5aabbbbbbaabbbabaaa
noncomputable def r5aabbbbbbaabbbabaab : Panel := {r5aabbbbbbaabbbabaa with yl := r5aabbbbbbaabbbabaa.yl.mid r5aabbbbbbaabbbabaa.yr}
noncomputable def r5aabbbbbbaabbbabaaba : Panel := {r5aabbbbbbaabbbabaab with yr := r5aabbbbbbaabbbabaab.yl.mid r5aabbbbbbaabbbabaab.yr}
noncomputable def r5aabbbbbbaabbbabaabaa : Panel := {r5aabbbbbbaabbbabaaba with yr := r5aabbbbbbaabbbabaaba.yl.mid r5aabbbbbbaabbbabaaba.yr}
noncomputable def hg5aabbbbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaabaa : SqPack.T5.Geo12.Sde57f7a74b22a219.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde57f7a74b22a219.valid
theorem cents5aabbbbbbaabbbabaabaa : SqPack.T5.Geo12.Sde57f7a74b22a219.fees.pass 5 14 (select hg5aabbbbbbaabbbabaabaa hw) (select vg5aabbbbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaabaa hg5aabbbbbbaabbbabaabaa vg5aabbbbbbaabbbabaabaa cents5aabbbbbbaabbbabaabaa
noncomputable def r5aabbbbbbaabbbabaabab : Panel := {r5aabbbbbbaabbbabaaba with yl := r5aabbbbbbaabbbabaaba.yl.mid r5aabbbbbbaabbbabaaba.yr}
noncomputable def r5aabbbbbbaabbbabaababa : Panel := {r5aabbbbbbaabbbabaabab with yr := r5aabbbbbbaabbbabaabab.yl.mid r5aabbbbbbaabbbabaabab.yr}
noncomputable def r5aabbbbbbaabbbabaababaa : Panel := {r5aabbbbbbaabbbabaababa with xr := r5aabbbbbbaabbbabaababa.xl.mid r5aabbbbbbaabbbabaababa.xr}
noncomputable def hg5aabbbbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaababaa : SqPack.T5.Geo12.Sa91ad206cde7eeff.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91ad206cde7eeff.valid
theorem cents5aabbbbbbaabbbabaababaa : SqPack.T5.Geo12.Sa91ad206cde7eeff.fees.pass 5 14 (select hg5aabbbbbbaabbbabaababaa hw) (select vg5aabbbbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaababaa hg5aabbbbbbaabbbabaababaa vg5aabbbbbbaabbbabaababaa cents5aabbbbbbaabbbabaababaa
noncomputable def r5aabbbbbbaabbbabaababab : Panel := {r5aabbbbbbaabbbabaababa with xl := r5aabbbbbbaabbbabaababa.xl.mid r5aabbbbbbaabbbabaababa.xr}
noncomputable def r5aabbbbbbaabbbabaabababa : Panel := {r5aabbbbbbaabbbabaababab with yr := r5aabbbbbbaabbbabaababab.yl.mid r5aabbbbbbaabbbabaababab.yr}
noncomputable def hg5aabbbbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaabababa : SqPack.T5.Geo12.Sa0288edeaab887f0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0288edeaab887f0.valid
theorem cents5aabbbbbbaabbbabaabababa : SqPack.T5.Geo12.Sa0288edeaab887f0.fees.pass 5 14 (select hg5aabbbbbbaabbbabaabababa hw) (select vg5aabbbbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaabababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaabababa hg5aabbbbbbaabbbabaabababa vg5aabbbbbbaabbbabaabababa cents5aabbbbbbaabbbabaabababa
noncomputable def r5aabbbbbbaabbbabaabababb : Panel := {r5aabbbbbbaabbbabaababab with yl := r5aabbbbbbaabbbabaababab.yl.mid r5aabbbbbbaabbbabaababab.yr}
noncomputable def r5aabbbbbbaabbbabaabababba : Panel := {r5aabbbbbbaabbbabaabababb with xr := r5aabbbbbbaabbbabaabababb.xl.mid r5aabbbbbbaabbbabaabababb.xr}
noncomputable def hg5aabbbbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaabababba : SqPack.T5.Geo12.Sa6307f4eaa810252.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6307f4eaa810252.valid
theorem cents5aabbbbbbaabbbabaabababba : SqPack.T5.Geo12.Sa6307f4eaa810252.fees.pass 5 14 (select hg5aabbbbbbaabbbabaabababba hw) (select vg5aabbbbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaabababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaabababba hg5aabbbbbbaabbbabaabababba vg5aabbbbbbaabbbabaabababba cents5aabbbbbbaabbbabaabababba
noncomputable def r5aabbbbbbaabbbabaabababbb : Panel := {r5aabbbbbbaabbbabaabababb with xl := r5aabbbbbbaabbbabaabababb.xl.mid r5aabbbbbbaabbbabaabababb.xr}
noncomputable def hg5aabbbbbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaabababbb : SqPack.T5.Geo12.S360791469cbd2ac0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360791469cbd2ac0.valid
theorem cents5aabbbbbbaabbbabaabababbb : SqPack.T5.Geo12.S360791469cbd2ac0.fees.pass 5 14 (select hg5aabbbbbbaabbbabaabababbb hw) (select vg5aabbbbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaabababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaabababbb hg5aabbbbbbaabbbabaabababbb vg5aabbbbbbaabbbabaabababbb cents5aabbbbbbaabbbabaabababbb
theorem g5aabbbbbbaabbbabaabababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabababb := cutX (region := r5aabbbbbbaabbbabaabababb) g5aabbbbbbaabbbabaabababba g5aabbbbbbaabbbabaabababbb
theorem g5aabbbbbbaabbbabaababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaababab := cutY (region := r5aabbbbbbaabbbabaababab) g5aabbbbbbaabbbabaabababa g5aabbbbbbaabbbabaabababb
theorem g5aabbbbbbaabbbabaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaababa := cutX (region := r5aabbbbbbaabbbabaababa) g5aabbbbbbaabbbabaababaa g5aabbbbbbaabbbabaababab
noncomputable def r5aabbbbbbaabbbabaababb : Panel := {r5aabbbbbbaabbbabaabab with yl := r5aabbbbbbaabbbabaabab.yl.mid r5aabbbbbbaabbbabaabab.yr}
noncomputable def hg5aabbbbbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaababb : SqPack.T5.Geo12.S72c6165b89d29340.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c6165b89d29340.valid
theorem cents5aabbbbbbaabbbabaababb : SqPack.T5.Geo12.S72c6165b89d29340.fees.pass 5 14 (select hg5aabbbbbbaabbbabaababb hw) (select vg5aabbbbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaababb hg5aabbbbbbaabbbabaababb vg5aabbbbbbaabbbabaababb cents5aabbbbbbaabbbabaababb
theorem g5aabbbbbbaabbbabaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabab := cutY (region := r5aabbbbbbaabbbabaabab) g5aabbbbbbaabbbabaababa g5aabbbbbbaabbbabaababb
theorem g5aabbbbbbaabbbabaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaaba := cutY (region := r5aabbbbbbaabbbabaaba) g5aabbbbbbaabbbabaabaa g5aabbbbbbaabbbabaabab
noncomputable def r5aabbbbbbaabbbabaabb : Panel := {r5aabbbbbbaabbbabaab with yl := r5aabbbbbbaabbbabaab.yl.mid r5aabbbbbbaabbbabaab.yr}
noncomputable def hg5aabbbbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabaabb : SqPack.T5.Geo12.S51236fa8dc36c73a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51236fa8dc36c73a.valid
theorem cents5aabbbbbbaabbbabaabb : SqPack.T5.Geo12.S51236fa8dc36c73a.fees.pass 5 14 (select hg5aabbbbbbaabbbabaabb hw) (select vg5aabbbbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabaabb hg5aabbbbbbaabbbabaabb vg5aabbbbbbaabbbabaabb cents5aabbbbbbaabbbabaabb
theorem g5aabbbbbbaabbbabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaab := cutY (region := r5aabbbbbbaabbbabaab) g5aabbbbbbaabbbabaaba g5aabbbbbbaabbbabaabb
theorem g5aabbbbbbaabbbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabaa := cutY (region := r5aabbbbbbaabbbabaa) g5aabbbbbbaabbbabaaa g5aabbbbbbaabbbabaab
noncomputable def r5aabbbbbbaabbbabab : Panel := {r5aabbbbbbaabbbaba with xl := r5aabbbbbbaabbbaba.xl.mid r5aabbbbbbaabbbaba.xr}
noncomputable def r5aabbbbbbaabbbababa : Panel := {r5aabbbbbbaabbbabab with yr := r5aabbbbbbaabbbabab.yl.mid r5aabbbbbbaabbbabab.yr}
noncomputable def hg5aabbbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababa : SqPack.T5.Geo12.Sd46ec8c764a915e6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46ec8c764a915e6.valid
theorem cents5aabbbbbbaabbbababa : SqPack.T5.Geo12.Sd46ec8c764a915e6.fees.pass 5 14 (select hg5aabbbbbbaabbbababa hw) (select vg5aabbbbbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababa hg5aabbbbbbaabbbababa vg5aabbbbbbaabbbababa cents5aabbbbbbaabbbababa
noncomputable def r5aabbbbbbaabbbababb : Panel := {r5aabbbbbbaabbbabab with yl := r5aabbbbbbaabbbabab.yl.mid r5aabbbbbbaabbbabab.yr}
noncomputable def r5aabbbbbbaabbbababba : Panel := {r5aabbbbbbaabbbababb with xr := r5aabbbbbbaabbbababb.xl.mid r5aabbbbbbaabbbababb.xr}
noncomputable def r5aabbbbbbaabbbababbaa : Panel := {r5aabbbbbbaabbbababba with yr := r5aabbbbbbaabbbababba.yl.mid r5aabbbbbbaabbbababba.yr}
noncomputable def r5aabbbbbbaabbbababbaaa : Panel := {r5aabbbbbbaabbbababbaa with yr := r5aabbbbbbaabbbababbaa.yl.mid r5aabbbbbbaabbbababbaa.yr}
noncomputable def hg5aabbbbbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbaaa : SqPack.T5.Geo12.S9432a3eac2e6ec17.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9432a3eac2e6ec17.valid
theorem cents5aabbbbbbaabbbababbaaa : SqPack.T5.Geo12.S9432a3eac2e6ec17.fees.pass 5 14 (select hg5aabbbbbbaabbbababbaaa hw) (select vg5aabbbbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbaaa hg5aabbbbbbaabbbababbaaa vg5aabbbbbbaabbbababbaaa cents5aabbbbbbaabbbababbaaa
noncomputable def r5aabbbbbbaabbbababbaab : Panel := {r5aabbbbbbaabbbababbaa with yl := r5aabbbbbbaabbbababbaa.yl.mid r5aabbbbbbaabbbababbaa.yr}
noncomputable def r5aabbbbbbaabbbababbaaba : Panel := {r5aabbbbbbaabbbababbaab with yr := r5aabbbbbbaabbbababbaab.yl.mid r5aabbbbbbaabbbababbaab.yr}
noncomputable def hg5aabbbbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbaaba : SqPack.T5.Geo12.S51bfe15a9e027e29.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bfe15a9e027e29.valid
theorem cents5aabbbbbbaabbbababbaaba : SqPack.T5.Geo12.S51bfe15a9e027e29.fees.pass 5 14 (select hg5aabbbbbbaabbbababbaaba hw) (select vg5aabbbbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbaaba hg5aabbbbbbaabbbababbaaba vg5aabbbbbbaabbbababbaaba cents5aabbbbbbaabbbababbaaba
noncomputable def r5aabbbbbbaabbbababbaabb : Panel := {r5aabbbbbbaabbbababbaab with yl := r5aabbbbbbaabbbababbaab.yl.mid r5aabbbbbbaabbbababbaab.yr}
noncomputable def r5aabbbbbbaabbbababbaabba : Panel := {r5aabbbbbbaabbbababbaabb with yr := r5aabbbbbbaabbbababbaabb.yl.mid r5aabbbbbbaabbbababbaabb.yr}
noncomputable def hg5aabbbbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbaabba : SqPack.T5.Geo12.S390422818e1bc7fd.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390422818e1bc7fd.valid
theorem cents5aabbbbbbaabbbababbaabba : SqPack.T5.Geo12.S390422818e1bc7fd.fees.pass 5 14 (select hg5aabbbbbbaabbbababbaabba hw) (select vg5aabbbbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbaabba hg5aabbbbbbaabbbababbaabba vg5aabbbbbbaabbbababbaabba cents5aabbbbbbaabbbababbaabba
noncomputable def r5aabbbbbbaabbbababbaabbb : Panel := {r5aabbbbbbaabbbababbaabb with yl := r5aabbbbbbaabbbababbaabb.yl.mid r5aabbbbbbaabbbababbaabb.yr}
noncomputable def hg5aabbbbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbaabbb : SqPack.T5.Geo12.S04387f256f94024e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04387f256f94024e.valid
theorem cents5aabbbbbbaabbbababbaabbb : SqPack.T5.Geo12.S04387f256f94024e.fees.pass 5 14 (select hg5aabbbbbbaabbbababbaabbb hw) (select vg5aabbbbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbaabbb hg5aabbbbbbaabbbababbaabbb vg5aabbbbbbaabbbababbaabbb cents5aabbbbbbaabbbababbaabbb
theorem g5aabbbbbbaabbbababbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaabb := cutY (region := r5aabbbbbbaabbbababbaabb) g5aabbbbbbaabbbababbaabba g5aabbbbbbaabbbababbaabbb
theorem g5aabbbbbbaabbbababbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaab := cutY (region := r5aabbbbbbaabbbababbaab) g5aabbbbbbaabbbababbaaba g5aabbbbbbaabbbababbaabb
theorem g5aabbbbbbaabbbababbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbaa := cutY (region := r5aabbbbbbaabbbababbaa) g5aabbbbbbaabbbababbaaa g5aabbbbbbaabbbababbaab
noncomputable def r5aabbbbbbaabbbababbab : Panel := {r5aabbbbbbaabbbababba with yl := r5aabbbbbbaabbbababba.yl.mid r5aabbbbbbaabbbababba.yr}
noncomputable def hg5aabbbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbab : SqPack.T5.Geo12.Sb9d650f7417a687a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d650f7417a687a.valid
theorem cents5aabbbbbbaabbbababbab : SqPack.T5.Geo12.Sb9d650f7417a687a.fees.pass 5 14 (select hg5aabbbbbbaabbbababbab hw) (select vg5aabbbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbab hg5aabbbbbbaabbbababbab vg5aabbbbbbaabbbababbab cents5aabbbbbbaabbbababbab
theorem g5aabbbbbbaabbbababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababba := cutY (region := r5aabbbbbbaabbbababba) g5aabbbbbbaabbbababbaa g5aabbbbbbaabbbababbab
noncomputable def r5aabbbbbbaabbbababbb : Panel := {r5aabbbbbbaabbbababb with xl := r5aabbbbbbaabbbababb.xl.mid r5aabbbbbbaabbbababb.xr}
noncomputable def r5aabbbbbbaabbbababbba : Panel := {r5aabbbbbbaabbbababbb with yr := r5aabbbbbbaabbbababbb.yl.mid r5aabbbbbbaabbbababbb.yr}
noncomputable def hg5aabbbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbba : SqPack.T5.Geo12.S685540a887d8d196.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685540a887d8d196.valid
theorem cents5aabbbbbbaabbbababbba : SqPack.T5.Geo12.S685540a887d8d196.fees.pass 5 14 (select hg5aabbbbbbaabbbababbba hw) (select vg5aabbbbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbba hg5aabbbbbbaabbbababbba vg5aabbbbbbaabbbababbba cents5aabbbbbbaabbbababbba
noncomputable def r5aabbbbbbaabbbababbbb : Panel := {r5aabbbbbbaabbbababbb with yl := r5aabbbbbbaabbbababbb.yl.mid r5aabbbbbbaabbbababbb.yr}
noncomputable def r5aabbbbbbaabbbababbbba : Panel := {r5aabbbbbbaabbbababbbb with xr := r5aabbbbbbaabbbababbbb.xl.mid r5aabbbbbbaabbbababbbb.xr}
noncomputable def hg5aabbbbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbbba : SqPack.T5.Geo12.Sb94defa40c7797a4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94defa40c7797a4.valid
theorem cents5aabbbbbbaabbbababbbba : SqPack.T5.Geo12.Sb94defa40c7797a4.fees.pass 5 14 (select hg5aabbbbbbaabbbababbbba hw) (select vg5aabbbbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbbba hg5aabbbbbbaabbbababbbba vg5aabbbbbbaabbbababbbba cents5aabbbbbbaabbbababbbba
noncomputable def r5aabbbbbbaabbbababbbbb : Panel := {r5aabbbbbbaabbbababbbb with xl := r5aabbbbbbaabbbababbbb.xl.mid r5aabbbbbbaabbbababbbb.xr}
noncomputable def r5aabbbbbbaabbbababbbbba : Panel := {r5aabbbbbbaabbbababbbbb with yr := r5aabbbbbbaabbbababbbbb.yl.mid r5aabbbbbbaabbbababbbbb.yr}
noncomputable def r5aabbbbbbaabbbababbbbbaa : Panel := {r5aabbbbbbaabbbababbbbba with yr := r5aabbbbbbaabbbababbbbba.yl.mid r5aabbbbbbaabbbababbbbba.yr}
noncomputable def r5aabbbbbbaabbbababbbbbaaa : Panel := {r5aabbbbbbaabbbababbbbbaa with yr := r5aabbbbbbaabbbababbbbbaa.yl.mid r5aabbbbbbaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbbbbaaa : SqPack.T5.Geo12.S91510349af69a957.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91510349af69a957.valid
theorem cents5aabbbbbbaabbbababbbbbaaa : SqPack.T5.Geo12.S91510349af69a957.fees.pass 5 14 (select hg5aabbbbbbaabbbababbbbbaaa hw) (select vg5aabbbbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbbbbaaa hg5aabbbbbbaabbbababbbbbaaa vg5aabbbbbbaabbbababbbbbaaa cents5aabbbbbbaabbbababbbbbaaa
noncomputable def r5aabbbbbbaabbbababbbbbaab : Panel := {r5aabbbbbbaabbbababbbbbaa with yl := r5aabbbbbbaabbbababbbbbaa.yl.mid r5aabbbbbbaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbbbbaab : SqPack.T5.Geo12.S45816e9103c6d1c8.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45816e9103c6d1c8.valid
theorem cents5aabbbbbbaabbbababbbbbaab : SqPack.T5.Geo12.S45816e9103c6d1c8.fees.pass 5 14 (select hg5aabbbbbbaabbbababbbbbaab hw) (select vg5aabbbbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbbbbaab hg5aabbbbbbaabbbababbbbbaab vg5aabbbbbbaabbbababbbbbaab cents5aabbbbbbaabbbababbbbbaab
theorem g5aabbbbbbaabbbababbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbaa := cutY (region := r5aabbbbbbaabbbababbbbbaa) g5aabbbbbbaabbbababbbbbaaa g5aabbbbbbaabbbababbbbbaab
noncomputable def r5aabbbbbbaabbbababbbbbab : Panel := {r5aabbbbbbaabbbababbbbba with yl := r5aabbbbbbaabbbababbbbba.yl.mid r5aabbbbbbaabbbababbbbba.yr}
noncomputable def hg5aabbbbbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbbbbab : SqPack.T5.Geo12.S144560226a881077.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144560226a881077.valid
theorem cents5aabbbbbbaabbbababbbbbab : SqPack.T5.Geo12.S144560226a881077.fees.pass 5 14 (select hg5aabbbbbbaabbbababbbbbab hw) (select vg5aabbbbbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbbbbab hg5aabbbbbbaabbbababbbbbab vg5aabbbbbbaabbbababbbbbab cents5aabbbbbbaabbbababbbbbab
theorem g5aabbbbbbaabbbababbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbba := cutY (region := r5aabbbbbbaabbbababbbbba) g5aabbbbbbaabbbababbbbbaa g5aabbbbbbaabbbababbbbbab
noncomputable def r5aabbbbbbaabbbababbbbbb : Panel := {r5aabbbbbbaabbbababbbbb with yl := r5aabbbbbbaabbbababbbbb.yl.mid r5aabbbbbbaabbbababbbbb.yr}
noncomputable def hg5aabbbbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbababbbbbb : SqPack.T5.Geo12.S45ddf2f2eb765498.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ddf2f2eb765498.valid
theorem cents5aabbbbbbaabbbababbbbbb : SqPack.T5.Geo12.S45ddf2f2eb765498.fees.pass 5 14 (select hg5aabbbbbbaabbbababbbbbb hw) (select vg5aabbbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbababbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbababbbbbb hg5aabbbbbbaabbbababbbbbb vg5aabbbbbbaabbbababbbbbb cents5aabbbbbbaabbbababbbbbb
theorem g5aabbbbbbaabbbababbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbbb := cutY (region := r5aabbbbbbaabbbababbbbb) g5aabbbbbbaabbbababbbbba g5aabbbbbbaabbbababbbbbb
theorem g5aabbbbbbaabbbababbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbbb := cutX (region := r5aabbbbbbaabbbababbbb) g5aabbbbbbaabbbababbbba g5aabbbbbbaabbbababbbbb
theorem g5aabbbbbbaabbbababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababbb := cutY (region := r5aabbbbbbaabbbababbb) g5aabbbbbbaabbbababbba g5aabbbbbbaabbbababbbb
theorem g5aabbbbbbaabbbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbababb := cutX (region := r5aabbbbbbaabbbababb) g5aabbbbbbaabbbababba g5aabbbbbbaabbbababbb
theorem g5aabbbbbbaabbbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabab := cutY (region := r5aabbbbbbaabbbabab) g5aabbbbbbaabbbababa g5aabbbbbbaabbbababb
theorem g5aabbbbbbaabbbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbaba := cutX (region := r5aabbbbbbaabbbaba) g5aabbbbbbaabbbabaa g5aabbbbbbaabbbabab
noncomputable def r5aabbbbbbaabbbabb : Panel := {r5aabbbbbbaabbbab with yl := r5aabbbbbbaabbbab.yl.mid r5aabbbbbbaabbbab.yr}
noncomputable def hg5aabbbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbabb : SqPack.T5.Geo12.S6c45d211f4431e80.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c45d211f4431e80.valid
theorem cents5aabbbbbbaabbbabb : SqPack.T5.Geo12.S6c45d211f4431e80.fees.pass 5 14 (select hg5aabbbbbbaabbbabb hw) (select vg5aabbbbbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbabb hg5aabbbbbbaabbbabb vg5aabbbbbbaabbbabb cents5aabbbbbbaabbbabb
theorem g5aabbbbbbaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbab := cutY (region := r5aabbbbbbaabbbab) g5aabbbbbbaabbbaba g5aabbbbbbaabbbabb
theorem g5aabbbbbbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbba := cutX (region := r5aabbbbbbaabbba) g5aabbbbbbaabbbaa g5aabbbbbbaabbbab
noncomputable def r5aabbbbbbaabbbb : Panel := {r5aabbbbbbaabbb with yl := r5aabbbbbbaabbb.yl.mid r5aabbbbbbaabbb.yr}
noncomputable def hg5aabbbbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbbb : SqPack.T5.Geo12.Sb3f9f53f6e9ebdcd.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f9f53f6e9ebdcd.valid
theorem cents5aabbbbbbaabbbb : SqPack.T5.Geo12.Sb3f9f53f6e9ebdcd.fees.pass 5 14 (select hg5aabbbbbbaabbbb hw) (select vg5aabbbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbbb hg5aabbbbbbaabbbb vg5aabbbbbbaabbbb cents5aabbbbbbaabbbb
theorem g5aabbbbbbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbb := cutY (region := r5aabbbbbbaabbb) g5aabbbbbbaabbba g5aabbbbbbaabbbb
#print axioms g5aabbbbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
