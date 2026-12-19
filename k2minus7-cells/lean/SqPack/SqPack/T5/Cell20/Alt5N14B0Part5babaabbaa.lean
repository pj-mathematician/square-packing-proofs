import SqPack.T5.Geo12.P01479
import SqPack.T5.Geo12.P01481
import SqPack.T5.Geo12.P01482
import SqPack.T5.Geo12.P01483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaaa : Panel := {r5babaabbaaa with yr := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def hg5babaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaa : SqPack.T5.Geo12.Sb96e18ede21a0e65.fees.valid (9/16384) (5/8192) r5babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96e18ede21a0e65.valid
theorem cents5babaabbaaaa : SqPack.T5.Geo12.Sb96e18ede21a0e65.fees.pass 5 14 (select hg5babaabbaaaa hw) (select vg5babaabbaaaa vw) = true := by decide +kernel
theorem g5babaabbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaa hg5babaabbaaaa vg5babaabbaaaa cents5babaabbaaaa
noncomputable def r5babaabbaaab : Panel := {r5babaabbaaa with yl := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def hg5babaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaab : SqPack.T5.Geo12.S21485873e2c14bca.fees.valid (9/16384) (5/8192) r5babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21485873e2c14bca.valid
theorem cents5babaabbaaab : SqPack.T5.Geo12.S21485873e2c14bca.fees.pass 5 14 (select hg5babaabbaaab hw) (select vg5babaabbaaab vw) = true := by decide +kernel
theorem g5babaabbaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaab hg5babaabbaaab vg5babaabbaaab cents5babaabbaaab
theorem g5babaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaaa := cutY (region := r5babaabbaaa) g5babaabbaaaa g5babaabbaaab
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with xr := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with yr := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with xr := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with yr := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def r5babaabbaabaaaaa : Panel := {r5babaabbaabaaaa with yr := r5babaabbaabaaaa.yl.mid r5babaabbaabaaaa.yr}
noncomputable def hg5babaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaaa : SqPack.T5.Geo12.Se56170e4c0d803b6.fees.valid (9/16384) (5/8192) r5babaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56170e4c0d803b6.valid
theorem cents5babaabbaabaaaaa : SqPack.T5.Geo12.Se56170e4c0d803b6.fees.pass 5 14 (select hg5babaabbaabaaaaa hw) (select vg5babaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaaa hg5babaabbaabaaaaa vg5babaabbaabaaaaa cents5babaabbaabaaaaa
noncomputable def r5babaabbaabaaaab : Panel := {r5babaabbaabaaaa with yl := r5babaabbaabaaaa.yl.mid r5babaabbaabaaaa.yr}
noncomputable def r5babaabbaabaaaaba : Panel := {r5babaabbaabaaaab with yr := r5babaabbaabaaaab.yl.mid r5babaabbaabaaaab.yr}
noncomputable def hg5babaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaaba : SqPack.T5.Geo12.S2e96161fc830edc0.fees.valid (9/16384) (5/8192) r5babaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e96161fc830edc0.valid
theorem cents5babaabbaabaaaaba : SqPack.T5.Geo12.S2e96161fc830edc0.fees.pass 5 14 (select hg5babaabbaabaaaaba hw) (select vg5babaabbaabaaaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaaba hg5babaabbaabaaaaba vg5babaabbaabaaaaba cents5babaabbaabaaaaba
noncomputable def r5babaabbaabaaaabb : Panel := {r5babaabbaabaaaab with yl := r5babaabbaabaaaab.yl.mid r5babaabbaabaaaab.yr}
noncomputable def r5babaabbaabaaaabba : Panel := {r5babaabbaabaaaabb with yr := r5babaabbaabaaaabb.yl.mid r5babaabbaabaaaabb.yr}
noncomputable def r5babaabbaabaaaabbaa : Panel := {r5babaabbaabaaaabba with xr := r5babaabbaabaaaabba.xl.mid r5babaabbaabaaaabba.xr}
noncomputable def r5babaabbaabaaaabbaaa : Panel := {r5babaabbaabaaaabbaa with yr := r5babaabbaabaaaabbaa.yl.mid r5babaabbaabaaaabbaa.yr}
noncomputable def hg5babaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbaaa : SqPack.T5.Geo12.Sc617c03b29682e2a.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc617c03b29682e2a.valid
theorem cents5babaabbaabaaaabbaaa : SqPack.T5.Geo12.Sc617c03b29682e2a.fees.pass 5 14 (select hg5babaabbaabaaaabbaaa hw) (select vg5babaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbaaa hg5babaabbaabaaaabbaaa vg5babaabbaabaaaabbaaa cents5babaabbaabaaaabbaaa
noncomputable def r5babaabbaabaaaabbaab : Panel := {r5babaabbaabaaaabbaa with yl := r5babaabbaabaaaabbaa.yl.mid r5babaabbaabaaaabbaa.yr}
noncomputable def r5babaabbaabaaaabbaaba : Panel := {r5babaabbaabaaaabbaab with xr := r5babaabbaabaaaabbaab.xl.mid r5babaabbaabaaaabbaab.xr}
noncomputable def hg5babaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbaaba : SqPack.T5.Geo12.S8992f175c34d8f7e.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8992f175c34d8f7e.valid
theorem cents5babaabbaabaaaabbaaba : SqPack.T5.Geo12.S8992f175c34d8f7e.fees.pass 5 14 (select hg5babaabbaabaaaabbaaba hw) (select vg5babaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbaaba hg5babaabbaabaaaabbaaba vg5babaabbaabaaaabbaaba cents5babaabbaabaaaabbaaba
noncomputable def r5babaabbaabaaaabbaabb : Panel := {r5babaabbaabaaaabbaab with xl := r5babaabbaabaaaabbaab.xl.mid r5babaabbaabaaaabbaab.xr}
noncomputable def hg5babaabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbaabb : SqPack.T5.Geo12.S03fcbbd08566c1de.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fcbbd08566c1de.valid
theorem cents5babaabbaabaaaabbaabb : SqPack.T5.Geo12.S03fcbbd08566c1de.fees.pass 5 14 (select hg5babaabbaabaaaabbaabb hw) (select vg5babaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbaabb hg5babaabbaabaaaabbaabb vg5babaabbaabaaaabbaabb cents5babaabbaabaaaabbaabb
theorem g5babaabbaabaaaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbaab := cutX (region := r5babaabbaabaaaabbaab) g5babaabbaabaaaabbaaba g5babaabbaabaaaabbaabb
theorem g5babaabbaabaaaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbaa := cutY (region := r5babaabbaabaaaabbaa) g5babaabbaabaaaabbaaa g5babaabbaabaaaabbaab
noncomputable def r5babaabbaabaaaabbab : Panel := {r5babaabbaabaaaabba with xl := r5babaabbaabaaaabba.xl.mid r5babaabbaabaaaabba.xr}
noncomputable def hg5babaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbab : SqPack.T5.Geo12.S57aa67339abd1632.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aa67339abd1632.valid
theorem cents5babaabbaabaaaabbab : SqPack.T5.Geo12.S57aa67339abd1632.fees.pass 5 14 (select hg5babaabbaabaaaabbab hw) (select vg5babaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbab hg5babaabbaabaaaabbab vg5babaabbaabaaaabbab cents5babaabbaabaaaabbab
theorem g5babaabbaabaaaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabba := cutX (region := r5babaabbaabaaaabba) g5babaabbaabaaaabbaa g5babaabbaabaaaabbab
noncomputable def r5babaabbaabaaaabbb : Panel := {r5babaabbaabaaaabb with yl := r5babaabbaabaaaabb.yl.mid r5babaabbaabaaaabb.yr}
noncomputable def r5babaabbaabaaaabbba : Panel := {r5babaabbaabaaaabbb with xr := r5babaabbaabaaaabbb.xl.mid r5babaabbaabaaaabbb.xr}
noncomputable def hg5babaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbba : SqPack.T5.Geo12.Sb706a5f32af99fad.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706a5f32af99fad.valid
theorem cents5babaabbaabaaaabbba : SqPack.T5.Geo12.Sb706a5f32af99fad.fees.pass 5 14 (select hg5babaabbaabaaaabbba hw) (select vg5babaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbba hg5babaabbaabaaaabbba vg5babaabbaabaaaabbba cents5babaabbaabaaaabbba
noncomputable def r5babaabbaabaaaabbbb : Panel := {r5babaabbaabaaaabbb with xl := r5babaabbaabaaaabbb.xl.mid r5babaabbaabaaaabbb.xr}
noncomputable def r5babaabbaabaaaabbbba : Panel := {r5babaabbaabaaaabbbb with yr := r5babaabbaabaaaabbbb.yl.mid r5babaabbaabaaaabbbb.yr}
noncomputable def hg5babaabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbbba : SqPack.T5.Geo12.S8bdd2e78a35d17a4.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdd2e78a35d17a4.valid
theorem cents5babaabbaabaaaabbbba : SqPack.T5.Geo12.S8bdd2e78a35d17a4.fees.pass 5 14 (select hg5babaabbaabaaaabbbba hw) (select vg5babaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbbba hg5babaabbaabaaaabbbba vg5babaabbaabaaaabbbba cents5babaabbaabaaaabbbba
noncomputable def r5babaabbaabaaaabbbbb : Panel := {r5babaabbaabaaaabbbb with yl := r5babaabbaabaaaabbbb.yl.mid r5babaabbaabaaaabbbb.yr}
noncomputable def r5babaabbaabaaaabbbbba : Panel := {r5babaabbaabaaaabbbbb with xr := r5babaabbaabaaaabbbbb.xl.mid r5babaabbaabaaaabbbbb.xr}
noncomputable def hg5babaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbbbba : SqPack.T5.Geo12.S9eb8ca16fa621a9b.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb8ca16fa621a9b.valid
theorem cents5babaabbaabaaaabbbbba : SqPack.T5.Geo12.S9eb8ca16fa621a9b.fees.pass 5 14 (select hg5babaabbaabaaaabbbbba hw) (select vg5babaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbbbba hg5babaabbaabaaaabbbbba vg5babaabbaabaaaabbbbba cents5babaabbaabaaaabbbbba
noncomputable def r5babaabbaabaaaabbbbbb : Panel := {r5babaabbaabaaaabbbbb with xl := r5babaabbaabaaaabbbbb.xl.mid r5babaabbaabaaaabbbbb.xr}
noncomputable def r5babaabbaabaaaabbbbbba : Panel := {r5babaabbaabaaaabbbbbb with xr := r5babaabbaabaaaabbbbbb.xl.mid r5babaabbaabaaaabbbbbb.xr}
noncomputable def hg5babaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbbbbba : SqPack.T5.Geo12.S62df51b3d1fb999a.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62df51b3d1fb999a.valid
theorem cents5babaabbaabaaaabbbbbba : SqPack.T5.Geo12.S62df51b3d1fb999a.fees.pass 5 14 (select hg5babaabbaabaaaabbbbbba hw) (select vg5babaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbbbbba hg5babaabbaabaaaabbbbbba vg5babaabbaabaaaabbbbbba cents5babaabbaabaaaabbbbbba
noncomputable def r5babaabbaabaaaabbbbbbb : Panel := {r5babaabbaabaaaabbbbbb with xl := r5babaabbaabaaaabbbbbb.xl.mid r5babaabbaabaaaabbbbbb.xr}
noncomputable def hg5babaabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S369490f23bb79c4b.fees.valid (9/16384) (5/8192) r5babaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369490f23bb79c4b.valid
theorem cents5babaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S369490f23bb79c4b.fees.pass 5 14 (select hg5babaabbaabaaaabbbbbbb hw) (select vg5babaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbaabaaaabbbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaabbbbbbb hg5babaabbaabaaaabbbbbbb vg5babaabbaabaaaabbbbbbb cents5babaabbaabaaaabbbbbbb
theorem g5babaabbaabaaaabbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbbbb := cutX (region := r5babaabbaabaaaabbbbbb) g5babaabbaabaaaabbbbbba g5babaabbaabaaaabbbbbbb
theorem g5babaabbaabaaaabbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbbb := cutX (region := r5babaabbaabaaaabbbbb) g5babaabbaabaaaabbbbba g5babaabbaabaaaabbbbbb
theorem g5babaabbaabaaaabbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbbb := cutY (region := r5babaabbaabaaaabbbb) g5babaabbaabaaaabbbba g5babaabbaabaaaabbbbb
theorem g5babaabbaabaaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabbb := cutX (region := r5babaabbaabaaaabbb) g5babaabbaabaaaabbba g5babaabbaabaaaabbbb
theorem g5babaabbaabaaaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaabb := cutY (region := r5babaabbaabaaaabb) g5babaabbaabaaaabba g5babaabbaabaaaabbb
theorem g5babaabbaabaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaab := cutY (region := r5babaabbaabaaaab) g5babaabbaabaaaaba g5babaabbaabaaaabb
theorem g5babaabbaabaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaaa := cutY (region := r5babaabbaabaaaa) g5babaabbaabaaaaa g5babaabbaabaaaab
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with yl := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaab : SqPack.T5.Geo12.S70e3b980113cd485.fees.valid (9/16384) (5/8192) r5babaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e3b980113cd485.valid
theorem cents5babaabbaabaaab : SqPack.T5.Geo12.S70e3b980113cd485.fees.pass 5 14 (select hg5babaabbaabaaab hw) (select vg5babaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaab hg5babaabbaabaaab vg5babaabbaabaaab cents5babaabbaabaaab
theorem g5babaabbaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaa := cutY (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with xl := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaba : Panel := {r5babaabbaabaab with yr := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaba : SqPack.T5.Geo12.Se8dda979dccd8a6e.fees.valid (9/16384) (5/8192) r5babaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dda979dccd8a6e.valid
theorem cents5babaabbaabaaba : SqPack.T5.Geo12.Se8dda979dccd8a6e.fees.pass 5 14 (select hg5babaabbaabaaba hw) (select vg5babaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaba hg5babaabbaabaaba vg5babaabbaabaaba cents5babaabbaabaaba
noncomputable def r5babaabbaabaabb : Panel := {r5babaabbaabaab with yl := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def r5babaabbaabaabba : Panel := {r5babaabbaabaabb with yr := r5babaabbaabaabb.yl.mid r5babaabbaabaabb.yr}
noncomputable def r5babaabbaabaabbaa : Panel := {r5babaabbaabaabba with yr := r5babaabbaabaabba.yl.mid r5babaabbaabaabba.yr}
noncomputable def r5babaabbaabaabbaaa : Panel := {r5babaabbaabaabbaa with yr := r5babaabbaabaabbaa.yl.mid r5babaabbaabaabbaa.yr}
noncomputable def r5babaabbaabaabbaaaa : Panel := {r5babaabbaabaabbaaa with xr := r5babaabbaabaabbaaa.xl.mid r5babaabbaabaabbaaa.xr}
noncomputable def r5babaabbaabaabbaaaaa : Panel := {r5babaabbaabaabbaaaa with yr := r5babaabbaabaabbaaaa.yl.mid r5babaabbaabaabbaaaa.yr}
noncomputable def r5babaabbaabaabbaaaaaa : Panel := {r5babaabbaabaabbaaaaa with xr := r5babaabbaabaabbaaaaa.xl.mid r5babaabbaabaabbaaaaa.xr}
noncomputable def hg5babaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sdf58ec73c12747fb.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf58ec73c12747fb.valid
theorem cents5babaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sdf58ec73c12747fb.fees.pass 5 14 (select hg5babaabbaabaabbaaaaaa hw) (select vg5babaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaabbaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaaaaaa hg5babaabbaabaabbaaaaaa vg5babaabbaabaabbaaaaaa cents5babaabbaabaabbaaaaaa
noncomputable def r5babaabbaabaabbaaaaab : Panel := {r5babaabbaabaabbaaaaa with xl := r5babaabbaabaabbaaaaa.xl.mid r5babaabbaabaabbaaaaa.xr}
noncomputable def hg5babaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaaaaab : SqPack.T5.Geo12.Sc0e11e41b6e1b649.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e11e41b6e1b649.valid
theorem cents5babaabbaabaabbaaaaab : SqPack.T5.Geo12.Sc0e11e41b6e1b649.fees.pass 5 14 (select hg5babaabbaabaabbaaaaab hw) (select vg5babaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babaabbaabaabbaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaaaaab hg5babaabbaabaabbaaaaab vg5babaabbaabaabbaaaaab cents5babaabbaabaabbaaaaab
theorem g5babaabbaabaabbaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaaaa := cutX (region := r5babaabbaabaabbaaaaa) g5babaabbaabaabbaaaaaa g5babaabbaabaabbaaaaab
noncomputable def r5babaabbaabaabbaaaab : Panel := {r5babaabbaabaabbaaaa with yl := r5babaabbaabaabbaaaa.yl.mid r5babaabbaabaabbaaaa.yr}
noncomputable def hg5babaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaaaab : SqPack.T5.Geo12.Se32507236c8872b6.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32507236c8872b6.valid
theorem cents5babaabbaabaabbaaaab : SqPack.T5.Geo12.Se32507236c8872b6.fees.pass 5 14 (select hg5babaabbaabaabbaaaab hw) (select vg5babaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5babaabbaabaabbaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaaaab hg5babaabbaabaabbaaaab vg5babaabbaabaabbaaaab cents5babaabbaabaabbaaaab
theorem g5babaabbaabaabbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaaa := cutY (region := r5babaabbaabaabbaaaa) g5babaabbaabaabbaaaaa g5babaabbaabaabbaaaab
noncomputable def r5babaabbaabaabbaaab : Panel := {r5babaabbaabaabbaaa with xl := r5babaabbaabaabbaaa.xl.mid r5babaabbaabaabbaaa.xr}
noncomputable def hg5babaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaaab : SqPack.T5.Geo12.S9f045730deefbb81.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f045730deefbb81.valid
theorem cents5babaabbaabaabbaaab : SqPack.T5.Geo12.S9f045730deefbb81.fees.pass 5 14 (select hg5babaabbaabaabbaaab hw) (select vg5babaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5babaabbaabaabbaaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaaab hg5babaabbaabaabbaaab vg5babaabbaabaabbaaab cents5babaabbaabaabbaaab
theorem g5babaabbaabaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaa := cutX (region := r5babaabbaabaabbaaa) g5babaabbaabaabbaaaa g5babaabbaabaabbaaab
noncomputable def r5babaabbaabaabbaab : Panel := {r5babaabbaabaabbaa with yl := r5babaabbaabaabbaa.yl.mid r5babaabbaabaabbaa.yr}
noncomputable def r5babaabbaabaabbaaba : Panel := {r5babaabbaabaabbaab with xr := r5babaabbaabaabbaab.xl.mid r5babaabbaabaabbaab.xr}
noncomputable def hg5babaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaaba : SqPack.T5.Geo12.S67637755c5ab1553.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67637755c5ab1553.valid
theorem cents5babaabbaabaabbaaba : SqPack.T5.Geo12.S67637755c5ab1553.fees.pass 5 14 (select hg5babaabbaabaabbaaba hw) (select vg5babaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5babaabbaabaabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaaba hg5babaabbaabaabbaaba vg5babaabbaabaabbaaba cents5babaabbaabaabbaaba
noncomputable def r5babaabbaabaabbaabb : Panel := {r5babaabbaabaabbaab with xl := r5babaabbaabaabbaab.xl.mid r5babaabbaabaabbaab.xr}
noncomputable def r5babaabbaabaabbaabba : Panel := {r5babaabbaabaabbaabb with yr := r5babaabbaabaabbaabb.yl.mid r5babaabbaabaabbaabb.yr}
noncomputable def r5babaabbaabaabbaabbaa : Panel := {r5babaabbaabaabbaabba with xr := r5babaabbaabaabbaabba.xl.mid r5babaabbaabaabbaabba.xr}
noncomputable def hg5babaabbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaabbaa : SqPack.T5.Geo12.S690331951fc0de9a.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690331951fc0de9a.valid
theorem cents5babaabbaabaabbaabbaa : SqPack.T5.Geo12.S690331951fc0de9a.fees.pass 5 14 (select hg5babaabbaabaabbaabbaa hw) (select vg5babaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5babaabbaabaabbaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaabbaa hg5babaabbaabaabbaabbaa vg5babaabbaabaabbaabbaa cents5babaabbaabaabbaabbaa
noncomputable def r5babaabbaabaabbaabbab : Panel := {r5babaabbaabaabbaabba with xl := r5babaabbaabaabbaabba.xl.mid r5babaabbaabaabbaabba.xr}
noncomputable def hg5babaabbaabaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaabbab : SqPack.T5.Geo12.S798237328f99e5d5.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798237328f99e5d5.valid
theorem cents5babaabbaabaabbaabbab : SqPack.T5.Geo12.S798237328f99e5d5.fees.pass 5 14 (select hg5babaabbaabaabbaabbab hw) (select vg5babaabbaabaabbaabbab vw) = true := by decide +kernel
theorem g5babaabbaabaabbaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaabbab hg5babaabbaabaabbaabbab vg5babaabbaabaabbaabbab cents5babaabbaabaabbaabbab
theorem g5babaabbaabaabbaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaabba := cutX (region := r5babaabbaabaabbaabba) g5babaabbaabaabbaabbaa g5babaabbaabaabbaabbab
noncomputable def r5babaabbaabaabbaabbb : Panel := {r5babaabbaabaabbaabb with yl := r5babaabbaabaabbaabb.yl.mid r5babaabbaabaabbaabb.yr}
noncomputable def hg5babaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbaabbb : SqPack.T5.Geo12.See2001d5299120b2.fees.valid (9/16384) (5/8192) r5babaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2001d5299120b2.valid
theorem cents5babaabbaabaabbaabbb : SqPack.T5.Geo12.See2001d5299120b2.fees.pass 5 14 (select hg5babaabbaabaabbaabbb hw) (select vg5babaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabaabbaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbaabbb hg5babaabbaabaabbaabbb vg5babaabbaabaabbaabbb cents5babaabbaabaabbaabbb
theorem g5babaabbaabaabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaabb := cutY (region := r5babaabbaabaabbaabb) g5babaabbaabaabbaabba g5babaabbaabaabbaabbb
theorem g5babaabbaabaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaab := cutX (region := r5babaabbaabaabbaab) g5babaabbaabaabbaaba g5babaabbaabaabbaabb
theorem g5babaabbaabaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbaa := cutY (region := r5babaabbaabaabbaa) g5babaabbaabaabbaaa g5babaabbaabaabbaab
noncomputable def r5babaabbaabaabbab : Panel := {r5babaabbaabaabba with yl := r5babaabbaabaabba.yl.mid r5babaabbaabaabba.yr}
noncomputable def hg5babaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbab : SqPack.T5.Geo12.S00762fc33b5133b2.fees.valid (9/16384) (5/8192) r5babaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00762fc33b5133b2.valid
theorem cents5babaabbaabaabbab : SqPack.T5.Geo12.S00762fc33b5133b2.fees.pass 5 14 (select hg5babaabbaabaabbab hw) (select vg5babaabbaabaabbab vw) = true := by decide +kernel
theorem g5babaabbaabaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbab hg5babaabbaabaabbab vg5babaabbaabaabbab cents5babaabbaabaabbab
theorem g5babaabbaabaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabba := cutY (region := r5babaabbaabaabba) g5babaabbaabaabbaa g5babaabbaabaabbab
noncomputable def r5babaabbaabaabbb : Panel := {r5babaabbaabaabb with yl := r5babaabbaabaabb.yl.mid r5babaabbaabaabb.yr}
noncomputable def hg5babaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabbb : SqPack.T5.Geo12.Sa253b9d59edb0a26.fees.valid (9/16384) (5/8192) r5babaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa253b9d59edb0a26.valid
theorem cents5babaabbaabaabbb : SqPack.T5.Geo12.Sa253b9d59edb0a26.fees.pass 5 14 (select hg5babaabbaabaabbb hw) (select vg5babaabbaabaabbb vw) = true := by decide +kernel
theorem g5babaabbaabaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabbb hg5babaabbaabaabbb vg5babaabbaabaabbb cents5babaabbaabaabbb
theorem g5babaabbaabaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabaabb := cutY (region := r5babaabbaabaabb) g5babaabbaabaabba g5babaabbaabaabbb
theorem g5babaabbaabaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabaab := cutY (region := r5babaabbaabaab) g5babaabbaabaaba g5babaabbaabaabb
theorem g5babaabbaabaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabaa := cutX (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with yl := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabab : SqPack.T5.Geo12.S8ffd262122760345.fees.valid (9/16384) (5/8192) r5babaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffd262122760345.valid
theorem cents5babaabbaabab : SqPack.T5.Geo12.S8ffd262122760345.fees.pass 5 14 (select hg5babaabbaabab hw) (select vg5babaabbaabab vw) = true := by decide +kernel
theorem g5babaabbaabab : At table 5 14 (9/16384) (5/8192) r5babaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabab hg5babaabbaabab vg5babaabbaabab cents5babaabbaabab
theorem g5babaabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaaba := cutY (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with xl := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabba : Panel := {r5babaabbaabb with yr := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def r5babaabbaabbaa : Panel := {r5babaabbaabba with xr := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaaa : Panel := {r5babaabbaabbaa with yr := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaaa : SqPack.T5.Geo12.Sf52defd6fba69c24.fees.valid (9/16384) (5/8192) r5babaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52defd6fba69c24.valid
theorem cents5babaabbaabbaaa : SqPack.T5.Geo12.Sf52defd6fba69c24.fees.pass 5 14 (select hg5babaabbaabbaaa hw) (select vg5babaabbaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaaa hg5babaabbaabbaaa vg5babaabbaabbaaa cents5babaabbaabbaaa
noncomputable def r5babaabbaabbaab : Panel := {r5babaabbaabbaa with yl := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def r5babaabbaabbaaba : Panel := {r5babaabbaabbaab with yr := r5babaabbaabbaab.yl.mid r5babaabbaabbaab.yr}
noncomputable def r5babaabbaabbaabaa : Panel := {r5babaabbaabbaaba with yr := r5babaabbaabbaaba.yl.mid r5babaabbaabbaaba.yr}
noncomputable def r5babaabbaabbaabaaa : Panel := {r5babaabbaabbaabaa with yr := r5babaabbaabbaabaa.yl.mid r5babaabbaabbaabaa.yr}
noncomputable def hg5babaabbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabaaa : SqPack.T5.Geo12.S66633560e091f04f.fees.valid (9/16384) (5/8192) r5babaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66633560e091f04f.valid
theorem cents5babaabbaabbaabaaa : SqPack.T5.Geo12.S66633560e091f04f.fees.pass 5 14 (select hg5babaabbaabbaabaaa hw) (select vg5babaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5babaabbaabbaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabaaa hg5babaabbaabbaabaaa vg5babaabbaabbaabaaa cents5babaabbaabbaabaaa
noncomputable def r5babaabbaabbaabaab : Panel := {r5babaabbaabbaabaa with yl := r5babaabbaabbaabaa.yl.mid r5babaabbaabbaabaa.yr}
noncomputable def r5babaabbaabbaabaaba : Panel := {r5babaabbaabbaabaab with yr := r5babaabbaabbaabaab.yl.mid r5babaabbaabbaabaab.yr}
noncomputable def hg5babaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabaaba : SqPack.T5.Geo12.Sb5eb2509dc4fdce6.fees.valid (9/16384) (5/8192) r5babaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eb2509dc4fdce6.valid
theorem cents5babaabbaabbaabaaba : SqPack.T5.Geo12.Sb5eb2509dc4fdce6.fees.pass 5 14 (select hg5babaabbaabbaabaaba hw) (select vg5babaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabbaabbaabaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabaaba hg5babaabbaabbaabaaba vg5babaabbaabbaabaaba cents5babaabbaabbaabaaba
noncomputable def r5babaabbaabbaabaabb : Panel := {r5babaabbaabbaabaab with yl := r5babaabbaabbaabaab.yl.mid r5babaabbaabbaabaab.yr}
noncomputable def r5babaabbaabbaabaabba : Panel := {r5babaabbaabbaabaabb with xr := r5babaabbaabbaabaabb.xl.mid r5babaabbaabbaabaabb.xr}
noncomputable def r5babaabbaabbaabaabbaa : Panel := {r5babaabbaabbaabaabba with xr := r5babaabbaabbaabaabba.xl.mid r5babaabbaabbaabaabba.xr}
noncomputable def hg5babaabbaabbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabaabbaa : SqPack.T5.Geo12.S82d8c638811b18cf.fees.valid (9/16384) (5/8192) r5babaabbaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d8c638811b18cf.valid
theorem cents5babaabbaabbaabaabbaa : SqPack.T5.Geo12.S82d8c638811b18cf.fees.pass 5 14 (select hg5babaabbaabbaabaabbaa hw) (select vg5babaabbaabbaabaabbaa vw) = true := by decide +kernel
theorem g5babaabbaabbaabaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabaabbaa hg5babaabbaabbaabaabbaa vg5babaabbaabbaabaabbaa cents5babaabbaabbaabaabbaa
noncomputable def r5babaabbaabbaabaabbab : Panel := {r5babaabbaabbaabaabba with xl := r5babaabbaabbaabaabba.xl.mid r5babaabbaabbaabaabba.xr}
noncomputable def hg5babaabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabaabbab : SqPack.T5.Geo12.S985ef1e2a9dc404f.fees.valid (9/16384) (5/8192) r5babaabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985ef1e2a9dc404f.valid
theorem cents5babaabbaabbaabaabbab : SqPack.T5.Geo12.S985ef1e2a9dc404f.fees.pass 5 14 (select hg5babaabbaabbaabaabbab hw) (select vg5babaabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5babaabbaabbaabaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabaabbab hg5babaabbaabbaabaabbab vg5babaabbaabbaabaabbab cents5babaabbaabbaabaabbab
theorem g5babaabbaabbaabaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaabba := cutX (region := r5babaabbaabbaabaabba) g5babaabbaabbaabaabbaa g5babaabbaabbaabaabbab
noncomputable def r5babaabbaabbaabaabbb : Panel := {r5babaabbaabbaabaabb with xl := r5babaabbaabbaabaabb.xl.mid r5babaabbaabbaabaabb.xr}
noncomputable def hg5babaabbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabaabbb : SqPack.T5.Geo12.S436a2f3ccc2a4c99.fees.valid (9/16384) (5/8192) r5babaabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436a2f3ccc2a4c99.valid
theorem cents5babaabbaabbaabaabbb : SqPack.T5.Geo12.S436a2f3ccc2a4c99.fees.pass 5 14 (select hg5babaabbaabbaabaabbb hw) (select vg5babaabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbaabaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabaabbb hg5babaabbaabbaabaabbb vg5babaabbaabbaabaabbb cents5babaabbaabbaabaabbb
theorem g5babaabbaabbaabaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaabb := cutX (region := r5babaabbaabbaabaabb) g5babaabbaabbaabaabba g5babaabbaabbaabaabbb
theorem g5babaabbaabbaabaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaab := cutY (region := r5babaabbaabbaabaab) g5babaabbaabbaabaaba g5babaabbaabbaabaabb
theorem g5babaabbaabbaabaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabaa := cutY (region := r5babaabbaabbaabaa) g5babaabbaabbaabaaa g5babaabbaabbaabaab
noncomputable def r5babaabbaabbaabab : Panel := {r5babaabbaabbaaba with yl := r5babaabbaabbaaba.yl.mid r5babaabbaabbaaba.yr}
noncomputable def r5babaabbaabbaababa : Panel := {r5babaabbaabbaabab with yr := r5babaabbaabbaabab.yl.mid r5babaabbaabbaabab.yr}
noncomputable def r5babaabbaabbaababaa : Panel := {r5babaabbaabbaababa with xr := r5babaabbaabbaababa.xl.mid r5babaabbaabbaababa.xr}
noncomputable def hg5babaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaababaa : SqPack.T5.Geo12.S39985a65f5a09408.fees.valid (9/16384) (5/8192) r5babaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39985a65f5a09408.valid
theorem cents5babaabbaabbaababaa : SqPack.T5.Geo12.S39985a65f5a09408.fees.pass 5 14 (select hg5babaabbaabbaababaa hw) (select vg5babaabbaabbaababaa vw) = true := by decide +kernel
theorem g5babaabbaabbaababaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaababaa hg5babaabbaabbaababaa vg5babaabbaabbaababaa cents5babaabbaabbaababaa
noncomputable def r5babaabbaabbaababab : Panel := {r5babaabbaabbaababa with xl := r5babaabbaabbaababa.xl.mid r5babaabbaabbaababa.xr}
noncomputable def r5babaabbaabbaabababa : Panel := {r5babaabbaabbaababab with yr := r5babaabbaabbaababab.yl.mid r5babaabbaabbaababab.yr}
noncomputable def hg5babaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabababa : SqPack.T5.Geo12.S5435018db9984251.fees.valid (9/16384) (5/8192) r5babaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5435018db9984251.valid
theorem cents5babaabbaabbaabababa : SqPack.T5.Geo12.S5435018db9984251.fees.pass 5 14 (select hg5babaabbaabbaabababa hw) (select vg5babaabbaabbaabababa vw) = true := by decide +kernel
theorem g5babaabbaabbaabababa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabababa hg5babaabbaabbaabababa vg5babaabbaabbaabababa cents5babaabbaabbaabababa
noncomputable def r5babaabbaabbaabababb : Panel := {r5babaabbaabbaababab with yl := r5babaabbaabbaababab.yl.mid r5babaabbaabbaababab.yr}
noncomputable def r5babaabbaabbaabababba : Panel := {r5babaabbaabbaabababb with xr := r5babaabbaabbaabababb.xl.mid r5babaabbaabbaabababb.xr}
noncomputable def hg5babaabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabababba : SqPack.T5.Geo12.Sdf2f7671db621d6f.fees.valid (9/16384) (5/8192) r5babaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2f7671db621d6f.valid
theorem cents5babaabbaabbaabababba : SqPack.T5.Geo12.Sdf2f7671db621d6f.fees.pass 5 14 (select hg5babaabbaabbaabababba hw) (select vg5babaabbaabbaabababba vw) = true := by decide +kernel
theorem g5babaabbaabbaabababba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabababba hg5babaabbaabbaabababba vg5babaabbaabbaabababba cents5babaabbaabbaabababba
noncomputable def r5babaabbaabbaabababbb : Panel := {r5babaabbaabbaabababb with xl := r5babaabbaabbaabababb.xl.mid r5babaabbaabbaabababb.xr}
noncomputable def hg5babaabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabababbb : SqPack.T5.Geo12.S81a3eb4650e398b1.fees.valid (9/16384) (5/8192) r5babaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3eb4650e398b1.valid
theorem cents5babaabbaabbaabababbb : SqPack.T5.Geo12.S81a3eb4650e398b1.fees.pass 5 14 (select hg5babaabbaabbaabababbb hw) (select vg5babaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5babaabbaabbaabababbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabababbb hg5babaabbaabbaabababbb vg5babaabbaabbaabababbb cents5babaabbaabbaabababbb
theorem g5babaabbaabbaabababb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabababb := cutX (region := r5babaabbaabbaabababb) g5babaabbaabbaabababba g5babaabbaabbaabababbb
theorem g5babaabbaabbaababab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaababab := cutY (region := r5babaabbaabbaababab) g5babaabbaabbaabababa g5babaabbaabbaabababb
theorem g5babaabbaabbaababa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaababa := cutX (region := r5babaabbaabbaababa) g5babaabbaabbaababaa g5babaabbaabbaababab
noncomputable def r5babaabbaabbaababb : Panel := {r5babaabbaabbaabab with yl := r5babaabbaabbaabab.yl.mid r5babaabbaabbaabab.yr}
noncomputable def hg5babaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaababb : SqPack.T5.Geo12.S66c7750413370c1e.fees.valid (9/16384) (5/8192) r5babaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c7750413370c1e.valid
theorem cents5babaabbaabbaababb : SqPack.T5.Geo12.S66c7750413370c1e.fees.pass 5 14 (select hg5babaabbaabbaababb hw) (select vg5babaabbaabbaababb vw) = true := by decide +kernel
theorem g5babaabbaabbaababb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaababb hg5babaabbaabbaababb vg5babaabbaabbaababb cents5babaabbaabbaababb
theorem g5babaabbaabbaabab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabab := cutY (region := r5babaabbaabbaabab) g5babaabbaabbaababa g5babaabbaabbaababb
theorem g5babaabbaabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaaba := cutY (region := r5babaabbaabbaaba) g5babaabbaabbaabaa g5babaabbaabbaabab
noncomputable def r5babaabbaabbaabb : Panel := {r5babaabbaabbaab with yl := r5babaabbaabbaab.yl.mid r5babaabbaabbaab.yr}
noncomputable def hg5babaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaabb : SqPack.T5.Geo12.S8788f757b57a7c8b.fees.valid (9/16384) (5/8192) r5babaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8788f757b57a7c8b.valid
theorem cents5babaabbaabbaabb : SqPack.T5.Geo12.S8788f757b57a7c8b.fees.pass 5 14 (select hg5babaabbaabbaabb hw) (select vg5babaabbaabbaabb vw) = true := by decide +kernel
theorem g5babaabbaabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaabb hg5babaabbaabbaabb vg5babaabbaabbaabb cents5babaabbaabbaabb
theorem g5babaabbaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaab := cutY (region := r5babaabbaabbaab) g5babaabbaabbaaba g5babaabbaabbaabb
theorem g5babaabbaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaa := cutY (region := r5babaabbaabbaa) g5babaabbaabbaaa g5babaabbaabbaab
noncomputable def r5babaabbaabbab : Panel := {r5babaabbaabba with xl := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaba : Panel := {r5babaabbaabbab with yr := r5babaabbaabbab.yl.mid r5babaabbaabbab.yr}
noncomputable def hg5babaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaba : SqPack.T5.Geo12.S3da5449a450efd88.fees.valid (9/16384) (5/8192) r5babaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da5449a450efd88.valid
theorem cents5babaabbaabbaba : SqPack.T5.Geo12.S3da5449a450efd88.fees.pass 5 14 (select hg5babaabbaabbaba hw) (select vg5babaabbaabbaba vw) = true := by decide +kernel
theorem g5babaabbaabbaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaba hg5babaabbaabbaba vg5babaabbaabbaba cents5babaabbaabbaba
noncomputable def r5babaabbaabbabb : Panel := {r5babaabbaabbab with yl := r5babaabbaabbab.yl.mid r5babaabbaabbab.yr}
noncomputable def r5babaabbaabbabba : Panel := {r5babaabbaabbabb with xr := r5babaabbaabbabb.xl.mid r5babaabbaabbabb.xr}
noncomputable def r5babaabbaabbabbaa : Panel := {r5babaabbaabbabba with yr := r5babaabbaabbabba.yl.mid r5babaabbaabbabba.yr}
noncomputable def r5babaabbaabbabbaaa : Panel := {r5babaabbaabbabbaa with yr := r5babaabbaabbabbaa.yl.mid r5babaabbaabbabbaa.yr}
noncomputable def hg5babaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbaaa : SqPack.T5.Geo12.Sffc2a5551842e644.fees.valid (9/16384) (5/8192) r5babaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc2a5551842e644.valid
theorem cents5babaabbaabbabbaaa : SqPack.T5.Geo12.Sffc2a5551842e644.fees.pass 5 14 (select hg5babaabbaabbabbaaa hw) (select vg5babaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbaaa hg5babaabbaabbabbaaa vg5babaabbaabbabbaaa cents5babaabbaabbabbaaa
noncomputable def r5babaabbaabbabbaab : Panel := {r5babaabbaabbabbaa with yl := r5babaabbaabbabbaa.yl.mid r5babaabbaabbabbaa.yr}
noncomputable def r5babaabbaabbabbaaba : Panel := {r5babaabbaabbabbaab with yr := r5babaabbaabbabbaab.yl.mid r5babaabbaabbabbaab.yr}
noncomputable def hg5babaabbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbaaba : SqPack.T5.Geo12.S231390d2c07cf234.fees.valid (9/16384) (5/8192) r5babaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231390d2c07cf234.valid
theorem cents5babaabbaabbabbaaba : SqPack.T5.Geo12.S231390d2c07cf234.fees.pass 5 14 (select hg5babaabbaabbabbaaba hw) (select vg5babaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5babaabbaabbabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbaaba hg5babaabbaabbabbaaba vg5babaabbaabbabbaaba cents5babaabbaabbabbaaba
noncomputable def r5babaabbaabbabbaabb : Panel := {r5babaabbaabbabbaab with yl := r5babaabbaabbabbaab.yl.mid r5babaabbaabbabbaab.yr}
noncomputable def r5babaabbaabbabbaabba : Panel := {r5babaabbaabbabbaabb with yr := r5babaabbaabbabbaabb.yl.mid r5babaabbaabbabbaabb.yr}
noncomputable def hg5babaabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbaabba : SqPack.T5.Geo12.Sc49af82ac35c900b.fees.valid (9/16384) (5/8192) r5babaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49af82ac35c900b.valid
theorem cents5babaabbaabbabbaabba : SqPack.T5.Geo12.Sc49af82ac35c900b.fees.pass 5 14 (select hg5babaabbaabbabbaabba hw) (select vg5babaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5babaabbaabbabbaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbaabba hg5babaabbaabbabbaabba vg5babaabbaabbabbaabba cents5babaabbaabbabbaabba
noncomputable def r5babaabbaabbabbaabbb : Panel := {r5babaabbaabbabbaabb with yl := r5babaabbaabbabbaabb.yl.mid r5babaabbaabbabbaabb.yr}
noncomputable def hg5babaabbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbaabbb : SqPack.T5.Geo12.Sf2d0b80865080b7b.fees.valid (9/16384) (5/8192) r5babaabbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d0b80865080b7b.valid
theorem cents5babaabbaabbabbaabbb : SqPack.T5.Geo12.Sf2d0b80865080b7b.fees.pass 5 14 (select hg5babaabbaabbabbaabbb hw) (select vg5babaabbaabbabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbabbaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbaabbb hg5babaabbaabbabbaabbb vg5babaabbaabbabbaabbb cents5babaabbaabbabbaabbb
theorem g5babaabbaabbabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaabb := cutY (region := r5babaabbaabbabbaabb) g5babaabbaabbabbaabba g5babaabbaabbabbaabbb
theorem g5babaabbaabbabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaab := cutY (region := r5babaabbaabbabbaab) g5babaabbaabbabbaaba g5babaabbaabbabbaabb
theorem g5babaabbaabbabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbaa := cutY (region := r5babaabbaabbabbaa) g5babaabbaabbabbaaa g5babaabbaabbabbaab
noncomputable def r5babaabbaabbabbab : Panel := {r5babaabbaabbabba with yl := r5babaabbaabbabba.yl.mid r5babaabbaabbabba.yr}
noncomputable def hg5babaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbab : SqPack.T5.Geo12.S975d93ea8ff44cfa.fees.valid (9/16384) (5/8192) r5babaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975d93ea8ff44cfa.valid
theorem cents5babaabbaabbabbab : SqPack.T5.Geo12.S975d93ea8ff44cfa.fees.pass 5 14 (select hg5babaabbaabbabbab hw) (select vg5babaabbaabbabbab vw) = true := by decide +kernel
theorem g5babaabbaabbabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbab hg5babaabbaabbabbab vg5babaabbaabbabbab cents5babaabbaabbabbab
theorem g5babaabbaabbabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabba := cutY (region := r5babaabbaabbabba) g5babaabbaabbabbaa g5babaabbaabbabbab
noncomputable def r5babaabbaabbabbb : Panel := {r5babaabbaabbabb with xl := r5babaabbaabbabb.xl.mid r5babaabbaabbabb.xr}
noncomputable def r5babaabbaabbabbba : Panel := {r5babaabbaabbabbb with yr := r5babaabbaabbabbb.yl.mid r5babaabbaabbabbb.yr}
noncomputable def hg5babaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbba : SqPack.T5.Geo12.S28fff2ee0caeacba.fees.valid (9/16384) (5/8192) r5babaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fff2ee0caeacba.valid
theorem cents5babaabbaabbabbba : SqPack.T5.Geo12.S28fff2ee0caeacba.fees.pass 5 14 (select hg5babaabbaabbabbba hw) (select vg5babaabbaabbabbba vw) = true := by decide +kernel
theorem g5babaabbaabbabbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbba hg5babaabbaabbabbba vg5babaabbaabbabbba cents5babaabbaabbabbba
noncomputable def r5babaabbaabbabbbb : Panel := {r5babaabbaabbabbb with yl := r5babaabbaabbabbb.yl.mid r5babaabbaabbabbb.yr}
noncomputable def r5babaabbaabbabbbba : Panel := {r5babaabbaabbabbbb with xr := r5babaabbaabbabbbb.xl.mid r5babaabbaabbabbbb.xr}
noncomputable def hg5babaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbba : SqPack.T5.Geo12.S658a091342ded086.fees.valid (9/16384) (5/8192) r5babaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658a091342ded086.valid
theorem cents5babaabbaabbabbbba : SqPack.T5.Geo12.S658a091342ded086.fees.pass 5 14 (select hg5babaabbaabbabbbba hw) (select vg5babaabbaabbabbbba vw) = true := by decide +kernel
theorem g5babaabbaabbabbbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbba hg5babaabbaabbabbbba vg5babaabbaabbabbbba cents5babaabbaabbabbbba
noncomputable def r5babaabbaabbabbbbb : Panel := {r5babaabbaabbabbbb with xl := r5babaabbaabbabbbb.xl.mid r5babaabbaabbabbbb.xr}
noncomputable def r5babaabbaabbabbbbba : Panel := {r5babaabbaabbabbbbb with yr := r5babaabbaabbabbbbb.yl.mid r5babaabbaabbabbbbb.yr}
noncomputable def r5babaabbaabbabbbbbaa : Panel := {r5babaabbaabbabbbbba with yr := r5babaabbaabbabbbbba.yl.mid r5babaabbaabbabbbbba.yr}
noncomputable def r5babaabbaabbabbbbbaaa : Panel := {r5babaabbaabbabbbbbaa with yr := r5babaabbaabbabbbbbaa.yl.mid r5babaabbaabbabbbbbaa.yr}
noncomputable def hg5babaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sec2ee62608f310b5.fees.valid (9/16384) (5/8192) r5babaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2ee62608f310b5.valid
theorem cents5babaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sec2ee62608f310b5.fees.pass 5 14 (select hg5babaabbaabbabbbbbaaa hw) (select vg5babaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbabbbbbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbbbaaa hg5babaabbaabbabbbbbaaa vg5babaabbaabbabbbbbaaa cents5babaabbaabbabbbbbaaa
noncomputable def r5babaabbaabbabbbbbaab : Panel := {r5babaabbaabbabbbbbaa with yl := r5babaabbaabbabbbbbaa.yl.mid r5babaabbaabbabbbbbaa.yr}
noncomputable def hg5babaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbbbaab : SqPack.T5.Geo12.S9df79eb2e33544b1.fees.valid (9/16384) (5/8192) r5babaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df79eb2e33544b1.valid
theorem cents5babaabbaabbabbbbbaab : SqPack.T5.Geo12.S9df79eb2e33544b1.fees.pass 5 14 (select hg5babaabbaabbabbbbbaab hw) (select vg5babaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5babaabbaabbabbbbbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbbbaab hg5babaabbaabbabbbbbaab vg5babaabbaabbabbbbbaab cents5babaabbaabbabbbbbaab
theorem g5babaabbaabbabbbbbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbbaa := cutY (region := r5babaabbaabbabbbbbaa) g5babaabbaabbabbbbbaaa g5babaabbaabbabbbbbaab
noncomputable def r5babaabbaabbabbbbbab : Panel := {r5babaabbaabbabbbbba with yl := r5babaabbaabbabbbbba.yl.mid r5babaabbaabbabbbbba.yr}
noncomputable def hg5babaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbbbab : SqPack.T5.Geo12.S9b51a07421924e7d.fees.valid (9/16384) (5/8192) r5babaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b51a07421924e7d.valid
theorem cents5babaabbaabbabbbbbab : SqPack.T5.Geo12.S9b51a07421924e7d.fees.pass 5 14 (select hg5babaabbaabbabbbbbab hw) (select vg5babaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5babaabbaabbabbbbbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbbbab hg5babaabbaabbabbbbbab vg5babaabbaabbabbbbbab cents5babaabbaabbabbbbbab
theorem g5babaabbaabbabbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbba := cutY (region := r5babaabbaabbabbbbba) g5babaabbaabbabbbbbaa g5babaabbaabbabbbbbab
noncomputable def r5babaabbaabbabbbbbb : Panel := {r5babaabbaabbabbbbb with yl := r5babaabbaabbabbbbb.yl.mid r5babaabbaabbabbbbb.yr}
noncomputable def hg5babaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbbbb : SqPack.T5.Geo12.S8850b9771f58c143.fees.valid (9/16384) (5/8192) r5babaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8850b9771f58c143.valid
theorem cents5babaabbaabbabbbbbb : SqPack.T5.Geo12.S8850b9771f58c143.fees.pass 5 14 (select hg5babaabbaabbabbbbbb hw) (select vg5babaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5babaabbaabbabbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbbbb hg5babaabbaabbabbbbbb vg5babaabbaabbabbbbbb cents5babaabbaabbabbbbbb
theorem g5babaabbaabbabbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbbb := cutY (region := r5babaabbaabbabbbbb) g5babaabbaabbabbbbba g5babaabbaabbabbbbbb
theorem g5babaabbaabbabbbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbbb := cutX (region := r5babaabbaabbabbbb) g5babaabbaabbabbbba g5babaabbaabbabbbbb
theorem g5babaabbaabbabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabbb := cutY (region := r5babaabbaabbabbb) g5babaabbaabbabbba g5babaabbaabbabbbb
theorem g5babaabbaabbabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbabb := cutX (region := r5babaabbaabbabb) g5babaabbaabbabba g5babaabbaabbabbb
theorem g5babaabbaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbaabbab := cutY (region := r5babaabbaabbab) g5babaabbaabbaba g5babaabbaabbabb
theorem g5babaabbaabba : At table 5 14 (9/16384) (5/8192) r5babaabbaabba := cutX (region := r5babaabbaabba) g5babaabbaabbaa g5babaabbaabbab
noncomputable def r5babaabbaabbb : Panel := {r5babaabbaabb with yl := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbb : SqPack.T5.Geo12.Sa1720339d33d3902.fees.valid (9/16384) (5/8192) r5babaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1720339d33d3902.valid
theorem cents5babaabbaabbb : SqPack.T5.Geo12.Sa1720339d33d3902.fees.pass 5 14 (select hg5babaabbaabbb hw) (select vg5babaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbb hg5babaabbaabbb vg5babaabbaabbb cents5babaabbaabbb
theorem g5babaabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbaabb := cutY (region := r5babaabbaabb) g5babaabbaabba g5babaabbaabbb
theorem g5babaabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbaab := cutX (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
#print axioms g5babaabbaa
end SqPack.T5.Cell20.Alt5N14B0
