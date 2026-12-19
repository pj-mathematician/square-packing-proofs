import SqPack.T5.Geo12.P02023
import SqPack.T5.Geo12.P02024
import SqPack.T5.Geo12.P02025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaaabbb : Panel := {r5aabaaaabaaaabb with xl := r5aabaaaabaaaabb.xl.mid r5aabaaaabaaaabb.xr}
noncomputable def r5aabaaaabaaaabbba : Panel := {r5aabaaaabaaaabbb with yr := r5aabaaaabaaaabbb.yl.mid r5aabaaaabaaaabbb.yr}
noncomputable def hg5aabaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbba : SqPack.T5.Geo12.Sa8b2825dea935c46.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b2825dea935c46.valid
theorem cents5aabaaaabaaaabbba : SqPack.T5.Geo12.Sa8b2825dea935c46.fees.pass 5 14 (select hg5aabaaaabaaaabbba hw) (select vg5aabaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbba hg5aabaaaabaaaabbba vg5aabaaaabaaaabbba cents5aabaaaabaaaabbba
noncomputable def r5aabaaaabaaaabbbb : Panel := {r5aabaaaabaaaabbb with yl := r5aabaaaabaaaabbb.yl.mid r5aabaaaabaaaabbb.yr}
noncomputable def r5aabaaaabaaaabbbba : Panel := {r5aabaaaabaaaabbbb with xr := r5aabaaaabaaaabbbb.xl.mid r5aabaaaabaaaabbbb.xr}
noncomputable def r5aabaaaabaaaabbbbaa : Panel := {r5aabaaaabaaaabbbba with yr := r5aabaaaabaaaabbbba.yl.mid r5aabaaaabaaaabbbba.yr}
noncomputable def hg5aabaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbaa : SqPack.T5.Geo12.S91d657b4c4e20c47.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d657b4c4e20c47.valid
theorem cents5aabaaaabaaaabbbbaa : SqPack.T5.Geo12.S91d657b4c4e20c47.fees.pass 5 14 (select hg5aabaaaabaaaabbbbaa hw) (select vg5aabaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbaa hg5aabaaaabaaaabbbbaa vg5aabaaaabaaaabbbbaa cents5aabaaaabaaaabbbbaa
noncomputable def r5aabaaaabaaaabbbbab : Panel := {r5aabaaaabaaaabbbba with yl := r5aabaaaabaaaabbbba.yl.mid r5aabaaaabaaaabbbba.yr}
noncomputable def r5aabaaaabaaaabbbbaba : Panel := {r5aabaaaabaaaabbbbab with xr := r5aabaaaabaaaabbbbab.xl.mid r5aabaaaabaaaabbbbab.xr}
noncomputable def r5aabaaaabaaaabbbbabaa : Panel := {r5aabaaaabaaaabbbbaba with yr := r5aabaaaabaaaabbbbaba.yl.mid r5aabaaaabaaaabbbbaba.yr}
noncomputable def hg5aabaaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabaa : SqPack.T5.Geo12.Sa9db56fc69faadea.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9db56fc69faadea.valid
theorem cents5aabaaaabaaaabbbbabaa : SqPack.T5.Geo12.Sa9db56fc69faadea.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabaa hw) (select vg5aabaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabaa hg5aabaaaabaaaabbbbabaa vg5aabaaaabaaaabbbbabaa cents5aabaaaabaaaabbbbabaa
noncomputable def r5aabaaaabaaaabbbbabab : Panel := {r5aabaaaabaaaabbbbaba with yl := r5aabaaaabaaaabbbbaba.yl.mid r5aabaaaabaaaabbbbaba.yr}
noncomputable def r5aabaaaabaaaabbbbababa : Panel := {r5aabaaaabaaaabbbbabab with yr := r5aabaaaabaaaabbbbabab.yl.mid r5aabaaaabaaaabbbbabab.yr}
noncomputable def r5aabaaaabaaaabbbbababaa : Panel := {r5aabaaaabaaaabbbbababa with yr := r5aabaaaabaaaabbbbababa.yl.mid r5aabaaaabaaaabbbbababa.yr}
noncomputable def hg5aabaaaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbababaa : SqPack.T5.Geo12.Safa73865db0d1eb9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa73865db0d1eb9.valid
theorem cents5aabaaaabaaaabbbbababaa : SqPack.T5.Geo12.Safa73865db0d1eb9.fees.pass 5 14 (select hg5aabaaaabaaaabbbbababaa hw) (select vg5aabaaaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbababaa hg5aabaaaabaaaabbbbababaa vg5aabaaaabaaaabbbbababaa cents5aabaaaabaaaabbbbababaa
noncomputable def r5aabaaaabaaaabbbbababab : Panel := {r5aabaaaabaaaabbbbababa with yl := r5aabaaaabaaaabbbbababa.yl.mid r5aabaaaabaaaabbbbababa.yr}
noncomputable def r5aabaaaabaaaabbbbabababa : Panel := {r5aabaaaabaaaabbbbababab with yr := r5aabaaaabaaaabbbbababab.yl.mid r5aabaaaabaaaabbbbababab.yr}
noncomputable def r5aabaaaabaaaabbbbabababaa : Panel := {r5aabaaaabaaaabbbbabababa with xr := r5aabaaaabaaaabbbbabababa.xl.mid r5aabaaaabaaaabbbbabababa.xr}
noncomputable def hg5aabaaaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabababaa : SqPack.T5.Geo12.S5154e7a40d6fedac.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5154e7a40d6fedac.valid
theorem cents5aabaaaabaaaabbbbabababaa : SqPack.T5.Geo12.S5154e7a40d6fedac.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabababaa hw) (select vg5aabaaaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabababaa hg5aabaaaabaaaabbbbabababaa vg5aabaaaabaaaabbbbabababaa cents5aabaaaabaaaabbbbabababaa
noncomputable def r5aabaaaabaaaabbbbabababab : Panel := {r5aabaaaabaaaabbbbabababa with xl := r5aabaaaabaaaabbbbabababa.xl.mid r5aabaaaabaaaabbbbabababa.xr}
noncomputable def r5aabaaaabaaaabbbbababababa : Panel := {r5aabaaaabaaaabbbbabababab with yr := r5aabaaaabaaaabbbbabababab.yl.mid r5aabaaaabaaaabbbbabababab.yr}
noncomputable def hg5aabaaaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbababababa : SqPack.T5.Geo12.S8e4f39b304686576.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4f39b304686576.valid
theorem cents5aabaaaabaaaabbbbababababa : SqPack.T5.Geo12.S8e4f39b304686576.fees.pass 5 14 (select hg5aabaaaabaaaabbbbababababa hw) (select vg5aabaaaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbababababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbababababa hg5aabaaaabaaaabbbbababababa vg5aabaaaabaaaabbbbababababa cents5aabaaaabaaaabbbbababababa
noncomputable def r5aabaaaabaaaabbbbababababb : Panel := {r5aabaaaabaaaabbbbabababab with yl := r5aabaaaabaaaabbbbabababab.yl.mid r5aabaaaabaaaabbbbabababab.yr}
noncomputable def r5aabaaaabaaaabbbbababababba : Panel := {r5aabaaaabaaaabbbbababababb with xr := r5aabaaaabaaaabbbbababababb.xl.mid r5aabaaaabaaaabbbbababababb.xr}
noncomputable def hg5aabaaaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbababababba : SqPack.T5.Geo12.S72870257c26b3006.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72870257c26b3006.valid
theorem cents5aabaaaabaaaabbbbababababba : SqPack.T5.Geo12.S72870257c26b3006.fees.pass 5 14 (select hg5aabaaaabaaaabbbbababababba hw) (select vg5aabaaaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbababababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbababababba hg5aabaaaabaaaabbbbababababba vg5aabaaaabaaaabbbbababababba cents5aabaaaabaaaabbbbababababba
noncomputable def r5aabaaaabaaaabbbbababababbb : Panel := {r5aabaaaabaaaabbbbababababb with xl := r5aabaaaabaaaabbbbababababb.xl.mid r5aabaaaabaaaabbbbababababb.xr}
noncomputable def hg5aabaaaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbababababbb : SqPack.T5.Geo12.S154f7a6d1113f361.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154f7a6d1113f361.valid
theorem cents5aabaaaabaaaabbbbababababbb : SqPack.T5.Geo12.S154f7a6d1113f361.fees.pass 5 14 (select hg5aabaaaabaaaabbbbababababbb hw) (select vg5aabaaaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbababababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbababababbb hg5aabaaaabaaaabbbbababababbb vg5aabaaaabaaaabbbbababababbb cents5aabaaaabaaaabbbbababababbb
theorem g5aabaaaabaaaabbbbababababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababababb := cutX (region := r5aabaaaabaaaabbbbababababb) g5aabaaaabaaaabbbbababababba g5aabaaaabaaaabbbbababababbb
theorem g5aabaaaabaaaabbbbabababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababab := cutY (region := r5aabaaaabaaaabbbbabababab) g5aabaaaabaaaabbbbababababa g5aabaaaabaaaabbbbababababb
theorem g5aabaaaabaaaabbbbabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababa := cutX (region := r5aabaaaabaaaabbbbabababa) g5aabaaaabaaaabbbbabababaa g5aabaaaabaaaabbbbabababab
noncomputable def r5aabaaaabaaaabbbbabababb : Panel := {r5aabaaaabaaaabbbbababab with yl := r5aabaaaabaaaabbbbababab.yl.mid r5aabaaaabaaaabbbbababab.yr}
noncomputable def hg5aabaaaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabababb : SqPack.T5.Geo12.S1f87517cb1e88ea2.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f87517cb1e88ea2.valid
theorem cents5aabaaaabaaaabbbbabababb : SqPack.T5.Geo12.S1f87517cb1e88ea2.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabababb hw) (select vg5aabaaaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabababb hg5aabaaaabaaaabbbbabababb vg5aabaaaabaaaabbbbabababb cents5aabaaaabaaaabbbbabababb
theorem g5aabaaaabaaaabbbbababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababab := cutY (region := r5aabaaaabaaaabbbbababab) g5aabaaaabaaaabbbbabababa g5aabaaaabaaaabbbbabababb
theorem g5aabaaaabaaaabbbbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababa := cutY (region := r5aabaaaabaaaabbbbababa) g5aabaaaabaaaabbbbababaa g5aabaaaabaaaabbbbababab
noncomputable def r5aabaaaabaaaabbbbababb : Panel := {r5aabaaaabaaaabbbbabab with yl := r5aabaaaabaaaabbbbabab.yl.mid r5aabaaaabaaaabbbbabab.yr}
noncomputable def hg5aabaaaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbababb : SqPack.T5.Geo12.S1931320be685850e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1931320be685850e.valid
theorem cents5aabaaaabaaaabbbbababb : SqPack.T5.Geo12.S1931320be685850e.fees.pass 5 14 (select hg5aabaaaabaaaabbbbababb hw) (select vg5aabaaaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbababb hg5aabaaaabaaaabbbbababb vg5aabaaaabaaaabbbbababb cents5aabaaaabaaaabbbbababb
theorem g5aabaaaabaaaabbbbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabab := cutY (region := r5aabaaaabaaaabbbbabab) g5aabaaaabaaaabbbbababa g5aabaaaabaaaabbbbababb
theorem g5aabaaaabaaaabbbbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbaba := cutY (region := r5aabaaaabaaaabbbbaba) g5aabaaaabaaaabbbbabaa g5aabaaaabaaaabbbbabab
noncomputable def r5aabaaaabaaaabbbbabb : Panel := {r5aabaaaabaaaabbbbab with xl := r5aabaaaabaaaabbbbab.xl.mid r5aabaaaabaaaabbbbab.xr}
noncomputable def r5aabaaaabaaaabbbbabba : Panel := {r5aabaaaabaaaabbbbabb with yr := r5aabaaaabaaaabbbbabb.yl.mid r5aabaaaabaaaabbbbabb.yr}
noncomputable def hg5aabaaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabba : SqPack.T5.Geo12.S3f4a212d1ab58b8b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4a212d1ab58b8b.valid
theorem cents5aabaaaabaaaabbbbabba : SqPack.T5.Geo12.S3f4a212d1ab58b8b.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabba hw) (select vg5aabaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabba hg5aabaaaabaaaabbbbabba vg5aabaaaabaaaabbbbabba cents5aabaaaabaaaabbbbabba
noncomputable def r5aabaaaabaaaabbbbabbb : Panel := {r5aabaaaabaaaabbbbabb with yl := r5aabaaaabaaaabbbbabb.yl.mid r5aabaaaabaaaabbbbabb.yr}
noncomputable def r5aabaaaabaaaabbbbabbba : Panel := {r5aabaaaabaaaabbbbabbb with xr := r5aabaaaabaaaabbbbabbb.xl.mid r5aabaaaabaaaabbbbabbb.xr}
noncomputable def r5aabaaaabaaaabbbbabbbaa : Panel := {r5aabaaaabaaaabbbbabbba with yr := r5aabaaaabaaaabbbbabbba.yl.mid r5aabaaaabaaaabbbbabbba.yr}
noncomputable def r5aabaaaabaaaabbbbabbbaaa : Panel := {r5aabaaaabaaaabbbbabbbaa with yr := r5aabaaaabaaaabbbbabbbaa.yl.mid r5aabaaaabaaaabbbbabbbaa.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S7fa0e6373989d234.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa0e6373989d234.valid
theorem cents5aabaaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S7fa0e6373989d234.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbaaa hw) (select vg5aabaaaabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbaaa hg5aabaaaabaaaabbbbabbbaaa vg5aabaaaabaaaabbbbabbbaaa cents5aabaaaabaaaabbbbabbbaaa
noncomputable def r5aabaaaabaaaabbbbabbbaab : Panel := {r5aabaaaabaaaabbbbabbbaa with yl := r5aabaaaabaaaabbbbabbbaa.yl.mid r5aabaaaabaaaabbbbabbbaa.yr}
noncomputable def r5aabaaaabaaaabbbbabbbaaba : Panel := {r5aabaaaabaaaabbbbabbbaab with yr := r5aabaaaabaaaabbbbabbbaab.yl.mid r5aabaaaabaaaabbbbabbbaab.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S5b44e0b5e3f2ce5b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b44e0b5e3f2ce5b.valid
theorem cents5aabaaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S5b44e0b5e3f2ce5b.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbaaba hw) (select vg5aabaaaabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbaaba hg5aabaaaabaaaabbbbabbbaaba vg5aabaaaabaaaabbbbabbbaaba cents5aabaaaabaaaabbbbabbbaaba
noncomputable def r5aabaaaabaaaabbbbabbbaabb : Panel := {r5aabaaaabaaaabbbbabbbaab with yl := r5aabaaaabaaaabbbbabbbaab.yl.mid r5aabaaaabaaaabbbbabbbaab.yr}
noncomputable def r5aabaaaabaaaabbbbabbbaabba : Panel := {r5aabaaaabaaaabbbbabbbaabb with yr := r5aabaaaabaaaabbbbabbbaabb.yl.mid r5aabaaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S85a0b74c6ad6e2b6.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a0b74c6ad6e2b6.valid
theorem cents5aabaaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S85a0b74c6ad6e2b6.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbaabba hw) (select vg5aabaaaabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbaabba hg5aabaaaabaaaabbbbabbbaabba vg5aabaaaabaaaabbbbabbbaabba cents5aabaaaabaaaabbbbabbbaabba
noncomputable def r5aabaaaabaaaabbbbabbbaabbb : Panel := {r5aabaaaabaaaabbbbabbbaabb with yl := r5aabaaaabaaaabbbbabbbaabb.yl.mid r5aabaaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S716f306aab24db36.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f306aab24db36.valid
theorem cents5aabaaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S716f306aab24db36.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbaabbb hw) (select vg5aabaaaabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbaabbb hg5aabaaaabaaaabbbbabbbaabbb vg5aabaaaabaaaabbbbabbbaabbb cents5aabaaaabaaaabbbbabbbaabbb
theorem g5aabaaaabaaaabbbbabbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaabb := cutY (region := r5aabaaaabaaaabbbbabbbaabb) g5aabaaaabaaaabbbbabbbaabba g5aabaaaabaaaabbbbabbbaabbb
theorem g5aabaaaabaaaabbbbabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaab := cutY (region := r5aabaaaabaaaabbbbabbbaab) g5aabaaaabaaaabbbbabbbaaba g5aabaaaabaaaabbbbabbbaabb
theorem g5aabaaaabaaaabbbbabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbaa := cutY (region := r5aabaaaabaaaabbbbabbbaa) g5aabaaaabaaaabbbbabbbaaa g5aabaaaabaaaabbbbabbbaab
noncomputable def r5aabaaaabaaaabbbbabbbab : Panel := {r5aabaaaabaaaabbbbabbba with yl := r5aabaaaabaaaabbbbabbba.yl.mid r5aabaaaabaaaabbbbabbba.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbab : SqPack.T5.Geo12.S4fa625b26dc3f71f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa625b26dc3f71f.valid
theorem cents5aabaaaabaaaabbbbabbbab : SqPack.T5.Geo12.S4fa625b26dc3f71f.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbab hw) (select vg5aabaaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbab hg5aabaaaabaaaabbbbabbbab vg5aabaaaabaaaabbbbabbbab cents5aabaaaabaaaabbbbabbbab
theorem g5aabaaaabaaaabbbbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbba := cutY (region := r5aabaaaabaaaabbbbabbba) g5aabaaaabaaaabbbbabbbaa g5aabaaaabaaaabbbbabbbab
noncomputable def r5aabaaaabaaaabbbbabbbb : Panel := {r5aabaaaabaaaabbbbabbb with xl := r5aabaaaabaaaabbbbabbb.xl.mid r5aabaaaabaaaabbbbabbb.xr}
noncomputable def r5aabaaaabaaaabbbbabbbba : Panel := {r5aabaaaabaaaabbbbabbbb with yr := r5aabaaaabaaaabbbbabbbb.yl.mid r5aabaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S084ce9b79e4c75c7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084ce9b79e4c75c7.valid
theorem cents5aabaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S084ce9b79e4c75c7.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbba hw) (select vg5aabaaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbba hg5aabaaaabaaaabbbbabbbba vg5aabaaaabaaaabbbbabbbba cents5aabaaaabaaaabbbbabbbba
noncomputable def r5aabaaaabaaaabbbbabbbbb : Panel := {r5aabaaaabaaaabbbbabbbb with yl := r5aabaaaabaaaabbbbabbbb.yl.mid r5aabaaaabaaaabbbbabbbb.yr}
noncomputable def r5aabaaaabaaaabbbbabbbbba : Panel := {r5aabaaaabaaaabbbbabbbbb with yr := r5aabaaaabaaaabbbbabbbbb.yl.mid r5aabaaaabaaaabbbbabbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbabbbbbaa : Panel := {r5aabaaaabaaaabbbbabbbbba with yr := r5aabaaaabaaaabbbbabbbbba.yl.mid r5aabaaaabaaaabbbbabbbbba.yr}
noncomputable def r5aabaaaabaaaabbbbabbbbbaaa : Panel := {r5aabaaaabaaaabbbbabbbbbaa with yr := r5aabaaaabaaaabbbbabbbbbaa.yl.mid r5aabaaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S42dca0eec5fddfdf.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dca0eec5fddfdf.valid
theorem cents5aabaaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S42dca0eec5fddfdf.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbbbaaa hw) (select vg5aabaaaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbbbaaa hg5aabaaaabaaaabbbbabbbbbaaa vg5aabaaaabaaaabbbbabbbbbaaa cents5aabaaaabaaaabbbbabbbbbaaa
noncomputable def r5aabaaaabaaaabbbbabbbbbaab : Panel := {r5aabaaaabaaaabbbbabbbbbaa with yl := r5aabaaaabaaaabbbbabbbbbaa.yl.mid r5aabaaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa2a587c55ddbabc5.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a587c55ddbabc5.valid
theorem cents5aabaaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa2a587c55ddbabc5.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbbbaab hw) (select vg5aabaaaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbbbaab hg5aabaaaabaaaabbbbabbbbbaab vg5aabaaaabaaaabbbbabbbbbaab cents5aabaaaabaaaabbbbabbbbbaab
theorem g5aabaaaabaaaabbbbabbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbaa := cutY (region := r5aabaaaabaaaabbbbabbbbbaa) g5aabaaaabaaaabbbbabbbbbaaa g5aabaaaabaaaabbbbabbbbbaab
noncomputable def r5aabaaaabaaaabbbbabbbbbab : Panel := {r5aabaaaabaaaabbbbabbbbba with yl := r5aabaaaabaaaabbbbabbbbba.yl.mid r5aabaaaabaaaabbbbabbbbba.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S2f225e51fd8aaed2.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f225e51fd8aaed2.valid
theorem cents5aabaaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S2f225e51fd8aaed2.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbbbab hw) (select vg5aabaaaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbbbab hg5aabaaaabaaaabbbbabbbbbab vg5aabaaaabaaaabbbbabbbbbab cents5aabaaaabaaaabbbbabbbbbab
theorem g5aabaaaabaaaabbbbabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbba := cutY (region := r5aabaaaabaaaabbbbabbbbba) g5aabaaaabaaaabbbbabbbbbaa g5aabaaaabaaaabbbbabbbbbab
noncomputable def r5aabaaaabaaaabbbbabbbbbb : Panel := {r5aabaaaabaaaabbbbabbbbb with yl := r5aabaaaabaaaabbbbabbbbb.yl.mid r5aabaaaabaaaabbbbabbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd40cacc2aad623a4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40cacc2aad623a4.valid
theorem cents5aabaaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd40cacc2aad623a4.fees.pass 5 14 (select hg5aabaaaabaaaabbbbabbbbbb hw) (select vg5aabaaaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbabbbbbb hg5aabaaaabaaaabbbbabbbbbb vg5aabaaaabaaaabbbbabbbbbb cents5aabaaaabaaaabbbbabbbbbb
theorem g5aabaaaabaaaabbbbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbbb := cutY (region := r5aabaaaabaaaabbbbabbbbb) g5aabaaaabaaaabbbbabbbbba g5aabaaaabaaaabbbbabbbbbb
theorem g5aabaaaabaaaabbbbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbbb := cutY (region := r5aabaaaabaaaabbbbabbbb) g5aabaaaabaaaabbbbabbbba g5aabaaaabaaaabbbbabbbbb
theorem g5aabaaaabaaaabbbbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabbb := cutX (region := r5aabaaaabaaaabbbbabbb) g5aabaaaabaaaabbbbabbba g5aabaaaabaaaabbbbabbbb
theorem g5aabaaaabaaaabbbbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbabb := cutY (region := r5aabaaaabaaaabbbbabb) g5aabaaaabaaaabbbbabba g5aabaaaabaaaabbbbabbb
theorem g5aabaaaabaaaabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbab := cutX (region := r5aabaaaabaaaabbbbab) g5aabaaaabaaaabbbbaba g5aabaaaabaaaabbbbabb
theorem g5aabaaaabaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbba := cutY (region := r5aabaaaabaaaabbbba) g5aabaaaabaaaabbbbaa g5aabaaaabaaaabbbbab
noncomputable def r5aabaaaabaaaabbbbb : Panel := {r5aabaaaabaaaabbbb with xl := r5aabaaaabaaaabbbb.xl.mid r5aabaaaabaaaabbbb.xr}
noncomputable def r5aabaaaabaaaabbbbba : Panel := {r5aabaaaabaaaabbbbb with yr := r5aabaaaabaaaabbbbb.yl.mid r5aabaaaabaaaabbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbba : SqPack.T5.Geo12.Sa2d415d87e21bd30.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d415d87e21bd30.valid
theorem cents5aabaaaabaaaabbbbba : SqPack.T5.Geo12.Sa2d415d87e21bd30.fees.pass 5 14 (select hg5aabaaaabaaaabbbbba hw) (select vg5aabaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbba hg5aabaaaabaaaabbbbba vg5aabaaaabaaaabbbbba cents5aabaaaabaaaabbbbba
noncomputable def r5aabaaaabaaaabbbbbb : Panel := {r5aabaaaabaaaabbbbb with yl := r5aabaaaabaaaabbbbb.yl.mid r5aabaaaabaaaabbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbba : Panel := {r5aabaaaabaaaabbbbbb with yr := r5aabaaaabaaaabbbbbb.yl.mid r5aabaaaabaaaabbbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbba : SqPack.T5.Geo12.S74ff94f7e45b9a4c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ff94f7e45b9a4c.valid
theorem cents5aabaaaabaaaabbbbbba : SqPack.T5.Geo12.S74ff94f7e45b9a4c.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbba hw) (select vg5aabaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbba hg5aabaaaabaaaabbbbbba vg5aabaaaabaaaabbbbbba cents5aabaaaabaaaabbbbbba
noncomputable def r5aabaaaabaaaabbbbbbb : Panel := {r5aabaaaabaaaabbbbbb with yl := r5aabaaaabaaaabbbbbb.yl.mid r5aabaaaabaaaabbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbba : Panel := {r5aabaaaabaaaabbbbbbb with yr := r5aabaaaabaaaabbbbbbb.yl.mid r5aabaaaabaaaabbbbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbba : SqPack.T5.Geo12.Se26be4dca757cdf9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26be4dca757cdf9.valid
theorem cents5aabaaaabaaaabbbbbbba : SqPack.T5.Geo12.Se26be4dca757cdf9.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbba hw) (select vg5aabaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbba hg5aabaaaabaaaabbbbbbba vg5aabaaaabaaaabbbbbbba cents5aabaaaabaaaabbbbbbba
noncomputable def r5aabaaaabaaaabbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbb with yl := r5aabaaaabaaaabbbbbbb.yl.mid r5aabaaaabaaaabbbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbbba : Panel := {r5aabaaaabaaaabbbbbbbb with yr := r5aabaaaabaaaabbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbaa : Panel := {r5aabaaaabaaaabbbbbbbba with xr := r5aabaaaabaaaabbbbbbbba.xl.mid r5aabaaaabaaaabbbbbbbba.xr}
noncomputable def r5aabaaaabaaaabbbbbbbbaaa : Panel := {r5aabaaaabaaaabbbbbbbbaa with yr := r5aabaaaabaaaabbbbbbbbaa.yl.mid r5aabaaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S7ba48a8fc190d9a9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba48a8fc190d9a9.valid
theorem cents5aabaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S7ba48a8fc190d9a9.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbaaa hw) (select vg5aabaaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbaaa hg5aabaaaabaaaabbbbbbbbaaa vg5aabaaaabaaaabbbbbbbbaaa cents5aabaaaabaaaabbbbbbbbaaa
noncomputable def r5aabaaaabaaaabbbbbbbbaab : Panel := {r5aabaaaabaaaabbbbbbbbaa with yl := r5aabaaaabaaaabbbbbbbbaa.yl.mid r5aabaaaabaaaabbbbbbbbaa.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbaaba : Panel := {r5aabaaaabaaaabbbbbbbbaab with xr := r5aabaaaabaaaabbbbbbbbaab.xl.mid r5aabaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbba27b067c0002c6.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba27b067c0002c6.valid
theorem cents5aabaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbba27b067c0002c6.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbaaba hw) (select vg5aabaaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbaaba hg5aabaaaabaaaabbbbbbbbaaba vg5aabaaaabaaaabbbbbbbbaaba cents5aabaaaabaaaabbbbbbbbaaba
noncomputable def r5aabaaaabaaaabbbbbbbbaabb : Panel := {r5aabaaaabaaaabbbbbbbbaab with xl := r5aabaaaabaaaabbbbbbbbaab.xl.mid r5aabaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S86fd3aea994b5de2.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fd3aea994b5de2.valid
theorem cents5aabaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S86fd3aea994b5de2.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbaabb hw) (select vg5aabaaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbaabb hg5aabaaaabaaaabbbbbbbbaabb vg5aabaaaabaaaabbbbbbbbaabb cents5aabaaaabaaaabbbbbbbbaabb
theorem g5aabaaaabaaaabbbbbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaab := cutX (region := r5aabaaaabaaaabbbbbbbbaab) g5aabaaaabaaaabbbbbbbbaaba g5aabaaaabaaaabbbbbbbbaabb
theorem g5aabaaaabaaaabbbbbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbaa := cutY (region := r5aabaaaabaaaabbbbbbbbaa) g5aabaaaabaaaabbbbbbbbaaa g5aabaaaabaaaabbbbbbbbaab
noncomputable def r5aabaaaabaaaabbbbbbbbab : Panel := {r5aabaaaabaaaabbbbbbbba with xl := r5aabaaaabaaaabbbbbbbba.xl.mid r5aabaaaabaaaabbbbbbbba.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5524b6c23607bdb.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5524b6c23607bdb.valid
theorem cents5aabaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5524b6c23607bdb.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbab hw) (select vg5aabaaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbab hg5aabaaaabaaaabbbbbbbbab vg5aabaaaabaaaabbbbbbbbab cents5aabaaaabaaaabbbbbbbbab
theorem g5aabaaaabaaaabbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbba := cutX (region := r5aabaaaabaaaabbbbbbbba) g5aabaaaabaaaabbbbbbbbaa g5aabaaaabaaaabbbbbbbbab
noncomputable def r5aabaaaabaaaabbbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbbb with yl := r5aabaaaabaaaabbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbba : Panel := {r5aabaaaabaaaabbbbbbbbb with xr := r5aabaaaabaaaabbbbbbbbb.xl.mid r5aabaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sfa98315064415019.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa98315064415019.valid
theorem cents5aabaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sfa98315064415019.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbba hw) (select vg5aabaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbba hg5aabaaaabaaaabbbbbbbbba vg5aabaaaabaaaabbbbbbbbba cents5aabaaaabaaaabbbbbbbbba
noncomputable def r5aabaaaabaaaabbbbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbbbb with xl := r5aabaaaabaaaabbbbbbbbb.xl.mid r5aabaaaabaaaabbbbbbbbb.xr}
noncomputable def r5aabaaaabaaaabbbbbbbbbba : Panel := {r5aabaaaabaaaabbbbbbbbbb with yr := r5aabaaaabaaaabbbbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbbbaa : Panel := {r5aabaaaabaaaabbbbbbbbbba with yr := r5aabaaaabaaaabbbbbbbbbba.yl.mid r5aabaaaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb3a45a94f03db00e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a45a94f03db00e.valid
theorem cents5aabaaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb3a45a94f03db00e.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbaa hw) (select vg5aabaaaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbaa hg5aabaaaabaaaabbbbbbbbbbaa vg5aabaaaabaaaabbbbbbbbbbaa cents5aabaaaabaaaabbbbbbbbbbaa
noncomputable def r5aabaaaabaaaabbbbbbbbbbab : Panel := {r5aabaaaabaaaabbbbbbbbbba with yl := r5aabaaaabaaaabbbbbbbbbba.yl.mid r5aabaaaabaaaabbbbbbbbbba.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbbbaba : Panel := {r5aabaaaabaaaabbbbbbbbbbab with xr := r5aabaaaabaaaabbbbbbbbbbab.xl.mid r5aabaaaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaaaabaaaabbbbbbbbbbabaa : Panel := {r5aabaaaabaaaabbbbbbbbbbaba with xr := r5aabaaaabaaaabbbbbbbbbbaba.xl.mid r5aabaaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S67ec64257e0532e3.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ec64257e0532e3.valid
theorem cents5aabaaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S67ec64257e0532e3.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbabaa hw) (select vg5aabaaaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbabaa hg5aabaaaabaaaabbbbbbbbbbabaa vg5aabaaaabaaaabbbbbbbbbbabaa cents5aabaaaabaaaabbbbbbbbbbabaa
noncomputable def r5aabaaaabaaaabbbbbbbbbbabab : Panel := {r5aabaaaabaaaabbbbbbbbbbaba with xl := r5aabaaaabaaaabbbbbbbbbbaba.xl.mid r5aabaaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sb2a620d98ed7393f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a620d98ed7393f.valid
theorem cents5aabaaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sb2a620d98ed7393f.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbabab hw) (select vg5aabaaaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbabab hg5aabaaaabaaaabbbbbbbbbbabab vg5aabaaaabaaaabbbbbbbbbbabab cents5aabaaaabaaaabbbbbbbbbbabab
theorem g5aabaaaabaaaabbbbbbbbbbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbaba := cutX (region := r5aabaaaabaaaabbbbbbbbbbaba) g5aabaaaabaaaabbbbbbbbbbabaa g5aabaaaabaaaabbbbbbbbbbabab
noncomputable def r5aabaaaabaaaabbbbbbbbbbabb : Panel := {r5aabaaaabaaaabbbbbbbbbbab with xl := r5aabaaaabaaaabbbbbbbbbbab.xl.mid r5aabaaaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se35687f9ed3f40cd.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35687f9ed3f40cd.valid
theorem cents5aabaaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se35687f9ed3f40cd.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbabb hw) (select vg5aabaaaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbabb hg5aabaaaabaaaabbbbbbbbbbabb vg5aabaaaabaaaabbbbbbbbbbabb cents5aabaaaabaaaabbbbbbbbbbabb
theorem g5aabaaaabaaaabbbbbbbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbab := cutX (region := r5aabaaaabaaaabbbbbbbbbbab) g5aabaaaabaaaabbbbbbbbbbaba g5aabaaaabaaaabbbbbbbbbbabb
theorem g5aabaaaabaaaabbbbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbba := cutY (region := r5aabaaaabaaaabbbbbbbbbba) g5aabaaaabaaaabbbbbbbbbbaa g5aabaaaabaaaabbbbbbbbbbab
noncomputable def r5aabaaaabaaaabbbbbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbbbbb with yl := r5aabaaaabaaaabbbbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaaabaaaabbbbbbbbbbba : Panel := {r5aabaaaabaaaabbbbbbbbbbb with xr := r5aabaaaabaaaabbbbbbbbbbb.xl.mid r5aabaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf28ed1e108375c8a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ed1e108375c8a.valid
theorem cents5aabaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf28ed1e108375c8a.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbba hw) (select vg5aabaaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbba hg5aabaaaabaaaabbbbbbbbbbba vg5aabaaaabaaaabbbbbbbbbbba cents5aabaaaabaaaabbbbbbbbbbba
noncomputable def r5aabaaaabaaaabbbbbbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbbbbbb with xl := r5aabaaaabaaaabbbbbbbbbbb.xl.mid r5aabaaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaaaabaaaabbbbbbbbbbbba : Panel := {r5aabaaaabaaaabbbbbbbbbbbb with yr := r5aabaaaabaaaabbbbbbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc55ac35a2927dfe4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55ac35a2927dfe4.valid
theorem cents5aabaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc55ac35a2927dfe4.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbbba hw) (select vg5aabaaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbbba hg5aabaaaabaaaabbbbbbbbbbbba vg5aabaaaabaaaabbbbbbbbbbbba cents5aabaaaabaaaabbbbbbbbbbbba
noncomputable def r5aabaaaabaaaabbbbbbbbbbbbb : Panel := {r5aabaaaabaaaabbbbbbbbbbbb with yl := r5aabaaaabaaaabbbbbbbbbbbb.yl.mid r5aabaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S158312f10181402f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158312f10181402f.valid
theorem cents5aabaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S158312f10181402f.fees.pass 5 14 (select hg5aabaaaabaaaabbbbbbbbbbbbb hw) (select vg5aabaaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbbbbbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbbbbbbbbbbbb hg5aabaaaabaaaabbbbbbbbbbbbb vg5aabaaaabaaaabbbbbbbbbbbbb cents5aabaaaabaaaabbbbbbbbbbbbb
theorem g5aabaaaabaaaabbbbbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbbb := cutY (region := r5aabaaaabaaaabbbbbbbbbbbb) g5aabaaaabaaaabbbbbbbbbbbba g5aabaaaabaaaabbbbbbbbbbbbb
theorem g5aabaaaabaaaabbbbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbbb := cutX (region := r5aabaaaabaaaabbbbbbbbbbb) g5aabaaaabaaaabbbbbbbbbbba g5aabaaaabaaaabbbbbbbbbbbb
theorem g5aabaaaabaaaabbbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbbb := cutY (region := r5aabaaaabaaaabbbbbbbbbb) g5aabaaaabaaaabbbbbbbbbba g5aabaaaabaaaabbbbbbbbbbb
theorem g5aabaaaabaaaabbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbbb := cutX (region := r5aabaaaabaaaabbbbbbbbb) g5aabaaaabaaaabbbbbbbbba g5aabaaaabaaaabbbbbbbbbb
theorem g5aabaaaabaaaabbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbbb := cutY (region := r5aabaaaabaaaabbbbbbbb) g5aabaaaabaaaabbbbbbbba g5aabaaaabaaaabbbbbbbbb
theorem g5aabaaaabaaaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbbb := cutY (region := r5aabaaaabaaaabbbbbbb) g5aabaaaabaaaabbbbbbba g5aabaaaabaaaabbbbbbbb
theorem g5aabaaaabaaaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbbb := cutY (region := r5aabaaaabaaaabbbbbb) g5aabaaaabaaaabbbbbba g5aabaaaabaaaabbbbbbb
theorem g5aabaaaabaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbbb := cutY (region := r5aabaaaabaaaabbbbb) g5aabaaaabaaaabbbbba g5aabaaaabaaaabbbbbb
theorem g5aabaaaabaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbbb := cutX (region := r5aabaaaabaaaabbbb) g5aabaaaabaaaabbbba g5aabaaaabaaaabbbbb
theorem g5aabaaaabaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbb := cutY (region := r5aabaaaabaaaabbb) g5aabaaaabaaaabbba g5aabaaaabaaaabbbb
#print axioms g5aabaaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
