import SqPack.T5.Geo12.P10572
import SqPack.T5.Geo12.P10573
import SqPack.T5.Geo12.P10576
import SqPack.T5.Geo12.P11032
import SqPack.T5.Geo12.P11033
import SqPack.T5.Geo12.P11139
import SqPack.T5.Geo12.P11770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N104B0Frame0
import SqPack.T5.Cell21.Cut14N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N104B0
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaaa : Panel := {r8bbbbbbaaaaa with yr := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbaaaaaa : SqPack.T5.Geo12.Sd589b26a99953cdb.fees.valid (1/256) (1/128) r8bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd589b26a99953cdb.valid
theorem cents8bbbbbbaaaaaa : SqPack.T5.Geo12.Sd589b26a99953cdb.fees.pass 14 104 (select hg8bbbbbbaaaaaa hw) (select vg8bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaaa hg8bbbbbbaaaaaa vg8bbbbbbaaaaaa cents8bbbbbbaaaaaa
noncomputable def r8bbbbbbaaaaab : Panel := {r8bbbbbbaaaaa with yl := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def r8bbbbbbaaaaaba : Panel := {r8bbbbbbaaaaab with xr := r8bbbbbbaaaaab.xl.mid r8bbbbbbaaaaab.xr}
noncomputable def hg8bbbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbbbaaaaaba : SqPack.T5.Geo12.S3d81e5b17bf694f5.fees.valid (1/256) (1/128) r8bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d81e5b17bf694f5.valid
theorem cents8bbbbbbaaaaaba : SqPack.T5.Geo12.S3d81e5b17bf694f5.fees.pass 14 104 (select hg8bbbbbbaaaaaba hw) (select vg8bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaaba : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaaba hg8bbbbbbaaaaaba vg8bbbbbbaaaaaba cents8bbbbbbaaaaaba
noncomputable def r8bbbbbbaaaaabb : Panel := {r8bbbbbbaaaaab with xl := r8bbbbbbaaaaab.xl.mid r8bbbbbbaaaaab.xr}
noncomputable def r8bbbbbbaaaaabba : Panel := {r8bbbbbbaaaaabb with yr := r8bbbbbbaaaaabb.yl.mid r8bbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbaaaaabba : SqPack.T5.Geo12.Seaadac800212f72c.fees.valid (1/256) (1/128) r8bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaadac800212f72c.valid
theorem cents8bbbbbbaaaaabba : SqPack.T5.Geo12.Seaadac800212f72c.fees.pass 14 104 (select hg8bbbbbbaaaaabba hw) (select vg8bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaabba : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaabba hg8bbbbbbaaaaabba vg8bbbbbbaaaaabba cents8bbbbbbaaaaabba
noncomputable def r8bbbbbbaaaaabbb : Panel := {r8bbbbbbaaaaabb with yl := r8bbbbbbaaaaabb.yl.mid r8bbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbaaaaabbb : SqPack.T5.Geo12.S05ba0495de1d6643.fees.valid (1/256) (1/128) r8bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ba0495de1d6643.valid
theorem cents8bbbbbbaaaaabbb : SqPack.T5.Geo12.S05ba0495de1d6643.fees.pass 14 104 (select hg8bbbbbbaaaaabbb hw) (select vg8bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaaabbb : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaabbb hg8bbbbbbaaaaabbb vg8bbbbbbaaaaabbb cents8bbbbbbaaaaabbb
theorem g8bbbbbbaaaaabb : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaabb := cutY (region := r8bbbbbbaaaaabb) g8bbbbbbaaaaabba g8bbbbbbaaaaabbb
theorem g8bbbbbbaaaaab : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaab := cutX (region := r8bbbbbbaaaaab) g8bbbbbbaaaaaba g8bbbbbbaaaaabb
theorem g8bbbbbbaaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaa := cutY (region := r8bbbbbbaaaaa) g8bbbbbbaaaaaa g8bbbbbbaaaaab
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Geo12.S8f53b8042c1438e0.fees.valid (1/256) (1/128) r8bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f53b8042c1438e0.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Geo12.S8f53b8042c1438e0.fees.pass 14 104 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 14 104 (1/256) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbaa : Panel := {r8bbbbbbaaaabba with yr := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbaaaabbaa : SqPack.T5.Geo12.S888c75f4655e003b.fees.valid (1/256) (1/128) r8bbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888c75f4655e003b.valid
theorem cents8bbbbbbaaaabbaa : SqPack.T5.Geo12.S888c75f4655e003b.fees.pass 14 104 (select hg8bbbbbbaaaabbaa hw) (select vg8bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbaa : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbaa hg8bbbbbbaaaabbaa vg8bbbbbbaaaabbaa cents8bbbbbbaaaabbaa
noncomputable def r8bbbbbbaaaabbab : Panel := {r8bbbbbbaaaabba with yl := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbbbaaaabbab : SqPack.T5.Geo12.S6f59767e3443c9d7.fees.valid (1/256) (1/128) r8bbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f59767e3443c9d7.valid
theorem cents8bbbbbbaaaabbab : SqPack.T5.Geo12.S6f59767e3443c9d7.fees.pass 14 104 (select hg8bbbbbbaaaabbab hw) (select vg8bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbab : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbab hg8bbbbbbaaaabbab vg8bbbbbbaaaabbab cents8bbbbbbaaaabbab
theorem g8bbbbbbaaaabba : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabba := cutY (region := r8bbbbbbaaaabba) g8bbbbbbaaaabbaa g8bbbbbbaaaabbab
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbba : Panel := {r8bbbbbbaaaabbb with yr := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaaaabbba : SqPack.T5.Geo12.S7254fa3efd336dc6.fees.valid (1/256) (1/128) r8bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7254fa3efd336dc6.valid
theorem cents8bbbbbbaaaabbba : SqPack.T5.Geo12.S7254fa3efd336dc6.fees.pass 14 104 (select hg8bbbbbbaaaabbba hw) (select vg8bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbba : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbba hg8bbbbbbaaaabbba vg8bbbbbbaaaabbba cents8bbbbbbaaaabbba
noncomputable def r8bbbbbbaaaabbbb : Panel := {r8bbbbbbaaaabbb with yl := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaaaabbbb : SqPack.T5.Geo12.S5d429a781a5589d2.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d429a781a5589d2.valid
theorem cents8bbbbbbaaaabbbb : SqPack.T5.Geo12.S5d429a781a5589d2.fees.pass 14 104 (select hg8bbbbbbaaaabbbb hw) (select vg8bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbb : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbb hg8bbbbbbaaaabbbb vg8bbbbbbaaaabbbb cents8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabbb : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabbb := cutY (region := r8bbbbbbaaaabbb) g8bbbbbbaaaabbba g8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabb : At table 14 104 (1/256) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 14 104 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.pass 14 104 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 14 104 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 14 104 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with xr := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaabaaa : Panel := {r8bbbbbbaabaa with yr := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def hg8bbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaabaaa : SqPack.T5.Geo12.S1dd40f7e247f15e1.fees.valid (1/256) (1/128) r8bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd40f7e247f15e1.valid
theorem cents8bbbbbbaabaaa : SqPack.T5.Geo12.S1dd40f7e247f15e1.fees.pass 14 104 (select hg8bbbbbbaabaaa hw) (select vg8bbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaaa : At table 14 104 (1/256) (1/128) r8bbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaaa hg8bbbbbbaabaaa vg8bbbbbbaabaaa cents8bbbbbbaabaaa
noncomputable def r8bbbbbbaabaab : Panel := {r8bbbbbbaabaa with yl := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def r8bbbbbbaabaaba : Panel := {r8bbbbbbaabaab with xr := r8bbbbbbaabaab.xl.mid r8bbbbbbaabaab.xr}
noncomputable def r8bbbbbbaabaabaa : Panel := {r8bbbbbbaabaaba with yr := r8bbbbbbaabaaba.yl.mid r8bbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaabaabaa : SqPack.T5.Geo12.Sbabb37bba0ba8bde.fees.valid (1/256) (1/128) r8bbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabb37bba0ba8bde.valid
theorem cents8bbbbbbaabaabaa : SqPack.T5.Geo12.Sbabb37bba0ba8bde.fees.pass 14 104 (select hg8bbbbbbaabaabaa hw) (select vg8bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaabaa : At table 14 104 (1/256) (1/128) r8bbbbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabaa hg8bbbbbbaabaabaa vg8bbbbbbaabaabaa cents8bbbbbbaabaabaa
noncomputable def r8bbbbbbaabaabab : Panel := {r8bbbbbbaabaaba with yl := r8bbbbbbaabaaba.yl.mid r8bbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaabaabab : SqPack.T5.Geo12.Sb1d485f3db9e6f22.fees.valid (1/256) (1/128) r8bbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d485f3db9e6f22.valid
theorem cents8bbbbbbaabaabab : SqPack.T5.Geo12.Sb1d485f3db9e6f22.fees.pass 14 104 (select hg8bbbbbbaabaabab hw) (select vg8bbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbaabaabab : At table 14 104 (1/256) (1/128) r8bbbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabab hg8bbbbbbaabaabab vg8bbbbbbaabaabab cents8bbbbbbaabaabab
theorem g8bbbbbbaabaaba : At table 14 104 (1/256) (1/128) r8bbbbbbaabaaba := cutY (region := r8bbbbbbaabaaba) g8bbbbbbaabaabaa g8bbbbbbaabaabab
noncomputable def r8bbbbbbaabaabb : Panel := {r8bbbbbbaabaab with xl := r8bbbbbbaabaab.xl.mid r8bbbbbbaabaab.xr}
noncomputable def r8bbbbbbaabaabba : Panel := {r8bbbbbbaabaabb with yr := r8bbbbbbaabaabb.yl.mid r8bbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaabaabba : SqPack.T5.Geo12.Se0c455c0ee043cf3.fees.valid (1/256) (1/128) r8bbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c455c0ee043cf3.valid
theorem cents8bbbbbbaabaabba : SqPack.T5.Geo12.Se0c455c0ee043cf3.fees.pass 14 104 (select hg8bbbbbbaabaabba hw) (select vg8bbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabaabba : At table 14 104 (1/256) (1/128) r8bbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabba hg8bbbbbbaabaabba vg8bbbbbbaabaabba cents8bbbbbbaabaabba
noncomputable def r8bbbbbbaabaabbb : Panel := {r8bbbbbbaabaabb with yl := r8bbbbbbaabaabb.yl.mid r8bbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaabaabbb : SqPack.T5.Geo12.Se79967a99aae8408.fees.valid (1/256) (1/128) r8bbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79967a99aae8408.valid
theorem cents8bbbbbbaabaabbb : SqPack.T5.Geo12.Se79967a99aae8408.fees.pass 14 104 (select hg8bbbbbbaabaabbb hw) (select vg8bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabaabbb : At table 14 104 (1/256) (1/128) r8bbbbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabbb hg8bbbbbbaabaabbb vg8bbbbbbaabaabbb cents8bbbbbbaabaabbb
theorem g8bbbbbbaabaabb : At table 14 104 (1/256) (1/128) r8bbbbbbaabaabb := cutY (region := r8bbbbbbaabaabb) g8bbbbbbaabaabba g8bbbbbbaabaabbb
theorem g8bbbbbbaabaab : At table 14 104 (1/256) (1/128) r8bbbbbbaabaab := cutX (region := r8bbbbbbaabaab) g8bbbbbbaabaaba g8bbbbbbaabaabb
theorem g8bbbbbbaabaa : At table 14 104 (1/256) (1/128) r8bbbbbbaabaa := cutY (region := r8bbbbbbaabaa) g8bbbbbbaabaaa g8bbbbbbaabaab
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with xl := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaababa : Panel := {r8bbbbbbaabab with yr := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def hg8bbbbbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaababa : SqPack.T5.Geo12.S6a3bc9f180381a8a.fees.valid (1/256) (1/128) r8bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3bc9f180381a8a.valid
theorem cents8bbbbbbaababa : SqPack.T5.Geo12.S6a3bc9f180381a8a.fees.pass 14 104 (select hg8bbbbbbaababa hw) (select vg8bbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbaababa : At table 14 104 (1/256) (1/128) r8bbbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababa hg8bbbbbbaababa vg8bbbbbbaababa cents8bbbbbbaababa
noncomputable def r8bbbbbbaababb : Panel := {r8bbbbbbaabab with yl := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def r8bbbbbbaababba : Panel := {r8bbbbbbaababb with xr := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def r8bbbbbbaababbaa : Panel := {r8bbbbbbaababba with yr := r8bbbbbbaababba.yl.mid r8bbbbbbaababba.yr}
noncomputable def hg8bbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaababbaa : SqPack.T5.Geo12.S54950d1666cc0a0e.fees.valid (1/256) (1/128) r8bbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54950d1666cc0a0e.valid
theorem cents8bbbbbbaababbaa : SqPack.T5.Geo12.S54950d1666cc0a0e.fees.pass 14 104 (select hg8bbbbbbaababbaa hw) (select vg8bbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbaababbaa : At table 14 104 (1/256) (1/128) r8bbbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbaa hg8bbbbbbaababbaa vg8bbbbbbaababbaa cents8bbbbbbaababbaa
noncomputable def r8bbbbbbaababbab : Panel := {r8bbbbbbaababba with yl := r8bbbbbbaababba.yl.mid r8bbbbbbaababba.yr}
noncomputable def hg8bbbbbbaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaababbab : SqPack.T5.Geo12.S107e20b1d2d899e4.fees.valid (1/256) (1/128) r8bbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107e20b1d2d899e4.valid
theorem cents8bbbbbbaababbab : SqPack.T5.Geo12.S107e20b1d2d899e4.fees.pass 14 104 (select hg8bbbbbbaababbab hw) (select vg8bbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbaababbab : At table 14 104 (1/256) (1/128) r8bbbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbab hg8bbbbbbaababbab vg8bbbbbbaababbab cents8bbbbbbaababbab
theorem g8bbbbbbaababba : At table 14 104 (1/256) (1/128) r8bbbbbbaababba := cutY (region := r8bbbbbbaababba) g8bbbbbbaababbaa g8bbbbbbaababbab
noncomputable def r8bbbbbbaababbb : Panel := {r8bbbbbbaababb with xl := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def r8bbbbbbaababbba : Panel := {r8bbbbbbaababbb with yr := r8bbbbbbaababbb.yl.mid r8bbbbbbaababbb.yr}
noncomputable def hg8bbbbbbaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaababbba : SqPack.T5.Geo12.S3d565f1341c3f229.fees.valid (1/256) (1/128) r8bbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d565f1341c3f229.valid
theorem cents8bbbbbbaababbba : SqPack.T5.Geo12.S3d565f1341c3f229.fees.pass 14 104 (select hg8bbbbbbaababbba hw) (select vg8bbbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbbaababbba : At table 14 104 (1/256) (1/128) r8bbbbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbba hg8bbbbbbaababbba vg8bbbbbbaababbba cents8bbbbbbaababbba
noncomputable def r8bbbbbbaababbbb : Panel := {r8bbbbbbaababbb with yl := r8bbbbbbaababbb.yl.mid r8bbbbbbaababbb.yr}
noncomputable def hg8bbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaababbbb : SqPack.T5.Geo12.S2fb38245faf38f0e.fees.valid (1/256) (1/128) r8bbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb38245faf38f0e.valid
theorem cents8bbbbbbaababbbb : SqPack.T5.Geo12.S2fb38245faf38f0e.fees.pass 14 104 (select hg8bbbbbbaababbbb hw) (select vg8bbbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbaababbbb : At table 14 104 (1/256) (1/128) r8bbbbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbbb hg8bbbbbbaababbbb vg8bbbbbbaababbbb cents8bbbbbbaababbbb
theorem g8bbbbbbaababbb : At table 14 104 (1/256) (1/128) r8bbbbbbaababbb := cutY (region := r8bbbbbbaababbb) g8bbbbbbaababbba g8bbbbbbaababbbb
theorem g8bbbbbbaababb : At table 14 104 (1/256) (1/128) r8bbbbbbaababb := cutX (region := r8bbbbbbaababb) g8bbbbbbaababba g8bbbbbbaababbb
theorem g8bbbbbbaabab : At table 14 104 (1/256) (1/128) r8bbbbbbaabab := cutY (region := r8bbbbbbaabab) g8bbbbbbaababa g8bbbbbbaababb
theorem g8bbbbbbaaba : At table 14 104 (1/256) (1/128) r8bbbbbbaaba := cutX (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.pass 14 104 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 14 104 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 14 104 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 14 104 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with yr := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbbbabaaaa : SqPack.T5.Geo12.S7ca1269ac43da929.fees.valid (1/256) (1/128) r8bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca1269ac43da929.valid
theorem cents8bbbbbbabaaaa : SqPack.T5.Geo12.S7ca1269ac43da929.fees.pass 14 104 (select hg8bbbbbbabaaaa hw) (select vg8bbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaa hg8bbbbbbabaaaa vg8bbbbbbabaaaa cents8bbbbbbabaaaa
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with yl := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbabaaab : SqPack.T5.Geo12.S49b98aa5cce94be9.fees.valid (1/256) (1/128) r8bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b98aa5cce94be9.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Geo12.S49b98aa5cce94be9.fees.pass 14 104 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 14 104 (1/256) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 14 104 (1/256) (1/128) r8bbbbbbabaaa := cutY (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbbbabaaba : SqPack.T5.Geo12.S1b6e5d962dda378f.fees.valid (1/256) (1/128) r8bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6e5d962dda378f.valid
theorem cents8bbbbbbabaaba : SqPack.T5.Geo12.S1b6e5d962dda378f.fees.pass 14 104 (select hg8bbbbbbabaaba hw) (select vg8bbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaba : At table 14 104 (1/256) (1/128) r8bbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaba hg8bbbbbbabaaba vg8bbbbbbabaaba cents8bbbbbbabaaba
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Geo12.S44c6b19f2217e418.fees.valid (1/256) (1/128) r8bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c6b19f2217e418.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Geo12.S44c6b19f2217e418.fees.pass 14 104 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 14 104 (1/256) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 14 104 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 14 104 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo12.S101ef448d55d5cc6.fees.valid (1/256) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ef448d55d5cc6.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo12.S101ef448d55d5cc6.fees.pass 14 104 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 14 104 (1/256) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 14 104 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaaa : Panel := {r8bbbbbbabbaa with yr := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbabbaaa : SqPack.T5.Geo12.S8561a45f3e23a045.fees.valid (1/256) (1/128) r8bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8561a45f3e23a045.valid
theorem cents8bbbbbbabbaaa : SqPack.T5.Geo12.S8561a45f3e23a045.fees.pass 14 104 (select hg8bbbbbbabbaaa hw) (select vg8bbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaa : At table 14 104 (1/256) (1/128) r8bbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaa hg8bbbbbbabbaaa vg8bbbbbbabbaaa cents8bbbbbbabbaaa
noncomputable def r8bbbbbbabbaab : Panel := {r8bbbbbbabbaa with yl := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbaab : SqPack.T5.Geo12.S00f2959673c47b6f.fees.valid (1/256) (1/128) r8bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f2959673c47b6f.valid
theorem cents8bbbbbbabbaab : SqPack.T5.Geo12.S00f2959673c47b6f.fees.pass 14 104 (select hg8bbbbbbabbaab hw) (select vg8bbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbaab : At table 14 104 (1/256) (1/128) r8bbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaab hg8bbbbbbabbaab vg8bbbbbbabbaab cents8bbbbbbabbaab
theorem g8bbbbbbabbaa : At table 14 104 (1/256) (1/128) r8bbbbbbabbaa := cutY (region := r8bbbbbbabbaa) g8bbbbbbabbaaa g8bbbbbbabbaab
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo12.Sf554ec228f375416.fees.valid (1/256) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf554ec228f375416.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo12.Sf554ec228f375416.fees.pass 14 104 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 14 104 (1/256) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo12.S39e192f7cf634abd.fees.valid (1/256) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e192f7cf634abd.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo12.S39e192f7cf634abd.fees.pass 14 104 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 14 104 (1/256) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 14 104 (1/256) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 14 104 (1/256) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo12.S00685eb3b7fdd753.fees.valid (1/256) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00685eb3b7fdd753.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo12.S00685eb3b7fdd753.fees.pass 14 104 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 14 104 (1/256) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 14 104 (1/256) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 14 104 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 104 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with yr := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbbaaaaa : SqPack.T5.Geo12.S2695a00c7eedf973.fees.valid (1/256) (1/128) r8bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2695a00c7eedf973.valid
theorem cents8bbbbbbbaaaaa : SqPack.T5.Geo12.S2695a00c7eedf973.fees.pass 14 104 (select hg8bbbbbbbaaaaa hw) (select vg8bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaa hg8bbbbbbbaaaaa vg8bbbbbbbaaaaa cents8bbbbbbbaaaaa
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with yl := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with xr := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbaaaabaa : Panel := {r8bbbbbbbaaaaba with yr := r8bbbbbbbaaaaba.yl.mid r8bbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbbaaaabaa : SqPack.T5.Geo12.S0c7ff6ef23488b72.fees.valid (1/256) (1/128) r8bbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7ff6ef23488b72.valid
theorem cents8bbbbbbbaaaabaa : SqPack.T5.Geo12.S0c7ff6ef23488b72.fees.pass 14 104 (select hg8bbbbbbbaaaabaa hw) (select vg8bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabaa : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabaa hg8bbbbbbbaaaabaa vg8bbbbbbbaaaabaa cents8bbbbbbbaaaabaa
noncomputable def r8bbbbbbbaaaabab : Panel := {r8bbbbbbbaaaaba with yl := r8bbbbbbbaaaaba.yl.mid r8bbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbaaaabab : SqPack.T5.Geo12.S58ba4237da13545f.fees.valid (1/256) (1/128) r8bbbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ba4237da13545f.valid
theorem cents8bbbbbbbaaaabab : SqPack.T5.Geo12.S58ba4237da13545f.fees.pass 14 104 (select hg8bbbbbbbaaaabab hw) (select vg8bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabab : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabab hg8bbbbbbbaaaabab vg8bbbbbbbaaaabab cents8bbbbbbbaaaabab
theorem g8bbbbbbbaaaaba : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaaba := cutY (region := r8bbbbbbbaaaaba) g8bbbbbbbaaaabaa g8bbbbbbbaaaabab
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with xl := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with yr := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbaaaabba : SqPack.T5.Geo12.S0f7105ac863081d9.fees.valid (1/256) (1/128) r8bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7105ac863081d9.valid
theorem cents8bbbbbbbaaaabba : SqPack.T5.Geo12.S0f7105ac863081d9.fees.pass 14 104 (select hg8bbbbbbbaaaabba hw) (select vg8bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabba : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabba hg8bbbbbbbaaaabba vg8bbbbbbbaaaabba cents8bbbbbbbaaaabba
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with yl := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbaaaabbb : SqPack.T5.Geo12.S82e1d59bb2aaf9f4.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1d59bb2aaf9f4.valid
theorem cents8bbbbbbbaaaabbb : SqPack.T5.Geo12.S82e1d59bb2aaf9f4.fees.pass 14 104 (select hg8bbbbbbbaaaabbb hw) (select vg8bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbb : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbb hg8bbbbbbbaaaabbb vg8bbbbbbbaaaabbb cents8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaabb : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaabb := cutY (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaab := cutX (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbaaaa := cutY (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.pass 14 104 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 14 104 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S285356a1c86ed14a.fees.valid (1/256) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285356a1c86ed14a.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S285356a1c86ed14a.fees.pass 14 104 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 14 104 (1/256) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 14 104 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.pass 14 104 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 14 104 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.pass 14 104 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 14 104 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 14 104 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 14 104 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with yr := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbbaaaa : SqPack.T5.Geo12.S756161e37e1eb264.fees.valid (1/256) (1/128) r8bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756161e37e1eb264.valid
theorem cents8bbbbbbbbaaaa : SqPack.T5.Geo12.S756161e37e1eb264.fees.pass 14 104 (select hg8bbbbbbbbaaaa hw) (select vg8bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaa hg8bbbbbbbbaaaa vg8bbbbbbbbaaaa cents8bbbbbbbbaaaa
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with yl := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo12.S848f618c48c2bfb3.fees.valid (1/256) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848f618c48c2bfb3.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo12.S848f618c48c2bfb3.fees.pass 14 104 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 14 104 (1/256) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbbaaa := cutY (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with yr := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbaaba : SqPack.T5.Geo12.Sf10195a46a53709a.fees.valid (1/256) (1/128) r8bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10195a46a53709a.valid
theorem cents8bbbbbbbbaaba : SqPack.T5.Geo12.Sf10195a46a53709a.fees.pass 14 104 (select hg8bbbbbbbbaaba hw) (select vg8bbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaba : At table 14 104 (1/256) (1/128) r8bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaba hg8bbbbbbbbaaba vg8bbbbbbbbaaba cents8bbbbbbbbaaba
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with yl := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Geo12.S00a9656fc1cb3411.fees.valid (1/256) (1/128) r8bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a9656fc1cb3411.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Geo12.S00a9656fc1cb3411.fees.pass 14 104 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 14 104 (1/256) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 14 104 (1/256) (1/128) r8bbbbbbbbaab := cutY (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 14 104 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo12.S5446c178f37f7f2b.fees.valid (1/256) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5446c178f37f7f2b.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo12.S5446c178f37f7f2b.fees.pass 14 104 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 104 (1/256) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 104 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Geo12.Sc6d7269220403a8c.fees.valid (1/256) (1/128) r8bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d7269220403a8c.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Geo12.Sc6d7269220403a8c.fees.pass 14 104 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 14 104 (1/256) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.S549020ee364056be.fees.valid (1/256) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549020ee364056be.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.S549020ee364056be.fees.pass 14 104 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 104 (1/256) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 104 (1/256) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbbaba : SqPack.T5.Geo12.Se03feebb66dfe203.fees.valid (1/256) (1/128) r8bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03feebb66dfe203.valid
theorem cents8bbbbbbbbbaba : SqPack.T5.Geo12.Se03feebb66dfe203.fees.pass 14 104 (select hg8bbbbbbbbbaba hw) (select vg8bbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaba : At table 14 104 (1/256) (1/128) r8bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaba hg8bbbbbbbbbaba vg8bbbbbbbbbaba cents8bbbbbbbbbaba
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.Sbc309e1f3b331d4f.fees.valid (1/256) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc309e1f3b331d4f.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.Sbc309e1f3b331d4f.fees.pass 14 104 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 104 (1/256) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 104 (1/256) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 104 (1/256) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.Sbc47f149e9007233.fees.valid (1/256) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc47f149e9007233.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.Sbc47f149e9007233.fees.pass 14 104 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 104 (1/256) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 104 (1/256) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 104 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 104 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 104 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell21.Cut14N104B0
