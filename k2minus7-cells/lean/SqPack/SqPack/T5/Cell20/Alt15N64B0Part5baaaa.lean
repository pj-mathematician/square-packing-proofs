import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08266
import SqPack.T5.Geo12.P08267
import SqPack.T5.Geo12.P08741
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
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
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5baaaaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaa : SqPack.T5.Geo12.S8f794eccdfeacc40.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f794eccdfeacc40.valid
theorem cents5baaaaaaaaaaaaaa : SqPack.T5.Geo12.S8f794eccdfeacc40.fees.pass 15 64 (select hg5baaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaa hg5baaaaaaaaaaaaaa vg5baaaaaaaaaaaaaa cents5baaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S38a1b5315d8a84ab.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a1b5315d8a84ab.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S38a1b5315d8a84ab.fees.pass 15 64 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with xl := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61ca847ee06550a.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.pass 15 64 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.S8c60adf6e5a271ce.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c60adf6e5a271ce.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.S8c60adf6e5a271ce.fees.pass 15 64 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.valid (1/4096) (3/8192) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a593a06afc4c3.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.pass 15 64 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaba : SqPack.T5.Geo12.S4b358cfb34037064.fees.valid (1/4096) (3/8192) r5baaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b358cfb34037064.valid
theorem cents5baaaaaaaaaba : SqPack.T5.Geo12.S4b358cfb34037064.fees.pass 15 64 (select hg5baaaaaaaaaba hw) (select vg5baaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaba : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaba hg5baaaaaaaaaba vg5baaaaaaaaaba cents5baaaaaaaaaba
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with xr := r5baaaaaaaaabba.xl.mid r5baaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Geo12.Sbfc24cf469d6853b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc24cf469d6853b.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Geo12.Sbfc24cf469d6853b.fees.pass 15 64 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with xl := r5baaaaaaaaabba.xl.mid r5baaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbab : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755de1d95f5e2fb6.valid
theorem cents5baaaaaaaaabbab : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.pass 15 64 (select hg5baaaaaaaaabbab hw) (select vg5baaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbab hg5baaaaaaaaabbab vg5baaaaaaaaabbab cents5baaaaaaaaabbab
theorem g5baaaaaaaaabba : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaabba := cutX (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbb : SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.fees.valid (1/4096) (3/8192) r5baaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.valid
theorem cents5baaaaaaaaabbb : SqPack.T5.Geo12.Sc2f6bf5ec99fc31c.fees.pass 15 64 (select hg5baaaaaaaaabbb hw) (select vg5baaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbb : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbb hg5baaaaaaaaabbb vg5baaaaaaaaabbb cents5baaaaaaaaabbb
theorem g5baaaaaaaaabb : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def hg5baaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.valid (1/4096) (3/8192) r5baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114c358aa8cc5c63.valid
theorem cents5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.pass 15 64 (select hg5baaaaaaaab hw) (select vg5baaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaab hg5baaaaaaaab vg5baaaaaaaab cents5baaaaaaaab
theorem g5baaaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Geo12.S72c99d2a9f2dc442.fees.valid (1/4096) (3/8192) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c99d2a9f2dc442.valid
theorem cents5baaaaaaaba : SqPack.T5.Geo12.S72c99d2a9f2dc442.fees.pass 15 64 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 15 64 (1/4096) (3/8192) r5baaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Geo12.Se24f2ee9e0ee7e8c.fees.valid (1/4096) (3/8192) r5baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24f2ee9e0ee7e8c.valid
theorem cents5baaaaaaabba : SqPack.T5.Geo12.Se24f2ee9e0ee7e8c.fees.pass 15 64 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 15 64 (1/4096) (3/8192) r5baaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5baaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbb : SqPack.T5.Geo12.S663dd8d9032eef6d.fees.valid (1/4096) (3/8192) r5baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663dd8d9032eef6d.valid
theorem cents5baaaaaaabbb : SqPack.T5.Geo12.S663dd8d9032eef6d.fees.pass 15 64 (select hg5baaaaaaabbb hw) (select vg5baaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbb : At table 15 64 (1/4096) (3/8192) r5baaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbb hg5baaaaaaabbb vg5baaaaaaabbb cents5baaaaaaabbb
theorem g5baaaaaaabb : At table 15 64 (1/4096) (3/8192) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.valid (1/4096) (3/8192) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5c25ec5ecea74.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.pass 15 64 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 15 64 (1/4096) (3/8192) r5baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.valid (1/4096) (3/8192) r5baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb841a51fd5314.valid
theorem cents5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.pass 15 64 (select hg5baaaaaabbaa hw) (select vg5baaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaa : At table 15 64 (1/4096) (3/8192) r5baaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaa hg5baaaaaabbaa vg5baaaaaabbaa cents5baaaaaabbaa
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with yr := r5baaaaaabbab.yl.mid r5baaaaaabbab.yr}
noncomputable def hg5baaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaba : SqPack.T5.Geo12.Saadd03fcd8f3913f.fees.valid (1/4096) (3/8192) r5baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadd03fcd8f3913f.valid
theorem cents5baaaaaabbaba : SqPack.T5.Geo12.Saadd03fcd8f3913f.fees.pass 15 64 (select hg5baaaaaabbaba hw) (select vg5baaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabbaba : At table 15 64 (1/4096) (3/8192) r5baaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaba hg5baaaaaabbaba vg5baaaaaabbaba cents5baaaaaabbaba
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with yl := r5baaaaaabbab.yl.mid r5baaaaaabbab.yr}
noncomputable def hg5baaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabb : SqPack.T5.Geo12.S3b20b71d61d47142.fees.valid (1/4096) (3/8192) r5baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b20b71d61d47142.valid
theorem cents5baaaaaabbabb : SqPack.T5.Geo12.S3b20b71d61d47142.fees.pass 15 64 (select hg5baaaaaabbabb hw) (select vg5baaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaabbabb : At table 15 64 (1/4096) (3/8192) r5baaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabb hg5baaaaaabbabb vg5baaaaaabbabb cents5baaaaaabbabb
theorem g5baaaaaabbab : At table 15 64 (1/4096) (3/8192) r5baaaaaabbab := cutY (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 15 64 (1/4096) (3/8192) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.valid (1/4096) (3/8192) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef5566e87d9efa.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.pass 15 64 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 15 64 (1/4096) (3/8192) r5baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 15 64 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 15 64 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 15 64 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.valid (1/4096) (3/8192) r5baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed780b9c639fa2a.valid
theorem cents5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.pass 15 64 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 15 64 (1/4096) (3/8192) r5baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with yr := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def hg5baaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaa : SqPack.T5.Geo12.S2bb5c1ab7364272b.fees.valid (1/4096) (3/8192) r5baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb5c1ab7364272b.valid
theorem cents5baaaaabaabbaa : SqPack.T5.Geo12.S2bb5c1ab7364272b.fees.pass 15 64 (select hg5baaaaabaabbaa hw) (select vg5baaaaabaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaa : At table 15 64 (1/4096) (3/8192) r5baaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaa hg5baaaaabaabbaa vg5baaaaabaabbaa cents5baaaaabaabbaa
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with yl := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def r5baaaaabaabbaba : Panel := {r5baaaaabaabbab with xr := r5baaaaabaabbab.xl.mid r5baaaaabaabbab.xr}
noncomputable def hg5baaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5baaaaabaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaba : SqPack.T5.Geo12.S9f01f48ba6143d29.fees.valid (1/4096) (3/8192) r5baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f01f48ba6143d29.valid
theorem cents5baaaaabaabbaba : SqPack.T5.Geo12.S9f01f48ba6143d29.fees.pass 15 64 (select hg5baaaaabaabbaba hw) (select vg5baaaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaba : At table 15 64 (1/4096) (3/8192) r5baaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaba hg5baaaaabaabbaba vg5baaaaabaabbaba cents5baaaaabaabbaba
noncomputable def r5baaaaabaabbabb : Panel := {r5baaaaabaabbab with xl := r5baaaaabaabbab.xl.mid r5baaaaabaabbab.xr}
noncomputable def hg5baaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabb : SqPack.T5.Geo12.S3a6dbef53ce31d6e.fees.valid (1/4096) (3/8192) r5baaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6dbef53ce31d6e.valid
theorem cents5baaaaabaabbabb : SqPack.T5.Geo12.S3a6dbef53ce31d6e.fees.pass 15 64 (select hg5baaaaabaabbabb hw) (select vg5baaaaabaabbabb vw) = true := by decide +kernel
theorem g5baaaaabaabbabb : At table 15 64 (1/4096) (3/8192) r5baaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabb hg5baaaaabaabbabb vg5baaaaabaabbabb cents5baaaaabaabbabb
theorem g5baaaaabaabbab : At table 15 64 (1/4096) (3/8192) r5baaaaabaabbab := cutX (region := r5baaaaabaabbab) g5baaaaabaabbaba g5baaaaabaabbabb
theorem g5baaaaabaabba : At table 15 64 (1/4096) (3/8192) r5baaaaabaabba := cutY (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.valid (1/4096) (3/8192) r5baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dd8c259151e29d.valid
theorem cents5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.pass 15 64 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 15 64 (1/4096) (3/8192) r5baaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 15 64 (1/4096) (3/8192) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 15 64 (1/4096) (3/8192) r5baaaaabaab := cutX (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 15 64 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 15 64 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 15 64 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 15 64 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Geo12.Sf4f4dc86e685a5a2.fees.valid (1/4096) (3/8192) r5baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4dc86e685a5a2.valid
theorem cents5baaaaabbaa : SqPack.T5.Geo12.Sf4f4dc86e685a5a2.fees.pass 15 64 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 15 64 (1/4096) (3/8192) r5baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaba : SqPack.T5.Geo12.S7079c1fa789820d5.fees.valid (1/4096) (3/8192) r5baaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7079c1fa789820d5.valid
theorem cents5baaaaabbaba : SqPack.T5.Geo12.S7079c1fa789820d5.fees.pass 15 64 (select hg5baaaaabbaba hw) (select vg5baaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaba : At table 15 64 (1/4096) (3/8192) r5baaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaba hg5baaaaabbaba vg5baaaaabbaba cents5baaaaabbaba
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Geo12.S652a0e1cd1c90080.fees.valid (1/4096) (3/8192) r5baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652a0e1cd1c90080.valid
theorem cents5baaaaabbabb : SqPack.T5.Geo12.S652a0e1cd1c90080.fees.pass 15 64 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 15 64 (1/4096) (3/8192) r5baaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 15 64 (1/4096) (3/8192) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 15 64 (1/4096) (3/8192) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Geo12.Sf3c3ae55bdab391e.fees.valid (1/4096) (3/8192) r5baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c3ae55bdab391e.valid
theorem cents5baaaaabbb : SqPack.T5.Geo12.Sf3c3ae55bdab391e.fees.pass 15 64 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 15 64 (1/4096) (3/8192) r5baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 15 64 (1/4096) (3/8192) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 15 64 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 64 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Geo12.S2ff999a27a256b23.fees.valid (1/4096) (3/8192) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff999a27a256b23.valid
theorem cents5baaaabaa : SqPack.T5.Geo12.S2ff999a27a256b23.fees.pass 15 64 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 15 64 (1/4096) (3/8192) r5baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def hg5baaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababa : SqPack.T5.Geo12.S9b8f539aca86d510.fees.valid (1/4096) (3/8192) r5baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8f539aca86d510.valid
theorem cents5baaaababa : SqPack.T5.Geo12.S9b8f539aca86d510.fees.pass 15 64 (select hg5baaaababa hw) (select vg5baaaababa vw) = true := by decide +kernel
theorem g5baaaababa : At table 15 64 (1/4096) (3/8192) r5baaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababa hg5baaaababa vg5baaaababa cents5baaaababa
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababba : SqPack.T5.Geo12.S33c1b5fb260e8397.fees.valid (1/4096) (3/8192) r5baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c1b5fb260e8397.valid
theorem cents5baaaababba : SqPack.T5.Geo12.S33c1b5fb260e8397.fees.pass 15 64 (select hg5baaaababba hw) (select vg5baaaababba vw) = true := by decide +kernel
theorem g5baaaababba : At table 15 64 (1/4096) (3/8192) r5baaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababba hg5baaaababba vg5baaaababba cents5baaaababba
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.valid (1/4096) (3/8192) r5baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83b02995890bd9.valid
theorem cents5baaaababbb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.pass 15 64 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 15 64 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 15 64 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 15 64 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 15 64 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.S6117e7d846296caa.fees.valid (1/4096) (3/8192) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6117e7d846296caa.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.S6117e7d846296caa.fees.pass 15 64 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 15 64 (1/4096) (3/8192) r5baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbabaaa : Panel := {r5baaaabbabaa with xr := r5baaaabbabaa.xl.mid r5baaaabbabaa.xr}
noncomputable def hg5baaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.valid (1/4096) (3/8192) r5baaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa955ed4ddf116ef5.valid
theorem cents5baaaabbabaaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.pass 15 64 (select hg5baaaabbabaaa hw) (select vg5baaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaabbabaaa : At table 15 64 (1/4096) (3/8192) r5baaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaaa hg5baaaabbabaaa vg5baaaabbabaaa cents5baaaabbabaaa
noncomputable def r5baaaabbabaab : Panel := {r5baaaabbabaa with xl := r5baaaabbabaa.xl.mid r5baaaabbabaa.xr}
noncomputable def hg5baaaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaab : SqPack.T5.Geo12.S70a5af9602a9bc5a.fees.valid (1/4096) (3/8192) r5baaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a5af9602a9bc5a.valid
theorem cents5baaaabbabaab : SqPack.T5.Geo12.S70a5af9602a9bc5a.fees.pass 15 64 (select hg5baaaabbabaab hw) (select vg5baaaabbabaab vw) = true := by decide +kernel
theorem g5baaaabbabaab : At table 15 64 (1/4096) (3/8192) r5baaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaab hg5baaaabbabaab vg5baaaabbabaab cents5baaaabbabaab
theorem g5baaaabbabaa : At table 15 64 (1/4096) (3/8192) r5baaaabbabaa := cutX (region := r5baaaabbabaa) g5baaaabbabaaa g5baaaabbabaab
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabab : SqPack.T5.Geo12.Sd84646c642232db0.fees.valid (1/4096) (3/8192) r5baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84646c642232db0.valid
theorem cents5baaaabbabab : SqPack.T5.Geo12.Sd84646c642232db0.fees.pass 15 64 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 15 64 (1/4096) (3/8192) r5baaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 15 64 (1/4096) (3/8192) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.S86eeac733a9e4fb9.fees.valid (1/4096) (3/8192) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86eeac733a9e4fb9.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.S86eeac733a9e4fb9.fees.pass 15 64 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 15 64 (1/4096) (3/8192) r5baaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 15 64 (1/4096) (3/8192) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 15 64 (1/4096) (3/8192) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbb : SqPack.T5.Geo12.Sc9285dd465abdbe5.fees.valid (1/4096) (3/8192) r5baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9285dd465abdbe5.valid
theorem cents5baaaabbb : SqPack.T5.Geo12.Sc9285dd465abdbe5.fees.pass 15 64 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
theorem g5baaaabbb : At table 15 64 (1/4096) (3/8192) r5baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
theorem g5baaaabb : At table 15 64 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 15 64 (1/4096) (3/8192) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 15 64 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell20.Alt15N64B0
