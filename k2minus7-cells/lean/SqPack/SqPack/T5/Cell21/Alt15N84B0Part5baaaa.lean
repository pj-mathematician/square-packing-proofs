import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08118
import SqPack.T5.Geo12.P08266
import SqPack.T5.Geo12.P08267
import SqPack.T5.Geo12.P08741
import SqPack.T5.Geo12.P08759
import SqPack.T5.Geo12.P09053
import SqPack.T5.Geo12.P09711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with xr := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaa : SqPack.T5.Geo12.S50b00b327b6d728c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b00b327b6d728c.valid
theorem cents5baaaaaaaaaaaaaa : SqPack.T5.Geo12.S50b00b327b6d728c.fees.pass 15 84 (select hg5baaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaa hg5baaaaaaaaaaaaaa vg5baaaaaaaaaaaaaa cents5baaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.Sc10e3bc4797db497.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10e3bc4797db497.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.Sc10e3bc4797db497.fees.pass 15 84 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with xl := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61ca847ee06550a.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.pass 15 84 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.S8c60adf6e5a271ce.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c60adf6e5a271ce.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.S8c60adf6e5a271ce.fees.pass 15 84 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.valid (1/4096) (3/8192) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a593a06afc4c3.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.pass 15 84 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaba : SqPack.T5.Geo12.S4b358cfb34037064.fees.valid (1/4096) (3/8192) r5baaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b358cfb34037064.valid
theorem cents5baaaaaaaaaba : SqPack.T5.Geo12.S4b358cfb34037064.fees.pass 15 84 (select hg5baaaaaaaaaba hw) (select vg5baaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaba hg5baaaaaaaaaba vg5baaaaaaaaaba cents5baaaaaaaaaba
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with xr := r5baaaaaaaaabba.xl.mid r5baaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Geo12.Sbfc24cf469d6853b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc24cf469d6853b.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Geo12.Sbfc24cf469d6853b.fees.pass 15 84 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with xl := r5baaaaaaaaabba.xl.mid r5baaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5baaaaaaaaabbab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbab : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755de1d95f5e2fb6.valid
theorem cents5baaaaaaaaabbab : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.pass 15 84 (select hg5baaaaaaaaabbab hw) (select vg5baaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbab hg5baaaaaaaaabbab vg5baaaaaaaaabbab cents5baaaaaaaaabbab
theorem g5baaaaaaaaabba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabba := cutX (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbb : SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.valid
theorem cents5baaaaaaaaabbb : SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.fees.pass 15 84 (select hg5baaaaaaaaabbb hw) (select vg5baaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbb hg5baaaaaaaaabbb vg5baaaaaaaaabbb cents5baaaaaaaaabbb
theorem g5baaaaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def hg5baaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.valid (1/4096) (3/8192) r5baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114c358aa8cc5c63.valid
theorem cents5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.pass 15 84 (select hg5baaaaaaaab hw) (select vg5baaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaab hg5baaaaaaaab vg5baaaaaaaab cents5baaaaaaaab
theorem g5baaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Geo12.S72c99d2a9f2dc442.fees.valid (1/4096) (3/8192) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c99d2a9f2dc442.valid
theorem cents5baaaaaaaba : SqPack.T5.Geo12.S72c99d2a9f2dc442.fees.pass 15 84 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbaa : Panel := {r5baaaaaaabba with xr := r5baaaaaaabba.xl.mid r5baaaaaaabba.xr}
noncomputable def r5baaaaaaabbaaa : Panel := {r5baaaaaaabbaa with yr := r5baaaaaaabbaa.yl.mid r5baaaaaaabbaa.yr}
noncomputable def hg5baaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaa : SqPack.T5.Geo12.S868db600ca338e32.fees.valid (1/4096) (3/8192) r5baaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868db600ca338e32.valid
theorem cents5baaaaaaabbaaa : SqPack.T5.Geo12.S868db600ca338e32.fees.pass 15 84 (select hg5baaaaaaabbaaa hw) (select vg5baaaaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaa hg5baaaaaaabbaaa vg5baaaaaaabbaaa cents5baaaaaaabbaaa
noncomputable def r5baaaaaaabbaab : Panel := {r5baaaaaaabbaa with yl := r5baaaaaaabbaa.yl.mid r5baaaaaaabbaa.yr}
noncomputable def hg5baaaaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5baaaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaab : SqPack.T5.Geo12.Sf7b4a92caadb2374.fees.valid (1/4096) (3/8192) r5baaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b4a92caadb2374.valid
theorem cents5baaaaaaabbaab : SqPack.T5.Geo12.Sf7b4a92caadb2374.fees.pass 15 84 (select hg5baaaaaaabbaab hw) (select vg5baaaaaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaab hg5baaaaaaabbaab vg5baaaaaaabbaab cents5baaaaaaabbaab
theorem g5baaaaaaabbaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabbaa := cutY (region := r5baaaaaaabbaa) g5baaaaaaabbaaa g5baaaaaaabbaab
noncomputable def r5baaaaaaabbab : Panel := {r5baaaaaaabba with xl := r5baaaaaaabba.xl.mid r5baaaaaaabba.xr}
noncomputable def hg5baaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbab : SqPack.T5.Geo12.S92e0d1231f897918.fees.valid (1/4096) (3/8192) r5baaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e0d1231f897918.valid
theorem cents5baaaaaaabbab : SqPack.T5.Geo12.S92e0d1231f897918.fees.pass 15 84 (select hg5baaaaaaabbab hw) (select vg5baaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbab hg5baaaaaaabbab vg5baaaaaaabbab cents5baaaaaaabbab
theorem g5baaaaaaabba : At table 15 84 (1/4096) (3/8192) r5baaaaaaabba := cutX (region := r5baaaaaaabba) g5baaaaaaabbaa g5baaaaaaabbab
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbb : SqPack.T5.Geo12.S663dd8d9032eef6d.fees.valid (1/4096) (3/8192) r5baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663dd8d9032eef6d.valid
theorem cents5baaaaaaabbb : SqPack.T5.Geo12.S663dd8d9032eef6d.fees.pass 15 84 (select hg5baaaaaaabbb hw) (select vg5baaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbb hg5baaaaaaabbb vg5baaaaaaabbb cents5baaaaaaabbb
theorem g5baaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.valid (1/4096) (3/8192) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5c25ec5ecea74.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.pass 15 84 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo12.S713407798a61acbd.fees.valid (1/4096) (3/8192) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713407798a61acbd.valid
theorem cents5baaaaaabb : SqPack.T5.Geo12.S713407798a61acbd.fees.pass 15 84 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 15 84 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.valid (1/4096) (3/8192) r5baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed780b9c639fa2a.valid
theorem cents5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.pass 15 84 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 15 84 (1/4096) (3/8192) r5baaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with yr := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def hg5baaaaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5baaaaabaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaa : SqPack.T5.Geo12.S2bb5c1ab7364272b.fees.valid (1/4096) (3/8192) r5baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb5c1ab7364272b.valid
theorem cents5baaaaabaabbaa : SqPack.T5.Geo12.S2bb5c1ab7364272b.fees.pass 15 84 (select hg5baaaaabaabbaa hw) (select vg5baaaaabaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaa hg5baaaaabaabbaa vg5baaaaabaabbaa cents5baaaaabaabbaa
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with yl := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def r5baaaaabaabbaba : Panel := {r5baaaaabaabbab with yr := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def hg5baaaaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaba : SqPack.T5.Geo12.S6b6d614126d0a423.fees.valid (1/4096) (3/8192) r5baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d614126d0a423.valid
theorem cents5baaaaabaabbaba : SqPack.T5.Geo12.S6b6d614126d0a423.fees.pass 15 84 (select hg5baaaaabaabbaba hw) (select vg5baaaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaba : At table 15 84 (1/4096) (3/8192) r5baaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaba hg5baaaaabaabbaba vg5baaaaabaabbaba cents5baaaaabaabbaba
noncomputable def r5baaaaabaabbabb : Panel := {r5baaaaabaabbab with yl := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def hg5baaaaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5baaaaabaabbabb : List (List ℕ) := [[],[7,0,2,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabb : SqPack.T5.Geo12.S2dd8988f66914f20.fees.valid (1/4096) (3/8192) r5baaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd8988f66914f20.valid
theorem cents5baaaaabaabbabb : SqPack.T5.Geo12.S2dd8988f66914f20.fees.pass 15 84 (select hg5baaaaabaabbabb hw) (select vg5baaaaabaabbabb vw) = true := by decide +kernel
theorem g5baaaaabaabbabb : At table 15 84 (1/4096) (3/8192) r5baaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabb hg5baaaaabaabbabb vg5baaaaabaabbabb cents5baaaaabaabbabb
theorem g5baaaaabaabbab : At table 15 84 (1/4096) (3/8192) r5baaaaabaabbab := cutY (region := r5baaaaabaabbab) g5baaaaabaabbaba g5baaaaabaabbabb
theorem g5baaaaabaabba : At table 15 84 (1/4096) (3/8192) r5baaaaabaabba := cutY (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.valid (1/4096) (3/8192) r5baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dd8c259151e29d.valid
theorem cents5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.pass 15 84 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 15 84 (1/4096) (3/8192) r5baaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 15 84 (1/4096) (3/8192) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 15 84 (1/4096) (3/8192) r5baaaaabaab := cutX (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 15 84 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Geo12.S3949c79e7ff245c7.fees.valid (1/4096) (3/8192) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3949c79e7ff245c7.valid
theorem cents5baaaaabb : SqPack.T5.Geo12.S3949c79e7ff245c7.fees.pass 15 84 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Geo12.S058871b7978354bc.fees.valid (1/4096) (3/8192) r5baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058871b7978354bc.valid
theorem cents5baaaabaaaaa : SqPack.T5.Geo12.S058871b7978354bc.fees.pass 15 84 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaba : Panel := {r5baaaabaaaab with xr := r5baaaabaaaab.xl.mid r5baaaabaaaab.xr}
noncomputable def r5baaaabaaaabaa : Panel := {r5baaaabaaaaba with yr := r5baaaabaaaaba.yl.mid r5baaaabaaaaba.yr}
noncomputable def hg5baaaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaaaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabaa : SqPack.T5.Geo12.S6950cfe494ff1806.fees.valid (1/4096) (3/8192) r5baaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950cfe494ff1806.valid
theorem cents5baaaabaaaabaa : SqPack.T5.Geo12.S6950cfe494ff1806.fees.pass 15 84 (select hg5baaaabaaaabaa hw) (select vg5baaaabaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabaa hg5baaaabaaaabaa vg5baaaabaaaabaa cents5baaaabaaaabaa
noncomputable def r5baaaabaaaabab : Panel := {r5baaaabaaaaba with yl := r5baaaabaaaaba.yl.mid r5baaaabaaaaba.yr}
noncomputable def hg5baaaabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabab : SqPack.T5.Geo12.S9c02a58c9785ffd2.fees.valid (1/4096) (3/8192) r5baaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c02a58c9785ffd2.valid
theorem cents5baaaabaaaabab : SqPack.T5.Geo12.S9c02a58c9785ffd2.fees.pass 15 84 (select hg5baaaabaaaabab hw) (select vg5baaaabaaaabab vw) = true := by decide +kernel
theorem g5baaaabaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabab hg5baaaabaaaabab vg5baaaabaaaabab cents5baaaabaaaabab
theorem g5baaaabaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaabaaaaba := cutY (region := r5baaaabaaaaba) g5baaaabaaaabaa g5baaaabaaaabab
noncomputable def r5baaaabaaaabb : Panel := {r5baaaabaaaab with xl := r5baaaabaaaab.xl.mid r5baaaabaaaab.xr}
noncomputable def hg5baaaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabb : SqPack.T5.Geo12.S1bc06e88350855b2.fees.valid (1/4096) (3/8192) r5baaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc06e88350855b2.valid
theorem cents5baaaabaaaabb : SqPack.T5.Geo12.S1bc06e88350855b2.fees.pass 15 84 (select hg5baaaabaaaabb hw) (select vg5baaaabaaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabb hg5baaaabaaaabb vg5baaaabaaaabb cents5baaaabaaaabb
theorem g5baaaabaaaab : At table 15 84 (1/4096) (3/8192) r5baaaabaaaab := cutX (region := r5baaaabaaaab) g5baaaabaaaaba g5baaaabaaaabb
theorem g5baaaabaaaa : At table 15 84 (1/4096) (3/8192) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Geo12.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935aff81860d4a9b.valid
theorem cents5baaaabaaab : SqPack.T5.Geo12.S935aff81860d4a9b.fees.pass 15 84 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 15 84 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Geo12.S9b8f539aca86d510.fees.valid (1/4096) (3/8192) r5baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8f539aca86d510.valid
theorem cents5baaaabaab : SqPack.T5.Geo12.S9b8f539aca86d510.fees.pass 15 84 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 15 84 (1/4096) (3/8192) r5baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Geo12.Sa18b578a13c63284.fees.valid (1/4096) (3/8192) r5baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18b578a13c63284.valid
theorem cents5baaaababaaa : SqPack.T5.Geo12.Sa18b578a13c63284.fees.pass 15 84 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 15 84 (1/4096) (3/8192) r5baaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with xr := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabaa : Panel := {r5baaaababaaba with xr := r5baaaababaaba.xl.mid r5baaaababaaba.xr}
noncomputable def r5baaaababaabaaa : Panel := {r5baaaababaabaa with yr := r5baaaababaabaa.yl.mid r5baaaababaabaa.yr}
noncomputable def hg5baaaababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaa : SqPack.T5.Geo12.S5efa91a455a36bbd.fees.valid (1/4096) (3/8192) r5baaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efa91a455a36bbd.valid
theorem cents5baaaababaabaaa : SqPack.T5.Geo12.S5efa91a455a36bbd.fees.pass 15 84 (select hg5baaaababaabaaa hw) (select vg5baaaababaabaaa vw) = true := by decide +kernel
theorem g5baaaababaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaa hg5baaaababaabaaa vg5baaaababaabaaa cents5baaaababaabaaa
noncomputable def r5baaaababaabaab : Panel := {r5baaaababaabaa with yl := r5baaaababaabaa.yl.mid r5baaaababaabaa.yr}
noncomputable def r5baaaababaabaaba : Panel := {r5baaaababaabaab with yr := r5baaaababaabaab.yl.mid r5baaaababaabaab.yr}
noncomputable def hg5baaaababaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababaabaaba : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaba : SqPack.T5.Geo12.S1e36a1dbd880d5d2.fees.valid (1/4096) (3/8192) r5baaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e36a1dbd880d5d2.valid
theorem cents5baaaababaabaaba : SqPack.T5.Geo12.S1e36a1dbd880d5d2.fees.pass 15 84 (select hg5baaaababaabaaba hw) (select vg5baaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaababaabaaba : At table 15 84 (1/4096) (3/8192) r5baaaababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaba hg5baaaababaabaaba vg5baaaababaabaaba cents5baaaababaabaaba
noncomputable def r5baaaababaabaabb : Panel := {r5baaaababaabaab with yl := r5baaaababaabaab.yl.mid r5baaaababaabaab.yr}
noncomputable def hg5baaaababaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaababaabaabb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaabb : SqPack.T5.Geo12.S8d122751c431f5dd.fees.valid (1/4096) (3/8192) r5baaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d122751c431f5dd.valid
theorem cents5baaaababaabaabb : SqPack.T5.Geo12.S8d122751c431f5dd.fees.pass 15 84 (select hg5baaaababaabaabb hw) (select vg5baaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaababaabaabb : At table 15 84 (1/4096) (3/8192) r5baaaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaabb hg5baaaababaabaabb vg5baaaababaabaabb cents5baaaababaabaabb
theorem g5baaaababaabaab : At table 15 84 (1/4096) (3/8192) r5baaaababaabaab := cutY (region := r5baaaababaabaab) g5baaaababaabaaba g5baaaababaabaabb
theorem g5baaaababaabaa : At table 15 84 (1/4096) (3/8192) r5baaaababaabaa := cutY (region := r5baaaababaabaa) g5baaaababaabaaa g5baaaababaabaab
noncomputable def r5baaaababaabab : Panel := {r5baaaababaaba with xl := r5baaaababaaba.xl.mid r5baaaababaaba.xr}
noncomputable def hg5baaaababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabab : SqPack.T5.Geo12.Sf176af370a66f006.fees.valid (1/4096) (3/8192) r5baaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf176af370a66f006.valid
theorem cents5baaaababaabab : SqPack.T5.Geo12.Sf176af370a66f006.fees.pass 15 84 (select hg5baaaababaabab hw) (select vg5baaaababaabab vw) = true := by decide +kernel
theorem g5baaaababaabab : At table 15 84 (1/4096) (3/8192) r5baaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabab hg5baaaababaabab vg5baaaababaabab cents5baaaababaabab
theorem g5baaaababaaba : At table 15 84 (1/4096) (3/8192) r5baaaababaaba := cutX (region := r5baaaababaaba) g5baaaababaabaa g5baaaababaabab
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with xl := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Geo12.Sa8a15f47bfe82820.fees.valid (1/4096) (3/8192) r5baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a15f47bfe82820.valid
theorem cents5baaaababaabb : SqPack.T5.Geo12.Sa8a15f47bfe82820.fees.pass 15 84 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 15 84 (1/4096) (3/8192) r5baaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 15 84 (1/4096) (3/8192) r5baaaababaab := cutX (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 15 84 (1/4096) (3/8192) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with xr := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def hg5baaaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabababaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.valid (1/4096) (3/8192) r5baaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa955ed4ddf116ef5.valid
theorem cents5baaaabababaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.pass 15 84 (select hg5baaaabababaa hw) (select vg5baaaabababaa vw) = true := by decide +kernel
theorem g5baaaabababaa : At table 15 84 (1/4096) (3/8192) r5baaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaa hg5baaaabababaa vg5baaaabababaa cents5baaaabababaa
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with xl := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with yr := r5baaaabababab.yl.mid r5baaaabababab.yr}
noncomputable def hg5baaaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababa : SqPack.T5.Geo12.Se069689f49a3a52d.fees.valid (1/4096) (3/8192) r5baaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se069689f49a3a52d.valid
theorem cents5baaaababababa : SqPack.T5.Geo12.Se069689f49a3a52d.fees.pass 15 84 (select hg5baaaababababa hw) (select vg5baaaababababa vw) = true := by decide +kernel
theorem g5baaaababababa : At table 15 84 (1/4096) (3/8192) r5baaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababa hg5baaaababababa vg5baaaababababa cents5baaaababababa
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with yl := r5baaaabababab.yl.mid r5baaaabababab.yr}
noncomputable def hg5baaaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaababababb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababb : SqPack.T5.Geo12.Sea134e4a2f52aab9.fees.valid (1/4096) (3/8192) r5baaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea134e4a2f52aab9.valid
theorem cents5baaaababababb : SqPack.T5.Geo12.Sea134e4a2f52aab9.fees.pass 15 84 (select hg5baaaababababb hw) (select vg5baaaababababb vw) = true := by decide +kernel
theorem g5baaaababababb : At table 15 84 (1/4096) (3/8192) r5baaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababb hg5baaaababababb vg5baaaababababb cents5baaaababababb
theorem g5baaaabababab : At table 15 84 (1/4096) (3/8192) r5baaaabababab := cutY (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 15 84 (1/4096) (3/8192) r5baaaabababa := cutX (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.valid (1/4096) (3/8192) r5baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84646c642232db0.valid
theorem cents5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.pass 15 84 (select hg5baaaabababb hw) (select vg5baaaabababb vw) = true := by decide +kernel
theorem g5baaaabababb : At table 15 84 (1/4096) (3/8192) r5baaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababb hg5baaaabababb vg5baaaabababb cents5baaaabababb
theorem g5baaaababab : At table 15 84 (1/4096) (3/8192) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 15 84 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.valid (1/4096) (3/8192) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4fb365b8856eb6.valid
theorem cents5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.pass 15 84 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 15 84 (1/4096) (3/8192) r5baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 15 84 (1/4096) (3/8192) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.valid (1/4096) (3/8192) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a5a4f3b709435c.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.pass 15 84 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 15 84 (1/4096) (3/8192) r5baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.valid (1/4096) (3/8192) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc090c16375bfb5dd.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.pass 15 84 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 15 84 (1/4096) (3/8192) r5baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with yr := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def hg5baaaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababa : SqPack.T5.Geo12.S6f0a0fcbf367170d.fees.valid (1/4096) (3/8192) r5baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0a0fcbf367170d.valid
theorem cents5baaaabbababa : SqPack.T5.Geo12.S6f0a0fcbf367170d.fees.pass 15 84 (select hg5baaaabbababa hw) (select vg5baaaabbababa vw) = true := by decide +kernel
theorem g5baaaabbababa : At table 15 84 (1/4096) (3/8192) r5baaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababa hg5baaaabbababa vg5baaaabbababa cents5baaaabbababa
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with yl := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def hg5baaaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababb : SqPack.T5.Geo12.S8838e175cd3ed928.fees.valid (1/4096) (3/8192) r5baaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8838e175cd3ed928.valid
theorem cents5baaaabbababb : SqPack.T5.Geo12.S8838e175cd3ed928.fees.pass 15 84 (select hg5baaaabbababb hw) (select vg5baaaabbababb vw) = true := by decide +kernel
theorem g5baaaabbababb : At table 15 84 (1/4096) (3/8192) r5baaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababb hg5baaaabbababb vg5baaaabbababb cents5baaaabbababb
theorem g5baaaabbabab : At table 15 84 (1/4096) (3/8192) r5baaaabbabab := cutY (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 15 84 (1/4096) (3/8192) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.valid (1/4096) (3/8192) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83b02995890bd9.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.pass 15 84 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 15 84 (1/4096) (3/8192) r5baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 15 84 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 15 84 (1/4096) (3/8192) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbbaaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaa : SqPack.T5.Geo12.S09cf2befc146bae3.fees.valid (1/4096) (3/8192) r5baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cf2befc146bae3.valid
theorem cents5baaaabbbaaa : SqPack.T5.Geo12.S09cf2befc146bae3.fees.pass 15 84 (select hg5baaaabbbaaa hw) (select vg5baaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaa : At table 15 84 (1/4096) (3/8192) r5baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaa hg5baaaabbbaaa vg5baaaabbbaaa cents5baaaabbbaaa
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaba : Panel := {r5baaaabbbaab with yr := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def hg5baaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbbaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaba : SqPack.T5.Geo12.Sb8360ff15043cd8c.fees.valid (1/4096) (3/8192) r5baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8360ff15043cd8c.valid
theorem cents5baaaabbbaaba : SqPack.T5.Geo12.Sb8360ff15043cd8c.fees.pass 15 84 (select hg5baaaabbbaaba hw) (select vg5baaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaba : At table 15 84 (1/4096) (3/8192) r5baaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaba hg5baaaabbbaaba vg5baaaabbbaaba cents5baaaabbbaaba
noncomputable def r5baaaabbbaabb : Panel := {r5baaaabbbaab with yl := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def r5baaaabbbaabba : Panel := {r5baaaabbbaabb with yr := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def hg5baaaabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbbaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabba : SqPack.T5.Geo12.S5bc2d2665fc17d14.fees.valid (1/4096) (3/8192) r5baaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc2d2665fc17d14.valid
theorem cents5baaaabbbaabba : SqPack.T5.Geo12.S5bc2d2665fc17d14.fees.pass 15 84 (select hg5baaaabbbaabba hw) (select vg5baaaabbbaabba vw) = true := by decide +kernel
theorem g5baaaabbbaabba : At table 15 84 (1/4096) (3/8192) r5baaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabba hg5baaaabbbaabba vg5baaaabbbaabba cents5baaaabbbaabba
noncomputable def r5baaaabbbaabbb : Panel := {r5baaaabbbaabb with yl := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def hg5baaaabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabbbaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbb : SqPack.T5.Geo12.S773f3966d3223cfc.fees.valid (1/4096) (3/8192) r5baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773f3966d3223cfc.valid
theorem cents5baaaabbbaabbb : SqPack.T5.Geo12.S773f3966d3223cfc.fees.pass 15 84 (select hg5baaaabbbaabbb hw) (select vg5baaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbb : At table 15 84 (1/4096) (3/8192) r5baaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbb hg5baaaabbbaabbb vg5baaaabbbaabbb cents5baaaabbbaabbb
theorem g5baaaabbbaabb : At table 15 84 (1/4096) (3/8192) r5baaaabbbaabb := cutY (region := r5baaaabbbaabb) g5baaaabbbaabba g5baaaabbbaabbb
theorem g5baaaabbbaab : At table 15 84 (1/4096) (3/8192) r5baaaabbbaab := cutY (region := r5baaaabbbaab) g5baaaabbbaaba g5baaaabbbaabb
theorem g5baaaabbbaa : At table 15 84 (1/4096) (3/8192) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo12.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d36248058d0277.valid
theorem cents5baaaabbbab : SqPack.T5.Geo12.Se3d36248058d0277.fees.pass 15 84 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 15 84 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 15 84 (1/4096) (3/8192) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Geo12.Sd16f3935b58b93cd.fees.valid (1/4096) (3/8192) r5baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16f3935b58b93cd.valid
theorem cents5baaaabbbb : SqPack.T5.Geo12.Sd16f3935b58b93cd.fees.pass 15 84 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 15 84 (1/4096) (3/8192) r5baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 15 84 (1/4096) (3/8192) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 15 84 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 15 84 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 15 84 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell21.Alt15N84B0
