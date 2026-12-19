import SqPack.T5.Geo12.P02247
import SqPack.T5.Geo12.P02248
import SqPack.T5.Geo12.P02249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaaaabbb : Panel := {r5aababbaaaaaabb with xl := r5aababbaaaaaabb.xl.mid r5aababbaaaaaabb.xr}
noncomputable def r5aababbaaaaaabbba : Panel := {r5aababbaaaaaabbb with yr := r5aababbaaaaaabbb.yl.mid r5aababbaaaaaabbb.yr}
noncomputable def hg5aababbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbba : SqPack.T5.Geo12.Sc20bb722faf27844.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20bb722faf27844.valid
theorem cents5aababbaaaaaabbba : SqPack.T5.Geo12.Sc20bb722faf27844.fees.pass 5 14 (select hg5aababbaaaaaabbba hw) (select vg5aababbaaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbba hg5aababbaaaaaabbba vg5aababbaaaaaabbba cents5aababbaaaaaabbba
noncomputable def r5aababbaaaaaabbbb : Panel := {r5aababbaaaaaabbb with yl := r5aababbaaaaaabbb.yl.mid r5aababbaaaaaabbb.yr}
noncomputable def r5aababbaaaaaabbbba : Panel := {r5aababbaaaaaabbbb with xr := r5aababbaaaaaabbbb.xl.mid r5aababbaaaaaabbbb.xr}
noncomputable def r5aababbaaaaaabbbbaa : Panel := {r5aababbaaaaaabbbba with yr := r5aababbaaaaaabbbba.yl.mid r5aababbaaaaaabbbba.yr}
noncomputable def hg5aababbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbaa : SqPack.T5.Geo12.S9550f58fc8c47280.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9550f58fc8c47280.valid
theorem cents5aababbaaaaaabbbbaa : SqPack.T5.Geo12.S9550f58fc8c47280.fees.pass 5 14 (select hg5aababbaaaaaabbbbaa hw) (select vg5aababbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbaa hg5aababbaaaaaabbbbaa vg5aababbaaaaaabbbbaa cents5aababbaaaaaabbbbaa
noncomputable def r5aababbaaaaaabbbbab : Panel := {r5aababbaaaaaabbbba with yl := r5aababbaaaaaabbbba.yl.mid r5aababbaaaaaabbbba.yr}
noncomputable def r5aababbaaaaaabbbbaba : Panel := {r5aababbaaaaaabbbbab with xr := r5aababbaaaaaabbbbab.xl.mid r5aababbaaaaaabbbbab.xr}
noncomputable def r5aababbaaaaaabbbbabaa : Panel := {r5aababbaaaaaabbbbaba with yr := r5aababbaaaaaabbbbaba.yl.mid r5aababbaaaaaabbbbaba.yr}
noncomputable def hg5aababbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabaa : SqPack.T5.Geo12.S4857976a06e0cbbf.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4857976a06e0cbbf.valid
theorem cents5aababbaaaaaabbbbabaa : SqPack.T5.Geo12.S4857976a06e0cbbf.fees.pass 5 14 (select hg5aababbaaaaaabbbbabaa hw) (select vg5aababbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabaa hg5aababbaaaaaabbbbabaa vg5aababbaaaaaabbbbabaa cents5aababbaaaaaabbbbabaa
noncomputable def r5aababbaaaaaabbbbabab : Panel := {r5aababbaaaaaabbbbaba with yl := r5aababbaaaaaabbbbaba.yl.mid r5aababbaaaaaabbbbaba.yr}
noncomputable def r5aababbaaaaaabbbbababa : Panel := {r5aababbaaaaaabbbbabab with yr := r5aababbaaaaaabbbbabab.yl.mid r5aababbaaaaaabbbbabab.yr}
noncomputable def r5aababbaaaaaabbbbababaa : Panel := {r5aababbaaaaaabbbbababa with yr := r5aababbaaaaaabbbbababa.yl.mid r5aababbaaaaaabbbbababa.yr}
noncomputable def hg5aababbaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbababaa : SqPack.T5.Geo12.S26740a29a04017c2.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26740a29a04017c2.valid
theorem cents5aababbaaaaaabbbbababaa : SqPack.T5.Geo12.S26740a29a04017c2.fees.pass 5 14 (select hg5aababbaaaaaabbbbababaa hw) (select vg5aababbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbababaa hg5aababbaaaaaabbbbababaa vg5aababbaaaaaabbbbababaa cents5aababbaaaaaabbbbababaa
noncomputable def r5aababbaaaaaabbbbababab : Panel := {r5aababbaaaaaabbbbababa with yl := r5aababbaaaaaabbbbababa.yl.mid r5aababbaaaaaabbbbababa.yr}
noncomputable def r5aababbaaaaaabbbbabababa : Panel := {r5aababbaaaaaabbbbababab with yr := r5aababbaaaaaabbbbababab.yl.mid r5aababbaaaaaabbbbababab.yr}
noncomputable def r5aababbaaaaaabbbbabababaa : Panel := {r5aababbaaaaaabbbbabababa with xr := r5aababbaaaaaabbbbabababa.xl.mid r5aababbaaaaaabbbbabababa.xr}
noncomputable def hg5aababbaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabababaa : SqPack.T5.Geo12.S3d534225504c71cd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d534225504c71cd.valid
theorem cents5aababbaaaaaabbbbabababaa : SqPack.T5.Geo12.S3d534225504c71cd.fees.pass 5 14 (select hg5aababbaaaaaabbbbabababaa hw) (select vg5aababbaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabababaa hg5aababbaaaaaabbbbabababaa vg5aababbaaaaaabbbbabababaa cents5aababbaaaaaabbbbabababaa
noncomputable def r5aababbaaaaaabbbbabababab : Panel := {r5aababbaaaaaabbbbabababa with xl := r5aababbaaaaaabbbbabababa.xl.mid r5aababbaaaaaabbbbabababa.xr}
noncomputable def r5aababbaaaaaabbbbababababa : Panel := {r5aababbaaaaaabbbbabababab with yr := r5aababbaaaaaabbbbabababab.yl.mid r5aababbaaaaaabbbbabababab.yr}
noncomputable def hg5aababbaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbababababa : SqPack.T5.Geo12.Sd8104f24578cf901.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8104f24578cf901.valid
theorem cents5aababbaaaaaabbbbababababa : SqPack.T5.Geo12.Sd8104f24578cf901.fees.pass 5 14 (select hg5aababbaaaaaabbbbababababa hw) (select vg5aababbaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbababababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbababababa hg5aababbaaaaaabbbbababababa vg5aababbaaaaaabbbbababababa cents5aababbaaaaaabbbbababababa
noncomputable def r5aababbaaaaaabbbbababababb : Panel := {r5aababbaaaaaabbbbabababab with yl := r5aababbaaaaaabbbbabababab.yl.mid r5aababbaaaaaabbbbabababab.yr}
noncomputable def r5aababbaaaaaabbbbababababba : Panel := {r5aababbaaaaaabbbbababababb with xr := r5aababbaaaaaabbbbababababb.xl.mid r5aababbaaaaaabbbbababababb.xr}
noncomputable def hg5aababbaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbababababba : SqPack.T5.Geo12.S444c35ebec60d856.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444c35ebec60d856.valid
theorem cents5aababbaaaaaabbbbababababba : SqPack.T5.Geo12.S444c35ebec60d856.fees.pass 5 14 (select hg5aababbaaaaaabbbbababababba hw) (select vg5aababbaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbababababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbababababba hg5aababbaaaaaabbbbababababba vg5aababbaaaaaabbbbababababba cents5aababbaaaaaabbbbababababba
noncomputable def r5aababbaaaaaabbbbababababbb : Panel := {r5aababbaaaaaabbbbababababb with xl := r5aababbaaaaaabbbbababababb.xl.mid r5aababbaaaaaabbbbababababb.xr}
noncomputable def hg5aababbaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbababababbb : SqPack.T5.Geo12.S429a9a539cc06a81.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429a9a539cc06a81.valid
theorem cents5aababbaaaaaabbbbababababbb : SqPack.T5.Geo12.S429a9a539cc06a81.fees.pass 5 14 (select hg5aababbaaaaaabbbbababababbb hw) (select vg5aababbaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbababababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbababababbb hg5aababbaaaaaabbbbababababbb vg5aababbaaaaaabbbbababababbb cents5aababbaaaaaabbbbababababbb
theorem g5aababbaaaaaabbbbababababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababababb := cutX (region := r5aababbaaaaaabbbbababababb) g5aababbaaaaaabbbbababababba g5aababbaaaaaabbbbababababbb
theorem g5aababbaaaaaabbbbabababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabababab := cutY (region := r5aababbaaaaaabbbbabababab) g5aababbaaaaaabbbbababababa g5aababbaaaaaabbbbababababb
theorem g5aababbaaaaaabbbbabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabababa := cutX (region := r5aababbaaaaaabbbbabababa) g5aababbaaaaaabbbbabababaa g5aababbaaaaaabbbbabababab
noncomputable def r5aababbaaaaaabbbbabababb : Panel := {r5aababbaaaaaabbbbababab with yl := r5aababbaaaaaabbbbababab.yl.mid r5aababbaaaaaabbbbababab.yr}
noncomputable def hg5aababbaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabababb : SqPack.T5.Geo12.S5925bb9edada8775.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5925bb9edada8775.valid
theorem cents5aababbaaaaaabbbbabababb : SqPack.T5.Geo12.S5925bb9edada8775.fees.pass 5 14 (select hg5aababbaaaaaabbbbabababb hw) (select vg5aababbaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabababb hg5aababbaaaaaabbbbabababb vg5aababbaaaaaabbbbabababb cents5aababbaaaaaabbbbabababb
theorem g5aababbaaaaaabbbbababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababab := cutY (region := r5aababbaaaaaabbbbababab) g5aababbaaaaaabbbbabababa g5aababbaaaaaabbbbabababb
theorem g5aababbaaaaaabbbbababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababa := cutY (region := r5aababbaaaaaabbbbababa) g5aababbaaaaaabbbbababaa g5aababbaaaaaabbbbababab
noncomputable def r5aababbaaaaaabbbbababb : Panel := {r5aababbaaaaaabbbbabab with yl := r5aababbaaaaaabbbbabab.yl.mid r5aababbaaaaaabbbbabab.yr}
noncomputable def hg5aababbaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbababb : SqPack.T5.Geo12.Sce681e44f631bfb4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce681e44f631bfb4.valid
theorem cents5aababbaaaaaabbbbababb : SqPack.T5.Geo12.Sce681e44f631bfb4.fees.pass 5 14 (select hg5aababbaaaaaabbbbababb hw) (select vg5aababbaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbababb hg5aababbaaaaaabbbbababb vg5aababbaaaaaabbbbababb cents5aababbaaaaaabbbbababb
theorem g5aababbaaaaaabbbbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabab := cutY (region := r5aababbaaaaaabbbbabab) g5aababbaaaaaabbbbababa g5aababbaaaaaabbbbababb
theorem g5aababbaaaaaabbbbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbaba := cutY (region := r5aababbaaaaaabbbbaba) g5aababbaaaaaabbbbabaa g5aababbaaaaaabbbbabab
noncomputable def r5aababbaaaaaabbbbabb : Panel := {r5aababbaaaaaabbbbab with xl := r5aababbaaaaaabbbbab.xl.mid r5aababbaaaaaabbbbab.xr}
noncomputable def r5aababbaaaaaabbbbabba : Panel := {r5aababbaaaaaabbbbabb with yr := r5aababbaaaaaabbbbabb.yl.mid r5aababbaaaaaabbbbabb.yr}
noncomputable def hg5aababbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabba : SqPack.T5.Geo12.Sb8ba61f0630dae6e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba61f0630dae6e.valid
theorem cents5aababbaaaaaabbbbabba : SqPack.T5.Geo12.Sb8ba61f0630dae6e.fees.pass 5 14 (select hg5aababbaaaaaabbbbabba hw) (select vg5aababbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabba hg5aababbaaaaaabbbbabba vg5aababbaaaaaabbbbabba cents5aababbaaaaaabbbbabba
noncomputable def r5aababbaaaaaabbbbabbb : Panel := {r5aababbaaaaaabbbbabb with yl := r5aababbaaaaaabbbbabb.yl.mid r5aababbaaaaaabbbbabb.yr}
noncomputable def r5aababbaaaaaabbbbabbba : Panel := {r5aababbaaaaaabbbbabbb with xr := r5aababbaaaaaabbbbabbb.xl.mid r5aababbaaaaaabbbbabbb.xr}
noncomputable def r5aababbaaaaaabbbbabbbaa : Panel := {r5aababbaaaaaabbbbabbba with yr := r5aababbaaaaaabbbbabbba.yl.mid r5aababbaaaaaabbbbabbba.yr}
noncomputable def r5aababbaaaaaabbbbabbbaaa : Panel := {r5aababbaaaaaabbbbabbbaa with xr := r5aababbaaaaaabbbbabbbaa.xl.mid r5aababbaaaaaabbbbabbbaa.xr}
noncomputable def r5aababbaaaaaabbbbabbbaaaa : Panel := {r5aababbaaaaaabbbbabbbaaa with yr := r5aababbaaaaaabbbbabbbaaa.yl.mid r5aababbaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aababbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Safb8e652f20e6514.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb8e652f20e6514.valid
theorem cents5aababbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Safb8e652f20e6514.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbaaaa hw) (select vg5aababbaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbaaaa hg5aababbaaaaaabbbbabbbaaaa vg5aababbaaaaaabbbbabbbaaaa cents5aababbaaaaaabbbbabbbaaaa
noncomputable def r5aababbaaaaaabbbbabbbaaab : Panel := {r5aababbaaaaaabbbbabbbaaa with yl := r5aababbaaaaaabbbbabbbaaa.yl.mid r5aababbaaaaaabbbbabbbaaa.yr}
noncomputable def r5aababbaaaaaabbbbabbbaaaba : Panel := {r5aababbaaaaaabbbbabbbaaab with yr := r5aababbaaaaaabbbbabbbaaab.yl.mid r5aababbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7f391b16dcb7edb6.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f391b16dcb7edb6.valid
theorem cents5aababbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7f391b16dcb7edb6.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbaaaba hw) (select vg5aababbaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbaaaba hg5aababbaaaaaabbbbabbbaaaba vg5aababbaaaaaabbbbabbbaaaba cents5aababbaaaaaabbbbabbbaaaba
noncomputable def r5aababbaaaaaabbbbabbbaaabb : Panel := {r5aababbaaaaaabbbbabbbaaab with yl := r5aababbaaaaaabbbbabbbaaab.yl.mid r5aababbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S141df1bce872d9e8.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141df1bce872d9e8.valid
theorem cents5aababbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S141df1bce872d9e8.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbaaabb hw) (select vg5aababbaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbaaabb hg5aababbaaaaaabbbbabbbaaabb vg5aababbaaaaaabbbbabbbaaabb cents5aababbaaaaaabbbbabbbaaabb
theorem g5aababbaaaaaabbbbabbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaab := cutY (region := r5aababbaaaaaabbbbabbbaaab) g5aababbaaaaaabbbbabbbaaaba g5aababbaaaaaabbbbabbbaaabb
theorem g5aababbaaaaaabbbbabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaaa := cutY (region := r5aababbaaaaaabbbbabbbaaa) g5aababbaaaaaabbbbabbbaaaa g5aababbaaaaaabbbbabbbaaab
noncomputable def r5aababbaaaaaabbbbabbbaab : Panel := {r5aababbaaaaaabbbbabbbaa with xl := r5aababbaaaaaabbbbabbbaa.xl.mid r5aababbaaaaaabbbbabbbaa.xr}
noncomputable def hg5aababbaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbaab : SqPack.T5.Geo12.S37c92df254afc9be.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c92df254afc9be.valid
theorem cents5aababbaaaaaabbbbabbbaab : SqPack.T5.Geo12.S37c92df254afc9be.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbaab hw) (select vg5aababbaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbaab hg5aababbaaaaaabbbbabbbaab vg5aababbaaaaaabbbbabbbaab cents5aababbaaaaaabbbbabbbaab
theorem g5aababbaaaaaabbbbabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbaa := cutX (region := r5aababbaaaaaabbbbabbbaa) g5aababbaaaaaabbbbabbbaaa g5aababbaaaaaabbbbabbbaab
noncomputable def r5aababbaaaaaabbbbabbbab : Panel := {r5aababbaaaaaabbbbabbba with yl := r5aababbaaaaaabbbbabbba.yl.mid r5aababbaaaaaabbbbabbba.yr}
noncomputable def hg5aababbaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbab : SqPack.T5.Geo12.S5836fc92e48b5713.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5836fc92e48b5713.valid
theorem cents5aababbaaaaaabbbbabbbab : SqPack.T5.Geo12.S5836fc92e48b5713.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbab hw) (select vg5aababbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbab hg5aababbaaaaaabbbbabbbab vg5aababbaaaaaabbbbabbbab cents5aababbaaaaaabbbbabbbab
theorem g5aababbaaaaaabbbbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbba := cutY (region := r5aababbaaaaaabbbbabbba) g5aababbaaaaaabbbbabbbaa g5aababbaaaaaabbbbabbbab
noncomputable def r5aababbaaaaaabbbbabbbb : Panel := {r5aababbaaaaaabbbbabbb with xl := r5aababbaaaaaabbbbabbb.xl.mid r5aababbaaaaaabbbbabbb.xr}
noncomputable def r5aababbaaaaaabbbbabbbba : Panel := {r5aababbaaaaaabbbbabbbb with yr := r5aababbaaaaaabbbbabbbb.yl.mid r5aababbaaaaaabbbbabbbb.yr}
noncomputable def hg5aababbaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbba : SqPack.T5.Geo12.S47a82172b979bb8f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a82172b979bb8f.valid
theorem cents5aababbaaaaaabbbbabbbba : SqPack.T5.Geo12.S47a82172b979bb8f.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbba hw) (select vg5aababbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbba hg5aababbaaaaaabbbbabbbba vg5aababbaaaaaabbbbabbbba cents5aababbaaaaaabbbbabbbba
noncomputable def r5aababbaaaaaabbbbabbbbb : Panel := {r5aababbaaaaaabbbbabbbb with yl := r5aababbaaaaaabbbbabbbb.yl.mid r5aababbaaaaaabbbbabbbb.yr}
noncomputable def r5aababbaaaaaabbbbabbbbba : Panel := {r5aababbaaaaaabbbbabbbbb with yr := r5aababbaaaaaabbbbabbbbb.yl.mid r5aababbaaaaaabbbbabbbbb.yr}
noncomputable def r5aababbaaaaaabbbbabbbbbaa : Panel := {r5aababbaaaaaabbbbabbbbba with yr := r5aababbaaaaaabbbbabbbbba.yl.mid r5aababbaaaaaabbbbabbbbba.yr}
noncomputable def r5aababbaaaaaabbbbabbbbbaaa : Panel := {r5aababbaaaaaabbbbabbbbbaa with yr := r5aababbaaaaaabbbbabbbbbaa.yl.mid r5aababbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa6f22fb66af7d09d.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f22fb66af7d09d.valid
theorem cents5aababbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa6f22fb66af7d09d.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbbbaaa hw) (select vg5aababbaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbbbaaa hg5aababbaaaaaabbbbabbbbbaaa vg5aababbaaaaaabbbbabbbbbaaa cents5aababbaaaaaabbbbabbbbbaaa
noncomputable def r5aababbaaaaaabbbbabbbbbaab : Panel := {r5aababbaaaaaabbbbabbbbbaa with yl := r5aababbaaaaaabbbbabbbbbaa.yl.mid r5aababbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S87f283024aa5b0fd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f283024aa5b0fd.valid
theorem cents5aababbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S87f283024aa5b0fd.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbbbaab hw) (select vg5aababbaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbbbaab hg5aababbaaaaaabbbbabbbbbaab vg5aababbaaaaaabbbbabbbbbaab cents5aababbaaaaaabbbbabbbbbaab
theorem g5aababbaaaaaabbbbabbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbaa := cutY (region := r5aababbaaaaaabbbbabbbbbaa) g5aababbaaaaaabbbbabbbbbaaa g5aababbaaaaaabbbbabbbbbaab
noncomputable def r5aababbaaaaaabbbbabbbbbab : Panel := {r5aababbaaaaaabbbbabbbbba with yl := r5aababbaaaaaabbbbabbbbba.yl.mid r5aababbaaaaaabbbbabbbbba.yr}
noncomputable def hg5aababbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sdbbaca9d8f1e60e8.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbaca9d8f1e60e8.valid
theorem cents5aababbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sdbbaca9d8f1e60e8.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbbbab hw) (select vg5aababbaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbbbab hg5aababbaaaaaabbbbabbbbbab vg5aababbaaaaaabbbbabbbbbab cents5aababbaaaaaabbbbabbbbbab
theorem g5aababbaaaaaabbbbabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbba := cutY (region := r5aababbaaaaaabbbbabbbbba) g5aababbaaaaaabbbbabbbbbaa g5aababbaaaaaabbbbabbbbbab
noncomputable def r5aababbaaaaaabbbbabbbbbb : Panel := {r5aababbaaaaaabbbbabbbbb with yl := r5aababbaaaaaabbbbabbbbb.yl.mid r5aababbaaaaaabbbbabbbbb.yr}
noncomputable def hg5aababbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S129850fec366223a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129850fec366223a.valid
theorem cents5aababbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S129850fec366223a.fees.pass 5 14 (select hg5aababbaaaaaabbbbabbbbbb hw) (select vg5aababbaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbabbbbbb hg5aababbaaaaaabbbbabbbbbb vg5aababbaaaaaabbbbabbbbbb cents5aababbaaaaaabbbbabbbbbb
theorem g5aababbaaaaaabbbbabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbbb := cutY (region := r5aababbaaaaaabbbbabbbbb) g5aababbaaaaaabbbbabbbbba g5aababbaaaaaabbbbabbbbbb
theorem g5aababbaaaaaabbbbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbbb := cutY (region := r5aababbaaaaaabbbbabbbb) g5aababbaaaaaabbbbabbbba g5aababbaaaaaabbbbabbbbb
theorem g5aababbaaaaaabbbbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabbb := cutX (region := r5aababbaaaaaabbbbabbb) g5aababbaaaaaabbbbabbba g5aababbaaaaaabbbbabbbb
theorem g5aababbaaaaaabbbbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbabb := cutY (region := r5aababbaaaaaabbbbabb) g5aababbaaaaaabbbbabba g5aababbaaaaaabbbbabbb
theorem g5aababbaaaaaabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbab := cutX (region := r5aababbaaaaaabbbbab) g5aababbaaaaaabbbbaba g5aababbaaaaaabbbbabb
theorem g5aababbaaaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbba := cutY (region := r5aababbaaaaaabbbba) g5aababbaaaaaabbbbaa g5aababbaaaaaabbbbab
noncomputable def r5aababbaaaaaabbbbb : Panel := {r5aababbaaaaaabbbb with xl := r5aababbaaaaaabbbb.xl.mid r5aababbaaaaaabbbb.xr}
noncomputable def r5aababbaaaaaabbbbba : Panel := {r5aababbaaaaaabbbbb with yr := r5aababbaaaaaabbbbb.yl.mid r5aababbaaaaaabbbbb.yr}
noncomputable def hg5aababbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbba : SqPack.T5.Geo12.S0298ebe58192d754.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0298ebe58192d754.valid
theorem cents5aababbaaaaaabbbbba : SqPack.T5.Geo12.S0298ebe58192d754.fees.pass 5 14 (select hg5aababbaaaaaabbbbba hw) (select vg5aababbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbba hg5aababbaaaaaabbbbba vg5aababbaaaaaabbbbba cents5aababbaaaaaabbbbba
noncomputable def r5aababbaaaaaabbbbbb : Panel := {r5aababbaaaaaabbbbb with yl := r5aababbaaaaaabbbbb.yl.mid r5aababbaaaaaabbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbba : Panel := {r5aababbaaaaaabbbbbb with yr := r5aababbaaaaaabbbbbb.yl.mid r5aababbaaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbba : SqPack.T5.Geo12.S1125663fd086d5fc.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1125663fd086d5fc.valid
theorem cents5aababbaaaaaabbbbbba : SqPack.T5.Geo12.S1125663fd086d5fc.fees.pass 5 14 (select hg5aababbaaaaaabbbbbba hw) (select vg5aababbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbba hg5aababbaaaaaabbbbbba vg5aababbaaaaaabbbbbba cents5aababbaaaaaabbbbbba
noncomputable def r5aababbaaaaaabbbbbbb : Panel := {r5aababbaaaaaabbbbbb with yl := r5aababbaaaaaabbbbbb.yl.mid r5aababbaaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbba : Panel := {r5aababbaaaaaabbbbbbb with yr := r5aababbaaaaaabbbbbbb.yl.mid r5aababbaaaaaabbbbbbb.yr}
noncomputable def hg5aababbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbba : SqPack.T5.Geo12.S0282777cfdda120d.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0282777cfdda120d.valid
theorem cents5aababbaaaaaabbbbbbba : SqPack.T5.Geo12.S0282777cfdda120d.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbba hw) (select vg5aababbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbba hg5aababbaaaaaabbbbbbba vg5aababbaaaaaabbbbbbba cents5aababbaaaaaabbbbbbba
noncomputable def r5aababbaaaaaabbbbbbbb : Panel := {r5aababbaaaaaabbbbbbb with yl := r5aababbaaaaaabbbbbbb.yl.mid r5aababbaaaaaabbbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbbba : Panel := {r5aababbaaaaaabbbbbbbb with yr := r5aababbaaaaaabbbbbbbb.yl.mid r5aababbaaaaaabbbbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbbbaa : Panel := {r5aababbaaaaaabbbbbbbba with xr := r5aababbaaaaaabbbbbbbba.xl.mid r5aababbaaaaaabbbbbbbba.xr}
noncomputable def r5aababbaaaaaabbbbbbbbaaa : Panel := {r5aababbaaaaaabbbbbbbbaa with yr := r5aababbaaaaaabbbbbbbbaa.yl.mid r5aababbaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aababbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd84541a0a81634bd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84541a0a81634bd.valid
theorem cents5aababbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd84541a0a81634bd.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbaaa hw) (select vg5aababbaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbaaa hg5aababbaaaaaabbbbbbbbaaa vg5aababbaaaaaabbbbbbbbaaa cents5aababbaaaaaabbbbbbbbaaa
noncomputable def r5aababbaaaaaabbbbbbbbaab : Panel := {r5aababbaaaaaabbbbbbbbaa with yl := r5aababbaaaaaabbbbbbbbaa.yl.mid r5aababbaaaaaabbbbbbbbaa.yr}
noncomputable def r5aababbaaaaaabbbbbbbbaaba : Panel := {r5aababbaaaaaabbbbbbbbaab with xr := r5aababbaaaaaabbbbbbbbaab.xl.mid r5aababbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf52c4f82a5228b6a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52c4f82a5228b6a.valid
theorem cents5aababbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf52c4f82a5228b6a.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbaaba hw) (select vg5aababbaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbaaba hg5aababbaaaaaabbbbbbbbaaba vg5aababbaaaaaabbbbbbbbaaba cents5aababbaaaaaabbbbbbbbaaba
noncomputable def r5aababbaaaaaabbbbbbbbaabb : Panel := {r5aababbaaaaaabbbbbbbbaab with xl := r5aababbaaaaaabbbbbbbbaab.xl.mid r5aababbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S238320ab3c2ad911.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238320ab3c2ad911.valid
theorem cents5aababbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S238320ab3c2ad911.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbaabb hw) (select vg5aababbaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbaabb hg5aababbaaaaaabbbbbbbbaabb vg5aababbaaaaaabbbbbbbbaabb cents5aababbaaaaaabbbbbbbbaabb
theorem g5aababbaaaaaabbbbbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaab := cutX (region := r5aababbaaaaaabbbbbbbbaab) g5aababbaaaaaabbbbbbbbaaba g5aababbaaaaaabbbbbbbbaabb
theorem g5aababbaaaaaabbbbbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbaa := cutY (region := r5aababbaaaaaabbbbbbbbaa) g5aababbaaaaaabbbbbbbbaaa g5aababbaaaaaabbbbbbbbaab
noncomputable def r5aababbaaaaaabbbbbbbbab : Panel := {r5aababbaaaaaabbbbbbbba with xl := r5aababbaaaaaabbbbbbbba.xl.mid r5aababbaaaaaabbbbbbbba.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc6fdde31fefb6979.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fdde31fefb6979.valid
theorem cents5aababbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc6fdde31fefb6979.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbab hw) (select vg5aababbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbab hg5aababbaaaaaabbbbbbbbab vg5aababbaaaaaabbbbbbbbab cents5aababbaaaaaabbbbbbbbab
theorem g5aababbaaaaaabbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbba := cutX (region := r5aababbaaaaaabbbbbbbba) g5aababbaaaaaabbbbbbbbaa g5aababbaaaaaabbbbbbbbab
noncomputable def r5aababbaaaaaabbbbbbbbb : Panel := {r5aababbaaaaaabbbbbbbb with yl := r5aababbaaaaaabbbbbbbb.yl.mid r5aababbaaaaaabbbbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbbbba : Panel := {r5aababbaaaaaabbbbbbbbb with xr := r5aababbaaaaaabbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbb.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S18969797a7230966.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18969797a7230966.valid
theorem cents5aababbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S18969797a7230966.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbba hw) (select vg5aababbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbba hg5aababbaaaaaabbbbbbbbba vg5aababbaaaaaabbbbbbbbba cents5aababbaaaaaabbbbbbbbba
noncomputable def r5aababbaaaaaabbbbbbbbbb : Panel := {r5aababbaaaaaabbbbbbbbb with xl := r5aababbaaaaaabbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbb.xr}
noncomputable def r5aababbaaaaaabbbbbbbbbba : Panel := {r5aababbaaaaaabbbbbbbbbb with yr := r5aababbaaaaaabbbbbbbbbb.yl.mid r5aababbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbbbbbaa : Panel := {r5aababbaaaaaabbbbbbbbbba with yr := r5aababbaaaaaabbbbbbbbbba.yl.mid r5aababbaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Scc08d3eb39fe369f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc08d3eb39fe369f.valid
theorem cents5aababbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Scc08d3eb39fe369f.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbaa hw) (select vg5aababbaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbaa hg5aababbaaaaaabbbbbbbbbbaa vg5aababbaaaaaabbbbbbbbbbaa cents5aababbaaaaaabbbbbbbbbbaa
noncomputable def r5aababbaaaaaabbbbbbbbbbab : Panel := {r5aababbaaaaaabbbbbbbbbba with yl := r5aababbaaaaaabbbbbbbbbba.yl.mid r5aababbaaaaaabbbbbbbbbba.yr}
noncomputable def r5aababbaaaaaabbbbbbbbbbaba : Panel := {r5aababbaaaaaabbbbbbbbbbab with xr := r5aababbaaaaaabbbbbbbbbbab.xl.mid r5aababbaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aababbaaaaaabbbbbbbbbbabaa : Panel := {r5aababbaaaaaabbbbbbbbbbaba with xr := r5aababbaaaaaabbbbbbbbbbaba.xl.mid r5aababbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S0bcb9ab9994a5a72.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcb9ab9994a5a72.valid
theorem cents5aababbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S0bcb9ab9994a5a72.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbabaa hw) (select vg5aababbaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbabaa hg5aababbaaaaaabbbbbbbbbbabaa vg5aababbaaaaaabbbbbbbbbbabaa cents5aababbaaaaaabbbbbbbbbbabaa
noncomputable def r5aababbaaaaaabbbbbbbbbbabab : Panel := {r5aababbaaaaaabbbbbbbbbbaba with xl := r5aababbaaaaaabbbbbbbbbbaba.xl.mid r5aababbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2c0fdee83d3e3839.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0fdee83d3e3839.valid
theorem cents5aababbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2c0fdee83d3e3839.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbabab hw) (select vg5aababbaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbabab hg5aababbaaaaaabbbbbbbbbbabab vg5aababbaaaaaabbbbbbbbbbabab cents5aababbaaaaaabbbbbbbbbbabab
theorem g5aababbaaaaaabbbbbbbbbbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbaba := cutX (region := r5aababbaaaaaabbbbbbbbbbaba) g5aababbaaaaaabbbbbbbbbbabaa g5aababbaaaaaabbbbbbbbbbabab
noncomputable def r5aababbaaaaaabbbbbbbbbbabb : Panel := {r5aababbaaaaaabbbbbbbbbbab with xl := r5aababbaaaaaabbbbbbbbbbab.xl.mid r5aababbaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S55570f016df6f142.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55570f016df6f142.valid
theorem cents5aababbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S55570f016df6f142.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbabb hw) (select vg5aababbaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbabb hg5aababbaaaaaabbbbbbbbbbabb vg5aababbaaaaaabbbbbbbbbbabb cents5aababbaaaaaabbbbbbbbbbabb
theorem g5aababbaaaaaabbbbbbbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbab := cutX (region := r5aababbaaaaaabbbbbbbbbbab) g5aababbaaaaaabbbbbbbbbbaba g5aababbaaaaaabbbbbbbbbbabb
theorem g5aababbaaaaaabbbbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbba := cutY (region := r5aababbaaaaaabbbbbbbbbba) g5aababbaaaaaabbbbbbbbbbaa g5aababbaaaaaabbbbbbbbbbab
noncomputable def r5aababbaaaaaabbbbbbbbbbb : Panel := {r5aababbaaaaaabbbbbbbbbb with yl := r5aababbaaaaaabbbbbbbbbb.yl.mid r5aababbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aababbaaaaaabbbbbbbbbbba : Panel := {r5aababbaaaaaabbbbbbbbbbb with xr := r5aababbaaaaaabbbbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdf40433ed669927a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf40433ed669927a.valid
theorem cents5aababbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdf40433ed669927a.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbba hw) (select vg5aababbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbba hg5aababbaaaaaabbbbbbbbbbba vg5aababbaaaaaabbbbbbbbbbba cents5aababbaaaaaabbbbbbbbbbba
noncomputable def r5aababbaaaaaabbbbbbbbbbbb : Panel := {r5aababbaaaaaabbbbbbbbbbb with xl := r5aababbaaaaaabbbbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aababbaaaaaabbbbbbbbbbbba : Panel := {r5aababbaaaaaabbbbbbbbbbbb with xr := r5aababbaaaaaabbbbbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5ec15a209c776c9e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec15a209c776c9e.valid
theorem cents5aababbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5ec15a209c776c9e.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbbba hw) (select vg5aababbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbbba hg5aababbaaaaaabbbbbbbbbbbba vg5aababbaaaaaabbbbbbbbbbbba cents5aababbaaaaaabbbbbbbbbbbba
noncomputable def r5aababbaaaaaabbbbbbbbbbbbb : Panel := {r5aababbaaaaaabbbbbbbbbbbb with xl := r5aababbaaaaaabbbbbbbbbbbb.xl.mid r5aababbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4c3920d59d0d46f8.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3920d59d0d46f8.valid
theorem cents5aababbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4c3920d59d0d46f8.fees.pass 5 14 (select hg5aababbaaaaaabbbbbbbbbbbbb hw) (select vg5aababbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbbbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbbbbbbbbbb hg5aababbaaaaaabbbbbbbbbbbbb vg5aababbaaaaaabbbbbbbbbbbbb cents5aababbaaaaaabbbbbbbbbbbbb
theorem g5aababbaaaaaabbbbbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbbb := cutX (region := r5aababbaaaaaabbbbbbbbbbbb) g5aababbaaaaaabbbbbbbbbbbba g5aababbaaaaaabbbbbbbbbbbbb
theorem g5aababbaaaaaabbbbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbbb := cutX (region := r5aababbaaaaaabbbbbbbbbbb) g5aababbaaaaaabbbbbbbbbbba g5aababbaaaaaabbbbbbbbbbbb
theorem g5aababbaaaaaabbbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbbb := cutY (region := r5aababbaaaaaabbbbbbbbbb) g5aababbaaaaaabbbbbbbbbba g5aababbaaaaaabbbbbbbbbbb
theorem g5aababbaaaaaabbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbbb := cutX (region := r5aababbaaaaaabbbbbbbbb) g5aababbaaaaaabbbbbbbbba g5aababbaaaaaabbbbbbbbbb
theorem g5aababbaaaaaabbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbbb := cutY (region := r5aababbaaaaaabbbbbbbb) g5aababbaaaaaabbbbbbbba g5aababbaaaaaabbbbbbbbb
theorem g5aababbaaaaaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbbb := cutY (region := r5aababbaaaaaabbbbbbb) g5aababbaaaaaabbbbbbba g5aababbaaaaaabbbbbbbb
theorem g5aababbaaaaaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbbb := cutY (region := r5aababbaaaaaabbbbbb) g5aababbaaaaaabbbbbba g5aababbaaaaaabbbbbbb
theorem g5aababbaaaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbbb := cutY (region := r5aababbaaaaaabbbbb) g5aababbaaaaaabbbbba g5aababbaaaaaabbbbbb
theorem g5aababbaaaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbbb := cutX (region := r5aababbaaaaaabbbb) g5aababbaaaaaabbbba g5aababbaaaaaabbbbb
theorem g5aababbaaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbb := cutY (region := r5aababbaaaaaabbb) g5aababbaaaaaabbba g5aababbaaaaaabbbb
#print axioms g5aababbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
