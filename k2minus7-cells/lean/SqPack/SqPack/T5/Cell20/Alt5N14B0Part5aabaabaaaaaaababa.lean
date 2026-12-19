import SqPack.T5.Geo12.P02076
import SqPack.T5.Geo12.P02077
import SqPack.T5.Geo12.P02078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaaababa : Panel := {r5aabaabaaaaaaabab with xr := r5aabaabaaaaaaabab.xl.mid r5aabaabaaaaaaabab.xr}
noncomputable def r5aabaabaaaaaaababaa : Panel := {r5aabaabaaaaaaababa with yr := r5aabaabaaaaaaababa.yl.mid r5aabaabaaaaaaababa.yr}
noncomputable def r5aabaabaaaaaaababaaa : Panel := {r5aabaabaaaaaaababaa with xr := r5aabaabaaaaaaababaa.xl.mid r5aabaabaaaaaaababaa.xr}
noncomputable def r5aabaabaaaaaaababaaaa : Panel := {r5aabaabaaaaaaababaaa with yr := r5aabaabaaaaaaababaaa.yl.mid r5aabaabaaaaaaababaaa.yr}
noncomputable def r5aabaabaaaaaaababaaaaa : Panel := {r5aabaabaaaaaaababaaaa with xr := r5aabaabaaaaaaababaaaa.xl.mid r5aabaabaaaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaaaababaaaaaa : Panel := {r5aabaabaaaaaaababaaaaa with yr := r5aabaabaaaaaaababaaaaa.yl.mid r5aabaabaaaaaaababaaaaa.yr}
noncomputable def hg5aabaabaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaaa : SqPack.T5.Geo12.Sc73adf917711fd21.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73adf917711fd21.valid
theorem cents5aabaabaaaaaaababaaaaaa : SqPack.T5.Geo12.Sc73adf917711fd21.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaaa hw) (select vg5aabaabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaaa hg5aabaabaaaaaaababaaaaaa vg5aabaabaaaaaaababaaaaaa cents5aabaabaaaaaaababaaaaaa
noncomputable def r5aabaabaaaaaaababaaaaab : Panel := {r5aabaabaaaaaaababaaaaa with yl := r5aabaabaaaaaaababaaaaa.yl.mid r5aabaabaaaaaaababaaaaa.yr}
noncomputable def r5aabaabaaaaaaababaaaaaba : Panel := {r5aabaabaaaaaaababaaaaab with yr := r5aabaabaaaaaaababaaaaab.yl.mid r5aabaabaaaaaaababaaaaab.yr}
noncomputable def hg5aabaabaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaaba : SqPack.T5.Geo12.S3caaa695fcc3948b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caaa695fcc3948b.valid
theorem cents5aabaabaaaaaaababaaaaaba : SqPack.T5.Geo12.S3caaa695fcc3948b.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaaba hw) (select vg5aabaabaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaaba hg5aabaabaaaaaaababaaaaaba vg5aabaabaaaaaaababaaaaaba cents5aabaabaaaaaaababaaaaaba
noncomputable def r5aabaabaaaaaaababaaaaabb : Panel := {r5aabaabaaaaaaababaaaaab with yl := r5aabaabaaaaaaababaaaaab.yl.mid r5aabaabaaaaaaababaaaaab.yr}
noncomputable def r5aabaabaaaaaaababaaaaabba : Panel := {r5aabaabaaaaaaababaaaaabb with yr := r5aabaabaaaaaaababaaaaabb.yl.mid r5aabaabaaaaaaababaaaaabb.yr}
noncomputable def r5aabaabaaaaaaababaaaaabbaa : Panel := {r5aabaabaaaaaaababaaaaabba with xr := r5aabaabaaaaaaababaaaaabba.xl.mid r5aabaabaaaaaaababaaaaabba.xr}
noncomputable def r5aabaabaaaaaaababaaaaabbaaa : Panel := {r5aabaabaaaaaaababaaaaabbaa with yr := r5aabaabaaaaaaababaaaaabbaa.yl.mid r5aabaabaaaaaaababaaaaabbaa.yr}
noncomputable def hg5aabaabaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sd716775f9b0a8c68.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd716775f9b0a8c68.valid
theorem cents5aabaabaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sd716775f9b0a8c68.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbaaa hw) (select vg5aabaabaaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbaaa hg5aabaabaaaaaaababaaaaabbaaa vg5aabaabaaaaaaababaaaaabbaaa cents5aabaabaaaaaaababaaaaabbaaa
noncomputable def r5aabaabaaaaaaababaaaaabbaab : Panel := {r5aabaabaaaaaaababaaaaabbaa with yl := r5aabaabaaaaaaababaaaaabbaa.yl.mid r5aabaabaaaaaaababaaaaabbaa.yr}
noncomputable def r5aabaabaaaaaaababaaaaabbaaba : Panel := {r5aabaabaaaaaaababaaaaabbaab with xr := r5aabaabaaaaaaababaaaaabbaab.xl.mid r5aabaabaaaaaaababaaaaabbaab.xr}
noncomputable def hg5aabaabaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S7ac1c13c51d76154.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac1c13c51d76154.valid
theorem cents5aabaabaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S7ac1c13c51d76154.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbaaba hw) (select vg5aabaabaaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbaaba hg5aabaabaaaaaaababaaaaabbaaba vg5aabaabaaaaaaababaaaaabbaaba cents5aabaabaaaaaaababaaaaabbaaba
noncomputable def r5aabaabaaaaaaababaaaaabbaabb : Panel := {r5aabaabaaaaaaababaaaaabbaab with xl := r5aabaabaaaaaaababaaaaabbaab.xl.mid r5aabaabaaaaaaababaaaaabbaab.xr}
noncomputable def r5aabaabaaaaaaababaaaaabbaabba : Panel := {r5aabaabaaaaaaababaaaaabbaabb with yr := r5aabaabaaaaaaababaaaaabbaabb.yl.mid r5aabaabaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S73a2f4055d5d8bab.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2f4055d5d8bab.valid
theorem cents5aabaabaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S73a2f4055d5d8bab.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbaabba hw) (select vg5aabaabaaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbaabba hg5aabaabaaaaaaababaaaaabbaabba vg5aabaabaaaaaaababaaaaabbaabba cents5aabaabaaaaaaababaaaaabbaabba
noncomputable def r5aabaabaaaaaaababaaaaabbaabbb : Panel := {r5aabaabaaaaaaababaaaaabbaabb with yl := r5aabaabaaaaaaababaaaaabbaabb.yl.mid r5aabaabaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Sff39301630114d2b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff39301630114d2b.valid
theorem cents5aabaabaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Sff39301630114d2b.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbaabbb hw) (select vg5aabaabaaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbaabbb hg5aabaabaaaaaaababaaaaabbaabbb vg5aabaabaaaaaaababaaaaabbaabbb cents5aabaabaaaaaaababaaaaabbaabbb
theorem g5aabaabaaaaaaababaaaaabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaabb := cutY (region := r5aabaabaaaaaaababaaaaabbaabb) g5aabaabaaaaaaababaaaaabbaabba g5aabaabaaaaaaababaaaaabbaabbb
theorem g5aabaabaaaaaaababaaaaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaab := cutX (region := r5aabaabaaaaaaababaaaaabbaab) g5aabaabaaaaaaababaaaaabbaaba g5aabaabaaaaaaababaaaaabbaabb
theorem g5aabaabaaaaaaababaaaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbaa := cutY (region := r5aabaabaaaaaaababaaaaabbaa) g5aabaabaaaaaaababaaaaabbaaa g5aabaabaaaaaaababaaaaabbaab
noncomputable def r5aabaabaaaaaaababaaaaabbab : Panel := {r5aabaabaaaaaaababaaaaabba with xl := r5aabaabaaaaaaababaaaaabba.xl.mid r5aabaabaaaaaaababaaaaabba.xr}
noncomputable def hg5aabaabaaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbab : SqPack.T5.Geo12.S26228edc1f58b061.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26228edc1f58b061.valid
theorem cents5aabaabaaaaaaababaaaaabbab : SqPack.T5.Geo12.S26228edc1f58b061.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbab hw) (select vg5aabaabaaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbab hg5aabaabaaaaaaababaaaaabbab vg5aabaabaaaaaaababaaaaabbab cents5aabaabaaaaaaababaaaaabbab
theorem g5aabaabaaaaaaababaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabba := cutX (region := r5aabaabaaaaaaababaaaaabba) g5aabaabaaaaaaababaaaaabbaa g5aabaabaaaaaaababaaaaabbab
noncomputable def r5aabaabaaaaaaababaaaaabbb : Panel := {r5aabaabaaaaaaababaaaaabb with yl := r5aabaabaaaaaaababaaaaabb.yl.mid r5aabaabaaaaaaababaaaaabb.yr}
noncomputable def hg5aabaabaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaabbb : SqPack.T5.Geo12.S1e42032d82cc14f5.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e42032d82cc14f5.valid
theorem cents5aabaabaaaaaaababaaaaabbb : SqPack.T5.Geo12.S1e42032d82cc14f5.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaabbb hw) (select vg5aabaabaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaabbb hg5aabaabaaaaaaababaaaaabbb vg5aabaabaaaaaaababaaaaabbb cents5aabaabaaaaaaababaaaaabbb
theorem g5aabaabaaaaaaababaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaabb := cutY (region := r5aabaabaaaaaaababaaaaabb) g5aabaabaaaaaaababaaaaabba g5aabaabaaaaaaababaaaaabbb
theorem g5aabaabaaaaaaababaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaab := cutY (region := r5aabaabaaaaaaababaaaaab) g5aabaabaaaaaaababaaaaaba g5aabaabaaaaaaababaaaaabb
theorem g5aabaabaaaaaaababaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaa := cutY (region := r5aabaabaaaaaaababaaaaa) g5aabaabaaaaaaababaaaaaa g5aabaabaaaaaaababaaaaab
noncomputable def r5aabaabaaaaaaababaaaab : Panel := {r5aabaabaaaaaaababaaaa with xl := r5aabaabaaaaaaababaaaa.xl.mid r5aabaabaaaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaaaababaaaaba : Panel := {r5aabaabaaaaaaababaaaab with yr := r5aabaabaaaaaaababaaaab.yl.mid r5aabaabaaaaaaababaaaab.yr}
noncomputable def hg5aabaabaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaaba : SqPack.T5.Geo12.S50f9a20c442f29cb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f9a20c442f29cb.valid
theorem cents5aabaabaaaaaaababaaaaba : SqPack.T5.Geo12.S50f9a20c442f29cb.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaaba hw) (select vg5aabaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaaba hg5aabaabaaaaaaababaaaaba vg5aabaabaaaaaaababaaaaba cents5aabaabaaaaaaababaaaaba
noncomputable def r5aabaabaaaaaaababaaaabb : Panel := {r5aabaabaaaaaaababaaaab with yl := r5aabaabaaaaaaababaaaab.yl.mid r5aabaabaaaaaaababaaaab.yr}
noncomputable def r5aabaabaaaaaaababaaaabba : Panel := {r5aabaabaaaaaaababaaaabb with yr := r5aabaabaaaaaaababaaaabb.yl.mid r5aabaabaaaaaaababaaaabb.yr}
noncomputable def hg5aabaabaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabba : SqPack.T5.Geo12.S7f7b4c73376fbeea.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7b4c73376fbeea.valid
theorem cents5aabaabaaaaaaababaaaabba : SqPack.T5.Geo12.S7f7b4c73376fbeea.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabba hw) (select vg5aabaabaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabba hg5aabaabaaaaaaababaaaabba vg5aabaabaaaaaaababaaaabba cents5aabaabaaaaaaababaaaabba
noncomputable def r5aabaabaaaaaaababaaaabbb : Panel := {r5aabaabaaaaaaababaaaabb with yl := r5aabaabaaaaaaababaaaabb.yl.mid r5aabaabaaaaaaababaaaabb.yr}
noncomputable def r5aabaabaaaaaaababaaaabbba : Panel := {r5aabaabaaaaaaababaaaabbb with yr := r5aabaabaaaaaaababaaaabbb.yl.mid r5aabaabaaaaaaababaaaabbb.yr}
noncomputable def hg5aabaabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S6a139f915f187383.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a139f915f187383.valid
theorem cents5aabaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S6a139f915f187383.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbba hw) (select vg5aabaabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbba hg5aabaabaaaaaaababaaaabbba vg5aabaabaaaaaaababaaaabbba cents5aabaabaaaaaaababaaaabbba
noncomputable def r5aabaabaaaaaaababaaaabbbb : Panel := {r5aabaabaaaaaaababaaaabbb with yl := r5aabaabaaaaaaababaaaabbb.yl.mid r5aabaabaaaaaaababaaaabbb.yr}
noncomputable def r5aabaabaaaaaaababaaaabbbba : Panel := {r5aabaabaaaaaaababaaaabbbb with yr := r5aabaabaaaaaaababaaaabbbb.yl.mid r5aabaabaaaaaaababaaaabbbb.yr}
noncomputable def r5aabaabaaaaaaababaaaabbbbaa : Panel := {r5aabaabaaaaaaababaaaabbbba with yr := r5aabaabaaaaaaababaaaabbbba.yl.mid r5aabaabaaaaaaababaaaabbbba.yr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S1c6e773629bf7ff9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6e773629bf7ff9.valid
theorem cents5aabaabaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S1c6e773629bf7ff9.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbaa hw) (select vg5aabaabaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbaa hg5aabaabaaaaaaababaaaabbbbaa vg5aabaabaaaaaaababaaaabbbbaa cents5aabaabaaaaaaababaaaabbbbaa
noncomputable def r5aabaabaaaaaaababaaaabbbbab : Panel := {r5aabaabaaaaaaababaaaabbbba with yl := r5aabaabaaaaaaababaaaabbbba.yl.mid r5aabaabaaaaaaababaaaabbbba.yr}
noncomputable def r5aabaabaaaaaaababaaaabbbbaba : Panel := {r5aabaabaaaaaaababaaaabbbbab with yr := r5aabaabaaaaaaababaaaabbbbab.yl.mid r5aabaabaaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Se556b49c30dd68c9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se556b49c30dd68c9.valid
theorem cents5aabaabaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Se556b49c30dd68c9.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbaba hw) (select vg5aabaabaaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbaba hg5aabaabaaaaaaababaaaabbbbaba vg5aabaabaaaaaaababaaaabbbbaba cents5aabaabaaaaaaababaaaabbbbaba
noncomputable def r5aabaabaaaaaaababaaaabbbbabb : Panel := {r5aabaabaaaaaaababaaaabbbbab with yl := r5aabaabaaaaaaababaaaabbbbab.yl.mid r5aabaabaaaaaaababaaaabbbbab.yr}
noncomputable def r5aabaabaaaaaaababaaaabbbbabba : Panel := {r5aabaabaaaaaaababaaaabbbbabb with xr := r5aabaabaaaaaaababaaaabbbbabb.xl.mid r5aabaabaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S101c987654ac0644.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101c987654ac0644.valid
theorem cents5aabaabaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S101c987654ac0644.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbabba hw) (select vg5aabaabaaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbabba hg5aabaabaaaaaaababaaaabbbbabba vg5aabaabaaaaaaababaaaabbbbabba cents5aabaabaaaaaaababaaaabbbbabba
noncomputable def r5aabaabaaaaaaababaaaabbbbabbb : Panel := {r5aabaabaaaaaaababaaaabbbbabb with xl := r5aabaabaaaaaaababaaaabbbbabb.xl.mid r5aabaabaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S056bf2b8a01eebd9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056bf2b8a01eebd9.valid
theorem cents5aabaabaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S056bf2b8a01eebd9.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbabbb hw) (select vg5aabaabaaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbabbb hg5aabaabaaaaaaababaaaabbbbabbb vg5aabaabaaaaaaababaaaabbbbabbb cents5aabaabaaaaaaababaaaabbbbabbb
theorem g5aabaabaaaaaaababaaaabbbbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbabb := cutX (region := r5aabaabaaaaaaababaaaabbbbabb) g5aabaabaaaaaaababaaaabbbbabba g5aabaabaaaaaaababaaaabbbbabbb
theorem g5aabaabaaaaaaababaaaabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbab := cutY (region := r5aabaabaaaaaaababaaaabbbbab) g5aabaabaaaaaaababaaaabbbbaba g5aabaabaaaaaaababaaaabbbbabb
theorem g5aabaabaaaaaaababaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbba := cutY (region := r5aabaabaaaaaaababaaaabbbba) g5aabaabaaaaaaababaaaabbbbaa g5aabaabaaaaaaababaaaabbbbab
noncomputable def r5aabaabaaaaaaababaaaabbbbb : Panel := {r5aabaabaaaaaaababaaaabbbb with yl := r5aabaabaaaaaaababaaaabbbb.yl.mid r5aabaabaaaaaaababaaaabbbb.yr}
noncomputable def r5aabaabaaaaaaababaaaabbbbba : Panel := {r5aabaabaaaaaaababaaaabbbbb with xr := r5aabaabaaaaaaababaaaabbbbb.xl.mid r5aabaabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S8685e0e2fdf0a814.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8685e0e2fdf0a814.valid
theorem cents5aabaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S8685e0e2fdf0a814.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbba hw) (select vg5aabaabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbba hg5aabaabaaaaaaababaaaabbbbba vg5aabaabaaaaaaababaaaabbbbba cents5aabaabaaaaaaababaaaabbbbba
noncomputable def r5aabaabaaaaaaababaaaabbbbbb : Panel := {r5aabaabaaaaaaababaaaabbbbb with xl := r5aabaabaaaaaaababaaaabbbbb.xl.mid r5aabaabaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabaabaaaaaaababaaaabbbbbba : Panel := {r5aabaabaaaaaaababaaaabbbbbb with yr := r5aabaabaaaaaaababaaaabbbbbb.yl.mid r5aabaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2c3e96b6aeba4891.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3e96b6aeba4891.valid
theorem cents5aabaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2c3e96b6aeba4891.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbbba hw) (select vg5aabaabaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbbba hg5aabaabaaaaaaababaaaabbbbbba vg5aabaabaaaaaaababaaaabbbbbba cents5aabaabaaaaaaababaaaabbbbbba
noncomputable def r5aabaabaaaaaaababaaaabbbbbbb : Panel := {r5aabaabaaaaaaababaaaabbbbbb with yl := r5aabaabaaaaaaababaaaabbbbbb.yl.mid r5aabaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S11aa9ec26ace7318.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11aa9ec26ace7318.valid
theorem cents5aabaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S11aa9ec26ace7318.fees.pass 5 14 (select hg5aabaabaaaaaaababaaaabbbbbbb hw) (select vg5aabaabaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaaabbbbbbb hg5aabaabaaaaaaababaaaabbbbbbb vg5aabaabaaaaaaababaaaabbbbbbb cents5aabaabaaaaaaababaaaabbbbbbb
theorem g5aabaabaaaaaaababaaaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbbb := cutY (region := r5aabaabaaaaaaababaaaabbbbbb) g5aabaabaaaaaaababaaaabbbbbba g5aabaabaaaaaaababaaaabbbbbbb
theorem g5aabaabaaaaaaababaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbbb := cutX (region := r5aabaabaaaaaaababaaaabbbbb) g5aabaabaaaaaaababaaaabbbbba g5aabaabaaaaaaababaaaabbbbbb
theorem g5aabaabaaaaaaababaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbbb := cutY (region := r5aabaabaaaaaaababaaaabbbb) g5aabaabaaaaaaababaaaabbbba g5aabaabaaaaaaababaaaabbbbb
theorem g5aabaabaaaaaaababaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabbb := cutY (region := r5aabaabaaaaaaababaaaabbb) g5aabaabaaaaaaababaaaabbba g5aabaabaaaaaaababaaaabbbb
theorem g5aabaabaaaaaaababaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaabb := cutY (region := r5aabaabaaaaaaababaaaabb) g5aabaabaaaaaaababaaaabba g5aabaabaaaaaaababaaaabbb
theorem g5aabaabaaaaaaababaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaab := cutY (region := r5aabaabaaaaaaababaaaab) g5aabaabaaaaaaababaaaaba g5aabaabaaaaaaababaaaabb
theorem g5aabaabaaaaaaababaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaaa := cutX (region := r5aabaabaaaaaaababaaaa) g5aabaabaaaaaaababaaaaa g5aabaabaaaaaaababaaaab
noncomputable def r5aabaabaaaaaaababaaab : Panel := {r5aabaabaaaaaaababaaa with yl := r5aabaabaaaaaaababaaa.yl.mid r5aabaabaaaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaab : SqPack.T5.Geo12.S7e1b9b0593aa5b51.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1b9b0593aa5b51.valid
theorem cents5aabaabaaaaaaababaaab : SqPack.T5.Geo12.S7e1b9b0593aa5b51.fees.pass 5 14 (select hg5aabaabaaaaaaababaaab hw) (select vg5aabaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaab hg5aabaabaaaaaaababaaab vg5aabaabaaaaaaababaaab cents5aabaabaaaaaaababaaab
theorem g5aabaabaaaaaaababaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaa := cutY (region := r5aabaabaaaaaaababaaa) g5aabaabaaaaaaababaaaa g5aabaabaaaaaaababaaab
noncomputable def r5aabaabaaaaaaababaab : Panel := {r5aabaabaaaaaaababaa with xl := r5aabaabaaaaaaababaa.xl.mid r5aabaabaaaaaaababaa.xr}
noncomputable def r5aabaabaaaaaaababaaba : Panel := {r5aabaabaaaaaaababaab with yr := r5aabaabaaaaaaababaab.yl.mid r5aabaabaaaaaaababaab.yr}
noncomputable def hg5aabaabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaaba : SqPack.T5.Geo12.S1e4c45362674ed10.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4c45362674ed10.valid
theorem cents5aabaabaaaaaaababaaba : SqPack.T5.Geo12.S1e4c45362674ed10.fees.pass 5 14 (select hg5aabaabaaaaaaababaaba hw) (select vg5aabaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaaba hg5aabaabaaaaaaababaaba vg5aabaabaaaaaaababaaba cents5aabaabaaaaaaababaaba
noncomputable def r5aabaabaaaaaaababaabb : Panel := {r5aabaabaaaaaaababaab with yl := r5aabaabaaaaaaababaab.yl.mid r5aabaabaaaaaaababaab.yr}
noncomputable def r5aabaabaaaaaaababaabba : Panel := {r5aabaabaaaaaaababaabb with xr := r5aabaabaaaaaaababaabb.xl.mid r5aabaabaaaaaaababaabb.xr}
noncomputable def r5aabaabaaaaaaababaabbaa : Panel := {r5aabaabaaaaaaababaabba with yr := r5aabaabaaaaaaababaabba.yl.mid r5aabaabaaaaaaababaabba.yr}
noncomputable def r5aabaabaaaaaaababaabbaaa : Panel := {r5aabaabaaaaaaababaabbaa with yr := r5aabaabaaaaaaababaabbaa.yl.mid r5aabaabaaaaaaababaabbaa.yr}
noncomputable def r5aabaabaaaaaaababaabbaaaa : Panel := {r5aabaabaaaaaaababaabbaaa with yr := r5aabaabaaaaaaababaabbaaa.yl.mid r5aabaabaaaaaaababaabbaaa.yr}
noncomputable def r5aabaabaaaaaaababaabbaaaaa : Panel := {r5aabaabaaaaaaababaabbaaaa with yr := r5aabaabaaaaaaababaabbaaaa.yl.mid r5aabaabaaaaaaababaabbaaaa.yr}
noncomputable def r5aabaabaaaaaaababaabbaaaaaa : Panel := {r5aabaabaaaaaaababaabbaaaaa with xr := r5aabaabaaaaaaababaabbaaaaa.xl.mid r5aabaabaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabaabaaaaaaababaabbaaaaaaa : Panel := {r5aabaabaaaaaaababaabbaaaaaa with yr := r5aabaabaaaaaaababaabbaaaaaa.yl.mid r5aabaabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S569197f17455ed5a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569197f17455ed5a.valid
theorem cents5aabaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S569197f17455ed5a.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaaaaa hw) (select vg5aabaabaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaaaaa hg5aabaabaaaaaaababaabbaaaaaaa vg5aabaabaaaaaaababaabbaaaaaaa cents5aabaabaaaaaaababaabbaaaaaaa
noncomputable def r5aabaabaaaaaaababaabbaaaaaab : Panel := {r5aabaabaaaaaaababaabbaaaaaa with yl := r5aabaabaaaaaaababaabbaaaaaa.yl.mid r5aabaabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa1fda5cb5f0d9a7c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fda5cb5f0d9a7c.valid
theorem cents5aabaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa1fda5cb5f0d9a7c.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaaaab hw) (select vg5aabaabaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaaaab hg5aabaabaaaaaaababaabbaaaaaab vg5aabaabaaaaaaababaabbaaaaaab cents5aabaabaaaaaaababaabbaaaaaab
theorem g5aabaabaaaaaaababaabbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaaa := cutY (region := r5aabaabaaaaaaababaabbaaaaaa) g5aabaabaaaaaaababaabbaaaaaaa g5aabaabaaaaaaababaabbaaaaaab
noncomputable def r5aabaabaaaaaaababaabbaaaaab : Panel := {r5aabaabaaaaaaababaabbaaaaa with xl := r5aabaabaaaaaaababaabbaaaaa.xl.mid r5aabaabaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbb551ecb4efece19.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb551ecb4efece19.valid
theorem cents5aabaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbb551ecb4efece19.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaaab hw) (select vg5aabaabaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaaab hg5aabaabaaaaaaababaabbaaaaab vg5aabaabaaaaaaababaabbaaaaab cents5aabaabaaaaaaababaabbaaaaab
theorem g5aabaabaaaaaaababaabbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaa := cutX (region := r5aabaabaaaaaaababaabbaaaaa) g5aabaabaaaaaaababaabbaaaaaa g5aabaabaaaaaaababaabbaaaaab
noncomputable def r5aabaabaaaaaaababaabbaaaab : Panel := {r5aabaabaaaaaaababaabbaaaa with yl := r5aabaabaaaaaaababaabbaaaa.yl.mid r5aabaabaaaaaaababaabbaaaa.yr}
noncomputable def r5aabaabaaaaaaababaabbaaaaba : Panel := {r5aabaabaaaaaaababaabbaaaab with xr := r5aabaabaaaaaaababaabbaaaab.xl.mid r5aabaabaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sda42192d04cb18d6.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda42192d04cb18d6.valid
theorem cents5aabaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sda42192d04cb18d6.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaaba hw) (select vg5aabaabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaaba hg5aabaabaaaaaaababaabbaaaaba vg5aabaabaaaaaaababaabbaaaaba cents5aabaabaaaaaaababaabbaaaaba
noncomputable def r5aabaabaaaaaaababaabbaaaabb : Panel := {r5aabaabaaaaaaababaabbaaaab with xl := r5aabaabaaaaaaababaabbaaaab.xl.mid r5aabaabaaaaaaababaabbaaaab.xr}
noncomputable def r5aabaabaaaaaaababaabbaaaabba : Panel := {r5aabaabaaaaaaababaabbaaaabb with xr := r5aabaabaaaaaaababaabbaaaabb.xl.mid r5aabaabaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S50aa1a1a83c227c8.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa1a1a83c227c8.valid
theorem cents5aabaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S50aa1a1a83c227c8.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaabba hw) (select vg5aabaabaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaabba hg5aabaabaaaaaaababaabbaaaabba vg5aabaabaaaaaaababaabbaaaabba cents5aabaabaaaaaaababaabbaaaabba
noncomputable def r5aabaabaaaaaaababaabbaaaabbb : Panel := {r5aabaabaaaaaaababaabbaaaabb with xl := r5aabaabaaaaaaababaabbaaaabb.xl.mid r5aabaabaaaaaaababaabbaaaabb.xr}
noncomputable def r5aabaabaaaaaaababaabbaaaabbba : Panel := {r5aabaabaaaaaaababaabbaaaabbb with yr := r5aabaabaaaaaaababaabbaaaabbb.yl.mid r5aabaabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S672708e023eba4b8.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672708e023eba4b8.valid
theorem cents5aabaabaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S672708e023eba4b8.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaabbba hw) (select vg5aabaabaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaabbba hg5aabaabaaaaaaababaabbaaaabbba vg5aabaabaaaaaaababaabbaaaabbba cents5aabaabaaaaaaababaabbaaaabbba
noncomputable def r5aabaabaaaaaaababaabbaaaabbbb : Panel := {r5aabaabaaaaaaababaabbaaaabbb with yl := r5aabaabaaaaaaababaabbaaaabbb.yl.mid r5aabaabaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Scd6cd1cf51fa80c2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6cd1cf51fa80c2.valid
theorem cents5aabaabaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Scd6cd1cf51fa80c2.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaaabbbb hw) (select vg5aabaabaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaaabbbb hg5aabaabaaaaaaababaabbaaaabbbb vg5aabaabaaaaaaababaabbaaaabbbb cents5aabaabaaaaaaababaabbaaaabbbb
theorem g5aabaabaaaaaaababaabbaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabbb := cutY (region := r5aabaabaaaaaaababaabbaaaabbb) g5aabaabaaaaaaababaabbaaaabbba g5aabaabaaaaaaababaabbaaaabbbb
theorem g5aabaabaaaaaaababaabbaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaabb := cutX (region := r5aabaabaaaaaaababaabbaaaabb) g5aabaabaaaaaaababaabbaaaabba g5aabaabaaaaaaababaabbaaaabbb
theorem g5aabaabaaaaaaababaabbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaab := cutX (region := r5aabaabaaaaaaababaabbaaaab) g5aabaabaaaaaaababaabbaaaaba g5aabaabaaaaaaababaabbaaaabb
theorem g5aabaabaaaaaaababaabbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaaa := cutY (region := r5aabaabaaaaaaababaabbaaaa) g5aabaabaaaaaaababaabbaaaaa g5aabaabaaaaaaababaabbaaaab
noncomputable def r5aabaabaaaaaaababaabbaaab : Panel := {r5aabaabaaaaaaababaabbaaa with yl := r5aabaabaaaaaaababaabbaaa.yl.mid r5aabaabaaaaaaababaabbaaa.yr}
noncomputable def hg5aabaabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S7abe2e5ee2412143.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe2e5ee2412143.valid
theorem cents5aabaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S7abe2e5ee2412143.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaaab hw) (select vg5aabaabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaaab hg5aabaabaaaaaaababaabbaaab vg5aabaabaaaaaaababaabbaaab cents5aabaabaaaaaaababaabbaaab
theorem g5aabaabaaaaaaababaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaaa := cutY (region := r5aabaabaaaaaaababaabbaaa) g5aabaabaaaaaaababaabbaaaa g5aabaabaaaaaaababaabbaaab
noncomputable def r5aabaabaaaaaaababaabbaab : Panel := {r5aabaabaaaaaaababaabbaa with yl := r5aabaabaaaaaaababaabbaa.yl.mid r5aabaabaaaaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbaab : SqPack.T5.Geo12.Sb2ccab23940e0a49.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ccab23940e0a49.valid
theorem cents5aabaabaaaaaaababaabbaab : SqPack.T5.Geo12.Sb2ccab23940e0a49.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbaab hw) (select vg5aabaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbaab hg5aabaabaaaaaaababaabbaab vg5aabaabaaaaaaababaabbaab cents5aabaabaaaaaaababaabbaab
theorem g5aabaabaaaaaaababaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbaa := cutY (region := r5aabaabaaaaaaababaabbaa) g5aabaabaaaaaaababaabbaaa g5aabaabaaaaaaababaabbaab
noncomputable def r5aabaabaaaaaaababaabbab : Panel := {r5aabaabaaaaaaababaabba with yl := r5aabaabaaaaaaababaabba.yl.mid r5aabaabaaaaaaababaabba.yr}
noncomputable def hg5aabaabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbab : SqPack.T5.Geo12.Sc39e442361e80596.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39e442361e80596.valid
theorem cents5aabaabaaaaaaababaabbab : SqPack.T5.Geo12.Sc39e442361e80596.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbab hw) (select vg5aabaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbab hg5aabaabaaaaaaababaabbab vg5aabaabaaaaaaababaabbab cents5aabaabaaaaaaababaabbab
theorem g5aabaabaaaaaaababaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabba := cutY (region := r5aabaabaaaaaaababaabba) g5aabaabaaaaaaababaabbaa g5aabaabaaaaaaababaabbab
noncomputable def r5aabaabaaaaaaababaabbb : Panel := {r5aabaabaaaaaaababaabb with xl := r5aabaabaaaaaaababaabb.xl.mid r5aabaabaaaaaaababaabb.xr}
noncomputable def r5aabaabaaaaaaababaabbba : Panel := {r5aabaabaaaaaaababaabbb with yr := r5aabaabaaaaaaababaabbb.yl.mid r5aabaabaaaaaaababaabbb.yr}
noncomputable def r5aabaabaaaaaaababaabbbaa : Panel := {r5aabaabaaaaaaababaabbba with yr := r5aabaabaaaaaaababaabbba.yl.mid r5aabaabaaaaaaababaabbba.yr}
noncomputable def r5aabaabaaaaaaababaabbbaaa : Panel := {r5aabaabaaaaaaababaabbbaa with yr := r5aabaabaaaaaaababaabbbaa.yl.mid r5aabaabaaaaaaababaabbbaa.yr}
noncomputable def hg5aabaabaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaaa : SqPack.T5.Geo12.S9183aadf8cb36dfc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9183aadf8cb36dfc.valid
theorem cents5aabaabaaaaaaababaabbbaaa : SqPack.T5.Geo12.S9183aadf8cb36dfc.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaaa hw) (select vg5aabaabaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaaa hg5aabaabaaaaaaababaabbbaaa vg5aabaabaaaaaaababaabbbaaa cents5aabaabaaaaaaababaabbbaaa
noncomputable def r5aabaabaaaaaaababaabbbaab : Panel := {r5aabaabaaaaaaababaabbbaa with yl := r5aabaabaaaaaaababaabbbaa.yl.mid r5aabaabaaaaaaababaabbbaa.yr}
noncomputable def r5aabaabaaaaaaababaabbbaaba : Panel := {r5aabaabaaaaaaababaabbbaab with xr := r5aabaabaaaaaaababaabbbaab.xl.mid r5aabaabaaaaaaababaabbbaab.xr}
noncomputable def hg5aabaabaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sbf65c01283cf3c44.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf65c01283cf3c44.valid
theorem cents5aabaabaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sbf65c01283cf3c44.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaaba hw) (select vg5aabaabaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaaba hg5aabaabaaaaaaababaabbbaaba vg5aabaabaaaaaaababaabbbaaba cents5aabaabaaaaaaababaabbbaaba
noncomputable def r5aabaabaaaaaaababaabbbaabb : Panel := {r5aabaabaaaaaaababaabbbaab with xl := r5aabaabaaaaaaababaabbbaab.xl.mid r5aabaabaaaaaaababaabbbaab.xr}
noncomputable def r5aabaabaaaaaaababaabbbaabba : Panel := {r5aabaabaaaaaaababaabbbaabb with yr := r5aabaabaaaaaaababaabbbaabb.yl.mid r5aabaabaaaaaaababaabbbaabb.yr}
noncomputable def r5aabaabaaaaaaababaabbbaabbaa : Panel := {r5aabaabaaaaaaababaabbbaabba with yr := r5aabaabaaaaaaababaabbbaabba.yl.mid r5aabaabaaaaaaababaabbbaabba.yr}
noncomputable def hg5aabaabaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbe4a4429b1bebd0a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a4429b1bebd0a.valid
theorem cents5aabaabaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbe4a4429b1bebd0a.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaabbaa hw) (select vg5aabaabaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaabbaa hg5aabaabaaaaaaababaabbbaabbaa vg5aabaabaaaaaaababaabbbaabbaa cents5aabaabaaaaaaababaabbbaabbaa
noncomputable def r5aabaabaaaaaaababaabbbaabbab : Panel := {r5aabaabaaaaaaababaabbbaabba with yl := r5aabaabaaaaaaababaabbbaabba.yl.mid r5aabaabaaaaaaababaabbbaabba.yr}
noncomputable def r5aabaabaaaaaaababaabbbaabbaba : Panel := {r5aabaabaaaaaaababaabbbaabbab with xr := r5aabaabaaaaaaababaabbbaabbab.xl.mid r5aabaabaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8414e3342f6a83f2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8414e3342f6a83f2.valid
theorem cents5aabaabaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S8414e3342f6a83f2.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaabbaba hw) (select vg5aabaabaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaabbaba hg5aabaabaaaaaaababaabbbaabbaba vg5aabaabaaaaaaababaabbbaabbaba cents5aabaabaaaaaaababaabbbaabbaba
noncomputable def r5aabaabaaaaaaababaabbbaabbabb : Panel := {r5aabaabaaaaaaababaabbbaabbab with xl := r5aabaabaaaaaaababaabbbaabbab.xl.mid r5aabaabaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sb73d16e7fa737cfc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73d16e7fa737cfc.valid
theorem cents5aabaabaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sb73d16e7fa737cfc.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaabbabb hw) (select vg5aabaabaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaabbabb hg5aabaabaaaaaaababaabbbaabbabb vg5aabaabaaaaaaababaabbbaabbabb cents5aabaabaaaaaaababaabbbaabbabb
theorem g5aabaabaaaaaaababaabbbaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbab := cutX (region := r5aabaabaaaaaaababaabbbaabbab) g5aabaabaaaaaaababaabbbaabbaba g5aabaabaaaaaaababaabbbaabbabb
theorem g5aabaabaaaaaaababaabbbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabba := cutY (region := r5aabaabaaaaaaababaabbbaabba) g5aabaabaaaaaaababaabbbaabbaa g5aabaabaaaaaaababaabbbaabbab
noncomputable def r5aabaabaaaaaaababaabbbaabbb : Panel := {r5aabaabaaaaaaababaabbbaabb with yl := r5aabaabaaaaaaababaabbbaabb.yl.mid r5aabaabaaaaaaababaabbbaabb.yr}
noncomputable def hg5aabaabaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8ad431b9ecc256ad.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad431b9ecc256ad.valid
theorem cents5aabaabaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8ad431b9ecc256ad.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbaabbb hw) (select vg5aabaabaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbaabbb hg5aabaabaaaaaaababaabbbaabbb vg5aabaabaaaaaaababaabbbaabbb cents5aabaabaaaaaaababaabbbaabbb
theorem g5aabaabaaaaaaababaabbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaabb := cutY (region := r5aabaabaaaaaaababaabbbaabb) g5aabaabaaaaaaababaabbbaabba g5aabaabaaaaaaababaabbbaabbb
theorem g5aabaabaaaaaaababaabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaab := cutX (region := r5aabaabaaaaaaababaabbbaab) g5aabaabaaaaaaababaabbbaaba g5aabaabaaaaaaababaabbbaabb
theorem g5aabaabaaaaaaababaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbaa := cutY (region := r5aabaabaaaaaaababaabbbaa) g5aabaabaaaaaaababaabbbaaa g5aabaabaaaaaaababaabbbaab
noncomputable def r5aabaabaaaaaaababaabbbab : Panel := {r5aabaabaaaaaaababaabbba with yl := r5aabaabaaaaaaababaabbba.yl.mid r5aabaabaaaaaaababaabbba.yr}
noncomputable def hg5aabaabaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbab : SqPack.T5.Geo12.S29f66631c87237a9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f66631c87237a9.valid
theorem cents5aabaabaaaaaaababaabbbab : SqPack.T5.Geo12.S29f66631c87237a9.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbab hw) (select vg5aabaabaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbab hg5aabaabaaaaaaababaabbbab vg5aabaabaaaaaaababaabbbab cents5aabaabaaaaaaababaabbbab
theorem g5aabaabaaaaaaababaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbba := cutY (region := r5aabaabaaaaaaababaabbba) g5aabaabaaaaaaababaabbbaa g5aabaabaaaaaaababaabbbab
noncomputable def r5aabaabaaaaaaababaabbbb : Panel := {r5aabaabaaaaaaababaabbb with yl := r5aabaabaaaaaaababaabbb.yl.mid r5aabaabaaaaaaababaabbb.yr}
noncomputable def hg5aabaabaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababaabbbb : SqPack.T5.Geo12.S3b2284f1648e268d.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2284f1648e268d.valid
theorem cents5aabaabaaaaaaababaabbbb : SqPack.T5.Geo12.S3b2284f1648e268d.fees.pass 5 14 (select hg5aabaabaaaaaaababaabbbb hw) (select vg5aabaabaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababaabbbb hg5aabaabaaaaaaababaabbbb vg5aabaabaaaaaaababaabbbb cents5aabaabaaaaaaababaabbbb
theorem g5aabaabaaaaaaababaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabbb := cutY (region := r5aabaabaaaaaaababaabbb) g5aabaabaaaaaaababaabbba g5aabaabaaaaaaababaabbbb
theorem g5aabaabaaaaaaababaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaabb := cutX (region := r5aabaabaaaaaaababaabb) g5aabaabaaaaaaababaabba g5aabaabaaaaaaababaabbb
theorem g5aabaabaaaaaaababaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaab := cutY (region := r5aabaabaaaaaaababaab) g5aabaabaaaaaaababaaba g5aabaabaaaaaaababaabb
theorem g5aabaabaaaaaaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababaa := cutX (region := r5aabaabaaaaaaababaa) g5aabaabaaaaaaababaaa g5aabaabaaaaaaababaab
noncomputable def r5aabaabaaaaaaababab : Panel := {r5aabaabaaaaaaababa with yl := r5aabaabaaaaaaababa.yl.mid r5aabaabaaaaaaababa.yr}
noncomputable def hg5aabaabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababab : SqPack.T5.Geo12.Sd4f960e58dd7dedf.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f960e58dd7dedf.valid
theorem cents5aabaabaaaaaaababab : SqPack.T5.Geo12.Sd4f960e58dd7dedf.fees.pass 5 14 (select hg5aabaabaaaaaaababab hw) (select vg5aabaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababab hg5aabaabaaaaaaababab vg5aabaabaaaaaaababab cents5aabaabaaaaaaababab
theorem g5aabaabaaaaaaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababa := cutY (region := r5aabaabaaaaaaababa) g5aabaabaaaaaaababaa g5aabaabaaaaaaababab
#print axioms g5aabaabaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
