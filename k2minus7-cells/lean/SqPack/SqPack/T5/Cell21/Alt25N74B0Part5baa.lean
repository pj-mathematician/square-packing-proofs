import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06626
import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P07931
import SqPack.T5.Geo12.P08363
import SqPack.T5.Geo12.P08364
import SqPack.T5.Geo12.P08365
import SqPack.T5.Geo12.P10774
import SqPack.T5.Geo12.P10775
import SqPack.T5.Geo12.P11258
import SqPack.T5.Geo12.P11259
import SqPack.T5.Geo12.P11676
import SqPack.T5.Geo12.P11677
import SqPack.T5.Geo12.P11733
import SqPack.T5.Geo12.P11734
import SqPack.T5.Geo12.P11742
import SqPack.T5.Geo12.P11743
import SqPack.T5.Geo12.P11856
import SqPack.T5.Geo12.P11857
import SqPack.T5.Geo12.P12077
import SqPack.T5.Geo12.P12101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N74B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaa : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaa : SqPack.T5.Geo12.S1fe3f722e16e5215.fees.valid (1/4096) (1/2048) r5baaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe3f722e16e5215.valid
theorem cents5baaaaaaaaaa : SqPack.T5.Geo12.S1fe3f722e16e5215.fees.pass 25 74 (select hg5baaaaaaaaaa hw) (select vg5baaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaa hg5baaaaaaaaaa vg5baaaaaaaaaa cents5baaaaaaaaaa
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,8]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[7,0,0,1],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Geo12.S5982f33ee47cac76.fees.valid (1/4096) (1/2048) r5baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982f33ee47cac76.valid
theorem cents5baaaaaaaaab : SqPack.T5.Geo12.S5982f33ee47cac76.fees.pass 25 74 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def hg5baaaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaab : SqPack.T5.Geo12.Sff92bcf8cd6ca88e.fees.valid (1/4096) (1/2048) r5baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff92bcf8cd6ca88e.valid
theorem cents5baaaaaaaab : SqPack.T5.Geo12.Sff92bcf8cd6ca88e.fees.pass 25 74 (select hg5baaaaaaaab hw) (select vg5baaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaab hg5baaaaaaaab vg5baaaaaaaab cents5baaaaaaaab
theorem g5baaaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Geo12.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15013c470d0567d4.valid
theorem cents5baaaaaaab : SqPack.T5.Geo12.S15013c470d0567d4.fees.pass 25 74 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Geo12.Sa097a29380b73ad2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa097a29380b73ad2.valid
theorem cents5baaaaaab : SqPack.T5.Geo12.Sa097a29380b73ad2.fees.pass 25 74 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S4a41f99ee0370db1.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a41f99ee0370db1.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S4a41f99ee0370db1.fees.pass 25 74 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaba : SqPack.T5.Geo12.S2b036d057cc8da04.fees.valid (1/4096) (1/2048) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b036d057cc8da04.valid
theorem cents5baaaaba : SqPack.T5.Geo12.S2b036d057cc8da04.fees.pass 25 74 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 25 74 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabba : SqPack.T5.Geo12.Sd763df25e020f232.fees.valid (1/4096) (1/2048) r5baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd763df25e020f232.valid
theorem cents5baaaabba : SqPack.T5.Geo12.Sd763df25e020f232.fees.pass 25 74 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 25 74 (1/4096) (1/2048) r5baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbb : SqPack.T5.Geo12.S07f464e56d222f05.fees.valid (1/4096) (1/2048) r5baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f464e56d222f05.valid
theorem cents5baaaabbb : SqPack.T5.Geo12.S07f464e56d222f05.fees.pass 25 74 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
theorem g5baaaabbb : At table 25 74 (1/4096) (1/2048) r5baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
theorem g5baaaabb : At table 25 74 (1/4096) (1/2048) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 25 74 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 74 (1/4096) (1/2048) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaa : SqPack.T5.Geo12.Sdd8074802b0274c9.fees.valid (1/4096) (1/2048) r5baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8074802b0274c9.valid
theorem cents5baaabaaaaa : SqPack.T5.Geo12.Sdd8074802b0274c9.fees.pass 25 74 (select hg5baaabaaaaa hw) (select vg5baaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaa hg5baaabaaaaa vg5baaabaaaaa cents5baaabaaaaa
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def hg5baaabaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaba : SqPack.T5.Geo12.S350f51c4009349a0.fees.valid (1/4096) (1/2048) r5baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350f51c4009349a0.valid
theorem cents5baaabaaaaba : SqPack.T5.Geo12.S350f51c4009349a0.fees.pass 25 74 (select hg5baaabaaaaba hw) (select vg5baaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaba hg5baaabaaaaba vg5baaabaaaaba cents5baaabaaaaba
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with yr := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaabba : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabba : SqPack.T5.Geo12.S589bdb8e041b4067.fees.valid (1/4096) (1/2048) r5baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589bdb8e041b4067.valid
theorem cents5baaabaaaabba : SqPack.T5.Geo12.S589bdb8e041b4067.fees.pass 25 74 (select hg5baaabaaaabba hw) (select vg5baaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabba : At table 25 74 (1/4096) (1/2048) r5baaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabba hg5baaabaaaabba vg5baaabaaaabba cents5baaabaaaabba
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with yl := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaabaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbb : SqPack.T5.Geo12.Sa15cd8072500cf0b.fees.valid (1/4096) (1/2048) r5baaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15cd8072500cf0b.valid
theorem cents5baaabaaaabbb : SqPack.T5.Geo12.Sa15cd8072500cf0b.fees.pass 25 74 (select hg5baaabaaaabbb hw) (select vg5baaabaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbb hg5baaabaaaabbb vg5baaabaaaabbb cents5baaabaaaabbb
theorem g5baaabaaaabb : At table 25 74 (1/4096) (1/2048) r5baaabaaaabb := cutY (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
theorem g5baaabaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.pass 25 74 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.pass 25 74 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaabbaaa : List (List ℕ) := [[],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaa : SqPack.T5.Geo12.Scf711a46885d29ca.fees.valid (1/4096) (1/2048) r5baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf711a46885d29ca.valid
theorem cents5baaabaabbaaa : SqPack.T5.Geo12.Scf711a46885d29ca.fees.pass 25 74 (select hg5baaabaabbaaa hw) (select vg5baaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaa : At table 25 74 (1/4096) (1/2048) r5baaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaa hg5baaabaabbaaa vg5baaabaabbaaa cents5baaabaabbaaa
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaab : SqPack.T5.Geo12.S7dea4cdeb516b1d6.fees.valid (1/4096) (1/2048) r5baaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dea4cdeb516b1d6.valid
theorem cents5baaabaabbaab : SqPack.T5.Geo12.S7dea4cdeb516b1d6.fees.pass 25 74 (select hg5baaabaabbaab hw) (select vg5baaabaabbaab vw) = true := by decide +kernel
theorem g5baaabaabbaab : At table 25 74 (1/4096) (1/2048) r5baaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaab hg5baaabaabbaab vg5baaabaabbaab cents5baaabaabbaab
theorem g5baaabaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo12.S90224d23d7597f68.fees.valid (1/4096) (1/2048) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90224d23d7597f68.valid
theorem cents5baaabaabbab : SqPack.T5.Geo12.S90224d23d7597f68.fees.pass 25 74 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 25 74 (1/4096) (1/2048) r5baaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 25 74 (1/4096) (1/2048) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.S1bf057826d5a21a4.fees.valid (1/4096) (1/2048) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf057826d5a21a4.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.S1bf057826d5a21a4.fees.pass 25 74 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 25 74 (1/4096) (1/2048) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 74 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 74 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaa : List (List ℕ) := [[],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaa : SqPack.T5.Geo12.S3360b2a343ad458e.fees.valid (1/4096) (1/2048) r5baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3360b2a343ad458e.valid
theorem cents5baaababaa : SqPack.T5.Geo12.S3360b2a343ad458e.fees.pass 25 74 (select hg5baaababaa hw) (select vg5baaababaa vw) = true := by decide +kernel
theorem g5baaababaa : At table 25 74 (1/4096) (1/2048) r5baaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaa hg5baaababaa vg5baaababaa cents5baaababaa
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with xr := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababa : SqPack.T5.Geo12.S9c52a10a48c85edf.fees.valid (1/4096) (1/2048) r5baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c52a10a48c85edf.valid
theorem cents5baaabababa : SqPack.T5.Geo12.S9c52a10a48c85edf.fees.pass 25 74 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 25 74 (1/4096) (1/2048) r5baaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with xl := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with yr := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababba : List (List ℕ) := [[],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababba : SqPack.T5.Geo12.Sd1ddd0e714a9faec.fees.valid (1/4096) (1/2048) r5baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ddd0e714a9faec.valid
theorem cents5baaabababba : SqPack.T5.Geo12.Sd1ddd0e714a9faec.fees.pass 25 74 (select hg5baaabababba hw) (select vg5baaabababba vw) = true := by decide +kernel
theorem g5baaabababba : At table 25 74 (1/4096) (1/2048) r5baaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababba hg5baaabababba vg5baaabababba cents5baaabababba
noncomputable def r5baaabababbb : Panel := {r5baaabababb with yl := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbb : SqPack.T5.Geo12.S9119b74a173c7d2f.fees.valid (1/4096) (1/2048) r5baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9119b74a173c7d2f.valid
theorem cents5baaabababbb : SqPack.T5.Geo12.S9119b74a173c7d2f.fees.pass 25 74 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 25 74 (1/4096) (1/2048) r5baaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 25 74 (1/4096) (1/2048) r5baaabababb := cutY (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 25 74 (1/4096) (1/2048) r5baaababab := cutX (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 25 74 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababb : SqPack.T5.Geo12.S0cea7b86b3aa74c5.fees.valid (1/4096) (1/2048) r5baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cea7b86b3aa74c5.valid
theorem cents5baaababb : SqPack.T5.Geo12.S0cea7b86b3aa74c5.fees.pass 25 74 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 25 74 (1/4096) (1/2048) r5baaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 25 74 (1/4096) (1/2048) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 25 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Geo12.Se0ed157f56cc5711.fees.valid (1/4096) (1/2048) r5baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ed157f56cc5711.valid
theorem cents5baaabbaa : SqPack.T5.Geo12.Se0ed157f56cc5711.fees.pass 25 74 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Geo12.S3a19cc6101c780b1.fees.valid (1/4096) (1/2048) r5baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a19cc6101c780b1.valid
theorem cents5baaabbabaaa : SqPack.T5.Geo12.S3a19cc6101c780b1.fees.pass 25 74 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 25 74 (1/4096) (1/2048) r5baaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaab : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaab : SqPack.T5.Geo12.S7b969fdd00acf6c3.fees.valid (1/4096) (1/2048) r5baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b969fdd00acf6c3.valid
theorem cents5baaabbabaab : SqPack.T5.Geo12.S7b969fdd00acf6c3.fees.pass 25 74 (select hg5baaabbabaab hw) (select vg5baaabbabaab vw) = true := by decide +kernel
theorem g5baaabbabaab : At table 25 74 (1/4096) (1/2048) r5baaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaab hg5baaabbabaab vg5baaabbabaab cents5baaabbabaab
theorem g5baaabbabaa : At table 25 74 (1/4096) (1/2048) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def hg5baaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbabab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabab : SqPack.T5.Geo12.S261e9b4d29642587.fees.valid (1/4096) (1/2048) r5baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261e9b4d29642587.valid
theorem cents5baaabbabab : SqPack.T5.Geo12.S261e9b4d29642587.fees.pass 25 74 (select hg5baaabbabab hw) (select vg5baaabbabab vw) = true := by decide +kernel
theorem g5baaabbabab : At table 25 74 (1/4096) (1/2048) r5baaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabab hg5baaabbabab vg5baaabbabab cents5baaabbabab
theorem g5baaabbaba : At table 25 74 (1/4096) (1/2048) r5baaabbaba := cutX (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.valid (1/4096) (1/2048) r5baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c1f66a9e411eb8.valid
theorem cents5baaabbabb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.pass 25 74 (select hg5baaabbabb hw) (select vg5baaabbabb vw) = true := by decide +kernel
theorem g5baaabbabb : At table 25 74 (1/4096) (1/2048) r5baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabb hg5baaabbabb vg5baaabbabb cents5baaabbabb
theorem g5baaabbab : At table 25 74 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 74 (1/4096) (1/2048) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbba : SqPack.T5.Geo12.S499f19f7039d7f1b.fees.valid (1/4096) (1/2048) r5baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499f19f7039d7f1b.valid
theorem cents5baaabbba : SqPack.T5.Geo12.S499f19f7039d7f1b.fees.pass 25 74 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 25 74 (1/4096) (1/2048) r5baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbb : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbb : SqPack.T5.Geo12.Se7184d851c966c07.fees.valid (1/4096) (1/2048) r5baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7184d851c966c07.valid
theorem cents5baaabbbb : SqPack.T5.Geo12.Se7184d851c966c07.fees.pass 25 74 (select hg5baaabbbb hw) (select vg5baaabbbb vw) = true := by decide +kernel
theorem g5baaabbbb : At table 25 74 (1/4096) (1/2048) r5baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbb hg5baaabbbb vg5baaabbbb cents5baaabbbb
theorem g5baaabbb : At table 25 74 (1/4096) (1/2048) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 74 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaa : SqPack.T5.Geo12.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0b5d995330915a.valid
theorem cents5baabaaa : SqPack.T5.Geo12.Sfd0b5d995330915a.fees.pass 25 74 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 25 74 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def hg5baabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baabaabaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaa : SqPack.T5.Geo12.S52fa49a89fc05d40.fees.valid (1/4096) (1/2048) r5baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fa49a89fc05d40.valid
theorem cents5baabaabaa : SqPack.T5.Geo12.S52fa49a89fc05d40.fees.pass 25 74 (select hg5baabaabaa hw) (select vg5baabaabaa vw) = true := by decide +kernel
theorem g5baabaabaa : At table 25 74 (1/4096) (1/2048) r5baabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaa hg5baabaabaa vg5baabaabaa cents5baabaabaa
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo12.S51c3efb61dd14455.fees.valid (1/4096) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c3efb61dd14455.valid
theorem cents5baabaabab : SqPack.T5.Geo12.S51c3efb61dd14455.fees.pass 25 74 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 25 74 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 25 74 (1/4096) (1/2048) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabb : SqPack.T5.Geo12.S6cd3bebd56830abc.fees.valid (1/4096) (1/2048) r5baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd3bebd56830abc.valid
theorem cents5baabaabb : SqPack.T5.Geo12.S6cd3bebd56830abc.fees.pass 25 74 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 25 74 (1/4096) (1/2048) r5baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 25 74 (1/4096) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 25 74 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baabab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo12.S752f7c37099d2b9e.fees.valid (1/4096) (1/2048) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752f7c37099d2b9e.valid
theorem cents5baabab : SqPack.T5.Geo12.S752f7c37099d2b9e.fees.pass 25 74 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 25 74 (1/4096) (1/2048) r5baabab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 25 74 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaa : SqPack.T5.Geo12.S21dc57137aa0154c.fees.valid (1/4096) (1/2048) r5baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dc57137aa0154c.valid
theorem cents5baabbaaaa : SqPack.T5.Geo12.S21dc57137aa0154c.fees.pass 25 74 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 25 74 (1/4096) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S4609ba80087cf7eb.fees.valid (1/4096) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4609ba80087cf7eb.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S4609ba80087cf7eb.fees.pass 25 74 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 25 74 (1/4096) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[8,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Geo12.S94b2a619de1a7c3c.fees.valid (1/4096) (1/2048) r5baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b2a619de1a7c3c.valid
theorem cents5baabbaaabba : SqPack.T5.Geo12.S94b2a619de1a7c3c.fees.pass 25 74 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 25 74 (1/4096) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.S65570522afb09da4.fees.valid (1/4096) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65570522afb09da4.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.S65570522afb09da4.fees.pass 25 74 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 25 74 (1/4096) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 25 74 (1/4096) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 25 74 (1/4096) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 25 74 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaab : SqPack.T5.Geo12.Sd281cf90543d7d73.fees.valid (1/4096) (1/2048) r5baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281cf90543d7d73.valid
theorem cents5baabbaab : SqPack.T5.Geo12.Sd281cf90543d7d73.fees.pass 25 74 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 25 74 (1/4096) (1/2048) r5baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 25 74 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaba : SqPack.T5.Geo12.S9c9efaba0275c686.fees.valid (1/4096) (1/2048) r5baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9efaba0275c686.valid
theorem cents5baabbaba : SqPack.T5.Geo12.S9c9efaba0275c686.fees.pass 25 74 (select hg5baabbaba hw) (select vg5baabbaba vw) = true := by decide +kernel
theorem g5baabbaba : At table 25 74 (1/4096) (1/2048) r5baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaba hg5baabbaba vg5baabbaba cents5baabbaba
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.Sda43ddda655a6d0f.fees.valid (1/4096) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda43ddda655a6d0f.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.Sda43ddda655a6d0f.fees.pass 25 74 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 25 74 (1/4096) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbab : List (List ℕ) := [[],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbab : SqPack.T5.Geo12.S8483d319860073fc.fees.valid (1/4096) (1/2048) r5baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8483d319860073fc.valid
theorem cents5baabbabbab : SqPack.T5.Geo12.S8483d319860073fc.fees.pass 25 74 (select hg5baabbabbab hw) (select vg5baabbabbab vw) = true := by decide +kernel
theorem g5baabbabbab : At table 25 74 (1/4096) (1/2048) r5baabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbab hg5baabbabbab vg5baabbabbab cents5baabbabbab
theorem g5baabbabba : At table 25 74 (1/4096) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S002f400f0346ff5d.fees.valid (1/4096) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002f400f0346ff5d.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S002f400f0346ff5d.fees.pass 25 74 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 25 74 (1/4096) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 25 74 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 25 74 (1/4096) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 25 74 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,1,7,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Geo12.Sfcfacf3b93f4b1b8.fees.valid (1/4096) (1/2048) r5baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfacf3b93f4b1b8.valid
theorem cents5baabbbaa : SqPack.T5.Geo12.Sfcfacf3b93f4b1b8.fees.pass 25 74 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaba : SqPack.T5.Geo12.S97a458b8bc054dd1.fees.valid (1/4096) (1/2048) r5baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a458b8bc054dd1.valid
theorem cents5baabbbaba : SqPack.T5.Geo12.S97a458b8bc054dd1.fees.pass 25 74 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 25 74 (1/4096) (1/2048) r5baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabb : SqPack.T5.Geo12.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Geo12.S51c42fe44c69de65.fees.pass 25 74 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 25 74 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 25 74 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 74 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaa : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaa : SqPack.T5.Geo12.Scedaead7abf3d4a3.fees.valid (1/4096) (1/2048) r5baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedaead7abf3d4a3.valid
theorem cents5baabbbbaa : SqPack.T5.Geo12.Scedaead7abf3d4a3.fees.pass 25 74 (select hg5baabbbbaa hw) (select vg5baabbbbaa vw) = true := by decide +kernel
theorem g5baabbbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaa hg5baabbbbaa vg5baabbbbaa cents5baabbbbaa
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaba : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaba : SqPack.T5.Geo12.S18976173eba47373.fees.valid (1/4096) (1/2048) r5baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18976173eba47373.valid
theorem cents5baabbbbaba : SqPack.T5.Geo12.S18976173eba47373.fees.pass 25 74 (select hg5baabbbbaba hw) (select vg5baabbbbaba vw) = true := by decide +kernel
theorem g5baabbbbaba : At table 25 74 (1/4096) (1/2048) r5baabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaba hg5baabbbbaba vg5baabbbbaba cents5baabbbbaba
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo12.S0d3c23f415b60dfa.fees.valid (1/4096) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3c23f415b60dfa.valid
theorem cents5baabbbbabb : SqPack.T5.Geo12.S0d3c23f415b60dfa.fees.pass 25 74 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 25 74 (1/4096) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 25 74 (1/4096) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 25 74 (1/4096) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbbbbaaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaa : SqPack.T5.Geo12.S33d8ce43a187d834.fees.valid (1/4096) (1/2048) r5baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8ce43a187d834.valid
theorem cents5baabbbbbaaa : SqPack.T5.Geo12.S33d8ce43a187d834.fees.pass 25 74 (select hg5baabbbbbaaa hw) (select vg5baabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaa : At table 25 74 (1/4096) (1/2048) r5baabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaa hg5baabbbbbaaa vg5baabbbbbaaa cents5baabbbbbaaa
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Geo12.S4dccc3f49f996653.fees.valid (1/4096) (1/2048) r5baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dccc3f49f996653.valid
theorem cents5baabbbbbaab : SqPack.T5.Geo12.S4dccc3f49f996653.fees.pass 25 74 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 25 74 (1/4096) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbab : SqPack.T5.Geo12.Sce8643c5701924d0.fees.valid (1/4096) (1/2048) r5baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8643c5701924d0.valid
theorem cents5baabbbbbab : SqPack.T5.Geo12.Sce8643c5701924d0.fees.pass 25 74 (select hg5baabbbbbab hw) (select vg5baabbbbbab vw) = true := by decide +kernel
theorem g5baabbbbbab : At table 25 74 (1/4096) (1/2048) r5baabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbab hg5baabbbbbab vg5baabbbbbab cents5baabbbbbab
theorem g5baabbbbba : At table 25 74 (1/4096) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0,0],[2,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Geo12.Sf25fcf816f2ed035.fees.valid (1/4096) (1/2048) r5baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25fcf816f2ed035.valid
theorem cents5baabbbbbb : SqPack.T5.Geo12.Sf25fcf816f2ed035.fees.pass 25 74 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 25 74 (1/4096) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 25 74 (1/4096) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 74 (1/4096) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 74 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 74 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 74 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 25 74 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 21 25 74 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell21.Alt25N74B0
