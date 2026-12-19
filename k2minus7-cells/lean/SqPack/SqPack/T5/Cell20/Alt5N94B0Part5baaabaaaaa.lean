import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05811
import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with xr := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with yr := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da25e214e56b900.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Se82b7bc57e2ff89a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b7bc57e2ff89a.valid
theorem cents5baaabaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Se82b7bc57e2ff89a.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabaa hw) (select vg5baaabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabaa hg5baaabaaaaaaaaaaaaaabaa vg5baaabaaaaaaaaaaaaaabaa cents5baaabaaaaaaaaaaaaaabaa
noncomputable def r5baaabaaaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaabaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabab : SqPack.T5.Geo12.Se448f44260359450.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se448f44260359450.valid
theorem cents5baaabaaaaaaaaaaaaaabab : SqPack.T5.Geo12.Se448f44260359450.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabab hw) (select vg5baaabaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabab hg5baaabaaaaaaaaaaaaaabab vg5baaabaaaaaaaaaaaaaabab cents5baaabaaaaaaaaaaaaaabab
theorem g5baaabaaaaaaaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S4aeb41f2ee117412.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aeb41f2ee117412.valid
theorem cents5baaabaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S4aeb41f2ee117412.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaaaba g5baaabaaaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58a907658d0d4a3.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with xr := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345996146a81f7b.valid
theorem cents5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaba hg5baaabaaaaaaaaaaaaba vg5baaabaaaaaaaaaaaaba cents5baaabaaaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with xl := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaaaabb with yr := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaaaabba with xr := r5baaabaaaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f20ae42380843.valid
theorem cents5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfc6f20ae42380843.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbaa hg5baaabaaaaaaaaaaaabbaa vg5baaabaaaaaaaaaaaabbaa cents5baaabaaaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaaaabba with xl := r5baaabaaaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fddb8cc609cb05.valid
theorem cents5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sb5fddb8cc609cb05.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbab hg5baaabaaaaaaaaaaaabbab vg5baaabaaaaaaaaaaaabbab cents5baaabaaaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabba := cutX (region := r5baaabaaaaaaaaaaaabba) g5baaabaaaaaaaaaaaabbaa g5baaabaaaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaaaabb with yl := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bf1816b8398ff0.valid
theorem cents5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbb hg5baaabaaaaaaaaaaaabbb vg5baaabaaaaaaaaaaaabbb cents5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaaaabb) g5baaabaaaaaaaaaaaabba g5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b653653e4b8eee.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.pass 5 94 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaab : SqPack.T5.Geo12.S11b8e82ae8206ed2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b8e82ae8206ed2.valid
theorem cents5baaabaaaaaaaaaab : SqPack.T5.Geo12.S11b8e82ae8206ed2.fees.pass 5 94 (select hg5baaabaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaab hg5baaabaaaaaaaaaab vg5baaabaaaaaaaaaab cents5baaabaaaaaaaaaab
theorem g5baaabaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.S4fe54f97208c1e71.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe54f97208c1e71.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.S4fe54f97208c1e71.fees.pass 5 94 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with xl := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaba : Panel := {r5baaabaaaaaaaab with yr := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaabaa : Panel := {r5baaabaaaaaaaaba with yr := r5baaabaaaaaaaaba.yl.mid r5baaabaaaaaaaaba.yr}
noncomputable def r5baaabaaaaaaaabaaa : Panel := {r5baaabaaaaaaaabaa with yr := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaa : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaabaaa : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 94 (select hg5baaabaaaaaaaabaaa hw) (select vg5baaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaa hg5baaabaaaaaaaabaaa vg5baaabaaaaaaaabaaa cents5baaabaaaaaaaabaaa
noncomputable def r5baaabaaaaaaaabaab : Panel := {r5baaabaaaaaaaabaa with yl := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaabaaba : Panel := {r5baaabaaaaaaaabaab with yr := r5baaabaaaaaaaabaab.yl.mid r5baaabaaaaaaaabaab.yr}
noncomputable def r5baaabaaaaaaaabaabaa : Panel := {r5baaabaaaaaaaabaaba with xr := r5baaabaaaaaaaabaaba.xl.mid r5baaabaaaaaaaabaaba.xr}
noncomputable def r5baaabaaaaaaaabaabaaa : Panel := {r5baaabaaaaaaaabaabaa with xr := r5baaabaaaaaaaabaabaa.xl.mid r5baaabaaaaaaaabaabaa.xr}
noncomputable def hg5baaabaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaabaaa : SqPack.T5.Geo12.Sd1a35daf5babc187.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a35daf5babc187.valid
theorem cents5baaabaaaaaaaabaabaaa : SqPack.T5.Geo12.Sd1a35daf5babc187.fees.pass 5 94 (select hg5baaabaaaaaaaabaabaaa hw) (select vg5baaabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaabaaa hg5baaabaaaaaaaabaabaaa vg5baaabaaaaaaaabaabaaa cents5baaabaaaaaaaabaabaaa
noncomputable def r5baaabaaaaaaaabaabaab : Panel := {r5baaabaaaaaaaabaabaa with xl := r5baaabaaaaaaaabaabaa.xl.mid r5baaabaaaaaaaabaabaa.xr}
noncomputable def r5baaabaaaaaaaabaabaaba : Panel := {r5baaabaaaaaaaabaabaab with yr := r5baaabaaaaaaaabaabaab.yl.mid r5baaabaaaaaaaabaabaab.yr}
noncomputable def hg5baaabaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaabaaba : SqPack.T5.Geo12.S0a731c0644ced433.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a731c0644ced433.valid
theorem cents5baaabaaaaaaaabaabaaba : SqPack.T5.Geo12.S0a731c0644ced433.fees.pass 5 94 (select hg5baaabaaaaaaaabaabaaba hw) (select vg5baaabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaabaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaabaaba hg5baaabaaaaaaaabaabaaba vg5baaabaaaaaaaabaabaaba cents5baaabaaaaaaaabaabaaba
noncomputable def r5baaabaaaaaaaabaabaabb : Panel := {r5baaabaaaaaaaabaabaab with yl := r5baaabaaaaaaaabaabaab.yl.mid r5baaabaaaaaaaabaabaab.yr}
noncomputable def hg5baaabaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaabaabb : SqPack.T5.Geo12.S4e03d42edc83b8a8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e03d42edc83b8a8.valid
theorem cents5baaabaaaaaaaabaabaabb : SqPack.T5.Geo12.S4e03d42edc83b8a8.fees.pass 5 94 (select hg5baaabaaaaaaaabaabaabb hw) (select vg5baaabaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaabaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaabaabb hg5baaabaaaaaaaabaabaabb vg5baaabaaaaaaaabaabaabb cents5baaabaaaaaaaabaabaabb
theorem g5baaabaaaaaaaabaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabaab := cutY (region := r5baaabaaaaaaaabaabaab) g5baaabaaaaaaaabaabaaba g5baaabaaaaaaaabaabaabb
theorem g5baaabaaaaaaaabaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabaa := cutX (region := r5baaabaaaaaaaabaabaa) g5baaabaaaaaaaabaabaaa g5baaabaaaaaaaabaabaab
noncomputable def r5baaabaaaaaaaabaabab : Panel := {r5baaabaaaaaaaabaaba with xl := r5baaabaaaaaaaabaaba.xl.mid r5baaabaaaaaaaabaaba.xr}
noncomputable def hg5baaabaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaabab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaabaabab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 94 (select hg5baaabaaaaaaaabaabab hw) (select vg5baaabaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaabab hg5baaabaaaaaaaabaabab vg5baaabaaaaaaaabaabab cents5baaabaaaaaaaabaabab
theorem g5baaabaaaaaaaabaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaba := cutX (region := r5baaabaaaaaaaabaaba) g5baaabaaaaaaaabaabaa g5baaabaaaaaaaabaabab
noncomputable def r5baaabaaaaaaaabaabb : Panel := {r5baaabaaaaaaaabaab with yl := r5baaabaaaaaaaabaab.yl.mid r5baaabaaaaaaaabaab.yr}
noncomputable def hg5baaabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaabb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3809a08dd16fcfb9.valid
theorem cents5baaabaaaaaaaabaabb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.pass 5 94 (select hg5baaabaaaaaaaabaabb hw) (select vg5baaabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaabb hg5baaabaaaaaaaabaabb vg5baaabaaaaaaaabaabb cents5baaabaaaaaaaabaabb
theorem g5baaabaaaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaab := cutY (region := r5baaabaaaaaaaabaab) g5baaabaaaaaaaabaaba g5baaabaaaaaaaabaabb
theorem g5baaabaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaa := cutY (region := r5baaabaaaaaaaabaa) g5baaabaaaaaaaabaaa g5baaabaaaaaaaabaab
noncomputable def r5baaabaaaaaaaabab : Panel := {r5baaabaaaaaaaaba with yl := r5baaabaaaaaaaaba.yl.mid r5baaabaaaaaaaaba.yr}
noncomputable def hg5baaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabab : SqPack.T5.Geo12.Sefb8e85c46dba09c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb8e85c46dba09c.valid
theorem cents5baaabaaaaaaaabab : SqPack.T5.Geo12.Sefb8e85c46dba09c.fees.pass 5 94 (select hg5baaabaaaaaaaabab hw) (select vg5baaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabab hg5baaabaaaaaaaabab vg5baaabaaaaaaaabab cents5baaabaaaaaaaabab
theorem g5baaabaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaba := cutY (region := r5baaabaaaaaaaaba) g5baaabaaaaaaaabaa g5baaabaaaaaaaabab
noncomputable def r5baaabaaaaaaaabb : Panel := {r5baaabaaaaaaaab with yl := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabb : SqPack.T5.Geo12.Sead90cddc78193c8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead90cddc78193c8.valid
theorem cents5baaabaaaaaaaabb : SqPack.T5.Geo12.Sead90cddc78193c8.fees.pass 5 94 (select hg5baaabaaaaaaaabb hw) (select vg5baaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabb hg5baaabaaaaaaaabb vg5baaabaaaaaaaabb cents5baaabaaaaaaaabb
theorem g5baaabaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaab := cutY (region := r5baaabaaaaaaaab) g5baaabaaaaaaaaba g5baaabaaaaaaaabb
theorem g5baaabaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaa := cutX (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.pass 5 94 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaa : Panel := {r5baaabaaaaaabaaaaa with xr := r5baaabaaaaaabaaaaa.xl.mid r5baaabaaaaaabaaaaa.xr}
noncomputable def r5baaabaaaaaabaaaaaaa : Panel := {r5baaabaaaaaabaaaaaa with yr := r5baaabaaaaaabaaaaaa.yl.mid r5baaabaaaaaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaaa : SqPack.T5.Geo12.S4ac1ef92e3ed490f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1ef92e3ed490f.valid
theorem cents5baaabaaaaaabaaaaaaa : SqPack.T5.Geo12.S4ac1ef92e3ed490f.fees.pass 5 94 (select hg5baaabaaaaaabaaaaaaa hw) (select vg5baaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaaa hg5baaabaaaaaabaaaaaaa vg5baaabaaaaaabaaaaaaa cents5baaabaaaaaabaaaaaaa
noncomputable def r5baaabaaaaaabaaaaaab : Panel := {r5baaabaaaaaabaaaaaa with yl := r5baaabaaaaaabaaaaaa.yl.mid r5baaabaaaaaabaaaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaaba : Panel := {r5baaabaaaaaabaaaaaab with xr := r5baaabaaaaaabaaaaaab.xl.mid r5baaabaaaaaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabaaaaaabaa : Panel := {r5baaabaaaaaabaaaaaaba with yr := r5baaabaaaaaabaaaaaaba.yl.mid r5baaabaaaaaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabaa : SqPack.T5.Geo12.S239644961f33d090.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239644961f33d090.valid
theorem cents5baaabaaaaaabaaaaaabaa : SqPack.T5.Geo12.S239644961f33d090.fees.pass 5 94 (select hg5baaabaaaaaabaaaaaabaa hw) (select vg5baaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabaa hg5baaabaaaaaabaaaaaabaa vg5baaabaaaaaabaaaaaabaa cents5baaabaaaaaabaaaaaabaa
noncomputable def r5baaabaaaaaabaaaaaabab : Panel := {r5baaabaaaaaabaaaaaaba with yl := r5baaabaaaaaabaaaaaaba.yl.mid r5baaabaaaaaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5baaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabab : SqPack.T5.Geo12.Sf1156fb611736902.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1156fb611736902.valid
theorem cents5baaabaaaaaabaaaaaabab : SqPack.T5.Geo12.Sf1156fb611736902.fees.pass 5 94 (select hg5baaabaaaaaabaaaaaabab hw) (select vg5baaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabab hg5baaabaaaaaabaaaaaabab vg5baaabaaaaaabaaaaaabab cents5baaabaaaaaabaaaaaabab
theorem g5baaabaaaaaabaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaaba := cutY (region := r5baaabaaaaaabaaaaaaba) g5baaabaaaaaabaaaaaabaa g5baaabaaaaaabaaaaaabab
noncomputable def r5baaabaaaaaabaaaaaabb : Panel := {r5baaabaaaaaabaaaaaab with xl := r5baaabaaaaaabaaaaaab.xl.mid r5baaabaaaaaabaaaaaab.xr}
noncomputable def hg5baaabaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabb : SqPack.T5.Geo12.Se13ba98ee156ebf8.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13ba98ee156ebf8.valid
theorem cents5baaabaaaaaabaaaaaabb : SqPack.T5.Geo12.Se13ba98ee156ebf8.fees.pass 5 94 (select hg5baaabaaaaaabaaaaaabb hw) (select vg5baaabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabb hg5baaabaaaaaabaaaaaabb vg5baaabaaaaaabaaaaaabb cents5baaabaaaaaabaaaaaabb
theorem g5baaabaaaaaabaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaab := cutX (region := r5baaabaaaaaabaaaaaab) g5baaabaaaaaabaaaaaaba g5baaabaaaaaabaaaaaabb
theorem g5baaabaaaaaabaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaaa := cutY (region := r5baaabaaaaaabaaaaaa) g5baaabaaaaaabaaaaaaa g5baaabaaaaaabaaaaaab
noncomputable def r5baaabaaaaaabaaaaab : Panel := {r5baaabaaaaaabaaaaa with xl := r5baaabaaaaaabaaaaa.xl.mid r5baaabaaaaaabaaaaa.xr}
noncomputable def hg5baaabaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaab : SqPack.T5.Geo12.S6ab54299dec0908d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab54299dec0908d.valid
theorem cents5baaabaaaaaabaaaaab : SqPack.T5.Geo12.S6ab54299dec0908d.fees.pass 5 94 (select hg5baaabaaaaaabaaaaab hw) (select vg5baaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaab hg5baaabaaaaaabaaaaab vg5baaabaaaaaabaaaaab cents5baaabaaaaaabaaaaab
theorem g5baaabaaaaaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := cutX (region := r5baaabaaaaaabaaaaa) g5baaabaaaaaabaaaaaa g5baaabaaaaaabaaaaab
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.pass 5 94 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.pass 5 94 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f9e5169fc15746.valid
theorem cents5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.pass 5 94 (select hg5baaabaaaaaabaaabba hw) (select vg5baaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabba hg5baaabaaaaaabaaabba vg5baaabaaaaaabaaabba cents5baaabaaaaaabaaabba
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbba : Panel := {r5baaabaaaaaabaaabbb with yr := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaabaaabbbaa : Panel := {r5baaabaaaaaabaaabbba with yr := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e595cbfda9f04.valid
theorem cents5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.pass 5 94 (select hg5baaabaaaaaabaaabbbaa hw) (select vg5baaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaa hg5baaabaaaaaabaaabbbaa vg5baaabaaaaaabaaabbbaa cents5baaabaaaaaabaaabbbaa
noncomputable def r5baaabaaaaaabaaabbbab : Panel := {r5baaabaaaaaabaaabbba with yl := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5cb05ddd1e7656.valid
theorem cents5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.pass 5 94 (select hg5baaabaaaaaabaaabbbab hw) (select vg5baaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbab hg5baaabaaaaaabaaabbbab vg5baaabaaaaaabaaabbbab cents5baaabaaaaaabaaabbbab
theorem g5baaabaaaaaabaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabbba := cutY (region := r5baaabaaaaaabaaabbba) g5baaabaaaaaabaaabbbaa g5baaabaaaaaabaaabbbab
noncomputable def r5baaabaaaaaabaaabbbb : Panel := {r5baaabaaaaaabaaabbb with yl := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fbbfcec5a78a88.valid
theorem cents5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.pass 5 94 (select hg5baaabaaaaaabaaabbbb hw) (select vg5baaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbb hg5baaabaaaaaabaaabbbb vg5baaabaaaaaabaaabbbb cents5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := cutY (region := r5baaabaaaaaabaaabbb) g5baaabaaaaaabaaabbba g5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.pass 5 94 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with yr := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756d3d587f2c79e.valid
theorem cents5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.pass 5 94 (select hg5baaabaaaaaababaa hw) (select vg5baaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaa hg5baaabaaaaaababaa vg5baaabaaaaaababaa cents5baaabaaaaaababaa
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with yl := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababaa : Panel := {r5baaabaaaaaabababa with yr := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def hg5baaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54475fffa0944159.valid
theorem cents5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.pass 5 94 (select hg5baaabaaaaaabababaa hw) (select vg5baaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababaa hg5baaabaaaaaabababaa vg5baaabaaaaaabababaa cents5baaabaaaaaabababaa
noncomputable def r5baaabaaaaaabababab : Panel := {r5baaabaaaaaabababa with yl := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def r5baaabaaaaaababababa : Panel := {r5baaabaaaaaabababab with xr := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def r5baaabaaaaaababababaa : Panel := {r5baaabaaaaaababababa with yr := r5baaabaaaaaababababa.yl.mid r5baaabaaaaaababababa.yr}
noncomputable def hg5baaabaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaabaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababaa : SqPack.T5.Geo12.S59c04ca3cdf9ec92.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c04ca3cdf9ec92.valid
theorem cents5baaabaaaaaababababaa : SqPack.T5.Geo12.S59c04ca3cdf9ec92.fees.pass 5 94 (select hg5baaabaaaaaababababaa hw) (select vg5baaabaaaaaababababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababaa hg5baaabaaaaaababababaa vg5baaabaaaaaababababaa cents5baaabaaaaaababababaa
noncomputable def r5baaabaaaaaababababab : Panel := {r5baaabaaaaaababababa with yl := r5baaabaaaaaababababa.yl.mid r5baaabaaaaaababababa.yr}
noncomputable def hg5baaabaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababab : SqPack.T5.Geo12.S2c48c423e11295d6.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c48c423e11295d6.valid
theorem cents5baaabaaaaaababababab : SqPack.T5.Geo12.S2c48c423e11295d6.fees.pass 5 94 (select hg5baaabaaaaaababababab hw) (select vg5baaabaaaaaababababab vw) = true := by decide +kernel
theorem g5baaabaaaaaababababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababab hg5baaabaaaaaababababab vg5baaabaaaaaababababab cents5baaabaaaaaababababab
theorem g5baaabaaaaaababababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababababa := cutY (region := r5baaabaaaaaababababa) g5baaabaaaaaababababaa g5baaabaaaaaababababab
noncomputable def r5baaabaaaaaababababb : Panel := {r5baaabaaaaaabababab with xl := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def hg5baaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af062a816dc6a44.valid
theorem cents5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.pass 5 94 (select hg5baaabaaaaaababababb hw) (select vg5baaabaaaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababb hg5baaabaaaaaababababb vg5baaabaaaaaababababb cents5baaabaaaaaababababb
theorem g5baaabaaaaaabababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabababab := cutX (region := r5baaabaaaaaabababab) g5baaabaaaaaababababa g5baaabaaaaaababababb
theorem g5baaabaaaaaabababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabababa := cutY (region := r5baaabaaaaaabababa) g5baaabaaaaaabababaa g5baaabaaaaaabababab
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14492c9f28b5001a.valid
theorem cents5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.pass 5 94 (select hg5baaabaaaaaabababb hw) (select vg5baaabaaaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababb hg5baaabaaaaaabababb vg5baaabaaaaaabababb cents5baaabaaaaaabababb
theorem g5baaabaaaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababa := cutY (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.pass 5 94 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.pass 5 94 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Geo12.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Geo12.S6595a95295f6d6e1.fees.pass 5 94 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with yr := r5baaabaaaaabab.yl.mid r5baaabaaaaabab.yr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaa : SqPack.T5.Geo12.S4222023cd00f7d8a.fees.valid (5/16384) (3/8192) r5baaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4222023cd00f7d8a.valid
theorem cents5baaabaaaaababaa : SqPack.T5.Geo12.S4222023cd00f7d8a.fees.pass 5 94 (select hg5baaabaaaaababaa hw) (select vg5baaabaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaa hg5baaabaaaaababaa vg5baaabaaaaababaa cents5baaabaaaaababaa
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaabababa : Panel := {r5baaabaaaaababab with xr := r5baaabaaaaababab.xl.mid r5baaabaaaaababab.xr}
noncomputable def hg5baaabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababa : SqPack.T5.Geo12.Saf40fac32e32e2ed.fees.valid (5/16384) (3/8192) r5baaabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf40fac32e32e2ed.valid
theorem cents5baaabaaaaabababa : SqPack.T5.Geo12.Saf40fac32e32e2ed.fees.pass 5 94 (select hg5baaabaaaaabababa hw) (select vg5baaabaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaabababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababa hg5baaabaaaaabababa vg5baaabaaaaabababa cents5baaabaaaaabababa
noncomputable def r5baaabaaaaabababb : Panel := {r5baaabaaaaababab with xl := r5baaabaaaaababab.xl.mid r5baaabaaaaababab.xr}
noncomputable def r5baaabaaaaabababba : Panel := {r5baaabaaaaabababb with yr := r5baaabaaaaabababb.yl.mid r5baaabaaaaabababb.yr}
noncomputable def r5baaabaaaaabababbaa : Panel := {r5baaabaaaaabababba with xr := r5baaabaaaaabababba.xl.mid r5baaabaaaaabababba.xr}
noncomputable def r5baaabaaaaabababbaaa : Panel := {r5baaabaaaaabababbaa with yr := r5baaabaaaaabababbaa.yl.mid r5baaabaaaaabababbaa.yr}
noncomputable def hg5baaabaaaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababbaaa : SqPack.T5.Geo12.S39c712e2ca99ea50.fees.valid (5/16384) (3/8192) r5baaabaaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c712e2ca99ea50.valid
theorem cents5baaabaaaaabababbaaa : SqPack.T5.Geo12.S39c712e2ca99ea50.fees.pass 5 94 (select hg5baaabaaaaabababbaaa hw) (select vg5baaabaaaaabababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabababbaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababbaaa hg5baaabaaaaabababbaaa vg5baaabaaaaabababbaaa cents5baaabaaaaabababbaaa
noncomputable def r5baaabaaaaabababbaab : Panel := {r5baaabaaaaabababbaa with yl := r5baaabaaaaabababbaa.yl.mid r5baaabaaaaabababbaa.yr}
noncomputable def hg5baaabaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababbaab : SqPack.T5.Geo12.Sde85520afdeb1b00.fees.valid (5/16384) (3/8192) r5baaabaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde85520afdeb1b00.valid
theorem cents5baaabaaaaabababbaab : SqPack.T5.Geo12.Sde85520afdeb1b00.fees.pass 5 94 (select hg5baaabaaaaabababbaab hw) (select vg5baaabaaaaabababbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabababbaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababbaab hg5baaabaaaaabababbaab vg5baaabaaaaabababbaab cents5baaabaaaaabababbaab
theorem g5baaabaaaaabababbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababbaa := cutY (region := r5baaabaaaaabababbaa) g5baaabaaaaabababbaaa g5baaabaaaaabababbaab
noncomputable def r5baaabaaaaabababbab : Panel := {r5baaabaaaaabababba with xl := r5baaabaaaaabababba.xl.mid r5baaabaaaaabababba.xr}
noncomputable def hg5baaabaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababbab : SqPack.T5.Geo12.S6c084ad8bb49b1f6.fees.valid (5/16384) (3/8192) r5baaabaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c084ad8bb49b1f6.valid
theorem cents5baaabaaaaabababbab : SqPack.T5.Geo12.S6c084ad8bb49b1f6.fees.pass 5 94 (select hg5baaabaaaaabababbab hw) (select vg5baaabaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaabababbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababbab hg5baaabaaaaabababbab vg5baaabaaaaabababbab cents5baaabaaaaabababbab
theorem g5baaabaaaaabababba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababba := cutX (region := r5baaabaaaaabababba) g5baaabaaaaabababbaa g5baaabaaaaabababbab
noncomputable def r5baaabaaaaabababbb : Panel := {r5baaabaaaaabababb with yl := r5baaabaaaaabababb.yl.mid r5baaabaaaaabababb.yr}
noncomputable def hg5baaabaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababbb : SqPack.T5.Geo12.Sae82bb5e0e1c92bd.fees.valid (5/16384) (3/8192) r5baaabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae82bb5e0e1c92bd.valid
theorem cents5baaabaaaaabababbb : SqPack.T5.Geo12.Sae82bb5e0e1c92bd.fees.pass 5 94 (select hg5baaabaaaaabababbb hw) (select vg5baaabaaaaabababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabababbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababbb hg5baaabaaaaabababbb vg5baaabaaaaabababbb cents5baaabaaaaabababbb
theorem g5baaabaaaaabababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabababb := cutY (region := r5baaabaaaaabababb) g5baaabaaaaabababba g5baaabaaaaabababbb
theorem g5baaabaaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababab := cutX (region := r5baaabaaaaababab) g5baaabaaaaabababa g5baaabaaaaabababb
theorem g5baaabaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with yl := r5baaabaaaaabab.yl.mid r5baaabaaaaabab.yr}
noncomputable def hg5baaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababb : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.valid (5/16384) (3/8192) r5baaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39eeb463e4a2d47e.valid
theorem cents5baaabaaaaababb : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.pass 5 94 (select hg5baaabaaaaababb hw) (select vg5baaabaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababb hg5baaabaaaaababb vg5baaabaaaaababb cents5baaabaaaaababb
theorem g5baaabaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabab := cutY (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Geo12.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Geo12.S73e91e18aa43557b.fees.pass 5 94 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def r5baaabaaaaabbbaaa : Panel := {r5baaabaaaaabbbaa with yr := r5baaabaaaaabbbaa.yl.mid r5baaabaaaaabbbaa.yr}
noncomputable def hg5baaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaa : SqPack.T5.Geo12.S07cc7a80e9e88fd8.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cc7a80e9e88fd8.valid
theorem cents5baaabaaaaabbbaaa : SqPack.T5.Geo12.S07cc7a80e9e88fd8.fees.pass 5 94 (select hg5baaabaaaaabbbaaa hw) (select vg5baaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaa hg5baaabaaaaabbbaaa vg5baaabaaaaabbbaaa cents5baaabaaaaabbbaaa
noncomputable def r5baaabaaaaabbbaab : Panel := {r5baaabaaaaabbbaa with yl := r5baaabaaaaabbbaa.yl.mid r5baaabaaaaabbbaa.yr}
noncomputable def r5baaabaaaaabbbaaba : Panel := {r5baaabaaaaabbbaab with yr := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def hg5baaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaba : SqPack.T5.Geo12.S14aa6681cc495071.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aa6681cc495071.valid
theorem cents5baaabaaaaabbbaaba : SqPack.T5.Geo12.S14aa6681cc495071.fees.pass 5 94 (select hg5baaabaaaaabbbaaba hw) (select vg5baaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaba hg5baaabaaaaabbbaaba vg5baaabaaaaabbbaaba cents5baaabaaaaabbbaaba
noncomputable def r5baaabaaaaabbbaabb : Panel := {r5baaabaaaaabbbaab with yl := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def r5baaabaaaaabbbaabba : Panel := {r5baaabaaaaabbbaabb with yr := r5baaabaaaaabbbaabb.yl.mid r5baaabaaaaabbbaabb.yr}
noncomputable def hg5baaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabba : SqPack.T5.Geo12.Sdef651de52a21a3a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef651de52a21a3a.valid
theorem cents5baaabaaaaabbbaabba : SqPack.T5.Geo12.Sdef651de52a21a3a.fees.pass 5 94 (select hg5baaabaaaaabbbaabba hw) (select vg5baaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabba hg5baaabaaaaabbbaabba vg5baaabaaaaabbbaabba cents5baaabaaaaabbbaabba
noncomputable def r5baaabaaaaabbbaabbb : Panel := {r5baaabaaaaabbbaabb with yl := r5baaabaaaaabbbaabb.yl.mid r5baaabaaaaabbbaabb.yr}
noncomputable def hg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbb : SqPack.T5.Geo12.S444add82e74ed21b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444add82e74ed21b.valid
theorem cents5baaabaaaaabbbaabbb : SqPack.T5.Geo12.S444add82e74ed21b.fees.pass 5 94 (select hg5baaabaaaaabbbaabbb hw) (select vg5baaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbb hg5baaabaaaaabbbaabbb vg5baaabaaaaabbbaabbb cents5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaabb := cutY (region := r5baaabaaaaabbbaabb) g5baaabaaaaabbbaabba g5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaab := cutY (region := r5baaabaaaaabbbaab) g5baaabaaaaabbbaaba g5baaabaaaaabbbaabb
theorem g5baaabaaaaabbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaa := cutY (region := r5baaabaaaaabbbaa) g5baaabaaaaabbbaaa g5baaabaaaaabbbaab
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.pass 5 94 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo12.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo12.S72b13a944ac0dee1.fees.pass 5 94 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with xr := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def hg5baaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbba : SqPack.T5.Geo12.S1eeeb4ef117d9ce6.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeeb4ef117d9ce6.valid
theorem cents5baaabaaaaabbbbba : SqPack.T5.Geo12.S1eeeb4ef117d9ce6.fees.pass 5 94 (select hg5baaabaaaaabbbbba hw) (select vg5baaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbba hg5baaabaaaaabbbbba vg5baaabaaaaabbbbba cents5baaabaaaaabbbbba
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with xl := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with yr := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with yr := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sabec76945016d37d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabec76945016d37d.valid
theorem cents5baaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sabec76945016d37d.fees.pass 5 94 (select hg5baaabaaaaabbbbbbaa hw) (select vg5baaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaa hg5baaabaaaaabbbbbbaa vg5baaabaaaaabbbbbbaa cents5baaabaaaaabbbbbbaa
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with yl := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S7a4822609fedbb89.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4822609fedbb89.valid
theorem cents5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S7a4822609fedbb89.fees.pass 5 94 (select hg5baaabaaaaabbbbbbab hw) (select vg5baaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbab hg5baaabaaaaabbbbbbab vg5baaabaaaaabbbbbbab cents5baaabaaaaabbbbbbab
theorem g5baaabaaaaabbbbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbbba := cutY (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with yl := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbb : SqPack.T5.Geo12.Sd52281ddd9d05423.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52281ddd9d05423.valid
theorem cents5baaabaaaaabbbbbbb : SqPack.T5.Geo12.Sd52281ddd9d05423.fees.pass 5 94 (select hg5baaabaaaaabbbbbbb hw) (select vg5baaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbb hg5baaabaaaaabbbbbbb vg5baaabaaaaabbbbbbb cents5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbbb := cutY (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbb := cutX (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell20.Alt5N94B0
