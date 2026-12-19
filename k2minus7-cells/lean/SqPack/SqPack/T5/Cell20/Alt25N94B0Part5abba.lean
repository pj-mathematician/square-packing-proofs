import SqPack.T5.Geo12.P06619
import SqPack.T5.Geo12.P06620
import SqPack.T5.Geo12.P06803
import SqPack.T5.Geo12.P06804
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P10461
import SqPack.T5.Geo12.P11255
import SqPack.T5.Geo12.P11256
import SqPack.T5.Geo12.P11674
import SqPack.T5.Geo12.P11675
import SqPack.T5.Geo12.P11733
import SqPack.T5.Geo12.P11740
import SqPack.T5.Geo12.P11741
import SqPack.T5.Geo12.P11861
import SqPack.T5.Geo12.P12048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Frame0
import SqPack.T5.Cell20.Alt25N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaaaaaa : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaa : SqPack.T5.Geo12.Se2fdb3216f9e1692.fees.valid (1/8192) (1/4096) r5abbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fdb3216f9e1692.valid
theorem cents5abbaaaaaaaaa : SqPack.T5.Geo12.Se2fdb3216f9e1692.fees.pass 25 94 (select hg5abbaaaaaaaaa hw) (select vg5abbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaa hg5abbaaaaaaaaa vg5abbaaaaaaaaa cents5abbaaaaaaaaa
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo12.S2f8133ffcefa159e.fees.valid (1/8192) (1/4096) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8133ffcefa159e.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo12.S2f8133ffcefa159e.fees.pass 25 94 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 25 94 (1/8192) (1/4096) r5abbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Geo12.S5c0fa097257c403d.fees.valid (1/8192) (1/4096) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0fa097257c403d.valid
theorem cents5abbaaaaaaab : SqPack.T5.Geo12.S5c0fa097257c403d.fees.pass 25 94 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 25 94 (1/8192) (1/4096) r5abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo12.Sfcbd32fc3f0ebf5f.fees.valid (1/8192) (1/4096) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbd32fc3f0ebf5f.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo12.Sfcbd32fc3f0ebf5f.fees.pass 25 94 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 25 94 (1/8192) (1/4096) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Geo12.S82fd53cf77844fa9.fees.valid (1/8192) (1/4096) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fd53cf77844fa9.valid
theorem cents5abbaaaaab : SqPack.T5.Geo12.S82fd53cf77844fa9.fees.pass 25 94 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 94 (1/8192) (1/4096) r5abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo12.S0e8d920d09d730b7.fees.valid (1/8192) (1/4096) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8d920d09d730b7.valid
theorem cents5abbaaaab : SqPack.T5.Geo12.S0e8d920d09d730b7.fees.pass 25 94 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 25 94 (1/8192) (1/4096) r5abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 25 94 (1/8192) (1/4096) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.valid (1/8192) (1/4096) r5abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b4354d6bf312ee.valid
theorem cents5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.pass 25 94 (select hg5abbaaaba hw) (select vg5abbaaaba vw) = true := by decide +kernel
theorem g5abbaaaba : At table 25 94 (1/8192) (1/4096) r5abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaba hg5abbaaaba vg5abbaaaba cents5abbaaaba
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.S3e1da3280bdba083.fees.valid (1/8192) (1/4096) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1da3280bdba083.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.S3e1da3280bdba083.fees.pass 25 94 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 25 94 (1/8192) (1/4096) r5abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo12.S0b45274b45df627e.fees.valid (1/8192) (1/4096) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b45274b45df627e.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo12.S0b45274b45df627e.fees.pass 25 94 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 25 94 (1/8192) (1/4096) r5abbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.S813b55f210d3f047.fees.valid (1/8192) (1/4096) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813b55f210d3f047.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.S813b55f210d3f047.fees.pass 25 94 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 25 94 (1/8192) (1/4096) r5abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 25 94 (1/8192) (1/4096) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 25 94 (1/8192) (1/4096) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.S39a2a00ced40c87a.fees.valid (1/8192) (1/4096) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a2a00ced40c87a.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.S39a2a00ced40c87a.fees.pass 25 94 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 25 94 (1/8192) (1/4096) r5abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 25 94 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 25 94 (1/8192) (1/4096) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 94 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.valid (1/8192) (1/4096) r5abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ca9da68c93417f.valid
theorem cents5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.pass 25 94 (select hg5abbaabaaa hw) (select vg5abbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaa : At table 25 94 (1/8192) (1/4096) r5abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaa hg5abbaabaaa vg5abbaabaaa cents5abbaabaaa
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with xr := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo12.S6edb6038f05f02a5.fees.valid (1/8192) (1/4096) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb6038f05f02a5.valid
theorem cents5abbaabaaba : SqPack.T5.Geo12.S6edb6038f05f02a5.fees.pass 25 94 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 25 94 (1/8192) (1/4096) r5abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with xl := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with yr := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaabba : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabba : SqPack.T5.Geo12.S328536b712c4108b.fees.valid (1/8192) (1/4096) r5abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328536b712c4108b.valid
theorem cents5abbaabaabba : SqPack.T5.Geo12.S328536b712c4108b.fees.pass 25 94 (select hg5abbaabaabba hw) (select vg5abbaabaabba vw) = true := by decide +kernel
theorem g5abbaabaabba : At table 25 94 (1/8192) (1/4096) r5abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabba hg5abbaabaabba vg5abbaabaabba cents5abbaabaabba
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with yl := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaabaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaabbb : SqPack.T5.Geo12.S41dd81b666554361.fees.valid (1/8192) (1/4096) r5abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd81b666554361.valid
theorem cents5abbaabaabbb : SqPack.T5.Geo12.S41dd81b666554361.fees.pass 25 94 (select hg5abbaabaabbb hw) (select vg5abbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbb : At table 25 94 (1/8192) (1/4096) r5abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbb hg5abbaabaabbb vg5abbaabaabbb cents5abbaabaabbb
theorem g5abbaabaabb : At table 25 94 (1/8192) (1/4096) r5abbaabaabb := cutY (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 25 94 (1/8192) (1/4096) r5abbaabaab := cutX (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 25 94 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaabab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.valid (1/8192) (1/4096) r5abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989a4efe99343a06.valid
theorem cents5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.pass 25 94 (select hg5abbaabab hw) (select vg5abbaabab vw) = true := by decide +kernel
theorem g5abbaabab : At table 25 94 (1/8192) (1/4096) r5abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabab hg5abbaabab vg5abbaabab cents5abbaabab
theorem g5abbaaba : At table 25 94 (1/8192) (1/4096) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo12.Scabe73441b43f22a.fees.valid (1/8192) (1/4096) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe73441b43f22a.valid
theorem cents5abbaabbaa : SqPack.T5.Geo12.Scabe73441b43f22a.fees.pass 25 94 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 25 94 (1/8192) (1/4096) r5abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaabbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbaba : SqPack.T5.Geo12.S1131dc5e7198bee9.fees.valid (1/8192) (1/4096) r5abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1131dc5e7198bee9.valid
theorem cents5abbaabbaba : SqPack.T5.Geo12.S1131dc5e7198bee9.fees.pass 25 94 (select hg5abbaabbaba hw) (select vg5abbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaba : At table 25 94 (1/8192) (1/4096) r5abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaba hg5abbaabbaba vg5abbaabbaba cents5abbaabbaba
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo12.S0faa00a728c1f574.fees.valid (1/8192) (1/4096) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faa00a728c1f574.valid
theorem cents5abbaabbabb : SqPack.T5.Geo12.S0faa00a728c1f574.fees.pass 25 94 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 25 94 (1/8192) (1/4096) r5abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 25 94 (1/8192) (1/4096) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 25 94 (1/8192) (1/4096) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbb : SqPack.T5.Geo12.S6179aaec7e3ea795.fees.valid (1/8192) (1/4096) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6179aaec7e3ea795.valid
theorem cents5abbaabbb : SqPack.T5.Geo12.S6179aaec7e3ea795.fees.pass 25 94 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 25 94 (1/8192) (1/4096) r5abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 25 94 (1/8192) (1/4096) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 25 94 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 94 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def hg5abbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaaaaa : SqPack.T5.Geo12.S347b8753df3eeda5.fees.valid (1/8192) (1/4096) r5abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347b8753df3eeda5.valid
theorem cents5abbabaaaaaa : SqPack.T5.Geo12.S347b8753df3eeda5.fees.pass 25 94 (select hg5abbabaaaaaa hw) (select vg5abbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaa : At table 25 94 (1/8192) (1/4096) r5abbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaa hg5abbabaaaaaa vg5abbabaaaaaa cents5abbabaaaaaa
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.S40aa114c75c8c9bb.fees.valid (1/8192) (1/4096) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40aa114c75c8c9bb.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.S40aa114c75c8c9bb.fees.pass 25 94 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 25 94 (1/8192) (1/4096) r5abbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S3e6100026ab59d11.fees.valid (1/8192) (1/4096) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6100026ab59d11.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S3e6100026ab59d11.fees.pass 25 94 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 25 94 (1/8192) (1/4096) r5abbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaaaaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaaaabbb : SqPack.T5.Geo12.S2d1a8a8429f3d999.fees.valid (1/8192) (1/4096) r5abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1a8a8429f3d999.valid
theorem cents5abbabaaaaabbb : SqPack.T5.Geo12.S2d1a8a8429f3d999.fees.pass 25 94 (select hg5abbabaaaaabbb hw) (select vg5abbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbb : At table 25 94 (1/8192) (1/4096) r5abbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbb hg5abbabaaaaabbb vg5abbabaaaaabbb cents5abbabaaaaabbb
theorem g5abbabaaaaabb : At table 25 94 (1/8192) (1/4096) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 25 94 (1/8192) (1/4096) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 25 94 (1/8192) (1/4096) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S418a1d647847c678.fees.valid (1/8192) (1/4096) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418a1d647847c678.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S418a1d647847c678.fees.pass 25 94 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 25 94 (1/8192) (1/4096) r5abbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 25 94 (1/8192) (1/4096) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.pass 25 94 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 25 94 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 25 94 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.pass 25 94 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 25 94 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Geo12.Sc5f72b380b03edb1.fees.valid (1/8192) (1/4096) r5abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f72b380b03edb1.valid
theorem cents5abbabaabba : SqPack.T5.Geo12.Sc5f72b380b03edb1.fees.pass 25 94 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 25 94 (1/8192) (1/4096) r5abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with yr := r5abbabaabbba.yl.mid r5abbabaabbba.yr}
noncomputable def r5abbabaabbbaaa : Panel := {r5abbabaabbbaa with yr := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def hg5abbabaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaabbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaabbbaaa : SqPack.T5.Geo12.S0944cc067cc84d77.fees.valid (1/8192) (1/4096) r5abbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0944cc067cc84d77.valid
theorem cents5abbabaabbbaaa : SqPack.T5.Geo12.S0944cc067cc84d77.fees.pass 25 94 (select hg5abbabaabbbaaa hw) (select vg5abbabaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaabbbaaa : At table 25 94 (1/8192) (1/4096) r5abbabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaa hg5abbabaabbbaaa vg5abbabaabbbaaa cents5abbabaabbbaaa
noncomputable def r5abbabaabbbaab : Panel := {r5abbabaabbbaa with yl := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def hg5abbabaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaabbbaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaab : SqPack.T5.Geo12.Sdb02e45f6ab8abb8.fees.valid (1/8192) (1/4096) r5abbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb02e45f6ab8abb8.valid
theorem cents5abbabaabbbaab : SqPack.T5.Geo12.Sdb02e45f6ab8abb8.fees.pass 25 94 (select hg5abbabaabbbaab hw) (select vg5abbabaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabbbaab : At table 25 94 (1/8192) (1/4096) r5abbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaab hg5abbabaabbbaab vg5abbabaabbbaab cents5abbabaabbbaab
theorem g5abbabaabbbaa : At table 25 94 (1/8192) (1/4096) r5abbabaabbbaa := cutY (region := r5abbabaabbbaa) g5abbabaabbbaaa g5abbabaabbbaab
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with yl := r5abbabaabbba.yl.mid r5abbabaabbba.yr}
noncomputable def hg5abbabaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaabbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaabbbab : SqPack.T5.Geo12.Sd6e54d9dd6766866.fees.valid (1/8192) (1/4096) r5abbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e54d9dd6766866.valid
theorem cents5abbabaabbbab : SqPack.T5.Geo12.Sd6e54d9dd6766866.fees.pass 25 94 (select hg5abbabaabbbab hw) (select vg5abbabaabbbab vw) = true := by decide +kernel
theorem g5abbabaabbbab : At table 25 94 (1/8192) (1/4096) r5abbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbab hg5abbabaabbbab vg5abbabaabbbab cents5abbabaabbbab
theorem g5abbabaabbba : At table 25 94 (1/8192) (1/4096) r5abbabaabbba := cutY (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabaabbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaabbbb : SqPack.T5.Geo12.S859871d07459abe6.fees.valid (1/8192) (1/4096) r5abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859871d07459abe6.valid
theorem cents5abbabaabbbb : SqPack.T5.Geo12.S859871d07459abe6.fees.pass 25 94 (select hg5abbabaabbbb hw) (select vg5abbabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbbb : At table 25 94 (1/8192) (1/4096) r5abbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbb hg5abbabaabbbb vg5abbabaabbbb cents5abbabaabbbb
theorem g5abbabaabbb : At table 25 94 (1/8192) (1/4096) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 25 94 (1/8192) (1/4096) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 25 94 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 94 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaa : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaa : SqPack.T5.Geo12.Sad501e2a4bae69a7.fees.valid (1/8192) (1/4096) r5abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad501e2a4bae69a7.valid
theorem cents5abbababaa : SqPack.T5.Geo12.Sad501e2a4bae69a7.fees.pass 25 94 (select hg5abbababaa hw) (select vg5abbababaa vw) = true := by decide +kernel
theorem g5abbababaa : At table 25 94 (1/8192) (1/4096) r5abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaa hg5abbababaa vg5abbababaa cents5abbababaa
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with xr := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def hg5abbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaa : SqPack.T5.Geo12.Sc621030cf54ca9a3.fees.valid (1/8192) (1/4096) r5abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc621030cf54ca9a3.valid
theorem cents5abbabababaa : SqPack.T5.Geo12.Sc621030cf54ca9a3.fees.pass 25 94 (select hg5abbabababaa hw) (select vg5abbabababaa vw) = true := by decide +kernel
theorem g5abbabababaa : At table 25 94 (1/8192) (1/4096) r5abbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaa hg5abbabababaa vg5abbabababaa cents5abbabababaa
noncomputable def r5abbabababab : Panel := {r5abbabababa with xl := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def hg5abbabababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababab : SqPack.T5.Geo12.S43ff4813672a59b9.fees.valid (1/8192) (1/4096) r5abbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff4813672a59b9.valid
theorem cents5abbabababab : SqPack.T5.Geo12.S43ff4813672a59b9.fees.pass 25 94 (select hg5abbabababab hw) (select vg5abbabababab vw) = true := by decide +kernel
theorem g5abbabababab : At table 25 94 (1/8192) (1/4096) r5abbabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababab hg5abbabababab vg5abbabababab cents5abbabababab
theorem g5abbabababa : At table 25 94 (1/8192) (1/4096) r5abbabababa := cutX (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababb : SqPack.T5.Geo12.Sfc2a61a2c2f0240f.fees.valid (1/8192) (1/4096) r5abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2a61a2c2f0240f.valid
theorem cents5abbabababb : SqPack.T5.Geo12.Sfc2a61a2c2f0240f.fees.pass 25 94 (select hg5abbabababb hw) (select vg5abbabababb vw) = true := by decide +kernel
theorem g5abbabababb : At table 25 94 (1/8192) (1/4096) r5abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababb hg5abbabababb vg5abbabababb cents5abbabababb
theorem g5abbababab : At table 25 94 (1/8192) (1/4096) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 25 94 (1/8192) (1/4096) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbababb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbababb : SqPack.T5.Geo12.S82ca2edc578c4836.fees.valid (1/8192) (1/4096) r5abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ca2edc578c4836.valid
theorem cents5abbababb : SqPack.T5.Geo12.S82ca2edc578c4836.fees.pass 25 94 (select hg5abbababb hw) (select vg5abbababb vw) = true := by decide +kernel
theorem g5abbababb : At table 25 94 (1/8192) (1/4096) r5abbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababb hg5abbababb vg5abbababb cents5abbababb
theorem g5abbabab : At table 25 94 (1/8192) (1/4096) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 25 94 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.S1b3d60f26c125fd0.fees.valid (1/8192) (1/4096) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3d60f26c125fd0.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.S1b3d60f26c125fd0.fees.pass 25 94 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 25 94 (1/8192) (1/4096) r5abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Geo12.S99cd4b5d3db4a412.fees.valid (1/8192) (1/4096) r5abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd4b5d3db4a412.valid
theorem cents5abbabbabaa : SqPack.T5.Geo12.S99cd4b5d3db4a412.fees.pass 25 94 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 25 94 (1/8192) (1/4096) r5abbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Geo12.Sa5e12986c0e1f9e8.fees.valid (1/8192) (1/4096) r5abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e12986c0e1f9e8.valid
theorem cents5abbabbababa : SqPack.T5.Geo12.Sa5e12986c0e1f9e8.fees.pass 25 94 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 25 94 (1/8192) (1/4096) r5abbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def hg5abbabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabbababb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababb : SqPack.T5.Geo12.Se2d5a39aea941e3d.fees.valid (1/8192) (1/4096) r5abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5a39aea941e3d.valid
theorem cents5abbabbababb : SqPack.T5.Geo12.Se2d5a39aea941e3d.fees.pass 25 94 (select hg5abbabbababb hw) (select vg5abbabbababb vw) = true := by decide +kernel
theorem g5abbabbababb : At table 25 94 (1/8192) (1/4096) r5abbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababb hg5abbabbababb vg5abbabbababb cents5abbabbababb
theorem g5abbabbabab : At table 25 94 (1/8192) (1/4096) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 25 94 (1/8192) (1/4096) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabbabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabbabb : SqPack.T5.Geo12.Sdc2b7fd68db3d602.fees.valid (1/8192) (1/4096) r5abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2b7fd68db3d602.valid
theorem cents5abbabbabb : SqPack.T5.Geo12.Sdc2b7fd68db3d602.fees.pass 25 94 (select hg5abbabbabb hw) (select vg5abbabbabb vw) = true := by decide +kernel
theorem g5abbabbabb : At table 25 94 (1/8192) (1/4096) r5abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabb hg5abbabbabb vg5abbabbabb cents5abbabbabb
theorem g5abbabbab : At table 25 94 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 94 (1/8192) (1/4096) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo12.S5edfb9c9fea8b86c.fees.valid (1/8192) (1/4096) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edfb9c9fea8b86c.valid
theorem cents5abbabbba : SqPack.T5.Geo12.S5edfb9c9fea8b86c.fees.pass 25 94 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 25 94 (1/8192) (1/4096) r5abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbb : SqPack.T5.Geo12.Sc0d41b92c03d49df.fees.valid (1/8192) (1/4096) r5abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d41b92c03d49df.valid
theorem cents5abbabbbb : SqPack.T5.Geo12.Sc0d41b92c03d49df.fees.pass 25 94 (select hg5abbabbbb hw) (select vg5abbabbbb vw) = true := by decide +kernel
theorem g5abbabbbb : At table 25 94 (1/8192) (1/4096) r5abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbb hg5abbabbbb vg5abbabbbb cents5abbabbbb
theorem g5abbabbb : At table 25 94 (1/8192) (1/4096) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 94 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 94 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 94 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
#print axioms g5abba
end SqPack.T5.Cell20.Alt25N94B0
