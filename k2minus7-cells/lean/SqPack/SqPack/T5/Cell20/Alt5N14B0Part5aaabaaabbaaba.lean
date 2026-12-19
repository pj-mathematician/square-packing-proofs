import SqPack.T5.Geo12.P01696
import SqPack.T5.Geo12.P01697
import SqPack.T5.Geo12.P01698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with xr := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def r5aaabaaabbaabaa : Panel := {r5aaabaaabbaaba with yr := r5aaabaaabbaaba.yl.mid r5aaabaaabbaaba.yr}
noncomputable def r5aaabaaabbaabaaa : Panel := {r5aaabaaabbaabaa with xr := r5aaabaaabbaabaa.xl.mid r5aaabaaabbaabaa.xr}
noncomputable def r5aaabaaabbaabaaaa : Panel := {r5aaabaaabbaabaaa with yr := r5aaabaaabbaabaaa.yl.mid r5aaabaaabbaabaaa.yr}
noncomputable def r5aaabaaabbaabaaaaa : Panel := {r5aaabaaabbaabaaaa with xr := r5aaabaaabbaabaaaa.xl.mid r5aaabaaabbaabaaaa.xr}
noncomputable def r5aaabaaabbaabaaaaaa : Panel := {r5aaabaaabbaabaaaaa with yr := r5aaabaaabbaabaaaaa.yl.mid r5aaabaaabbaabaaaaa.yr}
noncomputable def hg5aaabaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaaa : SqPack.T5.Geo12.S94e04c32b700e896.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e04c32b700e896.valid
theorem cents5aaabaaabbaabaaaaaa : SqPack.T5.Geo12.S94e04c32b700e896.fees.pass 5 14 (select hg5aaabaaabbaabaaaaaa hw) (select vg5aaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaaa hg5aaabaaabbaabaaaaaa vg5aaabaaabbaabaaaaaa cents5aaabaaabbaabaaaaaa
noncomputable def r5aaabaaabbaabaaaaab : Panel := {r5aaabaaabbaabaaaaa with yl := r5aaabaaabbaabaaaaa.yl.mid r5aaabaaabbaabaaaaa.yr}
noncomputable def r5aaabaaabbaabaaaaaba : Panel := {r5aaabaaabbaabaaaaab with yr := r5aaabaaabbaabaaaaab.yl.mid r5aaabaaabbaabaaaaab.yr}
noncomputable def hg5aaabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaaba : SqPack.T5.Geo12.S5e9261a9c558ca77.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9261a9c558ca77.valid
theorem cents5aaabaaabbaabaaaaaba : SqPack.T5.Geo12.S5e9261a9c558ca77.fees.pass 5 14 (select hg5aaabaaabbaabaaaaaba hw) (select vg5aaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaaba hg5aaabaaabbaabaaaaaba vg5aaabaaabbaabaaaaaba cents5aaabaaabbaabaaaaaba
noncomputable def r5aaabaaabbaabaaaaabb : Panel := {r5aaabaaabbaabaaaaab with yl := r5aaabaaabbaabaaaaab.yl.mid r5aaabaaabbaabaaaaab.yr}
noncomputable def r5aaabaaabbaabaaaaabba : Panel := {r5aaabaaabbaabaaaaabb with yr := r5aaabaaabbaabaaaaabb.yl.mid r5aaabaaabbaabaaaaabb.yr}
noncomputable def r5aaabaaabbaabaaaaabbaa : Panel := {r5aaabaaabbaabaaaaabba with yr := r5aaabaaabbaabaaaaabba.yl.mid r5aaabaaabbaabaaaaabba.yr}
noncomputable def hg5aaabaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbaa : SqPack.T5.Geo12.S13a9d5a109d5ed62.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a9d5a109d5ed62.valid
theorem cents5aaabaaabbaabaaaaabbaa : SqPack.T5.Geo12.S13a9d5a109d5ed62.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbaa hw) (select vg5aaabaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbaa hg5aaabaaabbaabaaaaabbaa vg5aaabaaabbaabaaaaabbaa cents5aaabaaabbaabaaaaabbaa
noncomputable def r5aaabaaabbaabaaaaabbab : Panel := {r5aaabaaabbaabaaaaabba with yl := r5aaabaaabbaabaaaaabba.yl.mid r5aaabaaabbaabaaaaabba.yr}
noncomputable def r5aaabaaabbaabaaaaabbaba : Panel := {r5aaabaaabbaabaaaaabbab with xr := r5aaabaaabbaabaaaaabbab.xl.mid r5aaabaaabbaabaaaaabbab.xr}
noncomputable def r5aaabaaabbaabaaaaabbabaa : Panel := {r5aaabaaabbaabaaaaabbaba with yr := r5aaabaaabbaabaaaaabbaba.yl.mid r5aaabaaabbaabaaaaabbaba.yr}
noncomputable def r5aaabaaabbaabaaaaabbabaaa : Panel := {r5aaabaaabbaabaaaaabbabaa with xr := r5aaabaaabbaabaaaaabbabaa.xl.mid r5aaabaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S6a1e3600e66dfb32.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1e3600e66dfb32.valid
theorem cents5aaabaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S6a1e3600e66dfb32.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbabaaa hw) (select vg5aaabaaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbabaaa hg5aaabaaabbaabaaaaabbabaaa vg5aaabaaabbaabaaaaabbabaaa cents5aaabaaabbaabaaaaabbabaaa
noncomputable def r5aaabaaabbaabaaaaabbabaab : Panel := {r5aaabaaabbaabaaaaabbabaa with xl := r5aaabaaabbaabaaaaabbabaa.xl.mid r5aaabaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabaaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbabaab : SqPack.T5.Geo12.Se4f46a6e417c2c6d.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f46a6e417c2c6d.valid
theorem cents5aaabaaabbaabaaaaabbabaab : SqPack.T5.Geo12.Se4f46a6e417c2c6d.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbabaab hw) (select vg5aaabaaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbabaab hg5aaabaaabbaabaaaaabbabaab vg5aaabaaabbaabaaaaabbabaab cents5aaabaaabbaabaaaaabbabaab
theorem g5aaabaaabbaabaaaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabaa := cutX (region := r5aaabaaabbaabaaaaabbabaa) g5aaabaaabbaabaaaaabbabaaa g5aaabaaabbaabaaaaabbabaab
noncomputable def r5aaabaaabbaabaaaaabbabab : Panel := {r5aaabaaabbaabaaaaabbaba with yl := r5aaabaaabbaabaaaaabbaba.yl.mid r5aaabaaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbabab : SqPack.T5.Geo12.S930d6bcc1725b4c3.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930d6bcc1725b4c3.valid
theorem cents5aaabaaabbaabaaaaabbabab : SqPack.T5.Geo12.S930d6bcc1725b4c3.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbabab hw) (select vg5aaabaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbabab hg5aaabaaabbaabaaaaabbabab vg5aaabaaabbaabaaaaabbabab cents5aaabaaabbaabaaaaabbabab
theorem g5aaabaaabbaabaaaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbaba := cutY (region := r5aaabaaabbaabaaaaabbaba) g5aaabaaabbaabaaaaabbabaa g5aaabaaabbaabaaaaabbabab
noncomputable def r5aaabaaabbaabaaaaabbabb : Panel := {r5aaabaaabbaabaaaaabbab with xl := r5aaabaaabbaabaaaaabbab.xl.mid r5aaabaaabbaabaaaaabbab.xr}
noncomputable def hg5aaabaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbabb : SqPack.T5.Geo12.S5af0e0658796228f.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af0e0658796228f.valid
theorem cents5aaabaaabbaabaaaaabbabb : SqPack.T5.Geo12.S5af0e0658796228f.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbabb hw) (select vg5aaabaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbabb hg5aaabaaabbaabaaaaabbabb vg5aaabaaabbaabaaaaabbabb cents5aaabaaabbaabaaaaabbabb
theorem g5aaabaaabbaabaaaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbab := cutX (region := r5aaabaaabbaabaaaaabbab) g5aaabaaabbaabaaaaabbaba g5aaabaaabbaabaaaaabbabb
theorem g5aaabaaabbaabaaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabba := cutY (region := r5aaabaaabbaabaaaaabba) g5aaabaaabbaabaaaaabbaa g5aaabaaabbaabaaaaabbab
noncomputable def r5aaabaaabbaabaaaaabbb : Panel := {r5aaabaaabbaabaaaaabb with yl := r5aaabaaabbaabaaaaabb.yl.mid r5aaabaaabbaabaaaaabb.yr}
noncomputable def hg5aaabaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaabbb : SqPack.T5.Geo12.S95b3237ffccc98d7.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b3237ffccc98d7.valid
theorem cents5aaabaaabbaabaaaaabbb : SqPack.T5.Geo12.S95b3237ffccc98d7.fees.pass 5 14 (select hg5aaabaaabbaabaaaaabbb hw) (select vg5aaabaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaabbb hg5aaabaaabbaabaaaaabbb vg5aaabaaabbaabaaaaabbb cents5aaabaaabbaabaaaaabbb
theorem g5aaabaaabbaabaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaabb := cutY (region := r5aaabaaabbaabaaaaabb) g5aaabaaabbaabaaaaabba g5aaabaaabbaabaaaaabbb
theorem g5aaabaaabbaabaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaab := cutY (region := r5aaabaaabbaabaaaaab) g5aaabaaabbaabaaaaaba g5aaabaaabbaabaaaaabb
theorem g5aaabaaabbaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaa := cutY (region := r5aaabaaabbaabaaaaa) g5aaabaaabbaabaaaaaa g5aaabaaabbaabaaaaab
noncomputable def r5aaabaaabbaabaaaab : Panel := {r5aaabaaabbaabaaaa with xl := r5aaabaaabbaabaaaa.xl.mid r5aaabaaabbaabaaaa.xr}
noncomputable def r5aaabaaabbaabaaaaba : Panel := {r5aaabaaabbaabaaaab with yr := r5aaabaaabbaabaaaab.yl.mid r5aaabaaabbaabaaaab.yr}
noncomputable def hg5aaabaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaba : SqPack.T5.Geo12.S373733f0c53a9eaf.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373733f0c53a9eaf.valid
theorem cents5aaabaaabbaabaaaaba : SqPack.T5.Geo12.S373733f0c53a9eaf.fees.pass 5 14 (select hg5aaabaaabbaabaaaaba hw) (select vg5aaabaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaba hg5aaabaaabbaabaaaaba vg5aaabaaabbaabaaaaba cents5aaabaaabbaabaaaaba
noncomputable def r5aaabaaabbaabaaaabb : Panel := {r5aaabaaabbaabaaaab with yl := r5aaabaaabbaabaaaab.yl.mid r5aaabaaabbaabaaaab.yr}
noncomputable def r5aaabaaabbaabaaaabba : Panel := {r5aaabaaabbaabaaaabb with yr := r5aaabaaabbaabaaaabb.yl.mid r5aaabaaabbaabaaaabb.yr}
noncomputable def hg5aaabaaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabba : SqPack.T5.Geo12.S24a871b3ede7c345.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a871b3ede7c345.valid
theorem cents5aaabaaabbaabaaaabba : SqPack.T5.Geo12.S24a871b3ede7c345.fees.pass 5 14 (select hg5aaabaaabbaabaaaabba hw) (select vg5aaabaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabba hg5aaabaaabbaabaaaabba vg5aaabaaabbaabaaaabba cents5aaabaaabbaabaaaabba
noncomputable def r5aaabaaabbaabaaaabbb : Panel := {r5aaabaaabbaabaaaabb with yl := r5aaabaaabbaabaaaabb.yl.mid r5aaabaaabbaabaaaabb.yr}
noncomputable def r5aaabaaabbaabaaaabbba : Panel := {r5aaabaaabbaabaaaabbb with yr := r5aaabaaabbaabaaaabbb.yl.mid r5aaabaaabbaabaaaabbb.yr}
noncomputable def hg5aaabaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbba : SqPack.T5.Geo12.S048575071ea33ddc.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048575071ea33ddc.valid
theorem cents5aaabaaabbaabaaaabbba : SqPack.T5.Geo12.S048575071ea33ddc.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbba hw) (select vg5aaabaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbba hg5aaabaaabbaabaaaabbba vg5aaabaaabbaabaaaabbba cents5aaabaaabbaabaaaabbba
noncomputable def r5aaabaaabbaabaaaabbbb : Panel := {r5aaabaaabbaabaaaabbb with yl := r5aaabaaabbaabaaaabbb.yl.mid r5aaabaaabbaabaaaabbb.yr}
noncomputable def r5aaabaaabbaabaaaabbbba : Panel := {r5aaabaaabbaabaaaabbbb with yr := r5aaabaaabbaabaaaabbbb.yl.mid r5aaabaaabbaabaaaabbbb.yr}
noncomputable def r5aaabaaabbaabaaaabbbbaa : Panel := {r5aaabaaabbaabaaaabbbba with xr := r5aaabaaabbaabaaaabbbba.xl.mid r5aaabaaabbaabaaaabbbba.xr}
noncomputable def r5aaabaaabbaabaaaabbbbaaa : Panel := {r5aaabaaabbaabaaaabbbbaa with yr := r5aaabaaabbaabaaaabbbbaa.yl.mid r5aaabaaabbaabaaaabbbbaa.yr}
noncomputable def hg5aaabaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sbaaa43017f5db14a.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaa43017f5db14a.valid
theorem cents5aaabaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sbaaa43017f5db14a.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbaaa hw) (select vg5aaabaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbaaa hg5aaabaaabbaabaaaabbbbaaa vg5aaabaaabbaabaaaabbbbaaa cents5aaabaaabbaabaaaabbbbaaa
noncomputable def r5aaabaaabbaabaaaabbbbaab : Panel := {r5aaabaaabbaabaaaabbbbaa with yl := r5aaabaaabbaabaaaabbbbaa.yl.mid r5aaabaaabbaabaaaabbbbaa.yr}
noncomputable def r5aaabaaabbaabaaaabbbbaaba : Panel := {r5aaabaaabbaabaaaabbbbaab with xr := r5aaabaaabbaabaaaabbbbaab.xl.mid r5aaabaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S3e9387dfeb9d35e5.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9387dfeb9d35e5.valid
theorem cents5aaabaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S3e9387dfeb9d35e5.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbaaba hw) (select vg5aaabaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbaaba hg5aaabaaabbaabaaaabbbbaaba vg5aaabaaabbaabaaaabbbbaaba cents5aaabaaabbaabaaaabbbbaaba
noncomputable def r5aaabaaabbaabaaaabbbbaabb : Panel := {r5aaabaaabbaabaaaabbbbaab with xl := r5aaabaaabbaabaaaabbbbaab.xl.mid r5aaabaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sa681d793d3415409.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa681d793d3415409.valid
theorem cents5aaabaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sa681d793d3415409.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbaabb hw) (select vg5aaabaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbaabb hg5aaabaaabbaabaaaabbbbaabb vg5aaabaaabbaabaaaabbbbaabb cents5aaabaaabbaabaaaabbbbaabb
theorem g5aaabaaabbaabaaaabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaab := cutX (region := r5aaabaaabbaabaaaabbbbaab) g5aaabaaabbaabaaaabbbbaaba g5aaabaaabbaabaaaabbbbaabb
theorem g5aaabaaabbaabaaaabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbaa := cutY (region := r5aaabaaabbaabaaaabbbbaa) g5aaabaaabbaabaaaabbbbaaa g5aaabaaabbaabaaaabbbbaab
noncomputable def r5aaabaaabbaabaaaabbbbab : Panel := {r5aaabaaabbaabaaaabbbba with xl := r5aaabaaabbaabaaaabbbba.xl.mid r5aaabaaabbaabaaaabbbba.xr}
noncomputable def hg5aaabaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbab : SqPack.T5.Geo12.S9d39873bb6e7f8bf.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d39873bb6e7f8bf.valid
theorem cents5aaabaaabbaabaaaabbbbab : SqPack.T5.Geo12.S9d39873bb6e7f8bf.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbab hw) (select vg5aaabaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbab hg5aaabaaabbaabaaaabbbbab vg5aaabaaabbaabaaaabbbbab cents5aaabaaabbaabaaaabbbbab
theorem g5aaabaaabbaabaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbba := cutX (region := r5aaabaaabbaabaaaabbbba) g5aaabaaabbaabaaaabbbbaa g5aaabaaabbaabaaaabbbbab
noncomputable def r5aaabaaabbaabaaaabbbbb : Panel := {r5aaabaaabbaabaaaabbbb with yl := r5aaabaaabbaabaaaabbbb.yl.mid r5aaabaaabbaabaaaabbbb.yr}
noncomputable def r5aaabaaabbaabaaaabbbbba : Panel := {r5aaabaaabbaabaaaabbbbb with xr := r5aaabaaabbaabaaaabbbbb.xl.mid r5aaabaaabbaabaaaabbbbb.xr}
noncomputable def hg5aaabaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbba : SqPack.T5.Geo12.S69d2664ee2b00bfb.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d2664ee2b00bfb.valid
theorem cents5aaabaaabbaabaaaabbbbba : SqPack.T5.Geo12.S69d2664ee2b00bfb.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbba hw) (select vg5aaabaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbba hg5aaabaaabbaabaaaabbbbba vg5aaabaaabbaabaaaabbbbba cents5aaabaaabbaabaaaabbbbba
noncomputable def r5aaabaaabbaabaaaabbbbbb : Panel := {r5aaabaaabbaabaaaabbbbb with xl := r5aaabaaabbaabaaaabbbbb.xl.mid r5aaabaaabbaabaaaabbbbb.xr}
noncomputable def r5aaabaaabbaabaaaabbbbbba : Panel := {r5aaabaaabbaabaaaabbbbbb with yr := r5aaabaaabbaabaaaabbbbbb.yl.mid r5aaabaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf88a7f54ec20f253.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88a7f54ec20f253.valid
theorem cents5aaabaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf88a7f54ec20f253.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbbba hw) (select vg5aaabaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbbba hg5aaabaaabbaabaaaabbbbbba vg5aaabaaabbaabaaaabbbbbba cents5aaabaaabbaabaaaabbbbbba
noncomputable def r5aaabaaabbaabaaaabbbbbbb : Panel := {r5aaabaaabbaabaaaabbbbbb with yl := r5aaabaaabbaabaaaabbbbbb.yl.mid r5aaabaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sc8f46328562d0152.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f46328562d0152.valid
theorem cents5aaabaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sc8f46328562d0152.fees.pass 5 14 (select hg5aaabaaabbaabaaaabbbbbbb hw) (select vg5aaabaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaabbbbbbb hg5aaabaaabbaabaaaabbbbbbb vg5aaabaaabbaabaaaabbbbbbb cents5aaabaaabbaabaaaabbbbbbb
theorem g5aaabaaabbaabaaaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbbb := cutY (region := r5aaabaaabbaabaaaabbbbbb) g5aaabaaabbaabaaaabbbbbba g5aaabaaabbaabaaaabbbbbbb
theorem g5aaabaaabbaabaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbbb := cutX (region := r5aaabaaabbaabaaaabbbbb) g5aaabaaabbaabaaaabbbbba g5aaabaaabbaabaaaabbbbbb
theorem g5aaabaaabbaabaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbbb := cutY (region := r5aaabaaabbaabaaaabbbb) g5aaabaaabbaabaaaabbbba g5aaabaaabbaabaaaabbbbb
theorem g5aaabaaabbaabaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabbb := cutY (region := r5aaabaaabbaabaaaabbb) g5aaabaaabbaabaaaabbba g5aaabaaabbaabaaaabbbb
theorem g5aaabaaabbaabaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaabb := cutY (region := r5aaabaaabbaabaaaabb) g5aaabaaabbaabaaaabba g5aaabaaabbaabaaaabbb
theorem g5aaabaaabbaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaab := cutY (region := r5aaabaaabbaabaaaab) g5aaabaaabbaabaaaaba g5aaabaaabbaabaaaabb
theorem g5aaabaaabbaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaaa := cutX (region := r5aaabaaabbaabaaaa) g5aaabaaabbaabaaaaa g5aaabaaabbaabaaaab
noncomputable def r5aaabaaabbaabaaab : Panel := {r5aaabaaabbaabaaa with yl := r5aaabaaabbaabaaa.yl.mid r5aaabaaabbaabaaa.yr}
noncomputable def hg5aaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaab : SqPack.T5.Geo12.S1f6d461af13b23c2.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6d461af13b23c2.valid
theorem cents5aaabaaabbaabaaab : SqPack.T5.Geo12.S1f6d461af13b23c2.fees.pass 5 14 (select hg5aaabaaabbaabaaab hw) (select vg5aaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaab hg5aaabaaabbaabaaab vg5aaabaaabbaabaaab cents5aaabaaabbaabaaab
theorem g5aaabaaabbaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaa := cutY (region := r5aaabaaabbaabaaa) g5aaabaaabbaabaaaa g5aaabaaabbaabaaab
noncomputable def r5aaabaaabbaabaab : Panel := {r5aaabaaabbaabaa with xl := r5aaabaaabbaabaa.xl.mid r5aaabaaabbaabaa.xr}
noncomputable def r5aaabaaabbaabaaba : Panel := {r5aaabaaabbaabaab with yr := r5aaabaaabbaabaab.yl.mid r5aaabaaabbaabaab.yr}
noncomputable def hg5aaabaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaba : SqPack.T5.Geo12.S8d9d524e58f9f8d6.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9d524e58f9f8d6.valid
theorem cents5aaabaaabbaabaaba : SqPack.T5.Geo12.S8d9d524e58f9f8d6.fees.pass 5 14 (select hg5aaabaaabbaabaaba hw) (select vg5aaabaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaba hg5aaabaaabbaabaaba vg5aaabaaabbaabaaba cents5aaabaaabbaabaaba
noncomputable def r5aaabaaabbaabaabb : Panel := {r5aaabaaabbaabaab with yl := r5aaabaaabbaabaab.yl.mid r5aaabaaabbaabaab.yr}
noncomputable def r5aaabaaabbaabaabba : Panel := {r5aaabaaabbaabaabb with yr := r5aaabaaabbaabaabb.yl.mid r5aaabaaabbaabaabb.yr}
noncomputable def r5aaabaaabbaabaabbaa : Panel := {r5aaabaaabbaabaabba with yr := r5aaabaaabbaabaabba.yl.mid r5aaabaaabbaabaabba.yr}
noncomputable def r5aaabaaabbaabaabbaaa : Panel := {r5aaabaaabbaabaabbaa with yr := r5aaabaaabbaabaabbaa.yl.mid r5aaabaaabbaabaabbaa.yr}
noncomputable def r5aaabaaabbaabaabbaaaa : Panel := {r5aaabaaabbaabaabbaaa with xr := r5aaabaaabbaabaabbaaa.xl.mid r5aaabaaabbaabaabbaaa.xr}
noncomputable def r5aaabaaabbaabaabbaaaaa : Panel := {r5aaabaaabbaabaabbaaaa with yr := r5aaabaaabbaabaabbaaaa.yl.mid r5aaabaaabbaabaabbaaaa.yr}
noncomputable def r5aaabaaabbaabaabbaaaaaa : Panel := {r5aaabaaabbaabaabbaaaaa with xr := r5aaabaaabbaabaabbaaaaa.xl.mid r5aaabaaabbaabaabbaaaaa.xr}
noncomputable def r5aaabaaabbaabaabbaaaaaaa : Panel := {r5aaabaaabbaabaabbaaaaaa with yr := r5aaabaaabbaabaabbaaaaaa.yl.mid r5aaabaaabbaabaabbaaaaaa.yr}
noncomputable def r5aaabaaabbaabaabbaaaaaaaa : Panel := {r5aaabaaabbaabaabbaaaaaaa with xr := r5aaabaaabbaabaabbaaaaaaa.xl.mid r5aaabaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S2db3e0ba23c908f5.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db3e0ba23c908f5.valid
theorem cents5aaabaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S2db3e0ba23c908f5.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaaaaaaa hw) (select vg5aaabaaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaaaaaaa hg5aaabaaabbaabaabbaaaaaaaa vg5aaabaaabbaabaabbaaaaaaaa cents5aaabaaabbaabaabbaaaaaaaa
noncomputable def r5aaabaaabbaabaabbaaaaaaab : Panel := {r5aaabaaabbaabaabbaaaaaaa with xl := r5aaabaaabbaabaabbaaaaaaa.xl.mid r5aaabaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S3aecee17e0b19f21.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aecee17e0b19f21.valid
theorem cents5aaabaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S3aecee17e0b19f21.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaaaaaab hw) (select vg5aaabaaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaaaaaab hg5aaabaaabbaabaabbaaaaaaab vg5aaabaaabbaabaabbaaaaaaab cents5aaabaaabbaabaabbaaaaaaab
theorem g5aaabaaabbaabaabbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaaa := cutX (region := r5aaabaaabbaabaabbaaaaaaa) g5aaabaaabbaabaabbaaaaaaaa g5aaabaaabbaabaabbaaaaaaab
noncomputable def r5aaabaaabbaabaabbaaaaaab : Panel := {r5aaabaaabbaabaabbaaaaaa with yl := r5aaabaaabbaabaabbaaaaaa.yl.mid r5aaabaaabbaabaabbaaaaaa.yr}
noncomputable def hg5aaabaaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S72f20ad8ec283ee5.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f20ad8ec283ee5.valid
theorem cents5aaabaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S72f20ad8ec283ee5.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaaaaab hw) (select vg5aaabaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaaaaab hg5aaabaaabbaabaabbaaaaaab vg5aaabaaabbaabaabbaaaaaab cents5aaabaaabbaabaabbaaaaaab
theorem g5aaabaaabbaabaabbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaaa := cutY (region := r5aaabaaabbaabaabbaaaaaa) g5aaabaaabbaabaabbaaaaaaa g5aaabaaabbaabaabbaaaaaab
noncomputable def r5aaabaaabbaabaabbaaaaab : Panel := {r5aaabaaabbaabaabbaaaaa with xl := r5aaabaaabbaabaabbaaaaa.xl.mid r5aaabaaabbaabaabbaaaaa.xr}
noncomputable def hg5aaabaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaaaab : SqPack.T5.Geo12.S2bc4f83eb73d2729.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc4f83eb73d2729.valid
theorem cents5aaabaaabbaabaabbaaaaab : SqPack.T5.Geo12.S2bc4f83eb73d2729.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaaaab hw) (select vg5aaabaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaaaab hg5aaabaaabbaabaabbaaaaab vg5aaabaaabbaabaabbaaaaab cents5aaabaaabbaabaabbaaaaab
theorem g5aaabaaabbaabaabbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaaa := cutX (region := r5aaabaaabbaabaabbaaaaa) g5aaabaaabbaabaabbaaaaaa g5aaabaaabbaabaabbaaaaab
noncomputable def r5aaabaaabbaabaabbaaaab : Panel := {r5aaabaaabbaabaabbaaaa with yl := r5aaabaaabbaabaabbaaaa.yl.mid r5aaabaaabbaabaabbaaaa.yr}
noncomputable def hg5aaabaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaaab : SqPack.T5.Geo12.S5955ee196228477e.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5955ee196228477e.valid
theorem cents5aaabaaabbaabaabbaaaab : SqPack.T5.Geo12.S5955ee196228477e.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaaab hw) (select vg5aaabaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaaab hg5aaabaaabbaabaabbaaaab vg5aaabaaabbaabaabbaaaab cents5aaabaaabbaabaabbaaaab
theorem g5aaabaaabbaabaabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaaa := cutY (region := r5aaabaaabbaabaabbaaaa) g5aaabaaabbaabaabbaaaaa g5aaabaaabbaabaabbaaaab
noncomputable def r5aaabaaabbaabaabbaaab : Panel := {r5aaabaaabbaabaabbaaa with xl := r5aaabaaabbaabaabbaaa.xl.mid r5aaabaaabbaabaabbaaa.xr}
noncomputable def hg5aaabaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaab : SqPack.T5.Geo12.Sdf0e637c153d4103.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0e637c153d4103.valid
theorem cents5aaabaaabbaabaabbaaab : SqPack.T5.Geo12.Sdf0e637c153d4103.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaab hw) (select vg5aaabaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaab hg5aaabaaabbaabaabbaaab vg5aaabaaabbaabaabbaaab cents5aaabaaabbaabaabbaaab
theorem g5aaabaaabbaabaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaa := cutX (region := r5aaabaaabbaabaabbaaa) g5aaabaaabbaabaabbaaaa g5aaabaaabbaabaabbaaab
noncomputable def r5aaabaaabbaabaabbaab : Panel := {r5aaabaaabbaabaabbaa with yl := r5aaabaaabbaabaabbaa.yl.mid r5aaabaaabbaabaabbaa.yr}
noncomputable def r5aaabaaabbaabaabbaaba : Panel := {r5aaabaaabbaabaabbaab with xr := r5aaabaaabbaabaabbaab.xl.mid r5aaabaaabbaabaabbaab.xr}
noncomputable def hg5aaabaaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaaba : SqPack.T5.Geo12.Sf1c0fc4980b257ae.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c0fc4980b257ae.valid
theorem cents5aaabaaabbaabaabbaaba : SqPack.T5.Geo12.Sf1c0fc4980b257ae.fees.pass 5 14 (select hg5aaabaaabbaabaabbaaba hw) (select vg5aaabaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaaba hg5aaabaaabbaabaabbaaba vg5aaabaaabbaabaabbaaba cents5aaabaaabbaabaabbaaba
noncomputable def r5aaabaaabbaabaabbaabb : Panel := {r5aaabaaabbaabaabbaab with xl := r5aaabaaabbaabaabbaab.xl.mid r5aaabaaabbaabaabbaab.xr}
noncomputable def r5aaabaaabbaabaabbaabba : Panel := {r5aaabaaabbaabaabbaabb with yr := r5aaabaaabbaabaabbaabb.yl.mid r5aaabaaabbaabaabbaabb.yr}
noncomputable def r5aaabaaabbaabaabbaabbaa : Panel := {r5aaabaaabbaabaabbaabba with xr := r5aaabaaabbaabaabbaabba.xl.mid r5aaabaaabbaabaabbaabba.xr}
noncomputable def hg5aaabaaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaabbaa : SqPack.T5.Geo12.Sd6c22876a1fae2fc.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c22876a1fae2fc.valid
theorem cents5aaabaaabbaabaabbaabbaa : SqPack.T5.Geo12.Sd6c22876a1fae2fc.fees.pass 5 14 (select hg5aaabaaabbaabaabbaabbaa hw) (select vg5aaabaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaabbaa hg5aaabaaabbaabaabbaabbaa vg5aaabaaabbaabaabbaabbaa cents5aaabaaabbaabaabbaabbaa
noncomputable def r5aaabaaabbaabaabbaabbab : Panel := {r5aaabaaabbaabaabbaabba with xl := r5aaabaaabbaabaabbaabba.xl.mid r5aaabaaabbaabaabbaabba.xr}
noncomputable def r5aaabaaabbaabaabbaabbaba : Panel := {r5aaabaaabbaabaabbaabbab with yr := r5aaabaaabbaabaabbaabbab.yl.mid r5aaabaaabbaabaabbaabbab.yr}
noncomputable def hg5aaabaaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaabbaba : SqPack.T5.Geo12.Sfd9ac52c77d74e5c.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ac52c77d74e5c.valid
theorem cents5aaabaaabbaabaabbaabbaba : SqPack.T5.Geo12.Sfd9ac52c77d74e5c.fees.pass 5 14 (select hg5aaabaaabbaabaabbaabbaba hw) (select vg5aaabaaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaabbaba hg5aaabaaabbaabaabbaabbaba vg5aaabaaabbaabaabbaabbaba cents5aaabaaabbaabaabbaabbaba
noncomputable def r5aaabaaabbaabaabbaabbabb : Panel := {r5aaabaaabbaabaabbaabbab with yl := r5aaabaaabbaabaabbaabbab.yl.mid r5aaabaaabbaabaabbaabbab.yr}
noncomputable def r5aaabaaabbaabaabbaabbabba : Panel := {r5aaabaaabbaabaabbaabbabb with yr := r5aaabaaabbaabaabbaabbabb.yl.mid r5aaabaaabbaabaabbaabbabb.yr}
noncomputable def hg5aaabaaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaabbabba : SqPack.T5.Geo12.S79ee39452aaef8e3.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee39452aaef8e3.valid
theorem cents5aaabaaabbaabaabbaabbabba : SqPack.T5.Geo12.S79ee39452aaef8e3.fees.pass 5 14 (select hg5aaabaaabbaabaabbaabbabba hw) (select vg5aaabaaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaabbabba hg5aaabaaabbaabaabbaabbabba vg5aaabaaabbaabaabbaabbabba cents5aaabaaabbaabaabbaabbabba
noncomputable def r5aaabaaabbaabaabbaabbabbb : Panel := {r5aaabaaabbaabaabbaabbabb with yl := r5aaabaaabbaabaabbaabbabb.yl.mid r5aaabaaabbaabaabbaabbabb.yr}
noncomputable def hg5aaabaaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S339f2d0d0891c689.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339f2d0d0891c689.valid
theorem cents5aaabaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S339f2d0d0891c689.fees.pass 5 14 (select hg5aaabaaabbaabaabbaabbabbb hw) (select vg5aaabaaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaabbabbb hg5aaabaaabbaabaabbaabbabbb vg5aaabaaabbaabaabbaabbabbb cents5aaabaaabbaabaabbaabbabbb
theorem g5aaabaaabbaabaabbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbabb := cutY (region := r5aaabaaabbaabaabbaabbabb) g5aaabaaabbaabaabbaabbabba g5aaabaaabbaabaabbaabbabbb
theorem g5aaabaaabbaabaabbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbab := cutY (region := r5aaabaaabbaabaabbaabbab) g5aaabaaabbaabaabbaabbaba g5aaabaaabbaabaabbaabbabb
theorem g5aaabaaabbaabaabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabba := cutX (region := r5aaabaaabbaabaabbaabba) g5aaabaaabbaabaabbaabbaa g5aaabaaabbaabaabbaabbab
noncomputable def r5aaabaaabbaabaabbaabbb : Panel := {r5aaabaaabbaabaabbaabb with yl := r5aaabaaabbaabaabbaabb.yl.mid r5aaabaaabbaabaabbaabb.yr}
noncomputable def hg5aaabaaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbaabbb : SqPack.T5.Geo12.Sac71b12b60aa0af0.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71b12b60aa0af0.valid
theorem cents5aaabaaabbaabaabbaabbb : SqPack.T5.Geo12.Sac71b12b60aa0af0.fees.pass 5 14 (select hg5aaabaaabbaabaabbaabbb hw) (select vg5aaabaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbaabbb hg5aaabaaabbaabaabbaabbb vg5aaabaaabbaabaabbaabbb cents5aaabaaabbaabaabbaabbb
theorem g5aaabaaabbaabaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaabb := cutY (region := r5aaabaaabbaabaabbaabb) g5aaabaaabbaabaabbaabba g5aaabaaabbaabaabbaabbb
theorem g5aaabaaabbaabaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaab := cutX (region := r5aaabaaabbaabaabbaab) g5aaabaaabbaabaabbaaba g5aaabaaabbaabaabbaabb
theorem g5aaabaaabbaabaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbaa := cutY (region := r5aaabaaabbaabaabbaa) g5aaabaaabbaabaabbaaa g5aaabaaabbaabaabbaab
noncomputable def r5aaabaaabbaabaabbab : Panel := {r5aaabaaabbaabaabba with yl := r5aaabaaabbaabaabba.yl.mid r5aaabaaabbaabaabba.yr}
noncomputable def hg5aaabaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbab : SqPack.T5.Geo12.S3dee99e3ae6aa349.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dee99e3ae6aa349.valid
theorem cents5aaabaaabbaabaabbab : SqPack.T5.Geo12.S3dee99e3ae6aa349.fees.pass 5 14 (select hg5aaabaaabbaabaabbab hw) (select vg5aaabaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbab hg5aaabaaabbaabaabbab vg5aaabaaabbaabaabbab cents5aaabaaabbaabaabbab
theorem g5aaabaaabbaabaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabba := cutY (region := r5aaabaaabbaabaabba) g5aaabaaabbaabaabbaa g5aaabaaabbaabaabbab
noncomputable def r5aaabaaabbaabaabbb : Panel := {r5aaabaaabbaabaabb with yl := r5aaabaaabbaabaabb.yl.mid r5aaabaaabbaabaabb.yr}
noncomputable def hg5aaabaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaabbb : SqPack.T5.Geo12.Sde2f453dcf8f385f.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2f453dcf8f385f.valid
theorem cents5aaabaaabbaabaabbb : SqPack.T5.Geo12.Sde2f453dcf8f385f.fees.pass 5 14 (select hg5aaabaaabbaabaabbb hw) (select vg5aaabaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaabbb hg5aaabaaabbaabaabbb vg5aaabaaabbaabaabbb cents5aaabaaabbaabaabbb
theorem g5aaabaaabbaabaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaabb := cutY (region := r5aaabaaabbaabaabb) g5aaabaaabbaabaabba g5aaabaaabbaabaabbb
theorem g5aaabaaabbaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaab := cutY (region := r5aaabaaabbaabaab) g5aaabaaabbaabaaba g5aaabaaabbaabaabb
theorem g5aaabaaabbaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabaa := cutX (region := r5aaabaaabbaabaa) g5aaabaaabbaabaaa g5aaabaaabbaabaab
noncomputable def r5aaabaaabbaabab : Panel := {r5aaabaaabbaaba with yl := r5aaabaaabbaaba.yl.mid r5aaabaaabbaaba.yr}
noncomputable def hg5aaabaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabab : SqPack.T5.Geo12.S35dcb0450de5a3c9.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dcb0450de5a3c9.valid
theorem cents5aaabaaabbaabab : SqPack.T5.Geo12.S35dcb0450de5a3c9.fees.pass 5 14 (select hg5aaabaaabbaabab hw) (select vg5aaabaaabbaabab vw) = true := by decide +kernel
theorem g5aaabaaabbaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabab hg5aaabaaabbaabab vg5aaabaaabbaabab cents5aaabaaabbaabab
theorem g5aaabaaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaaba := cutY (region := r5aaabaaabbaaba) g5aaabaaabbaabaa g5aaabaaabbaabab
#print axioms g5aaabaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
