import SqPack.T5.Geo12.P00056
import SqPack.T5.Geo12.P00057
import SqPack.T5.Geo12.P00059
import SqPack.T5.Geo12.P00060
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
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with xr := r5aabbbaaaaaaaab.xl.mid r5aabbbaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with yr := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaa : SqPack.T5.Geo12.S91bed8c4046e0527.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bed8c4046e0527.valid
theorem cents5aabbbaaaaaaaabaa : SqPack.T5.Geo12.S91bed8c4046e0527.fees.pass 5 14 (select hg5aabbbaaaaaaaabaa hw) (select vg5aabbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaa hg5aabbbaaaaaaaabaa vg5aabbbaaaaaaaabaa cents5aabbbaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with yl := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaababa : Panel := {r5aabbbaaaaaaaabab with xr := r5aabbbaaaaaaaabab.xl.mid r5aabbbaaaaaaaabab.xr}
noncomputable def r5aabbbaaaaaaaababaa : Panel := {r5aabbbaaaaaaaababa with yr := r5aabbbaaaaaaaababa.yl.mid r5aabbbaaaaaaaababa.yr}
noncomputable def r5aabbbaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaababaa with xr := r5aabbbaaaaaaaababaa.xl.mid r5aabbbaaaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaaaababaaaa : Panel := {r5aabbbaaaaaaaababaaa with yr := r5aabbbaaaaaaaababaaa.yl.mid r5aabbbaaaaaaaababaaa.yr}
noncomputable def r5aabbbaaaaaaaababaaaaa : Panel := {r5aabbbaaaaaaaababaaaa with yr := r5aabbbaaaaaaaababaaaa.yl.mid r5aabbbaaaaaaaababaaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaaa : SqPack.T5.Geo12.S181cd86f8291a856.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181cd86f8291a856.valid
theorem cents5aabbbaaaaaaaababaaaaa : SqPack.T5.Geo12.S181cd86f8291a856.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaaa hw) (select vg5aabbbaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaaa hg5aabbbaaaaaaaababaaaaa vg5aabbbaaaaaaaababaaaaa cents5aabbbaaaaaaaababaaaaa
noncomputable def r5aabbbaaaaaaaababaaaab : Panel := {r5aabbbaaaaaaaababaaaa with yl := r5aabbbaaaaaaaababaaaa.yl.mid r5aabbbaaaaaaaababaaaa.yr}
noncomputable def r5aabbbaaaaaaaababaaaaba : Panel := {r5aabbbaaaaaaaababaaaab with yr := r5aabbbaaaaaaaababaaaab.yl.mid r5aabbbaaaaaaaababaaaab.yr}
noncomputable def hg5aabbbaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaaba : SqPack.T5.Geo12.S5523a9c61f518283.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5523a9c61f518283.valid
theorem cents5aabbbaaaaaaaababaaaaba : SqPack.T5.Geo12.S5523a9c61f518283.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaaba hw) (select vg5aabbbaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaaba hg5aabbbaaaaaaaababaaaaba vg5aabbbaaaaaaaababaaaaba cents5aabbbaaaaaaaababaaaaba
noncomputable def r5aabbbaaaaaaaababaaaabb : Panel := {r5aabbbaaaaaaaababaaaab with yl := r5aabbbaaaaaaaababaaaab.yl.mid r5aabbbaaaaaaaababaaaab.yr}
noncomputable def r5aabbbaaaaaaaababaaaabba : Panel := {r5aabbbaaaaaaaababaaaabb with yr := r5aabbbaaaaaaaababaaaabb.yl.mid r5aabbbaaaaaaaababaaaabb.yr}
noncomputable def r5aabbbaaaaaaaababaaaabbaa : Panel := {r5aabbbaaaaaaaababaaaabba with xr := r5aabbbaaaaaaaababaaaabba.xl.mid r5aabbbaaaaaaaababaaaabba.xr}
noncomputable def r5aabbbaaaaaaaababaaaabbaaa : Panel := {r5aabbbaaaaaaaababaaaabbaa with yr := r5aabbbaaaaaaaababaaaabbaa.yl.mid r5aabbbaaaaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sb178651aa92a732f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb178651aa92a732f.valid
theorem cents5aabbbaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sb178651aa92a732f.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbaaa hw) (select vg5aabbbaaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbaaa hg5aabbbaaaaaaaababaaaabbaaa vg5aabbbaaaaaaaababaaaabbaaa cents5aabbbaaaaaaaababaaaabbaaa
noncomputable def r5aabbbaaaaaaaababaaaabbaab : Panel := {r5aabbbaaaaaaaababaaaabbaa with yl := r5aabbbaaaaaaaababaaaabbaa.yl.mid r5aabbbaaaaaaaababaaaabbaa.yr}
noncomputable def r5aabbbaaaaaaaababaaaabbaaba : Panel := {r5aabbbaaaaaaaababaaaabbaab with xr := r5aabbbaaaaaaaababaaaabbaab.xl.mid r5aabbbaaaaaaaababaaaabbaab.xr}
noncomputable def r5aabbbaaaaaaaababaaaabbaabaa : Panel := {r5aabbbaaaaaaaababaaaabbaaba with xr := r5aabbbaaaaaaaababaaaabbaaba.xl.mid r5aabbbaaaaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sc2038b1244a5ac4c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2038b1244a5ac4c.valid
theorem cents5aabbbaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sc2038b1244a5ac4c.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbaabaa hw) (select vg5aabbbaaaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbaabaa hg5aabbbaaaaaaaababaaaabbaabaa vg5aabbbaaaaaaaababaaaabbaabaa cents5aabbbaaaaaaaababaaaabbaabaa
noncomputable def r5aabbbaaaaaaaababaaaabbaabab : Panel := {r5aabbbaaaaaaaababaaaabbaaba with xl := r5aabbbaaaaaaaababaaaabbaaba.xl.mid r5aabbbaaaaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbaaaaaaaababaaaabbaababa : Panel := {r5aabbbaaaaaaaababaaaabbaabab with yr := r5aabbbaaaaaaaababaaaabbaabab.yl.mid r5aabbbaaaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbaababa : SqPack.T5.Geo12.Sa48cd73685a127b8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48cd73685a127b8.valid
theorem cents5aabbbaaaaaaaababaaaabbaababa : SqPack.T5.Geo12.Sa48cd73685a127b8.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbaababa hw) (select vg5aabbbaaaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbaababa hg5aabbbaaaaaaaababaaaabbaababa vg5aabbbaaaaaaaababaaaabbaababa cents5aabbbaaaaaaaababaaaabbaababa
noncomputable def r5aabbbaaaaaaaababaaaabbaababb : Panel := {r5aabbbaaaaaaaababaaaabbaabab with yl := r5aabbbaaaaaaaababaaaabbaabab.yl.mid r5aabbbaaaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbaababb : SqPack.T5.Geo12.Se53083e7f58d4101.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53083e7f58d4101.valid
theorem cents5aabbbaaaaaaaababaaaabbaababb : SqPack.T5.Geo12.Se53083e7f58d4101.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbaababb hw) (select vg5aabbbaaaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbaababb hg5aabbbaaaaaaaababaaaabbaababb vg5aabbbaaaaaaaababaaaabbaababb cents5aabbbaaaaaaaababaaaabbaababb
theorem g5aabbbaaaaaaaababaaaabbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaabab := cutY (region := r5aabbbaaaaaaaababaaaabbaabab) g5aabbbaaaaaaaababaaaabbaababa g5aabbbaaaaaaaababaaaabbaababb
theorem g5aabbbaaaaaaaababaaaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaaba := cutX (region := r5aabbbaaaaaaaababaaaabbaaba) g5aabbbaaaaaaaababaaaabbaabaa g5aabbbaaaaaaaababaaaabbaabab
noncomputable def r5aabbbaaaaaaaababaaaabbaabb : Panel := {r5aabbbaaaaaaaababaaaabbaab with xl := r5aabbbaaaaaaaababaaaabbaab.xl.mid r5aabbbaaaaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sdfb1eca2bcbb5967.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb1eca2bcbb5967.valid
theorem cents5aabbbaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sdfb1eca2bcbb5967.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbaabb hw) (select vg5aabbbaaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbaabb hg5aabbbaaaaaaaababaaaabbaabb vg5aabbbaaaaaaaababaaaabbaabb cents5aabbbaaaaaaaababaaaabbaabb
theorem g5aabbbaaaaaaaababaaaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaab := cutX (region := r5aabbbaaaaaaaababaaaabbaab) g5aabbbaaaaaaaababaaaabbaaba g5aabbbaaaaaaaababaaaabbaabb
theorem g5aabbbaaaaaaaababaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbaa := cutY (region := r5aabbbaaaaaaaababaaaabbaa) g5aabbbaaaaaaaababaaaabbaaa g5aabbbaaaaaaaababaaaabbaab
noncomputable def r5aabbbaaaaaaaababaaaabbab : Panel := {r5aabbbaaaaaaaababaaaabba with xl := r5aabbbaaaaaaaababaaaabba.xl.mid r5aabbbaaaaaaaababaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbab : SqPack.T5.Geo12.S2f6486f050e660c6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6486f050e660c6.valid
theorem cents5aabbbaaaaaaaababaaaabbab : SqPack.T5.Geo12.S2f6486f050e660c6.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbab hw) (select vg5aabbbaaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbab hg5aabbbaaaaaaaababaaaabbab vg5aabbbaaaaaaaababaaaabbab cents5aabbbaaaaaaaababaaaabbab
theorem g5aabbbaaaaaaaababaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabba := cutX (region := r5aabbbaaaaaaaababaaaabba) g5aabbbaaaaaaaababaaaabbaa g5aabbbaaaaaaaababaaaabbab
noncomputable def r5aabbbaaaaaaaababaaaabbb : Panel := {r5aabbbaaaaaaaababaaaabb with yl := r5aabbbaaaaaaaababaaaabb.yl.mid r5aabbbaaaaaaaababaaaabb.yr}
noncomputable def r5aabbbaaaaaaaababaaaabbba : Panel := {r5aabbbaaaaaaaababaaaabbb with xr := r5aabbbaaaaaaaababaaaabbb.xl.mid r5aabbbaaaaaaaababaaaabbb.xr}
noncomputable def hg5aabbbaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbba : SqPack.T5.Geo12.S926fd29b3f26aa90.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926fd29b3f26aa90.valid
theorem cents5aabbbaaaaaaaababaaaabbba : SqPack.T5.Geo12.S926fd29b3f26aa90.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbba hw) (select vg5aabbbaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbba hg5aabbbaaaaaaaababaaaabbba vg5aabbbaaaaaaaababaaaabbba cents5aabbbaaaaaaaababaaaabbba
noncomputable def r5aabbbaaaaaaaababaaaabbbb : Panel := {r5aabbbaaaaaaaababaaaabbb with xl := r5aabbbaaaaaaaababaaaabbb.xl.mid r5aabbbaaaaaaaababaaaabbb.xr}
noncomputable def r5aabbbaaaaaaaababaaaabbbba : Panel := {r5aabbbaaaaaaaababaaaabbbb with yr := r5aabbbaaaaaaaababaaaabbbb.yl.mid r5aabbbaaaaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sce0cb94cbcdbdb6a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0cb94cbcdbdb6a.valid
theorem cents5aabbbaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sce0cb94cbcdbdb6a.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbbba hw) (select vg5aabbbaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbbba hg5aabbbaaaaaaaababaaaabbbba vg5aabbbaaaaaaaababaaaabbbba cents5aabbbaaaaaaaababaaaabbbba
noncomputable def r5aabbbaaaaaaaababaaaabbbbb : Panel := {r5aabbbaaaaaaaababaaaabbbb with yl := r5aabbbaaaaaaaababaaaabbbb.yl.mid r5aabbbaaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbbaaaaaaaababaaaabbbbba : Panel := {r5aabbbaaaaaaaababaaaabbbbb with xr := r5aabbbaaaaaaaababaaaabbbbb.xl.mid r5aabbbaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S32ac5180f3ebfe0b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ac5180f3ebfe0b.valid
theorem cents5aabbbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S32ac5180f3ebfe0b.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbbbba hw) (select vg5aabbbaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbbbba hg5aabbbaaaaaaaababaaaabbbbba vg5aabbbaaaaaaaababaaaabbbbba cents5aabbbaaaaaaaababaaaabbbbba
noncomputable def r5aabbbaaaaaaaababaaaabbbbbb : Panel := {r5aabbbaaaaaaaababaaaabbbbb with xl := r5aabbbaaaaaaaababaaaabbbbb.xl.mid r5aabbbaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaaaababaaaabbbbbba : Panel := {r5aabbbaaaaaaaababaaaabbbbbb with yr := r5aabbbaaaaaaaababaaaabbbbbb.yl.mid r5aabbbaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S84ee4cf16b731659.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ee4cf16b731659.valid
theorem cents5aabbbaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S84ee4cf16b731659.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbbbbba hw) (select vg5aabbbaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbbbbba hg5aabbbaaaaaaaababaaaabbbbbba vg5aabbbaaaaaaaababaaaabbbbbba cents5aabbbaaaaaaaababaaaabbbbbba
noncomputable def r5aabbbaaaaaaaababaaaabbbbbbb : Panel := {r5aabbbaaaaaaaababaaaabbbbbb with yl := r5aabbbaaaaaaaababaaaabbbbbb.yl.mid r5aabbbaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S757bc85be34426b3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757bc85be34426b3.valid
theorem cents5aabbbaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S757bc85be34426b3.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaaabbbbbbb hw) (select vg5aabbbaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaaabbbbbbb hg5aabbbaaaaaaaababaaaabbbbbbb vg5aabbbaaaaaaaababaaaabbbbbbb cents5aabbbaaaaaaaababaaaabbbbbbb
theorem g5aabbbaaaaaaaababaaaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbbb := cutY (region := r5aabbbaaaaaaaababaaaabbbbbb) g5aabbbaaaaaaaababaaaabbbbbba g5aabbbaaaaaaaababaaaabbbbbbb
theorem g5aabbbaaaaaaaababaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbbb := cutX (region := r5aabbbaaaaaaaababaaaabbbbb) g5aabbbaaaaaaaababaaaabbbbba g5aabbbaaaaaaaababaaaabbbbbb
theorem g5aabbbaaaaaaaababaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbbb := cutY (region := r5aabbbaaaaaaaababaaaabbbb) g5aabbbaaaaaaaababaaaabbbba g5aabbbaaaaaaaababaaaabbbbb
theorem g5aabbbaaaaaaaababaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabbb := cutX (region := r5aabbbaaaaaaaababaaaabbb) g5aabbbaaaaaaaababaaaabbba g5aabbbaaaaaaaababaaaabbbb
theorem g5aabbbaaaaaaaababaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaabb := cutY (region := r5aabbbaaaaaaaababaaaabb) g5aabbbaaaaaaaababaaaabba g5aabbbaaaaaaaababaaaabbb
theorem g5aabbbaaaaaaaababaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaab := cutY (region := r5aabbbaaaaaaaababaaaab) g5aabbbaaaaaaaababaaaaba g5aabbbaaaaaaaababaaaabb
theorem g5aabbbaaaaaaaababaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaaa := cutY (region := r5aabbbaaaaaaaababaaaa) g5aabbbaaaaaaaababaaaaa g5aabbbaaaaaaaababaaaab
noncomputable def r5aabbbaaaaaaaababaaab : Panel := {r5aabbbaaaaaaaababaaa with yl := r5aabbbaaaaaaaababaaa.yl.mid r5aabbbaaaaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaab : SqPack.T5.Geo12.Sbfec2cb8130c72d9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfec2cb8130c72d9.valid
theorem cents5aabbbaaaaaaaababaaab : SqPack.T5.Geo12.Sbfec2cb8130c72d9.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaab hw) (select vg5aabbbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaab hg5aabbbaaaaaaaababaaab vg5aabbbaaaaaaaababaaab cents5aabbbaaaaaaaababaaab
theorem g5aabbbaaaaaaaababaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaa := cutY (region := r5aabbbaaaaaaaababaaa) g5aabbbaaaaaaaababaaaa g5aabbbaaaaaaaababaaab
noncomputable def r5aabbbaaaaaaaababaab : Panel := {r5aabbbaaaaaaaababaa with xl := r5aabbbaaaaaaaababaa.xl.mid r5aabbbaaaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaaaababaaba : Panel := {r5aabbbaaaaaaaababaab with yr := r5aabbbaaaaaaaababaab.yl.mid r5aabbbaaaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaba : SqPack.T5.Geo12.Sbd2e4196ac261309.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2e4196ac261309.valid
theorem cents5aabbbaaaaaaaababaaba : SqPack.T5.Geo12.Sbd2e4196ac261309.fees.pass 5 14 (select hg5aabbbaaaaaaaababaaba hw) (select vg5aabbbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaba hg5aabbbaaaaaaaababaaba vg5aabbbaaaaaaaababaaba cents5aabbbaaaaaaaababaaba
noncomputable def r5aabbbaaaaaaaababaabb : Panel := {r5aabbbaaaaaaaababaab with yl := r5aabbbaaaaaaaababaab.yl.mid r5aabbbaaaaaaaababaab.yr}
noncomputable def r5aabbbaaaaaaaababaabba : Panel := {r5aabbbaaaaaaaababaabb with yr := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def r5aabbbaaaaaaaababaabbaa : Panel := {r5aabbbaaaaaaaababaabba with yr := r5aabbbaaaaaaaababaabba.yl.mid r5aabbbaaaaaaaababaabba.yr}
noncomputable def r5aabbbaaaaaaaababaabbaaa : Panel := {r5aabbbaaaaaaaababaabbaa with yr := r5aabbbaaaaaaaababaabbaa.yl.mid r5aabbbaaaaaaaababaabbaa.yr}
noncomputable def r5aabbbaaaaaaaababaabbaaaa : Panel := {r5aabbbaaaaaaaababaabbaaa with xr := r5aabbbaaaaaaaababaabbaaa.xl.mid r5aabbbaaaaaaaababaabbaaa.xr}
noncomputable def r5aabbbaaaaaaaababaabbaaaaa : Panel := {r5aabbbaaaaaaaababaabbaaaa with yr := r5aabbbaaaaaaaababaabbaaaa.yl.mid r5aabbbaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbaaaaaaaababaabbaaaaaa : Panel := {r5aabbbaaaaaaaababaabbaaaaa with xr := r5aabbbaaaaaaaababaabbaaaaa.xl.mid r5aabbbaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbaaaaaaaababaabbaaaaaaa : Panel := {r5aabbbaaaaaaaababaabbaaaaaa with yr := r5aabbbaaaaaaaababaabbaaaaaa.yl.mid r5aabbbaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S035e2d02f9105427.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035e2d02f9105427.valid
theorem cents5aabbbaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S035e2d02f9105427.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaaaaa hw) (select vg5aabbbaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaaaaa hg5aabbbaaaaaaaababaabbaaaaaaa vg5aabbbaaaaaaaababaabbaaaaaaa cents5aabbbaaaaaaaababaabbaaaaaaa
noncomputable def r5aabbbaaaaaaaababaabbaaaaaab : Panel := {r5aabbbaaaaaaaababaabbaaaaaa with yl := r5aabbbaaaaaaaababaabbaaaaaa.yl.mid r5aabbbaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9a2fc431df26bc3b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2fc431df26bc3b.valid
theorem cents5aabbbaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9a2fc431df26bc3b.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaaaab hw) (select vg5aabbbaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaaaab hg5aabbbaaaaaaaababaabbaaaaaab vg5aabbbaaaaaaaababaabbaaaaaab cents5aabbbaaaaaaaababaabbaaaaaab
theorem g5aabbbaaaaaaaababaabbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaaa := cutY (region := r5aabbbaaaaaaaababaabbaaaaaa) g5aabbbaaaaaaaababaabbaaaaaaa g5aabbbaaaaaaaababaabbaaaaaab
noncomputable def r5aabbbaaaaaaaababaabbaaaaab : Panel := {r5aabbbaaaaaaaababaabbaaaaa with xl := r5aabbbaaaaaaaababaabbaaaaa.xl.mid r5aabbbaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S028eb4ae1f266615.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028eb4ae1f266615.valid
theorem cents5aabbbaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S028eb4ae1f266615.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaaab hw) (select vg5aabbbaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaaab hg5aabbbaaaaaaaababaabbaaaaab vg5aabbbaaaaaaaababaabbaaaaab cents5aabbbaaaaaaaababaabbaaaaab
theorem g5aabbbaaaaaaaababaabbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaa := cutX (region := r5aabbbaaaaaaaababaabbaaaaa) g5aabbbaaaaaaaababaabbaaaaaa g5aabbbaaaaaaaababaabbaaaaab
noncomputable def r5aabbbaaaaaaaababaabbaaaab : Panel := {r5aabbbaaaaaaaababaabbaaaa with yl := r5aabbbaaaaaaaababaabbaaaa.yl.mid r5aabbbaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbaaaaaaaababaabbaaaaba : Panel := {r5aabbbaaaaaaaababaabbaaaab with xr := r5aabbbaaaaaaaababaabbaaaab.xl.mid r5aabbbaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Saf8a2551d80f8cc9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a2551d80f8cc9.valid
theorem cents5aabbbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Saf8a2551d80f8cc9.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaaba hw) (select vg5aabbbaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaaba hg5aabbbaaaaaaaababaabbaaaaba vg5aabbbaaaaaaaababaabbaaaaba cents5aabbbaaaaaaaababaabbaaaaba
noncomputable def r5aabbbaaaaaaaababaabbaaaabb : Panel := {r5aabbbaaaaaaaababaabbaaaab with xl := r5aabbbaaaaaaaababaabbaaaab.xl.mid r5aabbbaaaaaaaababaabbaaaab.xr}
noncomputable def r5aabbbaaaaaaaababaabbaaaabba : Panel := {r5aabbbaaaaaaaababaabbaaaabb with xr := r5aabbbaaaaaaaababaabbaaaabb.xl.mid r5aabbbaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sefa28b2c8fda0322.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa28b2c8fda0322.valid
theorem cents5aabbbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sefa28b2c8fda0322.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaabba hw) (select vg5aabbbaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaabba hg5aabbbaaaaaaaababaabbaaaabba vg5aabbbaaaaaaaababaabbaaaabba cents5aabbbaaaaaaaababaabbaaaabba
noncomputable def r5aabbbaaaaaaaababaabbaaaabbb : Panel := {r5aabbbaaaaaaaababaabbaaaabb with xl := r5aabbbaaaaaaaababaabbaaaabb.xl.mid r5aabbbaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbbaaaaaaaababaabbaaaabbba : Panel := {r5aabbbaaaaaaaababaabbaaaabbb with yr := r5aabbbaaaaaaaababaabbaaaabbb.yl.mid r5aabbbaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S7acc1b9295707e63.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acc1b9295707e63.valid
theorem cents5aabbbaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S7acc1b9295707e63.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaabbba hw) (select vg5aabbbaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaabbba hg5aabbbaaaaaaaababaabbaaaabbba vg5aabbbaaaaaaaababaabbaaaabbba cents5aabbbaaaaaaaababaabbaaaabbba
noncomputable def r5aabbbaaaaaaaababaabbaaaabbbb : Panel := {r5aabbbaaaaaaaababaabbaaaabbb with yl := r5aabbbaaaaaaaababaabbaaaabbb.yl.mid r5aabbbaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S99cb364e05c66d3b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cb364e05c66d3b.valid
theorem cents5aabbbaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S99cb364e05c66d3b.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaaabbbb hw) (select vg5aabbbaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaaabbbb hg5aabbbaaaaaaaababaabbaaaabbbb vg5aabbbaaaaaaaababaabbaaaabbbb cents5aabbbaaaaaaaababaabbaaaabbbb
theorem g5aabbbaaaaaaaababaabbaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabbb := cutY (region := r5aabbbaaaaaaaababaabbaaaabbb) g5aabbbaaaaaaaababaabbaaaabbba g5aabbbaaaaaaaababaabbaaaabbbb
theorem g5aabbbaaaaaaaababaabbaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaabb := cutX (region := r5aabbbaaaaaaaababaabbaaaabb) g5aabbbaaaaaaaababaabbaaaabba g5aabbbaaaaaaaababaabbaaaabbb
theorem g5aabbbaaaaaaaababaabbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaab := cutX (region := r5aabbbaaaaaaaababaabbaaaab) g5aabbbaaaaaaaababaabbaaaaba g5aabbbaaaaaaaababaabbaaaabb
theorem g5aabbbaaaaaaaababaabbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaaa := cutY (region := r5aabbbaaaaaaaababaabbaaaa) g5aabbbaaaaaaaababaabbaaaaa g5aabbbaaaaaaaababaabbaaaab
noncomputable def r5aabbbaaaaaaaababaabbaaab : Panel := {r5aabbbaaaaaaaababaabbaaa with xl := r5aabbbaaaaaaaababaabbaaa.xl.mid r5aabbbaaaaaaaababaabbaaa.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sd9f0a59b1eecfb52.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f0a59b1eecfb52.valid
theorem cents5aabbbaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sd9f0a59b1eecfb52.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaab hw) (select vg5aabbbaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaab hg5aabbbaaaaaaaababaabbaaab vg5aabbbaaaaaaaababaabbaaab cents5aabbbaaaaaaaababaabbaaab
theorem g5aabbbaaaaaaaababaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaa := cutX (region := r5aabbbaaaaaaaababaabbaaa) g5aabbbaaaaaaaababaabbaaaa g5aabbbaaaaaaaababaabbaaab
noncomputable def r5aabbbaaaaaaaababaabbaab : Panel := {r5aabbbaaaaaaaababaabbaa with yl := r5aabbbaaaaaaaababaabbaa.yl.mid r5aabbbaaaaaaaababaabbaa.yr}
noncomputable def r5aabbbaaaaaaaababaabbaaba : Panel := {r5aabbbaaaaaaaababaabbaab with xr := r5aabbbaaaaaaaababaabbaab.xl.mid r5aabbbaaaaaaaababaabbaab.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaaba : SqPack.T5.Geo12.S81cd143439e8046b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cd143439e8046b.valid
theorem cents5aabbbaaaaaaaababaabbaaba : SqPack.T5.Geo12.S81cd143439e8046b.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaaba hw) (select vg5aabbbaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaaba hg5aabbbaaaaaaaababaabbaaba vg5aabbbaaaaaaaababaabbaaba cents5aabbbaaaaaaaababaabbaaba
noncomputable def r5aabbbaaaaaaaababaabbaabb : Panel := {r5aabbbaaaaaaaababaabbaab with xl := r5aabbbaaaaaaaababaabbaab.xl.mid r5aabbbaaaaaaaababaabbaab.xr}
noncomputable def r5aabbbaaaaaaaababaabbaabba : Panel := {r5aabbbaaaaaaaababaabbaabb with xr := r5aabbbaaaaaaaababaabbaabb.xl.mid r5aabbbaaaaaaaababaabbaabb.xr}
noncomputable def hg5aabbbaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaabba : SqPack.T5.Geo12.Scee0d7b813d97074.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee0d7b813d97074.valid
theorem cents5aabbbaaaaaaaababaabbaabba : SqPack.T5.Geo12.Scee0d7b813d97074.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaabba hw) (select vg5aabbbaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaabba hg5aabbbaaaaaaaababaabbaabba vg5aabbbaaaaaaaababaabbaabba cents5aabbbaaaaaaaababaabbaabba
noncomputable def r5aabbbaaaaaaaababaabbaabbb : Panel := {r5aabbbaaaaaaaababaabbaabb with xl := r5aabbbaaaaaaaababaabbaabb.xl.mid r5aabbbaaaaaaaababaabbaabb.xr}
noncomputable def r5aabbbaaaaaaaababaabbaabbba : Panel := {r5aabbbaaaaaaaababaabbaabbb with yr := r5aabbbaaaaaaaababaabbaabbb.yl.mid r5aabbbaaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S423150d2ed4ee3a4.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423150d2ed4ee3a4.valid
theorem cents5aabbbaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S423150d2ed4ee3a4.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaabbba hw) (select vg5aabbbaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaabbba hg5aabbbaaaaaaaababaabbaabbba vg5aabbbaaaaaaaababaabbaabbba cents5aabbbaaaaaaaababaabbaabbba
noncomputable def r5aabbbaaaaaaaababaabbaabbbb : Panel := {r5aabbbaaaaaaaababaabbaabbb with yl := r5aabbbaaaaaaaababaabbaabbb.yl.mid r5aabbbaaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S26b4fa3d04e87b63.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b4fa3d04e87b63.valid
theorem cents5aabbbaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S26b4fa3d04e87b63.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbaabbbb hw) (select vg5aabbbaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbaabbbb hg5aabbbaaaaaaaababaabbaabbbb vg5aabbbaaaaaaaababaabbaabbbb cents5aabbbaaaaaaaababaabbaabbbb
theorem g5aabbbaaaaaaaababaabbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabbb := cutY (region := r5aabbbaaaaaaaababaabbaabbb) g5aabbbaaaaaaaababaabbaabbba g5aabbbaaaaaaaababaabbaabbbb
theorem g5aabbbaaaaaaaababaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaabb := cutX (region := r5aabbbaaaaaaaababaabbaabb) g5aabbbaaaaaaaababaabbaabba g5aabbbaaaaaaaababaabbaabbb
theorem g5aabbbaaaaaaaababaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaab := cutX (region := r5aabbbaaaaaaaababaabbaab) g5aabbbaaaaaaaababaabbaaba g5aabbbaaaaaaaababaabbaabb
theorem g5aabbbaaaaaaaababaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbaa := cutY (region := r5aabbbaaaaaaaababaabbaa) g5aabbbaaaaaaaababaabbaaa g5aabbbaaaaaaaababaabbaab
noncomputable def r5aabbbaaaaaaaababaabbab : Panel := {r5aabbbaaaaaaaababaabba with yl := r5aabbbaaaaaaaababaabba.yl.mid r5aabbbaaaaaaaababaabba.yr}
noncomputable def hg5aabbbaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbab : SqPack.T5.Geo12.S20e40c0578903f1c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e40c0578903f1c.valid
theorem cents5aabbbaaaaaaaababaabbab : SqPack.T5.Geo12.S20e40c0578903f1c.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbab hw) (select vg5aabbbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbab hg5aabbbaaaaaaaababaabbab vg5aabbbaaaaaaaababaabbab cents5aabbbaaaaaaaababaabbab
theorem g5aabbbaaaaaaaababaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabba := cutY (region := r5aabbbaaaaaaaababaabba) g5aabbbaaaaaaaababaabbaa g5aabbbaaaaaaaababaabbab
noncomputable def r5aabbbaaaaaaaababaabbb : Panel := {r5aabbbaaaaaaaababaabb with yl := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbb : SqPack.T5.Geo12.S17c351559c103b59.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c351559c103b59.valid
theorem cents5aabbbaaaaaaaababaabbb : SqPack.T5.Geo12.S17c351559c103b59.fees.pass 5 14 (select hg5aabbbaaaaaaaababaabbb hw) (select vg5aabbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbb hg5aabbbaaaaaaaababaabbb vg5aabbbaaaaaaaababaabbb cents5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaabb := cutY (region := r5aabbbaaaaaaaababaabb) g5aabbbaaaaaaaababaabba g5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaab := cutY (region := r5aabbbaaaaaaaababaab) g5aabbbaaaaaaaababaaba g5aabbbaaaaaaaababaabb
theorem g5aabbbaaaaaaaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababaa := cutX (region := r5aabbbaaaaaaaababaa) g5aabbbaaaaaaaababaaa g5aabbbaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaababab : Panel := {r5aabbbaaaaaaaababa with yl := r5aabbbaaaaaaaababa.yl.mid r5aabbbaaaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababab : SqPack.T5.Geo12.Sa53f7ce70776b3f0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53f7ce70776b3f0.valid
theorem cents5aabbbaaaaaaaababab : SqPack.T5.Geo12.Sa53f7ce70776b3f0.fees.pass 5 14 (select hg5aabbbaaaaaaaababab hw) (select vg5aabbbaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababab hg5aabbbaaaaaaaababab vg5aabbbaaaaaaaababab cents5aabbbaaaaaaaababab
theorem g5aabbbaaaaaaaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababa := cutY (region := r5aabbbaaaaaaaababa) g5aabbbaaaaaaaababaa g5aabbbaaaaaaaababab
noncomputable def r5aabbbaaaaaaaababb : Panel := {r5aabbbaaaaaaaabab with xl := r5aabbbaaaaaaaabab.xl.mid r5aabbbaaaaaaaabab.xr}
noncomputable def r5aabbbaaaaaaaababba : Panel := {r5aabbbaaaaaaaababb with yr := r5aabbbaaaaaaaababb.yl.mid r5aabbbaaaaaaaababb.yr}
noncomputable def r5aabbbaaaaaaaababbaa : Panel := {r5aabbbaaaaaaaababba with xr := r5aabbbaaaaaaaababba.xl.mid r5aabbbaaaaaaaababba.xr}
noncomputable def r5aabbbaaaaaaaababbaaa : Panel := {r5aabbbaaaaaaaababbaa with yr := r5aabbbaaaaaaaababbaa.yl.mid r5aabbbaaaaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaaa : SqPack.T5.Geo12.S3337dc68fe25cc08.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3337dc68fe25cc08.valid
theorem cents5aabbbaaaaaaaababbaaa : SqPack.T5.Geo12.S3337dc68fe25cc08.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaaa hw) (select vg5aabbbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaaa hg5aabbbaaaaaaaababbaaa vg5aabbbaaaaaaaababbaaa cents5aabbbaaaaaaaababbaaa
noncomputable def r5aabbbaaaaaaaababbaab : Panel := {r5aabbbaaaaaaaababbaa with yl := r5aabbbaaaaaaaababbaa.yl.mid r5aabbbaaaaaaaababbaa.yr}
noncomputable def r5aabbbaaaaaaaababbaaba : Panel := {r5aabbbaaaaaaaababbaab with yr := r5aabbbaaaaaaaababbaab.yl.mid r5aabbbaaaaaaaababbaab.yr}
noncomputable def r5aabbbaaaaaaaababbaabaa : Panel := {r5aabbbaaaaaaaababbaaba with yr := r5aabbbaaaaaaaababbaaba.yl.mid r5aabbbaaaaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaaaaababbaabaaa : Panel := {r5aabbbaaaaaaaababbaabaa with xr := r5aabbbaaaaaaaababbaabaa.xl.mid r5aabbbaaaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaaaababbaabaaaa : Panel := {r5aabbbaaaaaaaababbaabaaa with yr := r5aabbbaaaaaaaababbaabaaa.yl.mid r5aabbbaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S29113ef9551460bc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29113ef9551460bc.valid
theorem cents5aabbbaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S29113ef9551460bc.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaaaa hw) (select vg5aabbbaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaaaa hg5aabbbaaaaaaaababbaabaaaa vg5aabbbaaaaaaaababbaabaaaa cents5aabbbaaaaaaaababbaabaaaa
noncomputable def r5aabbbaaaaaaaababbaabaaab : Panel := {r5aabbbaaaaaaaababbaabaaa with yl := r5aabbbaaaaaaaababbaabaaa.yl.mid r5aabbbaaaaaaaababbaabaaa.yr}
noncomputable def r5aabbbaaaaaaaababbaabaaaba : Panel := {r5aabbbaaaaaaaababbaabaaab with yr := r5aabbbaaaaaaaababbaabaaab.yl.mid r5aabbbaaaaaaaababbaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaaaba : SqPack.T5.Geo12.S8c894c6b7267e163.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c894c6b7267e163.valid
theorem cents5aabbbaaaaaaaababbaabaaaba : SqPack.T5.Geo12.S8c894c6b7267e163.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaaaba hw) (select vg5aabbbaaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaaaba hg5aabbbaaaaaaaababbaabaaaba vg5aabbbaaaaaaaababbaabaaaba cents5aabbbaaaaaaaababbaabaaaba
noncomputable def r5aabbbaaaaaaaababbaabaaabb : Panel := {r5aabbbaaaaaaaababbaabaaab with yl := r5aabbbaaaaaaaababbaabaaab.yl.mid r5aabbbaaaaaaaababbaabaaab.yr}
noncomputable def r5aabbbaaaaaaaababbaabaaabba : Panel := {r5aabbbaaaaaaaababbaabaaabb with yr := r5aabbbaaaaaaaababbaabaaabb.yl.mid r5aabbbaaaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbbaaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaaabba : SqPack.T5.Geo12.Sb4da9708c83db1fc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4da9708c83db1fc.valid
theorem cents5aabbbaaaaaaaababbaabaaabba : SqPack.T5.Geo12.Sb4da9708c83db1fc.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaaabba hw) (select vg5aabbbaaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaaabba hg5aabbbaaaaaaaababbaabaaabba vg5aabbbaaaaaaaababbaabaaabba cents5aabbbaaaaaaaababbaabaaabba
noncomputable def r5aabbbaaaaaaaababbaabaaabbb : Panel := {r5aabbbaaaaaaaababbaabaaabb with yl := r5aabbbaaaaaaaababbaabaaabb.yl.mid r5aabbbaaaaaaaababbaabaaabb.yr}
noncomputable def r5aabbbaaaaaaaababbaabaaabbba : Panel := {r5aabbbaaaaaaaababbaabaaabbb with xr := r5aabbbaaaaaaaababbaabaaabbb.xl.mid r5aabbbaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sd6f2a196bd3c108f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f2a196bd3c108f.valid
theorem cents5aabbbaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sd6f2a196bd3c108f.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaaabbba hw) (select vg5aabbbaaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaaabbba hg5aabbbaaaaaaaababbaabaaabbba vg5aabbbaaaaaaaababbaabaaabbba cents5aabbbaaaaaaaababbaabaaabbba
noncomputable def r5aabbbaaaaaaaababbaabaaabbbb : Panel := {r5aabbbaaaaaaaababbaabaaabbb with xl := r5aabbbaaaaaaaababbaabaaabbb.xl.mid r5aabbbaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb89a4de6903d0527.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89a4de6903d0527.valid
theorem cents5aabbbaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb89a4de6903d0527.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaaabbbb hw) (select vg5aabbbaaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaaabbbb hg5aabbbaaaaaaaababbaabaaabbbb vg5aabbbaaaaaaaababbaabaaabbbb cents5aabbbaaaaaaaababbaabaaabbbb
theorem g5aabbbaaaaaaaababbaabaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabbb := cutX (region := r5aabbbaaaaaaaababbaabaaabbb) g5aabbbaaaaaaaababbaabaaabbba g5aabbbaaaaaaaababbaabaaabbbb
theorem g5aabbbaaaaaaaababbaabaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaabb := cutY (region := r5aabbbaaaaaaaababbaabaaabb) g5aabbbaaaaaaaababbaabaaabba g5aabbbaaaaaaaababbaabaaabbb
theorem g5aabbbaaaaaaaababbaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaab := cutY (region := r5aabbbaaaaaaaababbaabaaab) g5aabbbaaaaaaaababbaabaaaba g5aabbbaaaaaaaababbaabaaabb
theorem g5aabbbaaaaaaaababbaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaaa := cutY (region := r5aabbbaaaaaaaababbaabaaa) g5aabbbaaaaaaaababbaabaaaa g5aabbbaaaaaaaababbaabaaab
noncomputable def r5aabbbaaaaaaaababbaabaab : Panel := {r5aabbbaaaaaaaababbaabaa with xl := r5aabbbaaaaaaaababbaabaa.xl.mid r5aabbbaaaaaaaababbaabaa.xr}
noncomputable def hg5aabbbaaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabaab : SqPack.T5.Geo12.S1ee9f2a66cb33382.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee9f2a66cb33382.valid
theorem cents5aabbbaaaaaaaababbaabaab : SqPack.T5.Geo12.S1ee9f2a66cb33382.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabaab hw) (select vg5aabbbaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabaab hg5aabbbaaaaaaaababbaabaab vg5aabbbaaaaaaaababbaabaab cents5aabbbaaaaaaaababbaabaab
theorem g5aabbbaaaaaaaababbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabaa := cutX (region := r5aabbbaaaaaaaababbaabaa) g5aabbbaaaaaaaababbaabaaa g5aabbbaaaaaaaababbaabaab
noncomputable def r5aabbbaaaaaaaababbaabab : Panel := {r5aabbbaaaaaaaababbaaba with yl := r5aabbbaaaaaaaababbaaba.yl.mid r5aabbbaaaaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaaaaababbaababa : Panel := {r5aabbbaaaaaaaababbaabab with yr := r5aabbbaaaaaaaababbaabab.yl.mid r5aabbbaaaaaaaababbaabab.yr}
noncomputable def r5aabbbaaaaaaaababbaababaa : Panel := {r5aabbbaaaaaaaababbaababa with xr := r5aabbbaaaaaaaababbaababa.xl.mid r5aabbbaaaaaaaababbaababa.xr}
noncomputable def r5aabbbaaaaaaaababbaababaaa : Panel := {r5aabbbaaaaaaaababbaababaa with yr := r5aabbbaaaaaaaababbaababaa.yl.mid r5aabbbaaaaaaaababbaababaa.yr}
noncomputable def r5aabbbaaaaaaaababbaababaaaa : Panel := {r5aabbbaaaaaaaababbaababaaa with xr := r5aabbbaaaaaaaababbaababaaa.xl.mid r5aabbbaaaaaaaababbaababaaa.xr}
noncomputable def hg5aabbbaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sca202f23a6524a67.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca202f23a6524a67.valid
theorem cents5aabbbaaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sca202f23a6524a67.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaababaaaa hw) (select vg5aabbbaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaababaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaababaaaa hg5aabbbaaaaaaaababbaababaaaa vg5aabbbaaaaaaaababbaababaaaa cents5aabbbaaaaaaaababbaababaaaa
noncomputable def r5aabbbaaaaaaaababbaababaaab : Panel := {r5aabbbaaaaaaaababbaababaaa with xl := r5aabbbaaaaaaaababbaababaaa.xl.mid r5aabbbaaaaaaaababbaababaaa.xr}
noncomputable def r5aabbbaaaaaaaababbaababaaaba : Panel := {r5aabbbaaaaaaaababbaababaaab with yr := r5aabbbaaaaaaaababbaababaaab.yl.mid r5aabbbaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb8be0c41cbba3ba2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8be0c41cbba3ba2.valid
theorem cents5aabbbaaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb8be0c41cbba3ba2.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaababaaaba hw) (select vg5aabbbaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaababaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaababaaaba hg5aabbbaaaaaaaababbaababaaaba vg5aabbbaaaaaaaababbaababaaaba cents5aabbbaaaaaaaababbaababaaaba
noncomputable def r5aabbbaaaaaaaababbaababaaabb : Panel := {r5aabbbaaaaaaaababbaababaaab with yl := r5aabbbaaaaaaaababbaababaaab.yl.mid r5aabbbaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sd3e2f0753c5d2378.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e2f0753c5d2378.valid
theorem cents5aabbbaaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sd3e2f0753c5d2378.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaababaaabb hw) (select vg5aabbbaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaababaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaababaaabb hg5aabbbaaaaaaaababbaababaaabb vg5aabbbaaaaaaaababbaababaaabb cents5aabbbaaaaaaaababbaababaaabb
theorem g5aabbbaaaaaaaababbaababaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaab := cutY (region := r5aabbbaaaaaaaababbaababaaab) g5aabbbaaaaaaaababbaababaaaba g5aabbbaaaaaaaababbaababaaabb
theorem g5aabbbaaaaaaaababbaababaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaaa := cutX (region := r5aabbbaaaaaaaababbaababaaa) g5aabbbaaaaaaaababbaababaaaa g5aabbbaaaaaaaababbaababaaab
noncomputable def r5aabbbaaaaaaaababbaababaab : Panel := {r5aabbbaaaaaaaababbaababaa with yl := r5aabbbaaaaaaaababbaababaa.yl.mid r5aabbbaaaaaaaababbaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaababaab : SqPack.T5.Geo12.Sb0018fbe7d049c54.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0018fbe7d049c54.valid
theorem cents5aabbbaaaaaaaababbaababaab : SqPack.T5.Geo12.Sb0018fbe7d049c54.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaababaab hw) (select vg5aabbbaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaababaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaababaab hg5aabbbaaaaaaaababbaababaab vg5aabbbaaaaaaaababbaababaab cents5aabbbaaaaaaaababbaababaab
theorem g5aabbbaaaaaaaababbaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababaa := cutY (region := r5aabbbaaaaaaaababbaababaa) g5aabbbaaaaaaaababbaababaaa g5aabbbaaaaaaaababbaababaab
noncomputable def r5aabbbaaaaaaaababbaababab : Panel := {r5aabbbaaaaaaaababbaababa with xl := r5aabbbaaaaaaaababbaababa.xl.mid r5aabbbaaaaaaaababbaababa.xr}
noncomputable def r5aabbbaaaaaaaababbaabababa : Panel := {r5aabbbaaaaaaaababbaababab with yr := r5aabbbaaaaaaaababbaababab.yl.mid r5aabbbaaaaaaaababbaababab.yr}
noncomputable def hg5aabbbaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabababa : SqPack.T5.Geo12.S6c75b53239c073ae.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c75b53239c073ae.valid
theorem cents5aabbbaaaaaaaababbaabababa : SqPack.T5.Geo12.S6c75b53239c073ae.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabababa hw) (select vg5aabbbaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabababa hg5aabbbaaaaaaaababbaabababa vg5aabbbaaaaaaaababbaabababa cents5aabbbaaaaaaaababbaabababa
noncomputable def r5aabbbaaaaaaaababbaabababb : Panel := {r5aabbbaaaaaaaababbaababab with yl := r5aabbbaaaaaaaababbaababab.yl.mid r5aabbbaaaaaaaababbaababab.yr}
noncomputable def r5aabbbaaaaaaaababbaabababba : Panel := {r5aabbbaaaaaaaababbaabababb with xr := r5aabbbaaaaaaaababbaabababb.xl.mid r5aabbbaaaaaaaababbaabababb.xr}
noncomputable def hg5aabbbaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabababba : SqPack.T5.Geo12.Sd674c1523789ceb5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd674c1523789ceb5.valid
theorem cents5aabbbaaaaaaaababbaabababba : SqPack.T5.Geo12.Sd674c1523789ceb5.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabababba hw) (select vg5aabbbaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabababba hg5aabbbaaaaaaaababbaabababba vg5aabbbaaaaaaaababbaabababba cents5aabbbaaaaaaaababbaabababba
noncomputable def r5aabbbaaaaaaaababbaabababbb : Panel := {r5aabbbaaaaaaaababbaabababb with xl := r5aabbbaaaaaaaababbaabababb.xl.mid r5aabbbaaaaaaaababbaabababb.xr}
noncomputable def hg5aabbbaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabababbb : SqPack.T5.Geo12.S2d76069674fbe51e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d76069674fbe51e.valid
theorem cents5aabbbaaaaaaaababbaabababbb : SqPack.T5.Geo12.S2d76069674fbe51e.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabababbb hw) (select vg5aabbbaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabababbb hg5aabbbaaaaaaaababbaabababbb vg5aabbbaaaaaaaababbaabababbb cents5aabbbaaaaaaaababbaabababbb
theorem g5aabbbaaaaaaaababbaabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabababb := cutX (region := r5aabbbaaaaaaaababbaabababb) g5aabbbaaaaaaaababbaabababba g5aabbbaaaaaaaababbaabababbb
theorem g5aabbbaaaaaaaababbaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababab := cutY (region := r5aabbbaaaaaaaababbaababab) g5aabbbaaaaaaaababbaabababa g5aabbbaaaaaaaababbaabababb
theorem g5aabbbaaaaaaaababbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababa := cutX (region := r5aabbbaaaaaaaababbaababa) g5aabbbaaaaaaaababbaababaa g5aabbbaaaaaaaababbaababab
noncomputable def r5aabbbaaaaaaaababbaababb : Panel := {r5aabbbaaaaaaaababbaabab with yl := r5aabbbaaaaaaaababbaabab.yl.mid r5aabbbaaaaaaaababbaabab.yr}
noncomputable def hg5aabbbaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaababb : SqPack.T5.Geo12.S64348b675981be7b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64348b675981be7b.valid
theorem cents5aabbbaaaaaaaababbaababb : SqPack.T5.Geo12.S64348b675981be7b.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaababb hw) (select vg5aabbbaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaababb hg5aabbbaaaaaaaababbaababb vg5aabbbaaaaaaaababbaababb cents5aabbbaaaaaaaababbaababb
theorem g5aabbbaaaaaaaababbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabab := cutY (region := r5aabbbaaaaaaaababbaabab) g5aabbbaaaaaaaababbaababa g5aabbbaaaaaaaababbaababb
theorem g5aabbbaaaaaaaababbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaaba := cutY (region := r5aabbbaaaaaaaababbaaba) g5aabbbaaaaaaaababbaabaa g5aabbbaaaaaaaababbaabab
noncomputable def r5aabbbaaaaaaaababbaabb : Panel := {r5aabbbaaaaaaaababbaab with yl := r5aabbbaaaaaaaababbaab.yl.mid r5aabbbaaaaaaaababbaab.yr}
noncomputable def hg5aabbbaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaabb : SqPack.T5.Geo12.Sbe676774f642169a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe676774f642169a.valid
theorem cents5aabbbaaaaaaaababbaabb : SqPack.T5.Geo12.Sbe676774f642169a.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaabb hw) (select vg5aabbbaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaabb hg5aabbbaaaaaaaababbaabb vg5aabbbaaaaaaaababbaabb cents5aabbbaaaaaaaababbaabb
theorem g5aabbbaaaaaaaababbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaab := cutY (region := r5aabbbaaaaaaaababbaab) g5aabbbaaaaaaaababbaaba g5aabbbaaaaaaaababbaabb
theorem g5aabbbaaaaaaaababbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaa := cutY (region := r5aabbbaaaaaaaababbaa) g5aabbbaaaaaaaababbaaa g5aabbbaaaaaaaababbaab
noncomputable def r5aabbbaaaaaaaababbab : Panel := {r5aabbbaaaaaaaababba with xl := r5aabbbaaaaaaaababba.xl.mid r5aabbbaaaaaaaababba.xr}
noncomputable def r5aabbbaaaaaaaababbaba : Panel := {r5aabbbaaaaaaaababbab with yr := r5aabbbaaaaaaaababbab.yl.mid r5aabbbaaaaaaaababbab.yr}
noncomputable def hg5aabbbaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbaba : SqPack.T5.Geo12.Sdc9a5dc3cfc7c0e9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9a5dc3cfc7c0e9.valid
theorem cents5aabbbaaaaaaaababbaba : SqPack.T5.Geo12.Sdc9a5dc3cfc7c0e9.fees.pass 5 14 (select hg5aabbbaaaaaaaababbaba hw) (select vg5aabbbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbaba hg5aabbbaaaaaaaababbaba vg5aabbbaaaaaaaababbaba cents5aabbbaaaaaaaababbaba
noncomputable def r5aabbbaaaaaaaababbabb : Panel := {r5aabbbaaaaaaaababbab with yl := r5aabbbaaaaaaaababbab.yl.mid r5aabbbaaaaaaaababbab.yr}
noncomputable def r5aabbbaaaaaaaababbabba : Panel := {r5aabbbaaaaaaaababbabb with xr := r5aabbbaaaaaaaababbabb.xl.mid r5aabbbaaaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaaaababbabbaa : Panel := {r5aabbbaaaaaaaababbabba with yr := r5aabbbaaaaaaaababbabba.yl.mid r5aabbbaaaaaaaababbabba.yr}
noncomputable def r5aabbbaaaaaaaababbabbaaa : Panel := {r5aabbbaaaaaaaababbabbaa with yr := r5aabbbaaaaaaaababbabbaa.yl.mid r5aabbbaaaaaaaababbabbaa.yr}
noncomputable def hg5aabbbaaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaaa : SqPack.T5.Geo12.Scd238eef5eda0b99.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd238eef5eda0b99.valid
theorem cents5aabbbaaaaaaaababbabbaaa : SqPack.T5.Geo12.Scd238eef5eda0b99.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaaa hw) (select vg5aabbbaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaaa hg5aabbbaaaaaaaababbabbaaa vg5aabbbaaaaaaaababbabbaaa cents5aabbbaaaaaaaababbabbaaa
noncomputable def r5aabbbaaaaaaaababbabbaab : Panel := {r5aabbbaaaaaaaababbabbaa with yl := r5aabbbaaaaaaaababbabbaa.yl.mid r5aabbbaaaaaaaababbabbaa.yr}
noncomputable def r5aabbbaaaaaaaababbabbaaba : Panel := {r5aabbbaaaaaaaababbabbaab with yr := r5aabbbaaaaaaaababbabbaab.yl.mid r5aabbbaaaaaaaababbabbaab.yr}
noncomputable def hg5aabbbaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaaba : SqPack.T5.Geo12.S558aa9c7e1b04ab3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558aa9c7e1b04ab3.valid
theorem cents5aabbbaaaaaaaababbabbaaba : SqPack.T5.Geo12.S558aa9c7e1b04ab3.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaaba hw) (select vg5aabbbaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaaba hg5aabbbaaaaaaaababbabbaaba vg5aabbbaaaaaaaababbabbaaba cents5aabbbaaaaaaaababbabbaaba
noncomputable def r5aabbbaaaaaaaababbabbaabb : Panel := {r5aabbbaaaaaaaababbabbaab with yl := r5aabbbaaaaaaaababbabbaab.yl.mid r5aabbbaaaaaaaababbabbaab.yr}
noncomputable def r5aabbbaaaaaaaababbabbaabba : Panel := {r5aabbbaaaaaaaababbabbaabb with yr := r5aabbbaaaaaaaababbabbaabb.yl.mid r5aabbbaaaaaaaababbabbaabb.yr}
noncomputable def hg5aabbbaaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaabba : SqPack.T5.Geo12.Sbab3514d59a18cc0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab3514d59a18cc0.valid
theorem cents5aabbbaaaaaaaababbabbaabba : SqPack.T5.Geo12.Sbab3514d59a18cc0.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaabba hw) (select vg5aabbbaaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaabba hg5aabbbaaaaaaaababbabbaabba vg5aabbbaaaaaaaababbabbaabba cents5aabbbaaaaaaaababbabbaabba
noncomputable def r5aabbbaaaaaaaababbabbaabbb : Panel := {r5aabbbaaaaaaaababbabbaabb with yl := r5aabbbaaaaaaaababbabbaabb.yl.mid r5aabbbaaaaaaaababbabbaabb.yr}
noncomputable def r5aabbbaaaaaaaababbabbaabbba : Panel := {r5aabbbaaaaaaaababbabbaabbb with xr := r5aabbbaaaaaaaababbabbaabbb.xl.mid r5aabbbaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Se98479b91bd1b309.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98479b91bd1b309.valid
theorem cents5aabbbaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Se98479b91bd1b309.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaabbba hw) (select vg5aabbbaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaabbba hg5aabbbaaaaaaaababbabbaabbba vg5aabbbaaaaaaaababbabbaabbba cents5aabbbaaaaaaaababbabbaabbba
noncomputable def r5aabbbaaaaaaaababbabbaabbbb : Panel := {r5aabbbaaaaaaaababbabbaabbb with xl := r5aabbbaaaaaaaababbabbaabbb.xl.mid r5aabbbaaaaaaaababbabbaabbb.xr}
noncomputable def r5aabbbaaaaaaaababbabbaabbbba : Panel := {r5aabbbaaaaaaaababbabbaabbbb with yr := r5aabbbaaaaaaaababbabbaabbbb.yl.mid r5aabbbaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S1121102197fd279f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1121102197fd279f.valid
theorem cents5aabbbaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S1121102197fd279f.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaabbbba hw) (select vg5aabbbaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaabbbba hg5aabbbaaaaaaaababbabbaabbbba vg5aabbbaaaaaaaababbabbaabbbba cents5aabbbaaaaaaaababbabbaabbbba
noncomputable def r5aabbbaaaaaaaababbabbaabbbbb : Panel := {r5aabbbaaaaaaaababbabbaabbbb with yl := r5aabbbaaaaaaaababbabbaabbbb.yl.mid r5aabbbaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S57858d49abd6afb6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57858d49abd6afb6.valid
theorem cents5aabbbaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S57858d49abd6afb6.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbaabbbbb hw) (select vg5aabbbaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbaabbbbb hg5aabbbaaaaaaaababbabbaabbbbb vg5aabbbaaaaaaaababbabbaabbbbb cents5aabbbaaaaaaaababbabbaabbbbb
theorem g5aabbbaaaaaaaababbabbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbbb := cutY (region := r5aabbbaaaaaaaababbabbaabbbb) g5aabbbaaaaaaaababbabbaabbbba g5aabbbaaaaaaaababbabbaabbbbb
theorem g5aabbbaaaaaaaababbabbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabbb := cutX (region := r5aabbbaaaaaaaababbabbaabbb) g5aabbbaaaaaaaababbabbaabbba g5aabbbaaaaaaaababbabbaabbbb
theorem g5aabbbaaaaaaaababbabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaabb := cutY (region := r5aabbbaaaaaaaababbabbaabb) g5aabbbaaaaaaaababbabbaabba g5aabbbaaaaaaaababbabbaabbb
theorem g5aabbbaaaaaaaababbabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaab := cutY (region := r5aabbbaaaaaaaababbabbaab) g5aabbbaaaaaaaababbabbaaba g5aabbbaaaaaaaababbabbaabb
theorem g5aabbbaaaaaaaababbabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbaa := cutY (region := r5aabbbaaaaaaaababbabbaa) g5aabbbaaaaaaaababbabbaaa g5aabbbaaaaaaaababbabbaab
noncomputable def r5aabbbaaaaaaaababbabbab : Panel := {r5aabbbaaaaaaaababbabba with yl := r5aabbbaaaaaaaababbabba.yl.mid r5aabbbaaaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbab : SqPack.T5.Geo12.Sa4c8219390a11b25.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c8219390a11b25.valid
theorem cents5aabbbaaaaaaaababbabbab : SqPack.T5.Geo12.Sa4c8219390a11b25.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbab hw) (select vg5aabbbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbab hg5aabbbaaaaaaaababbabbab vg5aabbbaaaaaaaababbabbab cents5aabbbaaaaaaaababbabbab
theorem g5aabbbaaaaaaaababbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabba := cutY (region := r5aabbbaaaaaaaababbabba) g5aabbbaaaaaaaababbabbaa g5aabbbaaaaaaaababbabbab
noncomputable def r5aabbbaaaaaaaababbabbb : Panel := {r5aabbbaaaaaaaababbabb with xl := r5aabbbaaaaaaaababbabb.xl.mid r5aabbbaaaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaaaababbabbba : Panel := {r5aabbbaaaaaaaababbabbb with yr := r5aabbbaaaaaaaababbabbb.yl.mid r5aabbbaaaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbba : SqPack.T5.Geo12.Se6aecc3975374894.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aecc3975374894.valid
theorem cents5aabbbaaaaaaaababbabbba : SqPack.T5.Geo12.Se6aecc3975374894.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbba hw) (select vg5aabbbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbba hg5aabbbaaaaaaaababbabbba vg5aabbbaaaaaaaababbabbba cents5aabbbaaaaaaaababbabbba
noncomputable def r5aabbbaaaaaaaababbabbbb : Panel := {r5aabbbaaaaaaaababbabbb with yl := r5aabbbaaaaaaaababbabbb.yl.mid r5aabbbaaaaaaaababbabbb.yr}
noncomputable def r5aabbbaaaaaaaababbabbbba : Panel := {r5aabbbaaaaaaaababbabbbb with yr := r5aabbbaaaaaaaababbabbbb.yl.mid r5aabbbaaaaaaaababbabbbb.yr}
noncomputable def r5aabbbaaaaaaaababbabbbbaa : Panel := {r5aabbbaaaaaaaababbabbbba with yr := r5aabbbaaaaaaaababbabbbba.yl.mid r5aabbbaaaaaaaababbabbbba.yr}
noncomputable def r5aabbbaaaaaaaababbabbbbaaa : Panel := {r5aabbbaaaaaaaababbabbbbaa with yr := r5aabbbaaaaaaaababbabbbbaa.yl.mid r5aabbbaaaaaaaababbabbbbaa.yr}
noncomputable def r5aabbbaaaaaaaababbabbbbaaaa : Panel := {r5aabbbaaaaaaaababbabbbbaaa with xr := r5aabbbaaaaaaaababbabbbbaaa.xl.mid r5aabbbaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbaaaaaaaababbabbbbaaaaa : Panel := {r5aabbbaaaaaaaababbabbbbaaaa with xr := r5aabbbaaaaaaaababbabbbbaaaa.xl.mid r5aabbbaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9b8402655a826a60.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8402655a826a60.valid
theorem cents5aabbbaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9b8402655a826a60.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbaaaaa hw) (select vg5aabbbaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbaaaaa hg5aabbbaaaaaaaababbabbbbaaaaa vg5aabbbaaaaaaaababbabbbbaaaaa cents5aabbbaaaaaaaababbabbbbaaaaa
noncomputable def r5aabbbaaaaaaaababbabbbbaaaab : Panel := {r5aabbbaaaaaaaababbabbbbaaaa with xl := r5aabbbaaaaaaaababbabbbbaaaa.xl.mid r5aabbbaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3a777bdcec5d57fd.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a777bdcec5d57fd.valid
theorem cents5aabbbaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3a777bdcec5d57fd.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbaaaab hw) (select vg5aabbbaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbaaaab hg5aabbbaaaaaaaababbabbbbaaaab vg5aabbbaaaaaaaababbabbbbaaaab cents5aabbbaaaaaaaababbabbbbaaaab
theorem g5aabbbaaaaaaaababbabbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaaa := cutX (region := r5aabbbaaaaaaaababbabbbbaaaa) g5aabbbaaaaaaaababbabbbbaaaaa g5aabbbaaaaaaaababbabbbbaaaab
noncomputable def r5aabbbaaaaaaaababbabbbbaaab : Panel := {r5aabbbaaaaaaaababbabbbbaaa with xl := r5aabbbaaaaaaaababbabbbbaaa.xl.mid r5aabbbaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3112a588a58d2c5d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3112a588a58d2c5d.valid
theorem cents5aabbbaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3112a588a58d2c5d.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbaaab hw) (select vg5aabbbaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbaaab hg5aabbbaaaaaaaababbabbbbaaab vg5aabbbaaaaaaaababbabbbbaaab cents5aabbbaaaaaaaababbabbbbaaab
theorem g5aabbbaaaaaaaababbabbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaaa := cutX (region := r5aabbbaaaaaaaababbabbbbaaa) g5aabbbaaaaaaaababbabbbbaaaa g5aabbbaaaaaaaababbabbbbaaab
noncomputable def r5aabbbaaaaaaaababbabbbbaab : Panel := {r5aabbbaaaaaaaababbabbbbaa with yl := r5aabbbaaaaaaaababbabbbbaa.yl.mid r5aabbbaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sde41422361600165.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde41422361600165.valid
theorem cents5aabbbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sde41422361600165.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbaab hw) (select vg5aabbbaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbaab hg5aabbbaaaaaaaababbabbbbaab vg5aabbbaaaaaaaababbabbbbaab cents5aabbbaaaaaaaababbabbbbaab
theorem g5aabbbaaaaaaaababbabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbaa := cutY (region := r5aabbbaaaaaaaababbabbbbaa) g5aabbbaaaaaaaababbabbbbaaa g5aabbbaaaaaaaababbabbbbaab
noncomputable def r5aabbbaaaaaaaababbabbbbab : Panel := {r5aabbbaaaaaaaababbabbbba with yl := r5aabbbaaaaaaaababbabbbba.yl.mid r5aabbbaaaaaaaababbabbbba.yr}
noncomputable def hg5aabbbaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbab : SqPack.T5.Geo12.S148388f58b7068f0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148388f58b7068f0.valid
theorem cents5aabbbaaaaaaaababbabbbbab : SqPack.T5.Geo12.S148388f58b7068f0.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbab hw) (select vg5aabbbaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbab hg5aabbbaaaaaaaababbabbbbab vg5aabbbaaaaaaaababbabbbbab cents5aabbbaaaaaaaababbabbbbab
theorem g5aabbbaaaaaaaababbabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbba := cutY (region := r5aabbbaaaaaaaababbabbbba) g5aabbbaaaaaaaababbabbbbaa g5aabbbaaaaaaaababbabbbbab
noncomputable def r5aabbbaaaaaaaababbabbbbb : Panel := {r5aabbbaaaaaaaababbabbbb with yl := r5aabbbaaaaaaaababbabbbb.yl.mid r5aabbbaaaaaaaababbabbbb.yr}
noncomputable def hg5aabbbaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbabbbbb : SqPack.T5.Geo12.S554b2ab5e6cd2f8c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554b2ab5e6cd2f8c.valid
theorem cents5aabbbaaaaaaaababbabbbbb : SqPack.T5.Geo12.S554b2ab5e6cd2f8c.fees.pass 5 14 (select hg5aabbbaaaaaaaababbabbbbb hw) (select vg5aabbbaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbabbbbb hg5aabbbaaaaaaaababbabbbbb vg5aabbbaaaaaaaababbabbbbb cents5aabbbaaaaaaaababbabbbbb
theorem g5aabbbaaaaaaaababbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbbb := cutY (region := r5aabbbaaaaaaaababbabbbb) g5aabbbaaaaaaaababbabbbba g5aabbbaaaaaaaababbabbbbb
theorem g5aabbbaaaaaaaababbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabbb := cutY (region := r5aabbbaaaaaaaababbabbb) g5aabbbaaaaaaaababbabbba g5aabbbaaaaaaaababbabbbb
theorem g5aabbbaaaaaaaababbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbabb := cutX (region := r5aabbbaaaaaaaababbabb) g5aabbbaaaaaaaababbabba g5aabbbaaaaaaaababbabbb
theorem g5aabbbaaaaaaaababbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbab := cutY (region := r5aabbbaaaaaaaababbab) g5aabbbaaaaaaaababbaba g5aabbbaaaaaaaababbabb
theorem g5aabbbaaaaaaaababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababba := cutX (region := r5aabbbaaaaaaaababba) g5aabbbaaaaaaaababbaa g5aabbbaaaaaaaababbab
noncomputable def r5aabbbaaaaaaaababbb : Panel := {r5aabbbaaaaaaaababb with yl := r5aabbbaaaaaaaababb.yl.mid r5aabbbaaaaaaaababb.yr}
noncomputable def hg5aabbbaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababbb : SqPack.T5.Geo12.Sdde0213cab79163b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde0213cab79163b.valid
theorem cents5aabbbaaaaaaaababbb : SqPack.T5.Geo12.Sdde0213cab79163b.fees.pass 5 14 (select hg5aabbbaaaaaaaababbb hw) (select vg5aabbbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababbb hg5aabbbaaaaaaaababbb vg5aabbbaaaaaaaababbb cents5aabbbaaaaaaaababbb
theorem g5aabbbaaaaaaaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaababb := cutY (region := r5aabbbaaaaaaaababb) g5aabbbaaaaaaaababba g5aabbbaaaaaaaababbb
theorem g5aabbbaaaaaaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabab := cutX (region := r5aabbbaaaaaaaabab) g5aabbbaaaaaaaababa g5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
#print axioms g5aabbbaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
