import SqPack.T5.Geo12.P06463
import SqPack.T5.Geo12.P06464
import SqPack.T5.Geo12.P06468
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P10448
import SqPack.T5.Geo12.P10449
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N64B1
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with xr := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with yr := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def hg8abbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaaaa : SqPack.T5.Geo12.Scb80920631dfd890.fees.valid (1/64) (9/512) r8abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb80920631dfd890.valid
theorem cents8abbaaaaaaa : SqPack.T5.Geo12.Scb80920631dfd890.fees.pass 64 64 (select hg8abbaaaaaaa hw) (select vg8abbaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaa : At table 64 64 (1/64) (9/512) r8abbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaa hg8abbaaaaaaa vg8abbaaaaaaa cents8abbaaaaaaa
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with yl := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with xr := r8abbaaaaaab.xl.mid r8abbaaaaaab.xr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Geo12.Sec0b042ca7b881b1.fees.valid (1/64) (9/512) r8abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0b042ca7b881b1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Geo12.Sec0b042ca7b881b1.fees.pass 64 64 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 64 64 (1/64) (9/512) r8abbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with xl := r8abbaaaaaab.xl.mid r8abbaaaaaab.xr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with yr := r8abbaaaaaabb.yl.mid r8abbaaaaaabb.yr}
noncomputable def hg8abbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaaabba : SqPack.T5.Geo12.Sddf623b4effd7516.fees.valid (1/64) (9/512) r8abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf623b4effd7516.valid
theorem cents8abbaaaaaabba : SqPack.T5.Geo12.Sddf623b4effd7516.fees.pass 64 64 (select hg8abbaaaaaabba hw) (select vg8abbaaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaaabba : At table 64 64 (1/64) (9/512) r8abbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabba hg8abbaaaaaabba vg8abbaaaaaabba cents8abbaaaaaabba
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with yl := r8abbaaaaaabb.yl.mid r8abbaaaaaabb.yr}
noncomputable def hg8abbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaaabbb : SqPack.T5.Geo12.Sad1abae21169e8da.fees.valid (1/64) (9/512) r8abbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1abae21169e8da.valid
theorem cents8abbaaaaaabbb : SqPack.T5.Geo12.Sad1abae21169e8da.fees.pass 64 64 (select hg8abbaaaaaabbb hw) (select vg8abbaaaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbb : At table 64 64 (1/64) (9/512) r8abbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbb hg8abbaaaaaabbb vg8abbaaaaaabbb cents8abbaaaaaabbb
theorem g8abbaaaaaabb : At table 64 64 (1/64) (9/512) r8abbaaaaaabb := cutY (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 64 64 (1/64) (9/512) r8abbaaaaaab := cutX (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 64 64 (1/64) (9/512) r8abbaaaaaa := cutY (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with xl := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with yr := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.fees.valid (1/64) (9/512) r8abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.valid
theorem cents8abbaaaaaba : SqPack.T5.Geo12.Sa3ce0e9c70e18e5c.fees.pass 64 64 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 64 64 (1/64) (9/512) r8abbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with yl := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with xr := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbaa : Panel := {r8abbaaaaabba with yr := r8abbaaaaabba.yl.mid r8abbaaaaabba.yr}
noncomputable def hg8abbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaabbaa : SqPack.T5.Geo12.S525c006d8b7093df.fees.valid (1/64) (9/512) r8abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525c006d8b7093df.valid
theorem cents8abbaaaaabbaa : SqPack.T5.Geo12.S525c006d8b7093df.fees.pass 64 64 (select hg8abbaaaaabbaa hw) (select vg8abbaaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaaabbaa : At table 64 64 (1/64) (9/512) r8abbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbaa hg8abbaaaaabbaa vg8abbaaaaabbaa cents8abbaaaaabbaa
noncomputable def r8abbaaaaabbab : Panel := {r8abbaaaaabba with yl := r8abbaaaaabba.yl.mid r8abbaaaaabba.yr}
noncomputable def hg8abbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaabbab : SqPack.T5.Geo12.Sacb1ae8bb49e88b8.fees.valid (1/64) (9/512) r8abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb1ae8bb49e88b8.valid
theorem cents8abbaaaaabbab : SqPack.T5.Geo12.Sacb1ae8bb49e88b8.fees.pass 64 64 (select hg8abbaaaaabbab hw) (select vg8abbaaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaaabbab : At table 64 64 (1/64) (9/512) r8abbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbab hg8abbaaaaabbab vg8abbaaaaabbab cents8abbaaaaabbab
theorem g8abbaaaaabba : At table 64 64 (1/64) (9/512) r8abbaaaaabba := cutY (region := r8abbaaaaabba) g8abbaaaaabbaa g8abbaaaaabbab
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with xl := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbba : Panel := {r8abbaaaaabbb with yr := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaabbba : SqPack.T5.Geo12.Sb591d3bf2112045d.fees.valid (1/64) (9/512) r8abbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb591d3bf2112045d.valid
theorem cents8abbaaaaabbba : SqPack.T5.Geo12.Sb591d3bf2112045d.fees.pass 64 64 (select hg8abbaaaaabbba hw) (select vg8abbaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaabbba : At table 64 64 (1/64) (9/512) r8abbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbba hg8abbaaaaabbba vg8abbaaaaabbba cents8abbaaaaabbba
noncomputable def r8abbaaaaabbbb : Panel := {r8abbaaaaabbb with yl := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8abbaaaaabbbb : SqPack.T5.Geo12.Sa09e0b6f34414387.fees.valid (1/64) (9/512) r8abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09e0b6f34414387.valid
theorem cents8abbaaaaabbbb : SqPack.T5.Geo12.Sa09e0b6f34414387.fees.pass 64 64 (select hg8abbaaaaabbbb hw) (select vg8abbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaabbbb : At table 64 64 (1/64) (9/512) r8abbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbb hg8abbaaaaabbbb vg8abbaaaaabbbb cents8abbaaaaabbbb
theorem g8abbaaaaabbb : At table 64 64 (1/64) (9/512) r8abbaaaaabbb := cutY (region := r8abbaaaaabbb) g8abbaaaaabbba g8abbaaaaabbbb
theorem g8abbaaaaabb : At table 64 64 (1/64) (9/512) r8abbaaaaabb := cutX (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 64 64 (1/64) (9/512) r8abbaaaaab := cutY (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 64 64 (1/64) (9/512) r8abbaaaaa := cutX (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaab : SqPack.T5.Geo12.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Geo12.S5903515a8ad4957d.fees.pass 64 64 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 64 64 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 64 64 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaabaaa : Panel := {r8abbaaabaa with yr := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abbaaabaaa : SqPack.T5.Geo12.Sce55a50e91103730.fees.valid (1/64) (9/512) r8abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce55a50e91103730.valid
theorem cents8abbaaabaaa : SqPack.T5.Geo12.Sce55a50e91103730.fees.pass 64 64 (select hg8abbaaabaaa hw) (select vg8abbaaabaaa vw) = true := by decide +kernel
theorem g8abbaaabaaa : At table 64 64 (1/64) (9/512) r8abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaa hg8abbaaabaaa vg8abbaaabaaa cents8abbaaabaaa
noncomputable def r8abbaaabaab : Panel := {r8abbaaabaa with yl := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaabaab : SqPack.T5.Geo12.S7cfb763931b61fe6.fees.valid (1/64) (9/512) r8abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfb763931b61fe6.valid
theorem cents8abbaaabaab : SqPack.T5.Geo12.S7cfb763931b61fe6.fees.pass 64 64 (select hg8abbaaabaab hw) (select vg8abbaaabaab vw) = true := by decide +kernel
theorem g8abbaaabaab : At table 64 64 (1/64) (9/512) r8abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaab hg8abbaaabaab vg8abbaaabaab cents8abbaaabaab
theorem g8abbaaabaa : At table 64 64 (1/64) (9/512) r8abbaaabaa := cutY (region := r8abbaaabaa) g8abbaaabaaa g8abbaaabaab
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaababa : Panel := {r8abbaaabab with yr := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababaa : Panel := {r8abbaaababa with xr := r8abbaaababa.xl.mid r8abbaaababa.xr}
noncomputable def hg8abbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abbaaababaa : SqPack.T5.Geo12.S1eddb433a8b594bc.fees.valid (1/64) (9/512) r8abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eddb433a8b594bc.valid
theorem cents8abbaaababaa : SqPack.T5.Geo12.S1eddb433a8b594bc.fees.pass 64 64 (select hg8abbaaababaa hw) (select vg8abbaaababaa vw) = true := by decide +kernel
theorem g8abbaaababaa : At table 64 64 (1/64) (9/512) r8abbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababaa hg8abbaaababaa vg8abbaaababaa cents8abbaaababaa
noncomputable def r8abbaaababab : Panel := {r8abbaaababa with xl := r8abbaaababa.xl.mid r8abbaaababa.xr}
noncomputable def hg8abbaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8abbaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbaaababab : SqPack.T5.Geo12.S615a0d57f05846fa.fees.valid (1/64) (9/512) r8abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615a0d57f05846fa.valid
theorem cents8abbaaababab : SqPack.T5.Geo12.S615a0d57f05846fa.fees.pass 64 64 (select hg8abbaaababab hw) (select vg8abbaaababab vw) = true := by decide +kernel
theorem g8abbaaababab : At table 64 64 (1/64) (9/512) r8abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababab hg8abbaaababab vg8abbaaababab cents8abbaaababab
theorem g8abbaaababa : At table 64 64 (1/64) (9/512) r8abbaaababa := cutX (region := r8abbaaababa) g8abbaaababaa g8abbaaababab
noncomputable def r8abbaaababb : Panel := {r8abbaaabab with yl := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababba : Panel := {r8abbaaababb with xr := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaababba : SqPack.T5.Geo12.S898ca23489b18d47.fees.valid (1/64) (9/512) r8abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898ca23489b18d47.valid
theorem cents8abbaaababba : SqPack.T5.Geo12.S898ca23489b18d47.fees.pass 64 64 (select hg8abbaaababba hw) (select vg8abbaaababba vw) = true := by decide +kernel
theorem g8abbaaababba : At table 64 64 (1/64) (9/512) r8abbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababba hg8abbaaababba vg8abbaaababba cents8abbaaababba
noncomputable def r8abbaaababbb : Panel := {r8abbaaababb with xl := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,0,3,0,0]]
noncomputable def vg8abbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbaaababbb : SqPack.T5.Geo12.S3534c1bb7b0d4e65.fees.valid (1/64) (9/512) r8abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3534c1bb7b0d4e65.valid
theorem cents8abbaaababbb : SqPack.T5.Geo12.S3534c1bb7b0d4e65.fees.pass 64 64 (select hg8abbaaababbb hw) (select vg8abbaaababbb vw) = true := by decide +kernel
theorem g8abbaaababbb : At table 64 64 (1/64) (9/512) r8abbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbb hg8abbaaababbb vg8abbaaababbb cents8abbaaababbb
theorem g8abbaaababb : At table 64 64 (1/64) (9/512) r8abbaaababb := cutX (region := r8abbaaababb) g8abbaaababba g8abbaaababbb
theorem g8abbaaabab : At table 64 64 (1/64) (9/512) r8abbaaabab := cutY (region := r8abbaaabab) g8abbaaababa g8abbaaababb
theorem g8abbaaaba : At table 64 64 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaabb : SqPack.T5.Geo12.Sea1c6d58e57979f0.fees.valid (1/64) (9/512) r8abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1c6d58e57979f0.valid
theorem cents8abbaaabb : SqPack.T5.Geo12.Sea1c6d58e57979f0.fees.pass 64 64 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 64 64 (1/64) (9/512) r8abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 64 64 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 64 64 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo12.S01e2470be1d8aba3.fees.valid (1/64) (9/512) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e2470be1d8aba3.valid
theorem cents8abbaabaa : SqPack.T5.Geo12.S01e2470be1d8aba3.fees.pass 64 64 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 64 64 (1/64) (9/512) r8abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo12.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Geo12.Sadae4f965dfad698.fees.pass 64 64 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 64 64 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 64 64 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo12.Sccb75d5b782e6912.fees.valid (1/64) (9/512) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb75d5b782e6912.valid
theorem cents8abbaabba : SqPack.T5.Geo12.Sccb75d5b782e6912.fees.pass 64 64 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 64 64 (1/64) (9/512) r8abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abbaabbb : SqPack.T5.Geo12.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dec99a2a2d0ae2f.valid
theorem cents8abbaabbb : SqPack.T5.Geo12.S2dec99a2a2d0ae2f.fees.pass 64 64 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 64 64 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 64 64 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 64 64 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 64 64 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaaa : SqPack.T5.Geo12.S95adf13ab0a7950b.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95adf13ab0a7950b.valid
theorem cents8abbabaaa : SqPack.T5.Geo12.S95adf13ab0a7950b.fees.pass 64 64 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 64 64 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbabaab : SqPack.T5.Geo12.S02d2ca425cc70e09.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d2ca425cc70e09.valid
theorem cents8abbabaab : SqPack.T5.Geo12.S02d2ca425cc70e09.fees.pass 64 64 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 64 64 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 64 64 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with yr := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaaa : Panel := {r8abbababaaa with xr := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababaaaa : SqPack.T5.Geo12.S2af075b40aed2976.fees.valid (1/64) (9/512) r8abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af075b40aed2976.valid
theorem cents8abbababaaaa : SqPack.T5.Geo12.S2af075b40aed2976.fees.pass 64 64 (select hg8abbababaaaa hw) (select vg8abbababaaaa vw) = true := by decide +kernel
theorem g8abbababaaaa : At table 64 64 (1/64) (9/512) r8abbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaaa hg8abbababaaaa vg8abbababaaaa cents8abbababaaaa
noncomputable def r8abbababaaab : Panel := {r8abbababaaa with xl := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbababaaab : SqPack.T5.Geo12.S20540af3a5d36a31.fees.valid (1/64) (9/512) r8abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20540af3a5d36a31.valid
theorem cents8abbababaaab : SqPack.T5.Geo12.S20540af3a5d36a31.fees.pass 64 64 (select hg8abbababaaab hw) (select vg8abbababaaab vw) = true := by decide +kernel
theorem g8abbababaaab : At table 64 64 (1/64) (9/512) r8abbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaab hg8abbababaaab vg8abbababaaab cents8abbababaaab
theorem g8abbababaaa : At table 64 64 (1/64) (9/512) r8abbababaaa := cutX (region := r8abbababaaa) g8abbababaaaa g8abbababaaab
noncomputable def r8abbababaab : Panel := {r8abbababaa with yl := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with xr := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def r8abbababaabaa : Panel := {r8abbababaaba with yr := r8abbababaaba.yl.mid r8abbababaaba.yr}
noncomputable def hg8abbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababaabaa : SqPack.T5.Geo12.S8a91f52614170db9.fees.valid (1/64) (9/512) r8abbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a91f52614170db9.valid
theorem cents8abbababaabaa : SqPack.T5.Geo12.S8a91f52614170db9.fees.pass 64 64 (select hg8abbababaabaa hw) (select vg8abbababaabaa vw) = true := by decide +kernel
theorem g8abbababaabaa : At table 64 64 (1/64) (9/512) r8abbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabaa hg8abbababaabaa vg8abbababaabaa cents8abbababaabaa
noncomputable def r8abbababaabab : Panel := {r8abbababaaba with yl := r8abbababaaba.yl.mid r8abbababaaba.yr}
noncomputable def hg8abbababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababaabab : SqPack.T5.Geo12.S217b5efda2fb47de.fees.valid (1/64) (9/512) r8abbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b5efda2fb47de.valid
theorem cents8abbababaabab : SqPack.T5.Geo12.S217b5efda2fb47de.fees.pass 64 64 (select hg8abbababaabab hw) (select vg8abbababaabab vw) = true := by decide +kernel
theorem g8abbababaabab : At table 64 64 (1/64) (9/512) r8abbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabab hg8abbababaabab vg8abbababaabab cents8abbababaabab
theorem g8abbababaaba : At table 64 64 (1/64) (9/512) r8abbababaaba := cutY (region := r8abbababaaba) g8abbababaabaa g8abbababaabab
noncomputable def r8abbababaabb : Panel := {r8abbababaab with xl := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def r8abbababaabba : Panel := {r8abbababaabb with yr := r8abbababaabb.yl.mid r8abbababaabb.yr}
noncomputable def hg8abbababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbababaabba : SqPack.T5.Geo12.S40b99998b3332e92.fees.valid (1/64) (9/512) r8abbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b99998b3332e92.valid
theorem cents8abbababaabba : SqPack.T5.Geo12.S40b99998b3332e92.fees.pass 64 64 (select hg8abbababaabba hw) (select vg8abbababaabba vw) = true := by decide +kernel
theorem g8abbababaabba : At table 64 64 (1/64) (9/512) r8abbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabba hg8abbababaabba vg8abbababaabba cents8abbababaabba
noncomputable def r8abbababaabbb : Panel := {r8abbababaabb with yl := r8abbababaabb.yl.mid r8abbababaabb.yr}
noncomputable def hg8abbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbababaabbb : SqPack.T5.Geo12.Scdcc0c9bd5dc46d3.fees.valid (1/64) (9/512) r8abbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcc0c9bd5dc46d3.valid
theorem cents8abbababaabbb : SqPack.T5.Geo12.Scdcc0c9bd5dc46d3.fees.pass 64 64 (select hg8abbababaabbb hw) (select vg8abbababaabbb vw) = true := by decide +kernel
theorem g8abbababaabbb : At table 64 64 (1/64) (9/512) r8abbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabbb hg8abbababaabbb vg8abbababaabbb cents8abbababaabbb
theorem g8abbababaabb : At table 64 64 (1/64) (9/512) r8abbababaabb := cutY (region := r8abbababaabb) g8abbababaabba g8abbababaabbb
theorem g8abbababaab : At table 64 64 (1/64) (9/512) r8abbababaab := cutX (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 64 64 (1/64) (9/512) r8abbababaa := cutY (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.pass 64 64 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 64 64 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 64 64 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbababb : SqPack.T5.Geo12.S111d9bfa4c25be4a.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111d9bfa4c25be4a.valid
theorem cents8abbababb : SqPack.T5.Geo12.S111d9bfa4c25be4a.fees.pass 64 64 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 64 64 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 64 64 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 64 64 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo12.Sf58a888d8f1824da.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58a888d8f1824da.valid
theorem cents8abbabba : SqPack.T5.Geo12.Sf58a888d8f1824da.fees.pass 64 64 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 64 64 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbabbba : SqPack.T5.Geo12.S2e6bfc016e1b21f6.fees.valid (1/64) (9/512) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6bfc016e1b21f6.valid
theorem cents8abbabbba : SqPack.T5.Geo12.S2e6bfc016e1b21f6.fees.pass 64 64 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 64 64 (1/64) (9/512) r8abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2,0]]
theorem geom8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.pass 64 64 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 64 64 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 64 64 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 64 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 64 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 64 64 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 20 64 64 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
#print axioms f8abba
end SqPack.T5.Cell20.Cut64N64B1
