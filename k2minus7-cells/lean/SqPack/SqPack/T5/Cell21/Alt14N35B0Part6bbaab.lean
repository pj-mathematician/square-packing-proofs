import SqPack.T5.Geo12.P08784
import SqPack.T5.Geo12.P08785
import SqPack.T5.Geo12.P08833
import SqPack.T5.Geo12.P08834
import SqPack.T5.Geo12.P08835
import SqPack.T5.Geo12.P11664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Sff088ba4ae0c5433.fees.valid (1/1024) (3/2048) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff088ba4ae0c5433.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Sff088ba4ae0c5433.fees.pass 14 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaaba : SqPack.T5.Geo12.S00728dbf27f89e97.fees.valid (1/1024) (3/2048) r6bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00728dbf27f89e97.valid
theorem cents6bbaabaaba : SqPack.T5.Geo12.S00728dbf27f89e97.fees.pass 14 35 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with yr := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def r6bbaabaabbaa : Panel := {r6bbaabaabba with yr := r6bbaabaabba.yl.mid r6bbaabaabba.yr}
noncomputable def hg6bbaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaabbaa : SqPack.T5.Geo12.S9581a77191ab5b1e.fees.valid (1/1024) (3/2048) r6bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9581a77191ab5b1e.valid
theorem cents6bbaabaabbaa : SqPack.T5.Geo12.S9581a77191ab5b1e.fees.pass 14 35 (select hg6bbaabaabbaa hw) (select vg6bbaabaabbaa vw) = true := by decide +kernel
theorem g6bbaabaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbaa hg6bbaabaabbaa vg6bbaabaabbaa cents6bbaabaabbaa
noncomputable def r6bbaabaabbab : Panel := {r6bbaabaabba with yl := r6bbaabaabba.yl.mid r6bbaabaabba.yr}
noncomputable def hg6bbaabaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaabbab : SqPack.T5.Geo12.S4508fff1f33436b4.fees.valid (1/1024) (3/2048) r6bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4508fff1f33436b4.valid
theorem cents6bbaabaabbab : SqPack.T5.Geo12.S4508fff1f33436b4.fees.pass 14 35 (select hg6bbaabaabbab hw) (select vg6bbaabaabbab vw) = true := by decide +kernel
theorem g6bbaabaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbab hg6bbaabaabbab vg6bbaabaabbab cents6bbaabaabbab
theorem g6bbaabaabba : At table 14 35 (1/1024) (3/2048) r6bbaabaabba := cutY (region := r6bbaabaabba) g6bbaabaabbaa g6bbaabaabbab
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with yl := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaabbb : SqPack.T5.Geo12.S6669dcd64fecaf16.fees.valid (1/1024) (3/2048) r6bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6669dcd64fecaf16.valid
theorem cents6bbaabaabbb : SqPack.T5.Geo12.S6669dcd64fecaf16.fees.pass 14 35 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 14 35 (1/1024) (3/2048) r6bbaabaabb := cutY (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 14 35 (1/1024) (3/2048) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with xr := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with xr := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def hg6bbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababaaa : SqPack.T5.Geo12.S84465c568da7171b.fees.valid (1/1024) (3/2048) r6bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84465c568da7171b.valid
theorem cents6bbaababaaa : SqPack.T5.Geo12.S84465c568da7171b.fees.pass 14 35 (select hg6bbaababaaa hw) (select vg6bbaababaaa vw) = true := by decide +kernel
theorem g6bbaababaaa : At table 14 35 (1/1024) (3/2048) r6bbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaa hg6bbaababaaa vg6bbaababaaa cents6bbaababaaa
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with xl := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def hg6bbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababaab : SqPack.T5.Geo12.S58389c50918fc289.fees.valid (1/1024) (3/2048) r6bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58389c50918fc289.valid
theorem cents6bbaababaab : SqPack.T5.Geo12.S58389c50918fc289.fees.pass 14 35 (select hg6bbaababaab hw) (select vg6bbaababaab vw) = true := by decide +kernel
theorem g6bbaababaab : At table 14 35 (1/1024) (3/2048) r6bbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaab hg6bbaababaab vg6bbaababaab cents6bbaababaab
theorem g6bbaababaa : At table 14 35 (1/1024) (3/2048) r6bbaababaa := cutX (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with xl := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def hg6bbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababab : SqPack.T5.Geo12.Sc78a9f11223f4764.fees.valid (1/1024) (3/2048) r6bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78a9f11223f4764.valid
theorem cents6bbaababab : SqPack.T5.Geo12.Sc78a9f11223f4764.fees.pass 14 35 (select hg6bbaababab hw) (select vg6bbaababab vw) = true := by decide +kernel
theorem g6bbaababab : At table 14 35 (1/1024) (3/2048) r6bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababab hg6bbaababab vg6bbaababab cents6bbaababab
theorem g6bbaababa : At table 14 35 (1/1024) (3/2048) r6bbaababa := cutX (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def hg6bbaababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababba : SqPack.T5.Geo12.S7f23747dadade9c9.fees.valid (1/1024) (3/2048) r6bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f23747dadade9c9.valid
theorem cents6bbaababba : SqPack.T5.Geo12.S7f23747dadade9c9.fees.pass 14 35 (select hg6bbaababba hw) (select vg6bbaababba vw) = true := by decide +kernel
theorem g6bbaababba : At table 14 35 (1/1024) (3/2048) r6bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababba hg6bbaababba vg6bbaababba cents6bbaababba
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with yr := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def r6bbaababbbaa : Panel := {r6bbaababbba with yr := r6bbaababbba.yl.mid r6bbaababbba.yr}
noncomputable def r6bbaababbbaaa : Panel := {r6bbaababbbaa with xr := r6bbaababbbaa.xl.mid r6bbaababbbaa.xr}
noncomputable def r6bbaababbbaaaa : Panel := {r6bbaababbbaaa with xr := r6bbaababbbaaa.xl.mid r6bbaababbbaaa.xr}
noncomputable def r6bbaababbbaaaaa : Panel := {r6bbaababbbaaaa with xr := r6bbaababbbaaaa.xl.mid r6bbaababbbaaaa.xr}
noncomputable def hg6bbaababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbbaaaaa : SqPack.T5.Geo12.Se2dc04cacae13a1a.fees.valid (1/1024) (3/2048) r6bbaababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dc04cacae13a1a.valid
theorem cents6bbaababbbaaaaa : SqPack.T5.Geo12.Se2dc04cacae13a1a.fees.pass 14 35 (select hg6bbaababbbaaaaa hw) (select vg6bbaababbbaaaaa vw) = true := by decide +kernel
theorem g6bbaababbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaaaa hg6bbaababbbaaaaa vg6bbaababbbaaaaa cents6bbaababbbaaaaa
noncomputable def r6bbaababbbaaaab : Panel := {r6bbaababbbaaaa with xl := r6bbaababbbaaaa.xl.mid r6bbaababbbaaaa.xr}
noncomputable def r6bbaababbbaaaaba : Panel := {r6bbaababbbaaaab with yr := r6bbaababbbaaaab.yl.mid r6bbaababbbaaaab.yr}
noncomputable def hg6bbaababbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbbaaaaba : SqPack.T5.Geo12.S6ec6c151ce4088ed.fees.valid (1/1024) (3/2048) r6bbaababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec6c151ce4088ed.valid
theorem cents6bbaababbbaaaaba : SqPack.T5.Geo12.S6ec6c151ce4088ed.fees.pass 14 35 (select hg6bbaababbbaaaaba hw) (select vg6bbaababbbaaaaba vw) = true := by decide +kernel
theorem g6bbaababbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaaaba hg6bbaababbbaaaaba vg6bbaababbbaaaaba cents6bbaababbbaaaaba
noncomputable def r6bbaababbbaaaabb : Panel := {r6bbaababbbaaaab with yl := r6bbaababbbaaaab.yl.mid r6bbaababbbaaaab.yr}
noncomputable def r6bbaababbbaaaabba : Panel := {r6bbaababbbaaaabb with yr := r6bbaababbbaaaabb.yl.mid r6bbaababbbaaaabb.yr}
noncomputable def hg6bbaababbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbbaaaabba : SqPack.T5.Geo12.S94cd00498ee85d4d.fees.valid (1/1024) (3/2048) r6bbaababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cd00498ee85d4d.valid
theorem cents6bbaababbbaaaabba : SqPack.T5.Geo12.S94cd00498ee85d4d.fees.pass 14 35 (select hg6bbaababbbaaaabba hw) (select vg6bbaababbbaaaabba vw) = true := by decide +kernel
theorem g6bbaababbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaaabba hg6bbaababbbaaaabba vg6bbaababbbaaaabba cents6bbaababbbaaaabba
noncomputable def r6bbaababbbaaaabbb : Panel := {r6bbaababbbaaaabb with yl := r6bbaababbbaaaabb.yl.mid r6bbaababbbaaaabb.yr}
noncomputable def hg6bbaababbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbbaaaabbb : SqPack.T5.Geo12.Sefd44c15489b15b7.fees.valid (1/1024) (3/2048) r6bbaababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd44c15489b15b7.valid
theorem cents6bbaababbbaaaabbb : SqPack.T5.Geo12.Sefd44c15489b15b7.fees.pass 14 35 (select hg6bbaababbbaaaabbb hw) (select vg6bbaababbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaababbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaaabbb hg6bbaababbbaaaabbb vg6bbaababbbaaaabbb cents6bbaababbbaaaabbb
theorem g6bbaababbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaabb := cutY (region := r6bbaababbbaaaabb) g6bbaababbbaaaabba g6bbaababbbaaaabbb
theorem g6bbaababbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaab := cutY (region := r6bbaababbbaaaab) g6bbaababbbaaaaba g6bbaababbbaaaabb
theorem g6bbaababbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaaa := cutX (region := r6bbaababbbaaaa) g6bbaababbbaaaaa g6bbaababbbaaaab
noncomputable def r6bbaababbbaaab : Panel := {r6bbaababbbaaa with xl := r6bbaababbbaaa.xl.mid r6bbaababbbaaa.xr}
noncomputable def hg6bbaababbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbaaab : SqPack.T5.Geo12.Sb625db479e0c6a58.fees.valid (1/1024) (3/2048) r6bbaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb625db479e0c6a58.valid
theorem cents6bbaababbbaaab : SqPack.T5.Geo12.Sb625db479e0c6a58.fees.pass 14 35 (select hg6bbaababbbaaab hw) (select vg6bbaababbbaaab vw) = true := by decide +kernel
theorem g6bbaababbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaab hg6bbaababbbaaab vg6bbaababbbaaab cents6bbaababbbaaab
theorem g6bbaababbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbaaa := cutX (region := r6bbaababbbaaa) g6bbaababbbaaaa g6bbaababbbaaab
noncomputable def r6bbaababbbaab : Panel := {r6bbaababbbaa with xl := r6bbaababbbaa.xl.mid r6bbaababbbaa.xr}
noncomputable def hg6bbaababbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbaab : SqPack.T5.Geo12.S96681482f8c1708e.fees.valid (1/1024) (3/2048) r6bbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96681482f8c1708e.valid
theorem cents6bbaababbbaab : SqPack.T5.Geo12.S96681482f8c1708e.fees.pass 14 35 (select hg6bbaababbbaab hw) (select vg6bbaababbbaab vw) = true := by decide +kernel
theorem g6bbaababbbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaab hg6bbaababbbaab vg6bbaababbbaab cents6bbaababbbaab
theorem g6bbaababbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbaa := cutX (region := r6bbaababbbaa) g6bbaababbbaaa g6bbaababbbaab
noncomputable def r6bbaababbbab : Panel := {r6bbaababbba with yl := r6bbaababbba.yl.mid r6bbaababbba.yr}
noncomputable def r6bbaababbbaba : Panel := {r6bbaababbbab with xr := r6bbaababbbab.xl.mid r6bbaababbbab.xr}
noncomputable def r6bbaababbbabaa : Panel := {r6bbaababbbaba with xr := r6bbaababbbaba.xl.mid r6bbaababbbaba.xr}
noncomputable def r6bbaababbbabaaa : Panel := {r6bbaababbbabaa with xr := r6bbaababbbabaa.xl.mid r6bbaababbbabaa.xr}
noncomputable def hg6bbaababbbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbbabaaa : SqPack.T5.Geo12.S3161c9916355ebf8.fees.valid (1/1024) (3/2048) r6bbaababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3161c9916355ebf8.valid
theorem cents6bbaababbbabaaa : SqPack.T5.Geo12.S3161c9916355ebf8.fees.pass 14 35 (select hg6bbaababbbabaaa hw) (select vg6bbaababbbabaaa vw) = true := by decide +kernel
theorem g6bbaababbbabaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbabaaa hg6bbaababbbabaaa vg6bbaababbbabaaa cents6bbaababbbabaaa
noncomputable def r6bbaababbbabaab : Panel := {r6bbaababbbabaa with xl := r6bbaababbbabaa.xl.mid r6bbaababbbabaa.xr}
noncomputable def hg6bbaababbbabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbbabaab : SqPack.T5.Geo12.S084da853b9ad5dd8.fees.valid (1/1024) (3/2048) r6bbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084da853b9ad5dd8.valid
theorem cents6bbaababbbabaab : SqPack.T5.Geo12.S084da853b9ad5dd8.fees.pass 14 35 (select hg6bbaababbbabaab hw) (select vg6bbaababbbabaab vw) = true := by decide +kernel
theorem g6bbaababbbabaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbabaab hg6bbaababbbabaab vg6bbaababbbabaab cents6bbaababbbabaab
theorem g6bbaababbbabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbabaa := cutX (region := r6bbaababbbabaa) g6bbaababbbabaaa g6bbaababbbabaab
noncomputable def r6bbaababbbabab : Panel := {r6bbaababbbaba with xl := r6bbaababbbaba.xl.mid r6bbaababbbaba.xr}
noncomputable def hg6bbaababbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbabab : SqPack.T5.Geo12.Scb9c83ef1ffc1a1e.fees.valid (1/1024) (3/2048) r6bbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9c83ef1ffc1a1e.valid
theorem cents6bbaababbbabab : SqPack.T5.Geo12.Scb9c83ef1ffc1a1e.fees.pass 14 35 (select hg6bbaababbbabab hw) (select vg6bbaababbbabab vw) = true := by decide +kernel
theorem g6bbaababbbabab : At table 14 35 (1/1024) (3/2048) r6bbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbabab hg6bbaababbbabab vg6bbaababbbabab cents6bbaababbbabab
theorem g6bbaababbbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbbaba := cutX (region := r6bbaababbbaba) g6bbaababbbabaa g6bbaababbbabab
noncomputable def r6bbaababbbabb : Panel := {r6bbaababbbab with xl := r6bbaababbbab.xl.mid r6bbaababbbab.xr}
noncomputable def hg6bbaababbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbaababbbabb : SqPack.T5.Geo12.Sa31f5b98a4678d3e.fees.valid (1/1024) (3/2048) r6bbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31f5b98a4678d3e.valid
theorem cents6bbaababbbabb : SqPack.T5.Geo12.Sa31f5b98a4678d3e.fees.pass 14 35 (select hg6bbaababbbabb hw) (select vg6bbaababbbabb vw) = true := by decide +kernel
theorem g6bbaababbbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbabb hg6bbaababbbabb vg6bbaababbbabb cents6bbaababbbabb
theorem g6bbaababbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbab := cutX (region := r6bbaababbbab) g6bbaababbbaba g6bbaababbbabb
theorem g6bbaababbba : At table 14 35 (1/1024) (3/2048) r6bbaababbba := cutY (region := r6bbaababbba) g6bbaababbbaa g6bbaababbbab
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with yl := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def r6bbaababbbba : Panel := {r6bbaababbbb with xr := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def r6bbaababbbbaa : Panel := {r6bbaababbbba with xr := r6bbaababbbba.xl.mid r6bbaababbbba.xr}
noncomputable def hg6bbaababbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,2,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0],[3,1,0,0,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbbbaa : SqPack.T5.Geo12.Sa0ba0004b0a77021.fees.valid (1/1024) (3/2048) r6bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ba0004b0a77021.valid
theorem cents6bbaababbbbaa : SqPack.T5.Geo12.Sa0ba0004b0a77021.fees.pass 14 35 (select hg6bbaababbbbaa hw) (select vg6bbaababbbbaa vw) = true := by decide +kernel
theorem g6bbaababbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaa hg6bbaababbbbaa vg6bbaababbbbaa cents6bbaababbbbaa
noncomputable def r6bbaababbbbab : Panel := {r6bbaababbbba with xl := r6bbaababbbba.xl.mid r6bbaababbbba.xr}
noncomputable def hg6bbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbab : SqPack.T5.Geo12.S77c3e861e5c2f930.fees.valid (1/1024) (3/2048) r6bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c3e861e5c2f930.valid
theorem cents6bbaababbbbab : SqPack.T5.Geo12.S77c3e861e5c2f930.fees.pass 14 35 (select hg6bbaababbbbab hw) (select vg6bbaababbbbab vw) = true := by decide +kernel
theorem g6bbaababbbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbab hg6bbaababbbbab vg6bbaababbbbab cents6bbaababbbbab
theorem g6bbaababbbba : At table 14 35 (1/1024) (3/2048) r6bbaababbbba := cutX (region := r6bbaababbbba) g6bbaababbbbaa g6bbaababbbbab
noncomputable def r6bbaababbbbb : Panel := {r6bbaababbbb with xl := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def hg6bbaababbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbb : SqPack.T5.Geo12.Sd980a07086c1736b.fees.valid (1/1024) (3/2048) r6bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd980a07086c1736b.valid
theorem cents6bbaababbbbb : SqPack.T5.Geo12.Sd980a07086c1736b.fees.pass 14 35 (select hg6bbaababbbbb hw) (select vg6bbaababbbbb vw) = true := by decide +kernel
theorem g6bbaababbbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbb hg6bbaababbbbb vg6bbaababbbbb cents6bbaababbbbb
theorem g6bbaababbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbb := cutX (region := r6bbaababbbb) g6bbaababbbba g6bbaababbbbb
theorem g6bbaababbb : At table 14 35 (1/1024) (3/2048) r6bbaababbb := cutY (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 14 35 (1/1024) (3/2048) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 35 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with yr := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabbaaa : SqPack.T5.Geo12.S60e06a37030d32bc.fees.valid (1/1024) (3/2048) r6bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e06a37030d32bc.valid
theorem cents6bbaabbaaa : SqPack.T5.Geo12.S60e06a37030d32bc.fees.pass 14 35 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with yl := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabbaab : SqPack.T5.Geo12.Sb3f6399d40806f1e.fees.valid (1/1024) (3/2048) r6bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f6399d40806f1e.valid
theorem cents6bbaabbaab : SqPack.T5.Geo12.Sb3f6399d40806f1e.fees.pass 14 35 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaa := cutY (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S4a108436ccae2f80.fees.valid (1/1024) (3/2048) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a108436ccae2f80.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S4a108436ccae2f80.fees.pass 14 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 35 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaaa : Panel := {r6bbaabbbaaaa with yr := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def hg6bbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaa : SqPack.T5.Geo12.Sd322b32fb202602c.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd322b32fb202602c.valid
theorem cents6bbaabbbaaaaa : SqPack.T5.Geo12.Sd322b32fb202602c.fees.pass 14 35 (select hg6bbaabbbaaaaa hw) (select vg6bbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaa hg6bbaabbbaaaaa vg6bbaabbbaaaaa cents6bbaabbbaaaaa
noncomputable def r6bbaabbbaaaab : Panel := {r6bbaabbbaaaa with yl := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def r6bbaabbbaaaaba : Panel := {r6bbaabbbaaaab with xr := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def hg6bbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaba : SqPack.T5.Geo12.S3a8e24f401f97766.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8e24f401f97766.valid
theorem cents6bbaabbbaaaaba : SqPack.T5.Geo12.S3a8e24f401f97766.fees.pass 14 35 (select hg6bbaabbbaaaaba hw) (select vg6bbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaba hg6bbaabbbaaaaba vg6bbaabbbaaaaba cents6bbaabbbaaaaba
noncomputable def r6bbaabbbaaaabb : Panel := {r6bbaabbbaaaab with xl := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def r6bbaabbbaaaabba : Panel := {r6bbaabbbaaaabb with yr := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaabba : SqPack.T5.Geo12.Sc9e6acc7046a5a2f.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e6acc7046a5a2f.valid
theorem cents6bbaabbbaaaabba : SqPack.T5.Geo12.Sc9e6acc7046a5a2f.fees.pass 14 35 (select hg6bbaabbbaaaabba hw) (select vg6bbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabba hg6bbaabbbaaaabba vg6bbaabbbaaaabba cents6bbaabbbaaaabba
noncomputable def r6bbaabbbaaaabbb : Panel := {r6bbaabbbaaaabb with yl := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaaaabbb : SqPack.T5.Geo12.S5664166e95b9ad2e.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5664166e95b9ad2e.valid
theorem cents6bbaabbbaaaabbb : SqPack.T5.Geo12.S5664166e95b9ad2e.fees.pass 14 35 (select hg6bbaabbbaaaabbb hw) (select vg6bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabbb hg6bbaabbbaaaabbb vg6bbaabbbaaaabbb cents6bbaabbbaaaabbb
theorem g6bbaabbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabb := cutY (region := r6bbaabbbaaaabb) g6bbaabbbaaaabba g6bbaabbbaaaabbb
theorem g6bbaabbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaab := cutX (region := r6bbaabbbaaaab) g6bbaabbbaaaaba g6bbaabbbaaaabb
theorem g6bbaabbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaa := cutY (region := r6bbaabbbaaaa) g6bbaabbbaaaaa g6bbaabbbaaaab
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaba : Panel := {r6bbaabbbaaab with yr := r6bbaabbbaaab.yl.mid r6bbaabbbaaab.yr}
noncomputable def hg6bbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaaba : SqPack.T5.Geo12.S6769956ec1fea3ab.fees.valid (1/1024) (3/2048) r6bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6769956ec1fea3ab.valid
theorem cents6bbaabbbaaaba : SqPack.T5.Geo12.S6769956ec1fea3ab.fees.pass 14 35 (select hg6bbaabbbaaaba hw) (select vg6bbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaba hg6bbaabbbaaaba vg6bbaabbbaaaba cents6bbaabbbaaaba
noncomputable def r6bbaabbbaaabb : Panel := {r6bbaabbbaaab with yl := r6bbaabbbaaab.yl.mid r6bbaabbbaaab.yr}
noncomputable def r6bbaabbbaaabba : Panel := {r6bbaabbbaaabb with yr := r6bbaabbbaaabb.yl.mid r6bbaabbbaaabb.yr}
noncomputable def hg6bbaabbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaabba : SqPack.T5.Geo12.Sdcc9b2e1d80e999d.fees.valid (1/1024) (3/2048) r6bbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9b2e1d80e999d.valid
theorem cents6bbaabbbaaabba : SqPack.T5.Geo12.Sdcc9b2e1d80e999d.fees.pass 14 35 (select hg6bbaabbbaaabba hw) (select vg6bbaabbbaaabba vw) = true := by decide +kernel
theorem g6bbaabbbaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaabba hg6bbaabbbaaabba vg6bbaabbbaaabba cents6bbaabbbaaabba
noncomputable def r6bbaabbbaaabbb : Panel := {r6bbaabbbaaabb with yl := r6bbaabbbaaabb.yl.mid r6bbaabbbaaabb.yr}
noncomputable def hg6bbaabbbaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaabbb : SqPack.T5.Geo12.Sbdd16e16f9337ba4.fees.valid (1/1024) (3/2048) r6bbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd16e16f9337ba4.valid
theorem cents6bbaabbbaaabbb : SqPack.T5.Geo12.Sbdd16e16f9337ba4.fees.pass 14 35 (select hg6bbaabbbaaabbb hw) (select vg6bbaabbbaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaabbb hg6bbaabbbaaabbb vg6bbaabbbaaabbb cents6bbaabbbaaabbb
theorem g6bbaabbbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabb := cutY (region := r6bbaabbbaaabb) g6bbaabbbaaabba g6bbaabbbaaabbb
theorem g6bbaabbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaab := cutY (region := r6bbaabbbaaab) g6bbaabbbaaaba g6bbaabbbaaabb
theorem g6bbaabbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def r6bbaabbbaabaa : Panel := {r6bbaabbbaaba with xr := r6bbaabbbaaba.xl.mid r6bbaabbbaaba.xr}
noncomputable def hg6bbaabbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaabaa : SqPack.T5.Geo12.S47d35e499a2f533f.fees.valid (1/1024) (3/2048) r6bbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d35e499a2f533f.valid
theorem cents6bbaabbbaabaa : SqPack.T5.Geo12.S47d35e499a2f533f.fees.pass 14 35 (select hg6bbaabbbaabaa hw) (select vg6bbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbaabbbaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabaa hg6bbaabbbaabaa vg6bbaabbbaabaa cents6bbaabbbaabaa
noncomputable def r6bbaabbbaabab : Panel := {r6bbaabbbaaba with xl := r6bbaabbbaaba.xl.mid r6bbaabbbaaba.xr}
noncomputable def hg6bbaabbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaabab : SqPack.T5.Geo12.S058567611b2106da.fees.valid (1/1024) (3/2048) r6bbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058567611b2106da.valid
theorem cents6bbaabbbaabab : SqPack.T5.Geo12.S058567611b2106da.fees.pass 14 35 (select hg6bbaabbbaabab hw) (select vg6bbaabbbaabab vw) = true := by decide +kernel
theorem g6bbaabbbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabab hg6bbaabbbaabab vg6bbaabbbaabab cents6bbaabbbaabab
theorem g6bbaabbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaba := cutX (region := r6bbaabbbaaba) g6bbaabbbaabaa g6bbaabbbaabab
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Geo12.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Geo12.S0761075e3126006e.fees.pass 14 35 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Geo12.Sa40fd2c04c5db857.fees.valid (1/1024) (3/2048) r6bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40fd2c04c5db857.valid
theorem cents6bbaabbbaba : SqPack.T5.Geo12.Sa40fd2c04c5db857.fees.pass 14 35 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Geo12.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Geo12.S4995c08579672732.fees.pass 14 35 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def hg6bbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaa : SqPack.T5.Geo12.Sa45fdbc9172cb485.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45fdbc9172cb485.valid
theorem cents6bbaabbbbaaaaa : SqPack.T5.Geo12.Sa45fdbc9172cb485.fees.pass 14 35 (select hg6bbaabbbbaaaaa hw) (select vg6bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaa hg6bbaabbbbaaaaa vg6bbaabbbbaaaaa cents6bbaabbbbaaaaa
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with xr := r6bbaabbbbaaaab.xl.mid r6bbaabbbbaaaab.xr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Geo12.S403b6d1b322b5993.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403b6d1b322b5993.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Geo12.S403b6d1b322b5993.fees.pass 14 35 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with xl := r6bbaabbbbaaaab.xl.mid r6bbaabbbbaaaab.xr}
noncomputable def hg6bbaabbbbaaaabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabb : SqPack.T5.Geo12.Sa9abb4718c84fce0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9abb4718c84fce0.valid
theorem cents6bbaabbbbaaaabb : SqPack.T5.Geo12.Sa9abb4718c84fce0.fees.pass 14 35 (select hg6bbaabbbbaaaabb hw) (select vg6bbaabbbbaaaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabb hg6bbaabbbbaaaabb vg6bbaabbbbaaaabb cents6bbaabbbbaaaabb
theorem g6bbaabbbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaab := cutX (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaba : Panel := {r6bbaabbbbaaab with xr := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b998e0aa5a14f9.valid
theorem cents6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.pass 14 35 (select hg6bbaabbbbaaaba hw) (select vg6bbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaba hg6bbaabbbbaaaba vg6bbaabbbbaaaba cents6bbaabbbbaaaba
noncomputable def r6bbaabbbbaaabb : Panel := {r6bbaabbbbaaab with xl := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbaaabb : SqPack.T5.Geo12.S2fd262045683a6a5.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd262045683a6a5.valid
theorem cents6bbaabbbbaaabb : SqPack.T5.Geo12.S2fd262045683a6a5.fees.pass 14 35 (select hg6bbaabbbbaaabb hw) (select vg6bbaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabb hg6bbaabbbbaaabb vg6bbaabbbbaaabb cents6bbaabbbbaaabb
theorem g6bbaabbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaab := cutX (region := r6bbaabbbbaaab) g6bbaabbbbaaaba g6bbaabbbbaaabb
theorem g6bbaabbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Geo12.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Geo12.Sf96f26ecb4af29a0.fees.pass 14 35 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.pass 14 35 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def r6bbaabbbbabaa : Panel := {r6bbaabbbbaba with xr := r6bbaabbbbaba.xl.mid r6bbaabbbbaba.xr}
noncomputable def hg6bbaabbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbabaa : SqPack.T5.Geo12.Sf000a0a43e3858a2.fees.valid (1/1024) (3/2048) r6bbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf000a0a43e3858a2.valid
theorem cents6bbaabbbbabaa : SqPack.T5.Geo12.Sf000a0a43e3858a2.fees.pass 14 35 (select hg6bbaabbbbabaa hw) (select vg6bbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaa hg6bbaabbbbabaa vg6bbaabbbbabaa cents6bbaabbbbabaa
noncomputable def r6bbaabbbbabab : Panel := {r6bbaabbbbaba with xl := r6bbaabbbbaba.xl.mid r6bbaabbbbaba.xr}
noncomputable def hg6bbaabbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbabab : SqPack.T5.Geo12.S5f7bcae4bd2f037b.fees.valid (1/1024) (3/2048) r6bbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7bcae4bd2f037b.valid
theorem cents6bbaabbbbabab : SqPack.T5.Geo12.S5f7bcae4bd2f037b.fees.pass 14 35 (select hg6bbaabbbbabab hw) (select vg6bbaabbbbabab vw) = true := by decide +kernel
theorem g6bbaabbbbabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabab hg6bbaabbbbabab vg6bbaabbbbabab cents6bbaabbbbabab
theorem g6bbaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaba := cutX (region := r6bbaabbbbaba) g6bbaabbbbabaa g6bbaabbbbabab
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.pass 14 35 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with yr := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def hg6bbaabbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaa : SqPack.T5.Geo12.S68b0c0b073b59a73.fees.valid (1/1024) (3/2048) r6bbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0c0b073b59a73.valid
theorem cents6bbaabbbbbaa : SqPack.T5.Geo12.S68b0c0b073b59a73.fees.pass 14 35 (select hg6bbaabbbbbaa hw) (select vg6bbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaa hg6bbaabbbbbaa vg6bbaabbbbbaa cents6bbaabbbbbaa
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with yl := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def hg6bbaabbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbab : SqPack.T5.Geo12.S50978e0a03919d02.fees.valid (1/1024) (3/2048) r6bbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50978e0a03919d02.valid
theorem cents6bbaabbbbbab : SqPack.T5.Geo12.S50978e0a03919d02.fees.pass 14 35 (select hg6bbaabbbbbab hw) (select vg6bbaabbbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbab hg6bbaabbbbbab vg6bbaabbbbbab cents6bbaabbbbbab
theorem g6bbaabbbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbba := cutY (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.pass 14 35 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 35 (1/1024) (3/2048) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
#print axioms g6bbaab
end SqPack.T5.Cell21.Alt14N35B0
