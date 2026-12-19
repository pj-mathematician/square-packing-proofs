import SqPack.T5.Geo12.P01743
import SqPack.T5.Geo12.P01744
import SqPack.T5.Geo12.P01745
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaaaababa : Panel := {r5aaababaaaaaaabab with xr := r5aaababaaaaaaabab.xl.mid r5aaababaaaaaaabab.xr}
noncomputable def r5aaababaaaaaaababaa : Panel := {r5aaababaaaaaaababa with yr := r5aaababaaaaaaababa.yl.mid r5aaababaaaaaaababa.yr}
noncomputable def r5aaababaaaaaaababaaa : Panel := {r5aaababaaaaaaababaa with xr := r5aaababaaaaaaababaa.xl.mid r5aaababaaaaaaababaa.xr}
noncomputable def r5aaababaaaaaaababaaaa : Panel := {r5aaababaaaaaaababaaa with yr := r5aaababaaaaaaababaaa.yl.mid r5aaababaaaaaaababaaa.yr}
noncomputable def r5aaababaaaaaaababaaaaa : Panel := {r5aaababaaaaaaababaaaa with xr := r5aaababaaaaaaababaaaa.xl.mid r5aaababaaaaaaababaaaa.xr}
noncomputable def r5aaababaaaaaaababaaaaaa : Panel := {r5aaababaaaaaaababaaaaa with yr := r5aaababaaaaaaababaaaaa.yl.mid r5aaababaaaaaaababaaaaa.yr}
noncomputable def hg5aaababaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaaa : SqPack.T5.Geo12.S9d0523e548024876.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0523e548024876.valid
theorem cents5aaababaaaaaaababaaaaaa : SqPack.T5.Geo12.S9d0523e548024876.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaaa hw) (select vg5aaababaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaaa hg5aaababaaaaaaababaaaaaa vg5aaababaaaaaaababaaaaaa cents5aaababaaaaaaababaaaaaa
noncomputable def r5aaababaaaaaaababaaaaab : Panel := {r5aaababaaaaaaababaaaaa with yl := r5aaababaaaaaaababaaaaa.yl.mid r5aaababaaaaaaababaaaaa.yr}
noncomputable def r5aaababaaaaaaababaaaaaba : Panel := {r5aaababaaaaaaababaaaaab with yr := r5aaababaaaaaaababaaaaab.yl.mid r5aaababaaaaaaababaaaaab.yr}
noncomputable def hg5aaababaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaaba : SqPack.T5.Geo12.Sf8290db0dbda7e5d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8290db0dbda7e5d.valid
theorem cents5aaababaaaaaaababaaaaaba : SqPack.T5.Geo12.Sf8290db0dbda7e5d.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaaba hw) (select vg5aaababaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaaba hg5aaababaaaaaaababaaaaaba vg5aaababaaaaaaababaaaaaba cents5aaababaaaaaaababaaaaaba
noncomputable def r5aaababaaaaaaababaaaaabb : Panel := {r5aaababaaaaaaababaaaaab with yl := r5aaababaaaaaaababaaaaab.yl.mid r5aaababaaaaaaababaaaaab.yr}
noncomputable def r5aaababaaaaaaababaaaaabba : Panel := {r5aaababaaaaaaababaaaaabb with yr := r5aaababaaaaaaababaaaaabb.yl.mid r5aaababaaaaaaababaaaaabb.yr}
noncomputable def r5aaababaaaaaaababaaaaabbaa : Panel := {r5aaababaaaaaaababaaaaabba with yr := r5aaababaaaaaaababaaaaabba.yl.mid r5aaababaaaaaaababaaaaabba.yr}
noncomputable def hg5aaababaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb41593d41c9d319a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41593d41c9d319a.valid
theorem cents5aaababaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb41593d41c9d319a.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbaa hw) (select vg5aaababaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbaa hg5aaababaaaaaaababaaaaabbaa vg5aaababaaaaaaababaaaaabbaa cents5aaababaaaaaaababaaaaabbaa
noncomputable def r5aaababaaaaaaababaaaaabbab : Panel := {r5aaababaaaaaaababaaaaabba with yl := r5aaababaaaaaaababaaaaabba.yl.mid r5aaababaaaaaaababaaaaabba.yr}
noncomputable def r5aaababaaaaaaababaaaaabbaba : Panel := {r5aaababaaaaaaababaaaaabbab with xr := r5aaababaaaaaaababaaaaabbab.xl.mid r5aaababaaaaaaababaaaaabbab.xr}
noncomputable def r5aaababaaaaaaababaaaaabbabaa : Panel := {r5aaababaaaaaaababaaaaabbaba with xr := r5aaababaaaaaaababaaaaabbaba.xl.mid r5aaababaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaababaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sdd321f6eb8ec6c61.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd321f6eb8ec6c61.valid
theorem cents5aaababaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sdd321f6eb8ec6c61.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbabaa hw) (select vg5aaababaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbabaa hg5aaababaaaaaaababaaaaabbabaa vg5aaababaaaaaaababaaaaabbabaa cents5aaababaaaaaaababaaaaabbabaa
noncomputable def r5aaababaaaaaaababaaaaabbabab : Panel := {r5aaababaaaaaaababaaaaabbaba with xl := r5aaababaaaaaaababaaaaabbaba.xl.mid r5aaababaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaababaaaaaaababaaaaabbababa : Panel := {r5aaababaaaaaaababaaaaabbabab with yr := r5aaababaaaaaaababaaaaabbabab.yl.mid r5aaababaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S73a4591719660c3c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a4591719660c3c.valid
theorem cents5aaababaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S73a4591719660c3c.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbababa hw) (select vg5aaababaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbababa hg5aaababaaaaaaababaaaaabbababa vg5aaababaaaaaaababaaaaabbababa cents5aaababaaaaaaababaaaaabbababa
noncomputable def r5aaababaaaaaaababaaaaabbababb : Panel := {r5aaababaaaaaaababaaaaabbabab with yl := r5aaababaaaaaaababaaaaabbabab.yl.mid r5aaababaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb7c425ed385811c1.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c425ed385811c1.valid
theorem cents5aaababaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb7c425ed385811c1.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbababb hw) (select vg5aaababaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbababb hg5aaababaaaaaaababaaaaabbababb vg5aaababaaaaaaababaaaaabbababb cents5aaababaaaaaaababaaaaabbababb
theorem g5aaababaaaaaaababaaaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbabab := cutY (region := r5aaababaaaaaaababaaaaabbabab) g5aaababaaaaaaababaaaaabbababa g5aaababaaaaaaababaaaaabbababb
theorem g5aaababaaaaaaababaaaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbaba := cutX (region := r5aaababaaaaaaababaaaaabbaba) g5aaababaaaaaaababaaaaabbabaa g5aaababaaaaaaababaaaaabbabab
noncomputable def r5aaababaaaaaaababaaaaabbabb : Panel := {r5aaababaaaaaaababaaaaabbab with xl := r5aaababaaaaaaababaaaaabbab.xl.mid r5aaababaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaababaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S4462a02470d17c74.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4462a02470d17c74.valid
theorem cents5aaababaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S4462a02470d17c74.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbabb hw) (select vg5aaababaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbabb hg5aaababaaaaaaababaaaaabbabb vg5aaababaaaaaaababaaaaabbabb cents5aaababaaaaaaababaaaaabbabb
theorem g5aaababaaaaaaababaaaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbab := cutX (region := r5aaababaaaaaaababaaaaabbab) g5aaababaaaaaaababaaaaabbaba g5aaababaaaaaaababaaaaabbabb
theorem g5aaababaaaaaaababaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabba := cutY (region := r5aaababaaaaaaababaaaaabba) g5aaababaaaaaaababaaaaabbaa g5aaababaaaaaaababaaaaabbab
noncomputable def r5aaababaaaaaaababaaaaabbb : Panel := {r5aaababaaaaaaababaaaaabb with yl := r5aaababaaaaaaababaaaaabb.yl.mid r5aaababaaaaaaababaaaaabb.yr}
noncomputable def hg5aaababaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaabbb : SqPack.T5.Geo12.S10a9a8c397de0d49.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a9a8c397de0d49.valid
theorem cents5aaababaaaaaaababaaaaabbb : SqPack.T5.Geo12.S10a9a8c397de0d49.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaabbb hw) (select vg5aaababaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaabbb hg5aaababaaaaaaababaaaaabbb vg5aaababaaaaaaababaaaaabbb cents5aaababaaaaaaababaaaaabbb
theorem g5aaababaaaaaaababaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaabb := cutY (region := r5aaababaaaaaaababaaaaabb) g5aaababaaaaaaababaaaaabba g5aaababaaaaaaababaaaaabbb
theorem g5aaababaaaaaaababaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaab := cutY (region := r5aaababaaaaaaababaaaaab) g5aaababaaaaaaababaaaaaba g5aaababaaaaaaababaaaaabb
theorem g5aaababaaaaaaababaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaa := cutY (region := r5aaababaaaaaaababaaaaa) g5aaababaaaaaaababaaaaaa g5aaababaaaaaaababaaaaab
noncomputable def r5aaababaaaaaaababaaaab : Panel := {r5aaababaaaaaaababaaaa with xl := r5aaababaaaaaaababaaaa.xl.mid r5aaababaaaaaaababaaaa.xr}
noncomputable def r5aaababaaaaaaababaaaaba : Panel := {r5aaababaaaaaaababaaaab with yr := r5aaababaaaaaaababaaaab.yl.mid r5aaababaaaaaaababaaaab.yr}
noncomputable def hg5aaababaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaaba : SqPack.T5.Geo12.S41fa57d7d47278da.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fa57d7d47278da.valid
theorem cents5aaababaaaaaaababaaaaba : SqPack.T5.Geo12.S41fa57d7d47278da.fees.pass 5 14 (select hg5aaababaaaaaaababaaaaba hw) (select vg5aaababaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaaba hg5aaababaaaaaaababaaaaba vg5aaababaaaaaaababaaaaba cents5aaababaaaaaaababaaaaba
noncomputable def r5aaababaaaaaaababaaaabb : Panel := {r5aaababaaaaaaababaaaab with yl := r5aaababaaaaaaababaaaab.yl.mid r5aaababaaaaaaababaaaab.yr}
noncomputable def r5aaababaaaaaaababaaaabba : Panel := {r5aaababaaaaaaababaaaabb with yr := r5aaababaaaaaaababaaaabb.yl.mid r5aaababaaaaaaababaaaabb.yr}
noncomputable def hg5aaababaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabba : SqPack.T5.Geo12.S1e1a384a5d053eca.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1a384a5d053eca.valid
theorem cents5aaababaaaaaaababaaaabba : SqPack.T5.Geo12.S1e1a384a5d053eca.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabba hw) (select vg5aaababaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabba hg5aaababaaaaaaababaaaabba vg5aaababaaaaaaababaaaabba cents5aaababaaaaaaababaaaabba
noncomputable def r5aaababaaaaaaababaaaabbb : Panel := {r5aaababaaaaaaababaaaabb with yl := r5aaababaaaaaaababaaaabb.yl.mid r5aaababaaaaaaababaaaabb.yr}
noncomputable def r5aaababaaaaaaababaaaabbba : Panel := {r5aaababaaaaaaababaaaabbb with yr := r5aaababaaaaaaababaaaabbb.yl.mid r5aaababaaaaaaababaaaabbb.yr}
noncomputable def hg5aaababaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbba : SqPack.T5.Geo12.Sf7119a1fc3f9dba0.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7119a1fc3f9dba0.valid
theorem cents5aaababaaaaaaababaaaabbba : SqPack.T5.Geo12.Sf7119a1fc3f9dba0.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbba hw) (select vg5aaababaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbba hg5aaababaaaaaaababaaaabbba vg5aaababaaaaaaababaaaabbba cents5aaababaaaaaaababaaaabbba
noncomputable def r5aaababaaaaaaababaaaabbbb : Panel := {r5aaababaaaaaaababaaaabbb with yl := r5aaababaaaaaaababaaaabbb.yl.mid r5aaababaaaaaaababaaaabbb.yr}
noncomputable def r5aaababaaaaaaababaaaabbbba : Panel := {r5aaababaaaaaaababaaaabbbb with yr := r5aaababaaaaaaababaaaabbbb.yl.mid r5aaababaaaaaaababaaaabbbb.yr}
noncomputable def r5aaababaaaaaaababaaaabbbbaa : Panel := {r5aaababaaaaaaababaaaabbbba with xr := r5aaababaaaaaaababaaaabbbba.xl.mid r5aaababaaaaaaababaaaabbbba.xr}
noncomputable def r5aaababaaaaaaababaaaabbbbaaa : Panel := {r5aaababaaaaaaababaaaabbbbaa with xr := r5aaababaaaaaaababaaaabbbbaa.xl.mid r5aaababaaaaaaababaaaabbbbaa.xr}
noncomputable def r5aaababaaaaaaababaaaabbbbaaaa : Panel := {r5aaababaaaaaaababaaaabbbbaaa with yr := r5aaababaaaaaaababaaaabbbbaaa.yl.mid r5aaababaaaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaababaaaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S1ebb299e9a2bee0f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebb299e9a2bee0f.valid
theorem cents5aaababaaaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S1ebb299e9a2bee0f.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbaaaa hw) (select vg5aaababaaaaaaababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbaaaa hg5aaababaaaaaaababaaaabbbbaaaa vg5aaababaaaaaaababaaaabbbbaaaa cents5aaababaaaaaaababaaaabbbbaaaa
noncomputable def r5aaababaaaaaaababaaaabbbbaaab : Panel := {r5aaababaaaaaaababaaaabbbbaaa with yl := r5aaababaaaaaaababaaaabbbbaaa.yl.mid r5aaababaaaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaababaaaaaaababaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbaaab : SqPack.T5.Geo12.Sb0449c055833c897.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0449c055833c897.valid
theorem cents5aaababaaaaaaababaaaabbbbaaab : SqPack.T5.Geo12.Sb0449c055833c897.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbaaab hw) (select vg5aaababaaaaaaababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbaaab hg5aaababaaaaaaababaaaabbbbaaab vg5aaababaaaaaaababaaaabbbbaaab cents5aaababaaaaaaababaaaabbbbaaab
theorem g5aaababaaaaaaababaaaabbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaaa := cutY (region := r5aaababaaaaaaababaaaabbbbaaa) g5aaababaaaaaaababaaaabbbbaaaa g5aaababaaaaaaababaaaabbbbaaab
noncomputable def r5aaababaaaaaaababaaaabbbbaab : Panel := {r5aaababaaaaaaababaaaabbbbaa with xl := r5aaababaaaaaaababaaaabbbbaa.xl.mid r5aaababaaaaaaababaaaabbbbaa.xr}
noncomputable def hg5aaababaaaaaaababaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbaab : SqPack.T5.Geo12.S1b0ed75e979863a2.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0ed75e979863a2.valid
theorem cents5aaababaaaaaaababaaaabbbbaab : SqPack.T5.Geo12.S1b0ed75e979863a2.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbaab hw) (select vg5aaababaaaaaaababaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbaab hg5aaababaaaaaaababaaaabbbbaab vg5aaababaaaaaaababaaaabbbbaab cents5aaababaaaaaaababaaaabbbbaab
theorem g5aaababaaaaaaababaaaabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbaa := cutX (region := r5aaababaaaaaaababaaaabbbbaa) g5aaababaaaaaaababaaaabbbbaaa g5aaababaaaaaaababaaaabbbbaab
noncomputable def r5aaababaaaaaaababaaaabbbbab : Panel := {r5aaababaaaaaaababaaaabbbba with xl := r5aaababaaaaaaababaaaabbbba.xl.mid r5aaababaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaababaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S899c9ac1b318b209.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899c9ac1b318b209.valid
theorem cents5aaababaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S899c9ac1b318b209.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbab hw) (select vg5aaababaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbab hg5aaababaaaaaaababaaaabbbbab vg5aaababaaaaaaababaaaabbbbab cents5aaababaaaaaaababaaaabbbbab
theorem g5aaababaaaaaaababaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbba := cutX (region := r5aaababaaaaaaababaaaabbbba) g5aaababaaaaaaababaaaabbbbaa g5aaababaaaaaaababaaaabbbbab
noncomputable def r5aaababaaaaaaababaaaabbbbb : Panel := {r5aaababaaaaaaababaaaabbbb with yl := r5aaababaaaaaaababaaaabbbb.yl.mid r5aaababaaaaaaababaaaabbbb.yr}
noncomputable def r5aaababaaaaaaababaaaabbbbba : Panel := {r5aaababaaaaaaababaaaabbbbb with xr := r5aaababaaaaaaababaaaabbbbb.xl.mid r5aaababaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaababaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4232668c5b4216b9.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4232668c5b4216b9.valid
theorem cents5aaababaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4232668c5b4216b9.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbba hw) (select vg5aaababaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbba hg5aaababaaaaaaababaaaabbbbba vg5aaababaaaaaaababaaaabbbbba cents5aaababaaaaaaababaaaabbbbba
noncomputable def r5aaababaaaaaaababaaaabbbbbb : Panel := {r5aaababaaaaaaababaaaabbbbb with xl := r5aaababaaaaaaababaaaabbbbb.xl.mid r5aaababaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaababaaaaaaababaaaabbbbbba : Panel := {r5aaababaaaaaaababaaaabbbbbb with yr := r5aaababaaaaaaababaaaabbbbbb.yl.mid r5aaababaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4e5306bbe58f00cb.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5306bbe58f00cb.valid
theorem cents5aaababaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4e5306bbe58f00cb.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbbba hw) (select vg5aaababaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbbba hg5aaababaaaaaaababaaaabbbbbba vg5aaababaaaaaaababaaaabbbbbba cents5aaababaaaaaaababaaaabbbbbba
noncomputable def r5aaababaaaaaaababaaaabbbbbbb : Panel := {r5aaababaaaaaaababaaaabbbbbb with yl := r5aaababaaaaaaababaaaabbbbbb.yl.mid r5aaababaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S86fbc5ee326df086.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fbc5ee326df086.valid
theorem cents5aaababaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S86fbc5ee326df086.fees.pass 5 14 (select hg5aaababaaaaaaababaaaabbbbbbb hw) (select vg5aaababaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaaabbbbbbb hg5aaababaaaaaaababaaaabbbbbbb vg5aaababaaaaaaababaaaabbbbbbb cents5aaababaaaaaaababaaaabbbbbbb
theorem g5aaababaaaaaaababaaaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbbb := cutY (region := r5aaababaaaaaaababaaaabbbbbb) g5aaababaaaaaaababaaaabbbbbba g5aaababaaaaaaababaaaabbbbbbb
theorem g5aaababaaaaaaababaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbbb := cutX (region := r5aaababaaaaaaababaaaabbbbb) g5aaababaaaaaaababaaaabbbbba g5aaababaaaaaaababaaaabbbbbb
theorem g5aaababaaaaaaababaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbbb := cutY (region := r5aaababaaaaaaababaaaabbbb) g5aaababaaaaaaababaaaabbbba g5aaababaaaaaaababaaaabbbbb
theorem g5aaababaaaaaaababaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabbb := cutY (region := r5aaababaaaaaaababaaaabbb) g5aaababaaaaaaababaaaabbba g5aaababaaaaaaababaaaabbbb
theorem g5aaababaaaaaaababaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaabb := cutY (region := r5aaababaaaaaaababaaaabb) g5aaababaaaaaaababaaaabba g5aaababaaaaaaababaaaabbb
theorem g5aaababaaaaaaababaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaab := cutY (region := r5aaababaaaaaaababaaaab) g5aaababaaaaaaababaaaaba g5aaababaaaaaaababaaaabb
theorem g5aaababaaaaaaababaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaaa := cutX (region := r5aaababaaaaaaababaaaa) g5aaababaaaaaaababaaaaa g5aaababaaaaaaababaaaab
noncomputable def r5aaababaaaaaaababaaab : Panel := {r5aaababaaaaaaababaaa with yl := r5aaababaaaaaaababaaa.yl.mid r5aaababaaaaaaababaaa.yr}
noncomputable def hg5aaababaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaab : SqPack.T5.Geo12.S74f2c543a9346df1.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f2c543a9346df1.valid
theorem cents5aaababaaaaaaababaaab : SqPack.T5.Geo12.S74f2c543a9346df1.fees.pass 5 14 (select hg5aaababaaaaaaababaaab hw) (select vg5aaababaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaab hg5aaababaaaaaaababaaab vg5aaababaaaaaaababaaab cents5aaababaaaaaaababaaab
theorem g5aaababaaaaaaababaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaa := cutY (region := r5aaababaaaaaaababaaa) g5aaababaaaaaaababaaaa g5aaababaaaaaaababaaab
noncomputable def r5aaababaaaaaaababaab : Panel := {r5aaababaaaaaaababaa with xl := r5aaababaaaaaaababaa.xl.mid r5aaababaaaaaaababaa.xr}
noncomputable def r5aaababaaaaaaababaaba : Panel := {r5aaababaaaaaaababaab with yr := r5aaababaaaaaaababaab.yl.mid r5aaababaaaaaaababaab.yr}
noncomputable def hg5aaababaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaaba : SqPack.T5.Geo12.Sfa7d351281cf014c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7d351281cf014c.valid
theorem cents5aaababaaaaaaababaaba : SqPack.T5.Geo12.Sfa7d351281cf014c.fees.pass 5 14 (select hg5aaababaaaaaaababaaba hw) (select vg5aaababaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaaba hg5aaababaaaaaaababaaba vg5aaababaaaaaaababaaba cents5aaababaaaaaaababaaba
noncomputable def r5aaababaaaaaaababaabb : Panel := {r5aaababaaaaaaababaab with yl := r5aaababaaaaaaababaab.yl.mid r5aaababaaaaaaababaab.yr}
noncomputable def r5aaababaaaaaaababaabba : Panel := {r5aaababaaaaaaababaabb with xr := r5aaababaaaaaaababaabb.xl.mid r5aaababaaaaaaababaabb.xr}
noncomputable def r5aaababaaaaaaababaabbaa : Panel := {r5aaababaaaaaaababaabba with yr := r5aaababaaaaaaababaabba.yl.mid r5aaababaaaaaaababaabba.yr}
noncomputable def r5aaababaaaaaaababaabbaaa : Panel := {r5aaababaaaaaaababaabbaa with yr := r5aaababaaaaaaababaabbaa.yl.mid r5aaababaaaaaaababaabbaa.yr}
noncomputable def r5aaababaaaaaaababaabbaaaa : Panel := {r5aaababaaaaaaababaabbaaa with yr := r5aaababaaaaaaababaabbaaa.yl.mid r5aaababaaaaaaababaabbaaa.yr}
noncomputable def r5aaababaaaaaaababaabbaaaaa : Panel := {r5aaababaaaaaaababaabbaaaa with yr := r5aaababaaaaaaababaabbaaaa.yl.mid r5aaababaaaaaaababaabbaaaa.yr}
noncomputable def r5aaababaaaaaaababaabbaaaaaa : Panel := {r5aaababaaaaaaababaabbaaaaa with xr := r5aaababaaaaaaababaabbaaaaa.xl.mid r5aaababaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaababaaaaaaababaabbaaaaaaa : Panel := {r5aaababaaaaaaababaabbaaaaaa with yr := r5aaababaaaaaaababaabbaaaaaa.yl.mid r5aaababaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaababaaaaaaababaabbaaaaaaaa : Panel := {r5aaababaaaaaaababaabbaaaaaaa with xr := r5aaababaaaaaaababaabbaaaaaaa.xl.mid r5aaababaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S1045efc243c591cb.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1045efc243c591cb.valid
theorem cents5aaababaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S1045efc243c591cb.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaaaaaa hw) (select vg5aaababaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaaaaaa hg5aaababaaaaaaababaabbaaaaaaaa vg5aaababaaaaaaababaabbaaaaaaaa cents5aaababaaaaaaababaabbaaaaaaaa
noncomputable def r5aaababaaaaaaababaabbaaaaaaab : Panel := {r5aaababaaaaaaababaabbaaaaaaa with xl := r5aaababaaaaaaababaabbaaaaaaa.xl.mid r5aaababaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S95f5b72886f5824e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f5b72886f5824e.valid
theorem cents5aaababaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S95f5b72886f5824e.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaaaaab hw) (select vg5aaababaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaaaaab hg5aaababaaaaaaababaabbaaaaaaab vg5aaababaaaaaaababaabbaaaaaaab cents5aaababaaaaaaababaabbaaaaaaab
theorem g5aaababaaaaaaababaabbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaaa := cutX (region := r5aaababaaaaaaababaabbaaaaaaa) g5aaababaaaaaaababaabbaaaaaaaa g5aaababaaaaaaababaabbaaaaaaab
noncomputable def r5aaababaaaaaaababaabbaaaaaab : Panel := {r5aaababaaaaaaababaabbaaaaaa with yl := r5aaababaaaaaaababaabbaaaaaa.yl.mid r5aaababaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaababaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfe7ac1cb47b16c4f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7ac1cb47b16c4f.valid
theorem cents5aaababaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfe7ac1cb47b16c4f.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaaaab hw) (select vg5aaababaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaaaab hg5aaababaaaaaaababaabbaaaaaab vg5aaababaaaaaaababaabbaaaaaab cents5aaababaaaaaaababaabbaaaaaab
theorem g5aaababaaaaaaababaabbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaaa := cutY (region := r5aaababaaaaaaababaabbaaaaaa) g5aaababaaaaaaababaabbaaaaaaa g5aaababaaaaaaababaabbaaaaaab
noncomputable def r5aaababaaaaaaababaabbaaaaab : Panel := {r5aaababaaaaaaababaabbaaaaa with xl := r5aaababaaaaaaababaabbaaaaa.xl.mid r5aaababaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaababaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S188b227c3220c89f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188b227c3220c89f.valid
theorem cents5aaababaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S188b227c3220c89f.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaaab hw) (select vg5aaababaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaaab hg5aaababaaaaaaababaabbaaaaab vg5aaababaaaaaaababaabbaaaaab cents5aaababaaaaaaababaabbaaaaab
theorem g5aaababaaaaaaababaabbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaa := cutX (region := r5aaababaaaaaaababaabbaaaaa) g5aaababaaaaaaababaabbaaaaaa g5aaababaaaaaaababaabbaaaaab
noncomputable def r5aaababaaaaaaababaabbaaaab : Panel := {r5aaababaaaaaaababaabbaaaa with yl := r5aaababaaaaaaababaabbaaaa.yl.mid r5aaababaaaaaaababaabbaaaa.yr}
noncomputable def r5aaababaaaaaaababaabbaaaaba : Panel := {r5aaababaaaaaaababaabbaaaab with xr := r5aaababaaaaaaababaabbaaaab.xl.mid r5aaababaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaababaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S59094d9d52d3b232.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59094d9d52d3b232.valid
theorem cents5aaababaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S59094d9d52d3b232.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaaba hw) (select vg5aaababaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaaba hg5aaababaaaaaaababaabbaaaaba vg5aaababaaaaaaababaabbaaaaba cents5aaababaaaaaaababaabbaaaaba
noncomputable def r5aaababaaaaaaababaabbaaaabb : Panel := {r5aaababaaaaaaababaabbaaaab with xl := r5aaababaaaaaaababaabbaaaab.xl.mid r5aaababaaaaaaababaabbaaaab.xr}
noncomputable def r5aaababaaaaaaababaabbaaaabba : Panel := {r5aaababaaaaaaababaabbaaaabb with xr := r5aaababaaaaaaababaabbaaaabb.xl.mid r5aaababaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaababaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S64de9c77e34f9b8b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64de9c77e34f9b8b.valid
theorem cents5aaababaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S64de9c77e34f9b8b.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaabba hw) (select vg5aaababaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaabba hg5aaababaaaaaaababaabbaaaabba vg5aaababaaaaaaababaabbaaaabba cents5aaababaaaaaaababaabbaaaabba
noncomputable def r5aaababaaaaaaababaabbaaaabbb : Panel := {r5aaababaaaaaaababaabbaaaabb with xl := r5aaababaaaaaaababaabbaaaabb.xl.mid r5aaababaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaababaaaaaaababaabbaaaabbba : Panel := {r5aaababaaaaaaababaabbaaaabbb with yr := r5aaababaaaaaaababaabbaaaabbb.yl.mid r5aaababaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S282a0d28beb487a5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282a0d28beb487a5.valid
theorem cents5aaababaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S282a0d28beb487a5.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaabbba hw) (select vg5aaababaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaabbba hg5aaababaaaaaaababaabbaaaabbba vg5aaababaaaaaaababaabbaaaabbba cents5aaababaaaaaaababaabbaaaabbba
noncomputable def r5aaababaaaaaaababaabbaaaabbbb : Panel := {r5aaababaaaaaaababaabbaaaabbb with yl := r5aaababaaaaaaababaabbaaaabbb.yl.mid r5aaababaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S23602288ced0d680.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23602288ced0d680.valid
theorem cents5aaababaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S23602288ced0d680.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaaabbbb hw) (select vg5aaababaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaaabbbb hg5aaababaaaaaaababaabbaaaabbbb vg5aaababaaaaaaababaabbaaaabbbb cents5aaababaaaaaaababaabbaaaabbbb
theorem g5aaababaaaaaaababaabbaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabbb := cutY (region := r5aaababaaaaaaababaabbaaaabbb) g5aaababaaaaaaababaabbaaaabbba g5aaababaaaaaaababaabbaaaabbbb
theorem g5aaababaaaaaaababaabbaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaabb := cutX (region := r5aaababaaaaaaababaabbaaaabb) g5aaababaaaaaaababaabbaaaabba g5aaababaaaaaaababaabbaaaabbb
theorem g5aaababaaaaaaababaabbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaab := cutX (region := r5aaababaaaaaaababaabbaaaab) g5aaababaaaaaaababaabbaaaaba g5aaababaaaaaaababaabbaaaabb
theorem g5aaababaaaaaaababaabbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaaa := cutY (region := r5aaababaaaaaaababaabbaaaa) g5aaababaaaaaaababaabbaaaaa g5aaababaaaaaaababaabbaaaab
noncomputable def r5aaababaaaaaaababaabbaaab : Panel := {r5aaababaaaaaaababaabbaaa with yl := r5aaababaaaaaaababaabbaaa.yl.mid r5aaababaaaaaaababaabbaaa.yr}
noncomputable def hg5aaababaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaaab : SqPack.T5.Geo12.S913e20f7f9e5b517.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913e20f7f9e5b517.valid
theorem cents5aaababaaaaaaababaabbaaab : SqPack.T5.Geo12.S913e20f7f9e5b517.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaaab hw) (select vg5aaababaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaaab hg5aaababaaaaaaababaabbaaab vg5aaababaaaaaaababaabbaaab cents5aaababaaaaaaababaabbaaab
theorem g5aaababaaaaaaababaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaaa := cutY (region := r5aaababaaaaaaababaabbaaa) g5aaababaaaaaaababaabbaaaa g5aaababaaaaaaababaabbaaab
noncomputable def r5aaababaaaaaaababaabbaab : Panel := {r5aaababaaaaaaababaabbaa with yl := r5aaababaaaaaaababaabbaa.yl.mid r5aaababaaaaaaababaabbaa.yr}
noncomputable def hg5aaababaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbaab : SqPack.T5.Geo12.S8097151d27667449.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8097151d27667449.valid
theorem cents5aaababaaaaaaababaabbaab : SqPack.T5.Geo12.S8097151d27667449.fees.pass 5 14 (select hg5aaababaaaaaaababaabbaab hw) (select vg5aaababaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbaab hg5aaababaaaaaaababaabbaab vg5aaababaaaaaaababaabbaab cents5aaababaaaaaaababaabbaab
theorem g5aaababaaaaaaababaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbaa := cutY (region := r5aaababaaaaaaababaabbaa) g5aaababaaaaaaababaabbaaa g5aaababaaaaaaababaabbaab
noncomputable def r5aaababaaaaaaababaabbab : Panel := {r5aaababaaaaaaababaabba with yl := r5aaababaaaaaaababaabba.yl.mid r5aaababaaaaaaababaabba.yr}
noncomputable def hg5aaababaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbab : SqPack.T5.Geo12.S24276b7960e2433b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24276b7960e2433b.valid
theorem cents5aaababaaaaaaababaabbab : SqPack.T5.Geo12.S24276b7960e2433b.fees.pass 5 14 (select hg5aaababaaaaaaababaabbab hw) (select vg5aaababaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbab hg5aaababaaaaaaababaabbab vg5aaababaaaaaaababaabbab cents5aaababaaaaaaababaabbab
theorem g5aaababaaaaaaababaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabba := cutY (region := r5aaababaaaaaaababaabba) g5aaababaaaaaaababaabbaa g5aaababaaaaaaababaabbab
noncomputable def r5aaababaaaaaaababaabbb : Panel := {r5aaababaaaaaaababaabb with xl := r5aaababaaaaaaababaabb.xl.mid r5aaababaaaaaaababaabb.xr}
noncomputable def r5aaababaaaaaaababaabbba : Panel := {r5aaababaaaaaaababaabbb with yr := r5aaababaaaaaaababaabbb.yl.mid r5aaababaaaaaaababaabbb.yr}
noncomputable def r5aaababaaaaaaababaabbbaa : Panel := {r5aaababaaaaaaababaabbba with yr := r5aaababaaaaaaababaabbba.yl.mid r5aaababaaaaaaababaabbba.yr}
noncomputable def r5aaababaaaaaaababaabbbaaa : Panel := {r5aaababaaaaaaababaabbbaa with yr := r5aaababaaaaaaababaabbbaa.yl.mid r5aaababaaaaaaababaabbbaa.yr}
noncomputable def hg5aaababaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaaa : SqPack.T5.Geo12.S82337dd98bfad381.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82337dd98bfad381.valid
theorem cents5aaababaaaaaaababaabbbaaa : SqPack.T5.Geo12.S82337dd98bfad381.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaaa hw) (select vg5aaababaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaaa hg5aaababaaaaaaababaabbbaaa vg5aaababaaaaaaababaabbbaaa cents5aaababaaaaaaababaabbbaaa
noncomputable def r5aaababaaaaaaababaabbbaab : Panel := {r5aaababaaaaaaababaabbbaa with yl := r5aaababaaaaaaababaabbbaa.yl.mid r5aaababaaaaaaababaabbbaa.yr}
noncomputable def r5aaababaaaaaaababaabbbaaba : Panel := {r5aaababaaaaaaababaabbbaab with xr := r5aaababaaaaaaababaabbbaab.xl.mid r5aaababaaaaaaababaabbbaab.xr}
noncomputable def hg5aaababaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaaba : SqPack.T5.Geo12.S1c43cf1b1aca17f3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c43cf1b1aca17f3.valid
theorem cents5aaababaaaaaaababaabbbaaba : SqPack.T5.Geo12.S1c43cf1b1aca17f3.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaaba hw) (select vg5aaababaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaaba hg5aaababaaaaaaababaabbbaaba vg5aaababaaaaaaababaabbbaaba cents5aaababaaaaaaababaabbbaaba
noncomputable def r5aaababaaaaaaababaabbbaabb : Panel := {r5aaababaaaaaaababaabbbaab with xl := r5aaababaaaaaaababaabbbaab.xl.mid r5aaababaaaaaaababaabbbaab.xr}
noncomputable def r5aaababaaaaaaababaabbbaabba : Panel := {r5aaababaaaaaaababaabbbaabb with yr := r5aaababaaaaaaababaabbbaabb.yl.mid r5aaababaaaaaaababaabbbaabb.yr}
noncomputable def r5aaababaaaaaaababaabbbaabbaa : Panel := {r5aaababaaaaaaababaabbbaabba with yr := r5aaababaaaaaaababaabbbaabba.yl.mid r5aaababaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaababaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S043c0e65d82c77af.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043c0e65d82c77af.valid
theorem cents5aaababaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S043c0e65d82c77af.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaabbaa hw) (select vg5aaababaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaabbaa hg5aaababaaaaaaababaabbbaabbaa vg5aaababaaaaaaababaabbbaabbaa cents5aaababaaaaaaababaabbbaabbaa
noncomputable def r5aaababaaaaaaababaabbbaabbab : Panel := {r5aaababaaaaaaababaabbbaabba with yl := r5aaababaaaaaaababaabbbaabba.yl.mid r5aaababaaaaaaababaabbbaabba.yr}
noncomputable def r5aaababaaaaaaababaabbbaabbaba : Panel := {r5aaababaaaaaaababaabbbaabbab with xr := r5aaababaaaaaaababaabbbaabbab.xl.mid r5aaababaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8e2a118f288c5a4a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2a118f288c5a4a.valid
theorem cents5aaababaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8e2a118f288c5a4a.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaabbaba hw) (select vg5aaababaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaabbaba hg5aaababaaaaaaababaabbbaabbaba vg5aaababaaaaaaababaabbbaabbaba cents5aaababaaaaaaababaabbbaabbaba
noncomputable def r5aaababaaaaaaababaabbbaabbabb : Panel := {r5aaababaaaaaaababaabbbaabbab with xl := r5aaababaaaaaaababaabbbaabbab.xl.mid r5aaababaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S3ff3c9b8ac125bc6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff3c9b8ac125bc6.valid
theorem cents5aaababaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S3ff3c9b8ac125bc6.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaabbabb hw) (select vg5aaababaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaabbabb hg5aaababaaaaaaababaabbbaabbabb vg5aaababaaaaaaababaabbbaabbabb cents5aaababaaaaaaababaabbbaabbabb
theorem g5aaababaaaaaaababaabbbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbab := cutX (region := r5aaababaaaaaaababaabbbaabbab) g5aaababaaaaaaababaabbbaabbaba g5aaababaaaaaaababaabbbaabbabb
theorem g5aaababaaaaaaababaabbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabba := cutY (region := r5aaababaaaaaaababaabbbaabba) g5aaababaaaaaaababaabbbaabbaa g5aaababaaaaaaababaabbbaabbab
noncomputable def r5aaababaaaaaaababaabbbaabbb : Panel := {r5aaababaaaaaaababaabbbaabb with yl := r5aaababaaaaaaababaabbbaabb.yl.mid r5aaababaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaababaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf640528918dc201b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf640528918dc201b.valid
theorem cents5aaababaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf640528918dc201b.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbaabbb hw) (select vg5aaababaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbaabbb hg5aaababaaaaaaababaabbbaabbb vg5aaababaaaaaaababaabbbaabbb cents5aaababaaaaaaababaabbbaabbb
theorem g5aaababaaaaaaababaabbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaabb := cutY (region := r5aaababaaaaaaababaabbbaabb) g5aaababaaaaaaababaabbbaabba g5aaababaaaaaaababaabbbaabbb
theorem g5aaababaaaaaaababaabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaab := cutX (region := r5aaababaaaaaaababaabbbaab) g5aaababaaaaaaababaabbbaaba g5aaababaaaaaaababaabbbaabb
theorem g5aaababaaaaaaababaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbaa := cutY (region := r5aaababaaaaaaababaabbbaa) g5aaababaaaaaaababaabbbaaa g5aaababaaaaaaababaabbbaab
noncomputable def r5aaababaaaaaaababaabbbab : Panel := {r5aaababaaaaaaababaabbba with yl := r5aaababaaaaaaababaabbba.yl.mid r5aaababaaaaaaababaabbba.yr}
noncomputable def hg5aaababaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbab : SqPack.T5.Geo12.S6f1f36f80e5a3e52.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1f36f80e5a3e52.valid
theorem cents5aaababaaaaaaababaabbbab : SqPack.T5.Geo12.S6f1f36f80e5a3e52.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbab hw) (select vg5aaababaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbab hg5aaababaaaaaaababaabbbab vg5aaababaaaaaaababaabbbab cents5aaababaaaaaaababaabbbab
theorem g5aaababaaaaaaababaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbba := cutY (region := r5aaababaaaaaaababaabbba) g5aaababaaaaaaababaabbbaa g5aaababaaaaaaababaabbbab
noncomputable def r5aaababaaaaaaababaabbbb : Panel := {r5aaababaaaaaaababaabbb with yl := r5aaababaaaaaaababaabbb.yl.mid r5aaababaaaaaaababaabbb.yr}
noncomputable def hg5aaababaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababaabbbb : SqPack.T5.Geo12.S0c3db0a394898357.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3db0a394898357.valid
theorem cents5aaababaaaaaaababaabbbb : SqPack.T5.Geo12.S0c3db0a394898357.fees.pass 5 14 (select hg5aaababaaaaaaababaabbbb hw) (select vg5aaababaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababaabbbb hg5aaababaaaaaaababaabbbb vg5aaababaaaaaaababaabbbb cents5aaababaaaaaaababaabbbb
theorem g5aaababaaaaaaababaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabbb := cutY (region := r5aaababaaaaaaababaabbb) g5aaababaaaaaaababaabbba g5aaababaaaaaaababaabbbb
theorem g5aaababaaaaaaababaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaabb := cutX (region := r5aaababaaaaaaababaabb) g5aaababaaaaaaababaabba g5aaababaaaaaaababaabbb
theorem g5aaababaaaaaaababaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaab := cutY (region := r5aaababaaaaaaababaab) g5aaababaaaaaaababaaba g5aaababaaaaaaababaabb
theorem g5aaababaaaaaaababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababaa := cutX (region := r5aaababaaaaaaababaa) g5aaababaaaaaaababaaa g5aaababaaaaaaababaab
noncomputable def r5aaababaaaaaaababab : Panel := {r5aaababaaaaaaababa with yl := r5aaababaaaaaaababa.yl.mid r5aaababaaaaaaababa.yr}
noncomputable def hg5aaababaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababab : SqPack.T5.Geo12.S3e71dda0387c2948.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e71dda0387c2948.valid
theorem cents5aaababaaaaaaababab : SqPack.T5.Geo12.S3e71dda0387c2948.fees.pass 5 14 (select hg5aaababaaaaaaababab hw) (select vg5aaababaaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababab hg5aaababaaaaaaababab vg5aaababaaaaaaababab cents5aaababaaaaaaababab
theorem g5aaababaaaaaaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababa := cutY (region := r5aaababaaaaaaababa) g5aaababaaaaaaababaa g5aaababaaaaaaababab
#print axioms g5aaababaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
