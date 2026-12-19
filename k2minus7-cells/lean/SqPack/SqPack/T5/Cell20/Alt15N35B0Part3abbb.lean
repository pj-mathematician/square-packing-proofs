import SqPack.T5.Geo12.P08316
import SqPack.T5.Geo12.P08317
import SqPack.T5.Geo12.P08318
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
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with xr := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with yr := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def r3abbbaaaaaa : Panel := {r3abbbaaaaa with yr := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def r3abbbaaaaaaa : Panel := {r3abbbaaaaaa with yr := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def hg3abbbaaaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,2,0],[2,0,0,5,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaaaaa : List (List ℕ) := [[],[2,2,0,1],[2,0,1,0,0,0,0],[1,0,2,0,0,0],[6,4,2,1,0],[1,8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaaa : SqPack.T5.Geo12.Sbdaaa79b10d228fc.fees.valid (3/16384) (1/4096) r3abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaaa79b10d228fc.valid
theorem cents3abbbaaaaaaa : SqPack.T5.Geo12.Sbdaaa79b10d228fc.fees.pass 15 35 (select hg3abbbaaaaaaa hw) (select vg3abbbaaaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaaa hg3abbbaaaaaaa vg3abbbaaaaaaa cents3abbbaaaaaaa
noncomputable def r3abbbaaaaaab : Panel := {r3abbbaaaaaa with yl := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def hg3abbbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaab : SqPack.T5.Geo12.S42b37e0ed8787316.fees.valid (3/16384) (1/4096) r3abbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b37e0ed8787316.valid
theorem cents3abbbaaaaaab : SqPack.T5.Geo12.S42b37e0ed8787316.fees.pass 15 35 (select hg3abbbaaaaaab hw) (select vg3abbbaaaaaab vw) = true := by decide +kernel
theorem g3abbbaaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaab hg3abbbaaaaaab vg3abbbaaaaaab cents3abbbaaaaaab
theorem g3abbbaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaa := cutY (region := r3abbbaaaaaa) g3abbbaaaaaaa g3abbbaaaaaab
noncomputable def r3abbbaaaaab : Panel := {r3abbbaaaaa with yl := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def hg3abbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaab : SqPack.T5.Geo12.S7e1c22b1ddbe0fec.fees.valid (3/16384) (1/4096) r3abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1c22b1ddbe0fec.valid
theorem cents3abbbaaaaab : SqPack.T5.Geo12.S7e1c22b1ddbe0fec.fees.pass 15 35 (select hg3abbbaaaaab hw) (select vg3abbbaaaaab vw) = true := by decide +kernel
theorem g3abbbaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaab hg3abbbaaaaab vg3abbbaaaaab cents3abbbaaaaab
theorem g3abbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaa := cutY (region := r3abbbaaaaa) g3abbbaaaaaa g3abbbaaaaab
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Geo12.Seac6801f3ca84854.fees.valid (3/16384) (1/4096) r3abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac6801f3ca84854.valid
theorem cents3abbbaaaab : SqPack.T5.Geo12.Seac6801f3ca84854.fees.pass 15 35 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with yl := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Geo12.Sbb58c0f83dbff3e9.fees.valid (3/16384) (1/4096) r3abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb58c0f83dbff3e9.valid
theorem cents3abbbaaaba : SqPack.T5.Geo12.Sbb58c0f83dbff3e9.fees.pass 15 35 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def r3abbbaaabba : Panel := {r3abbbaaabb with yr := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def r3abbbaaabbaa : Panel := {r3abbbaaabba with yr := r3abbbaaabba.yl.mid r3abbbaaabba.yr}
noncomputable def hg3abbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbaa : SqPack.T5.Geo12.S81bf945a922e484c.fees.valid (3/16384) (1/4096) r3abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bf945a922e484c.valid
theorem cents3abbbaaabbaa : SqPack.T5.Geo12.S81bf945a922e484c.fees.pass 15 35 (select hg3abbbaaabbaa hw) (select vg3abbbaaabbaa vw) = true := by decide +kernel
theorem g3abbbaaabbaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbaa hg3abbbaaabbaa vg3abbbaaabbaa cents3abbbaaabbaa
noncomputable def r3abbbaaabbab : Panel := {r3abbbaaabba with yl := r3abbbaaabba.yl.mid r3abbbaaabba.yr}
noncomputable def r3abbbaaabbaba : Panel := {r3abbbaaabbab with xr := r3abbbaaabbab.xl.mid r3abbbaaabbab.xr}
noncomputable def r3abbbaaabbabaa : Panel := {r3abbbaaabbaba with yr := r3abbbaaabbaba.yl.mid r3abbbaaabbaba.yr}
noncomputable def r3abbbaaabbabaaa : Panel := {r3abbbaaabbabaa with xr := r3abbbaaabbabaa.xl.mid r3abbbaaabbabaa.xr}
noncomputable def hg3abbbaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabaaa : SqPack.T5.Geo12.S6c5609d3e939f89d.fees.valid (3/16384) (1/4096) r3abbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5609d3e939f89d.valid
theorem cents3abbbaaabbabaaa : SqPack.T5.Geo12.S6c5609d3e939f89d.fees.pass 15 35 (select hg3abbbaaabbabaaa hw) (select vg3abbbaaabbabaaa vw) = true := by decide +kernel
theorem g3abbbaaabbabaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabaaa hg3abbbaaabbabaaa vg3abbbaaabbabaaa cents3abbbaaabbabaaa
noncomputable def r3abbbaaabbabaab : Panel := {r3abbbaaabbabaa with xl := r3abbbaaabbabaa.xl.mid r3abbbaaabbabaa.xr}
noncomputable def r3abbbaaabbabaaba : Panel := {r3abbbaaabbabaab with yr := r3abbbaaabbabaab.yl.mid r3abbbaaabbabaab.yr}
noncomputable def hg3abbbaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabaaba : SqPack.T5.Geo12.Scf11a5125d2d0952.fees.valid (3/16384) (1/4096) r3abbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf11a5125d2d0952.valid
theorem cents3abbbaaabbabaaba : SqPack.T5.Geo12.Scf11a5125d2d0952.fees.pass 15 35 (select hg3abbbaaabbabaaba hw) (select vg3abbbaaabbabaaba vw) = true := by decide +kernel
theorem g3abbbaaabbabaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabaaba hg3abbbaaabbabaaba vg3abbbaaabbabaaba cents3abbbaaabbabaaba
noncomputable def r3abbbaaabbabaabb : Panel := {r3abbbaaabbabaab with yl := r3abbbaaabbabaab.yl.mid r3abbbaaabbabaab.yr}
noncomputable def hg3abbbaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabaabb : SqPack.T5.Geo12.S13e982f48bc3ee1f.fees.valid (3/16384) (1/4096) r3abbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e982f48bc3ee1f.valid
theorem cents3abbbaaabbabaabb : SqPack.T5.Geo12.S13e982f48bc3ee1f.fees.pass 15 35 (select hg3abbbaaabbabaabb hw) (select vg3abbbaaabbabaabb vw) = true := by decide +kernel
theorem g3abbbaaabbabaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabaabb hg3abbbaaabbabaabb vg3abbbaaabbabaabb cents3abbbaaabbabaabb
theorem g3abbbaaabbabaab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabaab := cutY (region := r3abbbaaabbabaab) g3abbbaaabbabaaba g3abbbaaabbabaabb
theorem g3abbbaaabbabaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabaa := cutX (region := r3abbbaaabbabaa) g3abbbaaabbabaaa g3abbbaaabbabaab
noncomputable def r3abbbaaabbabab : Panel := {r3abbbaaabbaba with yl := r3abbbaaabbaba.yl.mid r3abbbaaabbaba.yr}
noncomputable def hg3abbbaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabab : SqPack.T5.Geo12.Sdb5062dba5edbb9a.fees.valid (3/16384) (1/4096) r3abbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5062dba5edbb9a.valid
theorem cents3abbbaaabbabab : SqPack.T5.Geo12.Sdb5062dba5edbb9a.fees.pass 15 35 (select hg3abbbaaabbabab hw) (select vg3abbbaaabbabab vw) = true := by decide +kernel
theorem g3abbbaaabbabab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabab hg3abbbaaabbabab vg3abbbaaabbabab cents3abbbaaabbabab
theorem g3abbbaaabbaba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbaba := cutY (region := r3abbbaaabbaba) g3abbbaaabbabaa g3abbbaaabbabab
noncomputable def r3abbbaaabbabb : Panel := {r3abbbaaabbab with xl := r3abbbaaabbab.xl.mid r3abbbaaabbab.xr}
noncomputable def r3abbbaaabbabba : Panel := {r3abbbaaabbabb with xr := r3abbbaaabbabb.xl.mid r3abbbaaabbabb.xr}
noncomputable def r3abbbaaabbabbaa : Panel := {r3abbbaaabbabba with yr := r3abbbaaabbabba.yl.mid r3abbbaaabbabba.yr}
noncomputable def hg3abbbaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabbaa : SqPack.T5.Geo12.S1641be4ca0b82c59.fees.valid (3/16384) (1/4096) r3abbbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1641be4ca0b82c59.valid
theorem cents3abbbaaabbabbaa : SqPack.T5.Geo12.S1641be4ca0b82c59.fees.pass 15 35 (select hg3abbbaaabbabbaa hw) (select vg3abbbaaabbabbaa vw) = true := by decide +kernel
theorem g3abbbaaabbabbaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabbaa hg3abbbaaabbabbaa vg3abbbaaabbabbaa cents3abbbaaabbabbaa
noncomputable def r3abbbaaabbabbab : Panel := {r3abbbaaabbabba with yl := r3abbbaaabbabba.yl.mid r3abbbaaabbabba.yr}
noncomputable def r3abbbaaabbabbaba : Panel := {r3abbbaaabbabbab with xr := r3abbbaaabbabbab.xl.mid r3abbbaaabbabbab.xr}
noncomputable def hg3abbbaaabbabbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabbaba : SqPack.T5.Geo12.S1f6ecaab247fd653.fees.valid (3/16384) (1/4096) r3abbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6ecaab247fd653.valid
theorem cents3abbbaaabbabbaba : SqPack.T5.Geo12.S1f6ecaab247fd653.fees.pass 15 35 (select hg3abbbaaabbabbaba hw) (select vg3abbbaaabbabbaba vw) = true := by decide +kernel
theorem g3abbbaaabbabbaba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabbaba hg3abbbaaabbabbaba vg3abbbaaabbabbaba cents3abbbaaabbabbaba
noncomputable def r3abbbaaabbabbabb : Panel := {r3abbbaaabbabbab with xl := r3abbbaaabbabbab.xl.mid r3abbbaaabbabbab.xr}
noncomputable def hg3abbbaaabbabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabbabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabbabb : SqPack.T5.Geo12.S95bc9d080a24d64b.fees.valid (3/16384) (1/4096) r3abbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bc9d080a24d64b.valid
theorem cents3abbbaaabbabbabb : SqPack.T5.Geo12.S95bc9d080a24d64b.fees.pass 15 35 (select hg3abbbaaabbabbabb hw) (select vg3abbbaaabbabbabb vw) = true := by decide +kernel
theorem g3abbbaaabbabbabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabbabb hg3abbbaaabbabbabb vg3abbbaaabbabbabb cents3abbbaaabbabbabb
theorem g3abbbaaabbabbab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabbab := cutX (region := r3abbbaaabbabbab) g3abbbaaabbabbaba g3abbbaaabbabbabb
theorem g3abbbaaabbabba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabba := cutY (region := r3abbbaaabbabba) g3abbbaaabbabbaa g3abbbaaabbabbab
noncomputable def r3abbbaaabbabbb : Panel := {r3abbbaaabbabb with xl := r3abbbaaabbabb.xl.mid r3abbbaaabbabb.xr}
noncomputable def hg3abbbaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbabbb : SqPack.T5.Geo12.Sf8b34a588b2430af.fees.valid (3/16384) (1/4096) r3abbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b34a588b2430af.valid
theorem cents3abbbaaabbabbb : SqPack.T5.Geo12.Sf8b34a588b2430af.fees.pass 15 35 (select hg3abbbaaabbabbb hw) (select vg3abbbaaabbabbb vw) = true := by decide +kernel
theorem g3abbbaaabbabbb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbabbb hg3abbbaaabbabbb vg3abbbaaabbabbb cents3abbbaaabbabbb
theorem g3abbbaaabbabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbabb := cutX (region := r3abbbaaabbabb) g3abbbaaabbabba g3abbbaaabbabbb
theorem g3abbbaaabbab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbab := cutX (region := r3abbbaaabbab) g3abbbaaabbaba g3abbbaaabbabb
theorem g3abbbaaabba : At table 15 35 (3/16384) (1/4096) r3abbbaaabba := cutY (region := r3abbbaaabba) g3abbbaaabbaa g3abbbaaabbab
noncomputable def r3abbbaaabbb : Panel := {r3abbbaaabb with yl := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def hg3abbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbb : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbb : SqPack.T5.Geo12.S798453499aa98958.fees.valid (3/16384) (1/4096) r3abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798453499aa98958.valid
theorem cents3abbbaaabbb : SqPack.T5.Geo12.S798453499aa98958.fees.pass 15 35 (select hg3abbbaaabbb hw) (select vg3abbbaaabbb vw) = true := by decide +kernel
theorem g3abbbaaabbb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbb hg3abbbaaabbb vg3abbbaaabbb cents3abbbaaabbb
theorem g3abbbaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabb := cutY (region := r3abbbaaabb) g3abbbaaabba g3abbbaaabbb
theorem g3abbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaa := cutY (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with xl := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with yr := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with yr := r3abbbaabaa.yl.mid r3abbbaabaa.yr}
noncomputable def hg3abbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaa : SqPack.T5.Geo12.Sbb798dce7bb11fd8.fees.valid (3/16384) (1/4096) r3abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb798dce7bb11fd8.valid
theorem cents3abbbaabaaa : SqPack.T5.Geo12.Sbb798dce7bb11fd8.fees.pass 15 35 (select hg3abbbaabaaa hw) (select vg3abbbaabaaa vw) = true := by decide +kernel
theorem g3abbbaabaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaa hg3abbbaabaaa vg3abbbaabaaa cents3abbbaabaaa
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with yl := r3abbbaabaa.yl.mid r3abbbaabaa.yr}
noncomputable def r3abbbaabaaba : Panel := {r3abbbaabaab with yr := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaabaaba : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaba : SqPack.T5.Geo12.Se959788873e7d2b3.fees.valid (3/16384) (1/4096) r3abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se959788873e7d2b3.valid
theorem cents3abbbaabaaba : SqPack.T5.Geo12.Se959788873e7d2b3.fees.pass 15 35 (select hg3abbbaabaaba hw) (select vg3abbbaabaaba vw) = true := by decide +kernel
theorem g3abbbaabaaba : At table 15 35 (3/16384) (1/4096) r3abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaba hg3abbbaabaaba vg3abbbaabaaba cents3abbbaabaaba
noncomputable def r3abbbaabaabb : Panel := {r3abbbaabaab with yl := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaabb : SqPack.T5.Geo12.Sb42da0d888460acb.fees.valid (3/16384) (1/4096) r3abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42da0d888460acb.valid
theorem cents3abbbaabaabb : SqPack.T5.Geo12.Sb42da0d888460acb.fees.pass 15 35 (select hg3abbbaabaabb hw) (select vg3abbbaabaabb vw) = true := by decide +kernel
theorem g3abbbaabaabb : At table 15 35 (3/16384) (1/4096) r3abbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaabb hg3abbbaabaabb vg3abbbaabaabb cents3abbbaabaabb
theorem g3abbbaabaab : At table 15 35 (3/16384) (1/4096) r3abbbaabaab := cutY (region := r3abbbaabaab) g3abbbaabaaba g3abbbaabaabb
theorem g3abbbaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaa := cutY (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Geo12.Sa0bc66e027b4c46f.fees.valid (3/16384) (1/4096) r3abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bc66e027b4c46f.valid
theorem cents3abbbaabab : SqPack.T5.Geo12.Sa0bc66e027b4c46f.fees.pass 15 35 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 15 35 (3/16384) (1/4096) r3abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with yl := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Geo12.Saff4d3332daebbb6.fees.valid (3/16384) (1/4096) r3abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff4d3332daebbb6.valid
theorem cents3abbbaabba : SqPack.T5.Geo12.Saff4d3332daebbb6.fees.pass 15 35 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 15 35 (3/16384) (1/4096) r3abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def r3abbbaabbba : Panel := {r3abbbaabbb with yr := r3abbbaabbb.yl.mid r3abbbaabbb.yr}
noncomputable def hg3abbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbba : SqPack.T5.Geo12.S2c1e10071bb970e0.fees.valid (3/16384) (1/4096) r3abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1e10071bb970e0.valid
theorem cents3abbbaabbba : SqPack.T5.Geo12.S2c1e10071bb970e0.fees.pass 15 35 (select hg3abbbaabbba hw) (select vg3abbbaabbba vw) = true := by decide +kernel
theorem g3abbbaabbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbba hg3abbbaabbba vg3abbbaabbba cents3abbbaabbba
noncomputable def r3abbbaabbbb : Panel := {r3abbbaabbb with yl := r3abbbaabbb.yl.mid r3abbbaabbb.yr}
noncomputable def r3abbbaabbbba : Panel := {r3abbbaabbbb with yr := r3abbbaabbbb.yl.mid r3abbbaabbbb.yr}
noncomputable def r3abbbaabbbbaa : Panel := {r3abbbaabbbba with yr := r3abbbaabbbba.yl.mid r3abbbaabbbba.yr}
noncomputable def hg3abbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbaa : SqPack.T5.Geo12.Seb0d42eab8db5787.fees.valid (3/16384) (1/4096) r3abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0d42eab8db5787.valid
theorem cents3abbbaabbbbaa : SqPack.T5.Geo12.Seb0d42eab8db5787.fees.pass 15 35 (select hg3abbbaabbbbaa hw) (select vg3abbbaabbbbaa vw) = true := by decide +kernel
theorem g3abbbaabbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbaa hg3abbbaabbbbaa vg3abbbaabbbbaa cents3abbbaabbbbaa
noncomputable def r3abbbaabbbbab : Panel := {r3abbbaabbbba with yl := r3abbbaabbbba.yl.mid r3abbbaabbbba.yr}
noncomputable def r3abbbaabbbbaba : Panel := {r3abbbaabbbbab with xr := r3abbbaabbbbab.xl.mid r3abbbaabbbbab.xr}
noncomputable def r3abbbaabbbbabaa : Panel := {r3abbbaabbbbaba with xr := r3abbbaabbbbaba.xl.mid r3abbbaabbbbaba.xr}
noncomputable def hg3abbbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabaa : SqPack.T5.Geo12.Sd7809af01ca22f72.fees.valid (3/16384) (1/4096) r3abbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7809af01ca22f72.valid
theorem cents3abbbaabbbbabaa : SqPack.T5.Geo12.Sd7809af01ca22f72.fees.pass 15 35 (select hg3abbbaabbbbabaa hw) (select vg3abbbaabbbbabaa vw) = true := by decide +kernel
theorem g3abbbaabbbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabaa hg3abbbaabbbbabaa vg3abbbaabbbbabaa cents3abbbaabbbbabaa
noncomputable def r3abbbaabbbbabab : Panel := {r3abbbaabbbbaba with xl := r3abbbaabbbbaba.xl.mid r3abbbaabbbbaba.xr}
noncomputable def hg3abbbaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabab : SqPack.T5.Geo12.S2437d98d6086957d.fees.valid (3/16384) (1/4096) r3abbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2437d98d6086957d.valid
theorem cents3abbbaabbbbabab : SqPack.T5.Geo12.S2437d98d6086957d.fees.pass 15 35 (select hg3abbbaabbbbabab hw) (select vg3abbbaabbbbabab vw) = true := by decide +kernel
theorem g3abbbaabbbbabab : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabab hg3abbbaabbbbabab vg3abbbaabbbbabab cents3abbbaabbbbabab
theorem g3abbbaabbbbaba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbaba := cutX (region := r3abbbaabbbbaba) g3abbbaabbbbabaa g3abbbaabbbbabab
noncomputable def r3abbbaabbbbabb : Panel := {r3abbbaabbbbab with xl := r3abbbaabbbbab.xl.mid r3abbbaabbbbab.xr}
noncomputable def hg3abbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabb : SqPack.T5.Geo12.S27a18ace2839ad74.fees.valid (3/16384) (1/4096) r3abbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a18ace2839ad74.valid
theorem cents3abbbaabbbbabb : SqPack.T5.Geo12.S27a18ace2839ad74.fees.pass 15 35 (select hg3abbbaabbbbabb hw) (select vg3abbbaabbbbabb vw) = true := by decide +kernel
theorem g3abbbaabbbbabb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabb hg3abbbaabbbbabb vg3abbbaabbbbabb cents3abbbaabbbbabb
theorem g3abbbaabbbbab : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbab := cutX (region := r3abbbaabbbbab) g3abbbaabbbbaba g3abbbaabbbbabb
theorem g3abbbaabbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbba := cutY (region := r3abbbaabbbba) g3abbbaabbbbaa g3abbbaabbbbab
noncomputable def r3abbbaabbbbb : Panel := {r3abbbaabbbb with yl := r3abbbaabbbb.yl.mid r3abbbaabbbb.yr}
noncomputable def r3abbbaabbbbba : Panel := {r3abbbaabbbbb with xr := r3abbbaabbbbb.xl.mid r3abbbaabbbbb.xr}
noncomputable def hg3abbbaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbba : SqPack.T5.Geo12.S9321a3fa0639beeb.fees.valid (3/16384) (1/4096) r3abbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9321a3fa0639beeb.valid
theorem cents3abbbaabbbbba : SqPack.T5.Geo12.S9321a3fa0639beeb.fees.pass 15 35 (select hg3abbbaabbbbba hw) (select vg3abbbaabbbbba vw) = true := by decide +kernel
theorem g3abbbaabbbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbba hg3abbbaabbbbba vg3abbbaabbbbba cents3abbbaabbbbba
noncomputable def r3abbbaabbbbbb : Panel := {r3abbbaabbbbb with xl := r3abbbaabbbbb.xl.mid r3abbbaabbbbb.xr}
noncomputable def r3abbbaabbbbbba : Panel := {r3abbbaabbbbbb with yr := r3abbbaabbbbbb.yl.mid r3abbbaabbbbbb.yr}
noncomputable def hg3abbbaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbbba : SqPack.T5.Geo12.S08123a4b6996d95c.fees.valid (3/16384) (1/4096) r3abbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08123a4b6996d95c.valid
theorem cents3abbbaabbbbbba : SqPack.T5.Geo12.S08123a4b6996d95c.fees.pass 15 35 (select hg3abbbaabbbbbba hw) (select vg3abbbaabbbbbba vw) = true := by decide +kernel
theorem g3abbbaabbbbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbbba hg3abbbaabbbbbba vg3abbbaabbbbbba cents3abbbaabbbbbba
noncomputable def r3abbbaabbbbbbb : Panel := {r3abbbaabbbbbb with yl := r3abbbaabbbbbb.yl.mid r3abbbaabbbbbb.yr}
noncomputable def hg3abbbaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbbbb : SqPack.T5.Geo12.Sb5b2cb32476c79d9.fees.valid (3/16384) (1/4096) r3abbbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b2cb32476c79d9.valid
theorem cents3abbbaabbbbbbb : SqPack.T5.Geo12.Sb5b2cb32476c79d9.fees.pass 15 35 (select hg3abbbaabbbbbbb hw) (select vg3abbbaabbbbbbb vw) = true := by decide +kernel
theorem g3abbbaabbbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbbbb hg3abbbaabbbbbbb vg3abbbaabbbbbbb cents3abbbaabbbbbbb
theorem g3abbbaabbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbbb := cutY (region := r3abbbaabbbbbb) g3abbbaabbbbbba g3abbbaabbbbbbb
theorem g3abbbaabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbb := cutX (region := r3abbbaabbbbb) g3abbbaabbbbba g3abbbaabbbbbb
theorem g3abbbaabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbb := cutY (region := r3abbbaabbbb) g3abbbaabbbba g3abbbaabbbbb
theorem g3abbbaabbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbb := cutY (region := r3abbbaabbb) g3abbbaabbba g3abbbaabbbb
theorem g3abbbaabb : At table 15 35 (3/16384) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 15 35 (3/16384) (1/4096) r3abbbaab := cutY (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaa := cutX (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def hg3abbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaa : SqPack.T5.Geo12.S4f396b5d60313702.fees.valid (3/16384) (1/4096) r3abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f396b5d60313702.valid
theorem cents3abbbabaa : SqPack.T5.Geo12.S4f396b5d60313702.fees.pass 15 35 (select hg3abbbabaa hw) (select vg3abbbabaa vw) = true := by decide +kernel
theorem g3abbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaa hg3abbbabaa vg3abbbabaa cents3abbbabaa
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with yr := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def r3abbbababaa : Panel := {r3abbbababa with xr := r3abbbababa.xl.mid r3abbbababa.xr}
noncomputable def hg3abbbababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaa : SqPack.T5.Geo12.S1ae5923f4cfb7adb.fees.valid (3/16384) (1/4096) r3abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae5923f4cfb7adb.valid
theorem cents3abbbababaa : SqPack.T5.Geo12.S1ae5923f4cfb7adb.fees.pass 15 35 (select hg3abbbababaa hw) (select vg3abbbababaa vw) = true := by decide +kernel
theorem g3abbbababaa : At table 15 35 (3/16384) (1/4096) r3abbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaa hg3abbbababaa vg3abbbababaa cents3abbbababaa
noncomputable def r3abbbababab : Panel := {r3abbbababa with xl := r3abbbababa.xl.mid r3abbbababa.xr}
noncomputable def hg3abbbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababab : SqPack.T5.Geo12.S118a192e2e90d242.fees.valid (3/16384) (1/4096) r3abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118a192e2e90d242.valid
theorem cents3abbbababab : SqPack.T5.Geo12.S118a192e2e90d242.fees.pass 15 35 (select hg3abbbababab hw) (select vg3abbbababab vw) = true := by decide +kernel
theorem g3abbbababab : At table 15 35 (3/16384) (1/4096) r3abbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababab hg3abbbababab vg3abbbababab cents3abbbababab
theorem g3abbbababa : At table 15 35 (3/16384) (1/4096) r3abbbababa := cutX (region := r3abbbababa) g3abbbababaa g3abbbababab
noncomputable def r3abbbababb : Panel := {r3abbbabab with yl := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababb : SqPack.T5.Geo12.S76a637042ebe4e5a.fees.valid (3/16384) (1/4096) r3abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a637042ebe4e5a.valid
theorem cents3abbbababb : SqPack.T5.Geo12.S76a637042ebe4e5a.fees.pass 15 35 (select hg3abbbababb hw) (select vg3abbbababb vw) = true := by decide +kernel
theorem g3abbbababb : At table 15 35 (3/16384) (1/4096) r3abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababb hg3abbbababb vg3abbbababb cents3abbbababb
theorem g3abbbabab : At table 15 35 (3/16384) (1/4096) r3abbbabab := cutY (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 15 35 (3/16384) (1/4096) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Geo12.Sd58bb0447e775d48.fees.valid (3/16384) (1/4096) r3abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58bb0447e775d48.valid
theorem cents3abbbabbaa : SqPack.T5.Geo12.Sd58bb0447e775d48.fees.pass 15 35 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 15 35 (3/16384) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def r3abbbabbaba : Panel := {r3abbbabbab with xr := r3abbbabbab.xl.mid r3abbbabbab.xr}
noncomputable def hg3abbbabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaba : SqPack.T5.Geo12.Sff8c399dffb977a1.fees.valid (3/16384) (1/4096) r3abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8c399dffb977a1.valid
theorem cents3abbbabbaba : SqPack.T5.Geo12.Sff8c399dffb977a1.fees.pass 15 35 (select hg3abbbabbaba hw) (select vg3abbbabbaba vw) = true := by decide +kernel
theorem g3abbbabbaba : At table 15 35 (3/16384) (1/4096) r3abbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaba hg3abbbabbaba vg3abbbabbaba cents3abbbabbaba
noncomputable def r3abbbabbabb : Panel := {r3abbbabbab with xl := r3abbbabbab.xl.mid r3abbbabbab.xr}
noncomputable def hg3abbbabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabb : SqPack.T5.Geo12.S9cde590bb98fb39d.fees.valid (3/16384) (1/4096) r3abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cde590bb98fb39d.valid
theorem cents3abbbabbabb : SqPack.T5.Geo12.S9cde590bb98fb39d.fees.pass 15 35 (select hg3abbbabbabb hw) (select vg3abbbabbabb vw) = true := by decide +kernel
theorem g3abbbabbabb : At table 15 35 (3/16384) (1/4096) r3abbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabb hg3abbbabbabb vg3abbbabbabb cents3abbbabbabb
theorem g3abbbabbab : At table 15 35 (3/16384) (1/4096) r3abbbabbab := cutX (region := r3abbbabbab) g3abbbabbaba g3abbbabbabb
theorem g3abbbabba : At table 15 35 (3/16384) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo12.S4cbf1036fc054440.fees.valid (3/16384) (1/4096) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbf1036fc054440.valid
theorem cents3abbbabbb : SqPack.T5.Geo12.S4cbf1036fc054440.fees.pass 15 35 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 15 35 (3/16384) (1/4096) r3abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 15 35 (3/16384) (1/4096) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 15 35 (3/16384) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 35 (3/16384) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo12.S8f69b783056bfaeb.fees.valid (3/16384) (1/4096) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f69b783056bfaeb.valid
theorem cents3abbbbaaa : SqPack.T5.Geo12.S8f69b783056bfaeb.fees.pass 15 35 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with xr := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def hg3abbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaa : SqPack.T5.Geo12.S8153bd932fc8fdd1.fees.valid (3/16384) (1/4096) r3abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8153bd932fc8fdd1.valid
theorem cents3abbbbaabaa : SqPack.T5.Geo12.S8153bd932fc8fdd1.fees.pass 15 35 (select hg3abbbbaabaa hw) (select vg3abbbbaabaa vw) = true := by decide +kernel
theorem g3abbbbaabaa : At table 15 35 (3/16384) (1/4096) r3abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaa hg3abbbbaabaa vg3abbbbaabaa cents3abbbbaabaa
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with xl := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def hg3abbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabab : SqPack.T5.Geo12.Sff864ffd11af41b9.fees.valid (3/16384) (1/4096) r3abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff864ffd11af41b9.valid
theorem cents3abbbbaabab : SqPack.T5.Geo12.Sff864ffd11af41b9.fees.pass 15 35 (select hg3abbbbaabab hw) (select vg3abbbbaabab vw) = true := by decide +kernel
theorem g3abbbbaabab : At table 15 35 (3/16384) (1/4096) r3abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabab hg3abbbbaabab vg3abbbbaabab cents3abbbbaabab
theorem g3abbbbaaba : At table 15 35 (3/16384) (1/4096) r3abbbbaaba := cutX (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo12.S115ef534fb4df85a.fees.valid (3/16384) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115ef534fb4df85a.valid
theorem cents3abbbbaabb : SqPack.T5.Geo12.S115ef534fb4df85a.fees.pass 15 35 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 35 (3/16384) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 35 (3/16384) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo12.S8185cedf1f7d4d39.fees.valid (3/16384) (1/4096) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8185cedf1f7d4d39.valid
theorem cents3abbbbab : SqPack.T5.Geo12.S8185cedf1f7d4d39.fees.pass 15 35 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 15 35 (3/16384) (1/4096) r3abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 15 35 (3/16384) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaaa : Panel := {r3abbbbbaaaa with yr := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def r3abbbbbaaaaaa : Panel := {r3abbbbbaaaaa with xr := r3abbbbbaaaaa.xl.mid r3abbbbbaaaaa.xr}
noncomputable def r3abbbbbaaaaaaa : Panel := {r3abbbbbaaaaaa with yr := r3abbbbbaaaaaa.yl.mid r3abbbbbaaaaaa.yr}
noncomputable def r3abbbbbaaaaaaaa : Panel := {r3abbbbbaaaaaaa with xr := r3abbbbbaaaaaaa.xl.mid r3abbbbbaaaaaaa.xr}
noncomputable def hg3abbbbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaaaaa : SqPack.T5.Geo12.S72c1e0a5842da9be.fees.valid (3/16384) (1/4096) r3abbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c1e0a5842da9be.valid
theorem cents3abbbbbaaaaaaaa : SqPack.T5.Geo12.S72c1e0a5842da9be.fees.pass 15 35 (select hg3abbbbbaaaaaaaa hw) (select vg3abbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaaaaa hg3abbbbbaaaaaaaa vg3abbbbbaaaaaaaa cents3abbbbbaaaaaaaa
noncomputable def r3abbbbbaaaaaaab : Panel := {r3abbbbbaaaaaaa with xl := r3abbbbbaaaaaaa.xl.mid r3abbbbbaaaaaaa.xr}
noncomputable def hg3abbbbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaaaab : SqPack.T5.Geo12.S6dd322569ebfc26a.fees.valid (3/16384) (1/4096) r3abbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd322569ebfc26a.valid
theorem cents3abbbbbaaaaaaab : SqPack.T5.Geo12.S6dd322569ebfc26a.fees.pass 15 35 (select hg3abbbbbaaaaaaab hw) (select vg3abbbbbaaaaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaaaab hg3abbbbbaaaaaaab vg3abbbbbaaaaaaab cents3abbbbbaaaaaaab
theorem g3abbbbbaaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaaaa := cutX (region := r3abbbbbaaaaaaa) g3abbbbbaaaaaaaa g3abbbbbaaaaaaab
noncomputable def r3abbbbbaaaaaab : Panel := {r3abbbbbaaaaaa with yl := r3abbbbbaaaaaa.yl.mid r3abbbbbaaaaaa.yr}
noncomputable def hg3abbbbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaaab : SqPack.T5.Geo12.Sa1036f497e6aec33.fees.valid (3/16384) (1/4096) r3abbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1036f497e6aec33.valid
theorem cents3abbbbbaaaaaab : SqPack.T5.Geo12.Sa1036f497e6aec33.fees.pass 15 35 (select hg3abbbbbaaaaaab hw) (select vg3abbbbbaaaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaaab hg3abbbbbaaaaaab vg3abbbbbaaaaaab cents3abbbbbaaaaaab
theorem g3abbbbbaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaaa := cutY (region := r3abbbbbaaaaaa) g3abbbbbaaaaaaa g3abbbbbaaaaaab
noncomputable def r3abbbbbaaaaab : Panel := {r3abbbbbaaaaa with xl := r3abbbbbaaaaa.xl.mid r3abbbbbaaaaa.xr}
noncomputable def hg3abbbbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaab : SqPack.T5.Geo12.S17454184d5b12307.fees.valid (3/16384) (1/4096) r3abbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17454184d5b12307.valid
theorem cents3abbbbbaaaaab : SqPack.T5.Geo12.S17454184d5b12307.fees.pass 15 35 (select hg3abbbbbaaaaab hw) (select vg3abbbbbaaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaab hg3abbbbbaaaaab vg3abbbbbaaaaab cents3abbbbbaaaaab
theorem g3abbbbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaa := cutX (region := r3abbbbbaaaaa) g3abbbbbaaaaaa g3abbbbbaaaaab
noncomputable def r3abbbbbaaaab : Panel := {r3abbbbbaaaa with yl := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaab : SqPack.T5.Geo12.S9c0c77a2a679656a.fees.valid (3/16384) (1/4096) r3abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0c77a2a679656a.valid
theorem cents3abbbbbaaaab : SqPack.T5.Geo12.S9c0c77a2a679656a.fees.pass 15 35 (select hg3abbbbbaaaab hw) (select vg3abbbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaab hg3abbbbbaaaab vg3abbbbbaaaab cents3abbbbbaaaab
theorem g3abbbbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaa := cutY (region := r3abbbbbaaaa) g3abbbbbaaaaa g3abbbbbaaaab
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def hg3abbbbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaab : SqPack.T5.Geo12.Sf7842040e4e52dc4.fees.valid (3/16384) (1/4096) r3abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7842040e4e52dc4.valid
theorem cents3abbbbbaaab : SqPack.T5.Geo12.Sf7842040e4e52dc4.fees.pass 15 35 (select hg3abbbbbaaab hw) (select vg3abbbbbaaab vw) = true := by decide +kernel
theorem g3abbbbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaab hg3abbbbbaaab vg3abbbbbaaab cents3abbbbbaaab
theorem g3abbbbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with xr := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def hg3abbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaba : SqPack.T5.Geo12.Se6e6609579ff8969.fees.valid (3/16384) (1/4096) r3abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e6609579ff8969.valid
theorem cents3abbbbbaaba : SqPack.T5.Geo12.Se6e6609579ff8969.fees.pass 15 35 (select hg3abbbbbaaba hw) (select vg3abbbbbaaba vw) = true := by decide +kernel
theorem g3abbbbbaaba : At table 15 35 (3/16384) (1/4096) r3abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaba hg3abbbbbaaba vg3abbbbbaaba cents3abbbbbaaba
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with xl := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def r3abbbbbaabba : Panel := {r3abbbbbaabb with xr := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def hg3abbbbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabba : SqPack.T5.Geo12.Sd96471f3d41a7b41.fees.valid (3/16384) (1/4096) r3abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96471f3d41a7b41.valid
theorem cents3abbbbbaabba : SqPack.T5.Geo12.Sd96471f3d41a7b41.fees.pass 15 35 (select hg3abbbbbaabba hw) (select vg3abbbbbaabba vw) = true := by decide +kernel
theorem g3abbbbbaabba : At table 15 35 (3/16384) (1/4096) r3abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabba hg3abbbbbaabba vg3abbbbbaabba cents3abbbbbaabba
noncomputable def r3abbbbbaabbb : Panel := {r3abbbbbaabb with xl := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def r3abbbbbaabbba : Panel := {r3abbbbbaabbb with yr := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def r3abbbbbaabbbaa : Panel := {r3abbbbbaabbba with yr := r3abbbbbaabbba.yl.mid r3abbbbbaabbba.yr}
noncomputable def hg3abbbbbaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbbaa : SqPack.T5.Geo12.S211adeead35ec614.fees.valid (3/16384) (1/4096) r3abbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211adeead35ec614.valid
theorem cents3abbbbbaabbbaa : SqPack.T5.Geo12.S211adeead35ec614.fees.pass 15 35 (select hg3abbbbbaabbbaa hw) (select vg3abbbbbaabbbaa vw) = true := by decide +kernel
theorem g3abbbbbaabbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbbaa hg3abbbbbaabbbaa vg3abbbbbaabbbaa cents3abbbbbaabbbaa
noncomputable def r3abbbbbaabbbab : Panel := {r3abbbbbaabbba with yl := r3abbbbbaabbba.yl.mid r3abbbbbaabbba.yr}
noncomputable def hg3abbbbbaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbbab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbbab : SqPack.T5.Geo12.S0274ac5e8b6f6c00.fees.valid (3/16384) (1/4096) r3abbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0274ac5e8b6f6c00.valid
theorem cents3abbbbbaabbbab : SqPack.T5.Geo12.S0274ac5e8b6f6c00.fees.pass 15 35 (select hg3abbbbbaabbbab hw) (select vg3abbbbbaabbbab vw) = true := by decide +kernel
theorem g3abbbbbaabbbab : At table 15 35 (3/16384) (1/4096) r3abbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbbab hg3abbbbbaabbbab vg3abbbbbaabbbab cents3abbbbbaabbbab
theorem g3abbbbbaabbba : At table 15 35 (3/16384) (1/4096) r3abbbbbaabbba := cutY (region := r3abbbbbaabbba) g3abbbbbaabbbaa g3abbbbbaabbbab
noncomputable def r3abbbbbaabbbb : Panel := {r3abbbbbaabbb with yl := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def hg3abbbbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbbb : SqPack.T5.Geo12.Sd3037d0df6c2ba10.fees.valid (3/16384) (1/4096) r3abbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3037d0df6c2ba10.valid
theorem cents3abbbbbaabbbb : SqPack.T5.Geo12.Sd3037d0df6c2ba10.fees.pass 15 35 (select hg3abbbbbaabbbb hw) (select vg3abbbbbaabbbb vw) = true := by decide +kernel
theorem g3abbbbbaabbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbbb hg3abbbbbaabbbb vg3abbbbbaabbbb cents3abbbbbaabbbb
theorem g3abbbbbaabbb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabbb := cutY (region := r3abbbbbaabbb) g3abbbbbaabbba g3abbbbbaabbbb
theorem g3abbbbbaabb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabb := cutX (region := r3abbbbbaabb) g3abbbbbaabba g3abbbbbaabbb
theorem g3abbbbbaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaab := cutX (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.Se2892299f3d86caa.fees.valid (3/16384) (1/4096) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2892299f3d86caa.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.Se2892299f3d86caa.fees.pass 15 35 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 15 35 (3/16384) (1/4096) r3abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 15 35 (3/16384) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo12.S5c0cbc891d3bb24b.fees.valid (3/16384) (1/4096) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0cbc891d3bb24b.valid
theorem cents3abbbbbba : SqPack.T5.Geo12.S5c0cbc891d3bb24b.fees.pass 15 35 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 15 35 (3/16384) (1/4096) r3abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Geo12.S2fb882a87bb48c52.fees.valid (3/16384) (1/4096) r3abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb882a87bb48c52.valid
theorem cents3abbbbbbba : SqPack.T5.Geo12.S2fb882a87bb48c52.fees.pass 15 35 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 15 35 (3/16384) (1/4096) r3abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Geo12.S18e8c4d033eb93de.fees.valid (3/16384) (1/4096) r3abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e8c4d033eb93de.valid
theorem cents3abbbbbbbb : SqPack.T5.Geo12.S18e8c4d033eb93de.fees.pass 15 35 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 35 (3/16384) (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 35 (3/16384) (1/4096) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 20 15 35 .middle .left (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abbb
#print axioms f3abbb
end SqPack.T5.Cell20.Alt15N35B0
