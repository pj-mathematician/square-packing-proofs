import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06457
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P10109
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10114
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10454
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
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with yr := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaaaa : SqPack.T5.Geo12.S76b4287c677ff4f3.fees.valid (3/256) (7/512) r8aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b4287c677ff4f3.valid
theorem cents8aabbaaaaaa : SqPack.T5.Geo12.S76b4287c677ff4f3.fees.pass 64 64 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 64 64 (3/256) (7/512) r8aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with yl := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with xr := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabaa : Panel := {r8aabbaaaaaba with yr := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8aabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaaabaa : SqPack.T5.Geo12.S1239646ba22af2e2.fees.valid (3/256) (7/512) r8aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1239646ba22af2e2.valid
theorem cents8aabbaaaaabaa : SqPack.T5.Geo12.S1239646ba22af2e2.fees.pass 64 64 (select hg8aabbaaaaabaa hw) (select vg8aabbaaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaaabaa : At table 64 64 (3/256) (7/512) r8aabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabaa hg8aabbaaaaabaa vg8aabbaaaaabaa cents8aabbaaaaabaa
noncomputable def r8aabbaaaaabab : Panel := {r8aabbaaaaaba with yl := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaaabab : SqPack.T5.Geo12.S323222599d1b2732.fees.valid (3/256) (7/512) r8aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323222599d1b2732.valid
theorem cents8aabbaaaaabab : SqPack.T5.Geo12.S323222599d1b2732.fees.pass 64 64 (select hg8aabbaaaaabab hw) (select vg8aabbaaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaaabab : At table 64 64 (3/256) (7/512) r8aabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabab hg8aabbaaaaabab vg8aabbaaaaabab cents8aabbaaaaabab
theorem g8aabbaaaaaba : At table 64 64 (3/256) (7/512) r8aabbaaaaaba := cutY (region := r8aabbaaaaaba) g8aabbaaaaabaa g8aabbaaaaabab
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with xl := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with yr := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaaabba : SqPack.T5.Geo12.S1ab414a4f9937b74.fees.valid (3/256) (7/512) r8aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab414a4f9937b74.valid
theorem cents8aabbaaaaabba : SqPack.T5.Geo12.S1ab414a4f9937b74.fees.pass 64 64 (select hg8aabbaaaaabba hw) (select vg8aabbaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaabba : At table 64 64 (3/256) (7/512) r8aabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabba hg8aabbaaaaabba vg8aabbaaaaabba cents8aabbaaaaabba
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with yl := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaaabbb : SqPack.T5.Geo12.S08a0fa25004edfd1.fees.valid (3/256) (7/512) r8aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a0fa25004edfd1.valid
theorem cents8aabbaaaaabbb : SqPack.T5.Geo12.S08a0fa25004edfd1.fees.pass 64 64 (select hg8aabbaaaaabbb hw) (select vg8aabbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbb : At table 64 64 (3/256) (7/512) r8aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbb hg8aabbaaaaabbb vg8aabbaaaaabbb cents8aabbaaaaabbb
theorem g8aabbaaaaabb : At table 64 64 (3/256) (7/512) r8aabbaaaaabb := cutY (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 64 64 (3/256) (7/512) r8aabbaaaaab := cutX (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 64 64 (3/256) (7/512) r8aabbaaaaa := cutY (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabaa : Panel := {r8aabbaaaaba with xr := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def hg8aabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaabaa : SqPack.T5.Geo12.S7a2161d60ea3ea01.fees.valid (3/256) (7/512) r8aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2161d60ea3ea01.valid
theorem cents8aabbaaaabaa : SqPack.T5.Geo12.S7a2161d60ea3ea01.fees.pass 64 64 (select hg8aabbaaaabaa hw) (select vg8aabbaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaabaa : At table 64 64 (3/256) (7/512) r8aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabaa hg8aabbaaaabaa vg8aabbaaaabaa cents8aabbaaaabaa
noncomputable def r8aabbaaaabab : Panel := {r8aabbaaaaba with xl := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def r8aabbaaaababa : Panel := {r8aabbaaaabab with yr := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def r8aabbaaaababaa : Panel := {r8aabbaaaababa with xr := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaababaa : SqPack.T5.Geo12.S482f16c0dbba9b0f.fees.valid (3/256) (7/512) r8aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482f16c0dbba9b0f.valid
theorem cents8aabbaaaababaa : SqPack.T5.Geo12.S482f16c0dbba9b0f.fees.pass 64 64 (select hg8aabbaaaababaa hw) (select vg8aabbaaaababaa vw) = true := by decide +kernel
theorem g8aabbaaaababaa : At table 64 64 (3/256) (7/512) r8aabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababaa hg8aabbaaaababaa vg8aabbaaaababaa cents8aabbaaaababaa
noncomputable def r8aabbaaaababab : Panel := {r8aabbaaaababa with xl := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8aabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaaaababab : SqPack.T5.Geo12.Sce592bc83edc1f90.fees.valid (3/256) (7/512) r8aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce592bc83edc1f90.valid
theorem cents8aabbaaaababab : SqPack.T5.Geo12.Sce592bc83edc1f90.fees.pass 64 64 (select hg8aabbaaaababab hw) (select vg8aabbaaaababab vw) = true := by decide +kernel
theorem g8aabbaaaababab : At table 64 64 (3/256) (7/512) r8aabbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababab hg8aabbaaaababab vg8aabbaaaababab cents8aabbaaaababab
theorem g8aabbaaaababa : At table 64 64 (3/256) (7/512) r8aabbaaaababa := cutX (region := r8aabbaaaababa) g8aabbaaaababaa g8aabbaaaababab
noncomputable def r8aabbaaaababb : Panel := {r8aabbaaaabab with yl := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def r8aabbaaaababba : Panel := {r8aabbaaaababb with xr := r8aabbaaaababb.xl.mid r8aabbaaaababb.xr}
noncomputable def hg8aabbaaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaababba : SqPack.T5.Geo12.Sf30d3a2e66da31d3.fees.valid (3/256) (7/512) r8aabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30d3a2e66da31d3.valid
theorem cents8aabbaaaababba : SqPack.T5.Geo12.Sf30d3a2e66da31d3.fees.pass 64 64 (select hg8aabbaaaababba hw) (select vg8aabbaaaababba vw) = true := by decide +kernel
theorem g8aabbaaaababba : At table 64 64 (3/256) (7/512) r8aabbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababba hg8aabbaaaababba vg8aabbaaaababba cents8aabbaaaababba
noncomputable def r8aabbaaaababbb : Panel := {r8aabbaaaababb with xl := r8aabbaaaababb.xl.mid r8aabbaaaababb.xr}
noncomputable def hg8aabbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaaaababbb : SqPack.T5.Geo12.S05c30481024fdd66.fees.valid (3/256) (7/512) r8aabbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c30481024fdd66.valid
theorem cents8aabbaaaababbb : SqPack.T5.Geo12.S05c30481024fdd66.fees.pass 64 64 (select hg8aabbaaaababbb hw) (select vg8aabbaaaababbb vw) = true := by decide +kernel
theorem g8aabbaaaababbb : At table 64 64 (3/256) (7/512) r8aabbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababbb hg8aabbaaaababbb vg8aabbaaaababbb cents8aabbaaaababbb
theorem g8aabbaaaababb : At table 64 64 (3/256) (7/512) r8aabbaaaababb := cutX (region := r8aabbaaaababb) g8aabbaaaababba g8aabbaaaababbb
theorem g8aabbaaaabab : At table 64 64 (3/256) (7/512) r8aabbaaaabab := cutY (region := r8aabbaaaabab) g8aabbaaaababa g8aabbaaaababb
theorem g8aabbaaaaba : At table 64 64 (3/256) (7/512) r8aabbaaaaba := cutX (region := r8aabbaaaaba) g8aabbaaaabaa g8aabbaaaabab
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with xr := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbaa : Panel := {r8aabbaaaabba with yr := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaabbaa : SqPack.T5.Geo12.Seb369d805c461e89.fees.valid (3/256) (7/512) r8aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb369d805c461e89.valid
theorem cents8aabbaaaabbaa : SqPack.T5.Geo12.Seb369d805c461e89.fees.pass 64 64 (select hg8aabbaaaabbaa hw) (select vg8aabbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaabbaa : At table 64 64 (3/256) (7/512) r8aabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbaa hg8aabbaaaabbaa vg8aabbaaaabbaa cents8aabbaaaabbaa
noncomputable def r8aabbaaaabbab : Panel := {r8aabbaaaabba with yl := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaaabbab : SqPack.T5.Geo12.S6c683efd5329e6fe.fees.valid (3/256) (7/512) r8aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c683efd5329e6fe.valid
theorem cents8aabbaaaabbab : SqPack.T5.Geo12.S6c683efd5329e6fe.fees.pass 64 64 (select hg8aabbaaaabbab hw) (select vg8aabbaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaabbab : At table 64 64 (3/256) (7/512) r8aabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbab hg8aabbaaaabbab vg8aabbaaaabbab cents8aabbaaaabbab
theorem g8aabbaaaabba : At table 64 64 (3/256) (7/512) r8aabbaaaabba := cutY (region := r8aabbaaaabba) g8aabbaaaabbaa g8aabbaaaabbab
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with xl := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbba : Panel := {r8aabbaaaabbb with yr := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbaaaabbba : SqPack.T5.Geo12.S310163ff149051a5.fees.valid (3/256) (7/512) r8aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310163ff149051a5.valid
theorem cents8aabbaaaabbba : SqPack.T5.Geo12.S310163ff149051a5.fees.pass 64 64 (select hg8aabbaaaabbba hw) (select vg8aabbaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaabbba : At table 64 64 (3/256) (7/512) r8aabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbba hg8aabbaaaabbba vg8aabbaaaabbba cents8aabbaaaabbba
noncomputable def r8aabbaaaabbbb : Panel := {r8aabbaaaabbb with yl := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8aabbaaaabbbb : SqPack.T5.Geo12.S177fa97ff973b8d2.fees.valid (3/256) (7/512) r8aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177fa97ff973b8d2.valid
theorem cents8aabbaaaabbbb : SqPack.T5.Geo12.S177fa97ff973b8d2.fees.pass 64 64 (select hg8aabbaaaabbbb hw) (select vg8aabbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaabbbb : At table 64 64 (3/256) (7/512) r8aabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbb hg8aabbaaaabbbb vg8aabbaaaabbbb cents8aabbaaaabbbb
theorem g8aabbaaaabbb : At table 64 64 (3/256) (7/512) r8aabbaaaabbb := cutY (region := r8aabbaaaabbb) g8aabbaaaabbba g8aabbaaaabbbb
theorem g8aabbaaaabb : At table 64 64 (3/256) (7/512) r8aabbaaaabb := cutX (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 64 64 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 64 64 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.pass 64 64 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 64 64 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 64 64 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaabaaa : Panel := {r8aabbaabaa with yr := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def hg8aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaabaaa : SqPack.T5.Geo12.S7da719f7a21bcb5d.fees.valid (3/256) (7/512) r8aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da719f7a21bcb5d.valid
theorem cents8aabbaabaaa : SqPack.T5.Geo12.S7da719f7a21bcb5d.fees.pass 64 64 (select hg8aabbaabaaa hw) (select vg8aabbaabaaa vw) = true := by decide +kernel
theorem g8aabbaabaaa : At table 64 64 (3/256) (7/512) r8aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaa hg8aabbaabaaa vg8aabbaabaaa cents8aabbaabaaa
noncomputable def r8aabbaabaab : Panel := {r8aabbaabaa with yl := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def r8aabbaabaaba : Panel := {r8aabbaabaab with xr := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabaa : Panel := {r8aabbaabaaba with yr := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaabaabaa : SqPack.T5.Geo12.Sa8a49721daecaac2.fees.valid (3/256) (7/512) r8aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a49721daecaac2.valid
theorem cents8aabbaabaabaa : SqPack.T5.Geo12.Sa8a49721daecaac2.fees.pass 64 64 (select hg8aabbaabaabaa hw) (select vg8aabbaabaabaa vw) = true := by decide +kernel
theorem g8aabbaabaabaa : At table 64 64 (3/256) (7/512) r8aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabaa hg8aabbaabaabaa vg8aabbaabaabaa cents8aabbaabaabaa
noncomputable def r8aabbaabaabab : Panel := {r8aabbaabaaba with yl := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaabaabab : SqPack.T5.Geo12.S418221eea2ee3a7c.fees.valid (3/256) (7/512) r8aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418221eea2ee3a7c.valid
theorem cents8aabbaabaabab : SqPack.T5.Geo12.S418221eea2ee3a7c.fees.pass 64 64 (select hg8aabbaabaabab hw) (select vg8aabbaabaabab vw) = true := by decide +kernel
theorem g8aabbaabaabab : At table 64 64 (3/256) (7/512) r8aabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabab hg8aabbaabaabab vg8aabbaabaabab cents8aabbaabaabab
theorem g8aabbaabaaba : At table 64 64 (3/256) (7/512) r8aabbaabaaba := cutY (region := r8aabbaabaaba) g8aabbaabaabaa g8aabbaabaabab
noncomputable def r8aabbaabaabb : Panel := {r8aabbaabaab with xl := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabba : Panel := {r8aabbaabaabb with yr := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaabaabba : SqPack.T5.Geo12.Scd6a9b9dcc582c15.fees.valid (3/256) (7/512) r8aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6a9b9dcc582c15.valid
theorem cents8aabbaabaabba : SqPack.T5.Geo12.Scd6a9b9dcc582c15.fees.pass 64 64 (select hg8aabbaabaabba hw) (select vg8aabbaabaabba vw) = true := by decide +kernel
theorem g8aabbaabaabba : At table 64 64 (3/256) (7/512) r8aabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabba hg8aabbaabaabba vg8aabbaabaabba cents8aabbaabaabba
noncomputable def r8aabbaabaabbb : Panel := {r8aabbaabaabb with yl := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaabaabbb : SqPack.T5.Geo12.Sa2b1fcede613201c.fees.valid (3/256) (7/512) r8aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b1fcede613201c.valid
theorem cents8aabbaabaabbb : SqPack.T5.Geo12.Sa2b1fcede613201c.fees.pass 64 64 (select hg8aabbaabaabbb hw) (select vg8aabbaabaabbb vw) = true := by decide +kernel
theorem g8aabbaabaabbb : At table 64 64 (3/256) (7/512) r8aabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabbb hg8aabbaabaabbb vg8aabbaabaabbb cents8aabbaabaabbb
theorem g8aabbaabaabb : At table 64 64 (3/256) (7/512) r8aabbaabaabb := cutY (region := r8aabbaabaabb) g8aabbaabaabba g8aabbaabaabbb
theorem g8aabbaabaab : At table 64 64 (3/256) (7/512) r8aabbaabaab := cutX (region := r8aabbaabaab) g8aabbaabaaba g8aabbaabaabb
theorem g8aabbaabaa : At table 64 64 (3/256) (7/512) r8aabbaabaa := cutY (region := r8aabbaabaa) g8aabbaabaaa g8aabbaabaab
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with yr := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababaa : Panel := {r8aabbaababa with xr := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaababaa : SqPack.T5.Geo12.S4ffc63ec336f6f75.fees.valid (3/256) (7/512) r8aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffc63ec336f6f75.valid
theorem cents8aabbaababaa : SqPack.T5.Geo12.S4ffc63ec336f6f75.fees.pass 64 64 (select hg8aabbaababaa hw) (select vg8aabbaababaa vw) = true := by decide +kernel
theorem g8aabbaababaa : At table 64 64 (3/256) (7/512) r8aabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababaa hg8aabbaababaa vg8aabbaababaa cents8aabbaababaa
noncomputable def r8aabbaababab : Panel := {r8aabbaababa with xl := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbaababab : SqPack.T5.Geo12.Sf000c4927d37d7b4.fees.valid (3/256) (7/512) r8aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf000c4927d37d7b4.valid
theorem cents8aabbaababab : SqPack.T5.Geo12.Sf000c4927d37d7b4.fees.pass 64 64 (select hg8aabbaababab hw) (select vg8aabbaababab vw) = true := by decide +kernel
theorem g8aabbaababab : At table 64 64 (3/256) (7/512) r8aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababab hg8aabbaababab vg8aabbaababab cents8aabbaababab
theorem g8aabbaababa : At table 64 64 (3/256) (7/512) r8aabbaababa := cutX (region := r8aabbaababa) g8aabbaababaa g8aabbaababab
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with yl := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with xr := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with yr := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaababbaa : SqPack.T5.Geo12.Sf1216a7af24f4004.fees.valid (3/256) (7/512) r8aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1216a7af24f4004.valid
theorem cents8aabbaababbaa : SqPack.T5.Geo12.Sf1216a7af24f4004.fees.pass 64 64 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 64 64 (3/256) (7/512) r8aabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with yl := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbaababbab : SqPack.T5.Geo12.Scaf5449cb7037163.fees.valid (3/256) (7/512) r8aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf5449cb7037163.valid
theorem cents8aabbaababbab : SqPack.T5.Geo12.Scaf5449cb7037163.fees.pass 64 64 (select hg8aabbaababbab hw) (select vg8aabbaababbab vw) = true := by decide +kernel
theorem g8aabbaababbab : At table 64 64 (3/256) (7/512) r8aabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbab hg8aabbaababbab vg8aabbaababbab cents8aabbaababbab
theorem g8aabbaababba : At table 64 64 (3/256) (7/512) r8aabbaababba := cutY (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with xl := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbaababbb : SqPack.T5.Geo12.Se7791bf76523e262.fees.valid (3/256) (7/512) r8aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7791bf76523e262.valid
theorem cents8aabbaababbb : SqPack.T5.Geo12.Se7791bf76523e262.fees.pass 64 64 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 64 64 (3/256) (7/512) r8aabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 64 64 (3/256) (7/512) r8aabbaababb := cutX (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 64 64 (3/256) (7/512) r8aabbaabab := cutY (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 64 64 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaabb : SqPack.T5.Geo12.Saa262769f68b8219.fees.valid (3/256) (7/512) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa262769f68b8219.valid
theorem cents8aabbaabb : SqPack.T5.Geo12.Saa262769f68b8219.fees.pass 64 64 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 64 64 (3/256) (7/512) r8aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 64 64 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 64 64 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbabaa : SqPack.T5.Geo12.Seecc471662dbdf47.fees.valid (3/256) (7/512) r8aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecc471662dbdf47.valid
theorem cents8aabbabaa : SqPack.T5.Geo12.Seecc471662dbdf47.fees.pass 64 64 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 64 64 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.pass 64 64 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 64 64 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 64 64 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S944f81bfba9e7dfe.fees.valid (3/256) (7/512) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944f81bfba9e7dfe.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S944f81bfba9e7dfe.fees.pass 64 64 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 64 64 (3/256) (7/512) r8aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbabbb : SqPack.T5.Geo12.Sc366de0ea0fe0b8a.fees.valid (3/256) (7/512) r8aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc366de0ea0fe0b8a.valid
theorem cents8aabbabbb : SqPack.T5.Geo12.Sc366de0ea0fe0b8a.fees.pass 64 64 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 64 64 (3/256) (7/512) r8aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 64 64 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 64 64 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 64 64 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaa : SqPack.T5.Geo12.S8f63547ae367c319.fees.valid (3/256) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f63547ae367c319.valid
theorem cents8aabbbaaa : SqPack.T5.Geo12.S8f63547ae367c319.fees.pass 64 64 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 64 64 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaab : SqPack.T5.Geo12.Sd14ec7498c6a8587.fees.valid (3/256) (7/512) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14ec7498c6a8587.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.Sd14ec7498c6a8587.fees.pass 64 64 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 64 64 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 64 64 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with xr := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with yr := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaaa : Panel := {r8aabbbabaaa with xr := r8aabbbabaaa.xl.mid r8aabbbabaaa.xr}
noncomputable def hg8aabbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaaaa : SqPack.T5.Geo12.Sb70763a17e8122a2.fees.valid (3/256) (7/512) r8aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70763a17e8122a2.valid
theorem cents8aabbbabaaaa : SqPack.T5.Geo12.Sb70763a17e8122a2.fees.pass 64 64 (select hg8aabbbabaaaa hw) (select vg8aabbbabaaaa vw) = true := by decide +kernel
theorem g8aabbbabaaaa : At table 64 64 (3/256) (7/512) r8aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaaa hg8aabbbabaaaa vg8aabbbabaaaa cents8aabbbabaaaa
noncomputable def r8aabbbabaaab : Panel := {r8aabbbabaaa with xl := r8aabbbabaaa.xl.mid r8aabbbabaaa.xr}
noncomputable def hg8aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbbabaaab : SqPack.T5.Geo12.Saa63e85fd5a37e3d.fees.valid (3/256) (7/512) r8aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa63e85fd5a37e3d.valid
theorem cents8aabbbabaaab : SqPack.T5.Geo12.Saa63e85fd5a37e3d.fees.pass 64 64 (select hg8aabbbabaaab hw) (select vg8aabbbabaaab vw) = true := by decide +kernel
theorem g8aabbbabaaab : At table 64 64 (3/256) (7/512) r8aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaab hg8aabbbabaaab vg8aabbbabaaab cents8aabbbabaaab
theorem g8aabbbabaaa : At table 64 64 (3/256) (7/512) r8aabbbabaaa := cutX (region := r8aabbbabaaa) g8aabbbabaaaa g8aabbbabaaab
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with yl := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with xr := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def r8aabbbabaabaa : Panel := {r8aabbbabaaba with yr := r8aabbbabaaba.yl.mid r8aabbbabaaba.yr}
noncomputable def hg8aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaabaa : SqPack.T5.Geo12.Sfa8bf5c3ea837c2c.fees.valid (3/256) (7/512) r8aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8bf5c3ea837c2c.valid
theorem cents8aabbbabaabaa : SqPack.T5.Geo12.Sfa8bf5c3ea837c2c.fees.pass 64 64 (select hg8aabbbabaabaa hw) (select vg8aabbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbabaabaa : At table 64 64 (3/256) (7/512) r8aabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabaa hg8aabbbabaabaa vg8aabbbabaabaa cents8aabbbabaabaa
noncomputable def r8aabbbabaabab : Panel := {r8aabbbabaaba with yl := r8aabbbabaaba.yl.mid r8aabbbabaaba.yr}
noncomputable def hg8aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaabab : SqPack.T5.Geo12.S5fbc2c6dcd483fc3.fees.valid (3/256) (7/512) r8aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbc2c6dcd483fc3.valid
theorem cents8aabbbabaabab : SqPack.T5.Geo12.S5fbc2c6dcd483fc3.fees.pass 64 64 (select hg8aabbbabaabab hw) (select vg8aabbbabaabab vw) = true := by decide +kernel
theorem g8aabbbabaabab : At table 64 64 (3/256) (7/512) r8aabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabab hg8aabbbabaabab vg8aabbbabaabab cents8aabbbabaabab
theorem g8aabbbabaaba : At table 64 64 (3/256) (7/512) r8aabbbabaaba := cutY (region := r8aabbbabaaba) g8aabbbabaabaa g8aabbbabaabab
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with xl := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def r8aabbbabaabba : Panel := {r8aabbbabaabb with yr := r8aabbbabaabb.yl.mid r8aabbbabaabb.yr}
noncomputable def hg8aabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbbabaabba : SqPack.T5.Geo12.S8e94421bfbf476fc.fees.valid (3/256) (7/512) r8aabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e94421bfbf476fc.valid
theorem cents8aabbbabaabba : SqPack.T5.Geo12.S8e94421bfbf476fc.fees.pass 64 64 (select hg8aabbbabaabba hw) (select vg8aabbbabaabba vw) = true := by decide +kernel
theorem g8aabbbabaabba : At table 64 64 (3/256) (7/512) r8aabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabba hg8aabbbabaabba vg8aabbbabaabba cents8aabbbabaabba
noncomputable def r8aabbbabaabbb : Panel := {r8aabbbabaabb with yl := r8aabbbabaabb.yl.mid r8aabbbabaabb.yr}
noncomputable def hg8aabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbbabaabbb : SqPack.T5.Geo12.Sa7ffd634dc4afc96.fees.valid (3/256) (7/512) r8aabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ffd634dc4afc96.valid
theorem cents8aabbbabaabbb : SqPack.T5.Geo12.Sa7ffd634dc4afc96.fees.pass 64 64 (select hg8aabbbabaabbb hw) (select vg8aabbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbabaabbb : At table 64 64 (3/256) (7/512) r8aabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabbb hg8aabbbabaabbb vg8aabbbabaabbb cents8aabbbabaabbb
theorem g8aabbbabaabb : At table 64 64 (3/256) (7/512) r8aabbbabaabb := cutY (region := r8aabbbabaabb) g8aabbbabaabba g8aabbbabaabbb
theorem g8aabbbabaab : At table 64 64 (3/256) (7/512) r8aabbbabaab := cutX (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 64 64 (3/256) (7/512) r8aabbbabaa := cutY (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with xl := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Geo12.Scbff847d9887f5e9.fees.valid (3/256) (7/512) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbff847d9887f5e9.valid
theorem cents8aabbbabab : SqPack.T5.Geo12.Scbff847d9887f5e9.fees.pass 64 64 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 64 64 (3/256) (7/512) r8aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 64 64 (3/256) (7/512) r8aabbbaba := cutX (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8aabbbabb : SqPack.T5.Geo12.S468ee857536a1a83.fees.valid (3/256) (7/512) r8aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468ee857536a1a83.valid
theorem cents8aabbbabb : SqPack.T5.Geo12.S468ee857536a1a83.fees.pass 64 64 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 64 64 (3/256) (7/512) r8aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 64 64 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 64 64 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Geo12.Sf19c8618337d6fd6.fees.valid (3/256) (7/512) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19c8618337d6fd6.valid
theorem cents8aabbbba : SqPack.T5.Geo12.Sf19c8618337d6fd6.fees.pass 64 64 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 64 64 (3/256) (7/512) r8aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with xr := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with yr := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8aabbbbbaaa : SqPack.T5.Geo12.S7f340fce81bfd1aa.fees.valid (3/256) (7/512) r8aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f340fce81bfd1aa.valid
theorem cents8aabbbbbaaa : SqPack.T5.Geo12.S7f340fce81bfd1aa.fees.pass 64 64 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 64 64 (3/256) (7/512) r8aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with yl := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8aabbbbbaab : SqPack.T5.Geo12.Sad4077ab1dbc89d6.fees.valid (3/256) (7/512) r8aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4077ab1dbc89d6.valid
theorem cents8aabbbbbaab : SqPack.T5.Geo12.Sad4077ab1dbc89d6.fees.pass 64 64 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 64 64 (3/256) (7/512) r8aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 64 64 (3/256) (7/512) r8aabbbbbaa := cutY (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with xl := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbbbbab : SqPack.T5.Geo12.Sfbb143b03526f802.fees.valid (3/256) (7/512) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb143b03526f802.valid
theorem cents8aabbbbbab : SqPack.T5.Geo12.Sfbb143b03526f802.fees.pass 64 64 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 64 64 (3/256) (7/512) r8aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 64 64 (3/256) (7/512) r8aabbbbba := cutX (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2,0]]
theorem geom8aabbbbbb : SqPack.T5.Geo12.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Geo12.S0bd8bd119c668b1c.fees.pass 64 64 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 64 64 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 64 64 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 64 64 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 64 64 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 64 64 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 64 64 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
#print axioms f8aabb
end SqPack.T5.Cell20.Cut64N64B1
