import SqPack.T5.Geo12.P00635
import SqPack.T5.Geo12.P00646
import SqPack.T5.Geo12.P00657
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaaaaababa : Panel := {r5aaaabaaaaaaaabab with xr := r5aaaabaaaaaaaabab.xl.mid r5aaaabaaaaaaaabab.xr}
noncomputable def r5aaaabaaaaaaaababaa : Panel := {r5aaaabaaaaaaaababa with yr := r5aaaabaaaaaaaababa.yl.mid r5aaaabaaaaaaaababa.yr}
noncomputable def r5aaaabaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaababaa with xr := r5aaaabaaaaaaaababaa.xl.mid r5aaaabaaaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaaaababaaaa : Panel := {r5aaaabaaaaaaaababaaa with yr := r5aaaabaaaaaaaababaaa.yl.mid r5aaaabaaaaaaaababaaa.yr}
noncomputable def r5aaaabaaaaaaaababaaaaa : Panel := {r5aaaabaaaaaaaababaaaa with xr := r5aaaabaaaaaaaababaaaa.xl.mid r5aaaabaaaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaaaababaaaaaa : Panel := {r5aaaabaaaaaaaababaaaaa with yr := r5aaaabaaaaaaaababaaaaa.yl.mid r5aaaabaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaaa : SqPack.T5.Geo12.Se6814cecb44975ed.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6814cecb44975ed.valid
theorem cents5aaaabaaaaaaaababaaaaaa : SqPack.T5.Geo12.Se6814cecb44975ed.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaaa hw) (select vg5aaaabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaaa hg5aaaabaaaaaaaababaaaaaa vg5aaaabaaaaaaaababaaaaaa cents5aaaabaaaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaaaababaaaaab : Panel := {r5aaaabaaaaaaaababaaaaa with yl := r5aaaabaaaaaaaababaaaaa.yl.mid r5aaaabaaaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaaaababaaaaaba : Panel := {r5aaaabaaaaaaaababaaaaab with yr := r5aaaabaaaaaaaababaaaaab.yl.mid r5aaaabaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S81f0c47c1a8eb643.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f0c47c1a8eb643.valid
theorem cents5aaaabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S81f0c47c1a8eb643.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaaba hw) (select vg5aaaabaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaaba hg5aaaabaaaaaaaababaaaaaba vg5aaaabaaaaaaaababaaaaaba cents5aaaabaaaaaaaababaaaaaba
noncomputable def r5aaaabaaaaaaaababaaaaabb : Panel := {r5aaaabaaaaaaaababaaaaab with yl := r5aaaabaaaaaaaababaaaaab.yl.mid r5aaaabaaaaaaaababaaaaab.yr}
noncomputable def r5aaaabaaaaaaaababaaaaabba : Panel := {r5aaaabaaaaaaaababaaaaabb with yr := r5aaaabaaaaaaaababaaaaabb.yl.mid r5aaaabaaaaaaaababaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaababaaaaabbaa : Panel := {r5aaaabaaaaaaaababaaaaabba with yr := r5aaaabaaaaaaaababaaaaabba.yl.mid r5aaaabaaaaaaaababaaaaabba.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S2fed90c521af68d7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fed90c521af68d7.valid
theorem cents5aaaabaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S2fed90c521af68d7.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbaa hw) (select vg5aaaabaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbaa hg5aaaabaaaaaaaababaaaaabbaa vg5aaaabaaaaaaaababaaaaabbaa cents5aaaabaaaaaaaababaaaaabbaa
noncomputable def r5aaaabaaaaaaaababaaaaabbab : Panel := {r5aaaabaaaaaaaababaaaaabba with yl := r5aaaabaaaaaaaababaaaaabba.yl.mid r5aaaabaaaaaaaababaaaaabba.yr}
noncomputable def r5aaaabaaaaaaaababaaaaabbaba : Panel := {r5aaaabaaaaaaaababaaaaabbab with xr := r5aaaabaaaaaaaababaaaaabbab.xl.mid r5aaaabaaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaabaaaaaaaababaaaaabbabaa : Panel := {r5aaaabaaaaaaaababaaaaabbaba with xr := r5aaaabaaaaaaaababaaaaabbaba.xl.mid r5aaaabaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sbe9eeebd52c4e44c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9eeebd52c4e44c.valid
theorem cents5aaaabaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sbe9eeebd52c4e44c.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbabaa hw) (select vg5aaaabaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbabaa hg5aaaabaaaaaaaababaaaaabbabaa vg5aaaabaaaaaaaababaaaaabbabaa cents5aaaabaaaaaaaababaaaaabbabaa
noncomputable def r5aaaabaaaaaaaababaaaaabbabab : Panel := {r5aaaabaaaaaaaababaaaaabbaba with xl := r5aaaabaaaaaaaababaaaaabbaba.xl.mid r5aaaabaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabaaaaaaaababaaaaabbababa : Panel := {r5aaaabaaaaaaaababaaaaabbabab with yr := r5aaaabaaaaaaaababaaaaabbabab.yl.mid r5aaaabaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S704d1a6d2b2045b2.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704d1a6d2b2045b2.valid
theorem cents5aaaabaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S704d1a6d2b2045b2.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbababa hw) (select vg5aaaabaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbababa hg5aaaabaaaaaaaababaaaaabbababa vg5aaaabaaaaaaaababaaaaabbababa cents5aaaabaaaaaaaababaaaaabbababa
noncomputable def r5aaaabaaaaaaaababaaaaabbababb : Panel := {r5aaaabaaaaaaaababaaaaabbabab with yl := r5aaaabaaaaaaaababaaaaabbabab.yl.mid r5aaaabaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S615957546c40d81e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615957546c40d81e.valid
theorem cents5aaaabaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S615957546c40d81e.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbababb hw) (select vg5aaaabaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbababb hg5aaaabaaaaaaaababaaaaabbababb vg5aaaabaaaaaaaababaaaaabbababb cents5aaaabaaaaaaaababaaaaabbababb
theorem g5aaaabaaaaaaaababaaaaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbabab := cutY (region := r5aaaabaaaaaaaababaaaaabbabab) g5aaaabaaaaaaaababaaaaabbababa g5aaaabaaaaaaaababaaaaabbababb
theorem g5aaaabaaaaaaaababaaaaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbaba := cutX (region := r5aaaabaaaaaaaababaaaaabbaba) g5aaaabaaaaaaaababaaaaabbabaa g5aaaabaaaaaaaababaaaaabbabab
noncomputable def r5aaaabaaaaaaaababaaaaabbabb : Panel := {r5aaaabaaaaaaaababaaaaabbab with xl := r5aaaabaaaaaaaababaaaaabbab.xl.mid r5aaaabaaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdb1261aa35e6e454.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1261aa35e6e454.valid
theorem cents5aaaabaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdb1261aa35e6e454.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbabb hw) (select vg5aaaabaaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbabb hg5aaaabaaaaaaaababaaaaabbabb vg5aaaabaaaaaaaababaaaaabbabb cents5aaaabaaaaaaaababaaaaabbabb
theorem g5aaaabaaaaaaaababaaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbab := cutX (region := r5aaaabaaaaaaaababaaaaabbab) g5aaaabaaaaaaaababaaaaabbaba g5aaaabaaaaaaaababaaaaabbabb
theorem g5aaaabaaaaaaaababaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabba := cutY (region := r5aaaabaaaaaaaababaaaaabba) g5aaaabaaaaaaaababaaaaabbaa g5aaaabaaaaaaaababaaaaabbab
noncomputable def r5aaaabaaaaaaaababaaaaabbb : Panel := {r5aaaabaaaaaaaababaaaaabb with yl := r5aaaabaaaaaaaababaaaaabb.yl.mid r5aaaabaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S87288e738d521f17.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87288e738d521f17.valid
theorem cents5aaaabaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S87288e738d521f17.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaabbb hw) (select vg5aaaabaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaabbb hg5aaaabaaaaaaaababaaaaabbb vg5aaaabaaaaaaaababaaaaabbb cents5aaaabaaaaaaaababaaaaabbb
theorem g5aaaabaaaaaaaababaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaabb := cutY (region := r5aaaabaaaaaaaababaaaaabb) g5aaaabaaaaaaaababaaaaabba g5aaaabaaaaaaaababaaaaabbb
theorem g5aaaabaaaaaaaababaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaab := cutY (region := r5aaaabaaaaaaaababaaaaab) g5aaaabaaaaaaaababaaaaaba g5aaaabaaaaaaaababaaaaabb
theorem g5aaaabaaaaaaaababaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaa := cutY (region := r5aaaabaaaaaaaababaaaaa) g5aaaabaaaaaaaababaaaaaa g5aaaabaaaaaaaababaaaaab
noncomputable def r5aaaabaaaaaaaababaaaab : Panel := {r5aaaabaaaaaaaababaaaa with xl := r5aaaabaaaaaaaababaaaa.xl.mid r5aaaabaaaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaaaababaaaaba : Panel := {r5aaaabaaaaaaaababaaaab with yr := r5aaaabaaaaaaaababaaaab.yl.mid r5aaaabaaaaaaaababaaaab.yr}
noncomputable def hg5aaaabaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaaba : SqPack.T5.Geo12.S6da05ea5e34c049e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da05ea5e34c049e.valid
theorem cents5aaaabaaaaaaaababaaaaba : SqPack.T5.Geo12.S6da05ea5e34c049e.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaaba hw) (select vg5aaaabaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaaba hg5aaaabaaaaaaaababaaaaba vg5aaaabaaaaaaaababaaaaba cents5aaaabaaaaaaaababaaaaba
noncomputable def r5aaaabaaaaaaaababaaaabb : Panel := {r5aaaabaaaaaaaababaaaab with yl := r5aaaabaaaaaaaababaaaab.yl.mid r5aaaabaaaaaaaababaaaab.yr}
noncomputable def r5aaaabaaaaaaaababaaaabba : Panel := {r5aaaabaaaaaaaababaaaabb with yr := r5aaaabaaaaaaaababaaaabb.yl.mid r5aaaabaaaaaaaababaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabba : SqPack.T5.Geo12.S9e73e99997a0f66d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e73e99997a0f66d.valid
theorem cents5aaaabaaaaaaaababaaaabba : SqPack.T5.Geo12.S9e73e99997a0f66d.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabba hw) (select vg5aaaabaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabba hg5aaaabaaaaaaaababaaaabba vg5aaaabaaaaaaaababaaaabba cents5aaaabaaaaaaaababaaaabba
noncomputable def r5aaaabaaaaaaaababaaaabbb : Panel := {r5aaaabaaaaaaaababaaaabb with yl := r5aaaabaaaaaaaababaaaabb.yl.mid r5aaaabaaaaaaaababaaaabb.yr}
noncomputable def r5aaaabaaaaaaaababaaaabbba : Panel := {r5aaaabaaaaaaaababaaaabbb with yr := r5aaaabaaaaaaaababaaaabbb.yl.mid r5aaaabaaaaaaaababaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbba : SqPack.T5.Geo12.S71d463dbbf577ea0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d463dbbf577ea0.valid
theorem cents5aaaabaaaaaaaababaaaabbba : SqPack.T5.Geo12.S71d463dbbf577ea0.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbba hw) (select vg5aaaabaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbba hg5aaaabaaaaaaaababaaaabbba vg5aaaabaaaaaaaababaaaabbba cents5aaaabaaaaaaaababaaaabbba
noncomputable def r5aaaabaaaaaaaababaaaabbbb : Panel := {r5aaaabaaaaaaaababaaaabbb with yl := r5aaaabaaaaaaaababaaaabbb.yl.mid r5aaaabaaaaaaaababaaaabbb.yr}
noncomputable def r5aaaabaaaaaaaababaaaabbbba : Panel := {r5aaaabaaaaaaaababaaaabbbb with yr := r5aaaabaaaaaaaababaaaabbbb.yl.mid r5aaaabaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabaaaaaaaababaaaabbbbaa : Panel := {r5aaaabaaaaaaaababaaaabbbba with xr := r5aaaabaaaaaaaababaaaabbbba.xl.mid r5aaaabaaaaaaaababaaaabbbba.xr}
noncomputable def r5aaaabaaaaaaaababaaaabbbbaaa : Panel := {r5aaaabaaaaaaaababaaaabbbbaa with yr := r5aaaabaaaaaaaababaaaabbbbaa.yl.mid r5aaaabaaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S12e26e5253501f0d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e26e5253501f0d.valid
theorem cents5aaaabaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S12e26e5253501f0d.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbaaa hw) (select vg5aaaabaaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbaaa hg5aaaabaaaaaaaababaaaabbbbaaa vg5aaaabaaaaaaaababaaaabbbbaaa cents5aaaabaaaaaaaababaaaabbbbaaa
noncomputable def r5aaaabaaaaaaaababaaaabbbbaab : Panel := {r5aaaabaaaaaaaababaaaabbbbaa with yl := r5aaaabaaaaaaaababaaaabbbbaa.yl.mid r5aaaabaaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabaaaaaaaababaaaabbbbaaba : Panel := {r5aaaabaaaaaaaababaaaabbbbaab with xr := r5aaaabaaaaaaaababaaaabbbbaab.xl.mid r5aaaabaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sa3c3ec7c987c42f7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c3ec7c987c42f7.valid
theorem cents5aaaabaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sa3c3ec7c987c42f7.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbaaba hw) (select vg5aaaabaaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbaaba hg5aaaabaaaaaaaababaaaabbbbaaba vg5aaaabaaaaaaaababaaaabbbbaaba cents5aaaabaaaaaaaababaaaabbbbaaba
noncomputable def r5aaaabaaaaaaaababaaaabbbbaabb : Panel := {r5aaaabaaaaaaaababaaaabbbbaab with xl := r5aaaabaaaaaaaababaaaabbbbaab.xl.mid r5aaaabaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S9eb10eb32f757c0f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb10eb32f757c0f.valid
theorem cents5aaaabaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S9eb10eb32f757c0f.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbaabb hw) (select vg5aaaabaaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbaabb hg5aaaabaaaaaaaababaaaabbbbaabb vg5aaaabaaaaaaaababaaaabbbbaabb cents5aaaabaaaaaaaababaaaabbbbaabb
theorem g5aaaabaaaaaaaababaaaabbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaab := cutX (region := r5aaaabaaaaaaaababaaaabbbbaab) g5aaaabaaaaaaaababaaaabbbbaaba g5aaaabaaaaaaaababaaaabbbbaabb
theorem g5aaaabaaaaaaaababaaaabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbaa := cutY (region := r5aaaabaaaaaaaababaaaabbbbaa) g5aaaabaaaaaaaababaaaabbbbaaa g5aaaabaaaaaaaababaaaabbbbaab
noncomputable def r5aaaabaaaaaaaababaaaabbbbab : Panel := {r5aaaabaaaaaaaababaaaabbbba with xl := r5aaaabaaaaaaaababaaaabbbba.xl.mid r5aaaabaaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S92949a5c3ed097d4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92949a5c3ed097d4.valid
theorem cents5aaaabaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S92949a5c3ed097d4.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbab hw) (select vg5aaaabaaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbab hg5aaaabaaaaaaaababaaaabbbbab vg5aaaabaaaaaaaababaaaabbbbab cents5aaaabaaaaaaaababaaaabbbbab
theorem g5aaaabaaaaaaaababaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbba := cutX (region := r5aaaabaaaaaaaababaaaabbbba) g5aaaabaaaaaaaababaaaabbbbaa g5aaaabaaaaaaaababaaaabbbbab
noncomputable def r5aaaabaaaaaaaababaaaabbbbb : Panel := {r5aaaabaaaaaaaababaaaabbbb with yl := r5aaaabaaaaaaaababaaaabbbb.yl.mid r5aaaabaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabaaaaaaaababaaaabbbbba : Panel := {r5aaaabaaaaaaaababaaaabbbbb with xr := r5aaaabaaaaaaaababaaaabbbbb.xl.mid r5aaaabaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se6dd4c1867634e0e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dd4c1867634e0e.valid
theorem cents5aaaabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se6dd4c1867634e0e.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbba hw) (select vg5aaaabaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbba hg5aaaabaaaaaaaababaaaabbbbba vg5aaaabaaaaaaaababaaaabbbbba cents5aaaabaaaaaaaababaaaabbbbba
noncomputable def r5aaaabaaaaaaaababaaaabbbbbb : Panel := {r5aaaabaaaaaaaababaaaabbbbb with xl := r5aaaabaaaaaaaababaaaabbbbb.xl.mid r5aaaabaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaaaababaaaabbbbbba : Panel := {r5aaaabaaaaaaaababaaaabbbbbb with yr := r5aaaabaaaaaaaababaaaabbbbbb.yl.mid r5aaaabaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf29574dbf27a98ab.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29574dbf27a98ab.valid
theorem cents5aaaabaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf29574dbf27a98ab.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbbba hw) (select vg5aaaabaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbbba hg5aaaabaaaaaaaababaaaabbbbbba vg5aaaabaaaaaaaababaaaabbbbbba cents5aaaabaaaaaaaababaaaabbbbbba
noncomputable def r5aaaabaaaaaaaababaaaabbbbbbb : Panel := {r5aaaabaaaaaaaababaaaabbbbbb with yl := r5aaaabaaaaaaaababaaaabbbbbb.yl.mid r5aaaabaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S14ea5feca5b08951.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ea5feca5b08951.valid
theorem cents5aaaabaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S14ea5feca5b08951.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaaabbbbbbb hw) (select vg5aaaabaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaaabbbbbbb hg5aaaabaaaaaaaababaaaabbbbbbb vg5aaaabaaaaaaaababaaaabbbbbbb cents5aaaabaaaaaaaababaaaabbbbbbb
theorem g5aaaabaaaaaaaababaaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbbb := cutY (region := r5aaaabaaaaaaaababaaaabbbbbb) g5aaaabaaaaaaaababaaaabbbbbba g5aaaabaaaaaaaababaaaabbbbbbb
theorem g5aaaabaaaaaaaababaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbbb := cutX (region := r5aaaabaaaaaaaababaaaabbbbb) g5aaaabaaaaaaaababaaaabbbbba g5aaaabaaaaaaaababaaaabbbbbb
theorem g5aaaabaaaaaaaababaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbbb := cutY (region := r5aaaabaaaaaaaababaaaabbbb) g5aaaabaaaaaaaababaaaabbbba g5aaaabaaaaaaaababaaaabbbbb
theorem g5aaaabaaaaaaaababaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabbb := cutY (region := r5aaaabaaaaaaaababaaaabbb) g5aaaabaaaaaaaababaaaabbba g5aaaabaaaaaaaababaaaabbbb
theorem g5aaaabaaaaaaaababaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaabb := cutY (region := r5aaaabaaaaaaaababaaaabb) g5aaaabaaaaaaaababaaaabba g5aaaabaaaaaaaababaaaabbb
theorem g5aaaabaaaaaaaababaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaab := cutY (region := r5aaaabaaaaaaaababaaaab) g5aaaabaaaaaaaababaaaaba g5aaaabaaaaaaaababaaaabb
theorem g5aaaabaaaaaaaababaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaaa := cutX (region := r5aaaabaaaaaaaababaaaa) g5aaaabaaaaaaaababaaaaa g5aaaabaaaaaaaababaaaab
noncomputable def r5aaaabaaaaaaaababaaab : Panel := {r5aaaabaaaaaaaababaaa with yl := r5aaaabaaaaaaaababaaa.yl.mid r5aaaabaaaaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaab : SqPack.T5.Geo12.S528ad7fd27d287cf.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528ad7fd27d287cf.valid
theorem cents5aaaabaaaaaaaababaaab : SqPack.T5.Geo12.S528ad7fd27d287cf.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaab hw) (select vg5aaaabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaab hg5aaaabaaaaaaaababaaab vg5aaaabaaaaaaaababaaab cents5aaaabaaaaaaaababaaab
theorem g5aaaabaaaaaaaababaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaa := cutY (region := r5aaaabaaaaaaaababaaa) g5aaaabaaaaaaaababaaaa g5aaaabaaaaaaaababaaab
noncomputable def r5aaaabaaaaaaaababaab : Panel := {r5aaaabaaaaaaaababaa with xl := r5aaaabaaaaaaaababaa.xl.mid r5aaaabaaaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaababaab with yr := r5aaaabaaaaaaaababaab.yl.mid r5aaaabaaaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaba : SqPack.T5.Geo12.S5b1bd3c35f31506f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1bd3c35f31506f.valid
theorem cents5aaaabaaaaaaaababaaba : SqPack.T5.Geo12.S5b1bd3c35f31506f.fees.pass 5 14 (select hg5aaaabaaaaaaaababaaba hw) (select vg5aaaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaba hg5aaaabaaaaaaaababaaba vg5aaaabaaaaaaaababaaba cents5aaaabaaaaaaaababaaba
noncomputable def r5aaaabaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaababaab with yl := r5aaaabaaaaaaaababaab.yl.mid r5aaaabaaaaaaaababaab.yr}
noncomputable def r5aaaabaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaababaabb with xr := r5aaaabaaaaaaaababaabb.xl.mid r5aaaabaaaaaaaababaabb.xr}
noncomputable def r5aaaabaaaaaaaababaabbaa : Panel := {r5aaaabaaaaaaaababaabba with yr := r5aaaabaaaaaaaababaabba.yl.mid r5aaaabaaaaaaaababaabba.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaa : Panel := {r5aaaabaaaaaaaababaabbaa with yr := r5aaaabaaaaaaaababaabbaa.yl.mid r5aaaabaaaaaaaababaabbaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaaa : Panel := {r5aaaabaaaaaaaababaabbaaa with yr := r5aaaabaaaaaaaababaabbaaa.yl.mid r5aaaabaaaaaaaababaabbaaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaaaa : Panel := {r5aaaabaaaaaaaababaabbaaaa with yr := r5aaaabaaaaaaaababaabbaaaa.yl.mid r5aaaabaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaaaaa : Panel := {r5aaaabaaaaaaaababaabbaaaaa with xr := r5aaaabaaaaaaaababaabbaaaaa.xl.mid r5aaaabaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabaaaaaaaababaabbaaaaaaa : Panel := {r5aaaabaaaaaaaababaabbaaaaaa with yr := r5aaaabaaaaaaaababaabbaaaaaa.yl.mid r5aaaabaaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaaaaaaa : Panel := {r5aaaabaaaaaaaababaabbaaaaaaa with xr := r5aaaabaaaaaaaababaabbaaaaaaa.xl.mid r5aaaabaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S437b1d99c7fe0cb8.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b1d99c7fe0cb8.valid
theorem cents5aaaabaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S437b1d99c7fe0cb8.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaaaaaa hw) (select vg5aaaabaaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaaaaaa hg5aaaabaaaaaaaababaabbaaaaaaaa vg5aaaabaaaaaaaababaabbaaaaaaaa cents5aaaabaaaaaaaababaabbaaaaaaaa
noncomputable def r5aaaabaaaaaaaababaabbaaaaaaab : Panel := {r5aaaabaaaaaaaababaabbaaaaaaa with xl := r5aaaabaaaaaaaababaabbaaaaaaa.xl.mid r5aaaabaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb47e7b5e982be73b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47e7b5e982be73b.valid
theorem cents5aaaabaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb47e7b5e982be73b.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaaaaab hw) (select vg5aaaabaaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaaaaab hg5aaaabaaaaaaaababaabbaaaaaaab vg5aaaabaaaaaaaababaabbaaaaaaab cents5aaaabaaaaaaaababaabbaaaaaaab
theorem g5aaaabaaaaaaaababaabbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaaa := cutX (region := r5aaaabaaaaaaaababaabbaaaaaaa) g5aaaabaaaaaaaababaabbaaaaaaaa g5aaaabaaaaaaaababaabbaaaaaaab
noncomputable def r5aaaabaaaaaaaababaabbaaaaaab : Panel := {r5aaaabaaaaaaaababaabbaaaaaa with yl := r5aaaabaaaaaaaababaabbaaaaaa.yl.mid r5aaaabaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4d37fddaea4001c2.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d37fddaea4001c2.valid
theorem cents5aaaabaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4d37fddaea4001c2.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaaaab hw) (select vg5aaaabaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaaaab hg5aaaabaaaaaaaababaabbaaaaaab vg5aaaabaaaaaaaababaabbaaaaaab cents5aaaabaaaaaaaababaabbaaaaaab
theorem g5aaaabaaaaaaaababaabbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaaa := cutY (region := r5aaaabaaaaaaaababaabbaaaaaa) g5aaaabaaaaaaaababaabbaaaaaaa g5aaaabaaaaaaaababaabbaaaaaab
noncomputable def r5aaaabaaaaaaaababaabbaaaaab : Panel := {r5aaaabaaaaaaaababaabbaaaaa with xl := r5aaaabaaaaaaaababaabbaaaaa.xl.mid r5aaaabaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S7d57f840f57e2b17.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d57f840f57e2b17.valid
theorem cents5aaaabaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S7d57f840f57e2b17.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaaab hw) (select vg5aaaabaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaaab hg5aaaabaaaaaaaababaabbaaaaab vg5aaaabaaaaaaaababaabbaaaaab cents5aaaabaaaaaaaababaabbaaaaab
theorem g5aaaabaaaaaaaababaabbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaa := cutX (region := r5aaaabaaaaaaaababaabbaaaaa) g5aaaabaaaaaaaababaabbaaaaaa g5aaaabaaaaaaaababaabbaaaaab
noncomputable def r5aaaabaaaaaaaababaabbaaaab : Panel := {r5aaaabaaaaaaaababaabbaaaa with yl := r5aaaabaaaaaaaababaabbaaaa.yl.mid r5aaaabaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbaaaaba : Panel := {r5aaaabaaaaaaaababaabbaaaab with xr := r5aaaabaaaaaaaababaabbaaaab.xl.mid r5aaaabaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S6430f825f04bfa7d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6430f825f04bfa7d.valid
theorem cents5aaaabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S6430f825f04bfa7d.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaaba hw) (select vg5aaaabaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaaba hg5aaaabaaaaaaaababaabbaaaaba vg5aaaabaaaaaaaababaabbaaaaba cents5aaaabaaaaaaaababaabbaaaaba
noncomputable def r5aaaabaaaaaaaababaabbaaaabb : Panel := {r5aaaabaaaaaaaababaabbaaaab with xl := r5aaaabaaaaaaaababaabbaaaab.xl.mid r5aaaabaaaaaaaababaabbaaaab.xr}
noncomputable def r5aaaabaaaaaaaababaabbaaaabba : Panel := {r5aaaabaaaaaaaababaabbaaaabb with xr := r5aaaabaaaaaaaababaabbaaaabb.xl.mid r5aaaabaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sae5aae33d749c627.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5aae33d749c627.valid
theorem cents5aaaabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sae5aae33d749c627.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaabba hw) (select vg5aaaabaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaabba hg5aaaabaaaaaaaababaabbaaaabba vg5aaaabaaaaaaaababaabbaaaabba cents5aaaabaaaaaaaababaabbaaaabba
noncomputable def r5aaaabaaaaaaaababaabbaaaabbb : Panel := {r5aaaabaaaaaaaababaabbaaaabb with xl := r5aaaabaaaaaaaababaabbaaaabb.xl.mid r5aaaabaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabaaaaaaaababaabbaaaabbba : Panel := {r5aaaabaaaaaaaababaabbaaaabbb with yr := r5aaaabaaaaaaaababaabbaaaabbb.yl.mid r5aaaabaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa5412b3f89dd6b16.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5412b3f89dd6b16.valid
theorem cents5aaaabaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa5412b3f89dd6b16.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaabbba hw) (select vg5aaaabaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaabbba hg5aaaabaaaaaaaababaabbaaaabbba vg5aaaabaaaaaaaababaabbaaaabbba cents5aaaabaaaaaaaababaabbaaaabbba
noncomputable def r5aaaabaaaaaaaababaabbaaaabbbb : Panel := {r5aaaabaaaaaaaababaabbaaaabbb with yl := r5aaaabaaaaaaaababaabbaaaabbb.yl.mid r5aaaabaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf23fb53543ea070b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23fb53543ea070b.valid
theorem cents5aaaabaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf23fb53543ea070b.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaaabbbb hw) (select vg5aaaabaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaaabbbb hg5aaaabaaaaaaaababaabbaaaabbbb vg5aaaabaaaaaaaababaabbaaaabbbb cents5aaaabaaaaaaaababaabbaaaabbbb
theorem g5aaaabaaaaaaaababaabbaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabbb := cutY (region := r5aaaabaaaaaaaababaabbaaaabbb) g5aaaabaaaaaaaababaabbaaaabbba g5aaaabaaaaaaaababaabbaaaabbbb
theorem g5aaaabaaaaaaaababaabbaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaabb := cutX (region := r5aaaabaaaaaaaababaabbaaaabb) g5aaaabaaaaaaaababaabbaaaabba g5aaaabaaaaaaaababaabbaaaabbb
theorem g5aaaabaaaaaaaababaabbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaab := cutX (region := r5aaaabaaaaaaaababaabbaaaab) g5aaaabaaaaaaaababaabbaaaaba g5aaaabaaaaaaaababaabbaaaabb
theorem g5aaaabaaaaaaaababaabbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaaa := cutY (region := r5aaaabaaaaaaaababaabbaaaa) g5aaaabaaaaaaaababaabbaaaaa g5aaaabaaaaaaaababaabbaaaab
noncomputable def r5aaaabaaaaaaaababaabbaaab : Panel := {r5aaaabaaaaaaaababaabbaaa with yl := r5aaaabaaaaaaaababaabbaaa.yl.mid r5aaaabaaaaaaaababaabbaaa.yr}
noncomputable def hg5aaaabaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sea7fac02c64304a3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7fac02c64304a3.valid
theorem cents5aaaabaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sea7fac02c64304a3.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaaab hw) (select vg5aaaabaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaaab hg5aaaabaaaaaaaababaabbaaab vg5aaaabaaaaaaaababaabbaaab cents5aaaabaaaaaaaababaabbaaab
theorem g5aaaabaaaaaaaababaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaaa := cutY (region := r5aaaabaaaaaaaababaabbaaa) g5aaaabaaaaaaaababaabbaaaa g5aaaabaaaaaaaababaabbaaab
noncomputable def r5aaaabaaaaaaaababaabbaab : Panel := {r5aaaabaaaaaaaababaabbaa with yl := r5aaaabaaaaaaaababaabbaa.yl.mid r5aaaabaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbaab : SqPack.T5.Geo12.S6bc1de2523410fc5.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc1de2523410fc5.valid
theorem cents5aaaabaaaaaaaababaabbaab : SqPack.T5.Geo12.S6bc1de2523410fc5.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbaab hw) (select vg5aaaabaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbaab hg5aaaabaaaaaaaababaabbaab vg5aaaabaaaaaaaababaabbaab cents5aaaabaaaaaaaababaabbaab
theorem g5aaaabaaaaaaaababaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbaa := cutY (region := r5aaaabaaaaaaaababaabbaa) g5aaaabaaaaaaaababaabbaaa g5aaaabaaaaaaaababaabbaab
noncomputable def r5aaaabaaaaaaaababaabbab : Panel := {r5aaaabaaaaaaaababaabba with yl := r5aaaabaaaaaaaababaabba.yl.mid r5aaaabaaaaaaaababaabba.yr}
noncomputable def hg5aaaabaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbab : SqPack.T5.Geo12.Sd1cd9f566f3bd8ae.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cd9f566f3bd8ae.valid
theorem cents5aaaabaaaaaaaababaabbab : SqPack.T5.Geo12.Sd1cd9f566f3bd8ae.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbab hw) (select vg5aaaabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbab hg5aaaabaaaaaaaababaabbab vg5aaaabaaaaaaaababaabbab cents5aaaabaaaaaaaababaabbab
theorem g5aaaabaaaaaaaababaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabba := cutY (region := r5aaaabaaaaaaaababaabba) g5aaaabaaaaaaaababaabbaa g5aaaabaaaaaaaababaabbab
noncomputable def r5aaaabaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaababaabb with xl := r5aaaabaaaaaaaababaabb.xl.mid r5aaaabaaaaaaaababaabb.xr}
noncomputable def r5aaaabaaaaaaaababaabbba : Panel := {r5aaaabaaaaaaaababaabbb with yr := r5aaaabaaaaaaaababaabbb.yl.mid r5aaaabaaaaaaaababaabbb.yr}
noncomputable def r5aaaabaaaaaaaababaabbbaa : Panel := {r5aaaabaaaaaaaababaabbba with yr := r5aaaabaaaaaaaababaabbba.yl.mid r5aaaabaaaaaaaababaabbba.yr}
noncomputable def r5aaaabaaaaaaaababaabbbaaa : Panel := {r5aaaabaaaaaaaababaabbbaa with yr := r5aaaabaaaaaaaababaabbbaa.yl.mid r5aaaabaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S4c9a6216900a01b1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9a6216900a01b1.valid
theorem cents5aaaabaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S4c9a6216900a01b1.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaaa hw) (select vg5aaaabaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaaa hg5aaaabaaaaaaaababaabbbaaa vg5aaaabaaaaaaaababaabbbaaa cents5aaaabaaaaaaaababaabbbaaa
noncomputable def r5aaaabaaaaaaaababaabbbaab : Panel := {r5aaaabaaaaaaaababaabbbaa with yl := r5aaaabaaaaaaaababaabbbaa.yl.mid r5aaaabaaaaaaaababaabbbaa.yr}
noncomputable def r5aaaabaaaaaaaababaabbbaaba : Panel := {r5aaaabaaaaaaaababaabbbaab with xr := r5aaaabaaaaaaaababaabbbaab.xl.mid r5aaaabaaaaaaaababaabbbaab.xr}
noncomputable def hg5aaaabaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S08379b326564c36e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08379b326564c36e.valid
theorem cents5aaaabaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S08379b326564c36e.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaaba hw) (select vg5aaaabaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaaba hg5aaaabaaaaaaaababaabbbaaba vg5aaaabaaaaaaaababaabbbaaba cents5aaaabaaaaaaaababaabbbaaba
noncomputable def r5aaaabaaaaaaaababaabbbaabb : Panel := {r5aaaabaaaaaaaababaabbbaab with xl := r5aaaabaaaaaaaababaabbbaab.xl.mid r5aaaabaaaaaaaababaabbbaab.xr}
noncomputable def r5aaaabaaaaaaaababaabbbaabba : Panel := {r5aaaabaaaaaaaababaabbbaabb with yr := r5aaaabaaaaaaaababaabbbaabb.yl.mid r5aaaabaaaaaaaababaabbbaabb.yr}
noncomputable def r5aaaabaaaaaaaababaabbbaabbaa : Panel := {r5aaaabaaaaaaaababaabbbaabba with yr := r5aaaabaaaaaaaababaabbbaabba.yl.mid r5aaaabaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S4f60e332157120f8.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f60e332157120f8.valid
theorem cents5aaaabaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S4f60e332157120f8.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaabbaa hw) (select vg5aaaabaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaabbaa hg5aaaabaaaaaaaababaabbbaabbaa vg5aaaabaaaaaaaababaabbbaabbaa cents5aaaabaaaaaaaababaabbbaabbaa
noncomputable def r5aaaabaaaaaaaababaabbbaabbab : Panel := {r5aaaabaaaaaaaababaabbbaabba with yl := r5aaaabaaaaaaaababaabbbaabba.yl.mid r5aaaabaaaaaaaababaabbbaabba.yr}
noncomputable def r5aaaabaaaaaaaababaabbbaabbaba : Panel := {r5aaaabaaaaaaaababaabbbaabbab with xr := r5aaaabaaaaaaaababaabbbaabbab.xl.mid r5aaaabaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaabaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf9b6fd7b4f4f3e16.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b6fd7b4f4f3e16.valid
theorem cents5aaaabaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf9b6fd7b4f4f3e16.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaabbaba hw) (select vg5aaaabaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaabbaba hg5aaaabaaaaaaaababaabbbaabbaba vg5aaaabaaaaaaaababaabbbaabbaba cents5aaaabaaaaaaaababaabbbaabbaba
noncomputable def r5aaaabaaaaaaaababaabbbaabbabb : Panel := {r5aaaabaaaaaaaababaabbbaabbab with xl := r5aaaabaaaaaaaababaabbbaabbab.xl.mid r5aaaabaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaabaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S8ae0819b12731126.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae0819b12731126.valid
theorem cents5aaaabaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S8ae0819b12731126.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaabbabb hw) (select vg5aaaabaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaabbabb hg5aaaabaaaaaaaababaabbbaabbabb vg5aaaabaaaaaaaababaabbbaabbabb cents5aaaabaaaaaaaababaabbbaabbabb
theorem g5aaaabaaaaaaaababaabbbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbab := cutX (region := r5aaaabaaaaaaaababaabbbaabbab) g5aaaabaaaaaaaababaabbbaabbaba g5aaaabaaaaaaaababaabbbaabbabb
theorem g5aaaabaaaaaaaababaabbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabba := cutY (region := r5aaaabaaaaaaaababaabbbaabba) g5aaaabaaaaaaaababaabbbaabbaa g5aaaabaaaaaaaababaabbbaabbab
noncomputable def r5aaaabaaaaaaaababaabbbaabbb : Panel := {r5aaaabaaaaaaaababaabbbaabb with yl := r5aaaabaaaaaaaababaabbbaabb.yl.mid r5aaaabaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc05ce57d85d57533.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05ce57d85d57533.valid
theorem cents5aaaabaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc05ce57d85d57533.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbaabbb hw) (select vg5aaaabaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbaabbb hg5aaaabaaaaaaaababaabbbaabbb vg5aaaabaaaaaaaababaabbbaabbb cents5aaaabaaaaaaaababaabbbaabbb
theorem g5aaaabaaaaaaaababaabbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaabb := cutY (region := r5aaaabaaaaaaaababaabbbaabb) g5aaaabaaaaaaaababaabbbaabba g5aaaabaaaaaaaababaabbbaabbb
theorem g5aaaabaaaaaaaababaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaab := cutX (region := r5aaaabaaaaaaaababaabbbaab) g5aaaabaaaaaaaababaabbbaaba g5aaaabaaaaaaaababaabbbaabb
theorem g5aaaabaaaaaaaababaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbaa := cutY (region := r5aaaabaaaaaaaababaabbbaa) g5aaaabaaaaaaaababaabbbaaa g5aaaabaaaaaaaababaabbbaab
noncomputable def r5aaaabaaaaaaaababaabbbab : Panel := {r5aaaabaaaaaaaababaabbba with yl := r5aaaabaaaaaaaababaabbba.yl.mid r5aaaabaaaaaaaababaabbba.yr}
noncomputable def hg5aaaabaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbab : SqPack.T5.Geo12.S2c35b2056d8c79c7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c35b2056d8c79c7.valid
theorem cents5aaaabaaaaaaaababaabbbab : SqPack.T5.Geo12.S2c35b2056d8c79c7.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbab hw) (select vg5aaaabaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbab hg5aaaabaaaaaaaababaabbbab vg5aaaabaaaaaaaababaabbbab cents5aaaabaaaaaaaababaabbbab
theorem g5aaaabaaaaaaaababaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbba := cutY (region := r5aaaabaaaaaaaababaabbba) g5aaaabaaaaaaaababaabbbaa g5aaaabaaaaaaaababaabbbab
noncomputable def r5aaaabaaaaaaaababaabbbb : Panel := {r5aaaabaaaaaaaababaabbb with yl := r5aaaabaaaaaaaababaabbb.yl.mid r5aaaabaaaaaaaababaabbb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbbb : SqPack.T5.Geo12.S30caebb8ddc11866.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30caebb8ddc11866.valid
theorem cents5aaaabaaaaaaaababaabbbb : SqPack.T5.Geo12.S30caebb8ddc11866.fees.pass 5 14 (select hg5aaaabaaaaaaaababaabbbb hw) (select vg5aaaabaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbbb hg5aaaabaaaaaaaababaabbbb vg5aaaabaaaaaaaababaabbbb cents5aaaabaaaaaaaababaabbbb
theorem g5aaaabaaaaaaaababaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabbb := cutY (region := r5aaaabaaaaaaaababaabbb) g5aaaabaaaaaaaababaabbba g5aaaabaaaaaaaababaabbbb
theorem g5aaaabaaaaaaaababaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaabb := cutX (region := r5aaaabaaaaaaaababaabb) g5aaaabaaaaaaaababaabba g5aaaabaaaaaaaababaabbb
theorem g5aaaabaaaaaaaababaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaab := cutY (region := r5aaaabaaaaaaaababaab) g5aaaabaaaaaaaababaaba g5aaaabaaaaaaaababaabb
theorem g5aaaabaaaaaaaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababaa := cutX (region := r5aaaabaaaaaaaababaa) g5aaaabaaaaaaaababaaa g5aaaabaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaababab : Panel := {r5aaaabaaaaaaaababa with yl := r5aaaabaaaaaaaababa.yl.mid r5aaaabaaaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababab : SqPack.T5.Geo12.S41a9741e38489b3e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a9741e38489b3e.valid
theorem cents5aaaabaaaaaaaababab : SqPack.T5.Geo12.S41a9741e38489b3e.fees.pass 5 14 (select hg5aaaabaaaaaaaababab hw) (select vg5aaaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababab hg5aaaabaaaaaaaababab vg5aaaabaaaaaaaababab cents5aaaabaaaaaaaababab
theorem g5aaaabaaaaaaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaababa := cutY (region := r5aaaabaaaaaaaababa) g5aaaabaaaaaaaababaa g5aaaabaaaaaaaababab
#print axioms g5aaaabaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
