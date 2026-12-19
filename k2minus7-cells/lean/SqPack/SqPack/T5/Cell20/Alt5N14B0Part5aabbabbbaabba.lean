import SqPack.T5.Geo12.P00046
import SqPack.T5.Geo12.P00048
import SqPack.T5.Geo12.P00049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaabba : Panel := {r5aabbabbbaabb with xr := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def r5aabbabbbaabbaa : Panel := {r5aabbabbbaabba with yr := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def r5aabbabbbaabbaaa : Panel := {r5aabbabbbaabbaa with xr := r5aabbabbbaabbaa.xl.mid r5aabbabbbaabbaa.xr}
noncomputable def r5aabbabbbaabbaaaa : Panel := {r5aabbabbbaabbaaa with yr := r5aabbabbbaabbaaa.yl.mid r5aabbabbbaabbaaa.yr}
noncomputable def r5aabbabbbaabbaaaaa : Panel := {r5aabbabbbaabbaaaa with xr := r5aabbabbbaabbaaaa.xl.mid r5aabbabbbaabbaaaa.xr}
noncomputable def r5aabbabbbaabbaaaaaa : Panel := {r5aabbabbbaabbaaaaa with yr := r5aabbabbbaabbaaaaa.yl.mid r5aabbabbbaabbaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaa : Panel := {r5aabbabbbaabbaaaaaa with yr := r5aabbabbbaabbaaaaaa.yl.mid r5aabbabbbaabbaaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaa with yr := r5aabbabbbaabbaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaaa with yr := r5aabbabbbaabbaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaaaa with xr := r5aabbabbbaabbaaaaaaaaa.xl.mid r5aabbabbbaabbaaaaaaaaa.xr}
noncomputable def r5aabbabbbaabbaaaaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaaaaa with yr := r5aabbabbbaabbaaaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaaaaaa with xr := r5aabbabbbaabbaaaaaaaaaaa.xl.mid r5aabbabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbabbbaabbaaaaaaaaaaaaa : Panel := {r5aabbabbbaabbaaaaaaaaaaaa with yr := r5aabbabbbaabbaaaaaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S90d8ce6c818d6a42.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8ce6c818d6a42.valid
theorem cents5aabbabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S90d8ce6c818d6a42.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaaaaaaa hw) (select vg5aabbabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaaaaaaa hg5aabbabbbaabbaaaaaaaaaaaaa vg5aabbabbbaabbaaaaaaaaaaaaa cents5aabbabbbaabbaaaaaaaaaaaaa
noncomputable def r5aabbabbbaabbaaaaaaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaaaaaaa with yl := r5aabbabbbaabbaaaaaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sdcae802a0bb7d0ee.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcae802a0bb7d0ee.valid
theorem cents5aabbabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sdcae802a0bb7d0ee.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaaaaaab hw) (select vg5aabbabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaaaaaab hg5aabbabbbaabbaaaaaaaaaaaab vg5aabbabbbaabbaaaaaaaaaaaab cents5aabbabbbaabbaaaaaaaaaaaab
theorem g5aabbabbbaabbaaaaaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaaa := cutY (region := r5aabbabbbaabbaaaaaaaaaaaa) g5aabbabbbaabbaaaaaaaaaaaaa g5aabbabbbaabbaaaaaaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaaaaaa with xl := r5aabbabbbaabbaaaaaaaaaaa.xl.mid r5aabbabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa93da2c2835a8506.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93da2c2835a8506.valid
theorem cents5aabbabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa93da2c2835a8506.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaaaaab hw) (select vg5aabbabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaaaaab hg5aabbabbbaabbaaaaaaaaaaab vg5aabbabbbaabbaaaaaaaaaaab cents5aabbabbbaabbaaaaaaaaaaab
theorem g5aabbabbbaabbaaaaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaaa := cutX (region := r5aabbabbbaabbaaaaaaaaaaa) g5aabbabbbaabbaaaaaaaaaaaa g5aabbabbbaabbaaaaaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaaaaa with yl := r5aabbabbbaabbaaaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa78c5d873031962b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78c5d873031962b.valid
theorem cents5aabbabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa78c5d873031962b.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaaaab hw) (select vg5aabbabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaaaab hg5aabbabbbaabbaaaaaaaaaab vg5aabbabbbaabbaaaaaaaaaab cents5aabbabbbaabbaaaaaaaaaab
theorem g5aabbabbbaabbaaaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaaa := cutY (region := r5aabbabbbaabbaaaaaaaaaa) g5aabbabbbaabbaaaaaaaaaaa g5aabbabbbaabbaaaaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaaaa with xl := r5aabbabbbaabbaaaaaaaaa.xl.mid r5aabbabbbaabbaaaaaaaaa.xr}
noncomputable def hg5aabbabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf7de173616bcc882.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de173616bcc882.valid
theorem cents5aabbabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf7de173616bcc882.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaaab hw) (select vg5aabbabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaaab hg5aabbabbbaabbaaaaaaaaab vg5aabbabbbaabbaaaaaaaaab cents5aabbabbbaabbaaaaaaaaab
theorem g5aabbabbbaabbaaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaa := cutX (region := r5aabbabbbaabbaaaaaaaaa) g5aabbabbbaabbaaaaaaaaaa g5aabbabbbaabbaaaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaaa with yl := r5aabbabbbaabbaaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaaa.yr}
noncomputable def r5aabbabbbaabbaaaaaaaaba : Panel := {r5aabbabbbaabbaaaaaaaab with yr := r5aabbabbbaabbaaaaaaaab.yl.mid r5aabbabbbaabbaaaaaaaab.yr}
noncomputable def r5aabbabbbaabbaaaaaaaabaa : Panel := {r5aabbabbbaabbaaaaaaaaba with xr := r5aabbabbbaabbaaaaaaaaba.xl.mid r5aabbabbbaabbaaaaaaaaba.xr}
noncomputable def hg5aabbabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S557f0546ee4cbc07.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f0546ee4cbc07.valid
theorem cents5aabbabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S557f0546ee4cbc07.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaabaa hw) (select vg5aabbabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaabaa hg5aabbabbbaabbaaaaaaaabaa vg5aabbabbbaabbaaaaaaaabaa cents5aabbabbbaabbaaaaaaaabaa
noncomputable def r5aabbabbbaabbaaaaaaaabab : Panel := {r5aabbabbbaabbaaaaaaaaba with xl := r5aabbabbbaabbaaaaaaaaba.xl.mid r5aabbabbbaabbaaaaaaaaba.xr}
noncomputable def r5aabbabbbaabbaaaaaaaababa : Panel := {r5aabbabbbaabbaaaaaaaabab with xr := r5aabbabbbaabbaaaaaaaabab.xl.mid r5aabbabbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Se146e2877e7825f7.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se146e2877e7825f7.valid
theorem cents5aabbabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Se146e2877e7825f7.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaababa hw) (select vg5aabbabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaababa hg5aabbabbbaabbaaaaaaaababa vg5aabbabbbaabbaaaaaaaababa cents5aabbabbbaabbaaaaaaaababa
noncomputable def r5aabbabbbaabbaaaaaaaababb : Panel := {r5aabbabbbaabbaaaaaaaabab with xl := r5aabbabbbaabbaaaaaaaabab.xl.mid r5aabbabbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sc62f3ab7c93ecbaa.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62f3ab7c93ecbaa.valid
theorem cents5aabbabbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sc62f3ab7c93ecbaa.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaababb hw) (select vg5aabbabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaababb hg5aabbabbbaabbaaaaaaaababb vg5aabbabbbaabbaaaaaaaababb cents5aabbabbbaabbaaaaaaaababb
theorem g5aabbabbbaabbaaaaaaaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaabab := cutX (region := r5aabbabbbaabbaaaaaaaabab) g5aabbabbbaabbaaaaaaaababa g5aabbabbbaabbaaaaaaaababb
theorem g5aabbabbbaabbaaaaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaaba := cutX (region := r5aabbabbbaabbaaaaaaaaba) g5aabbabbbaabbaaaaaaaabaa g5aabbabbbaabbaaaaaaaabab
noncomputable def r5aabbabbbaabbaaaaaaaabb : Panel := {r5aabbabbbaabbaaaaaaaab with yl := r5aabbabbbaabbaaaaaaaab.yl.mid r5aabbabbbaabbaaaaaaaab.yr}
noncomputable def hg5aabbabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S8b3199912003e3c4.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3199912003e3c4.valid
theorem cents5aabbabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S8b3199912003e3c4.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaaabb hw) (select vg5aabbabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaaabb hg5aabbabbbaabbaaaaaaaabb vg5aabbabbbaabbaaaaaaaabb cents5aabbabbbaabbaaaaaaaabb
theorem g5aabbabbbaabbaaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaab := cutY (region := r5aabbabbbaabbaaaaaaaab) g5aabbabbbaabbaaaaaaaaba g5aabbabbbaabbaaaaaaaabb
theorem g5aabbabbbaabbaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaaa := cutY (region := r5aabbabbbaabbaaaaaaaa) g5aabbabbbaabbaaaaaaaaa g5aabbabbbaabbaaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaaab : Panel := {r5aabbabbbaabbaaaaaaa with yl := r5aabbabbbaabbaaaaaaa.yl.mid r5aabbabbbaabbaaaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaaab : SqPack.T5.Geo12.S99d3bbe1b9c34f2d.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d3bbe1b9c34f2d.valid
theorem cents5aabbabbbaabbaaaaaaab : SqPack.T5.Geo12.S99d3bbe1b9c34f2d.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaaab hw) (select vg5aabbabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaaab hg5aabbabbbaabbaaaaaaab vg5aabbabbbaabbaaaaaaab cents5aabbabbbaabbaaaaaaab
theorem g5aabbabbbaabbaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaaa := cutY (region := r5aabbabbbaabbaaaaaaa) g5aabbabbbaabbaaaaaaaa g5aabbabbbaabbaaaaaaab
noncomputable def r5aabbabbbaabbaaaaaab : Panel := {r5aabbabbbaabbaaaaaa with yl := r5aabbabbbaabbaaaaaa.yl.mid r5aabbabbbaabbaaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaaab : SqPack.T5.Geo12.S881dd432622eef67.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881dd432622eef67.valid
theorem cents5aabbabbbaabbaaaaaab : SqPack.T5.Geo12.S881dd432622eef67.fees.pass 5 14 (select hg5aabbabbbaabbaaaaaab hw) (select vg5aabbabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaaab hg5aabbabbbaabbaaaaaab vg5aabbabbbaabbaaaaaab cents5aabbabbbaabbaaaaaab
theorem g5aabbabbbaabbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaaa := cutY (region := r5aabbabbbaabbaaaaaa) g5aabbabbbaabbaaaaaaa g5aabbabbbaabbaaaaaab
noncomputable def r5aabbabbbaabbaaaaab : Panel := {r5aabbabbbaabbaaaaa with yl := r5aabbabbbaabbaaaaa.yl.mid r5aabbabbbaabbaaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaaab : SqPack.T5.Geo12.S56de94940ea3425b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56de94940ea3425b.valid
theorem cents5aabbabbbaabbaaaaab : SqPack.T5.Geo12.S56de94940ea3425b.fees.pass 5 14 (select hg5aabbabbbaabbaaaaab hw) (select vg5aabbabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaaab hg5aabbabbbaabbaaaaab vg5aabbabbbaabbaaaaab cents5aabbabbbaabbaaaaab
theorem g5aabbabbbaabbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaa := cutY (region := r5aabbabbbaabbaaaaa) g5aabbabbbaabbaaaaaa g5aabbabbbaabbaaaaab
noncomputable def r5aabbabbbaabbaaaab : Panel := {r5aabbabbbaabbaaaa with xl := r5aabbabbbaabbaaaa.xl.mid r5aabbabbbaabbaaaa.xr}
noncomputable def r5aabbabbbaabbaaaaba : Panel := {r5aabbabbbaabbaaaab with yr := r5aabbabbbaabbaaaab.yl.mid r5aabbabbbaabbaaaab.yr}
noncomputable def r5aabbabbbaabbaaaabaa : Panel := {r5aabbabbbaabbaaaaba with yr := r5aabbabbbaabbaaaaba.yl.mid r5aabbabbbaabbaaaaba.yr}
noncomputable def r5aabbabbbaabbaaaabaaa : Panel := {r5aabbabbbaabbaaaabaa with yr := r5aabbabbbaabbaaaabaa.yl.mid r5aabbabbbaabbaaaabaa.yr}
noncomputable def r5aabbabbbaabbaaaabaaaa : Panel := {r5aabbabbbaabbaaaabaaa with xr := r5aabbabbbaabbaaaabaaa.xl.mid r5aabbabbbaabbaaaabaaa.xr}
noncomputable def r5aabbabbbaabbaaaabaaaaa : Panel := {r5aabbabbbaabbaaaabaaaa with yr := r5aabbabbbaabbaaaabaaaa.yl.mid r5aabbabbbaabbaaaabaaaa.yr}
noncomputable def hg5aabbabbbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaaaa : SqPack.T5.Geo12.S1fede3e25412bf73.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fede3e25412bf73.valid
theorem cents5aabbabbbaabbaaaabaaaaa : SqPack.T5.Geo12.S1fede3e25412bf73.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaaaa hw) (select vg5aabbabbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaaaa hg5aabbabbbaabbaaaabaaaaa vg5aabbabbbaabbaaaabaaaaa cents5aabbabbbaabbaaaabaaaaa
noncomputable def r5aabbabbbaabbaaaabaaaab : Panel := {r5aabbabbbaabbaaaabaaaa with yl := r5aabbabbbaabbaaaabaaaa.yl.mid r5aabbabbbaabbaaaabaaaa.yr}
noncomputable def r5aabbabbbaabbaaaabaaaaba : Panel := {r5aabbabbbaabbaaaabaaaab with yr := r5aabbabbbaabbaaaabaaaab.yl.mid r5aabbabbbaabbaaaabaaaab.yr}
noncomputable def hg5aabbabbbaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaaaba : SqPack.T5.Geo12.Se03b991c414318f7.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03b991c414318f7.valid
theorem cents5aabbabbbaabbaaaabaaaaba : SqPack.T5.Geo12.Se03b991c414318f7.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaaaba hw) (select vg5aabbabbbaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaaaba hg5aabbabbbaabbaaaabaaaaba vg5aabbabbbaabbaaaabaaaaba cents5aabbabbbaabbaaaabaaaaba
noncomputable def r5aabbabbbaabbaaaabaaaabb : Panel := {r5aabbabbbaabbaaaabaaaab with yl := r5aabbabbbaabbaaaabaaaab.yl.mid r5aabbabbbaabbaaaabaaaab.yr}
noncomputable def r5aabbabbbaabbaaaabaaaabba : Panel := {r5aabbabbbaabbaaaabaaaabb with xr := r5aabbabbbaabbaaaabaaaabb.xl.mid r5aabbabbbaabbaaaabaaaabb.xr}
noncomputable def r5aabbabbbaabbaaaabaaaabbaa : Panel := {r5aabbabbbaabbaaaabaaaabba with yr := r5aabbabbbaabbaaaabaaaabba.yl.mid r5aabbabbbaabbaaaabaaaabba.yr}
noncomputable def hg5aabbabbbaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaaabbaa : SqPack.T5.Geo12.Sb6baabcbd835ce83.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6baabcbd835ce83.valid
theorem cents5aabbabbbaabbaaaabaaaabbaa : SqPack.T5.Geo12.Sb6baabcbd835ce83.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaaabbaa hw) (select vg5aabbabbbaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaaabbaa hg5aabbabbbaabbaaaabaaaabbaa vg5aabbabbbaabbaaaabaaaabbaa cents5aabbabbbaabbaaaabaaaabbaa
noncomputable def r5aabbabbbaabbaaaabaaaabbab : Panel := {r5aabbabbbaabbaaaabaaaabba with yl := r5aabbabbbaabbaaaabaaaabba.yl.mid r5aabbabbbaabbaaaabaaaabba.yr}
noncomputable def hg5aabbabbbaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaaabbab : SqPack.T5.Geo12.S80ee595ae51ff3b6.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ee595ae51ff3b6.valid
theorem cents5aabbabbbaabbaaaabaaaabbab : SqPack.T5.Geo12.S80ee595ae51ff3b6.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaaabbab hw) (select vg5aabbabbbaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaaabbab hg5aabbabbbaabbaaaabaaaabbab vg5aabbabbbaabbaaaabaaaabbab cents5aabbabbbaabbaaaabaaaabbab
theorem g5aabbabbbaabbaaaabaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabba := cutY (region := r5aabbabbbaabbaaaabaaaabba) g5aabbabbbaabbaaaabaaaabbaa g5aabbabbbaabbaaaabaaaabbab
noncomputable def r5aabbabbbaabbaaaabaaaabbb : Panel := {r5aabbabbbaabbaaaabaaaabb with xl := r5aabbabbbaabbaaaabaaaabb.xl.mid r5aabbabbbaabbaaaabaaaabb.xr}
noncomputable def hg5aabbabbbaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaaabbb : SqPack.T5.Geo12.S5aa50746349982bb.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa50746349982bb.valid
theorem cents5aabbabbbaabbaaaabaaaabbb : SqPack.T5.Geo12.S5aa50746349982bb.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaaabbb hw) (select vg5aabbabbbaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaaabbb hg5aabbabbbaabbaaaabaaaabbb vg5aabbabbbaabbaaaabaaaabbb cents5aabbabbbaabbaaaabaaaabbb
theorem g5aabbabbbaabbaaaabaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaabb := cutX (region := r5aabbabbbaabbaaaabaaaabb) g5aabbabbbaabbaaaabaaaabba g5aabbabbbaabbaaaabaaaabbb
theorem g5aabbabbbaabbaaaabaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaab := cutY (region := r5aabbabbbaabbaaaabaaaab) g5aabbabbbaabbaaaabaaaaba g5aabbabbbaabbaaaabaaaabb
theorem g5aabbabbbaabbaaaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaaa := cutY (region := r5aabbabbbaabbaaaabaaaa) g5aabbabbbaabbaaaabaaaaa g5aabbabbbaabbaaaabaaaab
noncomputable def r5aabbabbbaabbaaaabaaab : Panel := {r5aabbabbbaabbaaaabaaa with xl := r5aabbabbbaabbaaaabaaa.xl.mid r5aabbabbbaabbaaaabaaa.xr}
noncomputable def hg5aabbabbbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaaab : SqPack.T5.Geo12.Se214a513c55c0ab3.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se214a513c55c0ab3.valid
theorem cents5aabbabbbaabbaaaabaaab : SqPack.T5.Geo12.Se214a513c55c0ab3.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaaab hw) (select vg5aabbabbbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaaab hg5aabbabbbaabbaaaabaaab vg5aabbabbbaabbaaaabaaab cents5aabbabbbaabbaaaabaaab
theorem g5aabbabbbaabbaaaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaa := cutX (region := r5aabbabbbaabbaaaabaaa) g5aabbabbbaabbaaaabaaaa g5aabbabbbaabbaaaabaaab
noncomputable def r5aabbabbbaabbaaaabaab : Panel := {r5aabbabbbaabbaaaabaa with yl := r5aabbabbbaabbaaaabaa.yl.mid r5aabbabbbaabbaaaabaa.yr}
noncomputable def r5aabbabbbaabbaaaabaaba : Panel := {r5aabbabbbaabbaaaabaab with yr := r5aabbabbbaabbaaaabaab.yl.mid r5aabbabbbaabbaaaabaab.yr}
noncomputable def r5aabbabbbaabbaaaabaabaa : Panel := {r5aabbabbbaabbaaaabaaba with xr := r5aabbabbbaabbaaaabaaba.xl.mid r5aabbabbbaabbaaaabaaba.xr}
noncomputable def r5aabbabbbaabbaaaabaabaaa : Panel := {r5aabbabbbaabbaaaabaabaa with yr := r5aabbabbbaabbaaaabaabaa.yl.mid r5aabbabbbaabbaaaabaabaa.yr}
noncomputable def r5aabbabbbaabbaaaabaabaaaa : Panel := {r5aabbabbbaabbaaaabaabaaa with yr := r5aabbabbbaabbaaaabaabaaa.yl.mid r5aabbabbbaabbaaaabaabaaa.yr}
noncomputable def r5aabbabbbaabbaaaabaabaaaaa : Panel := {r5aabbabbbaabbaaaabaabaaaa with xr := r5aabbabbbaabbaaaabaabaaaa.xl.mid r5aabbabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S7ef3fe26e4b31617.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef3fe26e4b31617.valid
theorem cents5aabbabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S7ef3fe26e4b31617.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaabaaaaa hw) (select vg5aabbabbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaabaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaabaaaaa hg5aabbabbbaabbaaaabaabaaaaa vg5aabbabbbaabbaaaabaabaaaaa cents5aabbabbbaabbaaaabaabaaaaa
noncomputable def r5aabbabbbaabbaaaabaabaaaab : Panel := {r5aabbabbbaabbaaaabaabaaaa with xl := r5aabbabbbaabbaaaabaabaaaa.xl.mid r5aabbabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S9d2d473a2dd1ca40.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2d473a2dd1ca40.valid
theorem cents5aabbabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S9d2d473a2dd1ca40.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaabaaaab hw) (select vg5aabbabbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaabaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaabaaaab hg5aabbabbbaabbaaaabaabaaaab vg5aabbabbbaabbaaaabaabaaaab cents5aabbabbbaabbaaaabaabaaaab
theorem g5aabbabbbaabbaaaabaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaaa := cutX (region := r5aabbabbbaabbaaaabaabaaaa) g5aabbabbbaabbaaaabaabaaaaa g5aabbabbbaabbaaaabaabaaaab
noncomputable def r5aabbabbbaabbaaaabaabaaab : Panel := {r5aabbabbbaabbaaaabaabaaa with yl := r5aabbabbbaabbaaaabaabaaa.yl.mid r5aabbabbbaabbaaaabaabaaa.yr}
noncomputable def hg5aabbabbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaabaaab : SqPack.T5.Geo12.S7811d5bbe094204a.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7811d5bbe094204a.valid
theorem cents5aabbabbbaabbaaaabaabaaab : SqPack.T5.Geo12.S7811d5bbe094204a.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaabaaab hw) (select vg5aabbabbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaabaaab hg5aabbabbbaabbaaaabaabaaab vg5aabbabbbaabbaaaabaabaaab cents5aabbabbbaabbaaaabaabaaab
theorem g5aabbabbbaabbaaaabaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaaa := cutY (region := r5aabbabbbaabbaaaabaabaaa) g5aabbabbbaabbaaaabaabaaaa g5aabbabbbaabbaaaabaabaaab
noncomputable def r5aabbabbbaabbaaaabaabaab : Panel := {r5aabbabbbaabbaaaabaabaa with yl := r5aabbabbbaabbaaaabaabaa.yl.mid r5aabbabbbaabbaaaabaabaa.yr}
noncomputable def hg5aabbabbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sa23585696bb8ca88.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23585696bb8ca88.valid
theorem cents5aabbabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sa23585696bb8ca88.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaabaab hw) (select vg5aabbabbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaabaab hg5aabbabbbaabbaaaabaabaab vg5aabbabbbaabbaaaabaabaab cents5aabbabbbaabbaaaabaabaab
theorem g5aabbabbbaabbaaaabaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabaa := cutY (region := r5aabbabbbaabbaaaabaabaa) g5aabbabbbaabbaaaabaabaaa g5aabbabbbaabbaaaabaabaab
noncomputable def r5aabbabbbaabbaaaabaabab : Panel := {r5aabbabbbaabbaaaabaaba with xl := r5aabbabbbaabbaaaabaaba.xl.mid r5aabbabbbaabbaaaabaaba.xr}
noncomputable def r5aabbabbbaabbaaaabaababa : Panel := {r5aabbabbbaabbaaaabaabab with yr := r5aabbabbbaabbaaaabaabab.yl.mid r5aabbabbbaabbaaaabaabab.yr}
noncomputable def hg5aabbabbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaababa : SqPack.T5.Geo12.S3f11fa371c502434.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f11fa371c502434.valid
theorem cents5aabbabbbaabbaaaabaababa : SqPack.T5.Geo12.S3f11fa371c502434.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaababa hw) (select vg5aabbabbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaababa hg5aabbabbbaabbaaaabaababa vg5aabbabbbaabbaaaabaababa cents5aabbabbbaabbaaaabaababa
noncomputable def r5aabbabbbaabbaaaabaababb : Panel := {r5aabbabbbaabbaaaabaabab with yl := r5aabbabbbaabbaaaabaabab.yl.mid r5aabbabbbaabbaaaabaabab.yr}
noncomputable def r5aabbabbbaabbaaaabaababba : Panel := {r5aabbabbbaabbaaaabaababb with xr := r5aabbabbbaabbaaaabaababb.xl.mid r5aabbabbbaabbaaaabaababb.xr}
noncomputable def hg5aabbabbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaababba : SqPack.T5.Geo12.Se66f697103fda664.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66f697103fda664.valid
theorem cents5aabbabbbaabbaaaabaababba : SqPack.T5.Geo12.Se66f697103fda664.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaababba hw) (select vg5aabbabbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaababba hg5aabbabbbaabbaaaabaababba vg5aabbabbbaabbaaaabaababba cents5aabbabbbaabbaaaabaababba
noncomputable def r5aabbabbbaabbaaaabaababbb : Panel := {r5aabbabbbaabbaaaabaababb with xl := r5aabbabbbaabbaaaabaababb.xl.mid r5aabbabbbaabbaaaabaababb.xr}
noncomputable def hg5aabbabbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaababbb : SqPack.T5.Geo12.Sc428b465068eac25.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc428b465068eac25.valid
theorem cents5aabbabbbaabbaaaabaababbb : SqPack.T5.Geo12.Sc428b465068eac25.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaababbb hw) (select vg5aabbabbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaababbb hg5aabbabbbaabbaaaabaababbb vg5aabbabbbaabbaaaabaababbb cents5aabbabbbaabbaaaabaababbb
theorem g5aabbabbbaabbaaaabaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaababb := cutX (region := r5aabbabbbaabbaaaabaababb) g5aabbabbbaabbaaaabaababba g5aabbabbbaabbaaaabaababbb
theorem g5aabbabbbaabbaaaabaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabab := cutY (region := r5aabbabbbaabbaaaabaabab) g5aabbabbbaabbaaaabaababa g5aabbabbbaabbaaaabaababb
theorem g5aabbabbbaabbaaaabaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaaba := cutX (region := r5aabbabbbaabbaaaabaaba) g5aabbabbbaabbaaaabaabaa g5aabbabbbaabbaaaabaabab
noncomputable def r5aabbabbbaabbaaaabaabb : Panel := {r5aabbabbbaabbaaaabaab with yl := r5aabbabbbaabbaaaabaab.yl.mid r5aabbabbbaabbaaaabaab.yr}
noncomputable def hg5aabbabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabaabb : SqPack.T5.Geo12.S5af80c0676e1ccbc.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af80c0676e1ccbc.valid
theorem cents5aabbabbbaabbaaaabaabb : SqPack.T5.Geo12.S5af80c0676e1ccbc.fees.pass 5 14 (select hg5aabbabbbaabbaaaabaabb hw) (select vg5aabbabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabaabb hg5aabbabbbaabbaaaabaabb vg5aabbabbbaabbaaaabaabb cents5aabbabbbaabbaaaabaabb
theorem g5aabbabbbaabbaaaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaab := cutY (region := r5aabbabbbaabbaaaabaab) g5aabbabbbaabbaaaabaaba g5aabbabbbaabbaaaabaabb
theorem g5aabbabbbaabbaaaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabaa := cutY (region := r5aabbabbbaabbaaaabaa) g5aabbabbbaabbaaaabaaa g5aabbabbbaabbaaaabaab
noncomputable def r5aabbabbbaabbaaaabab : Panel := {r5aabbabbbaabbaaaaba with yl := r5aabbabbbaabbaaaaba.yl.mid r5aabbabbbaabbaaaaba.yr}
noncomputable def hg5aabbabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabab : SqPack.T5.Geo12.S2c1710520efb2690.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1710520efb2690.valid
theorem cents5aabbabbbaabbaaaabab : SqPack.T5.Geo12.S2c1710520efb2690.fees.pass 5 14 (select hg5aabbabbbaabbaaaabab hw) (select vg5aabbabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabab hg5aabbabbbaabbaaaabab vg5aabbabbbaabbaaaabab cents5aabbabbbaabbaaaabab
theorem g5aabbabbbaabbaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaaba := cutY (region := r5aabbabbbaabbaaaaba) g5aabbabbbaabbaaaabaa g5aabbabbbaabbaaaabab
noncomputable def r5aabbabbbaabbaaaabb : Panel := {r5aabbabbbaabbaaaab with yl := r5aabbabbbaabbaaaab.yl.mid r5aabbabbbaabbaaaab.yr}
noncomputable def hg5aabbabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaaabb : SqPack.T5.Geo12.S48a2aa7f46fe5fa9.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a2aa7f46fe5fa9.valid
theorem cents5aabbabbbaabbaaaabb : SqPack.T5.Geo12.S48a2aa7f46fe5fa9.fees.pass 5 14 (select hg5aabbabbbaabbaaaabb hw) (select vg5aabbabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaaabb hg5aabbabbbaabbaaaabb vg5aabbabbbaabbaaaabb cents5aabbabbbaabbaaaabb
theorem g5aabbabbbaabbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaab := cutY (region := r5aabbabbbaabbaaaab) g5aabbabbbaabbaaaaba g5aabbabbbaabbaaaabb
theorem g5aabbabbbaabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaaa := cutX (region := r5aabbabbbaabbaaaa) g5aabbabbbaabbaaaaa g5aabbabbbaabbaaaab
noncomputable def r5aabbabbbaabbaaab : Panel := {r5aabbabbbaabbaaa with yl := r5aabbabbbaabbaaa.yl.mid r5aabbabbbaabbaaa.yr}
noncomputable def hg5aabbabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaaab : SqPack.T5.Geo12.Sa5905dacbf96bb88.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5905dacbf96bb88.valid
theorem cents5aabbabbbaabbaaab : SqPack.T5.Geo12.Sa5905dacbf96bb88.fees.pass 5 14 (select hg5aabbabbbaabbaaab hw) (select vg5aabbabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaaab hg5aabbabbbaabbaaab vg5aabbabbbaabbaaab cents5aabbabbbaabbaaab
theorem g5aabbabbbaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaa := cutY (region := r5aabbabbbaabbaaa) g5aabbabbbaabbaaaa g5aabbabbbaabbaaab
noncomputable def r5aabbabbbaabbaab : Panel := {r5aabbabbbaabbaa with xl := r5aabbabbbaabbaa.xl.mid r5aabbabbbaabbaa.xr}
noncomputable def r5aabbabbbaabbaaba : Panel := {r5aabbabbbaabbaab with yr := r5aabbabbbaabbaab.yl.mid r5aabbabbbaabbaab.yr}
noncomputable def r5aabbabbbaabbaabaa : Panel := {r5aabbabbbaabbaaba with xr := r5aabbabbbaabbaaba.xl.mid r5aabbabbbaabbaaba.xr}
noncomputable def r5aabbabbbaabbaabaaa : Panel := {r5aabbabbbaabbaabaa with yr := r5aabbabbbaabbaabaa.yl.mid r5aabbabbbaabbaabaa.yr}
noncomputable def r5aabbabbbaabbaabaaaa : Panel := {r5aabbabbbaabbaabaaa with xr := r5aabbabbbaabbaabaaa.xl.mid r5aabbabbbaabbaabaaa.xr}
noncomputable def r5aabbabbbaabbaabaaaaa : Panel := {r5aabbabbbaabbaabaaaa with yr := r5aabbabbbaabbaabaaaa.yl.mid r5aabbabbbaabbaabaaaa.yr}
noncomputable def r5aabbabbbaabbaabaaaaaa : Panel := {r5aabbabbbaabbaabaaaaa with yr := r5aabbabbbaabbaabaaaaa.yl.mid r5aabbabbbaabbaabaaaaa.yr}
noncomputable def hg5aabbabbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaaa : SqPack.T5.Geo12.S6a611a618028c5a2.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a611a618028c5a2.valid
theorem cents5aabbabbbaabbaabaaaaaa : SqPack.T5.Geo12.S6a611a618028c5a2.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaaa hw) (select vg5aabbabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaaa hg5aabbabbbaabbaabaaaaaa vg5aabbabbbaabbaabaaaaaa cents5aabbabbbaabbaabaaaaaa
noncomputable def r5aabbabbbaabbaabaaaaab : Panel := {r5aabbabbbaabbaabaaaaa with yl := r5aabbabbbaabbaabaaaaa.yl.mid r5aabbabbbaabbaabaaaaa.yr}
noncomputable def r5aabbabbbaabbaabaaaaaba : Panel := {r5aabbabbbaabbaabaaaaab with yr := r5aabbabbbaabbaabaaaaab.yl.mid r5aabbabbbaabbaabaaaaab.yr}
noncomputable def hg5aabbabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd14dc1b24e8834f5.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14dc1b24e8834f5.valid
theorem cents5aabbabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd14dc1b24e8834f5.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaaba hw) (select vg5aabbabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaaba hg5aabbabbbaabbaabaaaaaba vg5aabbabbbaabbaabaaaaaba cents5aabbabbbaabbaabaaaaaba
noncomputable def r5aabbabbbaabbaabaaaaabb : Panel := {r5aabbabbbaabbaabaaaaab with yl := r5aabbabbbaabbaabaaaaab.yl.mid r5aabbabbbaabbaabaaaaab.yr}
noncomputable def r5aabbabbbaabbaabaaaaabba : Panel := {r5aabbabbbaabbaabaaaaabb with yr := r5aabbabbbaabbaabaaaaabb.yl.mid r5aabbabbbaabbaabaaaaabb.yr}
noncomputable def hg5aabbabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaabba : SqPack.T5.Geo12.Sec392e189a3d36df.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec392e189a3d36df.valid
theorem cents5aabbabbbaabbaabaaaaabba : SqPack.T5.Geo12.Sec392e189a3d36df.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaabba hw) (select vg5aabbabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaabba hg5aabbabbbaabbaabaaaaabba vg5aabbabbbaabbaabaaaaabba cents5aabbabbbaabbaabaaaaabba
noncomputable def r5aabbabbbaabbaabaaaaabbb : Panel := {r5aabbabbbaabbaabaaaaabb with yl := r5aabbabbbaabbaabaaaaabb.yl.mid r5aabbabbbaabbaabaaaaabb.yr}
noncomputable def r5aabbabbbaabbaabaaaaabbba : Panel := {r5aabbabbbaabbaabaaaaabbb with xr := r5aabbabbbaabbaabaaaaabbb.xl.mid r5aabbabbbaabbaabaaaaabbb.xr}
noncomputable def hg5aabbabbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sf5799f1af69c185c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5799f1af69c185c.valid
theorem cents5aabbabbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sf5799f1af69c185c.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaabbba hw) (select vg5aabbabbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaabbba hg5aabbabbbaabbaabaaaaabbba vg5aabbabbbaabbaabaaaaabbba cents5aabbabbbaabbaabaaaaabbba
noncomputable def r5aabbabbbaabbaabaaaaabbbb : Panel := {r5aabbabbbaabbaabaaaaabbb with xl := r5aabbabbbaabbaabaaaaabbb.xl.mid r5aabbabbbaabbaabaaaaabbb.xr}
noncomputable def r5aabbabbbaabbaabaaaaabbbba : Panel := {r5aabbabbbaabbaabaaaaabbbb with yr := r5aabbabbbaabbaabaaaaabbbb.yl.mid r5aabbabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S334b5df860eb8d57.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334b5df860eb8d57.valid
theorem cents5aabbabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S334b5df860eb8d57.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaabbbba hw) (select vg5aabbabbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaabbbba hg5aabbabbbaabbaabaaaaabbbba vg5aabbabbbaabbaabaaaaabbbba cents5aabbabbbaabbaabaaaaabbbba
noncomputable def r5aabbabbbaabbaabaaaaabbbbb : Panel := {r5aabbabbbaabbaabaaaaabbbb with yl := r5aabbabbbaabbaabaaaaabbbb.yl.mid r5aabbabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S034b7f227befc16d.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034b7f227befc16d.valid
theorem cents5aabbabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S034b7f227befc16d.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaaabbbbb hw) (select vg5aabbabbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaaabbbbb hg5aabbabbbaabbaabaaaaabbbbb vg5aabbabbbaabbaabaaaaabbbbb cents5aabbabbbaabbaabaaaaabbbbb
theorem g5aabbabbbaabbaabaaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbbb := cutY (region := r5aabbabbbaabbaabaaaaabbbb) g5aabbabbbaabbaabaaaaabbbba g5aabbabbbaabbaabaaaaabbbbb
theorem g5aabbabbbaabbaabaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabbb := cutX (region := r5aabbabbbaabbaabaaaaabbb) g5aabbabbbaabbaabaaaaabbba g5aabbabbbaabbaabaaaaabbbb
theorem g5aabbabbbaabbaabaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaabb := cutY (region := r5aabbabbbaabbaabaaaaabb) g5aabbabbbaabbaabaaaaabba g5aabbabbbaabbaabaaaaabbb
theorem g5aabbabbbaabbaabaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaab := cutY (region := r5aabbabbbaabbaabaaaaab) g5aabbabbbaabbaabaaaaaba g5aabbabbbaabbaabaaaaabb
theorem g5aabbabbbaabbaabaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaaa := cutY (region := r5aabbabbbaabbaabaaaaa) g5aabbabbbaabbaabaaaaaa g5aabbabbbaabbaabaaaaab
noncomputable def r5aabbabbbaabbaabaaaab : Panel := {r5aabbabbbaabbaabaaaa with yl := r5aabbabbbaabbaabaaaa.yl.mid r5aabbabbbaabbaabaaaa.yr}
noncomputable def hg5aabbabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaab : SqPack.T5.Geo12.S466bef3ad035cc6c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466bef3ad035cc6c.valid
theorem cents5aabbabbbaabbaabaaaab : SqPack.T5.Geo12.S466bef3ad035cc6c.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaab hw) (select vg5aabbabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaab hg5aabbabbbaabbaabaaaab vg5aabbabbbaabbaabaaaab cents5aabbabbbaabbaabaaaab
theorem g5aabbabbbaabbaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaa := cutY (region := r5aabbabbbaabbaabaaaa) g5aabbabbbaabbaabaaaaa g5aabbabbbaabbaabaaaab
noncomputable def r5aabbabbbaabbaabaaab : Panel := {r5aabbabbbaabbaabaaa with xl := r5aabbabbbaabbaabaaa.xl.mid r5aabbabbbaabbaabaaa.xr}
noncomputable def r5aabbabbbaabbaabaaaba : Panel := {r5aabbabbbaabbaabaaab with yr := r5aabbabbbaabbaabaaab.yl.mid r5aabbabbbaabbaabaaab.yr}
noncomputable def hg5aabbabbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaaba : SqPack.T5.Geo12.S6a1d603a9cba03bc.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1d603a9cba03bc.valid
theorem cents5aabbabbbaabbaabaaaba : SqPack.T5.Geo12.S6a1d603a9cba03bc.fees.pass 5 14 (select hg5aabbabbbaabbaabaaaba hw) (select vg5aabbabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaaba hg5aabbabbbaabbaabaaaba vg5aabbabbbaabbaabaaaba cents5aabbabbbaabbaabaaaba
noncomputable def r5aabbabbbaabbaabaaabb : Panel := {r5aabbabbbaabbaabaaab with yl := r5aabbabbbaabbaabaaab.yl.mid r5aabbabbbaabbaabaaab.yr}
noncomputable def r5aabbabbbaabbaabaaabba : Panel := {r5aabbabbbaabbaabaaabb with xr := r5aabbabbbaabbaabaaabb.xl.mid r5aabbabbbaabbaabaaabb.xr}
noncomputable def hg5aabbabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaabba : SqPack.T5.Geo12.S9f625d1b070ef586.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f625d1b070ef586.valid
theorem cents5aabbabbbaabbaabaaabba : SqPack.T5.Geo12.S9f625d1b070ef586.fees.pass 5 14 (select hg5aabbabbbaabbaabaaabba hw) (select vg5aabbabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaabba hg5aabbabbbaabbaabaaabba vg5aabbabbbaabbaabaaabba cents5aabbabbbaabbaabaaabba
noncomputable def r5aabbabbbaabbaabaaabbb : Panel := {r5aabbabbbaabbaabaaabb with xl := r5aabbabbbaabbaabaaabb.xl.mid r5aabbabbbaabbaabaaabb.xr}
noncomputable def r5aabbabbbaabbaabaaabbba : Panel := {r5aabbabbbaabbaabaaabbb with yr := r5aabbabbbaabbaabaaabbb.yl.mid r5aabbabbbaabbaabaaabbb.yr}
noncomputable def r5aabbabbbaabbaabaaabbbaa : Panel := {r5aabbabbbaabbaabaaabbba with yr := r5aabbabbbaabbaabaaabbba.yl.mid r5aabbabbbaabbaabaaabbba.yr}
noncomputable def r5aabbabbbaabbaabaaabbbaaa : Panel := {r5aabbabbbaabbaabaaabbbaa with yr := r5aabbabbbaabbaabaaabbbaa.yl.mid r5aabbabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S9fe55771c5376594.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe55771c5376594.valid
theorem cents5aabbabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S9fe55771c5376594.fees.pass 5 14 (select hg5aabbabbbaabbaabaaabbbaaa hw) (select vg5aabbabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaabbbaaa hg5aabbabbbaabbaabaaabbbaaa vg5aabbabbbaabbaabaaabbbaaa cents5aabbabbbaabbaabaaabbbaaa
noncomputable def r5aabbabbbaabbaabaaabbbaab : Panel := {r5aabbabbbaabbaabaaabbbaa with yl := r5aabbabbbaabbaabaaabbbaa.yl.mid r5aabbabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0a6e7288e500fba.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a6e7288e500fba.valid
theorem cents5aabbabbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0a6e7288e500fba.fees.pass 5 14 (select hg5aabbabbbaabbaabaaabbbaab hw) (select vg5aabbabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaabbbaab hg5aabbabbbaabbaabaaabbbaab vg5aabbabbbaabbaabaaabbbaab cents5aabbabbbaabbaabaaabbbaab
theorem g5aabbabbbaabbaabaaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbaa := cutY (region := r5aabbabbbaabbaabaaabbbaa) g5aabbabbbaabbaabaaabbbaaa g5aabbabbbaabbaabaaabbbaab
noncomputable def r5aabbabbbaabbaabaaabbbab : Panel := {r5aabbabbbaabbaabaaabbba with yl := r5aabbabbbaabbaabaaabbba.yl.mid r5aabbabbbaabbaabaaabbba.yr}
noncomputable def hg5aabbabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sc77327a5106c2adb.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77327a5106c2adb.valid
theorem cents5aabbabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sc77327a5106c2adb.fees.pass 5 14 (select hg5aabbabbbaabbaabaaabbbab hw) (select vg5aabbabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaabbbab hg5aabbabbbaabbaabaaabbbab vg5aabbabbbaabbaabaaabbbab cents5aabbabbbaabbaabaaabbbab
theorem g5aabbabbbaabbaabaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbba := cutY (region := r5aabbabbbaabbaabaaabbba) g5aabbabbbaabbaabaaabbbaa g5aabbabbbaabbaabaaabbbab
noncomputable def r5aabbabbbaabbaabaaabbbb : Panel := {r5aabbabbbaabbaabaaabbb with yl := r5aabbabbbaabbaabaaabbb.yl.mid r5aabbabbbaabbaabaaabbb.yr}
noncomputable def hg5aabbabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaaabbbb : SqPack.T5.Geo12.S88fa41553eb8a8da.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fa41553eb8a8da.valid
theorem cents5aabbabbbaabbaabaaabbbb : SqPack.T5.Geo12.S88fa41553eb8a8da.fees.pass 5 14 (select hg5aabbabbbaabbaabaaabbbb hw) (select vg5aabbabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaaabbbb hg5aabbabbbaabbaabaaabbbb vg5aabbabbbaabbaabaaabbbb cents5aabbabbbaabbaabaaabbbb
theorem g5aabbabbbaabbaabaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabbb := cutY (region := r5aabbabbbaabbaabaaabbb) g5aabbabbbaabbaabaaabbba g5aabbabbbaabbaabaaabbbb
theorem g5aabbabbbaabbaabaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaabb := cutX (region := r5aabbabbbaabbaabaaabb) g5aabbabbbaabbaabaaabba g5aabbabbbaabbaabaaabbb
theorem g5aabbabbbaabbaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaab := cutY (region := r5aabbabbbaabbaabaaab) g5aabbabbbaabbaabaaaba g5aabbabbbaabbaabaaabb
theorem g5aabbabbbaabbaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaaa := cutX (region := r5aabbabbbaabbaabaaa) g5aabbabbbaabbaabaaaa g5aabbabbbaabbaabaaab
noncomputable def r5aabbabbbaabbaabaab : Panel := {r5aabbabbbaabbaabaa with yl := r5aabbabbbaabbaabaa.yl.mid r5aabbabbbaabbaabaa.yr}
noncomputable def hg5aabbabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabaab : SqPack.T5.Geo12.Sf47f24d57e0363ea.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47f24d57e0363ea.valid
theorem cents5aabbabbbaabbaabaab : SqPack.T5.Geo12.Sf47f24d57e0363ea.fees.pass 5 14 (select hg5aabbabbbaabbaabaab hw) (select vg5aabbabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabaab hg5aabbabbbaabbaabaab vg5aabbabbbaabbaabaab cents5aabbabbbaabbaabaab
theorem g5aabbabbbaabbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabaa := cutY (region := r5aabbabbbaabbaabaa) g5aabbabbbaabbaabaaa g5aabbabbbaabbaabaab
noncomputable def r5aabbabbbaabbaabab : Panel := {r5aabbabbbaabbaaba with xl := r5aabbabbbaabbaaba.xl.mid r5aabbabbbaabbaaba.xr}
noncomputable def r5aabbabbbaabbaababa : Panel := {r5aabbabbbaabbaabab with yr := r5aabbabbbaabbaabab.yl.mid r5aabbabbbaabbaabab.yr}
noncomputable def r5aabbabbbaabbaababaa : Panel := {r5aabbabbbaabbaababa with yr := r5aabbabbbaabbaababa.yl.mid r5aabbabbbaabbaababa.yr}
noncomputable def hg5aabbabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababaa : SqPack.T5.Geo12.S7e4e44ffed0ec3ed.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4e44ffed0ec3ed.valid
theorem cents5aabbabbbaabbaababaa : SqPack.T5.Geo12.S7e4e44ffed0ec3ed.fees.pass 5 14 (select hg5aabbabbbaabbaababaa hw) (select vg5aabbabbbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababaa hg5aabbabbbaabbaababaa vg5aabbabbbaabbaababaa cents5aabbabbbaabbaababaa
noncomputable def r5aabbabbbaabbaababab : Panel := {r5aabbabbbaabbaababa with yl := r5aabbabbbaabbaababa.yl.mid r5aabbabbbaabbaababa.yr}
noncomputable def r5aabbabbbaabbaabababa : Panel := {r5aabbabbbaabbaababab with yr := r5aabbabbbaabbaababab.yl.mid r5aabbabbbaabbaababab.yr}
noncomputable def r5aabbabbbaabbaabababaa : Panel := {r5aabbabbbaabbaabababa with yr := r5aabbabbbaabbaabababa.yl.mid r5aabbabbbaabbaabababa.yr}
noncomputable def hg5aabbabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabababaa : SqPack.T5.Geo12.S7478860b2619ec96.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7478860b2619ec96.valid
theorem cents5aabbabbbaabbaabababaa : SqPack.T5.Geo12.S7478860b2619ec96.fees.pass 5 14 (select hg5aabbabbbaabbaabababaa hw) (select vg5aabbabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabababaa hg5aabbabbbaabbaabababaa vg5aabbabbbaabbaabababaa cents5aabbabbbaabbaabababaa
noncomputable def r5aabbabbbaabbaabababab : Panel := {r5aabbabbbaabbaabababa with yl := r5aabbabbbaabbaabababa.yl.mid r5aabbabbbaabbaabababa.yr}
noncomputable def r5aabbabbbaabbaababababa : Panel := {r5aabbabbbaabbaabababab with xr := r5aabbabbbaabbaabababab.xl.mid r5aabbabbbaabbaabababab.xr}
noncomputable def r5aabbabbbaabbaababababaa : Panel := {r5aabbabbbaabbaababababa with yr := r5aabbabbbaabbaababababa.yl.mid r5aabbabbbaabbaababababa.yr}
noncomputable def r5aabbabbbaabbaababababaaa : Panel := {r5aabbabbbaabbaababababaa with xr := r5aabbabbbaabbaababababaa.xl.mid r5aabbabbbaabbaababababaa.xr}
noncomputable def hg5aabbabbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababaaa : SqPack.T5.Geo12.Scf8cb25f289d0ee0.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8cb25f289d0ee0.valid
theorem cents5aabbabbbaabbaababababaaa : SqPack.T5.Geo12.Scf8cb25f289d0ee0.fees.pass 5 14 (select hg5aabbabbbaabbaababababaaa hw) (select vg5aabbabbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababaaa hg5aabbabbbaabbaababababaaa vg5aabbabbbaabbaababababaaa cents5aabbabbbaabbaababababaaa
noncomputable def r5aabbabbbaabbaababababaab : Panel := {r5aabbabbbaabbaababababaa with xl := r5aabbabbbaabbaababababaa.xl.mid r5aabbabbbaabbaababababaa.xr}
noncomputable def hg5aabbabbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababaab : SqPack.T5.Geo12.S509eed36d9338b1a.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509eed36d9338b1a.valid
theorem cents5aabbabbbaabbaababababaab : SqPack.T5.Geo12.S509eed36d9338b1a.fees.pass 5 14 (select hg5aabbabbbaabbaababababaab hw) (select vg5aabbabbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababaab hg5aabbabbbaabbaababababaab vg5aabbabbbaabbaababababaab cents5aabbabbbaabbaababababaab
theorem g5aabbabbbaabbaababababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababaa := cutX (region := r5aabbabbbaabbaababababaa) g5aabbabbbaabbaababababaaa g5aabbabbbaabbaababababaab
noncomputable def r5aabbabbbaabbaababababab : Panel := {r5aabbabbbaabbaababababa with yl := r5aabbabbbaabbaababababa.yl.mid r5aabbabbbaabbaababababa.yr}
noncomputable def hg5aabbabbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababab : SqPack.T5.Geo12.S07ae7071f2973bd2.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ae7071f2973bd2.valid
theorem cents5aabbabbbaabbaababababab : SqPack.T5.Geo12.S07ae7071f2973bd2.fees.pass 5 14 (select hg5aabbabbbaabbaababababab hw) (select vg5aabbabbbaabbaababababab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababab hg5aabbabbbaabbaababababab vg5aabbabbbaabbaababababab cents5aabbabbbaabbaababababab
theorem g5aabbabbbaabbaababababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababa := cutY (region := r5aabbabbbaabbaababababa) g5aabbabbbaabbaababababaa g5aabbabbbaabbaababababab
noncomputable def r5aabbabbbaabbaababababb : Panel := {r5aabbabbbaabbaabababab with xl := r5aabbabbbaabbaabababab.xl.mid r5aabbabbbaabbaabababab.xr}
noncomputable def r5aabbabbbaabbaababababba : Panel := {r5aabbabbbaabbaababababb with yr := r5aabbabbbaabbaababababb.yl.mid r5aabbabbbaabbaababababb.yr}
noncomputable def hg5aabbabbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababba : SqPack.T5.Geo12.Sbe69d49daea910be.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe69d49daea910be.valid
theorem cents5aabbabbbaabbaababababba : SqPack.T5.Geo12.Sbe69d49daea910be.fees.pass 5 14 (select hg5aabbabbbaabbaababababba hw) (select vg5aabbabbbaabbaababababba vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababba hg5aabbabbbaabbaababababba vg5aabbabbbaabbaababababba cents5aabbabbbaabbaababababba
noncomputable def r5aabbabbbaabbaababababbb : Panel := {r5aabbabbbaabbaababababb with yl := r5aabbabbbaabbaababababb.yl.mid r5aabbabbbaabbaababababb.yr}
noncomputable def r5aabbabbbaabbaababababbba : Panel := {r5aabbabbbaabbaababababbb with xr := r5aabbabbbaabbaababababbb.xl.mid r5aabbabbbaabbaababababbb.xr}
noncomputable def r5aabbabbbaabbaababababbbaa : Panel := {r5aabbabbbaabbaababababbba with xr := r5aabbabbbaabbaababababbba.xl.mid r5aabbabbbaabbaababababbba.xr}
noncomputable def hg5aabbabbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababbbaa : SqPack.T5.Geo12.S8460b5d6cd425f2d.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8460b5d6cd425f2d.valid
theorem cents5aabbabbbaabbaababababbbaa : SqPack.T5.Geo12.S8460b5d6cd425f2d.fees.pass 5 14 (select hg5aabbabbbaabbaababababbbaa hw) (select vg5aabbabbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababbbaa hg5aabbabbbaabbaababababbbaa vg5aabbabbbaabbaababababbbaa cents5aabbabbbaabbaababababbbaa
noncomputable def r5aabbabbbaabbaababababbbab : Panel := {r5aabbabbbaabbaababababbba with xl := r5aabbabbbaabbaababababbba.xl.mid r5aabbabbbaabbaababababbba.xr}
noncomputable def hg5aabbabbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababbbab : SqPack.T5.Geo12.S2a54c01b16ac63ee.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a54c01b16ac63ee.valid
theorem cents5aabbabbbaabbaababababbbab : SqPack.T5.Geo12.S2a54c01b16ac63ee.fees.pass 5 14 (select hg5aabbabbbaabbaababababbbab hw) (select vg5aabbabbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababbbab hg5aabbabbbaabbaababababbbab vg5aabbabbbaabbaababababbbab cents5aabbabbbaabbaababababbbab
theorem g5aabbabbbaabbaababababbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababbba := cutX (region := r5aabbabbbaabbaababababbba) g5aabbabbbaabbaababababbbaa g5aabbabbbaabbaababababbbab
noncomputable def r5aabbabbbaabbaababababbbb : Panel := {r5aabbabbbaabbaababababbb with xl := r5aabbabbbaabbaababababbb.xl.mid r5aabbabbbaabbaababababbb.xr}
noncomputable def hg5aabbabbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababababbbb : SqPack.T5.Geo12.S1f641b29dc551932.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f641b29dc551932.valid
theorem cents5aabbabbbaabbaababababbbb : SqPack.T5.Geo12.S1f641b29dc551932.fees.pass 5 14 (select hg5aabbabbbaabbaababababbbb hw) (select vg5aabbabbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababababbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababababbbb hg5aabbabbbaabbaababababbbb vg5aabbabbbaabbaababababbbb cents5aabbabbbaabbaababababbbb
theorem g5aabbabbbaabbaababababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababbb := cutX (region := r5aabbabbbaabbaababababbb) g5aabbabbbaabbaababababbba g5aabbabbbaabbaababababbbb
theorem g5aabbabbbaabbaababababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababababb := cutY (region := r5aabbabbbaabbaababababb) g5aabbabbbaabbaababababba g5aabbabbbaabbaababababbb
theorem g5aabbabbbaabbaabababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabababab := cutX (region := r5aabbabbbaabbaabababab) g5aabbabbbaabbaababababa g5aabbabbbaabbaababababb
theorem g5aabbabbbaabbaabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabababa := cutY (region := r5aabbabbbaabbaabababa) g5aabbabbbaabbaabababaa g5aabbabbbaabbaabababab
noncomputable def r5aabbabbbaabbaabababb : Panel := {r5aabbabbbaabbaababab with yl := r5aabbabbbaabbaababab.yl.mid r5aabbabbbaabbaababab.yr}
noncomputable def hg5aabbabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabababb : SqPack.T5.Geo12.Sa2196b433f98eff7.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2196b433f98eff7.valid
theorem cents5aabbabbbaabbaabababb : SqPack.T5.Geo12.Sa2196b433f98eff7.fees.pass 5 14 (select hg5aabbabbbaabbaabababb hw) (select vg5aabbabbbaabbaabababb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabababb hg5aabbabbbaabbaabababb vg5aabbabbbaabbaabababb cents5aabbabbbaabbaabababb
theorem g5aabbabbbaabbaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababab := cutY (region := r5aabbabbbaabbaababab) g5aabbabbbaabbaabababa g5aabbabbbaabbaabababb
theorem g5aabbabbbaabbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababa := cutY (region := r5aabbabbbaabbaababa) g5aabbabbbaabbaababaa g5aabbabbbaabbaababab
noncomputable def r5aabbabbbaabbaababb : Panel := {r5aabbabbbaabbaabab with yl := r5aabbabbbaabbaabab.yl.mid r5aabbabbbaabbaabab.yr}
noncomputable def hg5aabbabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaababb : SqPack.T5.Geo12.S0030ecf02ced686f.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0030ecf02ced686f.valid
theorem cents5aabbabbbaabbaababb : SqPack.T5.Geo12.S0030ecf02ced686f.fees.pass 5 14 (select hg5aabbabbbaabbaababb hw) (select vg5aabbabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaababb hg5aabbabbbaabbaababb vg5aabbabbbaabbaababb cents5aabbabbbaabbaababb
theorem g5aabbabbbaabbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabab := cutY (region := r5aabbabbbaabbaabab) g5aabbabbbaabbaababa g5aabbabbbaabbaababb
theorem g5aabbabbbaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaaba := cutX (region := r5aabbabbbaabbaaba) g5aabbabbbaabbaabaa g5aabbabbbaabbaabab
noncomputable def r5aabbabbbaabbaabb : Panel := {r5aabbabbbaabbaab with yl := r5aabbabbbaabbaab.yl.mid r5aabbabbbaabbaab.yr}
noncomputable def hg5aabbabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaabb : SqPack.T5.Geo12.Sb07a9d294a0a5ae5.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07a9d294a0a5ae5.valid
theorem cents5aabbabbbaabbaabb : SqPack.T5.Geo12.Sb07a9d294a0a5ae5.fees.pass 5 14 (select hg5aabbabbbaabbaabb hw) (select vg5aabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaabb hg5aabbabbbaabbaabb vg5aabbabbbaabbaabb cents5aabbabbbaabbaabb
theorem g5aabbabbbaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaab := cutY (region := r5aabbabbbaabbaab) g5aabbabbbaabbaaba g5aabbabbbaabbaabb
theorem g5aabbabbbaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbaa := cutX (region := r5aabbabbbaabbaa) g5aabbabbbaabbaaa g5aabbabbbaabbaab
noncomputable def r5aabbabbbaabbab : Panel := {r5aabbabbbaabba with yl := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def hg5aabbabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbab : SqPack.T5.Geo12.Sdb551fcc20c2d1e6.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb551fcc20c2d1e6.valid
theorem cents5aabbabbbaabbab : SqPack.T5.Geo12.Sdb551fcc20c2d1e6.fees.pass 5 14 (select hg5aabbabbbaabbab hw) (select vg5aabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbab hg5aabbabbbaabbab vg5aabbabbbaabbab cents5aabbabbbaabbab
theorem g5aabbabbbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabba := cutY (region := r5aabbabbbaabba) g5aabbabbbaabbaa g5aabbabbbaabbab
#print axioms g5aabbabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
