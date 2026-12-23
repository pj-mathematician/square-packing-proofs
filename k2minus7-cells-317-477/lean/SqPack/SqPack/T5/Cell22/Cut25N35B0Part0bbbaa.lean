import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P04593
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04597
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04605
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04617
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P04619
import SqPack.T5.Geo22.P04620
import SqPack.T5.Geo22.P04621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B0
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Geo22.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Geo22.S08bd4250b6328e7b.fees.pass 25 35 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 25 35 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaab : SqPack.T5.Geo22.S238a42321b50e0db.fees.valid (1/512) (3/1024) r0bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238a42321b50e0db.valid
theorem cents0bbbaaaaab : SqPack.T5.Geo22.S238a42321b50e0db.fees.pass 25 35 (select hg0bbbaaaaab hw) (select vg0bbbaaaaab vw) = true := by decide +kernel
theorem g0bbbaaaaab : At table 25 35 (1/512) (3/1024) r0bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaab hg0bbbaaaaab vg0bbbaaaaab cents0bbbaaaaab
theorem g0bbbaaaaa : At table 25 35 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo22.S6e8cc584f7cf7ed6.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8cc584f7cf7ed6.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo22.S6e8cc584f7cf7ed6.fees.pass 25 35 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 25 35 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabb : SqPack.T5.Geo22.Sfa82f2ce5896c28e.fees.valid (1/512) (3/1024) r0bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa82f2ce5896c28e.valid
theorem cents0bbbaaaabb : SqPack.T5.Geo22.Sfa82f2ce5896c28e.fees.pass 25 35 (select hg0bbbaaaabb hw) (select vg0bbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaabb : At table 25 35 (1/512) (3/1024) r0bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabb hg0bbbaaaabb vg0bbbaaaabb cents0bbbaaaabb
theorem g0bbbaaaab : At table 25 35 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.S0ffdaf496f6c2679.fees.valid (1/512) (3/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffdaf496f6c2679.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.S0ffdaf496f6c2679.fees.pass 25 35 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 25 35 (1/512) (3/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.pass 25 35 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 25 35 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.pass 25 35 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 25 35 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 25 35 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.pass 25 35 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 25 35 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.pass 25 35 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 25 35 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 25 35 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 25 35 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.pass 25 35 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 25 35 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 25 35 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.pass 25 35 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 25 35 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.pass 25 35 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 25 35 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 25 35 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaba : SqPack.T5.Geo22.S6001267ea4f7d6b5.fees.valid (1/512) (3/1024) r0bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6001267ea4f7d6b5.valid
theorem cents0bbbaaababbaba : SqPack.T5.Geo22.S6001267ea4f7d6b5.fees.pass 25 35 (select hg0bbbaaababbaba hw) (select vg0bbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaababbaba : At table 25 35 (1/512) (3/1024) r0bbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaba hg0bbbaaababbaba vg0bbbaaababbaba cents0bbbaaababbaba
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Geo22.S9de8ee7a4496bf31.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de8ee7a4496bf31.valid
theorem cents0bbbaaababbabb : SqPack.T5.Geo22.S9de8ee7a4496bf31.fees.pass 25 35 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 25 35 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 25 35 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 25 35 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbb : SqPack.T5.Geo22.S64bd89aea209f8d2.fees.valid (1/512) (3/1024) r0bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bd89aea209f8d2.valid
theorem cents0bbbaaababbb : SqPack.T5.Geo22.S64bd89aea209f8d2.fees.pass 25 35 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 25 35 (1/512) (3/1024) r0bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 25 35 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 25 35 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 25 35 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Geo22.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Geo22.Seb6021c1d591ed07.fees.pass 25 35 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 25 35 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Geo22.Sde0faa56326330f1.fees.valid (1/512) (3/1024) r0bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0faa56326330f1.valid
theorem cents0bbbaaabbab : SqPack.T5.Geo22.Sde0faa56326330f1.fees.pass 25 35 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 25 35 (1/512) (3/1024) r0bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 25 35 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Geo22.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Geo22.S0a645624f0983254.fees.pass 25 35 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Geo22.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Geo22.S50e4b8ff520365e8.fees.pass 25 35 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 25 35 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def hg0bbbaaabbbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaab : SqPack.T5.Geo22.S07077ccdeea9e0ca.fees.valid (1/512) (3/1024) r0bbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07077ccdeea9e0ca.valid
theorem cents0bbbaaabbbaab : SqPack.T5.Geo22.S07077ccdeea9e0ca.fees.pass 25 35 (select hg0bbbaaabbbaab hw) (select vg0bbbaaabbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaab : At table 25 35 (1/512) (3/1024) r0bbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaab hg0bbbaaabbbaab vg0bbbaaabbbaab cents0bbbaaabbbaab
theorem g0bbbaaabbbaa : At table 25 35 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo22.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo22.S11efd1f4af61e6e8.fees.pass 25 35 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 25 35 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 25 35 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def hg0bbbaaabbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaa : SqPack.T5.Geo22.Sacf17e9c4a6b941c.fees.valid (1/512) (3/1024) r0bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf17e9c4a6b941c.valid
theorem cents0bbbaaabbbbaa : SqPack.T5.Geo22.Sacf17e9c4a6b941c.fees.pass 25 35 (select hg0bbbaaabbbbaa hw) (select vg0bbbaaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaa : At table 25 35 (1/512) (3/1024) r0bbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaa hg0bbbaaabbbbaa vg0bbbaaabbbbaa cents0bbbaaabbbbaa
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Geo22.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Geo22.S5a18c6d110844a25.fees.pass 25 35 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 25 35 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Geo22.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Geo22.S0e573083cb844460.fees.pass 25 35 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 25 35 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 25 35 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 25 35 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo22.Sf5f5f2cec2b4f5ac.fees.valid (1/512) (3/1024) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f5f2cec2b4f5ac.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo22.Sf5f5f2cec2b4f5ac.fees.pass 25 35 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 25 35 (1/512) (3/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 25 35 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 25 35 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 25 35 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 25 35 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Geo22.Sa30fa853b7506d60.fees.valid (1/512) (3/1024) r0bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30fa853b7506d60.valid
theorem cents0bbbaabaaa : SqPack.T5.Geo22.Sa30fa853b7506d60.fees.pass 25 35 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 25 35 (1/512) (3/1024) r0bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaab : SqPack.T5.Geo22.S63c746b30bf60c67.fees.valid (1/512) (3/1024) r0bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c746b30bf60c67.valid
theorem cents0bbbaabaab : SqPack.T5.Geo22.S63c746b30bf60c67.fees.pass 25 35 (select hg0bbbaabaab hw) (select vg0bbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabaab : At table 25 35 (1/512) (3/1024) r0bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaab hg0bbbaabaab vg0bbbaabaab cents0bbbaabaab
theorem g0bbbaabaa : At table 25 35 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,0,0,3,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.S9b38de890b047ea6.fees.pass 25 35 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 25 35 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[1,0,0,0,3,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo22.Sd2132233aef03a90.fees.valid (1/512) (3/1024) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2132233aef03a90.valid
theorem cents0bbbaababb : SqPack.T5.Geo22.Sd2132233aef03a90.fees.pass 25 35 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 25 35 (1/512) (3/1024) r0bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 25 35 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 25 35 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaaa : Panel := {r0bbbaabbaaa with yr := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,3,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaa : SqPack.T5.Geo22.S7614db4e7b2d61f2.fees.valid (1/512) (3/1024) r0bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7614db4e7b2d61f2.valid
theorem cents0bbbaabbaaaa : SqPack.T5.Geo22.S7614db4e7b2d61f2.fees.pass 25 35 (select hg0bbbaabbaaaa hw) (select vg0bbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaa hg0bbbaabbaaaa vg0bbbaabbaaaa cents0bbbaabbaaaa
noncomputable def r0bbbaabbaaab : Panel := {r0bbbaabbaaa with yl := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def r0bbbaabbaaaba : Panel := {r0bbbaabbaaab with xr := r0bbbaabbaaab.xl.mid r0bbbaabbaaab.xr}
noncomputable def hg0bbbaabbaaaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaba : SqPack.T5.Geo22.S53e32ae609914c29.fees.valid (1/512) (3/1024) r0bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e32ae609914c29.valid
theorem cents0bbbaabbaaaba : SqPack.T5.Geo22.S53e32ae609914c29.fees.pass 25 35 (select hg0bbbaabbaaaba hw) (select vg0bbbaabbaaaba vw) = true := by decide +kernel
theorem g0bbbaabbaaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaba hg0bbbaabbaaaba vg0bbbaabbaaaba cents0bbbaabbaaaba
noncomputable def r0bbbaabbaaabb : Panel := {r0bbbaabbaaab with xl := r0bbbaabbaaab.xl.mid r0bbbaabbaaab.xr}
noncomputable def r0bbbaabbaaabba : Panel := {r0bbbaabbaaabb with yr := r0bbbaabbaaabb.yl.mid r0bbbaabbaaabb.yr}
noncomputable def r0bbbaabbaaabbaa : Panel := {r0bbbaabbaaabba with xr := r0bbbaabbaaabba.xl.mid r0bbbaabbaaabba.xr}
noncomputable def hg0bbbaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbaa : SqPack.T5.Geo22.S7ba268209ecfb1c8.fees.valid (1/512) (3/1024) r0bbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba268209ecfb1c8.valid
theorem cents0bbbaabbaaabbaa : SqPack.T5.Geo22.S7ba268209ecfb1c8.fees.pass 25 35 (select hg0bbbaabbaaabbaa hw) (select vg0bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaaabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbaa hg0bbbaabbaaabbaa vg0bbbaabbaaabbaa cents0bbbaabbaaabbaa
noncomputable def r0bbbaabbaaabbab : Panel := {r0bbbaabbaaabba with xl := r0bbbaabbaaabba.xl.mid r0bbbaabbaaabba.xr}
noncomputable def hg0bbbaabbaaabbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbab : SqPack.T5.Geo22.S96e69ed7035092d6.fees.valid (1/512) (3/1024) r0bbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e69ed7035092d6.valid
theorem cents0bbbaabbaaabbab : SqPack.T5.Geo22.S96e69ed7035092d6.fees.pass 25 35 (select hg0bbbaabbaaabbab hw) (select vg0bbbaabbaaabbab vw) = true := by decide +kernel
theorem g0bbbaabbaaabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbab hg0bbbaabbaaabbab vg0bbbaabbaaabbab cents0bbbaabbaaabbab
theorem g0bbbaabbaaabba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabba := cutX (region := r0bbbaabbaaabba) g0bbbaabbaaabbaa g0bbbaabbaaabbab
noncomputable def r0bbbaabbaaabbb : Panel := {r0bbbaabbaaabb with yl := r0bbbaabbaaabb.yl.mid r0bbbaabbaaabb.yr}
noncomputable def r0bbbaabbaaabbba : Panel := {r0bbbaabbaaabbb with xr := r0bbbaabbaaabbb.xl.mid r0bbbaabbaaabbb.xr}
noncomputable def hg0bbbaabbaaabbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbba : SqPack.T5.Geo22.Sc6819526f6aefb71.fees.valid (1/512) (3/1024) r0bbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6819526f6aefb71.valid
theorem cents0bbbaabbaaabbba : SqPack.T5.Geo22.Sc6819526f6aefb71.fees.pass 25 35 (select hg0bbbaabbaaabbba hw) (select vg0bbbaabbaaabbba vw) = true := by decide +kernel
theorem g0bbbaabbaaabbba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbba hg0bbbaabbaaabbba vg0bbbaabbaaabbba cents0bbbaabbaaabbba
noncomputable def r0bbbaabbaaabbbb : Panel := {r0bbbaabbaaabbb with xl := r0bbbaabbaaabbb.xl.mid r0bbbaabbaaabbb.xr}
noncomputable def hg0bbbaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbbb : SqPack.T5.Geo22.S4ca7f7b7da1d50aa.fees.valid (1/512) (3/1024) r0bbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca7f7b7da1d50aa.valid
theorem cents0bbbaabbaaabbbb : SqPack.T5.Geo22.S4ca7f7b7da1d50aa.fees.pass 25 35 (select hg0bbbaabbaaabbbb hw) (select vg0bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbaaabbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbbb hg0bbbaabbaaabbbb vg0bbbaabbaaabbbb cents0bbbaabbaaabbbb
theorem g0bbbaabbaaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbb := cutX (region := r0bbbaabbaaabbb) g0bbbaabbaaabbba g0bbbaabbaaabbbb
theorem g0bbbaabbaaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabb := cutY (region := r0bbbaabbaaabb) g0bbbaabbaaabba g0bbbaabbaaabbb
theorem g0bbbaabbaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbaaab := cutX (region := r0bbbaabbaaab) g0bbbaabbaaaba g0bbbaabbaaabb
theorem g0bbbaabbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaa := cutY (region := r0bbbaabbaaa) g0bbbaabbaaaa g0bbbaabbaaab
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo22.S51cff96c2f400c27.fees.valid (1/512) (3/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cff96c2f400c27.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo22.S51cff96c2f400c27.fees.pass 25 35 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbabaaa : Panel := {r0bbbaabbabaa with xr := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaaa : Panel := {r0bbbaabbabaaa with yr := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaaa : SqPack.T5.Geo22.S81c75aa2581c6f55.fees.valid (1/512) (3/1024) r0bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c75aa2581c6f55.valid
theorem cents0bbbaabbabaaaa : SqPack.T5.Geo22.S81c75aa2581c6f55.fees.pass 25 35 (select hg0bbbaabbabaaaa hw) (select vg0bbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaabbabaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaaa hg0bbbaabbabaaaa vg0bbbaabbabaaaa cents0bbbaabbabaaaa
noncomputable def r0bbbaabbabaaab : Panel := {r0bbbaabbabaaa with yl := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaab : SqPack.T5.Geo22.S5130b95e1ce10ce6.fees.valid (1/512) (3/1024) r0bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5130b95e1ce10ce6.valid
theorem cents0bbbaabbabaaab : SqPack.T5.Geo22.S5130b95e1ce10ce6.fees.pass 25 35 (select hg0bbbaabbabaaab hw) (select vg0bbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaabbabaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaab hg0bbbaabbabaaab vg0bbbaabbabaaab cents0bbbaabbabaaab
theorem g0bbbaabbabaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaa := cutY (region := r0bbbaabbabaaa) g0bbbaabbabaaaa g0bbbaabbabaaab
noncomputable def r0bbbaabbabaab : Panel := {r0bbbaabbabaa with xl := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaba : Panel := {r0bbbaabbabaab with yr := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def r0bbbaabbabaabaa : Panel := {r0bbbaabbabaaba with xr := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabaa : SqPack.T5.Geo22.Sb4642fea1208dad1.fees.valid (1/512) (3/1024) r0bbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4642fea1208dad1.valid
theorem cents0bbbaabbabaabaa : SqPack.T5.Geo22.Sb4642fea1208dad1.fees.pass 25 35 (select hg0bbbaabbabaabaa hw) (select vg0bbbaabbabaabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaabaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabaa hg0bbbaabbabaabaa vg0bbbaabbabaabaa cents0bbbaabbabaabaa
noncomputable def r0bbbaabbabaabab : Panel := {r0bbbaabbabaaba with xl := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabab : SqPack.T5.Geo22.Se172726169602c34.fees.valid (1/512) (3/1024) r0bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se172726169602c34.valid
theorem cents0bbbaabbabaabab : SqPack.T5.Geo22.Se172726169602c34.fees.pass 25 35 (select hg0bbbaabbabaabab hw) (select vg0bbbaabbabaabab vw) = true := by decide +kernel
theorem g0bbbaabbabaabab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabab hg0bbbaabbabaabab vg0bbbaabbabaabab cents0bbbaabbabaabab
theorem g0bbbaabbabaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaba := cutX (region := r0bbbaabbabaaba) g0bbbaabbabaabaa g0bbbaabbabaabab
noncomputable def r0bbbaabbabaabb : Panel := {r0bbbaabbabaab with yl := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def r0bbbaabbabaabba : Panel := {r0bbbaabbabaabb with xr := r0bbbaabbabaabb.xl.mid r0bbbaabbabaabb.xr}
noncomputable def hg0bbbaabbabaabba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabba : SqPack.T5.Geo22.S6e8b964d2087c71b.fees.valid (1/512) (3/1024) r0bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8b964d2087c71b.valid
theorem cents0bbbaabbabaabba : SqPack.T5.Geo22.S6e8b964d2087c71b.fees.pass 25 35 (select hg0bbbaabbabaabba hw) (select vg0bbbaabbabaabba vw) = true := by decide +kernel
theorem g0bbbaabbabaabba : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabba hg0bbbaabbabaabba vg0bbbaabbabaabba cents0bbbaabbabaabba
noncomputable def r0bbbaabbabaabbb : Panel := {r0bbbaabbabaabb with xl := r0bbbaabbabaabb.xl.mid r0bbbaabbabaabb.xr}
noncomputable def hg0bbbaabbabaabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabbb : SqPack.T5.Geo22.S3835dd8fdce8bebc.fees.valid (1/512) (3/1024) r0bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3835dd8fdce8bebc.valid
theorem cents0bbbaabbabaabbb : SqPack.T5.Geo22.S3835dd8fdce8bebc.fees.pass 25 35 (select hg0bbbaabbabaabbb hw) (select vg0bbbaabbabaabbb vw) = true := by decide +kernel
theorem g0bbbaabbabaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabbb hg0bbbaabbabaabbb vg0bbbaabbabaabbb cents0bbbaabbabaabbb
theorem g0bbbaabbabaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabb := cutX (region := r0bbbaabbabaabb) g0bbbaabbabaabba g0bbbaabbabaabbb
theorem g0bbbaabbabaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaab := cutY (region := r0bbbaabbabaab) g0bbbaabbabaaba g0bbbaabbabaabb
theorem g0bbbaabbabaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaa := cutX (region := r0bbbaabbabaa) g0bbbaabbabaaa g0bbbaabbabaab
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbababa : Panel := {r0bbbaabbabab with xr := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def hg0bbbaabbababa : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababa : SqPack.T5.Geo22.S68f4c3583168f584.fees.valid (1/512) (3/1024) r0bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f4c3583168f584.valid
theorem cents0bbbaabbababa : SqPack.T5.Geo22.S68f4c3583168f584.fees.pass 25 35 (select hg0bbbaabbababa hw) (select vg0bbbaabbababa vw) = true := by decide +kernel
theorem g0bbbaabbababa : At table 25 35 (1/512) (3/1024) r0bbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababa hg0bbbaabbababa vg0bbbaabbababa cents0bbbaabbababa
noncomputable def r0bbbaabbababb : Panel := {r0bbbaabbabab with xl := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def r0bbbaabbababba : Panel := {r0bbbaabbababb with yr := r0bbbaabbababb.yl.mid r0bbbaabbababb.yr}
noncomputable def r0bbbaabbababbaa : Panel := {r0bbbaabbababba with xr := r0bbbaabbababba.xl.mid r0bbbaabbababba.xr}
noncomputable def hg0bbbaabbababbaa : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbaa : SqPack.T5.Geo22.Sca64cb4ba1350020.fees.valid (1/512) (3/1024) r0bbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca64cb4ba1350020.valid
theorem cents0bbbaabbababbaa : SqPack.T5.Geo22.Sca64cb4ba1350020.fees.pass 25 35 (select hg0bbbaabbababbaa hw) (select vg0bbbaabbababbaa vw) = true := by decide +kernel
theorem g0bbbaabbababbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbaa hg0bbbaabbababbaa vg0bbbaabbababbaa cents0bbbaabbababbaa
noncomputable def r0bbbaabbababbab : Panel := {r0bbbaabbababba with xl := r0bbbaabbababba.xl.mid r0bbbaabbababba.xr}
noncomputable def hg0bbbaabbababbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbab : SqPack.T5.Geo22.Se79506fc7b121998.fees.valid (1/512) (3/1024) r0bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79506fc7b121998.valid
theorem cents0bbbaabbababbab : SqPack.T5.Geo22.Se79506fc7b121998.fees.pass 25 35 (select hg0bbbaabbababbab hw) (select vg0bbbaabbababbab vw) = true := by decide +kernel
theorem g0bbbaabbababbab : At table 25 35 (1/512) (3/1024) r0bbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbab hg0bbbaabbababbab vg0bbbaabbababbab cents0bbbaabbababbab
theorem g0bbbaabbababba : At table 25 35 (1/512) (3/1024) r0bbbaabbababba := cutX (region := r0bbbaabbababba) g0bbbaabbababbaa g0bbbaabbababbab
noncomputable def r0bbbaabbababbb : Panel := {r0bbbaabbababb with yl := r0bbbaabbababb.yl.mid r0bbbaabbababb.yr}
noncomputable def r0bbbaabbababbba : Panel := {r0bbbaabbababbb with xr := r0bbbaabbababbb.xl.mid r0bbbaabbababbb.xr}
noncomputable def hg0bbbaabbababbba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbba : SqPack.T5.Geo22.Sff5d53f30aca80f3.fees.valid (1/512) (3/1024) r0bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5d53f30aca80f3.valid
theorem cents0bbbaabbababbba : SqPack.T5.Geo22.Sff5d53f30aca80f3.fees.pass 25 35 (select hg0bbbaabbababbba hw) (select vg0bbbaabbababbba vw) = true := by decide +kernel
theorem g0bbbaabbababbba : At table 25 35 (1/512) (3/1024) r0bbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbba hg0bbbaabbababbba vg0bbbaabbababbba cents0bbbaabbababbba
noncomputable def r0bbbaabbababbbb : Panel := {r0bbbaabbababbb with xl := r0bbbaabbababbb.xl.mid r0bbbaabbababbb.xr}
noncomputable def hg0bbbaabbababbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbbb : SqPack.T5.Geo22.S566a71743a93eb78.fees.valid (1/512) (3/1024) r0bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566a71743a93eb78.valid
theorem cents0bbbaabbababbbb : SqPack.T5.Geo22.S566a71743a93eb78.fees.pass 25 35 (select hg0bbbaabbababbbb hw) (select vg0bbbaabbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbababbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbbb hg0bbbaabbababbbb vg0bbbaabbababbbb cents0bbbaabbababbbb
theorem g0bbbaabbababbb : At table 25 35 (1/512) (3/1024) r0bbbaabbababbb := cutX (region := r0bbbaabbababbb) g0bbbaabbababbba g0bbbaabbababbbb
theorem g0bbbaabbababb : At table 25 35 (1/512) (3/1024) r0bbbaabbababb := cutY (region := r0bbbaabbababb) g0bbbaabbababba g0bbbaabbababbb
theorem g0bbbaabbabab : At table 25 35 (1/512) (3/1024) r0bbbaabbabab := cutX (region := r0bbbaabbabab) g0bbbaabbababa g0bbbaabbababb
theorem g0bbbaabbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with yr := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with xr := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaaa : Panel := {r0bbbaabbabbaa with yr := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaaa : SqPack.T5.Geo22.S02624c9b7df1032e.fees.valid (1/512) (3/1024) r0bbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02624c9b7df1032e.valid
theorem cents0bbbaabbabbaaa : SqPack.T5.Geo22.S02624c9b7df1032e.fees.pass 25 35 (select hg0bbbaabbabbaaa hw) (select vg0bbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaaa hg0bbbaabbabbaaa vg0bbbaabbabbaaa cents0bbbaabbabbaaa
noncomputable def r0bbbaabbabbaab : Panel := {r0bbbaabbabbaa with yl := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaab : SqPack.T5.Geo22.S444065e722c1384d.fees.valid (1/512) (3/1024) r0bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444065e722c1384d.valid
theorem cents0bbbaabbabbaab : SqPack.T5.Geo22.S444065e722c1384d.fees.pass 25 35 (select hg0bbbaabbabbaab hw) (select vg0bbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaabbabbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaab hg0bbbaabbabbaab vg0bbbaabbabbaab cents0bbbaabbabbaab
theorem g0bbbaabbabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaa := cutY (region := r0bbbaabbabbaa) g0bbbaabbabbaaa g0bbbaabbabbaab
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with xl := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaba : Panel := {r0bbbaabbabbab with yr := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaba : SqPack.T5.Geo22.S826131f25c974a7d.fees.valid (1/512) (3/1024) r0bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826131f25c974a7d.valid
theorem cents0bbbaabbabbaba : SqPack.T5.Geo22.S826131f25c974a7d.fees.pass 25 35 (select hg0bbbaabbabbaba hw) (select vg0bbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaabbabbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaba hg0bbbaabbabbaba vg0bbbaabbabbaba cents0bbbaabbabbaba
noncomputable def r0bbbaabbabbabb : Panel := {r0bbbaabbabbab with yl := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbabb : SqPack.T5.Geo22.Scc679a7a0ac23c7a.fees.valid (1/512) (3/1024) r0bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc679a7a0ac23c7a.valid
theorem cents0bbbaabbabbabb : SqPack.T5.Geo22.Scc679a7a0ac23c7a.fees.pass 25 35 (select hg0bbbaabbabbabb hw) (select vg0bbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbabb hg0bbbaabbabbabb vg0bbbaabbabbabb cents0bbbaabbabbabb
theorem g0bbbaabbabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbabbab := cutY (region := r0bbbaabbabbab) g0bbbaabbabbaba g0bbbaabbabbabb
theorem g0bbbaabbabba : At table 25 35 (1/512) (3/1024) r0bbbaabbabba := cutX (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with yl := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Geo22.Sf62717638e1b94b8.fees.valid (1/512) (3/1024) r0bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62717638e1b94b8.valid
theorem cents0bbbaabbabbb : SqPack.T5.Geo22.Sf62717638e1b94b8.fees.pass 25 35 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabb := cutY (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 25 35 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo22.S61643266f460084b.fees.valid (1/512) (3/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61643266f460084b.valid
theorem cents0bbbaabbba : SqPack.T5.Geo22.S61643266f460084b.fees.pass 25 35 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 25 35 (1/512) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with xr := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with yr := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Geo22.Sed958228c4922cea.fees.valid (1/512) (3/1024) r0bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed958228c4922cea.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Geo22.Sed958228c4922cea.fees.pass 25 35 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with yl := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Geo22.S4d9e5761d8f57645.fees.valid (1/512) (3/1024) r0bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9e5761d8f57645.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Geo22.S4d9e5761d8f57645.fees.pass 25 35 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaa := cutY (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with xl := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with yr := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaba : SqPack.T5.Geo22.S9ef53f2f67750620.fees.valid (1/512) (3/1024) r0bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef53f2f67750620.valid
theorem cents0bbbaabbbbaaba : SqPack.T5.Geo22.S9ef53f2f67750620.fees.pass 25 35 (select hg0bbbaabbbbaaba hw) (select vg0bbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaba hg0bbbaabbbbaaba vg0bbbaabbbbaaba cents0bbbaabbbbaaba
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with yl := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Geo22.S9db8c34ab0b0216d.fees.valid (1/512) (3/1024) r0bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db8c34ab0b0216d.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Geo22.S9db8c34ab0b0216d.fees.pass 25 35 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaab := cutY (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaa := cutX (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Geo22.Sad21f889d0c0ac3b.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad21f889d0c0ac3b.valid
theorem cents0bbbaabbbbab : SqPack.T5.Geo22.Sad21f889d0c0ac3b.fees.pass 25 35 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 25 35 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with yr := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaa : SqPack.T5.Geo22.Sf2549b468b713329.fees.valid (1/512) (3/1024) r0bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2549b468b713329.valid
theorem cents0bbbaabbbbbaaa : SqPack.T5.Geo22.Sf2549b468b713329.fees.pass 25 35 (select hg0bbbaabbbbbaaa hw) (select vg0bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaa hg0bbbaabbbbbaaa vg0bbbaabbbbbaaa cents0bbbaabbbbbaaa
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with yl := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Geo22.S58e27227b9503d0f.fees.valid (1/512) (3/1024) r0bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e27227b9503d0f.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Geo22.S58e27227b9503d0f.fees.pass 25 35 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaa := cutY (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[2,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Geo22.S751f2d3f0c0b1f27.fees.valid (1/512) (3/1024) r0bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751f2d3f0c0b1f27.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Geo22.S751f2d3f0c0b1f27.fees.pass 25 35 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[2,1,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Geo22.Se1fb11950bf9243e.fees.valid (1/512) (3/1024) r0bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fb11950bf9243e.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Geo22.Se1fb11950bf9243e.fees.pass 25 35 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[2,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Geo22.S51ed7bfec96e4958.fees.valid (1/512) (3/1024) r0bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ed7bfec96e4958.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Geo22.S51ed7bfec96e4958.fees.pass 25 35 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 25 35 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 35 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 35 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 22 25 35 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell22.Cut25N35B0
