import SqPack.T5.Geo12.P08301
import SqPack.T5.Geo12.P08302
import SqPack.T5.Geo12.P08303
import SqPack.T5.Geo12.P08312
import SqPack.T5.Geo12.P08313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3aaaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with yr := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with yr := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def r3aaaaaaaaaaa : Panel := {r3aaaaaaaaaa with yr := r3aaaaaaaaaa.yl.mid r3aaaaaaaaaa.yr}
noncomputable def r3aaaaaaaaaaaa : Panel := {r3aaaaaaaaaaa with xr := r3aaaaaaaaaaa.xl.mid r3aaaaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaaaaa : Panel := {r3aaaaaaaaaaaa with yr := r3aaaaaaaaaaaa.yl.mid r3aaaaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaaaaaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaaaa : SqPack.T5.Geo12.Sb132c1aac2d49a97.fees.valid 0 (1/65536) r3aaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb132c1aac2d49a97.valid
theorem cents3aaaaaaaaaaaaa : SqPack.T5.Geo12.Sb132c1aac2d49a97.fees.pass 15 35 (select hg3aaaaaaaaaaaaa hw) (select vg3aaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaaaa hg3aaaaaaaaaaaaa vg3aaaaaaaaaaaaa cents3aaaaaaaaaaaaa
noncomputable def r3aaaaaaaaaaaab : Panel := {r3aaaaaaaaaaaa with yl := r3aaaaaaaaaaaa.yl.mid r3aaaaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaaab : SqPack.T5.Geo12.S442ca119dc6bd0ce.fees.valid 0 (1/65536) r3aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442ca119dc6bd0ce.valid
theorem cents3aaaaaaaaaaaab : SqPack.T5.Geo12.S442ca119dc6bd0ce.fees.pass 15 35 (select hg3aaaaaaaaaaaab hw) (select vg3aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaaab hg3aaaaaaaaaaaab vg3aaaaaaaaaaaab cents3aaaaaaaaaaaab
theorem g3aaaaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaaaa := cutY (region := r3aaaaaaaaaaaa) g3aaaaaaaaaaaaa g3aaaaaaaaaaaab
noncomputable def r3aaaaaaaaaaab : Panel := {r3aaaaaaaaaaa with xl := r3aaaaaaaaaaa.xl.mid r3aaaaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaab : SqPack.T5.Geo12.S6f0787b86812878a.fees.valid 0 (1/65536) r3aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0787b86812878a.valid
theorem cents3aaaaaaaaaaab : SqPack.T5.Geo12.S6f0787b86812878a.fees.pass 15 35 (select hg3aaaaaaaaaaab hw) (select vg3aaaaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaab hg3aaaaaaaaaaab vg3aaaaaaaaaaab cents3aaaaaaaaaaab
theorem g3aaaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaaa := cutX (region := r3aaaaaaaaaaa) g3aaaaaaaaaaaa g3aaaaaaaaaaab
noncomputable def r3aaaaaaaaaab : Panel := {r3aaaaaaaaaa with yl := r3aaaaaaaaaa.yl.mid r3aaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaab : SqPack.T5.Geo12.S8f638a000b4d0221.fees.valid 0 (1/65536) r3aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f638a000b4d0221.valid
theorem cents3aaaaaaaaaab : SqPack.T5.Geo12.S8f638a000b4d0221.fees.pass 15 35 (select hg3aaaaaaaaaab hw) (select vg3aaaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaab hg3aaaaaaaaaab vg3aaaaaaaaaab cents3aaaaaaaaaab
theorem g3aaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaa := cutY (region := r3aaaaaaaaaa) g3aaaaaaaaaaa g3aaaaaaaaaab
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with yl := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaab : SqPack.T5.Geo12.Sb2a2b0ec80de4142.fees.valid 0 (1/65536) r3aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a2b0ec80de4142.valid
theorem cents3aaaaaaaaab : SqPack.T5.Geo12.Sb2a2b0ec80de4142.fees.pass 15 35 (select hg3aaaaaaaaab hw) (select vg3aaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaab hg3aaaaaaaaab vg3aaaaaaaaab cents3aaaaaaaaab
theorem g3aaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaa := cutY (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def hg3aaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaab : SqPack.T5.Geo12.S5811304e3a22d2eb.fees.valid 0 (1/65536) r3aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5811304e3a22d2eb.valid
theorem cents3aaaaaaaab : SqPack.T5.Geo12.S5811304e3a22d2eb.fees.pass 15 35 (select hg3aaaaaaaab hw) (select vg3aaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaab hg3aaaaaaaab vg3aaaaaaaab cents3aaaaaaaab
theorem g3aaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with yl := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaba : SqPack.T5.Geo12.S39d5788cc3e450b4.fees.valid 0 (1/65536) r3aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d5788cc3e450b4.valid
theorem cents3aaaaaaaba : SqPack.T5.Geo12.S39d5788cc3e450b4.fees.pass 15 35 (select hg3aaaaaaaba hw) (select vg3aaaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaba hg3aaaaaaaba vg3aaaaaaaba cents3aaaaaaaba
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabba : Panel := {r3aaaaaaabb with yr := r3aaaaaaabb.yl.mid r3aaaaaaabb.yr}
noncomputable def r3aaaaaaabbaa : Panel := {r3aaaaaaabba with yr := r3aaaaaaabba.yl.mid r3aaaaaaabba.yr}
noncomputable def hg3aaaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbaa : SqPack.T5.Geo12.Sdd5a865e59e95a52.fees.valid 0 (1/65536) r3aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5a865e59e95a52.valid
theorem cents3aaaaaaabbaa : SqPack.T5.Geo12.Sdd5a865e59e95a52.fees.pass 15 35 (select hg3aaaaaaabbaa hw) (select vg3aaaaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaaaabbaa : At table 15 35 0 (1/65536) r3aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbaa hg3aaaaaaabbaa vg3aaaaaaabbaa cents3aaaaaaabbaa
noncomputable def r3aaaaaaabbab : Panel := {r3aaaaaaabba with yl := r3aaaaaaabba.yl.mid r3aaaaaaabba.yr}
noncomputable def r3aaaaaaabbaba : Panel := {r3aaaaaaabbab with xr := r3aaaaaaabbab.xl.mid r3aaaaaaabbab.xr}
noncomputable def r3aaaaaaabbabaa : Panel := {r3aaaaaaabbaba with yr := r3aaaaaaabbaba.yl.mid r3aaaaaaabbaba.yr}
noncomputable def r3aaaaaaabbabaaa : Panel := {r3aaaaaaabbabaa with xr := r3aaaaaaabbabaa.xl.mid r3aaaaaaabbabaa.xr}
noncomputable def hg3aaaaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabaaa : SqPack.T5.Geo12.Sf8cb81445c2b31d0.fees.valid 0 (1/65536) r3aaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cb81445c2b31d0.valid
theorem cents3aaaaaaabbabaaa : SqPack.T5.Geo12.Sf8cb81445c2b31d0.fees.pass 15 35 (select hg3aaaaaaabbabaaa hw) (select vg3aaaaaaabbabaaa vw) = true := by decide +kernel
theorem g3aaaaaaabbabaaa : At table 15 35 0 (1/65536) r3aaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabaaa hg3aaaaaaabbabaaa vg3aaaaaaabbabaaa cents3aaaaaaabbabaaa
noncomputable def r3aaaaaaabbabaab : Panel := {r3aaaaaaabbabaa with xl := r3aaaaaaabbabaa.xl.mid r3aaaaaaabbabaa.xr}
noncomputable def r3aaaaaaabbabaaba : Panel := {r3aaaaaaabbabaab with yr := r3aaaaaaabbabaab.yl.mid r3aaaaaaabbabaab.yr}
noncomputable def hg3aaaaaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabaaba : SqPack.T5.Geo12.S0ea2d67c85991b40.fees.valid 0 (1/65536) r3aaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea2d67c85991b40.valid
theorem cents3aaaaaaabbabaaba : SqPack.T5.Geo12.S0ea2d67c85991b40.fees.pass 15 35 (select hg3aaaaaaabbabaaba hw) (select vg3aaaaaaabbabaaba vw) = true := by decide +kernel
theorem g3aaaaaaabbabaaba : At table 15 35 0 (1/65536) r3aaaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabaaba hg3aaaaaaabbabaaba vg3aaaaaaabbabaaba cents3aaaaaaabbabaaba
noncomputable def r3aaaaaaabbabaabb : Panel := {r3aaaaaaabbabaab with yl := r3aaaaaaabbabaab.yl.mid r3aaaaaaabbabaab.yr}
noncomputable def hg3aaaaaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabaabb : SqPack.T5.Geo12.S17b90d3d3d683bf1.fees.valid 0 (1/65536) r3aaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b90d3d3d683bf1.valid
theorem cents3aaaaaaabbabaabb : SqPack.T5.Geo12.S17b90d3d3d683bf1.fees.pass 15 35 (select hg3aaaaaaabbabaabb hw) (select vg3aaaaaaabbabaabb vw) = true := by decide +kernel
theorem g3aaaaaaabbabaabb : At table 15 35 0 (1/65536) r3aaaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabaabb hg3aaaaaaabbabaabb vg3aaaaaaabbabaabb cents3aaaaaaabbabaabb
theorem g3aaaaaaabbabaab : At table 15 35 0 (1/65536) r3aaaaaaabbabaab := cutY (region := r3aaaaaaabbabaab) g3aaaaaaabbabaaba g3aaaaaaabbabaabb
theorem g3aaaaaaabbabaa : At table 15 35 0 (1/65536) r3aaaaaaabbabaa := cutX (region := r3aaaaaaabbabaa) g3aaaaaaabbabaaa g3aaaaaaabbabaab
noncomputable def r3aaaaaaabbabab : Panel := {r3aaaaaaabbaba with yl := r3aaaaaaabbaba.yl.mid r3aaaaaaabbaba.yr}
noncomputable def hg3aaaaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabab : SqPack.T5.Geo12.S6030aa029753333e.fees.valid 0 (1/65536) r3aaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6030aa029753333e.valid
theorem cents3aaaaaaabbabab : SqPack.T5.Geo12.S6030aa029753333e.fees.pass 15 35 (select hg3aaaaaaabbabab hw) (select vg3aaaaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaaaabbabab : At table 15 35 0 (1/65536) r3aaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabab hg3aaaaaaabbabab vg3aaaaaaabbabab cents3aaaaaaabbabab
theorem g3aaaaaaabbaba : At table 15 35 0 (1/65536) r3aaaaaaabbaba := cutY (region := r3aaaaaaabbaba) g3aaaaaaabbabaa g3aaaaaaabbabab
noncomputable def r3aaaaaaabbabb : Panel := {r3aaaaaaabbab with xl := r3aaaaaaabbab.xl.mid r3aaaaaaabbab.xr}
noncomputable def r3aaaaaaabbabba : Panel := {r3aaaaaaabbabb with yr := r3aaaaaaabbabb.yl.mid r3aaaaaaabbabb.yr}
noncomputable def hg3aaaaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabba : SqPack.T5.Geo12.S8777f6216f83e6d1.fees.valid 0 (1/65536) r3aaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8777f6216f83e6d1.valid
theorem cents3aaaaaaabbabba : SqPack.T5.Geo12.S8777f6216f83e6d1.fees.pass 15 35 (select hg3aaaaaaabbabba hw) (select vg3aaaaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaaaabbabba : At table 15 35 0 (1/65536) r3aaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabba hg3aaaaaaabbabba vg3aaaaaaabbabba cents3aaaaaaabbabba
noncomputable def r3aaaaaaabbabbb : Panel := {r3aaaaaaabbabb with yl := r3aaaaaaabbabb.yl.mid r3aaaaaaabbabb.yr}
noncomputable def r3aaaaaaabbabbba : Panel := {r3aaaaaaabbabbb with xr := r3aaaaaaabbabbb.xl.mid r3aaaaaaabbabbb.xr}
noncomputable def r3aaaaaaabbabbbaa : Panel := {r3aaaaaaabbabbba with yr := r3aaaaaaabbabbba.yl.mid r3aaaaaaabbabbba.yr}
noncomputable def hg3aaaaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabbbaa : SqPack.T5.Geo12.S3f2d407d67952dd2.fees.valid 0 (1/65536) r3aaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2d407d67952dd2.valid
theorem cents3aaaaaaabbabbbaa : SqPack.T5.Geo12.S3f2d407d67952dd2.fees.pass 15 35 (select hg3aaaaaaabbabbbaa hw) (select vg3aaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaaaabbabbbaa : At table 15 35 0 (1/65536) r3aaaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabbbaa hg3aaaaaaabbabbbaa vg3aaaaaaabbabbbaa cents3aaaaaaabbabbbaa
noncomputable def r3aaaaaaabbabbbab : Panel := {r3aaaaaaabbabbba with yl := r3aaaaaaabbabbba.yl.mid r3aaaaaaabbabbba.yr}
noncomputable def hg3aaaaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabbbab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabbbab : SqPack.T5.Geo12.S3d6b73f39f14a2cd.fees.valid 0 (1/65536) r3aaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6b73f39f14a2cd.valid
theorem cents3aaaaaaabbabbbab : SqPack.T5.Geo12.S3d6b73f39f14a2cd.fees.pass 15 35 (select hg3aaaaaaabbabbbab hw) (select vg3aaaaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaaaabbabbbab : At table 15 35 0 (1/65536) r3aaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabbbab hg3aaaaaaabbabbbab vg3aaaaaaabbabbbab cents3aaaaaaabbabbbab
theorem g3aaaaaaabbabbba : At table 15 35 0 (1/65536) r3aaaaaaabbabbba := cutY (region := r3aaaaaaabbabbba) g3aaaaaaabbabbbaa g3aaaaaaabbabbbab
noncomputable def r3aaaaaaabbabbbb : Panel := {r3aaaaaaabbabbb with xl := r3aaaaaaabbabbb.xl.mid r3aaaaaaabbabbb.xr}
noncomputable def hg3aaaaaaabbabbbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbabbbb : SqPack.T5.Geo12.S0436f869e766e0ee.fees.valid 0 (1/65536) r3aaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0436f869e766e0ee.valid
theorem cents3aaaaaaabbabbbb : SqPack.T5.Geo12.S0436f869e766e0ee.fees.pass 15 35 (select hg3aaaaaaabbabbbb hw) (select vg3aaaaaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaaaaabbabbbb : At table 15 35 0 (1/65536) r3aaaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbabbbb hg3aaaaaaabbabbbb vg3aaaaaaabbabbbb cents3aaaaaaabbabbbb
theorem g3aaaaaaabbabbb : At table 15 35 0 (1/65536) r3aaaaaaabbabbb := cutX (region := r3aaaaaaabbabbb) g3aaaaaaabbabbba g3aaaaaaabbabbbb
theorem g3aaaaaaabbabb : At table 15 35 0 (1/65536) r3aaaaaaabbabb := cutY (region := r3aaaaaaabbabb) g3aaaaaaabbabba g3aaaaaaabbabbb
theorem g3aaaaaaabbab : At table 15 35 0 (1/65536) r3aaaaaaabbab := cutX (region := r3aaaaaaabbab) g3aaaaaaabbaba g3aaaaaaabbabb
theorem g3aaaaaaabba : At table 15 35 0 (1/65536) r3aaaaaaabba := cutY (region := r3aaaaaaabba) g3aaaaaaabbaa g3aaaaaaabbab
noncomputable def r3aaaaaaabbb : Panel := {r3aaaaaaabb with yl := r3aaaaaaabb.yl.mid r3aaaaaaabb.yr}
noncomputable def hg3aaaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbb : SqPack.T5.Geo12.Sba43464eeac13d04.fees.valid 0 (1/65536) r3aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba43464eeac13d04.valid
theorem cents3aaaaaaabbb : SqPack.T5.Geo12.Sba43464eeac13d04.fees.pass 15 35 (select hg3aaaaaaabbb hw) (select vg3aaaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaaabbb : At table 15 35 0 (1/65536) r3aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbb hg3aaaaaaabbb vg3aaaaaaabbb cents3aaaaaaabbb
theorem g3aaaaaaabb : At table 15 35 0 (1/65536) r3aaaaaaabb := cutY (region := r3aaaaaaabb) g3aaaaaaabba g3aaaaaaabbb
theorem g3aaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaa := cutY (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaabaaa : Panel := {r3aaaaaabaa with yr := r3aaaaaabaa.yl.mid r3aaaaaabaa.yr}
noncomputable def hg3aaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaa : SqPack.T5.Geo12.S57d36d545607837d.fees.valid 0 (1/65536) r3aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d36d545607837d.valid
theorem cents3aaaaaabaaa : SqPack.T5.Geo12.S57d36d545607837d.fees.pass 15 35 (select hg3aaaaaabaaa hw) (select vg3aaaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaaabaaa : At table 15 35 0 (1/65536) r3aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaa hg3aaaaaabaaa vg3aaaaaabaaa cents3aaaaaabaaa
noncomputable def r3aaaaaabaab : Panel := {r3aaaaaabaa with yl := r3aaaaaabaa.yl.mid r3aaaaaabaa.yr}
noncomputable def r3aaaaaabaaba : Panel := {r3aaaaaabaab with xr := r3aaaaaabaab.xl.mid r3aaaaaabaab.xr}
noncomputable def hg3aaaaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaba : SqPack.T5.Geo12.Saeef2d04c83124c0.fees.valid 0 (1/65536) r3aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeef2d04c83124c0.valid
theorem cents3aaaaaabaaba : SqPack.T5.Geo12.Saeef2d04c83124c0.fees.pass 15 35 (select hg3aaaaaabaaba hw) (select vg3aaaaaabaaba vw) = true := by decide +kernel
theorem g3aaaaaabaaba : At table 15 35 0 (1/65536) r3aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaba hg3aaaaaabaaba vg3aaaaaabaaba cents3aaaaaabaaba
noncomputable def r3aaaaaabaabb : Panel := {r3aaaaaabaab with xl := r3aaaaaabaab.xl.mid r3aaaaaabaab.xr}
noncomputable def r3aaaaaabaabba : Panel := {r3aaaaaabaabb with yr := r3aaaaaabaabb.yl.mid r3aaaaaabaabb.yr}
noncomputable def hg3aaaaaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaabba : SqPack.T5.Geo12.Se33583599deb8f0e.fees.valid 0 (1/65536) r3aaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33583599deb8f0e.valid
theorem cents3aaaaaabaabba : SqPack.T5.Geo12.Se33583599deb8f0e.fees.pass 15 35 (select hg3aaaaaabaabba hw) (select vg3aaaaaabaabba vw) = true := by decide +kernel
theorem g3aaaaaabaabba : At table 15 35 0 (1/65536) r3aaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaabba hg3aaaaaabaabba vg3aaaaaabaabba cents3aaaaaabaabba
noncomputable def r3aaaaaabaabbb : Panel := {r3aaaaaabaabb with yl := r3aaaaaabaabb.yl.mid r3aaaaaabaabb.yr}
noncomputable def hg3aaaaaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaabbb : SqPack.T5.Geo12.S2dd8382d93dcfc19.fees.valid 0 (1/65536) r3aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd8382d93dcfc19.valid
theorem cents3aaaaaabaabbb : SqPack.T5.Geo12.S2dd8382d93dcfc19.fees.pass 15 35 (select hg3aaaaaabaabbb hw) (select vg3aaaaaabaabbb vw) = true := by decide +kernel
theorem g3aaaaaabaabbb : At table 15 35 0 (1/65536) r3aaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaabbb hg3aaaaaabaabbb vg3aaaaaabaabbb cents3aaaaaabaabbb
theorem g3aaaaaabaabb : At table 15 35 0 (1/65536) r3aaaaaabaabb := cutY (region := r3aaaaaabaabb) g3aaaaaabaabba g3aaaaaabaabbb
theorem g3aaaaaabaab : At table 15 35 0 (1/65536) r3aaaaaabaab := cutX (region := r3aaaaaabaab) g3aaaaaabaaba g3aaaaaabaabb
theorem g3aaaaaabaa : At table 15 35 0 (1/65536) r3aaaaaabaa := cutY (region := r3aaaaaabaa) g3aaaaaabaaa g3aaaaaabaab
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabab : SqPack.T5.Geo12.S259646f05b2477cc.fees.valid 0 (1/65536) r3aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259646f05b2477cc.valid
theorem cents3aaaaaabab : SqPack.T5.Geo12.S259646f05b2477cc.fees.pass 15 35 (select hg3aaaaaabab hw) (select vg3aaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaabab : At table 15 35 0 (1/65536) r3aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabab hg3aaaaaabab vg3aaaaaabab cents3aaaaaabab
theorem g3aaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo12.S1b419c6293e9043c.fees.valid 0 (1/65536) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b419c6293e9043c.valid
theorem cents3aaaaaabba : SqPack.T5.Geo12.S1b419c6293e9043c.fees.pass 15 35 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 35 0 (1/65536) r3aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with yr := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def hg3aaaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbba : SqPack.T5.Geo12.S06ff1397a48c87bc.fees.valid 0 (1/65536) r3aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ff1397a48c87bc.valid
theorem cents3aaaaaabbba : SqPack.T5.Geo12.S06ff1397a48c87bc.fees.pass 15 35 (select hg3aaaaaabbba hw) (select vg3aaaaaabbba vw) = true := by decide +kernel
theorem g3aaaaaabbba : At table 15 35 0 (1/65536) r3aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbba hg3aaaaaabbba vg3aaaaaabbba cents3aaaaaabbba
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with yl := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def r3aaaaaabbbbaa : Panel := {r3aaaaaabbbba with yr := r3aaaaaabbbba.yl.mid r3aaaaaabbbba.yr}
noncomputable def hg3aaaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbaa : SqPack.T5.Geo12.Sa1ce4332e291f543.fees.valid 0 (1/65536) r3aaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ce4332e291f543.valid
theorem cents3aaaaaabbbbaa : SqPack.T5.Geo12.Sa1ce4332e291f543.fees.pass 15 35 (select hg3aaaaaabbbbaa hw) (select vg3aaaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbbaa : At table 15 35 0 (1/65536) r3aaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbaa hg3aaaaaabbbbaa vg3aaaaaabbbbaa cents3aaaaaabbbbaa
noncomputable def r3aaaaaabbbbab : Panel := {r3aaaaaabbbba with yl := r3aaaaaabbbba.yl.mid r3aaaaaabbbba.yr}
noncomputable def r3aaaaaabbbbaba : Panel := {r3aaaaaabbbbab with xr := r3aaaaaabbbbab.xl.mid r3aaaaaabbbbab.xr}
noncomputable def r3aaaaaabbbbabaa : Panel := {r3aaaaaabbbbaba with xr := r3aaaaaabbbbaba.xl.mid r3aaaaaabbbbaba.xr}
noncomputable def hg3aaaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabaa : SqPack.T5.Geo12.S0d5778a41e67222a.fees.valid 0 (1/65536) r3aaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5778a41e67222a.valid
theorem cents3aaaaaabbbbabaa : SqPack.T5.Geo12.S0d5778a41e67222a.fees.pass 15 35 (select hg3aaaaaabbbbabaa hw) (select vg3aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaaabbbbabaa : At table 15 35 0 (1/65536) r3aaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabaa hg3aaaaaabbbbabaa vg3aaaaaabbbbabaa cents3aaaaaabbbbabaa
noncomputable def r3aaaaaabbbbabab : Panel := {r3aaaaaabbbbaba with xl := r3aaaaaabbbbaba.xl.mid r3aaaaaabbbbaba.xr}
noncomputable def hg3aaaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabab : SqPack.T5.Geo12.S09f31c812b8ba151.fees.valid 0 (1/65536) r3aaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f31c812b8ba151.valid
theorem cents3aaaaaabbbbabab : SqPack.T5.Geo12.S09f31c812b8ba151.fees.pass 15 35 (select hg3aaaaaabbbbabab hw) (select vg3aaaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaaabbbbabab : At table 15 35 0 (1/65536) r3aaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabab hg3aaaaaabbbbabab vg3aaaaaabbbbabab cents3aaaaaabbbbabab
theorem g3aaaaaabbbbaba : At table 15 35 0 (1/65536) r3aaaaaabbbbaba := cutX (region := r3aaaaaabbbbaba) g3aaaaaabbbbabaa g3aaaaaabbbbabab
noncomputable def r3aaaaaabbbbabb : Panel := {r3aaaaaabbbbab with xl := r3aaaaaabbbbab.xl.mid r3aaaaaabbbbab.xr}
noncomputable def hg3aaaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabb : SqPack.T5.Geo12.S7425801eb5e8f052.fees.valid 0 (1/65536) r3aaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7425801eb5e8f052.valid
theorem cents3aaaaaabbbbabb : SqPack.T5.Geo12.S7425801eb5e8f052.fees.pass 15 35 (select hg3aaaaaabbbbabb hw) (select vg3aaaaaabbbbabb vw) = true := by decide +kernel
theorem g3aaaaaabbbbabb : At table 15 35 0 (1/65536) r3aaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabb hg3aaaaaabbbbabb vg3aaaaaabbbbabb cents3aaaaaabbbbabb
theorem g3aaaaaabbbbab : At table 15 35 0 (1/65536) r3aaaaaabbbbab := cutX (region := r3aaaaaabbbbab) g3aaaaaabbbbaba g3aaaaaabbbbabb
theorem g3aaaaaabbbba : At table 15 35 0 (1/65536) r3aaaaaabbbba := cutY (region := r3aaaaaabbbba) g3aaaaaabbbbaa g3aaaaaabbbbab
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def r3aaaaaabbbbba : Panel := {r3aaaaaabbbbb with xr := r3aaaaaabbbbb.xl.mid r3aaaaaabbbbb.xr}
noncomputable def hg3aaaaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbba : SqPack.T5.Geo12.S9ff99d2ec6dcf2ef.fees.valid 0 (1/65536) r3aaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff99d2ec6dcf2ef.valid
theorem cents3aaaaaabbbbba : SqPack.T5.Geo12.S9ff99d2ec6dcf2ef.fees.pass 15 35 (select hg3aaaaaabbbbba hw) (select vg3aaaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbbba : At table 15 35 0 (1/65536) r3aaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbba hg3aaaaaabbbbba vg3aaaaaabbbbba cents3aaaaaabbbbba
noncomputable def r3aaaaaabbbbbb : Panel := {r3aaaaaabbbbb with xl := r3aaaaaabbbbb.xl.mid r3aaaaaabbbbb.xr}
noncomputable def r3aaaaaabbbbbba : Panel := {r3aaaaaabbbbbb with yr := r3aaaaaabbbbbb.yl.mid r3aaaaaabbbbbb.yr}
noncomputable def hg3aaaaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbbba : SqPack.T5.Geo12.S68edf780e1436350.fees.valid 0 (1/65536) r3aaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68edf780e1436350.valid
theorem cents3aaaaaabbbbbba : SqPack.T5.Geo12.S68edf780e1436350.fees.pass 15 35 (select hg3aaaaaabbbbbba hw) (select vg3aaaaaabbbbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbbbba : At table 15 35 0 (1/65536) r3aaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbbba hg3aaaaaabbbbbba vg3aaaaaabbbbbba cents3aaaaaabbbbbba
noncomputable def r3aaaaaabbbbbbb : Panel := {r3aaaaaabbbbbb with yl := r3aaaaaabbbbbb.yl.mid r3aaaaaabbbbbb.yr}
noncomputable def hg3aaaaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbbbb : SqPack.T5.Geo12.S360585eea944c9b8.fees.valid 0 (1/65536) r3aaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360585eea944c9b8.valid
theorem cents3aaaaaabbbbbbb : SqPack.T5.Geo12.S360585eea944c9b8.fees.pass 15 35 (select hg3aaaaaabbbbbbb hw) (select vg3aaaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbbbb hg3aaaaaabbbbbbb vg3aaaaaabbbbbbb cents3aaaaaabbbbbbb
theorem g3aaaaaabbbbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbbb := cutY (region := r3aaaaaabbbbbb) g3aaaaaabbbbbba g3aaaaaabbbbbbb
theorem g3aaaaaabbbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbb := cutX (region := r3aaaaaabbbbb) g3aaaaaabbbbba g3aaaaaabbbbbb
theorem g3aaaaaabbbb : At table 15 35 0 (1/65536) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 35 0 (1/65536) r3aaaaaabbb := cutY (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 35 0 (1/65536) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 35 0 (1/65536) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 35 0 (1/65536) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with yr := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def hg3aaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaa : SqPack.T5.Geo12.Sce33dbc315075e64.fees.valid 0 (1/65536) r3aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce33dbc315075e64.valid
theorem cents3aaaaabaa : SqPack.T5.Geo12.Sce33dbc315075e64.fees.pass 15 35 (select hg3aaaaabaa hw) (select vg3aaaaabaa vw) = true := by decide +kernel
theorem g3aaaaabaa : At table 15 35 0 (1/65536) r3aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaa hg3aaaaabaa vg3aaaaabaa cents3aaaaabaa
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with yl := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with xr := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def hg3aaaaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaa : SqPack.T5.Geo12.S392661744a2dec32.fees.valid 0 (1/65536) r3aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392661744a2dec32.valid
theorem cents3aaaaababaa : SqPack.T5.Geo12.S392661744a2dec32.fees.pass 15 35 (select hg3aaaaababaa hw) (select vg3aaaaababaa vw) = true := by decide +kernel
theorem g3aaaaababaa : At table 15 35 0 (1/65536) r3aaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaa hg3aaaaababaa vg3aaaaababaa cents3aaaaababaa
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with xl := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def hg3aaaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababab : SqPack.T5.Geo12.Sc887eb3b6cbd54a6.fees.valid 0 (1/65536) r3aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc887eb3b6cbd54a6.valid
theorem cents3aaaaababab : SqPack.T5.Geo12.Sc887eb3b6cbd54a6.fees.pass 15 35 (select hg3aaaaababab hw) (select vg3aaaaababab vw) = true := by decide +kernel
theorem g3aaaaababab : At table 15 35 0 (1/65536) r3aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababab hg3aaaaababab vg3aaaaababab cents3aaaaababab
theorem g3aaaaababa : At table 15 35 0 (1/65536) r3aaaaababa := cutX (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Geo12.S86f923038618a0ad.fees.valid 0 (1/65536) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f923038618a0ad.valid
theorem cents3aaaaababb : SqPack.T5.Geo12.S86f923038618a0ad.fees.pass 15 35 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 15 35 0 (1/65536) r3aaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 15 35 0 (1/65536) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 15 35 0 (1/65536) r3aaaaaba := cutY (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Geo12.S662f580580b8246e.fees.valid 0 (1/65536) r3aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662f580580b8246e.valid
theorem cents3aaaaabbaa : SqPack.T5.Geo12.S662f580580b8246e.fees.pass 15 35 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 35 0 (1/65536) r3aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaba : SqPack.T5.Geo12.Se9508543250a60b4.fees.valid 0 (1/65536) r3aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9508543250a60b4.valid
theorem cents3aaaaabbaba : SqPack.T5.Geo12.Se9508543250a60b4.fees.pass 15 35 (select hg3aaaaabbaba hw) (select vg3aaaaabbaba vw) = true := by decide +kernel
theorem g3aaaaabbaba : At table 15 35 0 (1/65536) r3aaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaba hg3aaaaabbaba vg3aaaaabbaba cents3aaaaabbaba
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabb : SqPack.T5.Geo12.S563b79fbf365739f.fees.valid 0 (1/65536) r3aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563b79fbf365739f.valid
theorem cents3aaaaabbabb : SqPack.T5.Geo12.S563b79fbf365739f.fees.pass 15 35 (select hg3aaaaabbabb hw) (select vg3aaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaabbabb : At table 15 35 0 (1/65536) r3aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabb hg3aaaaabbabb vg3aaaaabbabb cents3aaaaabbabb
theorem g3aaaaabbab : At table 15 35 0 (1/65536) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 35 0 (1/65536) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbb : SqPack.T5.Geo12.Sdef24135bf53bea0.fees.valid 0 (1/65536) r3aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef24135bf53bea0.valid
theorem cents3aaaaabbb : SqPack.T5.Geo12.Sdef24135bf53bea0.fees.pass 15 35 (select hg3aaaaabbb hw) (select vg3aaaaabbb vw) = true := by decide +kernel
theorem g3aaaaabbb : At table 15 35 0 (1/65536) r3aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbb hg3aaaaabbb vg3aaaaabbb cents3aaaaabbb
theorem g3aaaaabb : At table 15 35 0 (1/65536) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 35 0 (1/65536) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 35 0 (1/65536) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def hg3aaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaa : SqPack.T5.Geo12.Sff3f513349dbf359.fees.valid 0 (1/65536) r3aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f513349dbf359.valid
theorem cents3aaaabaaa : SqPack.T5.Geo12.Sff3f513349dbf359.fees.pass 15 35 (select hg3aaaabaaa hw) (select vg3aaaabaaa vw) = true := by decide +kernel
theorem g3aaaabaaa : At table 15 35 0 (1/65536) r3aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaa hg3aaaabaaa vg3aaaabaaa cents3aaaabaaa
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with xr := r3aaaabaab.xl.mid r3aaaabaab.xr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Geo12.S2471d4f462e83f4d.fees.valid 0 (1/65536) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2471d4f462e83f4d.valid
theorem cents3aaaabaaba : SqPack.T5.Geo12.S2471d4f462e83f4d.fees.pass 15 35 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 35 0 (1/65536) r3aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with xl := r3aaaabaab.xl.mid r3aaaabaab.xr}
noncomputable def r3aaaabaabba : Panel := {r3aaaabaabb with yr := r3aaaabaabb.yl.mid r3aaaabaabb.yr}
noncomputable def hg3aaaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabba : SqPack.T5.Geo12.Saabd45e3b507c5ef.fees.valid 0 (1/65536) r3aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabd45e3b507c5ef.valid
theorem cents3aaaabaabba : SqPack.T5.Geo12.Saabd45e3b507c5ef.fees.pass 15 35 (select hg3aaaabaabba hw) (select vg3aaaabaabba vw) = true := by decide +kernel
theorem g3aaaabaabba : At table 15 35 0 (1/65536) r3aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabba hg3aaaabaabba vg3aaaabaabba cents3aaaabaabba
noncomputable def r3aaaabaabbb : Panel := {r3aaaabaabb with yl := r3aaaabaabb.yl.mid r3aaaabaabb.yr}
noncomputable def hg3aaaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabbb : SqPack.T5.Geo12.S5444ffb1d81837d4.fees.valid 0 (1/65536) r3aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5444ffb1d81837d4.valid
theorem cents3aaaabaabbb : SqPack.T5.Geo12.S5444ffb1d81837d4.fees.pass 15 35 (select hg3aaaabaabbb hw) (select vg3aaaabaabbb vw) = true := by decide +kernel
theorem g3aaaabaabbb : At table 15 35 0 (1/65536) r3aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabbb hg3aaaabaabbb vg3aaaabaabbb cents3aaaabaabbb
theorem g3aaaabaabb : At table 15 35 0 (1/65536) r3aaaabaabb := cutY (region := r3aaaabaabb) g3aaaabaabba g3aaaabaabbb
theorem g3aaaabaab : At table 15 35 0 (1/65536) r3aaaabaab := cutX (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 35 0 (1/65536) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Geo12.S09b2c41599d79e24.fees.valid 0 (1/65536) r3aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b2c41599d79e24.valid
theorem cents3aaaabab : SqPack.T5.Geo12.S09b2c41599d79e24.fees.pass 15 35 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 15 35 0 (1/65536) r3aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 15 35 0 (1/65536) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaaa : Panel := {r3aaaabbaaa with xr := r3aaaabbaaa.xl.mid r3aaaabbaaa.xr}
noncomputable def r3aaaabbaaaaa : Panel := {r3aaaabbaaaa with yr := r3aaaabbaaaa.yl.mid r3aaaabbaaaa.yr}
noncomputable def r3aaaabbaaaaaa : Panel := {r3aaaabbaaaaa with xr := r3aaaabbaaaaa.xl.mid r3aaaabbaaaaa.xr}
noncomputable def r3aaaabbaaaaaaa : Panel := {r3aaaabbaaaaaa with yr := r3aaaabbaaaaaa.yl.mid r3aaaabbaaaaaa.yr}
noncomputable def r3aaaabbaaaaaaaa : Panel := {r3aaaabbaaaaaaa with xr := r3aaaabbaaaaaaa.xl.mid r3aaaabbaaaaaaa.xr}
noncomputable def hg3aaaabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaaaaaa : SqPack.T5.Geo12.Sa17fce3c561b4f82.fees.valid 0 (1/65536) r3aaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17fce3c561b4f82.valid
theorem cents3aaaabbaaaaaaaa : SqPack.T5.Geo12.Sa17fce3c561b4f82.fees.pass 15 35 (select hg3aaaabbaaaaaaaa hw) (select vg3aaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaabbaaaaaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaaaaaa hg3aaaabbaaaaaaaa vg3aaaabbaaaaaaaa cents3aaaabbaaaaaaaa
noncomputable def r3aaaabbaaaaaaab : Panel := {r3aaaabbaaaaaaa with xl := r3aaaabbaaaaaaa.xl.mid r3aaaabbaaaaaaa.xr}
noncomputable def hg3aaaabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaaaaab : SqPack.T5.Geo12.Seee05b633286a055.fees.valid 0 (1/65536) r3aaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee05b633286a055.valid
theorem cents3aaaabbaaaaaaab : SqPack.T5.Geo12.Seee05b633286a055.fees.pass 15 35 (select hg3aaaabbaaaaaaab hw) (select vg3aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g3aaaabbaaaaaaab : At table 15 35 0 (1/65536) r3aaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaaaaab hg3aaaabbaaaaaaab vg3aaaabbaaaaaaab cents3aaaabbaaaaaaab
theorem g3aaaabbaaaaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaaaaa := cutX (region := r3aaaabbaaaaaaa) g3aaaabbaaaaaaaa g3aaaabbaaaaaaab
noncomputable def r3aaaabbaaaaaab : Panel := {r3aaaabbaaaaaa with yl := r3aaaabbaaaaaa.yl.mid r3aaaabbaaaaaa.yr}
noncomputable def hg3aaaabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaaaab : SqPack.T5.Geo12.S3a91d800ac40f47a.fees.valid 0 (1/65536) r3aaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a91d800ac40f47a.valid
theorem cents3aaaabbaaaaaab : SqPack.T5.Geo12.S3a91d800ac40f47a.fees.pass 15 35 (select hg3aaaabbaaaaaab hw) (select vg3aaaabbaaaaaab vw) = true := by decide +kernel
theorem g3aaaabbaaaaaab : At table 15 35 0 (1/65536) r3aaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaaaab hg3aaaabbaaaaaab vg3aaaabbaaaaaab cents3aaaabbaaaaaab
theorem g3aaaabbaaaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaaaa := cutY (region := r3aaaabbaaaaaa) g3aaaabbaaaaaaa g3aaaabbaaaaaab
noncomputable def r3aaaabbaaaaab : Panel := {r3aaaabbaaaaa with xl := r3aaaabbaaaaa.xl.mid r3aaaabbaaaaa.xr}
noncomputable def hg3aaaabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaaab : SqPack.T5.Geo12.S9490fa9a3c594956.fees.valid 0 (1/65536) r3aaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9490fa9a3c594956.valid
theorem cents3aaaabbaaaaab : SqPack.T5.Geo12.S9490fa9a3c594956.fees.pass 15 35 (select hg3aaaabbaaaaab hw) (select vg3aaaabbaaaaab vw) = true := by decide +kernel
theorem g3aaaabbaaaaab : At table 15 35 0 (1/65536) r3aaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaaab hg3aaaabbaaaaab vg3aaaabbaaaaab cents3aaaabbaaaaab
theorem g3aaaabbaaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaaa := cutX (region := r3aaaabbaaaaa) g3aaaabbaaaaaa g3aaaabbaaaaab
noncomputable def r3aaaabbaaaab : Panel := {r3aaaabbaaaa with yl := r3aaaabbaaaa.yl.mid r3aaaabbaaaa.yr}
noncomputable def hg3aaaabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaab : SqPack.T5.Geo12.Se5023cda27952ff4.fees.valid 0 (1/65536) r3aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5023cda27952ff4.valid
theorem cents3aaaabbaaaab : SqPack.T5.Geo12.Se5023cda27952ff4.fees.pass 15 35 (select hg3aaaabbaaaab hw) (select vg3aaaabbaaaab vw) = true := by decide +kernel
theorem g3aaaabbaaaab : At table 15 35 0 (1/65536) r3aaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaab hg3aaaabbaaaab vg3aaaabbaaaab cents3aaaabbaaaab
theorem g3aaaabbaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaa := cutY (region := r3aaaabbaaaa) g3aaaabbaaaaa g3aaaabbaaaab
noncomputable def r3aaaabbaaab : Panel := {r3aaaabbaaa with xl := r3aaaabbaaa.xl.mid r3aaaabbaaa.xr}
noncomputable def hg3aaaabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaab : SqPack.T5.Geo12.Sb232554c52d3520d.fees.valid 0 (1/65536) r3aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb232554c52d3520d.valid
theorem cents3aaaabbaaab : SqPack.T5.Geo12.Sb232554c52d3520d.fees.pass 15 35 (select hg3aaaabbaaab hw) (select vg3aaaabbaaab vw) = true := by decide +kernel
theorem g3aaaabbaaab : At table 15 35 0 (1/65536) r3aaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaab hg3aaaabbaaab vg3aaaabbaaab cents3aaaabbaaab
theorem g3aaaabbaaa : At table 15 35 0 (1/65536) r3aaaabbaaa := cutX (region := r3aaaabbaaa) g3aaaabbaaaa g3aaaabbaaab
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with yr := r3aaaabbaab.yl.mid r3aaaabbaab.yr}
noncomputable def r3aaaabbaabaa : Panel := {r3aaaabbaaba with yr := r3aaaabbaaba.yl.mid r3aaaabbaaba.yr}
noncomputable def r3aaaabbaabaaa : Panel := {r3aaaabbaabaa with xr := r3aaaabbaabaa.xl.mid r3aaaabbaabaa.xr}
noncomputable def hg3aaaabbaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaa : SqPack.T5.Geo12.S3e7b02b155d6bfb9.fees.valid 0 (1/65536) r3aaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7b02b155d6bfb9.valid
theorem cents3aaaabbaabaaa : SqPack.T5.Geo12.S3e7b02b155d6bfb9.fees.pass 15 35 (select hg3aaaabbaabaaa hw) (select vg3aaaabbaabaaa vw) = true := by decide +kernel
theorem g3aaaabbaabaaa : At table 15 35 0 (1/65536) r3aaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaa hg3aaaabbaabaaa vg3aaaabbaabaaa cents3aaaabbaabaaa
noncomputable def r3aaaabbaabaab : Panel := {r3aaaabbaabaa with xl := r3aaaabbaabaa.xl.mid r3aaaabbaabaa.xr}
noncomputable def r3aaaabbaabaaba : Panel := {r3aaaabbaabaab with xr := r3aaaabbaabaab.xl.mid r3aaaabbaabaab.xr}
noncomputable def hg3aaaabbaabaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaba : SqPack.T5.Geo12.S6e053b736cf990fb.fees.valid 0 (1/65536) r3aaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e053b736cf990fb.valid
theorem cents3aaaabbaabaaba : SqPack.T5.Geo12.S6e053b736cf990fb.fees.pass 15 35 (select hg3aaaabbaabaaba hw) (select vg3aaaabbaabaaba vw) = true := by decide +kernel
theorem g3aaaabbaabaaba : At table 15 35 0 (1/65536) r3aaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaba hg3aaaabbaabaaba vg3aaaabbaabaaba cents3aaaabbaabaaba
noncomputable def r3aaaabbaabaabb : Panel := {r3aaaabbaabaab with xl := r3aaaabbaabaab.xl.mid r3aaaabbaabaab.xr}
noncomputable def hg3aaaabbaabaabb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaabb : SqPack.T5.Geo12.S4dc23f2fda333452.fees.valid 0 (1/65536) r3aaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc23f2fda333452.valid
theorem cents3aaaabbaabaabb : SqPack.T5.Geo12.S4dc23f2fda333452.fees.pass 15 35 (select hg3aaaabbaabaabb hw) (select vg3aaaabbaabaabb vw) = true := by decide +kernel
theorem g3aaaabbaabaabb : At table 15 35 0 (1/65536) r3aaaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaabb hg3aaaabbaabaabb vg3aaaabbaabaabb cents3aaaabbaabaabb
theorem g3aaaabbaabaab : At table 15 35 0 (1/65536) r3aaaabbaabaab := cutX (region := r3aaaabbaabaab) g3aaaabbaabaaba g3aaaabbaabaabb
theorem g3aaaabbaabaa : At table 15 35 0 (1/65536) r3aaaabbaabaa := cutX (region := r3aaaabbaabaa) g3aaaabbaabaaa g3aaaabbaabaab
noncomputable def r3aaaabbaabab : Panel := {r3aaaabbaaba with yl := r3aaaabbaaba.yl.mid r3aaaabbaaba.yr}
noncomputable def hg3aaaabbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabab : SqPack.T5.Geo12.S31e62bd767b8c26b.fees.valid 0 (1/65536) r3aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e62bd767b8c26b.valid
theorem cents3aaaabbaabab : SqPack.T5.Geo12.S31e62bd767b8c26b.fees.pass 15 35 (select hg3aaaabbaabab hw) (select vg3aaaabbaabab vw) = true := by decide +kernel
theorem g3aaaabbaabab : At table 15 35 0 (1/65536) r3aaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabab hg3aaaabbaabab vg3aaaabbaabab cents3aaaabbaabab
theorem g3aaaabbaaba : At table 15 35 0 (1/65536) r3aaaabbaaba := cutY (region := r3aaaabbaaba) g3aaaabbaabaa g3aaaabbaabab
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with yl := r3aaaabbaab.yl.mid r3aaaabbaab.yr}
noncomputable def hg3aaaabbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabb : SqPack.T5.Geo12.S2403cb48be182429.fees.valid 0 (1/65536) r3aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2403cb48be182429.valid
theorem cents3aaaabbaabb : SqPack.T5.Geo12.S2403cb48be182429.fees.pass 15 35 (select hg3aaaabbaabb hw) (select vg3aaaabbaabb vw) = true := by decide +kernel
theorem g3aaaabbaabb : At table 15 35 0 (1/65536) r3aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabb hg3aaaabbaabb vg3aaaabbaabb cents3aaaabbaabb
theorem g3aaaabbaab : At table 15 35 0 (1/65536) r3aaaabbaab := cutY (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 35 0 (1/65536) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbab : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbab : SqPack.T5.Geo12.S20d5adea3015e471.fees.valid 0 (1/65536) r3aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d5adea3015e471.valid
theorem cents3aaaabbab : SqPack.T5.Geo12.S20d5adea3015e471.fees.pass 15 35 (select hg3aaaabbab hw) (select vg3aaaabbab vw) = true := by decide +kernel
theorem g3aaaabbab : At table 15 35 0 (1/65536) r3aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbab hg3aaaabbab vg3aaaabbab cents3aaaabbab
theorem g3aaaabba : At table 15 35 0 (1/65536) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with yr := r3aaaabbb.yl.mid r3aaaabbb.yr}
noncomputable def hg3aaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbba : SqPack.T5.Geo12.Sbcd4e5a47feb1a43.fees.valid 0 (1/65536) r3aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd4e5a47feb1a43.valid
theorem cents3aaaabbba : SqPack.T5.Geo12.Sbcd4e5a47feb1a43.fees.pass 15 35 (select hg3aaaabbba hw) (select vg3aaaabbba vw) = true := by decide +kernel
theorem g3aaaabbba : At table 15 35 0 (1/65536) r3aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbba hg3aaaabbba vg3aaaabbba cents3aaaabbba
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with yl := r3aaaabbb.yl.mid r3aaaabbb.yr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Geo12.S4e25e6f59909ba15.fees.valid 0 (1/65536) r3aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e25e6f59909ba15.valid
theorem cents3aaaabbbba : SqPack.T5.Geo12.S4e25e6f59909ba15.fees.pass 15 35 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 15 35 0 (1/65536) r3aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Geo12.Sa80eb46cc3db0601.fees.valid 0 (1/65536) r3aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80eb46cc3db0601.valid
theorem cents3aaaabbbbb : SqPack.T5.Geo12.Sa80eb46cc3db0601.fees.pass 15 35 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 15 35 0 (1/65536) r3aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 15 35 0 (1/65536) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 15 35 0 (1/65536) r3aaaabbb := cutY (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 15 35 0 (1/65536) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 35 0 (1/65536) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 35 0 (1/65536) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
theorem f3aaaa : Paid table 20 15 35 .middle .left 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g3aaaa
#print axioms f3aaaa
end SqPack.T5.Cell20.Alt15N35B0
