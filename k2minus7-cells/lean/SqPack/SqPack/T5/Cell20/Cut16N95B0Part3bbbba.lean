import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06385
import SqPack.T5.Geo12.P07984
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09830
import SqPack.T5.Geo12.P09831
import SqPack.T5.Geo12.P09832
import SqPack.T5.Geo12.P10134
import SqPack.T5.Geo12.P10135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N95B0Frame0
import SqPack.T5.Cell20.Cut16N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N95B0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with xr := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Geo12.S3aa31e70b45c1c99.fees.valid (1/256) (1/128) r3bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa31e70b45c1c99.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Geo12.S3aa31e70b45c1c99.fees.pass 16 95 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 16 95 (1/256) (1/128) r3bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with xr := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Geo12.S29c26a4a128dc41e.fees.valid (1/256) (1/128) r3bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c26a4a128dc41e.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Geo12.S29c26a4a128dc41e.fees.pass 16 95 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 16 95 (1/256) (1/128) r3bbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabab : List (List ℕ) := [[],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom3bbbbaaaaabab : SqPack.T5.Geo12.S3b998a885159cb54.fees.valid (1/256) (1/128) r3bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b998a885159cb54.valid
theorem cents3bbbbaaaaabab : SqPack.T5.Geo12.S3b998a885159cb54.fees.pass 16 95 (select hg3bbbbaaaaabab hw) (select vg3bbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaabab : At table 16 95 (1/256) (1/128) r3bbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabab hg3bbbbaaaaabab vg3bbbbaaaaabab cents3bbbbaaaaabab
theorem g3bbbbaaaaaba : At table 16 95 (1/256) (1/128) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with xl := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Geo12.S78637815c025123c.fees.valid (1/256) (1/128) r3bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78637815c025123c.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Geo12.S78637815c025123c.fees.pass 16 95 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 16 95 (1/256) (1/128) r3bbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 16 95 (1/256) (1/128) r3bbbbaaaaab := cutX (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 16 95 (1/256) (1/128) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with xl := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with xr := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Geo12.S320a743f2a3d9a98.fees.valid (1/256) (1/128) r3bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320a743f2a3d9a98.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Geo12.S320a743f2a3d9a98.fees.pass 16 95 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 16 95 (1/256) (1/128) r3bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with xl := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with yr := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaaaababa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaaababa : SqPack.T5.Geo12.Sc8ef74ebab645d28.fees.valid (1/256) (1/128) r3bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ef74ebab645d28.valid
theorem cents3bbbbaaaababa : SqPack.T5.Geo12.Sc8ef74ebab645d28.fees.pass 16 95 (select hg3bbbbaaaababa hw) (select vg3bbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaababa : At table 16 95 (1/256) (1/128) r3bbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababa hg3bbbbaaaababa vg3bbbbaaaababa cents3bbbbaaaababa
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with yl := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaababb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaaababb : SqPack.T5.Geo12.Sf8587d5ae2eba155.fees.valid (1/256) (1/128) r3bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8587d5ae2eba155.valid
theorem cents3bbbbaaaababb : SqPack.T5.Geo12.Sf8587d5ae2eba155.fees.pass 16 95 (select hg3bbbbaaaababb hw) (select vg3bbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaababb : At table 16 95 (1/256) (1/128) r3bbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababb hg3bbbbaaaababb vg3bbbbaaaababb cents3bbbbaaaababb
theorem g3bbbbaaaabab : At table 16 95 (1/256) (1/128) r3bbbbaaaabab := cutY (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 16 95 (1/256) (1/128) r3bbbbaaaaba := cutX (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Geo12.Sa61b68d676b69cd2.fees.valid (1/256) (1/128) r3bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61b68d676b69cd2.valid
theorem cents3bbbbaaaabb : SqPack.T5.Geo12.Sa61b68d676b69cd2.fees.pass 16 95 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 16 95 (1/256) (1/128) r3bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 16 95 (1/256) (1/128) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 16 95 (1/256) (1/128) r3bbbbaaaa := cutX (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo12.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo12.S12531d9fed375d39.fees.pass 16 95 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 16 95 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[]]
theorem geom3bbbbaaabab : SqPack.T5.Geo12.Sbd7c5edbdec5d665.fees.valid (1/256) (1/128) r3bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7c5edbdec5d665.valid
theorem cents3bbbbaaabab : SqPack.T5.Geo12.Sbd7c5edbdec5d665.fees.pass 16 95 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 16 95 (1/256) (1/128) r3bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 16 95 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo12.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo12.Sbde2b4017062b758.fees.pass 16 95 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 16 95 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Geo12.S81323166de3fca92.fees.valid (1/256) (1/128) r3bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81323166de3fca92.valid
theorem cents3bbbbaaabbb : SqPack.T5.Geo12.S81323166de3fca92.fees.pass 16 95 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 16 95 (1/256) (1/128) r3bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 16 95 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 16 95 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 16 95 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with xr := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaaa : Panel := {r3bbbbaabaaaa with yr := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaabaaaaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabaaaaa : SqPack.T5.Geo12.S6535c36a7d8b81f2.fees.valid (1/256) (1/128) r3bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6535c36a7d8b81f2.valid
theorem cents3bbbbaabaaaaa : SqPack.T5.Geo12.S6535c36a7d8b81f2.fees.pass 16 95 (select hg3bbbbaabaaaaa hw) (select vg3bbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaaa : At table 16 95 (1/256) (1/128) r3bbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaaa hg3bbbbaabaaaaa vg3bbbbaabaaaaa cents3bbbbaabaaaaa
noncomputable def r3bbbbaabaaaab : Panel := {r3bbbbaabaaaa with yl := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaaaab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabaaaab : SqPack.T5.Geo12.S5b1282afb41e595e.fees.valid (1/256) (1/128) r3bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1282afb41e595e.valid
theorem cents3bbbbaabaaaab : SqPack.T5.Geo12.S5b1282afb41e595e.fees.pass 16 95 (select hg3bbbbaabaaaab hw) (select vg3bbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaaab : At table 16 95 (1/256) (1/128) r3bbbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaab hg3bbbbaabaaaab vg3bbbbaabaaaab cents3bbbbaabaaaab
theorem g3bbbbaabaaaa : At table 16 95 (1/256) (1/128) r3bbbbaabaaaa := cutY (region := r3bbbbaabaaaa) g3bbbbaabaaaaa g3bbbbaabaaaab
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with xl := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaba : Panel := {r3bbbbaabaaab with yr := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaabaaaba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabaaaba : SqPack.T5.Geo12.Sf21cf6e9148cd6a2.fees.valid (1/256) (1/128) r3bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21cf6e9148cd6a2.valid
theorem cents3bbbbaabaaaba : SqPack.T5.Geo12.Sf21cf6e9148cd6a2.fees.pass 16 95 (select hg3bbbbaabaaaba hw) (select vg3bbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaaba : At table 16 95 (1/256) (1/128) r3bbbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaba hg3bbbbaabaaaba vg3bbbbaabaaaba cents3bbbbaabaaaba
noncomputable def r3bbbbaabaaabb : Panel := {r3bbbbaabaaab with yl := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaaabb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabaaabb : SqPack.T5.Geo12.S056f86c688e3bb86.fees.valid (1/256) (1/128) r3bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056f86c688e3bb86.valid
theorem cents3bbbbaabaaabb : SqPack.T5.Geo12.S056f86c688e3bb86.fees.pass 16 95 (select hg3bbbbaabaaabb hw) (select vg3bbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaabaaabb : At table 16 95 (1/256) (1/128) r3bbbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaabb hg3bbbbaabaaabb vg3bbbbaabaaabb cents3bbbbaabaaabb
theorem g3bbbbaabaaab : At table 16 95 (1/256) (1/128) r3bbbbaabaaab := cutY (region := r3bbbbaabaaab) g3bbbbaabaaaba g3bbbbaabaaabb
theorem g3bbbbaabaaa : At table 16 95 (1/256) (1/128) r3bbbbaabaaa := cutX (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabaab : SqPack.T5.Geo12.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Geo12.Scaef89cdd4f91014.fees.pass 16 95 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 16 95 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 16 95 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[]]
theorem geom3bbbbaababa : SqPack.T5.Geo12.S378d344e699e3a09.fees.valid (1/256) (1/128) r3bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d344e699e3a09.valid
theorem cents3bbbbaababa : SqPack.T5.Geo12.S378d344e699e3a09.fees.pass 16 95 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 16 95 (1/256) (1/128) r3bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaababb : SqPack.T5.Geo12.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Geo12.S4109c866ff6c73a8.fees.pass 16 95 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 16 95 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 16 95 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 16 95 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo12.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Geo12.S3f641ed69a659627.fees.pass 16 95 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 16 95 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 16 95 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 16 95 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with yr := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaa : List (List ℕ) := [[],[6,3,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom3bbbbabaaaa : SqPack.T5.Geo12.S95d2bc2be457bd40.fees.valid (1/256) (1/128) r3bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d2bc2be457bd40.valid
theorem cents3bbbbabaaaa : SqPack.T5.Geo12.S95d2bc2be457bd40.fees.pass 16 95 (select hg3bbbbabaaaa hw) (select vg3bbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaa : At table 16 95 (1/256) (1/128) r3bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaa hg3bbbbabaaaa vg3bbbbabaaaa cents3bbbbabaaaa
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with yl := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbbbabaaab : SqPack.T5.Geo12.S45984d7ced720a45.fees.valid (1/256) (1/128) r3bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45984d7ced720a45.valid
theorem cents3bbbbabaaab : SqPack.T5.Geo12.S45984d7ced720a45.fees.pass 16 95 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 16 95 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 16 95 (1/256) (1/128) r3bbbbabaaa := cutY (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabaaba : SqPack.T5.Geo12.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c524afa41126f0.valid
theorem cents3bbbbabaaba : SqPack.T5.Geo12.S15c524afa41126f0.fees.pass 16 95 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 16 95 (1/256) (1/128) r3bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabb : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[]]
theorem geom3bbbbabaabb : SqPack.T5.Geo12.Sd6117e98d9a9aea5.fees.valid (1/256) (1/128) r3bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6117e98d9a9aea5.valid
theorem cents3bbbbabaabb : SqPack.T5.Geo12.Sd6117e98d9a9aea5.fees.pass 16 95 (select hg3bbbbabaabb hw) (select vg3bbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbabaabb : At table 16 95 (1/256) (1/128) r3bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabb hg3bbbbabaabb vg3bbbbabaabb cents3bbbbabaabb
theorem g3bbbbabaab : At table 16 95 (1/256) (1/128) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 16 95 (1/256) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Geo12.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Geo12.Sba491f11db0e2f87.fees.pass 16 95 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 16 95 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[1,0,1],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbababaaab : SqPack.T5.Geo12.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Geo12.S6a1f691df38e4448.fees.pass 16 95 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 16 95 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 16 95 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbababaaba : SqPack.T5.Geo12.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Geo12.S71c464712535cbaa.fees.pass 16 95 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 16 95 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbbbababaabb : SqPack.T5.Geo12.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Geo12.S15565da6c749d223.fees.pass 16 95 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 16 95 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 16 95 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 16 95 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[1,2],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbbbababab : SqPack.T5.Geo12.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Geo12.S1fd2bff5bca962b3.fees.pass 16 95 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 16 95 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 16 95 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Geo12.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Geo12.S5ebb934394d17568.fees.pass 16 95 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 16 95 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaab : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[]]
theorem geom3bbbbababbaab : SqPack.T5.Geo12.Sd53259b45ef5db16.fees.valid (1/256) (1/128) r3bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53259b45ef5db16.valid
theorem cents3bbbbababbaab : SqPack.T5.Geo12.Sd53259b45ef5db16.fees.pass 16 95 (select hg3bbbbababbaab hw) (select vg3bbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbababbaab : At table 16 95 (1/256) (1/128) r3bbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaab hg3bbbbababbaab vg3bbbbababbaab cents3bbbbababbaab
theorem g3bbbbababbaa : At table 16 95 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[]]
theorem geom3bbbbababbab : SqPack.T5.Geo12.S937c0194c7099af2.fees.valid (1/256) (1/128) r3bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937c0194c7099af2.valid
theorem cents3bbbbababbab : SqPack.T5.Geo12.S937c0194c7099af2.fees.pass 16 95 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 16 95 (1/256) (1/128) r3bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 16 95 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbababbb : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.pass 16 95 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 16 95 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 16 95 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 16 95 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 16 95 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with xr := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Geo12.Sa2905d81bfab4e6f.fees.valid (1/256) (1/128) r3bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2905d81bfab4e6f.valid
theorem cents3bbbbabbaaa : SqPack.T5.Geo12.Sa2905d81bfab4e6f.fees.pass 16 95 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 16 95 (1/256) (1/128) r3bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with xr := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabaa : Panel := {r3bbbbabbaaba with yr := r3bbbbabbaaba.yl.mid r3bbbbabbaaba.yr}
noncomputable def r3bbbbabbaabaaa : Panel := {r3bbbbabbaabaa with xr := r3bbbbabbaabaa.xl.mid r3bbbbabbaabaa.xr}
noncomputable def hg3bbbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaa : List (List ℕ) := [[],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom3bbbbabbaabaaa : SqPack.T5.Geo12.S53bf8c0913bb12d2.fees.valid (1/256) (1/128) r3bbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bf8c0913bb12d2.valid
theorem cents3bbbbabbaabaaa : SqPack.T5.Geo12.S53bf8c0913bb12d2.fees.pass 16 95 (select hg3bbbbabbaabaaa hw) (select vg3bbbbabbaabaaa vw) = true := by decide +kernel
theorem g3bbbbabbaabaaa : At table 16 95 (1/256) (1/128) r3bbbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaa hg3bbbbabbaabaaa vg3bbbbabbaabaaa cents3bbbbabbaabaaa
noncomputable def r3bbbbabbaabaab : Panel := {r3bbbbabbaabaa with xl := r3bbbbabbaabaa.xl.mid r3bbbbabbaabaa.xr}
noncomputable def hg3bbbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaab : List (List ℕ) := [[],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[]]
theorem geom3bbbbabbaabaab : SqPack.T5.Geo12.S93de72aaa26bc1ab.fees.valid (1/256) (1/128) r3bbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93de72aaa26bc1ab.valid
theorem cents3bbbbabbaabaab : SqPack.T5.Geo12.S93de72aaa26bc1ab.fees.pass 16 95 (select hg3bbbbabbaabaab hw) (select vg3bbbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbbabbaabaab : At table 16 95 (1/256) (1/128) r3bbbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaab hg3bbbbabbaabaab vg3bbbbabbaabaab cents3bbbbabbaabaab
theorem g3bbbbabbaabaa : At table 16 95 (1/256) (1/128) r3bbbbabbaabaa := cutX (region := r3bbbbabbaabaa) g3bbbbabbaabaaa g3bbbbabbaabaab
noncomputable def r3bbbbabbaabab : Panel := {r3bbbbabbaaba with yl := r3bbbbabbaaba.yl.mid r3bbbbabbaaba.yr}
noncomputable def hg3bbbbabbaabab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbaabab : SqPack.T5.Geo12.S49f19c33c3d3c697.fees.valid (1/256) (1/128) r3bbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f19c33c3d3c697.valid
theorem cents3bbbbabbaabab : SqPack.T5.Geo12.S49f19c33c3d3c697.fees.pass 16 95 (select hg3bbbbabbaabab hw) (select vg3bbbbabbaabab vw) = true := by decide +kernel
theorem g3bbbbabbaabab : At table 16 95 (1/256) (1/128) r3bbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabab hg3bbbbabbaabab vg3bbbbabbaabab cents3bbbbabbaabab
theorem g3bbbbabbaaba : At table 16 95 (1/256) (1/128) r3bbbbabbaaba := cutY (region := r3bbbbabbaaba) g3bbbbabbaabaa g3bbbbabbaabab
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with xl := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabba : Panel := {r3bbbbabbaabb with yr := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbbbabbaabba : SqPack.T5.Geo12.S48ff0febd6df9eaf.fees.valid (1/256) (1/128) r3bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ff0febd6df9eaf.valid
theorem cents3bbbbabbaabba : SqPack.T5.Geo12.S48ff0febd6df9eaf.fees.pass 16 95 (select hg3bbbbabbaabba hw) (select vg3bbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbabbaabba : At table 16 95 (1/256) (1/128) r3bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabba hg3bbbbabbaabba vg3bbbbabbaabba cents3bbbbabbaabba
noncomputable def r3bbbbabbaabbb : Panel := {r3bbbbabbaabb with yl := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabbb : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbaabbb : SqPack.T5.Geo12.S8b55e7eb2881f88e.fees.valid (1/256) (1/128) r3bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b55e7eb2881f88e.valid
theorem cents3bbbbabbaabbb : SqPack.T5.Geo12.S8b55e7eb2881f88e.fees.pass 16 95 (select hg3bbbbabbaabbb hw) (select vg3bbbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbbabbaabbb : At table 16 95 (1/256) (1/128) r3bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbb hg3bbbbabbaabbb vg3bbbbabbaabbb cents3bbbbabbaabbb
theorem g3bbbbabbaabb : At table 16 95 (1/256) (1/128) r3bbbbabbaabb := cutY (region := r3bbbbabbaabb) g3bbbbabbaabba g3bbbbabbaabbb
theorem g3bbbbabbaab : At table 16 95 (1/256) (1/128) r3bbbbabbaab := cutX (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 16 95 (1/256) (1/128) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with xl := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with yr := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbaba : SqPack.T5.Geo12.S16c86ef6cb61e495.fees.valid (1/256) (1/128) r3bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c86ef6cb61e495.valid
theorem cents3bbbbabbaba : SqPack.T5.Geo12.S16c86ef6cb61e495.fees.pass 16 95 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 16 95 (1/256) (1/128) r3bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with yl := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with xr := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbaa : Panel := {r3bbbbabbabba with yr := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbabbaa : SqPack.T5.Geo12.S7cc75a0230e1fd13.fees.valid (1/256) (1/128) r3bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc75a0230e1fd13.valid
theorem cents3bbbbabbabbaa : SqPack.T5.Geo12.S7cc75a0230e1fd13.fees.pass 16 95 (select hg3bbbbabbabbaa hw) (select vg3bbbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbaa : At table 16 95 (1/256) (1/128) r3bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbaa hg3bbbbabbabbaa vg3bbbbabbabbaa cents3bbbbabbabbaa
noncomputable def r3bbbbabbabbab : Panel := {r3bbbbabbabba with yl := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbab : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbabbab : SqPack.T5.Geo12.Scf7c75c3e0c4f97d.fees.valid (1/256) (1/128) r3bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7c75c3e0c4f97d.valid
theorem cents3bbbbabbabbab : SqPack.T5.Geo12.Scf7c75c3e0c4f97d.fees.pass 16 95 (select hg3bbbbabbabbab hw) (select vg3bbbbabbabbab vw) = true := by decide +kernel
theorem g3bbbbabbabbab : At table 16 95 (1/256) (1/128) r3bbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbab hg3bbbbabbabbab vg3bbbbabbabbab cents3bbbbabbabbab
theorem g3bbbbabbabba : At table 16 95 (1/256) (1/128) r3bbbbabbabba := cutY (region := r3bbbbabbabba) g3bbbbabbabbaa g3bbbbabbabbab
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with xl := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with yr := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbba : List (List ℕ) := [[],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbabbba : SqPack.T5.Geo12.S0271774095f0ca55.fees.valid (1/256) (1/128) r3bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0271774095f0ca55.valid
theorem cents3bbbbabbabbba : SqPack.T5.Geo12.S0271774095f0ca55.fees.pass 16 95 (select hg3bbbbabbabbba hw) (select vg3bbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbabbabbba : At table 16 95 (1/256) (1/128) r3bbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbba hg3bbbbabbabbba vg3bbbbabbabbba cents3bbbbabbabbba
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with yl := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbbb : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbabbbb : SqPack.T5.Geo12.S5df174c1f6327bb7.fees.valid (1/256) (1/128) r3bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df174c1f6327bb7.valid
theorem cents3bbbbabbabbbb : SqPack.T5.Geo12.S5df174c1f6327bb7.fees.pass 16 95 (select hg3bbbbabbabbbb hw) (select vg3bbbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbb : At table 16 95 (1/256) (1/128) r3bbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbb hg3bbbbabbabbbb vg3bbbbabbabbbb cents3bbbbabbabbbb
theorem g3bbbbabbabbb : At table 16 95 (1/256) (1/128) r3bbbbabbabbb := cutY (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 16 95 (1/256) (1/128) r3bbbbabbabb := cutX (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 16 95 (1/256) (1/128) r3bbbbabbab := cutY (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 16 95 (1/256) (1/128) r3bbbbabba := cutX (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Geo12.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Geo12.Sd50396c2799a7af9.fees.pass 16 95 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 16 95 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[1,2],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbbab : SqPack.T5.Geo12.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Geo12.S5b4db100c20ca738.fees.pass 16 95 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 16 95 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 16 95 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbbba : SqPack.T5.Geo12.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Geo12.S64600da0fa845e6d.fees.pass 16 95 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 16 95 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Geo12.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Geo12.S49692d77e459891d.fees.pass 16 95 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 16 95 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 16 95 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 16 95 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 16 95 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 16 95 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 16 95 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
#print axioms g3bbbba
end SqPack.T5.Cell20.Cut16N95B0
