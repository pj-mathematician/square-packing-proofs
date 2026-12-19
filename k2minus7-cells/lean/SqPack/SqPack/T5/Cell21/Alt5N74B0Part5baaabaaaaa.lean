import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05811
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P07068
import SqPack.T5.Geo12.P07150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with yr := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with yr := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da25e214e56b900.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d700b08f938ea.valid
theorem cents5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58a907658d0d4a3.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def hg5baaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sd11dd049a308130e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11dd049a308130e.valid
theorem cents5baaabaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sd11dd049a308130e.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaabaa hw) (select vg5baaabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaa hg5baaabaaaaaaaaaaaabaa vg5baaabaaaaaaaaaaaabaa cents5baaabaaaaaaaaaaaabaa
noncomputable def r5baaabaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaaaabab with xr := r5baaabaaaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f20ae42380843.valid
theorem cents5baaabaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababa hg5baaabaaaaaaaaaaaababa vg5baaabaaaaaaaaaaaababa cents5baaabaaaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaaaabab with xl := r5baaabaaaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fddb8cc609cb05.valid
theorem cents5baaabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababb hg5baaabaaaaaaaaaaaababb vg5baaabaaaaaaaaaaaababb cents5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabab := cutX (region := r5baaabaaaaaaaaaaaabab) g5baaabaaaaaaaaaaaababa g5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfa437710c90c0c94.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa437710c90c0c94.valid
theorem cents5baaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfa437710c90c0c94.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 74 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with xr := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b653653e4b8eee.valid
theorem cents5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.pass 5 74 (select hg5baaabaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaba hg5baaabaaaaaaaaaaba vg5baaabaaaaaaaaaaba cents5baaabaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with xl := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaabb with yr := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaabba with xr := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0]]
noncomputable def vg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a432b57a7165e1a.valid
theorem cents5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbaa hg5baaabaaaaaaaaaabbaa vg5baaabaaaaaaaaaabbaa cents5baaabaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaabba with xl := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbab hg5baaabaaaaaaaaaabbab vg5baaabaaaaaaaaaabbab cents5baaabaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabba := cutX (region := r5baaabaaaaaaaaaabba) g5baaabaaaaaaaaaabbaa g5baaabaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaabb with yl := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3809a08dd16fcfb9.valid
theorem cents5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbb hg5baaabaaaaaaaaaabbb vg5baaabaaaaaaaaaabbb cents5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaabb) g5baaabaaaaaaaaaabba g5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8400ef6f2becd.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.pass 5 74 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with yl := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c570c6ed21f68f.valid
theorem cents5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.pass 5 74 (select hg5baaabaaaaaaaab hw) (select vg5baaabaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaab hg5baaabaaaaaaaab vg5baaabaaaaaaaab cents5baaabaaaaaaaab
theorem g5baaabaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaa := cutY (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.pass 5 74 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with yr := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with yr := r5baaabaaaaaabaaa.yl.mid r5baaabaaaaaabaaa.yr}
noncomputable def hg5baaabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaa : SqPack.T5.Geo12.S9514b381d7b1b778.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9514b381d7b1b778.valid
theorem cents5baaabaaaaaabaaaa : SqPack.T5.Geo12.S9514b381d7b1b778.fees.pass 5 74 (select hg5baaabaaaaaabaaaa hw) (select vg5baaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaa hg5baaabaaaaaabaaaa vg5baaabaaaaaabaaaa cents5baaabaaaaaabaaaa
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with yl := r5baaabaaaaaabaaa.yl.mid r5baaabaaaaaabaaa.yr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sdbf488e2172efbe8.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf488e2172efbe8.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sdbf488e2172efbe8.fees.pass 5 74 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbaa : Panel := {r5baaabaaaaaabaaabba with xr := r5baaabaaaaaabaaabba.xl.mid r5baaabaaaaaabaaabba.xr}
noncomputable def r5baaabaaaaaabaaabbaaa : Panel := {r5baaabaaaaaabaaabbaa with yr := r5baaabaaaaaabaaabbaa.yl.mid r5baaabaaaaaabaaabbaa.yr}
noncomputable def hg5baaabaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S269f946fe174e94d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269f946fe174e94d.valid
theorem cents5baaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S269f946fe174e94d.fees.pass 5 74 (select hg5baaabaaaaaabaaabbaaa hw) (select vg5baaabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbaaa hg5baaabaaaaaabaaabbaaa vg5baaabaaaaaabaaabbaaa cents5baaabaaaaaabaaabbaaa
noncomputable def r5baaabaaaaaabaaabbaab : Panel := {r5baaabaaaaaabaaabbaa with yl := r5baaabaaaaaabaaabbaa.yl.mid r5baaabaaaaaabaaabbaa.yr}
noncomputable def hg5baaabaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5baaabaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbaab : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50094fa01caa0a4f.valid
theorem cents5baaabaaaaaabaaabbaab : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.pass 5 74 (select hg5baaabaaaaaabaaabbaab hw) (select vg5baaabaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbaab hg5baaabaaaaaabaaabbaab vg5baaabaaaaaabaaabbaab cents5baaabaaaaaabaaabbaab
theorem g5baaabaaaaaabaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbaa := cutY (region := r5baaabaaaaaabaaabbaa) g5baaabaaaaaabaaabbaaa g5baaabaaaaaabaaabbaab
noncomputable def r5baaabaaaaaabaaabbab : Panel := {r5baaabaaaaaabaaabba with xl := r5baaabaaaaaabaaabba.xl.mid r5baaabaaaaaabaaabba.xr}
noncomputable def hg5baaabaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbab : SqPack.T5.Geo12.S9cc2ab28c1458265.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc2ab28c1458265.valid
theorem cents5baaabaaaaaabaaabbab : SqPack.T5.Geo12.S9cc2ab28c1458265.fees.pass 5 74 (select hg5baaabaaaaaabaaabbab hw) (select vg5baaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbab hg5baaabaaaaaabaaabbab vg5baaabaaaaaabaaabbab cents5baaabaaaaaabaaabbab
theorem g5baaabaaaaaabaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabba := cutX (region := r5baaabaaaaaabaaabba) g5baaabaaaaaabaaabbaa g5baaabaaaaaabaaabbab
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbb : SqPack.T5.Geo12.S0af6fdb97fa2feb5.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6fdb97fa2feb5.valid
theorem cents5baaabaaaaaabaaabbb : SqPack.T5.Geo12.S0af6fdb97fa2feb5.fees.pass 5 74 (select hg5baaabaaaaaabaaabbb hw) (select vg5baaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbb hg5baaabaaaaaabaaabbb vg5baaabaaaaaabaaabbb cents5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutY (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaba : Panel := {r5baaabaaaaaabaab with yr := r5baaabaaaaaabaab.yl.mid r5baaabaaaaaabaab.yr}
noncomputable def r5baaabaaaaaabaabaa : Panel := {r5baaabaaaaaabaaba with xr := r5baaabaaaaaabaaba.xl.mid r5baaabaaaaaabaaba.xr}
noncomputable def r5baaabaaaaaabaabaaa : Panel := {r5baaabaaaaaabaabaa with xr := r5baaabaaaaaabaabaa.xl.mid r5baaabaaaaaabaabaa.xr}
noncomputable def hg5baaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaabaaa : SqPack.T5.Geo12.S2f91cd391fd1ce3f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f91cd391fd1ce3f.valid
theorem cents5baaabaaaaaabaabaaa : SqPack.T5.Geo12.S2f91cd391fd1ce3f.fees.pass 5 74 (select hg5baaabaaaaaabaabaaa hw) (select vg5baaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaabaaa hg5baaabaaaaaabaabaaa vg5baaabaaaaaabaabaaa cents5baaabaaaaaabaabaaa
noncomputable def r5baaabaaaaaabaabaab : Panel := {r5baaabaaaaaabaabaa with xl := r5baaabaaaaaabaabaa.xl.mid r5baaabaaaaaabaabaa.xr}
noncomputable def r5baaabaaaaaabaabaaba : Panel := {r5baaabaaaaaabaabaab with yr := r5baaabaaaaaabaabaab.yl.mid r5baaabaaaaaabaabaab.yr}
noncomputable def r5baaabaaaaaabaabaabaa : Panel := {r5baaabaaaaaabaabaaba with xr := r5baaabaaaaaabaabaaba.xl.mid r5baaabaaaaaabaabaaba.xr}
noncomputable def hg5baaabaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5baaabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaabaabaa : SqPack.T5.Geo12.S1d70b9c440840b3e.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d70b9c440840b3e.valid
theorem cents5baaabaaaaaabaabaabaa : SqPack.T5.Geo12.S1d70b9c440840b3e.fees.pass 5 74 (select hg5baaabaaaaaabaabaabaa hw) (select vg5baaabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaabaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaabaabaa hg5baaabaaaaaabaabaabaa vg5baaabaaaaaabaabaabaa cents5baaabaaaaaabaabaabaa
noncomputable def r5baaabaaaaaabaabaabab : Panel := {r5baaabaaaaaabaabaaba with xl := r5baaabaaaaaabaabaaba.xl.mid r5baaabaaaaaabaabaaba.xr}
noncomputable def hg5baaabaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaabaabab : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e595cbfda9f04.valid
theorem cents5baaabaaaaaabaabaabab : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.pass 5 74 (select hg5baaabaaaaaabaabaabab hw) (select vg5baaabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaabaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaabaabab hg5baaabaaaaaabaabaabab vg5baaabaaaaaabaabaabab cents5baaabaaaaaabaabaabab
theorem g5baaabaaaaaabaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaaba := cutX (region := r5baaabaaaaaabaabaaba) g5baaabaaaaaabaabaabaa g5baaabaaaaaabaabaabab
noncomputable def r5baaabaaaaaabaabaabb : Panel := {r5baaabaaaaaabaabaab with yl := r5baaabaaaaaabaabaab.yl.mid r5baaabaaaaaabaabaab.yr}
noncomputable def hg5baaabaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaabaabb : SqPack.T5.Geo12.Sc9970ec48707546f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9970ec48707546f.valid
theorem cents5baaabaaaaaabaabaabb : SqPack.T5.Geo12.Sc9970ec48707546f.fees.pass 5 74 (select hg5baaabaaaaaabaabaabb hw) (select vg5baaabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaabaabb hg5baaabaaaaaabaabaabb vg5baaabaaaaaabaabaabb cents5baaabaaaaaabaabaabb
theorem g5baaabaaaaaabaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaab := cutY (region := r5baaabaaaaaabaabaab) g5baaabaaaaaabaabaaba g5baaabaaaaaabaabaabb
theorem g5baaabaaaaaabaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabaa := cutX (region := r5baaabaaaaaabaabaa) g5baaabaaaaaabaabaaa g5baaabaaaaaabaabaab
noncomputable def r5baaabaaaaaabaabab : Panel := {r5baaabaaaaaabaaba with xl := r5baaabaaaaaabaaba.xl.mid r5baaabaaaaaabaaba.xr}
noncomputable def r5baaabaaaaaabaababa : Panel := {r5baaabaaaaaabaabab with xr := r5baaabaaaaaabaabab.xl.mid r5baaabaaaaaabaabab.xr}
noncomputable def r5baaabaaaaaabaababaa : Panel := {r5baaabaaaaaabaababa with yr := r5baaabaaaaaabaababa.yl.mid r5baaabaaaaaabaababa.yr}
noncomputable def hg5baaabaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaababaa : SqPack.T5.Geo12.S2cdea77f7d4bc50a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdea77f7d4bc50a.valid
theorem cents5baaabaaaaaabaababaa : SqPack.T5.Geo12.S2cdea77f7d4bc50a.fees.pass 5 74 (select hg5baaabaaaaaabaababaa hw) (select vg5baaabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaababaa hg5baaabaaaaaabaababaa vg5baaabaaaaaabaababaa cents5baaabaaaaaabaababaa
noncomputable def r5baaabaaaaaabaababab : Panel := {r5baaabaaaaaabaababa with yl := r5baaabaaaaaabaababa.yl.mid r5baaabaaaaaabaababa.yr}
noncomputable def hg5baaabaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaababab : SqPack.T5.Geo12.S05f033daa08ff71e.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f033daa08ff71e.valid
theorem cents5baaabaaaaaabaababab : SqPack.T5.Geo12.S05f033daa08ff71e.fees.pass 5 74 (select hg5baaabaaaaaabaababab hw) (select vg5baaabaaaaaabaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaababab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaababab hg5baaabaaaaaabaababab vg5baaabaaaaaabaababab cents5baaabaaaaaabaababab
theorem g5baaabaaaaaabaababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaababa := cutY (region := r5baaabaaaaaabaababa) g5baaabaaaaaabaababaa g5baaabaaaaaabaababab
noncomputable def r5baaabaaaaaabaababb : Panel := {r5baaabaaaaaabaabab with xl := r5baaabaaaaaabaabab.xl.mid r5baaabaaaaaabaabab.xr}
noncomputable def hg5baaabaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaababb : SqPack.T5.Geo12.Sb5d1cdae16318cf0.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d1cdae16318cf0.valid
theorem cents5baaabaaaaaabaababb : SqPack.T5.Geo12.Sb5d1cdae16318cf0.fees.pass 5 74 (select hg5baaabaaaaaabaababb hw) (select vg5baaabaaaaaabaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaababb hg5baaabaaaaaabaababb vg5baaabaaaaaabaababb cents5baaabaaaaaabaababb
theorem g5baaabaaaaaabaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabab := cutX (region := r5baaabaaaaaabaabab) g5baaabaaaaaabaababa g5baaabaaaaaabaababb
theorem g5baaabaaaaaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaba := cutX (region := r5baaabaaaaaabaaba) g5baaabaaaaaabaabaa g5baaabaaaaaabaabab
noncomputable def r5baaabaaaaaabaabb : Panel := {r5baaabaaaaaabaab with yl := r5baaabaaaaaabaab.yl.mid r5baaabaaaaaabaab.yr}
noncomputable def hg5baaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaabb : SqPack.T5.Geo12.S8661ab2b2750c765.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8661ab2b2750c765.valid
theorem cents5baaabaaaaaabaabb : SqPack.T5.Geo12.S8661ab2b2750c765.fees.pass 5 74 (select hg5baaabaaaaaabaabb hw) (select vg5baaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaabb hg5baaabaaaaaabaabb vg5baaabaaaaaabaabb cents5baaabaaaaaabaabb
theorem g5baaabaaaaaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaab := cutY (region := r5baaabaaaaaabaab) g5baaabaaaaaabaaba g5baaabaaaaaabaabb
theorem g5baaabaaaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with yl := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabab : SqPack.T5.Geo12.S7ea170db6ee1d325.fees.valid (5/16384) (3/8192) r5baaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea170db6ee1d325.valid
theorem cents5baaabaaaaaabab : SqPack.T5.Geo12.S7ea170db6ee1d325.fees.pass 5 74 (select hg5baaabaaaaaabab hw) (select vg5baaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabab hg5baaabaaaaaabab vg5baaabaaaaaabab cents5baaabaaaaaabab
theorem g5baaabaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaba := cutY (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.pass 5 74 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with yr := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def hg5baaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.valid (5/16384) (3/8192) r5baaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fafc2acc56dc246.valid
theorem cents5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.pass 5 74 (select hg5baaabaaaaaba hw) (select vg5baaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaba hg5baaabaaaaaba vg5baaabaaaaaba cents5baaabaaaaaba
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with yl := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.valid (5/16384) (3/8192) r5baaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2efa12e13b65f71.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.pass 5 74 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with yr := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def r5baaabaaaaabbabaaa : Panel := {r5baaabaaaaabbabaa with xr := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d1b9b0e1949733.valid
theorem cents5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.pass 5 74 (select hg5baaabaaaaabbabaaa hw) (select vg5baaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaaa hg5baaabaaaaabbabaaa vg5baaabaaaaabbabaaa cents5baaabaaaaabbabaaa
noncomputable def r5baaabaaaaabbabaab : Panel := {r5baaabaaaaabbabaa with xl := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf08936e2f29a376.valid
theorem cents5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.pass 5 74 (select hg5baaabaaaaabbabaab hw) (select vg5baaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaab hg5baaabaaaaabbabaab vg5baaabaaaaabbabaab cents5baaabaaaaabbabaab
theorem g5baaabaaaaabbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaa := cutX (region := r5baaabaaaaabbabaa) g5baaabaaaaabbabaaa g5baaabaaaaabbabaab
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with yl := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def hg5baaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2712b3ecc7621d.valid
theorem cents5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.pass 5 74 (select hg5baaabaaaaabbabab hw) (select vg5baaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabab hg5baaabaaaaabbabab vg5baaabaaaaabbabab cents5baaabaaaaabbabab
theorem g5baaabaaaaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbaba := cutY (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabba : Panel := {r5baaabaaaaabbabb with yr := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def hg5baaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc802c3aad4e9a72a.valid
theorem cents5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.pass 5 74 (select hg5baaabaaaaabbabba hw) (select vg5baaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabba hg5baaabaaaaabbabba vg5baaabaaaaabbabba cents5baaabaaaaabbabba
noncomputable def r5baaabaaaaabbabbb : Panel := {r5baaabaaaaabbabb with yl := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def r5baaabaaaaabbabbba : Panel := {r5baaabaaaaabbabbb with yr := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def hg5baaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5507abe1508f0d.valid
theorem cents5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.pass 5 74 (select hg5baaabaaaaabbabbba hw) (select vg5baaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbba hg5baaabaaaaabbabbba vg5baaabaaaaabbabbba cents5baaabaaaaabbabbba
noncomputable def r5baaabaaaaabbabbbb : Panel := {r5baaabaaaaabbabbb with yl := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def r5baaabaaaaabbabbbba : Panel := {r5baaabaaaaabbabbbb with xr := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444add82e74ed21b.valid
theorem cents5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.pass 5 74 (select hg5baaabaaaaabbabbbba hw) (select vg5baaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbba hg5baaabaaaaabbabbbba vg5baaabaaaaabbabbbba cents5baaabaaaaabbabbbba
noncomputable def r5baaabaaaaabbabbbbb : Panel := {r5baaabaaaaabbabbbb with xl := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffe26bd7ac88c09.valid
theorem cents5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.pass 5 74 (select hg5baaabaaaaabbabbbbb hw) (select vg5baaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbb hg5baaabaaaaabbabbbbb vg5baaabaaaaabbabbbbb cents5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbb := cutX (region := r5baaabaaaaabbabbbb) g5baaabaaaaabbabbbba g5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbb := cutY (region := r5baaabaaaaabbabbb) g5baaabaaaaabbabbba g5baaabaaaaabbabbbb
theorem g5baaabaaaaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabb := cutY (region := r5baaabaaaaabbabb) g5baaabaaaaabbabba g5baaabaaaaabbabbb
theorem g5baaabaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3423e38ea7a9504d.valid
theorem cents5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.pass 5 74 (select hg5baaabaaaaabbb hw) (select vg5baaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbb hg5baaabaaaaabbb vg5baaabaaaaabbb cents5baaabaaaaabbb
theorem g5baaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaab := cutY (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell21.Alt5N74B0
