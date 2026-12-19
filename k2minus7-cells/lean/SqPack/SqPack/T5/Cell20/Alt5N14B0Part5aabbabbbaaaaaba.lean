import SqPack.T5.Geo12.P00037
import SqPack.T5.Geo12.P00038
import SqPack.T5.Geo12.P00039
import SqPack.T5.Geo12.P00040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaaaaaba : Panel := {r5aabbabbbaaaaab with xr := r5aabbabbbaaaaab.xl.mid r5aabbabbbaaaaab.xr}
noncomputable def r5aabbabbbaaaaabaa : Panel := {r5aabbabbbaaaaaba with yr := r5aabbabbbaaaaaba.yl.mid r5aabbabbbaaaaaba.yr}
noncomputable def hg5aabbabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabaa : SqPack.T5.Geo12.S85ed5dfd108c0b3a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ed5dfd108c0b3a.valid
theorem cents5aabbabbbaaaaabaa : SqPack.T5.Geo12.S85ed5dfd108c0b3a.fees.pass 5 14 (select hg5aabbabbbaaaaabaa hw) (select vg5aabbabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabaa hg5aabbabbbaaaaabaa vg5aabbabbbaaaaabaa cents5aabbabbbaaaaabaa
noncomputable def r5aabbabbbaaaaabab : Panel := {r5aabbabbbaaaaaba with yl := r5aabbabbbaaaaaba.yl.mid r5aabbabbbaaaaaba.yr}
noncomputable def r5aabbabbbaaaaababa : Panel := {r5aabbabbbaaaaabab with xr := r5aabbabbbaaaaabab.xl.mid r5aabbabbbaaaaabab.xr}
noncomputable def r5aabbabbbaaaaababaa : Panel := {r5aabbabbbaaaaababa with yr := r5aabbabbbaaaaababa.yl.mid r5aabbabbbaaaaababa.yr}
noncomputable def r5aabbabbbaaaaababaaa : Panel := {r5aabbabbbaaaaababaa with xr := r5aabbabbbaaaaababaa.xl.mid r5aabbabbbaaaaababaa.xr}
noncomputable def r5aabbabbbaaaaababaaaa : Panel := {r5aabbabbbaaaaababaaa with yr := r5aabbabbbaaaaababaaa.yl.mid r5aabbabbbaaaaababaaa.yr}
noncomputable def r5aabbabbbaaaaababaaaaa : Panel := {r5aabbabbbaaaaababaaaa with yr := r5aabbabbbaaaaababaaaa.yl.mid r5aabbabbbaaaaababaaaa.yr}
noncomputable def hg5aabbabbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaaa : SqPack.T5.Geo12.Sfb1e43780bed30fd.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1e43780bed30fd.valid
theorem cents5aabbabbbaaaaababaaaaa : SqPack.T5.Geo12.Sfb1e43780bed30fd.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaaa hw) (select vg5aabbabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaaa hg5aabbabbbaaaaababaaaaa vg5aabbabbbaaaaababaaaaa cents5aabbabbbaaaaababaaaaa
noncomputable def r5aabbabbbaaaaababaaaab : Panel := {r5aabbabbbaaaaababaaaa with yl := r5aabbabbbaaaaababaaaa.yl.mid r5aabbabbbaaaaababaaaa.yr}
noncomputable def r5aabbabbbaaaaababaaaaba : Panel := {r5aabbabbbaaaaababaaaab with yr := r5aabbabbbaaaaababaaaab.yl.mid r5aabbabbbaaaaababaaaab.yr}
noncomputable def hg5aabbabbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaaba : SqPack.T5.Geo12.Sa441e0b2f167fe43.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa441e0b2f167fe43.valid
theorem cents5aabbabbbaaaaababaaaaba : SqPack.T5.Geo12.Sa441e0b2f167fe43.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaaba hw) (select vg5aabbabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaaba hg5aabbabbbaaaaababaaaaba vg5aabbabbbaaaaababaaaaba cents5aabbabbbaaaaababaaaaba
noncomputable def r5aabbabbbaaaaababaaaabb : Panel := {r5aabbabbbaaaaababaaaab with yl := r5aabbabbbaaaaababaaaab.yl.mid r5aabbabbbaaaaababaaaab.yr}
noncomputable def r5aabbabbbaaaaababaaaabba : Panel := {r5aabbabbbaaaaababaaaabb with yr := r5aabbabbbaaaaababaaaabb.yl.mid r5aabbabbbaaaaababaaaabb.yr}
noncomputable def r5aabbabbbaaaaababaaaabbaa : Panel := {r5aabbabbbaaaaababaaaabba with xr := r5aabbabbbaaaaababaaaabba.xl.mid r5aabbabbbaaaaababaaaabba.xr}
noncomputable def r5aabbabbbaaaaababaaaabbaaa : Panel := {r5aabbabbbaaaaababaaaabbaa with yr := r5aabbabbbaaaaababaaaabbaa.yl.mid r5aabbabbbaaaaababaaaabbaa.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S00791140d690c59a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00791140d690c59a.valid
theorem cents5aabbabbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S00791140d690c59a.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbaaa hw) (select vg5aabbabbbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbaaa hg5aabbabbbaaaaababaaaabbaaa vg5aabbabbbaaaaababaaaabbaaa cents5aabbabbbaaaaababaaaabbaaa
noncomputable def r5aabbabbbaaaaababaaaabbaab : Panel := {r5aabbabbbaaaaababaaaabbaa with yl := r5aabbabbbaaaaababaaaabbaa.yl.mid r5aabbabbbaaaaababaaaabbaa.yr}
noncomputable def r5aabbabbbaaaaababaaaabbaaba : Panel := {r5aabbabbbaaaaababaaaabbaab with xr := r5aabbabbbaaaaababaaaabbaab.xl.mid r5aabbabbbaaaaababaaaabbaab.xr}
noncomputable def r5aabbabbbaaaaababaaaabbaabaa : Panel := {r5aabbabbbaaaaababaaaabbaaba with xr := r5aabbabbbaaaaababaaaabbaaba.xl.mid r5aabbabbbaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbabbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.S1be09c9fc45bd346.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be09c9fc45bd346.valid
theorem cents5aabbabbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.S1be09c9fc45bd346.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbaabaa hw) (select vg5aabbabbbaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbaabaa hg5aabbabbbaaaaababaaaabbaabaa vg5aabbabbbaaaaababaaaabbaabaa cents5aabbabbbaaaaababaaaabbaabaa
noncomputable def r5aabbabbbaaaaababaaaabbaabab : Panel := {r5aabbabbbaaaaababaaaabbaaba with xl := r5aabbabbbaaaaababaaaabbaaba.xl.mid r5aabbabbbaaaaababaaaabbaaba.xr}
noncomputable def r5aabbabbbaaaaababaaaabbaababa : Panel := {r5aabbabbbaaaaababaaaabbaabab with yr := r5aabbabbbaaaaababaaaabbaabab.yl.mid r5aabbabbbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sb7eddfb162d8f4e3.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eddfb162d8f4e3.valid
theorem cents5aabbabbbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sb7eddfb162d8f4e3.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbaababa hw) (select vg5aabbabbbaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbaababa hg5aabbabbbaaaaababaaaabbaababa vg5aabbabbbaaaaababaaaabbaababa cents5aabbabbbaaaaababaaaabbaababa
noncomputable def r5aabbabbbaaaaababaaaabbaababb : Panel := {r5aabbabbbaaaaababaaaabbaabab with yl := r5aabbabbbaaaaababaaaabbaabab.yl.mid r5aabbabbbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbaababb : SqPack.T5.Geo12.S6f44119a02715b0f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f44119a02715b0f.valid
theorem cents5aabbabbbaaaaababaaaabbaababb : SqPack.T5.Geo12.S6f44119a02715b0f.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbaababb hw) (select vg5aabbabbbaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbaababb hg5aabbabbbaaaaababaaaabbaababb vg5aabbabbbaaaaababaaaabbaababb cents5aabbabbbaaaaababaaaabbaababb
theorem g5aabbabbbaaaaababaaaabbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaabab := cutY (region := r5aabbabbbaaaaababaaaabbaabab) g5aabbabbbaaaaababaaaabbaababa g5aabbabbbaaaaababaaaabbaababb
theorem g5aabbabbbaaaaababaaaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaaba := cutX (region := r5aabbabbbaaaaababaaaabbaaba) g5aabbabbbaaaaababaaaabbaabaa g5aabbabbbaaaaababaaaabbaabab
noncomputable def r5aabbabbbaaaaababaaaabbaabb : Panel := {r5aabbabbbaaaaababaaaabbaab with xl := r5aabbabbbaaaaababaaaabbaab.xl.mid r5aabbabbbaaaaababaaaabbaab.xr}
noncomputable def hg5aabbabbbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S029c344001ede60a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029c344001ede60a.valid
theorem cents5aabbabbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S029c344001ede60a.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbaabb hw) (select vg5aabbabbbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbaabb hg5aabbabbbaaaaababaaaabbaabb vg5aabbabbbaaaaababaaaabbaabb cents5aabbabbbaaaaababaaaabbaabb
theorem g5aabbabbbaaaaababaaaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaab := cutX (region := r5aabbabbbaaaaababaaaabbaab) g5aabbabbbaaaaababaaaabbaaba g5aabbabbbaaaaababaaaabbaabb
theorem g5aabbabbbaaaaababaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbaa := cutY (region := r5aabbabbbaaaaababaaaabbaa) g5aabbabbbaaaaababaaaabbaaa g5aabbabbbaaaaababaaaabbaab
noncomputable def r5aabbabbbaaaaababaaaabbab : Panel := {r5aabbabbbaaaaababaaaabba with xl := r5aabbabbbaaaaababaaaabba.xl.mid r5aabbabbbaaaaababaaaabba.xr}
noncomputable def hg5aabbabbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbab : SqPack.T5.Geo12.S4e9f74108c386091.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9f74108c386091.valid
theorem cents5aabbabbbaaaaababaaaabbab : SqPack.T5.Geo12.S4e9f74108c386091.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbab hw) (select vg5aabbabbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbab hg5aabbabbbaaaaababaaaabbab vg5aabbabbbaaaaababaaaabbab cents5aabbabbbaaaaababaaaabbab
theorem g5aabbabbbaaaaababaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabba := cutX (region := r5aabbabbbaaaaababaaaabba) g5aabbabbbaaaaababaaaabbaa g5aabbabbbaaaaababaaaabbab
noncomputable def r5aabbabbbaaaaababaaaabbb : Panel := {r5aabbabbbaaaaababaaaabb with yl := r5aabbabbbaaaaababaaaabb.yl.mid r5aabbabbbaaaaababaaaabb.yr}
noncomputable def r5aabbabbbaaaaababaaaabbba : Panel := {r5aabbabbbaaaaababaaaabbb with xr := r5aabbabbbaaaaababaaaabbb.xl.mid r5aabbabbbaaaaababaaaabbb.xr}
noncomputable def hg5aabbabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbba : SqPack.T5.Geo12.S413450d544d264a2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413450d544d264a2.valid
theorem cents5aabbabbbaaaaababaaaabbba : SqPack.T5.Geo12.S413450d544d264a2.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbba hw) (select vg5aabbabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbba hg5aabbabbbaaaaababaaaabbba vg5aabbabbbaaaaababaaaabbba cents5aabbabbbaaaaababaaaabbba
noncomputable def r5aabbabbbaaaaababaaaabbbb : Panel := {r5aabbabbbaaaaababaaaabbb with xl := r5aabbabbbaaaaababaaaabbb.xl.mid r5aabbabbbaaaaababaaaabbb.xr}
noncomputable def r5aabbabbbaaaaababaaaabbbba : Panel := {r5aabbabbbaaaaababaaaabbbb with yr := r5aabbabbbaaaaababaaaabbbb.yl.mid r5aabbabbbaaaaababaaaabbbb.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S20c09c14076bc254.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c09c14076bc254.valid
theorem cents5aabbabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S20c09c14076bc254.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbbba hw) (select vg5aabbabbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbbba hg5aabbabbbaaaaababaaaabbbba vg5aabbabbbaaaaababaaaabbbba cents5aabbabbbaaaaababaaaabbbba
noncomputable def r5aabbabbbaaaaababaaaabbbbb : Panel := {r5aabbabbbaaaaababaaaabbbb with yl := r5aabbabbbaaaaababaaaabbbb.yl.mid r5aabbabbbaaaaababaaaabbbb.yr}
noncomputable def r5aabbabbbaaaaababaaaabbbbba : Panel := {r5aabbabbbaaaaababaaaabbbbb with xr := r5aabbabbbaaaaababaaaabbbbb.xl.mid r5aabbabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sedc927110e1340ac.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc927110e1340ac.valid
theorem cents5aabbabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sedc927110e1340ac.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbbbba hw) (select vg5aabbabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbbbba hg5aabbabbbaaaaababaaaabbbbba vg5aabbabbbaaaaababaaaabbbbba cents5aabbabbbaaaaababaaaabbbbba
noncomputable def r5aabbabbbaaaaababaaaabbbbbb : Panel := {r5aabbabbbaaaaababaaaabbbbb with xl := r5aabbabbbaaaaababaaaabbbbb.xl.mid r5aabbabbbaaaaababaaaabbbbb.xr}
noncomputable def r5aabbabbbaaaaababaaaabbbbbba : Panel := {r5aabbabbbaaaaababaaaabbbbbb with yr := r5aabbabbbaaaaababaaaabbbbbb.yl.mid r5aabbabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sa2e9e4b5967c8ca7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e9e4b5967c8ca7.valid
theorem cents5aabbabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sa2e9e4b5967c8ca7.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbbbbba hw) (select vg5aabbabbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbbbbba hg5aabbabbbaaaaababaaaabbbbbba vg5aabbabbbaaaaababaaaabbbbbba cents5aabbabbbaaaaababaaaabbbbbba
noncomputable def r5aabbabbbaaaaababaaaabbbbbbb : Panel := {r5aabbabbbaaaaababaaaabbbbbb with yl := r5aabbabbbaaaaababaaaabbbbbb.yl.mid r5aabbabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S858322971561e637.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858322971561e637.valid
theorem cents5aabbabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S858322971561e637.fees.pass 5 14 (select hg5aabbabbbaaaaababaaaabbbbbbb hw) (select vg5aabbabbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaaabbbbbbb hg5aabbabbbaaaaababaaaabbbbbbb vg5aabbabbbaaaaababaaaabbbbbbb cents5aabbabbbaaaaababaaaabbbbbbb
theorem g5aabbabbbaaaaababaaaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbbb := cutY (region := r5aabbabbbaaaaababaaaabbbbbb) g5aabbabbbaaaaababaaaabbbbbba g5aabbabbbaaaaababaaaabbbbbbb
theorem g5aabbabbbaaaaababaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbbb := cutX (region := r5aabbabbbaaaaababaaaabbbbb) g5aabbabbbaaaaababaaaabbbbba g5aabbabbbaaaaababaaaabbbbbb
theorem g5aabbabbbaaaaababaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbbb := cutY (region := r5aabbabbbaaaaababaaaabbbb) g5aabbabbbaaaaababaaaabbbba g5aabbabbbaaaaababaaaabbbbb
theorem g5aabbabbbaaaaababaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabbb := cutX (region := r5aabbabbbaaaaababaaaabbb) g5aabbabbbaaaaababaaaabbba g5aabbabbbaaaaababaaaabbbb
theorem g5aabbabbbaaaaababaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaabb := cutY (region := r5aabbabbbaaaaababaaaabb) g5aabbabbbaaaaababaaaabba g5aabbabbbaaaaababaaaabbb
theorem g5aabbabbbaaaaababaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaab := cutY (region := r5aabbabbbaaaaababaaaab) g5aabbabbbaaaaababaaaaba g5aabbabbbaaaaababaaaabb
theorem g5aabbabbbaaaaababaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaaa := cutY (region := r5aabbabbbaaaaababaaaa) g5aabbabbbaaaaababaaaaa g5aabbabbbaaaaababaaaab
noncomputable def r5aabbabbbaaaaababaaab : Panel := {r5aabbabbbaaaaababaaa with yl := r5aabbabbbaaaaababaaa.yl.mid r5aabbabbbaaaaababaaa.yr}
noncomputable def hg5aabbabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaab : SqPack.T5.Geo12.S022ad6304796551d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ad6304796551d.valid
theorem cents5aabbabbbaaaaababaaab : SqPack.T5.Geo12.S022ad6304796551d.fees.pass 5 14 (select hg5aabbabbbaaaaababaaab hw) (select vg5aabbabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaab hg5aabbabbbaaaaababaaab vg5aabbabbbaaaaababaaab cents5aabbabbbaaaaababaaab
theorem g5aabbabbbaaaaababaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaa := cutY (region := r5aabbabbbaaaaababaaa) g5aabbabbbaaaaababaaaa g5aabbabbbaaaaababaaab
noncomputable def r5aabbabbbaaaaababaab : Panel := {r5aabbabbbaaaaababaa with xl := r5aabbabbbaaaaababaa.xl.mid r5aabbabbbaaaaababaa.xr}
noncomputable def r5aabbabbbaaaaababaaba : Panel := {r5aabbabbbaaaaababaab with yr := r5aabbabbbaaaaababaab.yl.mid r5aabbabbbaaaaababaab.yr}
noncomputable def hg5aabbabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaaba : SqPack.T5.Geo12.Sd37a3d7fb0d46389.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37a3d7fb0d46389.valid
theorem cents5aabbabbbaaaaababaaba : SqPack.T5.Geo12.Sd37a3d7fb0d46389.fees.pass 5 14 (select hg5aabbabbbaaaaababaaba hw) (select vg5aabbabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaaba hg5aabbabbbaaaaababaaba vg5aabbabbbaaaaababaaba cents5aabbabbbaaaaababaaba
noncomputable def r5aabbabbbaaaaababaabb : Panel := {r5aabbabbbaaaaababaab with yl := r5aabbabbbaaaaababaab.yl.mid r5aabbabbbaaaaababaab.yr}
noncomputable def r5aabbabbbaaaaababaabba : Panel := {r5aabbabbbaaaaababaabb with yr := r5aabbabbbaaaaababaabb.yl.mid r5aabbabbbaaaaababaabb.yr}
noncomputable def r5aabbabbbaaaaababaabbaa : Panel := {r5aabbabbbaaaaababaabba with yr := r5aabbabbbaaaaababaabba.yl.mid r5aabbabbbaaaaababaabba.yr}
noncomputable def r5aabbabbbaaaaababaabbaaa : Panel := {r5aabbabbbaaaaababaabbaa with yr := r5aabbabbbaaaaababaabbaa.yl.mid r5aabbabbbaaaaababaabbaa.yr}
noncomputable def r5aabbabbbaaaaababaabbaaaa : Panel := {r5aabbabbbaaaaababaabbaaa with xr := r5aabbabbbaaaaababaabbaaa.xl.mid r5aabbabbbaaaaababaabbaaa.xr}
noncomputable def r5aabbabbbaaaaababaabbaaaaa : Panel := {r5aabbabbbaaaaababaabbaaaa with yr := r5aabbabbbaaaaababaabbaaaa.yl.mid r5aabbabbbaaaaababaabbaaaa.yr}
noncomputable def r5aabbabbbaaaaababaabbaaaaaa : Panel := {r5aabbabbbaaaaababaabbaaaaa with xr := r5aabbabbbaaaaababaabbaaaaa.xl.mid r5aabbabbbaaaaababaabbaaaaa.xr}
noncomputable def r5aabbabbbaaaaababaabbaaaaaaa : Panel := {r5aabbabbbaaaaababaabbaaaaaa with yr := r5aabbabbbaaaaababaabbaaaaaa.yl.mid r5aabbabbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9eb728a8c0152936.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb728a8c0152936.valid
theorem cents5aabbabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9eb728a8c0152936.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaaaaa hw) (select vg5aabbabbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaaaaa hg5aabbabbbaaaaababaabbaaaaaaa vg5aabbabbbaaaaababaabbaaaaaaa cents5aabbabbbaaaaababaabbaaaaaaa
noncomputable def r5aabbabbbaaaaababaabbaaaaaab : Panel := {r5aabbabbbaaaaababaabbaaaaaa with yl := r5aabbabbbaaaaababaabbaaaaaa.yl.mid r5aabbabbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S09971486e276eddd.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09971486e276eddd.valid
theorem cents5aabbabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S09971486e276eddd.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaaaab hw) (select vg5aabbabbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaaaab hg5aabbabbbaaaaababaabbaaaaaab vg5aabbabbbaaaaababaabbaaaaaab cents5aabbabbbaaaaababaabbaaaaaab
theorem g5aabbabbbaaaaababaabbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaaa := cutY (region := r5aabbabbbaaaaababaabbaaaaaa) g5aabbabbbaaaaababaabbaaaaaaa g5aabbabbbaaaaababaabbaaaaaab
noncomputable def r5aabbabbbaaaaababaabbaaaaab : Panel := {r5aabbabbbaaaaababaabbaaaaa with xl := r5aabbabbbaaaaababaabbaaaaa.xl.mid r5aabbabbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf53de58081b23aa5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53de58081b23aa5.valid
theorem cents5aabbabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf53de58081b23aa5.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaaab hw) (select vg5aabbabbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaaab hg5aabbabbbaaaaababaabbaaaaab vg5aabbabbbaaaaababaabbaaaaab cents5aabbabbbaaaaababaabbaaaaab
theorem g5aabbabbbaaaaababaabbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaa := cutX (region := r5aabbabbbaaaaababaabbaaaaa) g5aabbabbbaaaaababaabbaaaaaa g5aabbabbbaaaaababaabbaaaaab
noncomputable def r5aabbabbbaaaaababaabbaaaab : Panel := {r5aabbabbbaaaaababaabbaaaa with yl := r5aabbabbbaaaaababaabbaaaa.yl.mid r5aabbabbbaaaaababaabbaaaa.yr}
noncomputable def r5aabbabbbaaaaababaabbaaaaba : Panel := {r5aabbabbbaaaaababaabbaaaab with xr := r5aabbabbbaaaaababaabbaaaab.xl.mid r5aabbabbbaaaaababaabbaaaab.xr}
noncomputable def hg5aabbabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9e27e4bc7e9d1258.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e27e4bc7e9d1258.valid
theorem cents5aabbabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9e27e4bc7e9d1258.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaaba hw) (select vg5aabbabbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaaba hg5aabbabbbaaaaababaabbaaaaba vg5aabbabbbaaaaababaabbaaaaba cents5aabbabbbaaaaababaabbaaaaba
noncomputable def r5aabbabbbaaaaababaabbaaaabb : Panel := {r5aabbabbbaaaaababaabbaaaab with xl := r5aabbabbbaaaaababaabbaaaab.xl.mid r5aabbabbbaaaaababaabbaaaab.xr}
noncomputable def r5aabbabbbaaaaababaabbaaaabba : Panel := {r5aabbabbbaaaaababaabbaaaabb with xr := r5aabbabbbaaaaababaabbaaaabb.xl.mid r5aabbabbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S6c3a8546774df5e0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3a8546774df5e0.valid
theorem cents5aabbabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S6c3a8546774df5e0.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaabba hw) (select vg5aabbabbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaabba hg5aabbabbbaaaaababaabbaaaabba vg5aabbabbbaaaaababaabbaaaabba cents5aabbabbbaaaaababaabbaaaabba
noncomputable def r5aabbabbbaaaaababaabbaaaabbb : Panel := {r5aabbabbbaaaaababaabbaaaabb with xl := r5aabbabbbaaaaababaabbaaaabb.xl.mid r5aabbabbbaaaaababaabbaaaabb.xr}
noncomputable def r5aabbabbbaaaaababaabbaaaabbba : Panel := {r5aabbabbbaaaaababaabbaaaabbb with yr := r5aabbabbbaaaaababaabbaaaabbb.yl.mid r5aabbabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S18866a8cafcd6808.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18866a8cafcd6808.valid
theorem cents5aabbabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S18866a8cafcd6808.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaabbba hw) (select vg5aabbabbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaabbba hg5aabbabbbaaaaababaabbaaaabbba vg5aabbabbbaaaaababaabbaaaabbba cents5aabbabbbaaaaababaabbaaaabbba
noncomputable def r5aabbabbbaaaaababaabbaaaabbbb : Panel := {r5aabbabbbaaaaababaabbaaaabbb with yl := r5aabbabbbaaaaababaabbaaaabbb.yl.mid r5aabbabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S8c1fbb7cdc55eaff.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1fbb7cdc55eaff.valid
theorem cents5aabbabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S8c1fbb7cdc55eaff.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaaabbbb hw) (select vg5aabbabbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaaabbbb hg5aabbabbbaaaaababaabbaaaabbbb vg5aabbabbbaaaaababaabbaaaabbbb cents5aabbabbbaaaaababaabbaaaabbbb
theorem g5aabbabbbaaaaababaabbaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabbb := cutY (region := r5aabbabbbaaaaababaabbaaaabbb) g5aabbabbbaaaaababaabbaaaabbba g5aabbabbbaaaaababaabbaaaabbbb
theorem g5aabbabbbaaaaababaabbaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaabb := cutX (region := r5aabbabbbaaaaababaabbaaaabb) g5aabbabbbaaaaababaabbaaaabba g5aabbabbbaaaaababaabbaaaabbb
theorem g5aabbabbbaaaaababaabbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaab := cutX (region := r5aabbabbbaaaaababaabbaaaab) g5aabbabbbaaaaababaabbaaaaba g5aabbabbbaaaaababaabbaaaabb
theorem g5aabbabbbaaaaababaabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaaa := cutY (region := r5aabbabbbaaaaababaabbaaaa) g5aabbabbbaaaaababaabbaaaaa g5aabbabbbaaaaababaabbaaaab
noncomputable def r5aabbabbbaaaaababaabbaaab : Panel := {r5aabbabbbaaaaababaabbaaa with xl := r5aabbabbbaaaaababaabbaaa.xl.mid r5aabbabbbaaaaababaabbaaa.xr}
noncomputable def hg5aabbabbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaab : SqPack.T5.Geo12.S2c237e5bac29a950.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c237e5bac29a950.valid
theorem cents5aabbabbbaaaaababaabbaaab : SqPack.T5.Geo12.S2c237e5bac29a950.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaab hw) (select vg5aabbabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaab hg5aabbabbbaaaaababaabbaaab vg5aabbabbbaaaaababaabbaaab cents5aabbabbbaaaaababaabbaaab
theorem g5aabbabbbaaaaababaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaa := cutX (region := r5aabbabbbaaaaababaabbaaa) g5aabbabbbaaaaababaabbaaaa g5aabbabbbaaaaababaabbaaab
noncomputable def r5aabbabbbaaaaababaabbaab : Panel := {r5aabbabbbaaaaababaabbaa with yl := r5aabbabbbaaaaababaabbaa.yl.mid r5aabbabbbaaaaababaabbaa.yr}
noncomputable def r5aabbabbbaaaaababaabbaaba : Panel := {r5aabbabbbaaaaababaabbaab with xr := r5aabbabbbaaaaababaabbaab.xl.mid r5aabbabbbaaaaababaabbaab.xr}
noncomputable def hg5aabbabbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaaba : SqPack.T5.Geo12.S81b8c039871909fe.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b8c039871909fe.valid
theorem cents5aabbabbbaaaaababaabbaaba : SqPack.T5.Geo12.S81b8c039871909fe.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaaba hw) (select vg5aabbabbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaaba hg5aabbabbbaaaaababaabbaaba vg5aabbabbbaaaaababaabbaaba cents5aabbabbbaaaaababaabbaaba
noncomputable def r5aabbabbbaaaaababaabbaabb : Panel := {r5aabbabbbaaaaababaabbaab with xl := r5aabbabbbaaaaababaabbaab.xl.mid r5aabbabbbaaaaababaabbaab.xr}
noncomputable def r5aabbabbbaaaaababaabbaabba : Panel := {r5aabbabbbaaaaababaabbaabb with xr := r5aabbabbbaaaaababaabbaabb.xl.mid r5aabbabbbaaaaababaabbaabb.xr}
noncomputable def hg5aabbabbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaabba : SqPack.T5.Geo12.S9b8af882be4019bc.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8af882be4019bc.valid
theorem cents5aabbabbbaaaaababaabbaabba : SqPack.T5.Geo12.S9b8af882be4019bc.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaabba hw) (select vg5aabbabbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaabba hg5aabbabbbaaaaababaabbaabba vg5aabbabbbaaaaababaabbaabba cents5aabbabbbaaaaababaabbaabba
noncomputable def r5aabbabbbaaaaababaabbaabbb : Panel := {r5aabbabbbaaaaababaabbaabb with xl := r5aabbabbbaaaaababaabbaabb.xl.mid r5aabbabbbaaaaababaabbaabb.xr}
noncomputable def r5aabbabbbaaaaababaabbaabbba : Panel := {r5aabbabbbaaaaababaabbaabbb with yr := r5aabbabbbaaaaababaabbaabbb.yl.mid r5aabbabbbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaabbba : SqPack.T5.Geo12.Sa67aa1ee860abd66.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67aa1ee860abd66.valid
theorem cents5aabbabbbaaaaababaabbaabbba : SqPack.T5.Geo12.Sa67aa1ee860abd66.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaabbba hw) (select vg5aabbabbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaabbba hg5aabbabbbaaaaababaabbaabbba vg5aabbabbbaaaaababaabbaabbba cents5aabbabbbaaaaababaabbaabbba
noncomputable def r5aabbabbbaaaaababaabbaabbbb : Panel := {r5aabbabbbaaaaababaabbaabbb with yl := r5aabbabbbaaaaababaabbaabbb.yl.mid r5aabbabbbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S5a55772bbeca17f3.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a55772bbeca17f3.valid
theorem cents5aabbabbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S5a55772bbeca17f3.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbaabbbb hw) (select vg5aabbabbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbaabbbb hg5aabbabbbaaaaababaabbaabbbb vg5aabbabbbaaaaababaabbaabbbb cents5aabbabbbaaaaababaabbaabbbb
theorem g5aabbabbbaaaaababaabbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabbb := cutY (region := r5aabbabbbaaaaababaabbaabbb) g5aabbabbbaaaaababaabbaabbba g5aabbabbbaaaaababaabbaabbbb
theorem g5aabbabbbaaaaababaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaabb := cutX (region := r5aabbabbbaaaaababaabbaabb) g5aabbabbbaaaaababaabbaabba g5aabbabbbaaaaababaabbaabbb
theorem g5aabbabbbaaaaababaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaab := cutX (region := r5aabbabbbaaaaababaabbaab) g5aabbabbbaaaaababaabbaaba g5aabbabbbaaaaababaabbaabb
theorem g5aabbabbbaaaaababaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbaa := cutY (region := r5aabbabbbaaaaababaabbaa) g5aabbabbbaaaaababaabbaaa g5aabbabbbaaaaababaabbaab
noncomputable def r5aabbabbbaaaaababaabbab : Panel := {r5aabbabbbaaaaababaabba with yl := r5aabbabbbaaaaababaabba.yl.mid r5aabbabbbaaaaababaabba.yr}
noncomputable def hg5aabbabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbab : SqPack.T5.Geo12.Sb6105487e17fe922.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6105487e17fe922.valid
theorem cents5aabbabbbaaaaababaabbab : SqPack.T5.Geo12.Sb6105487e17fe922.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbab hw) (select vg5aabbabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbab hg5aabbabbbaaaaababaabbab vg5aabbabbbaaaaababaabbab cents5aabbabbbaaaaababaabbab
theorem g5aabbabbbaaaaababaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabba := cutY (region := r5aabbabbbaaaaababaabba) g5aabbabbbaaaaababaabbaa g5aabbabbbaaaaababaabbab
noncomputable def r5aabbabbbaaaaababaabbb : Panel := {r5aabbabbbaaaaababaabb with yl := r5aabbabbbaaaaababaabb.yl.mid r5aabbabbbaaaaababaabb.yr}
noncomputable def hg5aabbabbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababaabbb : SqPack.T5.Geo12.Sc3276150715e17e2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3276150715e17e2.valid
theorem cents5aabbabbbaaaaababaabbb : SqPack.T5.Geo12.Sc3276150715e17e2.fees.pass 5 14 (select hg5aabbabbbaaaaababaabbb hw) (select vg5aabbabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababaabbb hg5aabbabbbaaaaababaabbb vg5aabbabbbaaaaababaabbb cents5aabbabbbaaaaababaabbb
theorem g5aabbabbbaaaaababaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaabb := cutY (region := r5aabbabbbaaaaababaabb) g5aabbabbbaaaaababaabba g5aabbabbbaaaaababaabbb
theorem g5aabbabbbaaaaababaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaab := cutY (region := r5aabbabbbaaaaababaab) g5aabbabbbaaaaababaaba g5aabbabbbaaaaababaabb
theorem g5aabbabbbaaaaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababaa := cutX (region := r5aabbabbbaaaaababaa) g5aabbabbbaaaaababaaa g5aabbabbbaaaaababaab
noncomputable def r5aabbabbbaaaaababab : Panel := {r5aabbabbbaaaaababa with yl := r5aabbabbbaaaaababa.yl.mid r5aabbabbbaaaaababa.yr}
noncomputable def hg5aabbabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababab : SqPack.T5.Geo12.Sba1c7af4a7bebcec.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1c7af4a7bebcec.valid
theorem cents5aabbabbbaaaaababab : SqPack.T5.Geo12.Sba1c7af4a7bebcec.fees.pass 5 14 (select hg5aabbabbbaaaaababab hw) (select vg5aabbabbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababab hg5aabbabbbaaaaababab vg5aabbabbbaaaaababab cents5aabbabbbaaaaababab
theorem g5aabbabbbaaaaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababa := cutY (region := r5aabbabbbaaaaababa) g5aabbabbbaaaaababaa g5aabbabbbaaaaababab
noncomputable def r5aabbabbbaaaaababb : Panel := {r5aabbabbbaaaaabab with xl := r5aabbabbbaaaaabab.xl.mid r5aabbabbbaaaaabab.xr}
noncomputable def r5aabbabbbaaaaababba : Panel := {r5aabbabbbaaaaababb with yr := r5aabbabbbaaaaababb.yl.mid r5aabbabbbaaaaababb.yr}
noncomputable def r5aabbabbbaaaaababbaa : Panel := {r5aabbabbbaaaaababba with xr := r5aabbabbbaaaaababba.xl.mid r5aabbabbbaaaaababba.xr}
noncomputable def r5aabbabbbaaaaababbaaa : Panel := {r5aabbabbbaaaaababbaa with yr := r5aabbabbbaaaaababbaa.yl.mid r5aabbabbbaaaaababbaa.yr}
noncomputable def hg5aabbabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaaa : SqPack.T5.Geo12.S42cf01cd488e13a2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cf01cd488e13a2.valid
theorem cents5aabbabbbaaaaababbaaa : SqPack.T5.Geo12.S42cf01cd488e13a2.fees.pass 5 14 (select hg5aabbabbbaaaaababbaaa hw) (select vg5aabbabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaaa hg5aabbabbbaaaaababbaaa vg5aabbabbbaaaaababbaaa cents5aabbabbbaaaaababbaaa
noncomputable def r5aabbabbbaaaaababbaab : Panel := {r5aabbabbbaaaaababbaa with yl := r5aabbabbbaaaaababbaa.yl.mid r5aabbabbbaaaaababbaa.yr}
noncomputable def r5aabbabbbaaaaababbaaba : Panel := {r5aabbabbbaaaaababbaab with yr := r5aabbabbbaaaaababbaab.yl.mid r5aabbabbbaaaaababbaab.yr}
noncomputable def r5aabbabbbaaaaababbaabaa : Panel := {r5aabbabbbaaaaababbaaba with yr := r5aabbabbbaaaaababbaaba.yl.mid r5aabbabbbaaaaababbaaba.yr}
noncomputable def r5aabbabbbaaaaababbaabaaa : Panel := {r5aabbabbbaaaaababbaabaa with xr := r5aabbabbbaaaaababbaabaa.xl.mid r5aabbabbbaaaaababbaabaa.xr}
noncomputable def r5aabbabbbaaaaababbaabaaaa : Panel := {r5aabbabbbaaaaababbaabaaa with yr := r5aabbabbbaaaaababbaabaaa.yl.mid r5aabbabbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbabbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaaaa : SqPack.T5.Geo12.S72afece0cd2187b0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72afece0cd2187b0.valid
theorem cents5aabbabbbaaaaababbaabaaaa : SqPack.T5.Geo12.S72afece0cd2187b0.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaaaa hw) (select vg5aabbabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaaaa hg5aabbabbbaaaaababbaabaaaa vg5aabbabbbaaaaababbaabaaaa cents5aabbabbbaaaaababbaabaaaa
noncomputable def r5aabbabbbaaaaababbaabaaab : Panel := {r5aabbabbbaaaaababbaabaaa with yl := r5aabbabbbaaaaababbaabaaa.yl.mid r5aabbabbbaaaaababbaabaaa.yr}
noncomputable def r5aabbabbbaaaaababbaabaaaba : Panel := {r5aabbabbbaaaaababbaabaaab with yr := r5aabbabbbaaaaababbaabaaab.yl.mid r5aabbabbbaaaaababbaabaaab.yr}
noncomputable def hg5aabbabbbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaaaba : SqPack.T5.Geo12.Sa6fdc533aa88af5a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fdc533aa88af5a.valid
theorem cents5aabbabbbaaaaababbaabaaaba : SqPack.T5.Geo12.Sa6fdc533aa88af5a.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaaaba hw) (select vg5aabbabbbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaaaba hg5aabbabbbaaaaababbaabaaaba vg5aabbabbbaaaaababbaabaaaba cents5aabbabbbaaaaababbaabaaaba
noncomputable def r5aabbabbbaaaaababbaabaaabb : Panel := {r5aabbabbbaaaaababbaabaaab with yl := r5aabbabbbaaaaababbaabaaab.yl.mid r5aabbabbbaaaaababbaabaaab.yr}
noncomputable def r5aabbabbbaaaaababbaabaaabba : Panel := {r5aabbabbbaaaaababbaabaaabb with yr := r5aabbabbbaaaaababbaabaaabb.yl.mid r5aabbabbbaaaaababbaabaaabb.yr}
noncomputable def hg5aabbabbbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaaabba : SqPack.T5.Geo12.S3b3d311f48e1d1af.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3d311f48e1d1af.valid
theorem cents5aabbabbbaaaaababbaabaaabba : SqPack.T5.Geo12.S3b3d311f48e1d1af.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaaabba hw) (select vg5aabbabbbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaaabba hg5aabbabbbaaaaababbaabaaabba vg5aabbabbbaaaaababbaabaaabba cents5aabbabbbaaaaababbaabaaabba
noncomputable def r5aabbabbbaaaaababbaabaaabbb : Panel := {r5aabbabbbaaaaababbaabaaabb with yl := r5aabbabbbaaaaababbaabaaabb.yl.mid r5aabbabbbaaaaababbaabaaabb.yr}
noncomputable def r5aabbabbbaaaaababbaabaaabbba : Panel := {r5aabbabbbaaaaababbaabaaabbb with xr := r5aabbabbbaaaaababbaabaaabbb.xl.mid r5aabbabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S909ecea6611b6b74.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909ecea6611b6b74.valid
theorem cents5aabbabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S909ecea6611b6b74.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaaabbba hw) (select vg5aabbabbbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaaabbba hg5aabbabbbaaaaababbaabaaabbba vg5aabbabbbaaaaababbaabaaabbba cents5aabbabbbaaaaababbaabaaabbba
noncomputable def r5aabbabbbaaaaababbaabaaabbbb : Panel := {r5aabbabbbaaaaababbaabaaabbb with xl := r5aabbabbbaaaaababbaabaaabbb.xl.mid r5aabbabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se42d4b7541096261.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42d4b7541096261.valid
theorem cents5aabbabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se42d4b7541096261.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaaabbbb hw) (select vg5aabbabbbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaaabbbb hg5aabbabbbaaaaababbaabaaabbbb vg5aabbabbbaaaaababbaabaaabbbb cents5aabbabbbaaaaababbaabaaabbbb
theorem g5aabbabbbaaaaababbaabaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabbb := cutX (region := r5aabbabbbaaaaababbaabaaabbb) g5aabbabbbaaaaababbaabaaabbba g5aabbabbbaaaaababbaabaaabbbb
theorem g5aabbabbbaaaaababbaabaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaabb := cutY (region := r5aabbabbbaaaaababbaabaaabb) g5aabbabbbaaaaababbaabaaabba g5aabbabbbaaaaababbaabaaabbb
theorem g5aabbabbbaaaaababbaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaab := cutY (region := r5aabbabbbaaaaababbaabaaab) g5aabbabbbaaaaababbaabaaaba g5aabbabbbaaaaababbaabaaabb
theorem g5aabbabbbaaaaababbaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaaa := cutY (region := r5aabbabbbaaaaababbaabaaa) g5aabbabbbaaaaababbaabaaaa g5aabbabbbaaaaababbaabaaab
noncomputable def r5aabbabbbaaaaababbaabaab : Panel := {r5aabbabbbaaaaababbaabaa with xl := r5aabbabbbaaaaababbaabaa.xl.mid r5aabbabbbaaaaababbaabaa.xr}
noncomputable def hg5aabbabbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabaab : SqPack.T5.Geo12.Sa11a681227e9bdaa.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11a681227e9bdaa.valid
theorem cents5aabbabbbaaaaababbaabaab : SqPack.T5.Geo12.Sa11a681227e9bdaa.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabaab hw) (select vg5aabbabbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabaab hg5aabbabbbaaaaababbaabaab vg5aabbabbbaaaaababbaabaab cents5aabbabbbaaaaababbaabaab
theorem g5aabbabbbaaaaababbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabaa := cutX (region := r5aabbabbbaaaaababbaabaa) g5aabbabbbaaaaababbaabaaa g5aabbabbbaaaaababbaabaab
noncomputable def r5aabbabbbaaaaababbaabab : Panel := {r5aabbabbbaaaaababbaaba with yl := r5aabbabbbaaaaababbaaba.yl.mid r5aabbabbbaaaaababbaaba.yr}
noncomputable def r5aabbabbbaaaaababbaababa : Panel := {r5aabbabbbaaaaababbaabab with yr := r5aabbabbbaaaaababbaabab.yl.mid r5aabbabbbaaaaababbaabab.yr}
noncomputable def r5aabbabbbaaaaababbaababaa : Panel := {r5aabbabbbaaaaababbaababa with xr := r5aabbabbbaaaaababbaababa.xl.mid r5aabbabbbaaaaababbaababa.xr}
noncomputable def r5aabbabbbaaaaababbaababaaa : Panel := {r5aabbabbbaaaaababbaababaa with yr := r5aabbabbbaaaaababbaababaa.yl.mid r5aabbabbbaaaaababbaababaa.yr}
noncomputable def r5aabbabbbaaaaababbaababaaaa : Panel := {r5aabbabbbaaaaababbaababaaa with xr := r5aabbabbbaaaaababbaababaaa.xl.mid r5aabbabbbaaaaababbaababaaa.xr}
noncomputable def hg5aabbabbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaababaaaa : SqPack.T5.Geo12.Se2da0c384ca6f576.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2da0c384ca6f576.valid
theorem cents5aabbabbbaaaaababbaababaaaa : SqPack.T5.Geo12.Se2da0c384ca6f576.fees.pass 5 14 (select hg5aabbabbbaaaaababbaababaaaa hw) (select vg5aabbabbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaababaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaababaaaa hg5aabbabbbaaaaababbaababaaaa vg5aabbabbbaaaaababbaababaaaa cents5aabbabbbaaaaababbaababaaaa
noncomputable def r5aabbabbbaaaaababbaababaaab : Panel := {r5aabbabbbaaaaababbaababaaa with xl := r5aabbabbbaaaaababbaababaaa.xl.mid r5aabbabbbaaaaababbaababaaa.xr}
noncomputable def r5aabbabbbaaaaababbaababaaaba : Panel := {r5aabbabbbaaaaababbaababaaab with yr := r5aabbabbbaaaaababbaababaaab.yl.mid r5aabbabbbaaaaababbaababaaab.yr}
noncomputable def hg5aabbabbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S8c417f7fc3ac9a63.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c417f7fc3ac9a63.valid
theorem cents5aabbabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S8c417f7fc3ac9a63.fees.pass 5 14 (select hg5aabbabbbaaaaababbaababaaaba hw) (select vg5aabbabbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaababaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaababaaaba hg5aabbabbbaaaaababbaababaaaba vg5aabbabbbaaaaababbaababaaaba cents5aabbabbbaaaaababbaababaaaba
noncomputable def r5aabbabbbaaaaababbaababaaabb : Panel := {r5aabbabbbaaaaababbaababaaab with yl := r5aabbabbbaaaaababbaababaaab.yl.mid r5aabbabbbaaaaababbaababaaab.yr}
noncomputable def hg5aabbabbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sc6652693543c919d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6652693543c919d.valid
theorem cents5aabbabbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sc6652693543c919d.fees.pass 5 14 (select hg5aabbabbbaaaaababbaababaaabb hw) (select vg5aabbabbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaababaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaababaaabb hg5aabbabbbaaaaababbaababaaabb vg5aabbabbbaaaaababbaababaaabb cents5aabbabbbaaaaababbaababaaabb
theorem g5aabbabbbaaaaababbaababaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaab := cutY (region := r5aabbabbbaaaaababbaababaaab) g5aabbabbbaaaaababbaababaaaba g5aabbabbbaaaaababbaababaaabb
theorem g5aabbabbbaaaaababbaababaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaaa := cutX (region := r5aabbabbbaaaaababbaababaaa) g5aabbabbbaaaaababbaababaaaa g5aabbabbbaaaaababbaababaaab
noncomputable def r5aabbabbbaaaaababbaababaab : Panel := {r5aabbabbbaaaaababbaababaa with yl := r5aabbabbbaaaaababbaababaa.yl.mid r5aabbabbbaaaaababbaababaa.yr}
noncomputable def hg5aabbabbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaababaab : SqPack.T5.Geo12.Sc5f7412cb5d15bae.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f7412cb5d15bae.valid
theorem cents5aabbabbbaaaaababbaababaab : SqPack.T5.Geo12.Sc5f7412cb5d15bae.fees.pass 5 14 (select hg5aabbabbbaaaaababbaababaab hw) (select vg5aabbabbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaababaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaababaab hg5aabbabbbaaaaababbaababaab vg5aabbabbbaaaaababbaababaab cents5aabbabbbaaaaababbaababaab
theorem g5aabbabbbaaaaababbaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababaa := cutY (region := r5aabbabbbaaaaababbaababaa) g5aabbabbbaaaaababbaababaaa g5aabbabbbaaaaababbaababaab
noncomputable def r5aabbabbbaaaaababbaababab : Panel := {r5aabbabbbaaaaababbaababa with xl := r5aabbabbbaaaaababbaababa.xl.mid r5aabbabbbaaaaababbaababa.xr}
noncomputable def r5aabbabbbaaaaababbaabababa : Panel := {r5aabbabbbaaaaababbaababab with yr := r5aabbabbbaaaaababbaababab.yl.mid r5aabbabbbaaaaababbaababab.yr}
noncomputable def hg5aabbabbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabababa : SqPack.T5.Geo12.S4689aa15e429c547.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4689aa15e429c547.valid
theorem cents5aabbabbbaaaaababbaabababa : SqPack.T5.Geo12.S4689aa15e429c547.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabababa hw) (select vg5aabbabbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabababa hg5aabbabbbaaaaababbaabababa vg5aabbabbbaaaaababbaabababa cents5aabbabbbaaaaababbaabababa
noncomputable def r5aabbabbbaaaaababbaabababb : Panel := {r5aabbabbbaaaaababbaababab with yl := r5aabbabbbaaaaababbaababab.yl.mid r5aabbabbbaaaaababbaababab.yr}
noncomputable def r5aabbabbbaaaaababbaabababba : Panel := {r5aabbabbbaaaaababbaabababb with xr := r5aabbabbbaaaaababbaabababb.xl.mid r5aabbabbbaaaaababbaabababb.xr}
noncomputable def hg5aabbabbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabababba : SqPack.T5.Geo12.Sa925411b4afbcc2e.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa925411b4afbcc2e.valid
theorem cents5aabbabbbaaaaababbaabababba : SqPack.T5.Geo12.Sa925411b4afbcc2e.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabababba hw) (select vg5aabbabbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabababba hg5aabbabbbaaaaababbaabababba vg5aabbabbbaaaaababbaabababba cents5aabbabbbaaaaababbaabababba
noncomputable def r5aabbabbbaaaaababbaabababbb : Panel := {r5aabbabbbaaaaababbaabababb with xl := r5aabbabbbaaaaababbaabababb.xl.mid r5aabbabbbaaaaababbaabababb.xr}
noncomputable def hg5aabbabbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabababbb : SqPack.T5.Geo12.Se32fdcddcc2391d3.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32fdcddcc2391d3.valid
theorem cents5aabbabbbaaaaababbaabababbb : SqPack.T5.Geo12.Se32fdcddcc2391d3.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabababbb hw) (select vg5aabbabbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabababbb hg5aabbabbbaaaaababbaabababbb vg5aabbabbbaaaaababbaabababbb cents5aabbabbbaaaaababbaabababbb
theorem g5aabbabbbaaaaababbaabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabababb := cutX (region := r5aabbabbbaaaaababbaabababb) g5aabbabbbaaaaababbaabababba g5aabbabbbaaaaababbaabababbb
theorem g5aabbabbbaaaaababbaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababab := cutY (region := r5aabbabbbaaaaababbaababab) g5aabbabbbaaaaababbaabababa g5aabbabbbaaaaababbaabababb
theorem g5aabbabbbaaaaababbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababa := cutX (region := r5aabbabbbaaaaababbaababa) g5aabbabbbaaaaababbaababaa g5aabbabbbaaaaababbaababab
noncomputable def r5aabbabbbaaaaababbaababb : Panel := {r5aabbabbbaaaaababbaabab with yl := r5aabbabbbaaaaababbaabab.yl.mid r5aabbabbbaaaaababbaabab.yr}
noncomputable def hg5aabbabbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaababb : SqPack.T5.Geo12.Se2cd84caec1ea0a8.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cd84caec1ea0a8.valid
theorem cents5aabbabbbaaaaababbaababb : SqPack.T5.Geo12.Se2cd84caec1ea0a8.fees.pass 5 14 (select hg5aabbabbbaaaaababbaababb hw) (select vg5aabbabbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaababb hg5aabbabbbaaaaababbaababb vg5aabbabbbaaaaababbaababb cents5aabbabbbaaaaababbaababb
theorem g5aabbabbbaaaaababbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabab := cutY (region := r5aabbabbbaaaaababbaabab) g5aabbabbbaaaaababbaababa g5aabbabbbaaaaababbaababb
theorem g5aabbabbbaaaaababbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaaba := cutY (region := r5aabbabbbaaaaababbaaba) g5aabbabbbaaaaababbaabaa g5aabbabbbaaaaababbaabab
noncomputable def r5aabbabbbaaaaababbaabb : Panel := {r5aabbabbbaaaaababbaab with yl := r5aabbabbbaaaaababbaab.yl.mid r5aabbabbbaaaaababbaab.yr}
noncomputable def hg5aabbabbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaabb : SqPack.T5.Geo12.Sb21ae77e7c4ae68d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21ae77e7c4ae68d.valid
theorem cents5aabbabbbaaaaababbaabb : SqPack.T5.Geo12.Sb21ae77e7c4ae68d.fees.pass 5 14 (select hg5aabbabbbaaaaababbaabb hw) (select vg5aabbabbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaabb hg5aabbabbbaaaaababbaabb vg5aabbabbbaaaaababbaabb cents5aabbabbbaaaaababbaabb
theorem g5aabbabbbaaaaababbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaab := cutY (region := r5aabbabbbaaaaababbaab) g5aabbabbbaaaaababbaaba g5aabbabbbaaaaababbaabb
theorem g5aabbabbbaaaaababbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaa := cutY (region := r5aabbabbbaaaaababbaa) g5aabbabbbaaaaababbaaa g5aabbabbbaaaaababbaab
noncomputable def r5aabbabbbaaaaababbab : Panel := {r5aabbabbbaaaaababba with xl := r5aabbabbbaaaaababba.xl.mid r5aabbabbbaaaaababba.xr}
noncomputable def r5aabbabbbaaaaababbaba : Panel := {r5aabbabbbaaaaababbab with yr := r5aabbabbbaaaaababbab.yl.mid r5aabbabbbaaaaababbab.yr}
noncomputable def hg5aabbabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbaba : SqPack.T5.Geo12.S615882ba36499f4c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615882ba36499f4c.valid
theorem cents5aabbabbbaaaaababbaba : SqPack.T5.Geo12.S615882ba36499f4c.fees.pass 5 14 (select hg5aabbabbbaaaaababbaba hw) (select vg5aabbabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbaba hg5aabbabbbaaaaababbaba vg5aabbabbbaaaaababbaba cents5aabbabbbaaaaababbaba
noncomputable def r5aabbabbbaaaaababbabb : Panel := {r5aabbabbbaaaaababbab with yl := r5aabbabbbaaaaababbab.yl.mid r5aabbabbbaaaaababbab.yr}
noncomputable def r5aabbabbbaaaaababbabba : Panel := {r5aabbabbbaaaaababbabb with xr := r5aabbabbbaaaaababbabb.xl.mid r5aabbabbbaaaaababbabb.xr}
noncomputable def r5aabbabbbaaaaababbabbaa : Panel := {r5aabbabbbaaaaababbabba with yr := r5aabbabbbaaaaababbabba.yl.mid r5aabbabbbaaaaababbabba.yr}
noncomputable def r5aabbabbbaaaaababbabbaaa : Panel := {r5aabbabbbaaaaababbabbaa with yr := r5aabbabbbaaaaababbabbaa.yl.mid r5aabbabbbaaaaababbabbaa.yr}
noncomputable def hg5aabbabbbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaaa : SqPack.T5.Geo12.S518807d7b2b05c8c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518807d7b2b05c8c.valid
theorem cents5aabbabbbaaaaababbabbaaa : SqPack.T5.Geo12.S518807d7b2b05c8c.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaaa hw) (select vg5aabbabbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaaa hg5aabbabbbaaaaababbabbaaa vg5aabbabbbaaaaababbabbaaa cents5aabbabbbaaaaababbabbaaa
noncomputable def r5aabbabbbaaaaababbabbaab : Panel := {r5aabbabbbaaaaababbabbaa with yl := r5aabbabbbaaaaababbabbaa.yl.mid r5aabbabbbaaaaababbabbaa.yr}
noncomputable def r5aabbabbbaaaaababbabbaaba : Panel := {r5aabbabbbaaaaababbabbaab with yr := r5aabbabbbaaaaababbabbaab.yl.mid r5aabbabbbaaaaababbabbaab.yr}
noncomputable def hg5aabbabbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sb1ab5eb2970512f2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ab5eb2970512f2.valid
theorem cents5aabbabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sb1ab5eb2970512f2.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaaba hw) (select vg5aabbabbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaaba hg5aabbabbbaaaaababbabbaaba vg5aabbabbbaaaaababbabbaaba cents5aabbabbbaaaaababbabbaaba
noncomputable def r5aabbabbbaaaaababbabbaabb : Panel := {r5aabbabbbaaaaababbabbaab with yl := r5aabbabbbaaaaababbabbaab.yl.mid r5aabbabbbaaaaababbabbaab.yr}
noncomputable def r5aabbabbbaaaaababbabbaabba : Panel := {r5aabbabbbaaaaababbabbaabb with yr := r5aabbabbbaaaaababbabbaabb.yl.mid r5aabbabbbaaaaababbabbaabb.yr}
noncomputable def hg5aabbabbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaabba : SqPack.T5.Geo12.Sdf1273125ea901f3.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1273125ea901f3.valid
theorem cents5aabbabbbaaaaababbabbaabba : SqPack.T5.Geo12.Sdf1273125ea901f3.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaabba hw) (select vg5aabbabbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaabba hg5aabbabbbaaaaababbabbaabba vg5aabbabbbaaaaababbabbaabba cents5aabbabbbaaaaababbabbaabba
noncomputable def r5aabbabbbaaaaababbabbaabbb : Panel := {r5aabbabbbaaaaababbabbaabb with yl := r5aabbabbbaaaaababbabbaabb.yl.mid r5aabbabbbaaaaababbabbaabb.yr}
noncomputable def r5aabbabbbaaaaababbabbaabbba : Panel := {r5aabbabbbaaaaababbabbaabbb with xr := r5aabbabbbaaaaababbabbaabbb.xl.mid r5aabbabbbaaaaababbabbaabbb.xr}
noncomputable def hg5aabbabbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S600ed9e31afb65ee.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600ed9e31afb65ee.valid
theorem cents5aabbabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S600ed9e31afb65ee.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaabbba hw) (select vg5aabbabbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaabbba hg5aabbabbbaaaaababbabbaabbba vg5aabbabbbaaaaababbabbaabbba cents5aabbabbbaaaaababbabbaabbba
noncomputable def r5aabbabbbaaaaababbabbaabbbb : Panel := {r5aabbabbbaaaaababbabbaabbb with xl := r5aabbabbbaaaaababbabbaabbb.xl.mid r5aabbabbbaaaaababbabbaabbb.xr}
noncomputable def r5aabbabbbaaaaababbabbaabbbba : Panel := {r5aabbabbbaaaaababbabbaabbbb with yr := r5aabbabbbaaaaababbabbaabbbb.yl.mid r5aabbabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S58283b11b006ed0d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58283b11b006ed0d.valid
theorem cents5aabbabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S58283b11b006ed0d.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaabbbba hw) (select vg5aabbabbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaabbbba hg5aabbabbbaaaaababbabbaabbbba vg5aabbabbbaaaaababbabbaabbbba cents5aabbabbbaaaaababbabbaabbbba
noncomputable def r5aabbabbbaaaaababbabbaabbbbb : Panel := {r5aabbabbbaaaaababbabbaabbbb with yl := r5aabbabbbaaaaababbabbaabbbb.yl.mid r5aabbabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S86d05b66213e2586.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d05b66213e2586.valid
theorem cents5aabbabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S86d05b66213e2586.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbaabbbbb hw) (select vg5aabbabbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbaabbbbb hg5aabbabbbaaaaababbabbaabbbbb vg5aabbabbbaaaaababbabbaabbbbb cents5aabbabbbaaaaababbabbaabbbbb
theorem g5aabbabbbaaaaababbabbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbbb := cutY (region := r5aabbabbbaaaaababbabbaabbbb) g5aabbabbbaaaaababbabbaabbbba g5aabbabbbaaaaababbabbaabbbbb
theorem g5aabbabbbaaaaababbabbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabbb := cutX (region := r5aabbabbbaaaaababbabbaabbb) g5aabbabbbaaaaababbabbaabbba g5aabbabbbaaaaababbabbaabbbb
theorem g5aabbabbbaaaaababbabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaabb := cutY (region := r5aabbabbbaaaaababbabbaabb) g5aabbabbbaaaaababbabbaabba g5aabbabbbaaaaababbabbaabbb
theorem g5aabbabbbaaaaababbabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaab := cutY (region := r5aabbabbbaaaaababbabbaab) g5aabbabbbaaaaababbabbaaba g5aabbabbbaaaaababbabbaabb
theorem g5aabbabbbaaaaababbabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbaa := cutY (region := r5aabbabbbaaaaababbabbaa) g5aabbabbbaaaaababbabbaaa g5aabbabbbaaaaababbabbaab
noncomputable def r5aabbabbbaaaaababbabbab : Panel := {r5aabbabbbaaaaababbabba with yl := r5aabbabbbaaaaababbabba.yl.mid r5aabbabbbaaaaababbabba.yr}
noncomputable def hg5aabbabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbab : SqPack.T5.Geo12.Sa268dd9f288d4046.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa268dd9f288d4046.valid
theorem cents5aabbabbbaaaaababbabbab : SqPack.T5.Geo12.Sa268dd9f288d4046.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbab hw) (select vg5aabbabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbab hg5aabbabbbaaaaababbabbab vg5aabbabbbaaaaababbabbab cents5aabbabbbaaaaababbabbab
theorem g5aabbabbbaaaaababbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabba := cutY (region := r5aabbabbbaaaaababbabba) g5aabbabbbaaaaababbabbaa g5aabbabbbaaaaababbabbab
noncomputable def r5aabbabbbaaaaababbabbb : Panel := {r5aabbabbbaaaaababbabb with xl := r5aabbabbbaaaaababbabb.xl.mid r5aabbabbbaaaaababbabb.xr}
noncomputable def r5aabbabbbaaaaababbabbba : Panel := {r5aabbabbbaaaaababbabbb with yr := r5aabbabbbaaaaababbabbb.yl.mid r5aabbabbbaaaaababbabbb.yr}
noncomputable def hg5aabbabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbba : SqPack.T5.Geo12.S6dd28a806c5a10e4.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd28a806c5a10e4.valid
theorem cents5aabbabbbaaaaababbabbba : SqPack.T5.Geo12.S6dd28a806c5a10e4.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbba hw) (select vg5aabbabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbba hg5aabbabbbaaaaababbabbba vg5aabbabbbaaaaababbabbba cents5aabbabbbaaaaababbabbba
noncomputable def r5aabbabbbaaaaababbabbbb : Panel := {r5aabbabbbaaaaababbabbb with yl := r5aabbabbbaaaaababbabbb.yl.mid r5aabbabbbaaaaababbabbb.yr}
noncomputable def r5aabbabbbaaaaababbabbbba : Panel := {r5aabbabbbaaaaababbabbbb with yr := r5aabbabbbaaaaababbabbbb.yl.mid r5aabbabbbaaaaababbabbbb.yr}
noncomputable def r5aabbabbbaaaaababbabbbbaa : Panel := {r5aabbabbbaaaaababbabbbba with yr := r5aabbabbbaaaaababbabbbba.yl.mid r5aabbabbbaaaaababbabbbba.yr}
noncomputable def r5aabbabbbaaaaababbabbbbaaa : Panel := {r5aabbabbbaaaaababbabbbbaa with yr := r5aabbabbbaaaaababbabbbbaa.yl.mid r5aabbabbbaaaaababbabbbbaa.yr}
noncomputable def r5aabbabbbaaaaababbabbbbaaaa : Panel := {r5aabbabbbaaaaababbabbbbaaa with xr := r5aabbabbbaaaaababbabbbbaaa.xl.mid r5aabbabbbaaaaababbabbbbaaa.xr}
noncomputable def r5aabbabbbaaaaababbabbbbaaaaa : Panel := {r5aabbabbbaaaaababbabbbbaaaa with xr := r5aabbabbbaaaaababbabbbbaaaa.xl.mid r5aabbabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb27e4229fcef3fe3.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27e4229fcef3fe3.valid
theorem cents5aabbabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb27e4229fcef3fe3.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbaaaaa hw) (select vg5aabbabbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbaaaaa hg5aabbabbbaaaaababbabbbbaaaaa vg5aabbabbbaaaaababbabbbbaaaaa cents5aabbabbbaaaaababbabbbbaaaaa
noncomputable def r5aabbabbbaaaaababbabbbbaaaab : Panel := {r5aabbabbbaaaaababbabbbbaaaa with xl := r5aabbabbbaaaaababbabbbbaaaa.xl.mid r5aabbabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S19106e5d83a09863.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19106e5d83a09863.valid
theorem cents5aabbabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S19106e5d83a09863.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbaaaab hw) (select vg5aabbabbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbaaaab hg5aabbabbbaaaaababbabbbbaaaab vg5aabbabbbaaaaababbabbbbaaaab cents5aabbabbbaaaaababbabbbbaaaab
theorem g5aabbabbbaaaaababbabbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaaa := cutX (region := r5aabbabbbaaaaababbabbbbaaaa) g5aabbabbbaaaaababbabbbbaaaaa g5aabbabbbaaaaababbabbbbaaaab
noncomputable def r5aabbabbbaaaaababbabbbbaaab : Panel := {r5aabbabbbaaaaababbabbbbaaa with xl := r5aabbabbbaaaaababbabbbbaaa.xl.mid r5aabbabbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S7e25a23463a11854.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e25a23463a11854.valid
theorem cents5aabbabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S7e25a23463a11854.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbaaab hw) (select vg5aabbabbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbaaab hg5aabbabbbaaaaababbabbbbaaab vg5aabbabbbaaaaababbabbbbaaab cents5aabbabbbaaaaababbabbbbaaab
theorem g5aabbabbbaaaaababbabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaaa := cutX (region := r5aabbabbbaaaaababbabbbbaaa) g5aabbabbbaaaaababbabbbbaaaa g5aabbabbbaaaaababbabbbbaaab
noncomputable def r5aabbabbbaaaaababbabbbbaab : Panel := {r5aabbabbbaaaaababbabbbbaa with yl := r5aabbabbbaaaaababbabbbbaa.yl.mid r5aabbabbbaaaaababbabbbbaa.yr}
noncomputable def hg5aabbabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S5f1943c3a6e5ae6f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1943c3a6e5ae6f.valid
theorem cents5aabbabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S5f1943c3a6e5ae6f.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbaab hw) (select vg5aabbabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbaab hg5aabbabbbaaaaababbabbbbaab vg5aabbabbbaaaaababbabbbbaab cents5aabbabbbaaaaababbabbbbaab
theorem g5aabbabbbaaaaababbabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbaa := cutY (region := r5aabbabbbaaaaababbabbbbaa) g5aabbabbbaaaaababbabbbbaaa g5aabbabbbaaaaababbabbbbaab
noncomputable def r5aabbabbbaaaaababbabbbbab : Panel := {r5aabbabbbaaaaababbabbbba with yl := r5aabbabbbaaaaababbabbbba.yl.mid r5aabbabbbaaaaababbabbbba.yr}
noncomputable def hg5aabbabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbab : SqPack.T5.Geo12.S93f7cbf55a91580a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f7cbf55a91580a.valid
theorem cents5aabbabbbaaaaababbabbbbab : SqPack.T5.Geo12.S93f7cbf55a91580a.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbab hw) (select vg5aabbabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbab hg5aabbabbbaaaaababbabbbbab vg5aabbabbbaaaaababbabbbbab cents5aabbabbbaaaaababbabbbbab
theorem g5aabbabbbaaaaababbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbba := cutY (region := r5aabbabbbaaaaababbabbbba) g5aabbabbbaaaaababbabbbbaa g5aabbabbbaaaaababbabbbbab
noncomputable def r5aabbabbbaaaaababbabbbbb : Panel := {r5aabbabbbaaaaababbabbbb with yl := r5aabbabbbaaaaababbabbbb.yl.mid r5aabbabbbaaaaababbabbbb.yr}
noncomputable def hg5aabbabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbabbbbb : SqPack.T5.Geo12.Sa15381d2bfaff1a9.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15381d2bfaff1a9.valid
theorem cents5aabbabbbaaaaababbabbbbb : SqPack.T5.Geo12.Sa15381d2bfaff1a9.fees.pass 5 14 (select hg5aabbabbbaaaaababbabbbbb hw) (select vg5aabbabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbabbbbb hg5aabbabbbaaaaababbabbbbb vg5aabbabbbaaaaababbabbbbb cents5aabbabbbaaaaababbabbbbb
theorem g5aabbabbbaaaaababbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbbb := cutY (region := r5aabbabbbaaaaababbabbbb) g5aabbabbbaaaaababbabbbba g5aabbabbbaaaaababbabbbbb
theorem g5aabbabbbaaaaababbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabbb := cutY (region := r5aabbabbbaaaaababbabbb) g5aabbabbbaaaaababbabbba g5aabbabbbaaaaababbabbbb
theorem g5aabbabbbaaaaababbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbabb := cutX (region := r5aabbabbbaaaaababbabb) g5aabbabbbaaaaababbabba g5aabbabbbaaaaababbabbb
theorem g5aabbabbbaaaaababbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbab := cutY (region := r5aabbabbbaaaaababbab) g5aabbabbbaaaaababbaba g5aabbabbbaaaaababbabb
theorem g5aabbabbbaaaaababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababba := cutX (region := r5aabbabbbaaaaababba) g5aabbabbbaaaaababbaa g5aabbabbbaaaaababbab
noncomputable def r5aabbabbbaaaaababbb : Panel := {r5aabbabbbaaaaababb with yl := r5aabbabbbaaaaababb.yl.mid r5aabbabbbaaaaababb.yr}
noncomputable def hg5aabbabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaababbb : SqPack.T5.Geo12.S8dfefcada33001e7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfefcada33001e7.valid
theorem cents5aabbabbbaaaaababbb : SqPack.T5.Geo12.S8dfefcada33001e7.fees.pass 5 14 (select hg5aabbabbbaaaaababbb hw) (select vg5aabbabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaababbb hg5aabbabbbaaaaababbb vg5aabbabbbaaaaababbb cents5aabbabbbaaaaababbb
theorem g5aabbabbbaaaaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaababb := cutY (region := r5aabbabbbaaaaababb) g5aabbabbbaaaaababba g5aabbabbbaaaaababbb
theorem g5aabbabbbaaaaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabab := cutX (region := r5aabbabbbaaaaabab) g5aabbabbbaaaaababa g5aabbabbbaaaaababb
theorem g5aabbabbbaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaaba := cutY (region := r5aabbabbbaaaaaba) g5aabbabbbaaaaabaa g5aabbabbbaaaaabab
#print axioms g5aabbabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
