import SqPack.T5.Geo12.P05813
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with xr := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaaa : Panel := {r5baaabaabaaaa with yr := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def r5baaabaabaaaaaa : Panel := {r5baaabaabaaaaa with yr := r5baaabaabaaaaa.yl.mid r5baaabaabaaaaa.yr}
noncomputable def hg5baaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaa : SqPack.T5.Geo12.S87b805aa7f4f8c6f.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b805aa7f4f8c6f.valid
theorem cents5baaabaabaaaaaa : SqPack.T5.Geo12.S87b805aa7f4f8c6f.fees.pass 5 74 (select hg5baaabaabaaaaaa hw) (select vg5baaabaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaa hg5baaabaabaaaaaa vg5baaabaabaaaaaa cents5baaabaabaaaaaa
noncomputable def r5baaabaabaaaaab : Panel := {r5baaabaabaaaaa with yl := r5baaabaabaaaaa.yl.mid r5baaabaabaaaaa.yr}
noncomputable def r5baaabaabaaaaaba : Panel := {r5baaabaabaaaaab with yr := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def hg5baaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaba : SqPack.T5.Geo12.S7320ee3c3bc924c3.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320ee3c3bc924c3.valid
theorem cents5baaabaabaaaaaba : SqPack.T5.Geo12.S7320ee3c3bc924c3.fees.pass 5 74 (select hg5baaabaabaaaaaba hw) (select vg5baaabaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaba hg5baaabaabaaaaaba vg5baaabaabaaaaaba cents5baaabaabaaaaaba
noncomputable def r5baaabaabaaaaabb : Panel := {r5baaabaabaaaaab with yl := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def r5baaabaabaaaaabba : Panel := {r5baaabaabaaaaabb with yr := r5baaabaabaaaaabb.yl.mid r5baaabaabaaaaabb.yr}
noncomputable def r5baaabaabaaaaabbaa : Panel := {r5baaabaabaaaaabba with yr := r5baaabaabaaaaabba.yl.mid r5baaabaabaaaaabba.yr}
noncomputable def hg5baaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbaa : SqPack.T5.Geo12.S02edd0bd9b4d9325.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02edd0bd9b4d9325.valid
theorem cents5baaabaabaaaaabbaa : SqPack.T5.Geo12.S02edd0bd9b4d9325.fees.pass 5 74 (select hg5baaabaabaaaaabbaa hw) (select vg5baaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbaa hg5baaabaabaaaaabbaa vg5baaabaabaaaaabbaa cents5baaabaabaaaaabbaa
noncomputable def r5baaabaabaaaaabbab : Panel := {r5baaabaabaaaaabba with yl := r5baaabaabaaaaabba.yl.mid r5baaabaabaaaaabba.yr}
noncomputable def r5baaabaabaaaaabbaba : Panel := {r5baaabaabaaaaabbab with xr := r5baaabaabaaaaabbab.xl.mid r5baaabaabaaaaabbab.xr}
noncomputable def r5baaabaabaaaaabbabaa : Panel := {r5baaabaabaaaaabbaba with xr := r5baaabaabaaaaabbaba.xl.mid r5baaabaabaaaaabbaba.xr}
noncomputable def hg5baaabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5baaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabaa : SqPack.T5.Geo12.Sdad8766094571c71.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad8766094571c71.valid
theorem cents5baaabaabaaaaabbabaa : SqPack.T5.Geo12.Sdad8766094571c71.fees.pass 5 74 (select hg5baaabaabaaaaabbabaa hw) (select vg5baaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabaa hg5baaabaabaaaaabbabaa vg5baaabaabaaaaabbabaa cents5baaabaabaaaaabbabaa
noncomputable def r5baaabaabaaaaabbabab : Panel := {r5baaabaabaaaaabbaba with xl := r5baaabaabaaaaabbaba.xl.mid r5baaabaabaaaaabbaba.xr}
noncomputable def hg5baaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabab : SqPack.T5.Geo12.Sfb9482e527005e2d.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9482e527005e2d.valid
theorem cents5baaabaabaaaaabbabab : SqPack.T5.Geo12.Sfb9482e527005e2d.fees.pass 5 74 (select hg5baaabaabaaaaabbabab hw) (select vg5baaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabab hg5baaabaabaaaaabbabab vg5baaabaabaaaaabbabab cents5baaabaabaaaaabbabab
theorem g5baaabaabaaaaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbaba := cutX (region := r5baaabaabaaaaabbaba) g5baaabaabaaaaabbabaa g5baaabaabaaaaabbabab
noncomputable def r5baaabaabaaaaabbabb : Panel := {r5baaabaabaaaaabbab with xl := r5baaabaabaaaaabbab.xl.mid r5baaabaabaaaaabbab.xr}
noncomputable def hg5baaabaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabb : SqPack.T5.Geo12.S264758f1642a6754.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264758f1642a6754.valid
theorem cents5baaabaabaaaaabbabb : SqPack.T5.Geo12.S264758f1642a6754.fees.pass 5 74 (select hg5baaabaabaaaaabbabb hw) (select vg5baaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabb hg5baaabaabaaaaabbabb vg5baaabaabaaaaabbabb cents5baaabaabaaaaabbabb
theorem g5baaabaabaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbab := cutX (region := r5baaabaabaaaaabbab) g5baaabaabaaaaabbaba g5baaabaabaaaaabbabb
theorem g5baaabaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabba := cutY (region := r5baaabaabaaaaabba) g5baaabaabaaaaabbaa g5baaabaabaaaaabbab
noncomputable def r5baaabaabaaaaabbb : Panel := {r5baaabaabaaaaabb with yl := r5baaabaabaaaaabb.yl.mid r5baaabaabaaaaabb.yr}
noncomputable def r5baaabaabaaaaabbba : Panel := {r5baaabaabaaaaabbb with xr := r5baaabaabaaaaabbb.xl.mid r5baaabaabaaaaabbb.xr}
noncomputable def hg5baaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbba : SqPack.T5.Geo12.S4612c33da7f7ac08.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4612c33da7f7ac08.valid
theorem cents5baaabaabaaaaabbba : SqPack.T5.Geo12.S4612c33da7f7ac08.fees.pass 5 74 (select hg5baaabaabaaaaabbba hw) (select vg5baaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbba hg5baaabaabaaaaabbba vg5baaabaabaaaaabbba cents5baaabaabaaaaabbba
noncomputable def r5baaabaabaaaaabbbb : Panel := {r5baaabaabaaaaabbb with xl := r5baaabaabaaaaabbb.xl.mid r5baaabaabaaaaabbb.xr}
noncomputable def r5baaabaabaaaaabbbba : Panel := {r5baaabaabaaaaabbbb with yr := r5baaabaabaaaaabbbb.yl.mid r5baaabaabaaaaabbbb.yr}
noncomputable def hg5baaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbbba : SqPack.T5.Geo12.S6fca02d3f373bb9d.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fca02d3f373bb9d.valid
theorem cents5baaabaabaaaaabbbba : SqPack.T5.Geo12.S6fca02d3f373bb9d.fees.pass 5 74 (select hg5baaabaabaaaaabbbba hw) (select vg5baaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbbba hg5baaabaabaaaaabbbba vg5baaabaabaaaaabbbba cents5baaabaabaaaaabbbba
noncomputable def r5baaabaabaaaaabbbbb : Panel := {r5baaabaabaaaaabbbb with yl := r5baaabaabaaaaabbbb.yl.mid r5baaabaabaaaaabbbb.yr}
noncomputable def hg5baaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5baaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbbbb : SqPack.T5.Geo12.See39c1696829d643.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See39c1696829d643.valid
theorem cents5baaabaabaaaaabbbbb : SqPack.T5.Geo12.See39c1696829d643.fees.pass 5 74 (select hg5baaabaabaaaaabbbbb hw) (select vg5baaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbbbb hg5baaabaabaaaaabbbbb vg5baaabaabaaaaabbbbb cents5baaabaabaaaaabbbbb
theorem g5baaabaabaaaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbb := cutY (region := r5baaabaabaaaaabbbb) g5baaabaabaaaaabbbba g5baaabaabaaaaabbbbb
theorem g5baaabaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbb := cutX (region := r5baaabaabaaaaabbb) g5baaabaabaaaaabbba g5baaabaabaaaaabbbb
theorem g5baaabaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabb := cutY (region := r5baaabaabaaaaabb) g5baaabaabaaaaabba g5baaabaabaaaaabbb
theorem g5baaabaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaab := cutY (region := r5baaabaabaaaaab) g5baaabaabaaaaaba g5baaabaabaaaaabb
theorem g5baaabaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaa := cutY (region := r5baaabaabaaaaa) g5baaabaabaaaaaa g5baaabaabaaaaab
noncomputable def r5baaabaabaaaab : Panel := {r5baaabaabaaaa with yl := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def hg5baaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaab : SqPack.T5.Geo12.Sb7be61f49a35078c.fees.valid (5/16384) (3/8192) r5baaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7be61f49a35078c.valid
theorem cents5baaabaabaaaab : SqPack.T5.Geo12.Sb7be61f49a35078c.fees.pass 5 74 (select hg5baaabaabaaaab hw) (select vg5baaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaab hg5baaabaabaaaab vg5baaabaabaaaab cents5baaabaabaaaab
theorem g5baaabaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaa := cutY (region := r5baaabaabaaaa) g5baaabaabaaaaa g5baaabaabaaaab
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with xl := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaba : Panel := {r5baaabaabaaab with yr := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaba : SqPack.T5.Geo12.S5671b90ec3521977.fees.valid (5/16384) (3/8192) r5baaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5671b90ec3521977.valid
theorem cents5baaabaabaaaba : SqPack.T5.Geo12.S5671b90ec3521977.fees.pass 5 74 (select hg5baaabaabaaaba hw) (select vg5baaabaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaba hg5baaabaabaaaba vg5baaabaabaaaba cents5baaabaabaaaba
noncomputable def r5baaabaabaaabb : Panel := {r5baaabaabaaab with yl := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def r5baaabaabaaabba : Panel := {r5baaabaabaaabb with yr := r5baaabaabaaabb.yl.mid r5baaabaabaaabb.yr}
noncomputable def r5baaabaabaaabbaa : Panel := {r5baaabaabaaabba with yr := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def r5baaabaabaaabbaaa : Panel := {r5baaabaabaaabbaa with yr := r5baaabaabaaabbaa.yl.mid r5baaabaabaaabbaa.yr}
noncomputable def r5baaabaabaaabbaaaa : Panel := {r5baaabaabaaabbaaa with xr := r5baaabaabaaabbaaa.xl.mid r5baaabaabaaabbaaa.xr}
noncomputable def r5baaabaabaaabbaaaaa : Panel := {r5baaabaabaaabbaaaa with xr := r5baaabaabaaabbaaaa.xl.mid r5baaabaabaaabbaaaa.xr}
noncomputable def hg5baaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5baaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaaaa : SqPack.T5.Geo12.S5acfb4c82765833f.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acfb4c82765833f.valid
theorem cents5baaabaabaaabbaaaaa : SqPack.T5.Geo12.S5acfb4c82765833f.fees.pass 5 74 (select hg5baaabaabaaabbaaaaa hw) (select vg5baaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaaaa hg5baaabaabaaabbaaaaa vg5baaabaabaaabbaaaaa cents5baaabaabaaabbaaaaa
noncomputable def r5baaabaabaaabbaaaab : Panel := {r5baaabaabaaabbaaaa with xl := r5baaabaabaaabbaaaa.xl.mid r5baaabaabaaabbaaaa.xr}
noncomputable def hg5baaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaaab : SqPack.T5.Geo12.S2b26d1fdb9d22e4a.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b26d1fdb9d22e4a.valid
theorem cents5baaabaabaaabbaaaab : SqPack.T5.Geo12.S2b26d1fdb9d22e4a.fees.pass 5 74 (select hg5baaabaabaaabbaaaab hw) (select vg5baaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaaab hg5baaabaabaaabbaaaab vg5baaabaabaaabbaaaab cents5baaabaabaaabbaaaab
theorem g5baaabaabaaabbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaa := cutX (region := r5baaabaabaaabbaaaa) g5baaabaabaaabbaaaaa g5baaabaabaaabbaaaab
noncomputable def r5baaabaabaaabbaaab : Panel := {r5baaabaabaaabbaaa with xl := r5baaabaabaaabbaaa.xl.mid r5baaabaabaaabbaaa.xr}
noncomputable def hg5baaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaab : SqPack.T5.Geo12.S09807acf13985c32.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09807acf13985c32.valid
theorem cents5baaabaabaaabbaaab : SqPack.T5.Geo12.S09807acf13985c32.fees.pass 5 74 (select hg5baaabaabaaabbaaab hw) (select vg5baaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaab hg5baaabaabaaabbaaab vg5baaabaabaaabbaaab cents5baaabaabaaabbaaab
theorem g5baaabaabaaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaa := cutX (region := r5baaabaabaaabbaaa) g5baaabaabaaabbaaaa g5baaabaabaaabbaaab
noncomputable def r5baaabaabaaabbaab : Panel := {r5baaabaabaaabbaa with yl := r5baaabaabaaabbaa.yl.mid r5baaabaabaaabbaa.yr}
noncomputable def hg5baaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5baaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaab : SqPack.T5.Geo12.S59a664ba396dc95c.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a664ba396dc95c.valid
theorem cents5baaabaabaaabbaab : SqPack.T5.Geo12.S59a664ba396dc95c.fees.pass 5 74 (select hg5baaabaabaaabbaab hw) (select vg5baaabaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaab hg5baaabaabaaabbaab vg5baaabaabaaabbaab cents5baaabaabaaabbaab
theorem g5baaabaabaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaa := cutY (region := r5baaabaabaaabbaa) g5baaabaabaaabbaaa g5baaabaabaaabbaab
noncomputable def r5baaabaabaaabbab : Panel := {r5baaabaabaaabba with yl := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def hg5baaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbab : SqPack.T5.Geo12.Se569b2d4a5455158.fees.valid (5/16384) (3/8192) r5baaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se569b2d4a5455158.valid
theorem cents5baaabaabaaabbab : SqPack.T5.Geo12.Se569b2d4a5455158.fees.pass 5 74 (select hg5baaabaabaaabbab hw) (select vg5baaabaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaabaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbab hg5baaabaabaaabbab vg5baaabaabaaabbab cents5baaabaabaaabbab
theorem g5baaabaabaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabba := cutY (region := r5baaabaabaaabba) g5baaabaabaaabbaa g5baaabaabaaabbab
noncomputable def r5baaabaabaaabbb : Panel := {r5baaabaabaaabb with yl := r5baaabaabaaabb.yl.mid r5baaabaabaaabb.yr}
noncomputable def hg5baaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbb : SqPack.T5.Geo12.S41aae7b11fd28e96.fees.valid (5/16384) (3/8192) r5baaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aae7b11fd28e96.valid
theorem cents5baaabaabaaabbb : SqPack.T5.Geo12.S41aae7b11fd28e96.fees.pass 5 74 (select hg5baaabaabaaabbb hw) (select vg5baaabaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaabaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbb hg5baaabaabaaabbb vg5baaabaabaaabbb cents5baaabaabaaabbb
theorem g5baaabaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabb := cutY (region := r5baaabaabaaabb) g5baaabaabaaabba g5baaabaabaaabbb
theorem g5baaabaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaab := cutY (region := r5baaabaabaaab) g5baaabaabaaaba g5baaabaabaaabb
theorem g5baaabaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaa := cutX (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def hg5baaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaab : SqPack.T5.Geo12.Sc497a6448f1be5c1.fees.valid (5/16384) (3/8192) r5baaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc497a6448f1be5c1.valid
theorem cents5baaabaabaab : SqPack.T5.Geo12.Sc497a6448f1be5c1.fees.pass 5 74 (select hg5baaabaabaab hw) (select vg5baaabaabaab vw) = true := by decide +kernel
theorem g5baaabaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaab hg5baaabaabaab vg5baaabaabaab cents5baaabaabaab
theorem g5baaabaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababaa : Panel := {r5baaabaababa with yr := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def hg5baaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaa : SqPack.T5.Geo12.Sf42e6d59aa2ad763.fees.valid (5/16384) (3/8192) r5baaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42e6d59aa2ad763.valid
theorem cents5baaabaababaa : SqPack.T5.Geo12.Sf42e6d59aa2ad763.fees.pass 5 74 (select hg5baaabaababaa hw) (select vg5baaabaababaa vw) = true := by decide +kernel
theorem g5baaabaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaa hg5baaabaababaa vg5baaabaababaa cents5baaabaababaa
noncomputable def r5baaabaababab : Panel := {r5baaabaababa with yl := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def r5baaabaabababa : Panel := {r5baaabaababab with yr := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def r5baaabaabababaa : Panel := {r5baaabaabababa with yr := r5baaabaabababa.yl.mid r5baaabaabababa.yr}
noncomputable def hg5baaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababaa : SqPack.T5.Geo12.Sf0e6fe8715023529.fees.valid (5/16384) (3/8192) r5baaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e6fe8715023529.valid
theorem cents5baaabaabababaa : SqPack.T5.Geo12.Sf0e6fe8715023529.fees.pass 5 74 (select hg5baaabaabababaa hw) (select vg5baaabaabababaa vw) = true := by decide +kernel
theorem g5baaabaabababaa : At table 5 74 (5/16384) (3/8192) r5baaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababaa hg5baaabaabababaa vg5baaabaabababaa cents5baaabaabababaa
noncomputable def r5baaabaabababab : Panel := {r5baaabaabababa with yl := r5baaabaabababa.yl.mid r5baaabaabababa.yr}
noncomputable def r5baaabaababababa : Panel := {r5baaabaabababab with xr := r5baaabaabababab.xl.mid r5baaabaabababab.xr}
noncomputable def r5baaabaababababaa : Panel := {r5baaabaababababa with xr := r5baaabaababababa.xl.mid r5baaabaababababa.xr}
noncomputable def hg5baaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababababaa : SqPack.T5.Geo12.S3cc18306d91efbc0.fees.valid (5/16384) (3/8192) r5baaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc18306d91efbc0.valid
theorem cents5baaabaababababaa : SqPack.T5.Geo12.S3cc18306d91efbc0.fees.pass 5 74 (select hg5baaabaababababaa hw) (select vg5baaabaababababaa vw) = true := by decide +kernel
theorem g5baaabaababababaa : At table 5 74 (5/16384) (3/8192) r5baaabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababababaa hg5baaabaababababaa vg5baaabaababababaa cents5baaabaababababaa
noncomputable def r5baaabaababababab : Panel := {r5baaabaababababa with xl := r5baaabaababababa.xl.mid r5baaabaababababa.xr}
noncomputable def r5baaabaabababababa : Panel := {r5baaabaababababab with yr := r5baaabaababababab.yl.mid r5baaabaababababab.yr}
noncomputable def hg5baaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababababa : SqPack.T5.Geo12.Sa910bd33403432b0.fees.valid (5/16384) (3/8192) r5baaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa910bd33403432b0.valid
theorem cents5baaabaabababababa : SqPack.T5.Geo12.Sa910bd33403432b0.fees.pass 5 74 (select hg5baaabaabababababa hw) (select vg5baaabaabababababa vw) = true := by decide +kernel
theorem g5baaabaabababababa : At table 5 74 (5/16384) (3/8192) r5baaabaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababababa hg5baaabaabababababa vg5baaabaabababababa cents5baaabaabababababa
noncomputable def r5baaabaabababababb : Panel := {r5baaabaababababab with yl := r5baaabaababababab.yl.mid r5baaabaababababab.yr}
noncomputable def hg5baaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababababb : SqPack.T5.Geo12.S3a49a0dd45703855.fees.valid (5/16384) (3/8192) r5baaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a49a0dd45703855.valid
theorem cents5baaabaabababababb : SqPack.T5.Geo12.S3a49a0dd45703855.fees.pass 5 74 (select hg5baaabaabababababb hw) (select vg5baaabaabababababb vw) = true := by decide +kernel
theorem g5baaabaabababababb : At table 5 74 (5/16384) (3/8192) r5baaabaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababababb hg5baaabaabababababb vg5baaabaabababababb cents5baaabaabababababb
theorem g5baaabaababababab : At table 5 74 (5/16384) (3/8192) r5baaabaababababab := cutY (region := r5baaabaababababab) g5baaabaabababababa g5baaabaabababababb
theorem g5baaabaababababa : At table 5 74 (5/16384) (3/8192) r5baaabaababababa := cutX (region := r5baaabaababababa) g5baaabaababababaa g5baaabaababababab
noncomputable def r5baaabaababababb : Panel := {r5baaabaabababab with xl := r5baaabaabababab.xl.mid r5baaabaabababab.xr}
noncomputable def hg5baaabaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababababb : SqPack.T5.Geo12.S4086aa6ffbd92f56.fees.valid (5/16384) (3/8192) r5baaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4086aa6ffbd92f56.valid
theorem cents5baaabaababababb : SqPack.T5.Geo12.S4086aa6ffbd92f56.fees.pass 5 74 (select hg5baaabaababababb hw) (select vg5baaabaababababb vw) = true := by decide +kernel
theorem g5baaabaababababb : At table 5 74 (5/16384) (3/8192) r5baaabaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababababb hg5baaabaababababb vg5baaabaababababb cents5baaabaababababb
theorem g5baaabaabababab : At table 5 74 (5/16384) (3/8192) r5baaabaabababab := cutX (region := r5baaabaabababab) g5baaabaababababa g5baaabaababababb
theorem g5baaabaabababa : At table 5 74 (5/16384) (3/8192) r5baaabaabababa := cutY (region := r5baaabaabababa) g5baaabaabababaa g5baaabaabababab
noncomputable def r5baaabaabababb : Panel := {r5baaabaababab with yl := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababb : SqPack.T5.Geo12.S4f3f67192da1bdb7.fees.valid (5/16384) (3/8192) r5baaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3f67192da1bdb7.valid
theorem cents5baaabaabababb : SqPack.T5.Geo12.S4f3f67192da1bdb7.fees.pass 5 74 (select hg5baaabaabababb hw) (select vg5baaabaabababb vw) = true := by decide +kernel
theorem g5baaabaabababb : At table 5 74 (5/16384) (3/8192) r5baaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababb hg5baaabaabababb vg5baaabaabababb cents5baaabaabababb
theorem g5baaabaababab : At table 5 74 (5/16384) (3/8192) r5baaabaababab := cutY (region := r5baaabaababab) g5baaabaabababa g5baaabaabababb
theorem g5baaabaababa : At table 5 74 (5/16384) (3/8192) r5baaabaababa := cutY (region := r5baaabaababa) g5baaabaababaa g5baaabaababab
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababb : SqPack.T5.Geo12.Sfb209f95603c7830.fees.valid (5/16384) (3/8192) r5baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb209f95603c7830.valid
theorem cents5baaabaababb : SqPack.T5.Geo12.Sfb209f95603c7830.fees.pass 5 74 (select hg5baaabaababb hw) (select vg5baaabaababb vw) = true := by decide +kernel
theorem g5baaabaababb : At table 5 74 (5/16384) (3/8192) r5baaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababb hg5baaabaababb vg5baaabaababb cents5baaabaababb
theorem g5baaabaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaba := cutX (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def r5baaabaabbaaaa : Panel := {r5baaabaabbaaa with xr := r5baaabaabbaaa.xl.mid r5baaabaabbaaa.xr}
noncomputable def r5baaabaabbaaaaa : Panel := {r5baaabaabbaaaa with yr := r5baaabaabbaaaa.yl.mid r5baaabaabbaaaa.yr}
noncomputable def r5baaabaabbaaaaaa : Panel := {r5baaabaabbaaaaa with xr := r5baaabaabbaaaaa.xl.mid r5baaabaabbaaaaa.xr}
noncomputable def r5baaabaabbaaaaaaa : Panel := {r5baaabaabbaaaaaa with yr := r5baaabaabbaaaaaa.yl.mid r5baaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaa : SqPack.T5.Geo12.S33ccf206ba54977c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ccf206ba54977c.valid
theorem cents5baaabaabbaaaaaaa : SqPack.T5.Geo12.S33ccf206ba54977c.fees.pass 5 74 (select hg5baaabaabbaaaaaaa hw) (select vg5baaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaa hg5baaabaabbaaaaaaa vg5baaabaabbaaaaaaa cents5baaabaabbaaaaaaa
noncomputable def r5baaabaabbaaaaaab : Panel := {r5baaabaabbaaaaaa with yl := r5baaabaabbaaaaaa.yl.mid r5baaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaab : SqPack.T5.Geo12.Sf6293bdf6ca8451c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6293bdf6ca8451c.valid
theorem cents5baaabaabbaaaaaab : SqPack.T5.Geo12.Sf6293bdf6ca8451c.fees.pass 5 74 (select hg5baaabaabbaaaaaab hw) (select vg5baaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaab hg5baaabaabbaaaaaab vg5baaabaabbaaaaaab cents5baaabaabbaaaaaab
theorem g5baaabaabbaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaa := cutY (region := r5baaabaabbaaaaaa) g5baaabaabbaaaaaaa g5baaabaabbaaaaaab
noncomputable def r5baaabaabbaaaaab : Panel := {r5baaabaabbaaaaa with xl := r5baaabaabbaaaaa.xl.mid r5baaabaabbaaaaa.xr}
noncomputable def hg5baaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaab : SqPack.T5.Geo12.S49f4cc16a823e68e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f4cc16a823e68e.valid
theorem cents5baaabaabbaaaaab : SqPack.T5.Geo12.S49f4cc16a823e68e.fees.pass 5 74 (select hg5baaabaabbaaaaab hw) (select vg5baaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaab hg5baaabaabbaaaaab vg5baaabaabbaaaaab cents5baaabaabbaaaaab
theorem g5baaabaabbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaa := cutX (region := r5baaabaabbaaaaa) g5baaabaabbaaaaaa g5baaabaabbaaaaab
noncomputable def r5baaabaabbaaaab : Panel := {r5baaabaabbaaaa with yl := r5baaabaabbaaaa.yl.mid r5baaabaabbaaaa.yr}
noncomputable def hg5baaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaab : SqPack.T5.Geo12.S37239445ac7a691e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37239445ac7a691e.valid
theorem cents5baaabaabbaaaab : SqPack.T5.Geo12.S37239445ac7a691e.fees.pass 5 74 (select hg5baaabaabbaaaab hw) (select vg5baaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaab hg5baaabaabbaaaab vg5baaabaabbaaaab cents5baaabaabbaaaab
theorem g5baaabaabbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaa := cutY (region := r5baaabaabbaaaa) g5baaabaabbaaaaa g5baaabaabbaaaab
noncomputable def r5baaabaabbaaab : Panel := {r5baaabaabbaaa with xl := r5baaabaabbaaa.xl.mid r5baaabaabbaaa.xr}
noncomputable def hg5baaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaab : SqPack.T5.Geo12.S12ad432046e94159.fees.valid (5/16384) (3/8192) r5baaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ad432046e94159.valid
theorem cents5baaabaabbaaab : SqPack.T5.Geo12.S12ad432046e94159.fees.pass 5 74 (select hg5baaabaabbaaab hw) (select vg5baaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaab hg5baaabaabbaaab vg5baaabaabbaaab cents5baaabaabbaaab
theorem g5baaabaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaa := cutX (region := r5baaabaabbaaa) g5baaabaabbaaaa g5baaabaabbaaab
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with xr := r5baaabaabbaab.xl.mid r5baaabaabbaab.xr}
noncomputable def hg5baaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaba : SqPack.T5.Geo12.S85a0f97c710df16b.fees.valid (5/16384) (3/8192) r5baaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a0f97c710df16b.valid
theorem cents5baaabaabbaaba : SqPack.T5.Geo12.S85a0f97c710df16b.fees.pass 5 74 (select hg5baaabaabbaaba hw) (select vg5baaabaabbaaba vw) = true := by decide +kernel
theorem g5baaabaabbaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaba hg5baaabaabbaaba vg5baaabaabbaaba cents5baaabaabbaaba
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with xl := r5baaabaabbaab.xl.mid r5baaabaabbaab.xr}
noncomputable def r5baaabaabbaabba : Panel := {r5baaabaabbaabb with xr := r5baaabaabbaabb.xl.mid r5baaabaabbaabb.xr}
noncomputable def hg5baaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabba : SqPack.T5.Geo12.Saf31a0c887bac1b0.fees.valid (5/16384) (3/8192) r5baaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf31a0c887bac1b0.valid
theorem cents5baaabaabbaabba : SqPack.T5.Geo12.Saf31a0c887bac1b0.fees.pass 5 74 (select hg5baaabaabbaabba hw) (select vg5baaabaabbaabba vw) = true := by decide +kernel
theorem g5baaabaabbaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabba hg5baaabaabbaabba vg5baaabaabbaabba cents5baaabaabbaabba
noncomputable def r5baaabaabbaabbb : Panel := {r5baaabaabbaabb with xl := r5baaabaabbaabb.xl.mid r5baaabaabbaabb.xr}
noncomputable def r5baaabaabbaabbba : Panel := {r5baaabaabbaabbb with yr := r5baaabaabbaabbb.yl.mid r5baaabaabbaabbb.yr}
noncomputable def hg5baaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabbba : SqPack.T5.Geo12.S87045aa987e300f5.fees.valid (5/16384) (3/8192) r5baaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87045aa987e300f5.valid
theorem cents5baaabaabbaabbba : SqPack.T5.Geo12.S87045aa987e300f5.fees.pass 5 74 (select hg5baaabaabbaabbba hw) (select vg5baaabaabbaabbba vw) = true := by decide +kernel
theorem g5baaabaabbaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabbba hg5baaabaabbaabbba vg5baaabaabbaabbba cents5baaabaabbaabbba
noncomputable def r5baaabaabbaabbbb : Panel := {r5baaabaabbaabbb with yl := r5baaabaabbaabbb.yl.mid r5baaabaabbaabbb.yr}
noncomputable def hg5baaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabbbb : SqPack.T5.Geo12.Saa2d32413176bdd8.fees.valid (5/16384) (3/8192) r5baaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2d32413176bdd8.valid
theorem cents5baaabaabbaabbbb : SqPack.T5.Geo12.Saa2d32413176bdd8.fees.pass 5 74 (select hg5baaabaabbaabbbb hw) (select vg5baaabaabbaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabbbb hg5baaabaabbaabbbb vg5baaabaabbaabbbb cents5baaabaabbaabbbb
theorem g5baaabaabbaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbb := cutY (region := r5baaabaabbaabbb) g5baaabaabbaabbba g5baaabaabbaabbbb
theorem g5baaabaabbaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabb := cutX (region := r5baaabaabbaabb) g5baaabaabbaabba g5baaabaabbaabbb
theorem g5baaabaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaab := cutX (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo12.S3476423bd3a2a032.fees.valid (5/16384) (3/8192) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3476423bd3a2a032.valid
theorem cents5baaabaabbab : SqPack.T5.Geo12.S3476423bd3a2a032.fees.pass 5 74 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.S3065bb0777cd1dbd.fees.valid (5/16384) (3/8192) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3065bb0777cd1dbd.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.S3065bb0777cd1dbd.fees.pass 5 74 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
#print axioms g5baaabaab
end SqPack.T5.Cell20.Alt5N74B0
