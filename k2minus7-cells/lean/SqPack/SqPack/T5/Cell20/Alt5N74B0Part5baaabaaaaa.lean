import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05811
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06029
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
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
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da25e214e56b900.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d700b08f938ea.valid
theorem cents5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58a907658d0d4a3.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def hg5baaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sd11dd049a308130e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11dd049a308130e.valid
theorem cents5baaabaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sd11dd049a308130e.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaabaa hw) (select vg5baaabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaa hg5baaabaaaaaaaaaaaabaa vg5baaabaaaaaaaaaaaabaa cents5baaabaaaaaaaaaaaabaa
noncomputable def r5baaabaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaaaabab with xr := r5baaabaaaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f20ae42380843.valid
theorem cents5baaabaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababa hg5baaabaaaaaaaaaaaababa vg5baaabaaaaaaaaaaaababa cents5baaabaaaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaaaabab with xl := r5baaabaaaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fddb8cc609cb05.valid
theorem cents5baaabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababb hg5baaabaaaaaaaaaaaababb vg5baaabaaaaaaaaaaaababb cents5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabab := cutX (region := r5baaabaaaaaaaaaaaabab) g5baaabaaaaaaaaaaaababa g5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfa437710c90c0c94.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa437710c90c0c94.valid
theorem cents5baaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfa437710c90c0c94.fees.pass 5 74 (select hg5baaabaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 74 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with xr := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b653653e4b8eee.valid
theorem cents5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.pass 5 74 (select hg5baaabaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaba hg5baaabaaaaaaaaaaba vg5baaabaaaaaaaaaaba cents5baaabaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with xl := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaabb with yr := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaabba with xr := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a432b57a7165e1a.valid
theorem cents5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbaa hg5baaabaaaaaaaaaabbaa vg5baaabaaaaaaaaaabbaa cents5baaabaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaabba with xl := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbab hg5baaabaaaaaaaaaabbab vg5baaabaaaaaaaaaabbab cents5baaabaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabba := cutX (region := r5baaabaaaaaaaaaabba) g5baaabaaaaaaaaaabbaa g5baaabaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaabb with yl := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3809a08dd16fcfb9.valid
theorem cents5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.pass 5 74 (select hg5baaabaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbb hg5baaabaaaaaaaaaabbb vg5baaabaaaaaaaaaabbb cents5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaabb) g5baaabaaaaaaaaaabba g5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8400ef6f2becd.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.pass 5 74 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with yl := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c570c6ed21f68f.valid
theorem cents5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.pass 5 74 (select hg5baaabaaaaaaaab hw) (select vg5baaabaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaab hg5baaabaaaaaaaab vg5baaabaaaaaaaab cents5baaabaaaaaaaab
theorem g5baaabaaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaaa := cutY (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.pass 5 74 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaa : Panel := {r5baaabaaaaaabaaaaa with yr := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09439b34858ed54.valid
theorem cents5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.pass 5 74 (select hg5baaabaaaaaabaaaaaa hw) (select vg5baaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaa hg5baaabaaaaaabaaaaaa vg5baaabaaaaaabaaaaaa cents5baaabaaaaaabaaaaaa
noncomputable def r5baaabaaaaaabaaaaab : Panel := {r5baaabaaaaaabaaaaa with yl := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaba : Panel := {r5baaabaaaaaabaaaaab with yr := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def hg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2206e445cda4e3e1.valid
theorem cents5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.pass 5 74 (select hg5baaabaaaaaabaaaaaba hw) (select vg5baaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaba hg5baaabaaaaaabaaaaaba vg5baaabaaaaaabaaaaaba cents5baaabaaaaaabaaaaaba
noncomputable def r5baaabaaaaaabaaaaabb : Panel := {r5baaabaaaaaabaaaaab with yl := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def r5baaabaaaaaabaaaaabba : Panel := {r5baaabaaaaaabaaaaabb with yr := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269f946fe174e94d.valid
theorem cents5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.pass 5 74 (select hg5baaabaaaaaabaaaaabba hw) (select vg5baaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabba hg5baaabaaaaaabaaaaabba vg5baaabaaaaaabaaaaabba cents5baaabaaaaaabaaaaabba
noncomputable def r5baaabaaaaaabaaaaabbb : Panel := {r5baaabaaaaaabaaaaabb with yl := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,2,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50094fa01caa0a4f.valid
theorem cents5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.pass 5 74 (select hg5baaabaaaaaabaaaaabbb hw) (select vg5baaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabbb hg5baaabaaaaaabaaaaabbb vg5baaabaaaaaabaaaaabbb cents5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaabb := cutY (region := r5baaabaaaaaabaaaaabb) g5baaabaaaaaabaaaaabba g5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaab := cutY (region := r5baaabaaaaaabaaaaab) g5baaabaaaaaabaaaaaba g5baaabaaaaaabaaaaabb
theorem g5baaabaaaaaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := cutY (region := r5baaabaaaaaabaaaaa) g5baaabaaaaaabaaaaaa g5baaabaaaaaabaaaaab
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.pass 5 74 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.pass 5 74 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f9e5169fc15746.valid
theorem cents5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.pass 5 74 (select hg5baaabaaaaaabaaabba hw) (select vg5baaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabba hg5baaabaaaaaabaaabba vg5baaabaaaaaabaaabba cents5baaabaaaaaabaaabba
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbba : Panel := {r5baaabaaaaaabaaabbb with yr := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaabaaabbbaa : Panel := {r5baaabaaaaaabaaabbba with yr := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e595cbfda9f04.valid
theorem cents5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.pass 5 74 (select hg5baaabaaaaaabaaabbbaa hw) (select vg5baaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaa hg5baaabaaaaaabaaabbbaa vg5baaabaaaaaabaaabbbaa cents5baaabaaaaaabaaabbbaa
noncomputable def r5baaabaaaaaabaaabbbab : Panel := {r5baaabaaaaaabaaabbba with yl := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5cb05ddd1e7656.valid
theorem cents5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.pass 5 74 (select hg5baaabaaaaaabaaabbbab hw) (select vg5baaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbab hg5baaabaaaaaabaaabbbab vg5baaabaaaaaabaaabbbab cents5baaabaaaaaabaaabbbab
theorem g5baaabaaaaaabaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbba := cutY (region := r5baaabaaaaaabaaabbba) g5baaabaaaaaabaaabbbaa g5baaabaaaaaabaaabbbab
noncomputable def r5baaabaaaaaabaaabbbb : Panel := {r5baaabaaaaaabaaabbb with yl := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fbbfcec5a78a88.valid
theorem cents5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.pass 5 74 (select hg5baaabaaaaaabaaabbbb hw) (select vg5baaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbb hg5baaabaaaaaabaaabbbb vg5baaabaaaaaabaaabbbb cents5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := cutY (region := r5baaabaaaaaabaaabbb) g5baaabaaaaaabaaabbba g5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.pass 5 74 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with yr := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756d3d587f2c79e.valid
theorem cents5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.pass 5 74 (select hg5baaabaaaaaababaa hw) (select vg5baaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaa hg5baaabaaaaaababaa vg5baaabaaaaaababaa cents5baaabaaaaaababaa
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with yl := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababaa : Panel := {r5baaabaaaaaabababa with yr := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def hg5baaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54475fffa0944159.valid
theorem cents5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.pass 5 74 (select hg5baaabaaaaaabababaa hw) (select vg5baaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababaa hg5baaabaaaaaabababaa vg5baaabaaaaaabababaa cents5baaabaaaaaabababaa
noncomputable def r5baaabaaaaaabababab : Panel := {r5baaabaaaaaabababa with yl := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def r5baaabaaaaaababababa : Panel := {r5baaabaaaaaabababab with xr := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def hg5baaabaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababa : SqPack.T5.Geo12.S05f033daa08ff71e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f033daa08ff71e.valid
theorem cents5baaabaaaaaababababa : SqPack.T5.Geo12.S05f033daa08ff71e.fees.pass 5 74 (select hg5baaabaaaaaababababa hw) (select vg5baaabaaaaaababababa vw) = true := by decide +kernel
theorem g5baaabaaaaaababababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababa hg5baaabaaaaaababababa vg5baaabaaaaaababababa cents5baaabaaaaaababababa
noncomputable def r5baaabaaaaaababababb : Panel := {r5baaabaaaaaabababab with xl := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def hg5baaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af062a816dc6a44.valid
theorem cents5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.pass 5 74 (select hg5baaabaaaaaababababb hw) (select vg5baaabaaaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababb hg5baaabaaaaaababababb vg5baaabaaaaaababababb cents5baaabaaaaaababababb
theorem g5baaabaaaaaabababab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabababab := cutX (region := r5baaabaaaaaabababab) g5baaabaaaaaababababa g5baaabaaaaaababababb
theorem g5baaabaaaaaabababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabababa := cutY (region := r5baaabaaaaaabababa) g5baaabaaaaaabababaa g5baaabaaaaaabababab
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14492c9f28b5001a.valid
theorem cents5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.pass 5 74 (select hg5baaabaaaaaabababb hw) (select vg5baaabaaaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababb hg5baaabaaaaaabababb vg5baaabaaaaaabababb cents5baaabaaaaaabababb
theorem g5baaabaaaaaababab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababa := cutY (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.pass 5 74 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.pass 5 74 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with yr := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def hg5baaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.valid (5/16384) (3/8192) r5baaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fafc2acc56dc246.valid
theorem cents5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.pass 5 74 (select hg5baaabaaaaaba hw) (select vg5baaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaba hg5baaabaaaaaba vg5baaabaaaaaba cents5baaabaaaaaba
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with yl := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.valid (5/16384) (3/8192) r5baaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2efa12e13b65f71.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.pass 5 74 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with yr := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def r5baaabaaaaabbabaaa : Panel := {r5baaabaaaaabbabaa with xr := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d1b9b0e1949733.valid
theorem cents5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.pass 5 74 (select hg5baaabaaaaabbabaaa hw) (select vg5baaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaaa hg5baaabaaaaabbabaaa vg5baaabaaaaabbabaaa cents5baaabaaaaabbabaaa
noncomputable def r5baaabaaaaabbabaab : Panel := {r5baaabaaaaabbabaa with xl := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf08936e2f29a376.valid
theorem cents5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.pass 5 74 (select hg5baaabaaaaabbabaab hw) (select vg5baaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaab hg5baaabaaaaabbabaab vg5baaabaaaaabbabaab cents5baaabaaaaabbabaab
theorem g5baaabaaaaabbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabaa := cutX (region := r5baaabaaaaabbabaa) g5baaabaaaaabbabaaa g5baaabaaaaabbabaab
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with yl := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def hg5baaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2712b3ecc7621d.valid
theorem cents5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.pass 5 74 (select hg5baaabaaaaabbabab hw) (select vg5baaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabab hg5baaabaaaaabbabab vg5baaabaaaaabbabab cents5baaabaaaaabbabab
theorem g5baaabaaaaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbaba := cutY (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabba : Panel := {r5baaabaaaaabbabb with yr := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def hg5baaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc802c3aad4e9a72a.valid
theorem cents5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.pass 5 74 (select hg5baaabaaaaabbabba hw) (select vg5baaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabba hg5baaabaaaaabbabba vg5baaabaaaaabbabba cents5baaabaaaaabbabba
noncomputable def r5baaabaaaaabbabbb : Panel := {r5baaabaaaaabbabb with yl := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def r5baaabaaaaabbabbba : Panel := {r5baaabaaaaabbabbb with yr := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def hg5baaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5507abe1508f0d.valid
theorem cents5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.pass 5 74 (select hg5baaabaaaaabbabbba hw) (select vg5baaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbba hg5baaabaaaaabbabbba vg5baaabaaaaabbabbba cents5baaabaaaaabbabbba
noncomputable def r5baaabaaaaabbabbbb : Panel := {r5baaabaaaaabbabbb with yl := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def r5baaabaaaaabbabbbba : Panel := {r5baaabaaaaabbabbbb with xr := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444add82e74ed21b.valid
theorem cents5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.pass 5 74 (select hg5baaabaaaaabbabbbba hw) (select vg5baaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbba hg5baaabaaaaabbabbbba vg5baaabaaaaabbabbbba cents5baaabaaaaabbabbbba
noncomputable def r5baaabaaaaabbabbbbb : Panel := {r5baaabaaaaabbabbbb with xl := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffe26bd7ac88c09.valid
theorem cents5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.pass 5 74 (select hg5baaabaaaaabbabbbbb hw) (select vg5baaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbb hg5baaabaaaaabbabbbbb vg5baaabaaaaabbabbbbb cents5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbbb := cutX (region := r5baaabaaaaabbabbbb) g5baaabaaaaabbabbbba g5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabbb := cutY (region := r5baaabaaaaabbabbb) g5baaabaaaaabbabbba g5baaabaaaaabbabbbb
theorem g5baaabaaaaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbabb := cutY (region := r5baaabaaaaabbabb) g5baaabaaaaabbabba g5baaabaaaaabbabbb
theorem g5baaabaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def hg5baaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbba : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39eeb463e4a2d47e.valid
theorem cents5baaabaaaaabbba : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.pass 5 74 (select hg5baaabaaaaabbba hw) (select vg5baaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbba hg5baaabaaaaabbba vg5baaabaaaaabbba cents5baaabaaaaabbba
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with xr := r5baaabaaaaabbbb.xl.mid r5baaabaaaaabbbb.xr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.pass 5 74 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with xl := r5baaabaaaaabbbb.xl.mid r5baaabaaaaabbbb.xr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with yr := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def r5baaabaaaaabbbbbaa : Panel := {r5baaabaaaaabbbbba with yr := r5baaabaaaaabbbbba.yl.mid r5baaabaaaaabbbbba.yr}
noncomputable def r5baaabaaaaabbbbbaaa : Panel := {r5baaabaaaaabbbbbaa with xr := r5baaabaaaaabbbbbaa.xl.mid r5baaabaaaaabbbbbaa.xr}
noncomputable def hg5baaabaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaaa : SqPack.T5.Geo12.Secc69624e09a2201.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc69624e09a2201.valid
theorem cents5baaabaaaaabbbbbaaa : SqPack.T5.Geo12.Secc69624e09a2201.fees.pass 5 74 (select hg5baaabaaaaabbbbbaaa hw) (select vg5baaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaaa hg5baaabaaaaabbbbbaaa vg5baaabaaaaabbbbbaaa cents5baaabaaaaabbbbbaaa
noncomputable def r5baaabaaaaabbbbbaab : Panel := {r5baaabaaaaabbbbbaa with xl := r5baaabaaaaabbbbbaa.xl.mid r5baaabaaaaabbbbbaa.xr}
noncomputable def hg5baaabaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbaab : SqPack.T5.Geo12.Sabec76945016d37d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabec76945016d37d.valid
theorem cents5baaabaaaaabbbbbaab : SqPack.T5.Geo12.Sabec76945016d37d.fees.pass 5 74 (select hg5baaabaaaaabbbbbaab hw) (select vg5baaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbaab hg5baaabaaaaabbbbbaab vg5baaabaaaaabbbbbaab cents5baaabaaaaabbbbbaab
theorem g5baaabaaaaabbbbbaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbbaa := cutX (region := r5baaabaaaaabbbbbaa) g5baaabaaaaabbbbbaaa g5baaabaaaaabbbbbaab
noncomputable def r5baaabaaaaabbbbbab : Panel := {r5baaabaaaaabbbbba with yl := r5baaabaaaaabbbbba.yl.mid r5baaabaaaaabbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbab : SqPack.T5.Geo12.S0778c1e43b978f2e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0778c1e43b978f2e.valid
theorem cents5baaabaaaaabbbbbab : SqPack.T5.Geo12.S0778c1e43b978f2e.fees.pass 5 74 (select hg5baaabaaaaabbbbbab hw) (select vg5baaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbab hg5baaabaaaaabbbbbab vg5baaabaaaaabbbbbab cents5baaabaaaaabbbbbab
theorem g5baaabaaaaabbbbba : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbba := cutY (region := r5baaabaaaaabbbbba) g5baaabaaaaabbbbbaa g5baaabaaaaabbbbbab
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with yl := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbb : SqPack.T5.Geo12.S37dc4b7aaa845a95.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dc4b7aaa845a95.valid
theorem cents5baaabaaaaabbbbbb : SqPack.T5.Geo12.S37dc4b7aaa845a95.fees.pass 5 74 (select hg5baaabaaaaabbbbbb hw) (select vg5baaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbb hg5baaabaaaaabbbbbb vg5baaabaaaaabbbbbb cents5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbbb := cutY (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbbb := cutX (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaaaaab := cutY (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell20.Alt5N74B0
