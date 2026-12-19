import SqPack.T5.Geo12.P02332
import SqPack.T5.Geo12.P02333
import SqPack.T5.Geo12.P02334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with xl := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with xr := r5aabbaaaaaabbba.xl.mid r5aabbaaaaaabbba.xr}
noncomputable def r5aabbaaaaaabbbaaa : Panel := {r5aabbaaaaaabbbaa with yr := r5aabbaaaaaabbbaa.yl.mid r5aabbaaaaaabbbaa.yr}
noncomputable def r5aabbaaaaaabbbaaaa : Panel := {r5aabbaaaaaabbbaaa with xr := r5aabbaaaaaabbbaaa.xl.mid r5aabbaaaaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabbbaaaaa : Panel := {r5aabbaaaaaabbbaaaa with yr := r5aabbaaaaaabbbaaaa.yl.mid r5aabbaaaaaabbbaaaa.yr}
noncomputable def r5aabbaaaaaabbbaaaaaa : Panel := {r5aabbaaaaaabbbaaaaa with yr := r5aabbaaaaaabbbaaaaa.yl.mid r5aabbaaaaaabbbaaaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaaa : SqPack.T5.Geo12.S124840598c07d265.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124840598c07d265.valid
theorem cents5aabbaaaaaabbbaaaaaa : SqPack.T5.Geo12.S124840598c07d265.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaaa hw) (select vg5aabbaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaaa hg5aabbaaaaaabbbaaaaaa vg5aabbaaaaaabbbaaaaaa cents5aabbaaaaaabbbaaaaaa
noncomputable def r5aabbaaaaaabbbaaaaab : Panel := {r5aabbaaaaaabbbaaaaa with yl := r5aabbaaaaaabbbaaaaa.yl.mid r5aabbaaaaaabbbaaaaa.yr}
noncomputable def r5aabbaaaaaabbbaaaaaba : Panel := {r5aabbaaaaaabbbaaaaab with yr := r5aabbaaaaaabbbaaaaab.yl.mid r5aabbaaaaaabbbaaaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sab5f6a2f24449fef.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5f6a2f24449fef.valid
theorem cents5aabbaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sab5f6a2f24449fef.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaaba hw) (select vg5aabbaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaaba hg5aabbaaaaaabbbaaaaaba vg5aabbaaaaaabbbaaaaaba cents5aabbaaaaaabbbaaaaaba
noncomputable def r5aabbaaaaaabbbaaaaabb : Panel := {r5aabbaaaaaabbbaaaaab with yl := r5aabbaaaaaabbbaaaaab.yl.mid r5aabbaaaaaabbbaaaaab.yr}
noncomputable def r5aabbaaaaaabbbaaaaabba : Panel := {r5aabbaaaaaabbbaaaaabb with yr := r5aabbaaaaaabbbaaaaabb.yl.mid r5aabbaaaaaabbbaaaaabb.yr}
noncomputable def r5aabbaaaaaabbbaaaaabbaa : Panel := {r5aabbaaaaaabbbaaaaabba with yr := r5aabbaaaaaabbbaaaaabba.yl.mid r5aabbaaaaaabbbaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S36d4f1d2ad54f6a8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d4f1d2ad54f6a8.valid
theorem cents5aabbaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S36d4f1d2ad54f6a8.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbaa hw) (select vg5aabbaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbaa hg5aabbaaaaaabbbaaaaabbaa vg5aabbaaaaaabbbaaaaabbaa cents5aabbaaaaaabbbaaaaabbaa
noncomputable def r5aabbaaaaaabbbaaaaabbab : Panel := {r5aabbaaaaaabbbaaaaabba with yl := r5aabbaaaaaabbbaaaaabba.yl.mid r5aabbaaaaaabbbaaaaabba.yr}
noncomputable def r5aabbaaaaaabbbaaaaabbaba : Panel := {r5aabbaaaaaabbbaaaaabbab with xr := r5aabbaaaaaabbbaaaaabbab.xl.mid r5aabbaaaaaabbbaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbbaaaaabbabaa : Panel := {r5aabbaaaaaabbbaaaaabbaba with xr := r5aabbaaaaaabbbaaaaabbaba.xl.mid r5aabbaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sed8f149d28524aba.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f149d28524aba.valid
theorem cents5aabbaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sed8f149d28524aba.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbabaa hw) (select vg5aabbaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbabaa hg5aabbaaaaaabbbaaaaabbabaa vg5aabbaaaaaabbbaaaaabbabaa cents5aabbaaaaaabbbaaaaabbabaa
noncomputable def r5aabbaaaaaabbbaaaaabbabab : Panel := {r5aabbaaaaaabbbaaaaabbaba with xl := r5aabbaaaaaabbbaaaaabbaba.xl.mid r5aabbaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S444301364477d339.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444301364477d339.valid
theorem cents5aabbaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S444301364477d339.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbabab hw) (select vg5aabbaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbabab hg5aabbaaaaaabbbaaaaabbabab vg5aabbaaaaaabbbaaaaabbabab cents5aabbaaaaaabbbaaaaabbabab
theorem g5aabbaaaaaabbbaaaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbaba := cutX (region := r5aabbaaaaaabbbaaaaabbaba) g5aabbaaaaaabbbaaaaabbabaa g5aabbaaaaaabbbaaaaabbabab
noncomputable def r5aabbaaaaaabbbaaaaabbabb : Panel := {r5aabbaaaaaabbbaaaaabbab with xl := r5aabbaaaaaabbbaaaaabbab.xl.mid r5aabbaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S9f3e5c81ddbeb356.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3e5c81ddbeb356.valid
theorem cents5aabbaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S9f3e5c81ddbeb356.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbabb hw) (select vg5aabbaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbabb hg5aabbaaaaaabbbaaaaabbabb vg5aabbaaaaaabbbaaaaabbabb cents5aabbaaaaaabbbaaaaabbabb
theorem g5aabbaaaaaabbbaaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbab := cutX (region := r5aabbaaaaaabbbaaaaabbab) g5aabbaaaaaabbbaaaaabbaba g5aabbaaaaaabbbaaaaabbabb
theorem g5aabbaaaaaabbbaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabba := cutY (region := r5aabbaaaaaabbbaaaaabba) g5aabbaaaaaabbbaaaaabbaa g5aabbaaaaaabbbaaaaabbab
noncomputable def r5aabbaaaaaabbbaaaaabbb : Panel := {r5aabbaaaaaabbbaaaaabb with yl := r5aabbaaaaaabbbaaaaabb.yl.mid r5aabbaaaaaabbbaaaaabb.yr}
noncomputable def r5aabbaaaaaabbbaaaaabbba : Panel := {r5aabbaaaaaabbbaaaaabbb with xr := r5aabbaaaaaabbbaaaaabbb.xl.mid r5aabbaaaaaabbbaaaaabbb.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sf4c5ffb327d87a28.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c5ffb327d87a28.valid
theorem cents5aabbaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sf4c5ffb327d87a28.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbba hw) (select vg5aabbaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbba hg5aabbaaaaaabbbaaaaabbba vg5aabbaaaaaabbbaaaaabbba cents5aabbaaaaaabbbaaaaabbba
noncomputable def r5aabbaaaaaabbbaaaaabbbb : Panel := {r5aabbaaaaaabbbaaaaabbb with xl := r5aabbaaaaaabbbaaaaabbb.xl.mid r5aabbaaaaaabbbaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaaaaabbbba : Panel := {r5aabbaaaaaabbbaaaaabbbb with yr := r5aabbaaaaaabbbaaaaabbbb.yl.mid r5aabbaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S3d93e1e17b62a3ca.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d93e1e17b62a3ca.valid
theorem cents5aabbaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S3d93e1e17b62a3ca.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbbba hw) (select vg5aabbaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbbba hg5aabbaaaaaabbbaaaaabbbba vg5aabbaaaaaabbbaaaaabbbba cents5aabbaaaaaabbbaaaaabbbba
noncomputable def r5aabbaaaaaabbbaaaaabbbbb : Panel := {r5aabbaaaaaabbbaaaaabbbb with yl := r5aabbaaaaaabbbaaaaabbbb.yl.mid r5aabbaaaaaabbbaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbaaaaabbbbba : Panel := {r5aabbaaaaaabbbaaaaabbbbb with yr := r5aabbaaaaaabbbaaaaabbbbb.yl.mid r5aabbaaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aabbaaaaaabbbaaaaabbbbbaa : Panel := {r5aabbaaaaaabbbaaaaabbbbba with xr := r5aabbaaaaaabbbaaaaabbbbba.xl.mid r5aabbaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S07e9cb7f206c2c3e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e9cb7f206c2c3e.valid
theorem cents5aabbaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S07e9cb7f206c2c3e.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbbbbaa hw) (select vg5aabbaaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbbbbaa hg5aabbaaaaaabbbaaaaabbbbbaa vg5aabbaaaaaabbbaaaaabbbbbaa cents5aabbaaaaaabbbaaaaabbbbbaa
noncomputable def r5aabbaaaaaabbbaaaaabbbbbab : Panel := {r5aabbaaaaaabbbaaaaabbbbba with xl := r5aabbaaaaaabbbaaaaabbbbba.xl.mid r5aabbaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabbaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0fd8264504a11a00.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd8264504a11a00.valid
theorem cents5aabbaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0fd8264504a11a00.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbbbbab hw) (select vg5aabbaaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbbbbab hg5aabbaaaaaabbbaaaaabbbbbab vg5aabbaaaaaabbbaaaaabbbbbab cents5aabbaaaaaabbbaaaaabbbbbab
theorem g5aabbaaaaaabbbaaaaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbba := cutX (region := r5aabbaaaaaabbbaaaaabbbbba) g5aabbaaaaaabbbaaaaabbbbbaa g5aabbaaaaaabbbaaaaabbbbbab
noncomputable def r5aabbaaaaaabbbaaaaabbbbbb : Panel := {r5aabbaaaaaabbbaaaaabbbbb with yl := r5aabbaaaaaabbbaaaaabbbbb.yl.mid r5aabbaaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabbaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S42692255a0a81778.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42692255a0a81778.valid
theorem cents5aabbaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S42692255a0a81778.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaaabbbbbb hw) (select vg5aabbaaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaaabbbbbb hg5aabbaaaaaabbbaaaaabbbbbb vg5aabbaaaaaabbbaaaaabbbbbb cents5aabbaaaaaabbbaaaaabbbbbb
theorem g5aabbaaaaaabbbaaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbbb := cutY (region := r5aabbaaaaaabbbaaaaabbbbb) g5aabbaaaaaabbbaaaaabbbbba g5aabbaaaaaabbbaaaaabbbbbb
theorem g5aabbaaaaaabbbaaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbbb := cutY (region := r5aabbaaaaaabbbaaaaabbbb) g5aabbaaaaaabbbaaaaabbbba g5aabbaaaaaabbbaaaaabbbbb
theorem g5aabbaaaaaabbbaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabbb := cutX (region := r5aabbaaaaaabbbaaaaabbb) g5aabbaaaaaabbbaaaaabbba g5aabbaaaaaabbbaaaaabbbb
theorem g5aabbaaaaaabbbaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaabb := cutY (region := r5aabbaaaaaabbbaaaaabb) g5aabbaaaaaabbbaaaaabba g5aabbaaaaaabbbaaaaabbb
theorem g5aabbaaaaaabbbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaab := cutY (region := r5aabbaaaaaabbbaaaaab) g5aabbaaaaaabbbaaaaaba g5aabbaaaaaabbbaaaaabb
theorem g5aabbaaaaaabbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaaa := cutY (region := r5aabbaaaaaabbbaaaaa) g5aabbaaaaaabbbaaaaaa g5aabbaaaaaabbbaaaaab
noncomputable def r5aabbaaaaaabbbaaaab : Panel := {r5aabbaaaaaabbbaaaa with yl := r5aabbaaaaaabbbaaaa.yl.mid r5aabbaaaaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaab : SqPack.T5.Geo12.S05da2c3505631713.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05da2c3505631713.valid
theorem cents5aabbaaaaaabbbaaaab : SqPack.T5.Geo12.S05da2c3505631713.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaab hw) (select vg5aabbaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaab hg5aabbaaaaaabbbaaaab vg5aabbaaaaaabbbaaaab cents5aabbaaaaaabbbaaaab
theorem g5aabbaaaaaabbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaa := cutY (region := r5aabbaaaaaabbbaaaa) g5aabbaaaaaabbbaaaaa g5aabbaaaaaabbbaaaab
noncomputable def r5aabbaaaaaabbbaaab : Panel := {r5aabbaaaaaabbbaaa with xl := r5aabbaaaaaabbbaaa.xl.mid r5aabbaaaaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabbbaaaba : Panel := {r5aabbaaaaaabbbaaab with yr := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.S881d5e4ff5de0a4d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881d5e4ff5de0a4d.valid
theorem cents5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.S881d5e4ff5de0a4d.fees.pass 5 14 (select hg5aabbaaaaaabbbaaaba hw) (select vg5aabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaba hg5aabbaaaaaabbbaaaba vg5aabbaaaaaabbbaaaba cents5aabbaaaaaabbbaaaba
noncomputable def r5aabbaaaaaabbbaaabb : Panel := {r5aabbaaaaaabbbaaab with yl := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def r5aabbaaaaaabbbaaabba : Panel := {r5aabbaaaaaabbbaaabb with yr := r5aabbaaaaaabbbaaabb.yl.mid r5aabbaaaaaabbbaaabb.yr}
noncomputable def r5aabbaaaaaabbbaaabbaa : Panel := {r5aabbaaaaaabbbaaabba with yr := r5aabbaaaaaabbbaaabba.yl.mid r5aabbaaaaaabbbaaabba.yr}
noncomputable def r5aabbaaaaaabbbaaabbaaa : Panel := {r5aabbaaaaaabbbaaabbaa with yr := r5aabbaaaaaabbbaaabbaa.yl.mid r5aabbaaaaaabbbaaabbaa.yr}
noncomputable def r5aabbaaaaaabbbaaabbaaaa : Panel := {r5aabbaaaaaabbbaaabbaaa with xr := r5aabbaaaaaabbbaaabbaaa.xl.mid r5aabbaaaaaabbbaaabbaaa.xr}
noncomputable def r5aabbaaaaaabbbaaabbaaaaa : Panel := {r5aabbaaaaaabbbaaabbaaaa with yr := r5aabbaaaaaabbbaaabbaaaa.yl.mid r5aabbaaaaaabbbaaabbaaaa.yr}
noncomputable def r5aabbaaaaaabbbaaabbaaaaaa : Panel := {r5aabbaaaaaabbbaaabbaaaaa with xr := r5aabbaaaaaabbbaaabbaaaaa.xl.mid r5aabbaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbfa7e1fcf26e6f18.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa7e1fcf26e6f18.valid
theorem cents5aabbaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbfa7e1fcf26e6f18.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaaaaaa hw) (select vg5aabbaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaaaaaa hg5aabbaaaaaabbbaaabbaaaaaa vg5aabbaaaaaabbbaaabbaaaaaa cents5aabbaaaaaabbbaaabbaaaaaa
noncomputable def r5aabbaaaaaabbbaaabbaaaaab : Panel := {r5aabbaaaaaabbbaaabbaaaaa with xl := r5aabbaaaaaabbbaaabbaaaaa.xl.mid r5aabbaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S5350ca88d051cb36.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5350ca88d051cb36.valid
theorem cents5aabbaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S5350ca88d051cb36.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaaaaab hw) (select vg5aabbaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaaaaab hg5aabbaaaaaabbbaaabbaaaaab vg5aabbaaaaaabbbaaabbaaaaab cents5aabbaaaaaabbbaaabbaaaaab
theorem g5aabbaaaaaabbbaaabbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaaa := cutX (region := r5aabbaaaaaabbbaaabbaaaaa) g5aabbaaaaaabbbaaabbaaaaaa g5aabbaaaaaabbbaaabbaaaaab
noncomputable def r5aabbaaaaaabbbaaabbaaaab : Panel := {r5aabbaaaaaabbbaaabbaaaa with yl := r5aabbaaaaaabbbaaabbaaaa.yl.mid r5aabbaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S0d154c84d67fb803.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d154c84d67fb803.valid
theorem cents5aabbaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S0d154c84d67fb803.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaaaab hw) (select vg5aabbaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaaaab hg5aabbaaaaaabbbaaabbaaaab vg5aabbaaaaaabbbaaabbaaaab cents5aabbaaaaaabbbaaabbaaaab
theorem g5aabbaaaaaabbbaaabbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaaa := cutY (region := r5aabbaaaaaabbbaaabbaaaa) g5aabbaaaaaabbbaaabbaaaaa g5aabbaaaaaabbbaaabbaaaab
noncomputable def r5aabbaaaaaabbbaaabbaaab : Panel := {r5aabbaaaaaabbbaaabbaaa with xl := r5aabbaaaaaabbbaaabbaaa.xl.mid r5aabbaaaaaabbbaaabbaaa.xr}
noncomputable def hg5aabbaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S55e5be80e9b53899.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e5be80e9b53899.valid
theorem cents5aabbaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S55e5be80e9b53899.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaaab hw) (select vg5aabbaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaaab hg5aabbaaaaaabbbaaabbaaab vg5aabbaaaaaabbbaaabbaaab cents5aabbaaaaaabbbaaabbaaab
theorem g5aabbaaaaaabbbaaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaa := cutX (region := r5aabbaaaaaabbbaaabbaaa) g5aabbaaaaaabbbaaabbaaaa g5aabbaaaaaabbbaaabbaaab
noncomputable def r5aabbaaaaaabbbaaabbaab : Panel := {r5aabbaaaaaabbbaaabbaa with yl := r5aabbaaaaaabbbaaabbaa.yl.mid r5aabbaaaaaabbbaaabbaa.yr}
noncomputable def r5aabbaaaaaabbbaaabbaaba : Panel := {r5aabbaaaaaabbbaaabbaab with xr := r5aabbaaaaaabbbaaabbaab.xl.mid r5aabbaaaaaabbbaaabbaab.xr}
noncomputable def hg5aabbaaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S1610b219052654a7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1610b219052654a7.valid
theorem cents5aabbaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S1610b219052654a7.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaaba hw) (select vg5aabbaaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaaba hg5aabbaaaaaabbbaaabbaaba vg5aabbaaaaaabbbaaabbaaba cents5aabbaaaaaabbbaaabbaaba
noncomputable def r5aabbaaaaaabbbaaabbaabb : Panel := {r5aabbaaaaaabbbaaabbaab with xl := r5aabbaaaaaabbbaaabbaab.xl.mid r5aabbaaaaaabbbaaabbaab.xr}
noncomputable def r5aabbaaaaaabbbaaabbaabba : Panel := {r5aabbaaaaaabbbaaabbaabb with xr := r5aabbaaaaaabbbaaabbaabb.xl.mid r5aabbaaaaaabbbaaabbaabb.xr}
noncomputable def hg5aabbaaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaabba : SqPack.T5.Geo12.Sc58eb4c30fd1d0ed.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58eb4c30fd1d0ed.valid
theorem cents5aabbaaaaaabbbaaabbaabba : SqPack.T5.Geo12.Sc58eb4c30fd1d0ed.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaabba hw) (select vg5aabbaaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaabba hg5aabbaaaaaabbbaaabbaabba vg5aabbaaaaaabbbaaabbaabba cents5aabbaaaaaabbbaaabbaabba
noncomputable def r5aabbaaaaaabbbaaabbaabbb : Panel := {r5aabbaaaaaabbbaaabbaabb with xl := r5aabbaaaaaabbbaaabbaabb.xl.mid r5aabbaaaaaabbbaaabbaabb.xr}
noncomputable def r5aabbaaaaaabbbaaabbaabbba : Panel := {r5aabbaaaaaabbbaaabbaabbb with yr := r5aabbaaaaaabbbaaabbaabbb.yl.mid r5aabbaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S3f2ce63106d41913.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2ce63106d41913.valid
theorem cents5aabbaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S3f2ce63106d41913.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaabbba hw) (select vg5aabbaaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaabbba hg5aabbaaaaaabbbaaabbaabbba vg5aabbaaaaaabbbaaabbaabbba cents5aabbaaaaaabbbaaabbaabbba
noncomputable def r5aabbaaaaaabbbaaabbaabbbb : Panel := {r5aabbaaaaaabbbaaabbaabbb with yl := r5aabbaaaaaabbbaaabbaabbb.yl.mid r5aabbaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S9f6724eb1010cc93.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6724eb1010cc93.valid
theorem cents5aabbaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S9f6724eb1010cc93.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbaabbbb hw) (select vg5aabbaaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbaabbbb hg5aabbaaaaaabbbaaabbaabbbb vg5aabbaaaaaabbbaaabbaabbbb cents5aabbaaaaaabbbaaabbaabbbb
theorem g5aabbaaaaaabbbaaabbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabbb := cutY (region := r5aabbaaaaaabbbaaabbaabbb) g5aabbaaaaaabbbaaabbaabbba g5aabbaaaaaabbbaaabbaabbbb
theorem g5aabbaaaaaabbbaaabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaabb := cutX (region := r5aabbaaaaaabbbaaabbaabb) g5aabbaaaaaabbbaaabbaabba g5aabbaaaaaabbbaaabbaabbb
theorem g5aabbaaaaaabbbaaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaab := cutX (region := r5aabbaaaaaabbbaaabbaab) g5aabbaaaaaabbbaaabbaaba g5aabbaaaaaabbbaaabbaabb
theorem g5aabbaaaaaabbbaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbaa := cutY (region := r5aabbaaaaaabbbaaabbaa) g5aabbaaaaaabbbaaabbaaa g5aabbaaaaaabbbaaabbaab
noncomputable def r5aabbaaaaaabbbaaabbab : Panel := {r5aabbaaaaaabbbaaabba with yl := r5aabbaaaaaabbbaaabba.yl.mid r5aabbaaaaaabbbaaabba.yr}
noncomputable def hg5aabbaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbab : SqPack.T5.Geo12.S667f05bc7ba570d3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667f05bc7ba570d3.valid
theorem cents5aabbaaaaaabbbaaabbab : SqPack.T5.Geo12.S667f05bc7ba570d3.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbab hw) (select vg5aabbaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbab hg5aabbaaaaaabbbaaabbab vg5aabbaaaaaabbbaaabbab cents5aabbaaaaaabbbaaabbab
theorem g5aabbaaaaaabbbaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabba := cutY (region := r5aabbaaaaaabbbaaabba) g5aabbaaaaaabbbaaabbaa g5aabbaaaaaabbbaaabbab
noncomputable def r5aabbaaaaaabbbaaabbb : Panel := {r5aabbaaaaaabbbaaabb with yl := r5aabbaaaaaabbbaaabb.yl.mid r5aabbaaaaaabbbaaabb.yr}
noncomputable def hg5aabbaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabbb : SqPack.T5.Geo12.Sca64861e8412a9bd.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca64861e8412a9bd.valid
theorem cents5aabbaaaaaabbbaaabbb : SqPack.T5.Geo12.Sca64861e8412a9bd.fees.pass 5 14 (select hg5aabbaaaaaabbbaaabbb hw) (select vg5aabbaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabbb hg5aabbaaaaaabbbaaabbb vg5aabbaaaaaabbbaaabbb cents5aabbaaaaaabbbaaabbb
theorem g5aabbaaaaaabbbaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaabb := cutY (region := r5aabbaaaaaabbbaaabb) g5aabbaaaaaabbbaaabba g5aabbaaaaaabbbaaabbb
theorem g5aabbaaaaaabbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaab := cutY (region := r5aabbaaaaaabbbaaab) g5aabbaaaaaabbbaaaba g5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaaa := cutX (region := r5aabbaaaaaabbbaaa) g5aabbaaaaaabbbaaaa g5aabbaaaaaabbbaaab
noncomputable def r5aabbaaaaaabbbaab : Panel := {r5aabbaaaaaabbbaa with yl := r5aabbaaaaaabbbaa.yl.mid r5aabbaaaaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaab : SqPack.T5.Geo12.S4ecf96b9d6ccf786.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecf96b9d6ccf786.valid
theorem cents5aabbaaaaaabbbaab : SqPack.T5.Geo12.S4ecf96b9d6ccf786.fees.pass 5 14 (select hg5aabbaaaaaabbbaab hw) (select vg5aabbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaab hg5aabbaaaaaabbbaab vg5aabbaaaaaabbbaab cents5aabbaaaaaabbbaab
theorem g5aabbaaaaaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaa := cutY (region := r5aabbaaaaaabbbaa) g5aabbaaaaaabbbaaa g5aabbaaaaaabbbaab
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with xl := r5aabbaaaaaabbba.xl.mid r5aabbaaaaaabbba.xr}
noncomputable def r5aabbaaaaaabbbaba : Panel := {r5aabbaaaaaabbbab with yr := r5aabbaaaaaabbbab.yl.mid r5aabbaaaaaabbbab.yr}
noncomputable def r5aabbaaaaaabbbabaa : Panel := {r5aabbaaaaaabbbaba with xr := r5aabbaaaaaabbbaba.xl.mid r5aabbaaaaaabbbaba.xr}
noncomputable def r5aabbaaaaaabbbabaaa : Panel := {r5aabbaaaaaabbbabaa with yr := r5aabbaaaaaabbbabaa.yl.mid r5aabbaaaaaabbbabaa.yr}
noncomputable def hg5aabbaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaaa : SqPack.T5.Geo12.S332c377408bd2f76.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332c377408bd2f76.valid
theorem cents5aabbaaaaaabbbabaaa : SqPack.T5.Geo12.S332c377408bd2f76.fees.pass 5 14 (select hg5aabbaaaaaabbbabaaa hw) (select vg5aabbaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaaa hg5aabbaaaaaabbbabaaa vg5aabbaaaaaabbbabaaa cents5aabbaaaaaabbbabaaa
noncomputable def r5aabbaaaaaabbbabaab : Panel := {r5aabbaaaaaabbbabaa with yl := r5aabbaaaaaabbbabaa.yl.mid r5aabbaaaaaabbbabaa.yr}
noncomputable def r5aabbaaaaaabbbabaaba : Panel := {r5aabbaaaaaabbbabaab with yr := r5aabbaaaaaabbbabaab.yl.mid r5aabbaaaaaabbbabaab.yr}
noncomputable def r5aabbaaaaaabbbabaabaa : Panel := {r5aabbaaaaaabbbabaaba with yr := r5aabbaaaaaabbbabaaba.yl.mid r5aabbaaaaaabbbabaaba.yr}
noncomputable def hg5aabbaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaabaa : SqPack.T5.Geo12.Sa7a869a5dc4c8e58.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a869a5dc4c8e58.valid
theorem cents5aabbaaaaaabbbabaabaa : SqPack.T5.Geo12.Sa7a869a5dc4c8e58.fees.pass 5 14 (select hg5aabbaaaaaabbbabaabaa hw) (select vg5aabbaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaabaa hg5aabbaaaaaabbbabaabaa vg5aabbaaaaaabbbabaabaa cents5aabbaaaaaabbbabaabaa
noncomputable def r5aabbaaaaaabbbabaabab : Panel := {r5aabbaaaaaabbbabaaba with yl := r5aabbaaaaaabbbabaaba.yl.mid r5aabbaaaaaabbbabaaba.yr}
noncomputable def r5aabbaaaaaabbbabaababa : Panel := {r5aabbaaaaaabbbabaabab with yr := r5aabbaaaaaabbbabaabab.yl.mid r5aabbaaaaaabbbabaabab.yr}
noncomputable def r5aabbaaaaaabbbabaababaa : Panel := {r5aabbaaaaaabbbabaababa with xr := r5aabbaaaaaabbbabaababa.xl.mid r5aabbaaaaaabbbabaababa.xr}
noncomputable def hg5aabbaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaababaa : SqPack.T5.Geo12.S8941da655718ed6a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8941da655718ed6a.valid
theorem cents5aabbaaaaaabbbabaababaa : SqPack.T5.Geo12.S8941da655718ed6a.fees.pass 5 14 (select hg5aabbaaaaaabbbabaababaa hw) (select vg5aabbaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaababaa hg5aabbaaaaaabbbabaababaa vg5aabbaaaaaabbbabaababaa cents5aabbaaaaaabbbabaababaa
noncomputable def r5aabbaaaaaabbbabaababab : Panel := {r5aabbaaaaaabbbabaababa with xl := r5aabbaaaaaabbbabaababa.xl.mid r5aabbaaaaaabbbabaababa.xr}
noncomputable def r5aabbaaaaaabbbabaabababa : Panel := {r5aabbaaaaaabbbabaababab with yr := r5aabbaaaaaabbbabaababab.yl.mid r5aabbaaaaaabbbabaababab.yr}
noncomputable def hg5aabbaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaabababa : SqPack.T5.Geo12.Sa994a883b9a28058.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa994a883b9a28058.valid
theorem cents5aabbaaaaaabbbabaabababa : SqPack.T5.Geo12.Sa994a883b9a28058.fees.pass 5 14 (select hg5aabbaaaaaabbbabaabababa hw) (select vg5aabbaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaabababa hg5aabbaaaaaabbbabaabababa vg5aabbaaaaaabbbabaabababa cents5aabbaaaaaabbbabaabababa
noncomputable def r5aabbaaaaaabbbabaabababb : Panel := {r5aabbaaaaaabbbabaababab with yl := r5aabbaaaaaabbbabaababab.yl.mid r5aabbaaaaaabbbabaababab.yr}
noncomputable def r5aabbaaaaaabbbabaabababba : Panel := {r5aabbaaaaaabbbabaabababb with xr := r5aabbaaaaaabbbabaabababb.xl.mid r5aabbaaaaaabbbabaabababb.xr}
noncomputable def hg5aabbaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaabababba : SqPack.T5.Geo12.S808db9ef2d3c4c33.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808db9ef2d3c4c33.valid
theorem cents5aabbaaaaaabbbabaabababba : SqPack.T5.Geo12.S808db9ef2d3c4c33.fees.pass 5 14 (select hg5aabbaaaaaabbbabaabababba hw) (select vg5aabbaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaabababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaabababba hg5aabbaaaaaabbbabaabababba vg5aabbaaaaaabbbabaabababba cents5aabbaaaaaabbbabaabababba
noncomputable def r5aabbaaaaaabbbabaabababbb : Panel := {r5aabbaaaaaabbbabaabababb with xl := r5aabbaaaaaabbbabaabababb.xl.mid r5aabbaaaaaabbbabaabababb.xr}
noncomputable def hg5aabbaaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaabababbb : SqPack.T5.Geo12.S38a1ab6299442468.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a1ab6299442468.valid
theorem cents5aabbaaaaaabbbabaabababbb : SqPack.T5.Geo12.S38a1ab6299442468.fees.pass 5 14 (select hg5aabbaaaaaabbbabaabababbb hw) (select vg5aabbaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaabababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaabababbb hg5aabbaaaaaabbbabaabababbb vg5aabbaaaaaabbbabaabababbb cents5aabbaaaaaabbbabaabababbb
theorem g5aabbaaaaaabbbabaabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabababb := cutX (region := r5aabbaaaaaabbbabaabababb) g5aabbaaaaaabbbabaabababba g5aabbaaaaaabbbabaabababbb
theorem g5aabbaaaaaabbbabaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaababab := cutY (region := r5aabbaaaaaabbbabaababab) g5aabbaaaaaabbbabaabababa g5aabbaaaaaabbbabaabababb
theorem g5aabbaaaaaabbbabaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaababa := cutX (region := r5aabbaaaaaabbbabaababa) g5aabbaaaaaabbbabaababaa g5aabbaaaaaabbbabaababab
noncomputable def r5aabbaaaaaabbbabaababb : Panel := {r5aabbaaaaaabbbabaabab with yl := r5aabbaaaaaabbbabaabab.yl.mid r5aabbaaaaaabbbabaabab.yr}
noncomputable def hg5aabbaaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaababb : SqPack.T5.Geo12.S7abfc3988d113717.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abfc3988d113717.valid
theorem cents5aabbaaaaaabbbabaababb : SqPack.T5.Geo12.S7abfc3988d113717.fees.pass 5 14 (select hg5aabbaaaaaabbbabaababb hw) (select vg5aabbaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaababb hg5aabbaaaaaabbbabaababb vg5aabbaaaaaabbbabaababb cents5aabbaaaaaabbbabaababb
theorem g5aabbaaaaaabbbabaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabab := cutY (region := r5aabbaaaaaabbbabaabab) g5aabbaaaaaabbbabaababa g5aabbaaaaaabbbabaababb
theorem g5aabbaaaaaabbbabaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaaba := cutY (region := r5aabbaaaaaabbbabaaba) g5aabbaaaaaabbbabaabaa g5aabbaaaaaabbbabaabab
noncomputable def r5aabbaaaaaabbbabaabb : Panel := {r5aabbaaaaaabbbabaab with yl := r5aabbaaaaaabbbabaab.yl.mid r5aabbaaaaaabbbabaab.yr}
noncomputable def hg5aabbaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabaabb : SqPack.T5.Geo12.S8116d2e93ea996b6.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8116d2e93ea996b6.valid
theorem cents5aabbaaaaaabbbabaabb : SqPack.T5.Geo12.S8116d2e93ea996b6.fees.pass 5 14 (select hg5aabbaaaaaabbbabaabb hw) (select vg5aabbaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabaabb hg5aabbaaaaaabbbabaabb vg5aabbaaaaaabbbabaabb cents5aabbaaaaaabbbabaabb
theorem g5aabbaaaaaabbbabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaab := cutY (region := r5aabbaaaaaabbbabaab) g5aabbaaaaaabbbabaaba g5aabbaaaaaabbbabaabb
theorem g5aabbaaaaaabbbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabaa := cutY (region := r5aabbaaaaaabbbabaa) g5aabbaaaaaabbbabaaa g5aabbaaaaaabbbabaab
noncomputable def r5aabbaaaaaabbbabab : Panel := {r5aabbaaaaaabbbaba with xl := r5aabbaaaaaabbbaba.xl.mid r5aabbaaaaaabbbaba.xr}
noncomputable def r5aabbaaaaaabbbababa : Panel := {r5aabbaaaaaabbbabab with yr := r5aabbaaaaaabbbabab.yl.mid r5aabbaaaaaabbbabab.yr}
noncomputable def hg5aabbaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababa : SqPack.T5.Geo12.Sa1badc45db62f355.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1badc45db62f355.valid
theorem cents5aabbaaaaaabbbababa : SqPack.T5.Geo12.Sa1badc45db62f355.fees.pass 5 14 (select hg5aabbaaaaaabbbababa hw) (select vg5aabbaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababa hg5aabbaaaaaabbbababa vg5aabbaaaaaabbbababa cents5aabbaaaaaabbbababa
noncomputable def r5aabbaaaaaabbbababb : Panel := {r5aabbaaaaaabbbabab with yl := r5aabbaaaaaabbbabab.yl.mid r5aabbaaaaaabbbabab.yr}
noncomputable def r5aabbaaaaaabbbababba : Panel := {r5aabbaaaaaabbbababb with xr := r5aabbaaaaaabbbababb.xl.mid r5aabbaaaaaabbbababb.xr}
noncomputable def r5aabbaaaaaabbbababbaa : Panel := {r5aabbaaaaaabbbababba with yr := r5aabbaaaaaabbbababba.yl.mid r5aabbaaaaaabbbababba.yr}
noncomputable def r5aabbaaaaaabbbababbaaa : Panel := {r5aabbaaaaaabbbababbaa with yr := r5aabbaaaaaabbbababbaa.yl.mid r5aabbaaaaaabbbababbaa.yr}
noncomputable def hg5aabbaaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbaaa : SqPack.T5.Geo12.S00fde1c424bc8629.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fde1c424bc8629.valid
theorem cents5aabbaaaaaabbbababbaaa : SqPack.T5.Geo12.S00fde1c424bc8629.fees.pass 5 14 (select hg5aabbaaaaaabbbababbaaa hw) (select vg5aabbaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbaaa hg5aabbaaaaaabbbababbaaa vg5aabbaaaaaabbbababbaaa cents5aabbaaaaaabbbababbaaa
noncomputable def r5aabbaaaaaabbbababbaab : Panel := {r5aabbaaaaaabbbababbaa with yl := r5aabbaaaaaabbbababbaa.yl.mid r5aabbaaaaaabbbababbaa.yr}
noncomputable def r5aabbaaaaaabbbababbaaba : Panel := {r5aabbaaaaaabbbababbaab with yr := r5aabbaaaaaabbbababbaab.yl.mid r5aabbaaaaaabbbababbaab.yr}
noncomputable def hg5aabbaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbaaba : SqPack.T5.Geo12.S052949cb0e412976.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052949cb0e412976.valid
theorem cents5aabbaaaaaabbbababbaaba : SqPack.T5.Geo12.S052949cb0e412976.fees.pass 5 14 (select hg5aabbaaaaaabbbababbaaba hw) (select vg5aabbaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbaaba hg5aabbaaaaaabbbababbaaba vg5aabbaaaaaabbbababbaaba cents5aabbaaaaaabbbababbaaba
noncomputable def r5aabbaaaaaabbbababbaabb : Panel := {r5aabbaaaaaabbbababbaab with yl := r5aabbaaaaaabbbababbaab.yl.mid r5aabbaaaaaabbbababbaab.yr}
noncomputable def r5aabbaaaaaabbbababbaabba : Panel := {r5aabbaaaaaabbbababbaabb with yr := r5aabbaaaaaabbbababbaabb.yl.mid r5aabbaaaaaabbbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbaabba : SqPack.T5.Geo12.S85f970bb021a55eb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f970bb021a55eb.valid
theorem cents5aabbaaaaaabbbababbaabba : SqPack.T5.Geo12.S85f970bb021a55eb.fees.pass 5 14 (select hg5aabbaaaaaabbbababbaabba hw) (select vg5aabbaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbaabba hg5aabbaaaaaabbbababbaabba vg5aabbaaaaaabbbababbaabba cents5aabbaaaaaabbbababbaabba
noncomputable def r5aabbaaaaaabbbababbaabbb : Panel := {r5aabbaaaaaabbbababbaabb with yl := r5aabbaaaaaabbbababbaabb.yl.mid r5aabbaaaaaabbbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbaabbb : SqPack.T5.Geo12.S37353bcf47ecabfc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37353bcf47ecabfc.valid
theorem cents5aabbaaaaaabbbababbaabbb : SqPack.T5.Geo12.S37353bcf47ecabfc.fees.pass 5 14 (select hg5aabbaaaaaabbbababbaabbb hw) (select vg5aabbaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbaabbb hg5aabbaaaaaabbbababbaabbb vg5aabbaaaaaabbbababbaabbb cents5aabbaaaaaabbbababbaabbb
theorem g5aabbaaaaaabbbababbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaabb := cutY (region := r5aabbaaaaaabbbababbaabb) g5aabbaaaaaabbbababbaabba g5aabbaaaaaabbbababbaabbb
theorem g5aabbaaaaaabbbababbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaab := cutY (region := r5aabbaaaaaabbbababbaab) g5aabbaaaaaabbbababbaaba g5aabbaaaaaabbbababbaabb
theorem g5aabbaaaaaabbbababbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbaa := cutY (region := r5aabbaaaaaabbbababbaa) g5aabbaaaaaabbbababbaaa g5aabbaaaaaabbbababbaab
noncomputable def r5aabbaaaaaabbbababbab : Panel := {r5aabbaaaaaabbbababba with yl := r5aabbaaaaaabbbababba.yl.mid r5aabbaaaaaabbbababba.yr}
noncomputable def hg5aabbaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbab : SqPack.T5.Geo12.Sedcd5f4b99d1c9c1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcd5f4b99d1c9c1.valid
theorem cents5aabbaaaaaabbbababbab : SqPack.T5.Geo12.Sedcd5f4b99d1c9c1.fees.pass 5 14 (select hg5aabbaaaaaabbbababbab hw) (select vg5aabbaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbab hg5aabbaaaaaabbbababbab vg5aabbaaaaaabbbababbab cents5aabbaaaaaabbbababbab
theorem g5aabbaaaaaabbbababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababba := cutY (region := r5aabbaaaaaabbbababba) g5aabbaaaaaabbbababbaa g5aabbaaaaaabbbababbab
noncomputable def r5aabbaaaaaabbbababbb : Panel := {r5aabbaaaaaabbbababb with xl := r5aabbaaaaaabbbababb.xl.mid r5aabbaaaaaabbbababb.xr}
noncomputable def r5aabbaaaaaabbbababbba : Panel := {r5aabbaaaaaabbbababbb with yr := r5aabbaaaaaabbbababbb.yl.mid r5aabbaaaaaabbbababbb.yr}
noncomputable def hg5aabbaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbba : SqPack.T5.Geo12.Sd20e2ebdc6670d1d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20e2ebdc6670d1d.valid
theorem cents5aabbaaaaaabbbababbba : SqPack.T5.Geo12.Sd20e2ebdc6670d1d.fees.pass 5 14 (select hg5aabbaaaaaabbbababbba hw) (select vg5aabbaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbba hg5aabbaaaaaabbbababbba vg5aabbaaaaaabbbababbba cents5aabbaaaaaabbbababbba
noncomputable def r5aabbaaaaaabbbababbbb : Panel := {r5aabbaaaaaabbbababbb with yl := r5aabbaaaaaabbbababbb.yl.mid r5aabbaaaaaabbbababbb.yr}
noncomputable def r5aabbaaaaaabbbababbbba : Panel := {r5aabbaaaaaabbbababbbb with xr := r5aabbaaaaaabbbababbbb.xl.mid r5aabbaaaaaabbbababbbb.xr}
noncomputable def hg5aabbaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbbba : SqPack.T5.Geo12.S72cf9ff5664bbbe6.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cf9ff5664bbbe6.valid
theorem cents5aabbaaaaaabbbababbbba : SqPack.T5.Geo12.S72cf9ff5664bbbe6.fees.pass 5 14 (select hg5aabbaaaaaabbbababbbba hw) (select vg5aabbaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbbba hg5aabbaaaaaabbbababbbba vg5aabbaaaaaabbbababbbba cents5aabbaaaaaabbbababbbba
noncomputable def r5aabbaaaaaabbbababbbbb : Panel := {r5aabbaaaaaabbbababbbb with xl := r5aabbaaaaaabbbababbbb.xl.mid r5aabbaaaaaabbbababbbb.xr}
noncomputable def r5aabbaaaaaabbbababbbbba : Panel := {r5aabbaaaaaabbbababbbbb with yr := r5aabbaaaaaabbbababbbbb.yl.mid r5aabbaaaaaabbbababbbbb.yr}
noncomputable def r5aabbaaaaaabbbababbbbbaa : Panel := {r5aabbaaaaaabbbababbbbba with yr := r5aabbaaaaaabbbababbbbba.yl.mid r5aabbaaaaaabbbababbbbba.yr}
noncomputable def r5aabbaaaaaabbbababbbbbaaa : Panel := {r5aabbaaaaaabbbababbbbbaa with yr := r5aabbaaaaaabbbababbbbbaa.yl.mid r5aabbaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S0f8f3eb4732bc750.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8f3eb4732bc750.valid
theorem cents5aabbaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S0f8f3eb4732bc750.fees.pass 5 14 (select hg5aabbaaaaaabbbababbbbbaaa hw) (select vg5aabbaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbbbbaaa hg5aabbaaaaaabbbababbbbbaaa vg5aabbaaaaaabbbababbbbbaaa cents5aabbaaaaaabbbababbbbbaaa
noncomputable def r5aabbaaaaaabbbababbbbbaab : Panel := {r5aabbaaaaaabbbababbbbbaa with yl := r5aabbaaaaaabbbababbbbbaa.yl.mid r5aabbaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S122372775aca7825.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122372775aca7825.valid
theorem cents5aabbaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S122372775aca7825.fees.pass 5 14 (select hg5aabbaaaaaabbbababbbbbaab hw) (select vg5aabbaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbbbbaab hg5aabbaaaaaabbbababbbbbaab vg5aabbaaaaaabbbababbbbbaab cents5aabbaaaaaabbbababbbbbaab
theorem g5aabbaaaaaabbbababbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbaa := cutY (region := r5aabbaaaaaabbbababbbbbaa) g5aabbaaaaaabbbababbbbbaaa g5aabbaaaaaabbbababbbbbaab
noncomputable def r5aabbaaaaaabbbababbbbbab : Panel := {r5aabbaaaaaabbbababbbbba with yl := r5aabbaaaaaabbbababbbbba.yl.mid r5aabbaaaaaabbbababbbbba.yr}
noncomputable def hg5aabbaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbbbbab : SqPack.T5.Geo12.S7dc0f3f06aac7116.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc0f3f06aac7116.valid
theorem cents5aabbaaaaaabbbababbbbbab : SqPack.T5.Geo12.S7dc0f3f06aac7116.fees.pass 5 14 (select hg5aabbaaaaaabbbababbbbbab hw) (select vg5aabbaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbbbbab hg5aabbaaaaaabbbababbbbbab vg5aabbaaaaaabbbababbbbbab cents5aabbaaaaaabbbababbbbbab
theorem g5aabbaaaaaabbbababbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbba := cutY (region := r5aabbaaaaaabbbababbbbba) g5aabbaaaaaabbbababbbbbaa g5aabbaaaaaabbbababbbbbab
noncomputable def r5aabbaaaaaabbbababbbbbb : Panel := {r5aabbaaaaaabbbababbbbb with yl := r5aabbaaaaaabbbababbbbb.yl.mid r5aabbaaaaaabbbababbbbb.yr}
noncomputable def hg5aabbaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbababbbbbb : SqPack.T5.Geo12.Sb7d7cf310473927a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d7cf310473927a.valid
theorem cents5aabbaaaaaabbbababbbbbb : SqPack.T5.Geo12.Sb7d7cf310473927a.fees.pass 5 14 (select hg5aabbaaaaaabbbababbbbbb hw) (select vg5aabbaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbababbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbababbbbbb hg5aabbaaaaaabbbababbbbbb vg5aabbaaaaaabbbababbbbbb cents5aabbaaaaaabbbababbbbbb
theorem g5aabbaaaaaabbbababbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbbb := cutY (region := r5aabbaaaaaabbbababbbbb) g5aabbaaaaaabbbababbbbba g5aabbaaaaaabbbababbbbbb
theorem g5aabbaaaaaabbbababbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbbb := cutX (region := r5aabbaaaaaabbbababbbb) g5aabbaaaaaabbbababbbba g5aabbaaaaaabbbababbbbb
theorem g5aabbaaaaaabbbababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababbb := cutY (region := r5aabbaaaaaabbbababbb) g5aabbaaaaaabbbababbba g5aabbaaaaaabbbababbbb
theorem g5aabbaaaaaabbbababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbababb := cutX (region := r5aabbaaaaaabbbababb) g5aabbaaaaaabbbababba g5aabbaaaaaabbbababbb
theorem g5aabbaaaaaabbbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabab := cutY (region := r5aabbaaaaaabbbabab) g5aabbaaaaaabbbababa g5aabbaaaaaabbbababb
theorem g5aabbaaaaaabbbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbaba := cutX (region := r5aabbaaaaaabbbaba) g5aabbaaaaaabbbabaa g5aabbaaaaaabbbabab
noncomputable def r5aabbaaaaaabbbabb : Panel := {r5aabbaaaaaabbbab with yl := r5aabbaaaaaabbbab.yl.mid r5aabbaaaaaabbbab.yr}
noncomputable def hg5aabbaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbabb : SqPack.T5.Geo12.S758c8788889b93b0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758c8788889b93b0.valid
theorem cents5aabbaaaaaabbbabb : SqPack.T5.Geo12.S758c8788889b93b0.fees.pass 5 14 (select hg5aabbaaaaaabbbabb hw) (select vg5aabbaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbabb hg5aabbaaaaaabbbabb vg5aabbaaaaaabbbabb cents5aabbaaaaaabbbabb
theorem g5aabbaaaaaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbab := cutY (region := r5aabbaaaaaabbbab) g5aabbaaaaaabbbaba g5aabbaaaaaabbbabb
theorem g5aabbaaaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbba := cutX (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbb : SqPack.T5.Geo12.S71f3fc8e25c3b5ac.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f3fc8e25c3b5ac.valid
theorem cents5aabbaaaaaabbbb : SqPack.T5.Geo12.S71f3fc8e25c3b5ac.fees.pass 5 14 (select hg5aabbaaaaaabbbb hw) (select vg5aabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbb hg5aabbaaaaaabbbb vg5aabbaaaaaabbbb cents5aabbaaaaaabbbb
theorem g5aabbaaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
#print axioms g5aabbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
