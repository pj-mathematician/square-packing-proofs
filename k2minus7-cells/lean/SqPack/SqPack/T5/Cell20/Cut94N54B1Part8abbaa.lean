import SqPack.T5.Geo12.P06463
import SqPack.T5.Geo12.P06464
import SqPack.T5.Geo12.P06465
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10448
import SqPack.T5.Geo12.P10449
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10738
import SqPack.T5.Geo12.P10823
import SqPack.T5.Geo12.P11157
import SqPack.T5.Geo12.P11158
import SqPack.T5.Geo12.P11347
import SqPack.T5.Geo12.P11527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N54B1Frame0
import SqPack.T5.Cell20.Cut94N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N54B1
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with xr := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with yr := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def hg8abbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaaa : SqPack.T5.Geo12.Scb80920631dfd890.fees.valid (1/64) (9/512) r8abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb80920631dfd890.valid
theorem cents8abbaaaaaaa : SqPack.T5.Geo12.Scb80920631dfd890.fees.pass 94 54 (select hg8abbaaaaaaa hw) (select vg8abbaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaa : At table 94 54 (1/64) (9/512) r8abbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaa hg8abbaaaaaaa vg8abbaaaaaaa cents8abbaaaaaaa
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with yl := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with xr := r8abbaaaaaab.xl.mid r8abbaaaaaab.xr}
noncomputable def r8abbaaaaaabaa : Panel := {r8abbaaaaaaba with yr := r8abbaaaaaaba.yl.mid r8abbaaaaaaba.yr}
noncomputable def r8abbaaaaaabaaa : Panel := {r8abbaaaaaabaa with xr := r8abbaaaaaabaa.xl.mid r8abbaaaaaabaa.xr}
noncomputable def hg8abbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabaaa : SqPack.T5.Geo12.S65eba82daa5ae42e.fees.valid (1/64) (9/512) r8abbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65eba82daa5ae42e.valid
theorem cents8abbaaaaaabaaa : SqPack.T5.Geo12.S65eba82daa5ae42e.fees.pass 94 54 (select hg8abbaaaaaabaaa hw) (select vg8abbaaaaaabaaa vw) = true := by decide +kernel
theorem g8abbaaaaaabaaa : At table 94 54 (1/64) (9/512) r8abbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabaaa hg8abbaaaaaabaaa vg8abbaaaaaabaaa cents8abbaaaaaabaaa
noncomputable def r8abbaaaaaabaab : Panel := {r8abbaaaaaabaa with xl := r8abbaaaaaabaa.xl.mid r8abbaaaaaabaa.xr}
noncomputable def hg8abbaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabaab : SqPack.T5.Geo12.Sbedfc830f906a457.fees.valid (1/64) (9/512) r8abbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedfc830f906a457.valid
theorem cents8abbaaaaaabaab : SqPack.T5.Geo12.Sbedfc830f906a457.fees.pass 94 54 (select hg8abbaaaaaabaab hw) (select vg8abbaaaaaabaab vw) = true := by decide +kernel
theorem g8abbaaaaaabaab : At table 94 54 (1/64) (9/512) r8abbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabaab hg8abbaaaaaabaab vg8abbaaaaaabaab cents8abbaaaaaabaab
theorem g8abbaaaaaabaa : At table 94 54 (1/64) (9/512) r8abbaaaaaabaa := cutX (region := r8abbaaaaaabaa) g8abbaaaaaabaaa g8abbaaaaaabaab
noncomputable def r8abbaaaaaabab : Panel := {r8abbaaaaaaba with yl := r8abbaaaaaaba.yl.mid r8abbaaaaaaba.yr}
noncomputable def hg8abbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabab : SqPack.T5.Geo12.S9c6b08715c13872c.fees.valid (1/64) (9/512) r8abbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6b08715c13872c.valid
theorem cents8abbaaaaaabab : SqPack.T5.Geo12.S9c6b08715c13872c.fees.pass 94 54 (select hg8abbaaaaaabab hw) (select vg8abbaaaaaabab vw) = true := by decide +kernel
theorem g8abbaaaaaabab : At table 94 54 (1/64) (9/512) r8abbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabab hg8abbaaaaaabab vg8abbaaaaaabab cents8abbaaaaaabab
theorem g8abbaaaaaaba : At table 94 54 (1/64) (9/512) r8abbaaaaaaba := cutY (region := r8abbaaaaaaba) g8abbaaaaaabaa g8abbaaaaaabab
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with xl := r8abbaaaaaab.xl.mid r8abbaaaaaab.xr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with yr := r8abbaaaaaabb.yl.mid r8abbaaaaaabb.yr}
noncomputable def hg8abbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabba : SqPack.T5.Geo12.Sddf623b4effd7516.fees.valid (1/64) (9/512) r8abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf623b4effd7516.valid
theorem cents8abbaaaaaabba : SqPack.T5.Geo12.Sddf623b4effd7516.fees.pass 94 54 (select hg8abbaaaaaabba hw) (select vg8abbaaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaaabba : At table 94 54 (1/64) (9/512) r8abbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabba hg8abbaaaaaabba vg8abbaaaaaabba cents8abbaaaaaabba
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with yl := r8abbaaaaaabb.yl.mid r8abbaaaaaabb.yr}
noncomputable def hg8abbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabbb : SqPack.T5.Geo12.Sad1abae21169e8da.fees.valid (1/64) (9/512) r8abbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1abae21169e8da.valid
theorem cents8abbaaaaaabbb : SqPack.T5.Geo12.Sad1abae21169e8da.fees.pass 94 54 (select hg8abbaaaaaabbb hw) (select vg8abbaaaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbb : At table 94 54 (1/64) (9/512) r8abbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbb hg8abbaaaaaabbb vg8abbaaaaaabbb cents8abbaaaaaabbb
theorem g8abbaaaaaabb : At table 94 54 (1/64) (9/512) r8abbaaaaaabb := cutY (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 94 54 (1/64) (9/512) r8abbaaaaaab := cutX (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 94 54 (1/64) (9/512) r8abbaaaaaa := cutY (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with xl := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with yr := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.fees.valid (1/64) (9/512) r8abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.valid
theorem cents8abbaaaaaba : SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.fees.pass 94 54 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 94 54 (1/64) (9/512) r8abbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with yl := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with xr := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbaa : Panel := {r8abbaaaaabba with yr := r8abbaaaaabba.yl.mid r8abbaaaaabba.yr}
noncomputable def hg8abbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaabbaa : SqPack.T5.Geo12.S525c006d8b7093df.fees.valid (1/64) (9/512) r8abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525c006d8b7093df.valid
theorem cents8abbaaaaabbaa : SqPack.T5.Geo12.S525c006d8b7093df.fees.pass 94 54 (select hg8abbaaaaabbaa hw) (select vg8abbaaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaaabbaa : At table 94 54 (1/64) (9/512) r8abbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbaa hg8abbaaaaabbaa vg8abbaaaaabbaa cents8abbaaaaabbaa
noncomputable def r8abbaaaaabbab : Panel := {r8abbaaaaabba with yl := r8abbaaaaabba.yl.mid r8abbaaaaabba.yr}
noncomputable def hg8abbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbaaaaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaabbab : SqPack.T5.Geo12.Sacb1ae8bb49e88b8.fees.valid (1/64) (9/512) r8abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb1ae8bb49e88b8.valid
theorem cents8abbaaaaabbab : SqPack.T5.Geo12.Sacb1ae8bb49e88b8.fees.pass 94 54 (select hg8abbaaaaabbab hw) (select vg8abbaaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaaabbab : At table 94 54 (1/64) (9/512) r8abbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbab hg8abbaaaaabbab vg8abbaaaaabbab cents8abbaaaaabbab
theorem g8abbaaaaabba : At table 94 54 (1/64) (9/512) r8abbaaaaabba := cutY (region := r8abbaaaaabba) g8abbaaaaabbaa g8abbaaaaabbab
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with xl := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbba : Panel := {r8abbaaaaabbb with yr := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def r8abbaaaaabbbaa : Panel := {r8abbaaaaabbba with xr := r8abbaaaaabbba.xl.mid r8abbaaaaabbba.xr}
noncomputable def hg8abbaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaabbbaa : SqPack.T5.Geo12.Sfc6d110f84f2c7ed.fees.valid (1/64) (9/512) r8abbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6d110f84f2c7ed.valid
theorem cents8abbaaaaabbbaa : SqPack.T5.Geo12.Sfc6d110f84f2c7ed.fees.pass 94 54 (select hg8abbaaaaabbbaa hw) (select vg8abbaaaaabbbaa vw) = true := by decide +kernel
theorem g8abbaaaaabbbaa : At table 94 54 (1/64) (9/512) r8abbaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbaa hg8abbaaaaabbbaa vg8abbaaaaabbbaa cents8abbaaaaabbbaa
noncomputable def r8abbaaaaabbbab : Panel := {r8abbaaaaabbba with xl := r8abbaaaaabbba.xl.mid r8abbaaaaabbba.xr}
noncomputable def hg8abbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8abbaaaaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaaaabbbab : SqPack.T5.Geo12.S790dec82d92e20cc.fees.valid (1/64) (9/512) r8abbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790dec82d92e20cc.valid
theorem cents8abbaaaaabbbab : SqPack.T5.Geo12.S790dec82d92e20cc.fees.pass 94 54 (select hg8abbaaaaabbbab hw) (select vg8abbaaaaabbbab vw) = true := by decide +kernel
theorem g8abbaaaaabbbab : At table 94 54 (1/64) (9/512) r8abbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbab hg8abbaaaaabbbab vg8abbaaaaabbbab cents8abbaaaaabbbab
theorem g8abbaaaaabbba : At table 94 54 (1/64) (9/512) r8abbaaaaabbba := cutX (region := r8abbaaaaabbba) g8abbaaaaabbbaa g8abbaaaaabbbab
noncomputable def r8abbaaaaabbbb : Panel := {r8abbaaaaabbb with yl := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaaaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaabbbb : SqPack.T5.Geo12.Sa09e0b6f34414387.fees.valid (1/64) (9/512) r8abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09e0b6f34414387.valid
theorem cents8abbaaaaabbbb : SqPack.T5.Geo12.Sa09e0b6f34414387.fees.pass 94 54 (select hg8abbaaaaabbbb hw) (select vg8abbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaabbbb : At table 94 54 (1/64) (9/512) r8abbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbb hg8abbaaaaabbbb vg8abbaaaaabbbb cents8abbaaaaabbbb
theorem g8abbaaaaabbb : At table 94 54 (1/64) (9/512) r8abbaaaaabbb := cutY (region := r8abbaaaaabbb) g8abbaaaaabbba g8abbaaaaabbbb
theorem g8abbaaaaabb : At table 94 54 (1/64) (9/512) r8abbaaaaabb := cutX (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 94 54 (1/64) (9/512) r8abbaaaaab := cutY (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 94 54 (1/64) (9/512) r8abbaaaaa := cutX (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaab : SqPack.T5.Geo12.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Geo12.S5903515a8ad4957d.fees.pass 94 54 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 94 54 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 94 54 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaabaaa : Panel := {r8abbaaabaa with yr := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaabaaa : SqPack.T5.Geo12.Sce55a50e91103730.fees.valid (1/64) (9/512) r8abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce55a50e91103730.valid
theorem cents8abbaaabaaa : SqPack.T5.Geo12.Sce55a50e91103730.fees.pass 94 54 (select hg8abbaaabaaa hw) (select vg8abbaaabaaa vw) = true := by decide +kernel
theorem g8abbaaabaaa : At table 94 54 (1/64) (9/512) r8abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaa hg8abbaaabaaa vg8abbaaabaaa cents8abbaaabaaa
noncomputable def r8abbaaabaab : Panel := {r8abbaaabaa with yl := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0]]
noncomputable def vg8abbaaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaabaab : SqPack.T5.Geo12.S7cfb763931b61fe6.fees.valid (1/64) (9/512) r8abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfb763931b61fe6.valid
theorem cents8abbaaabaab : SqPack.T5.Geo12.S7cfb763931b61fe6.fees.pass 94 54 (select hg8abbaaabaab hw) (select vg8abbaaabaab vw) = true := by decide +kernel
theorem g8abbaaabaab : At table 94 54 (1/64) (9/512) r8abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaab hg8abbaaabaab vg8abbaaabaab cents8abbaaabaab
theorem g8abbaaabaa : At table 94 54 (1/64) (9/512) r8abbaaabaa := cutY (region := r8abbaaabaa) g8abbaaabaaa g8abbaaabaab
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaababa : Panel := {r8abbaaabab with yr := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababaa : Panel := {r8abbaaababa with xr := r8abbaaababa.xl.mid r8abbaaababa.xr}
noncomputable def hg8abbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaaababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaababaa : SqPack.T5.Geo12.S1eddb433a8b594bc.fees.valid (1/64) (9/512) r8abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eddb433a8b594bc.valid
theorem cents8abbaaababaa : SqPack.T5.Geo12.S1eddb433a8b594bc.fees.pass 94 54 (select hg8abbaaababaa hw) (select vg8abbaaababaa vw) = true := by decide +kernel
theorem g8abbaaababaa : At table 94 54 (1/64) (9/512) r8abbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababaa hg8abbaaababaa vg8abbaaababaa cents8abbaaababaa
noncomputable def r8abbaaababab : Panel := {r8abbaaababa with xl := r8abbaaababa.xl.mid r8abbaaababa.xr}
noncomputable def hg8abbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaaababab : SqPack.T5.Geo12.S615a0d57f05846fa.fees.valid (1/64) (9/512) r8abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615a0d57f05846fa.valid
theorem cents8abbaaababab : SqPack.T5.Geo12.S615a0d57f05846fa.fees.pass 94 54 (select hg8abbaaababab hw) (select vg8abbaaababab vw) = true := by decide +kernel
theorem g8abbaaababab : At table 94 54 (1/64) (9/512) r8abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababab hg8abbaaababab vg8abbaaababab cents8abbaaababab
theorem g8abbaaababa : At table 94 54 (1/64) (9/512) r8abbaaababa := cutX (region := r8abbaaababa) g8abbaaababaa g8abbaaababab
noncomputable def r8abbaaababb : Panel := {r8abbaaabab with yl := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababba : Panel := {r8abbaaababb with xr := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def r8abbaaababbaa : Panel := {r8abbaaababba with yr := r8abbaaababba.yl.mid r8abbaaababba.yr}
noncomputable def hg8abbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaababbaa : SqPack.T5.Geo12.S76cbab7f4b11485c.fees.valid (1/64) (9/512) r8abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cbab7f4b11485c.valid
theorem cents8abbaaababbaa : SqPack.T5.Geo12.S76cbab7f4b11485c.fees.pass 94 54 (select hg8abbaaababbaa hw) (select vg8abbaaababbaa vw) = true := by decide +kernel
theorem g8abbaaababbaa : At table 94 54 (1/64) (9/512) r8abbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbaa hg8abbaaababbaa vg8abbaaababbaa cents8abbaaababbaa
noncomputable def r8abbaaababbab : Panel := {r8abbaaababba with yl := r8abbaaababba.yl.mid r8abbaaababba.yr}
noncomputable def hg8abbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbaaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaababbab : SqPack.T5.Geo12.S6750aa6c4d317bbc.fees.valid (1/64) (9/512) r8abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6750aa6c4d317bbc.valid
theorem cents8abbaaababbab : SqPack.T5.Geo12.S6750aa6c4d317bbc.fees.pass 94 54 (select hg8abbaaababbab hw) (select vg8abbaaababbab vw) = true := by decide +kernel
theorem g8abbaaababbab : At table 94 54 (1/64) (9/512) r8abbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbab hg8abbaaababbab vg8abbaaababbab cents8abbaaababbab
theorem g8abbaaababba : At table 94 54 (1/64) (9/512) r8abbaaababba := cutY (region := r8abbaaababba) g8abbaaababbaa g8abbaaababbab
noncomputable def r8abbaaababbb : Panel := {r8abbaaababb with xl := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaaababbb : SqPack.T5.Geo12.S3534c1bb7b0d4e65.fees.valid (1/64) (9/512) r8abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3534c1bb7b0d4e65.valid
theorem cents8abbaaababbb : SqPack.T5.Geo12.S3534c1bb7b0d4e65.fees.pass 94 54 (select hg8abbaaababbb hw) (select vg8abbaaababbb vw) = true := by decide +kernel
theorem g8abbaaababbb : At table 94 54 (1/64) (9/512) r8abbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbb hg8abbaaababbb vg8abbaaababbb cents8abbaaababbb
theorem g8abbaaababb : At table 94 54 (1/64) (9/512) r8abbaaababb := cutX (region := r8abbaaababb) g8abbaaababba g8abbaaababbb
theorem g8abbaaabab : At table 94 54 (1/64) (9/512) r8abbaaabab := cutY (region := r8abbaaabab) g8abbaaababa g8abbaaababb
theorem g8abbaaaba : At table 94 54 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with xr := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaabba : SqPack.T5.Geo12.Sb367c91c0a78fd44.fees.valid (1/64) (9/512) r8abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb367c91c0a78fd44.valid
theorem cents8abbaaabba : SqPack.T5.Geo12.Sb367c91c0a78fd44.fees.pass 94 54 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 94 54 (1/64) (9/512) r8abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with xl := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def r8abbaaabbba : Panel := {r8abbaaabbb with yr := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def r8abbaaabbbaa : Panel := {r8abbaaabbba with xr := r8abbaaabbba.xl.mid r8abbaaabbba.xr}
noncomputable def hg8abbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaabbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaabbbaa : SqPack.T5.Geo12.S21d0576c35fca41d.fees.valid (1/64) (9/512) r8abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0576c35fca41d.valid
theorem cents8abbaaabbbaa : SqPack.T5.Geo12.S21d0576c35fca41d.fees.pass 94 54 (select hg8abbaaabbbaa hw) (select vg8abbaaabbbaa vw) = true := by decide +kernel
theorem g8abbaaabbbaa : At table 94 54 (1/64) (9/512) r8abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbaa hg8abbaaabbbaa vg8abbaaabbbaa cents8abbaaabbbaa
noncomputable def r8abbaaabbbab : Panel := {r8abbaaabbba with xl := r8abbaaabbba.xl.mid r8abbaaabbba.xr}
noncomputable def hg8abbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbaaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaaabbbab : SqPack.T5.Geo12.Sf103040542bd12e5.fees.valid (1/64) (9/512) r8abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf103040542bd12e5.valid
theorem cents8abbaaabbbab : SqPack.T5.Geo12.Sf103040542bd12e5.fees.pass 94 54 (select hg8abbaaabbbab hw) (select vg8abbaaabbbab vw) = true := by decide +kernel
theorem g8abbaaabbbab : At table 94 54 (1/64) (9/512) r8abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbab hg8abbaaabbbab vg8abbaaabbbab cents8abbaaabbbab
theorem g8abbaaabbba : At table 94 54 (1/64) (9/512) r8abbaaabbba := cutX (region := r8abbaaabbba) g8abbaaabbbaa g8abbaaabbbab
noncomputable def r8abbaaabbbb : Panel := {r8abbaaabbb with yl := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def hg8abbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8abbaaabbbb : SqPack.T5.Geo12.S99d4d53327dbedc7.fees.valid (1/64) (9/512) r8abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d4d53327dbedc7.valid
theorem cents8abbaaabbbb : SqPack.T5.Geo12.S99d4d53327dbedc7.fees.pass 94 54 (select hg8abbaaabbbb hw) (select vg8abbaaabbbb vw) = true := by decide +kernel
theorem g8abbaaabbbb : At table 94 54 (1/64) (9/512) r8abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbb hg8abbaaabbbb vg8abbaaabbbb cents8abbaaabbbb
theorem g8abbaaabbb : At table 94 54 (1/64) (9/512) r8abbaaabbb := cutY (region := r8abbaaabbb) g8abbaaabbba g8abbaaabbbb
theorem g8abbaaabb : At table 94 54 (1/64) (9/512) r8abbaaabb := cutX (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 94 54 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 94 54 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with xr := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def hg8abbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,2]]
noncomputable def vg8abbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaabaaa : SqPack.T5.Geo12.S125dbcde1d6d7320.fees.valid (1/64) (9/512) r8abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125dbcde1d6d7320.valid
theorem cents8abbaabaaa : SqPack.T5.Geo12.S125dbcde1d6d7320.fees.pass 94 54 (select hg8abbaabaaa hw) (select vg8abbaabaaa vw) = true := by decide +kernel
theorem g8abbaabaaa : At table 94 54 (1/64) (9/512) r8abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaa hg8abbaabaaa vg8abbaabaaa cents8abbaabaaa
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with xl := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with yr := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def r8abbaabaabaa : Panel := {r8abbaabaaba with xr := r8abbaabaaba.xl.mid r8abbaabaaba.xr}
noncomputable def hg8abbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaabaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaabaabaa : SqPack.T5.Geo12.Sb4447167afc4ac64.fees.valid (1/64) (9/512) r8abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4447167afc4ac64.valid
theorem cents8abbaabaabaa : SqPack.T5.Geo12.Sb4447167afc4ac64.fees.pass 94 54 (select hg8abbaabaabaa hw) (select vg8abbaabaabaa vw) = true := by decide +kernel
theorem g8abbaabaabaa : At table 94 54 (1/64) (9/512) r8abbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabaa hg8abbaabaabaa vg8abbaabaabaa cents8abbaabaabaa
noncomputable def r8abbaabaabab : Panel := {r8abbaabaaba with xl := r8abbaabaaba.xl.mid r8abbaabaaba.xr}
noncomputable def hg8abbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaabaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8abbaabaabab : SqPack.T5.Geo12.S583186f0a6541bf4.fees.valid (1/64) (9/512) r8abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583186f0a6541bf4.valid
theorem cents8abbaabaabab : SqPack.T5.Geo12.S583186f0a6541bf4.fees.pass 94 54 (select hg8abbaabaabab hw) (select vg8abbaabaabab vw) = true := by decide +kernel
theorem g8abbaabaabab : At table 94 54 (1/64) (9/512) r8abbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabab hg8abbaabaabab vg8abbaabaabab cents8abbaabaabab
theorem g8abbaabaaba : At table 94 54 (1/64) (9/512) r8abbaabaaba := cutX (region := r8abbaabaaba) g8abbaabaabaa g8abbaabaabab
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with yl := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def hg8abbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8abbaabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaabaabb : SqPack.T5.Geo12.Sfa6abc2714e4b225.fees.valid (1/64) (9/512) r8abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6abc2714e4b225.valid
theorem cents8abbaabaabb : SqPack.T5.Geo12.Sfa6abc2714e4b225.fees.pass 94 54 (select hg8abbaabaabb hw) (select vg8abbaabaabb vw) = true := by decide +kernel
theorem g8abbaabaabb : At table 94 54 (1/64) (9/512) r8abbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabb hg8abbaabaabb vg8abbaabaabb cents8abbaabaabb
theorem g8abbaabaab : At table 94 54 (1/64) (9/512) r8abbaabaab := cutY (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 94 54 (1/64) (9/512) r8abbaabaa := cutX (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo12.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Geo12.Sadae4f965dfad698.fees.pass 94 54 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 94 54 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 94 54 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with xr := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def hg8abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,2]]
noncomputable def vg8abbaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaabbaa : SqPack.T5.Geo12.S2f851f7de54a438a.fees.valid (1/64) (9/512) r8abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f851f7de54a438a.valid
theorem cents8abbaabbaa : SqPack.T5.Geo12.S2f851f7de54a438a.fees.pass 94 54 (select hg8abbaabbaa hw) (select vg8abbaabbaa vw) = true := by decide +kernel
theorem g8abbaabbaa : At table 94 54 (1/64) (9/512) r8abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaa hg8abbaabbaa vg8abbaabbaa cents8abbaabbaa
noncomputable def r8abbaabbab : Panel := {r8abbaabba with xl := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def r8abbaabbaba : Panel := {r8abbaabbab with yr := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8abbaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8abbaabbaba : SqPack.T5.Geo12.Sd0cbfb0525167f8c.fees.valid (1/64) (9/512) r8abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cbfb0525167f8c.valid
theorem cents8abbaabbaba : SqPack.T5.Geo12.Sd0cbfb0525167f8c.fees.pass 94 54 (select hg8abbaabbaba hw) (select vg8abbaabbaba vw) = true := by decide +kernel
theorem g8abbaabbaba : At table 94 54 (1/64) (9/512) r8abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaba hg8abbaabbaba vg8abbaabbaba cents8abbaabbaba
noncomputable def r8abbaabbabb : Panel := {r8abbaabbab with yl := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8abbaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8abbaabbabb : SqPack.T5.Geo12.Sf519c7fe6c4d4d87.fees.valid (1/64) (9/512) r8abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf519c7fe6c4d4d87.valid
theorem cents8abbaabbabb : SqPack.T5.Geo12.Sf519c7fe6c4d4d87.fees.pass 94 54 (select hg8abbaabbabb hw) (select vg8abbaabbabb vw) = true := by decide +kernel
theorem g8abbaabbabb : At table 94 54 (1/64) (9/512) r8abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbabb hg8abbaabbabb vg8abbaabbabb cents8abbaabbabb
theorem g8abbaabbab : At table 94 54 (1/64) (9/512) r8abbaabbab := cutY (region := r8abbaabbab) g8abbaabbaba g8abbaabbabb
theorem g8abbaabba : At table 94 54 (1/64) (9/512) r8abbaabba := cutX (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with xr := r8abbaabbb.xl.mid r8abbaabbb.xr}
noncomputable def hg8abbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8abbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaabbba : SqPack.T5.Geo12.Saadfc9439ad07493.fees.valid (1/64) (9/512) r8abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadfc9439ad07493.valid
theorem cents8abbaabbba : SqPack.T5.Geo12.Saadfc9439ad07493.fees.pass 94 54 (select hg8abbaabbba hw) (select vg8abbaabbba vw) = true := by decide +kernel
theorem g8abbaabbba : At table 94 54 (1/64) (9/512) r8abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbba hg8abbaabbba vg8abbaabbba cents8abbaabbba
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with xl := r8abbaabbb.xl.mid r8abbaabbb.xr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8abbaabbbb : SqPack.T5.Geo12.Sde5c8fe8a3599b44.fees.valid (1/64) (9/512) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c8fe8a3599b44.valid
theorem cents8abbaabbbb : SqPack.T5.Geo12.Sde5c8fe8a3599b44.fees.pass 94 54 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 94 54 (1/64) (9/512) r8abbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 94 54 (1/64) (9/512) r8abbaabbb := cutX (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 94 54 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 94 54 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 94 54 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
#print axioms g8abbaa
end SqPack.T5.Cell20.Cut94N54B1
