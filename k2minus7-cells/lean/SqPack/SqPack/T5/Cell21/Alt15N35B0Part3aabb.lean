import SqPack.T5.Geo12.P08304
import SqPack.T5.Geo12.P08305
import SqPack.T5.Geo12.P08306
import SqPack.T5.Geo12.P08529
import SqPack.T5.Geo12.P08530
import SqPack.T5.Geo12.P08540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def r3aabbaaaaaa : Panel := {r3aabbaaaaa with yr := r3aabbaaaaa.yl.mid r3aabbaaaaa.yr}
noncomputable def r3aabbaaaaaaa : Panel := {r3aabbaaaaaa with yr := r3aabbaaaaaa.yl.mid r3aabbaaaaaa.yr}
noncomputable def hg3aabbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaaa : SqPack.T5.Geo12.S3746be0b1a63be0e.fees.valid (3/65536) (1/16384) r3aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3746be0b1a63be0e.valid
theorem cents3aabbaaaaaaa : SqPack.T5.Geo12.S3746be0b1a63be0e.fees.pass 15 35 (select hg3aabbaaaaaaa hw) (select vg3aabbaaaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaaa hg3aabbaaaaaaa vg3aabbaaaaaaa cents3aabbaaaaaaa
noncomputable def r3aabbaaaaaab : Panel := {r3aabbaaaaaa with yl := r3aabbaaaaaa.yl.mid r3aabbaaaaaa.yr}
noncomputable def hg3aabbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaab : SqPack.T5.Geo12.Sea43fc310a994757.fees.valid (3/65536) (1/16384) r3aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea43fc310a994757.valid
theorem cents3aabbaaaaaab : SqPack.T5.Geo12.Sea43fc310a994757.fees.pass 15 35 (select hg3aabbaaaaaab hw) (select vg3aabbaaaaaab vw) = true := by decide +kernel
theorem g3aabbaaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaab hg3aabbaaaaaab vg3aabbaaaaaab cents3aabbaaaaaab
theorem g3aabbaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaaa := cutY (region := r3aabbaaaaaa) g3aabbaaaaaaa g3aabbaaaaaab
noncomputable def r3aabbaaaaab : Panel := {r3aabbaaaaa with yl := r3aabbaaaaa.yl.mid r3aabbaaaaa.yr}
noncomputable def hg3aabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaab : SqPack.T5.Geo12.S621f87f00a2eb02d.fees.valid (3/65536) (1/16384) r3aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621f87f00a2eb02d.valid
theorem cents3aabbaaaaab : SqPack.T5.Geo12.S621f87f00a2eb02d.fees.pass 15 35 (select hg3aabbaaaaab hw) (select vg3aabbaaaaab vw) = true := by decide +kernel
theorem g3aabbaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaab hg3aabbaaaaab vg3aabbaaaaab cents3aabbaaaaab
theorem g3aabbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaaa := cutY (region := r3aabbaaaaa) g3aabbaaaaaa g3aabbaaaaab
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbaaaab : SqPack.T5.Geo12.Sf89f53b6bb5e906b.fees.valid (3/65536) (1/16384) r3aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89f53b6bb5e906b.valid
theorem cents3aabbaaaab : SqPack.T5.Geo12.Sf89f53b6bb5e906b.fees.pass 15 35 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Geo12.S3a58e55bdcacbd43.fees.valid (3/65536) (1/16384) r3aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a58e55bdcacbd43.valid
theorem cents3aabbaaaba : SqPack.T5.Geo12.S3a58e55bdcacbd43.fees.pass 15 35 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def r3aabbaaabba : Panel := {r3aabbaaabb with yr := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def r3aabbaaabbaa : Panel := {r3aabbaaabba with yr := r3aabbaaabba.yl.mid r3aabbaaabba.yr}
noncomputable def hg3aabbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbaa : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbaa : SqPack.T5.Geo12.Sbc8a1ebd7eed3fa7.fees.valid (3/65536) (1/16384) r3aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8a1ebd7eed3fa7.valid
theorem cents3aabbaaabbaa : SqPack.T5.Geo12.Sbc8a1ebd7eed3fa7.fees.pass 15 35 (select hg3aabbaaabbaa hw) (select vg3aabbaaabbaa vw) = true := by decide +kernel
theorem g3aabbaaabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbaa hg3aabbaaabbaa vg3aabbaaabbaa cents3aabbaaabbaa
noncomputable def r3aabbaaabbab : Panel := {r3aabbaaabba with yl := r3aabbaaabba.yl.mid r3aabbaaabba.yr}
noncomputable def r3aabbaaabbaba : Panel := {r3aabbaaabbab with xr := r3aabbaaabbab.xl.mid r3aabbaaabbab.xr}
noncomputable def r3aabbaaabbabaa : Panel := {r3aabbaaabbaba with yr := r3aabbaaabbaba.yl.mid r3aabbaaabbaba.yr}
noncomputable def r3aabbaaabbabaaa : Panel := {r3aabbaaabbabaa with xr := r3aabbaaabbabaa.xl.mid r3aabbaaabbabaa.xr}
noncomputable def hg3aabbaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabaaa : SqPack.T5.Geo12.S87a8feda3964210f.fees.valid (3/65536) (1/16384) r3aabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a8feda3964210f.valid
theorem cents3aabbaaabbabaaa : SqPack.T5.Geo12.S87a8feda3964210f.fees.pass 15 35 (select hg3aabbaaabbabaaa hw) (select vg3aabbaaabbabaaa vw) = true := by decide +kernel
theorem g3aabbaaabbabaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabaaa hg3aabbaaabbabaaa vg3aabbaaabbabaaa cents3aabbaaabbabaaa
noncomputable def r3aabbaaabbabaab : Panel := {r3aabbaaabbabaa with xl := r3aabbaaabbabaa.xl.mid r3aabbaaabbabaa.xr}
noncomputable def r3aabbaaabbabaaba : Panel := {r3aabbaaabbabaab with yr := r3aabbaaabbabaab.yl.mid r3aabbaaabbabaab.yr}
noncomputable def hg3aabbaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabaaba : SqPack.T5.Geo12.Sab41ec4b60334c45.fees.valid (3/65536) (1/16384) r3aabbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab41ec4b60334c45.valid
theorem cents3aabbaaabbabaaba : SqPack.T5.Geo12.Sab41ec4b60334c45.fees.pass 15 35 (select hg3aabbaaabbabaaba hw) (select vg3aabbaaabbabaaba vw) = true := by decide +kernel
theorem g3aabbaaabbabaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabaaba hg3aabbaaabbabaaba vg3aabbaaabbabaaba cents3aabbaaabbabaaba
noncomputable def r3aabbaaabbabaabb : Panel := {r3aabbaaabbabaab with yl := r3aabbaaabbabaab.yl.mid r3aabbaaabbabaab.yr}
noncomputable def hg3aabbaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabaabb : SqPack.T5.Geo12.S100da58ecc7da3e2.fees.valid (3/65536) (1/16384) r3aabbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100da58ecc7da3e2.valid
theorem cents3aabbaaabbabaabb : SqPack.T5.Geo12.S100da58ecc7da3e2.fees.pass 15 35 (select hg3aabbaaabbabaabb hw) (select vg3aabbaaabbabaabb vw) = true := by decide +kernel
theorem g3aabbaaabbabaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabaabb hg3aabbaaabbabaabb vg3aabbaaabbabaabb cents3aabbaaabbabaabb
theorem g3aabbaaabbabaab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabaab := cutY (region := r3aabbaaabbabaab) g3aabbaaabbabaaba g3aabbaaabbabaabb
theorem g3aabbaaabbabaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabaa := cutX (region := r3aabbaaabbabaa) g3aabbaaabbabaaa g3aabbaaabbabaab
noncomputable def r3aabbaaabbabab : Panel := {r3aabbaaabbaba with yl := r3aabbaaabbaba.yl.mid r3aabbaaabbaba.yr}
noncomputable def hg3aabbaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabab : SqPack.T5.Geo12.Scf42dbf275068852.fees.valid (3/65536) (1/16384) r3aabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf42dbf275068852.valid
theorem cents3aabbaaabbabab : SqPack.T5.Geo12.Scf42dbf275068852.fees.pass 15 35 (select hg3aabbaaabbabab hw) (select vg3aabbaaabbabab vw) = true := by decide +kernel
theorem g3aabbaaabbabab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabab hg3aabbaaabbabab vg3aabbaaabbabab cents3aabbaaabbabab
theorem g3aabbaaabbaba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbaba := cutY (region := r3aabbaaabbaba) g3aabbaaabbabaa g3aabbaaabbabab
noncomputable def r3aabbaaabbabb : Panel := {r3aabbaaabbab with xl := r3aabbaaabbab.xl.mid r3aabbaaabbab.xr}
noncomputable def r3aabbaaabbabba : Panel := {r3aabbaaabbabb with xr := r3aabbaaabbabb.xl.mid r3aabbaaabbabb.xr}
noncomputable def r3aabbaaabbabbaa : Panel := {r3aabbaaabbabba with yr := r3aabbaaabbabba.yl.mid r3aabbaaabbabba.yr}
noncomputable def hg3aabbaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabbaa : SqPack.T5.Geo12.S93c158d16b249c38.fees.valid (3/65536) (1/16384) r3aabbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c158d16b249c38.valid
theorem cents3aabbaaabbabbaa : SqPack.T5.Geo12.S93c158d16b249c38.fees.pass 15 35 (select hg3aabbaaabbabbaa hw) (select vg3aabbaaabbabbaa vw) = true := by decide +kernel
theorem g3aabbaaabbabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabbaa hg3aabbaaabbabbaa vg3aabbaaabbabbaa cents3aabbaaabbabbaa
noncomputable def r3aabbaaabbabbab : Panel := {r3aabbaaabbabba with yl := r3aabbaaabbabba.yl.mid r3aabbaaabbabba.yr}
noncomputable def r3aabbaaabbabbaba : Panel := {r3aabbaaabbabbab with yr := r3aabbaaabbabbab.yl.mid r3aabbaaabbabbab.yr}
noncomputable def hg3aabbaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabbaba : SqPack.T5.Geo12.S1cd44f106bebcc54.fees.valid (3/65536) (1/16384) r3aabbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd44f106bebcc54.valid
theorem cents3aabbaaabbabbaba : SqPack.T5.Geo12.S1cd44f106bebcc54.fees.pass 15 35 (select hg3aabbaaabbabbaba hw) (select vg3aabbaaabbabbaba vw) = true := by decide +kernel
theorem g3aabbaaabbabbaba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabbaba hg3aabbaaabbabbaba vg3aabbaaabbabbaba cents3aabbaaabbabbaba
noncomputable def r3aabbaaabbabbabb : Panel := {r3aabbaaabbabbab with yl := r3aabbaaabbabbab.yl.mid r3aabbaaabbabbab.yr}
noncomputable def hg3aabbaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabbabb : SqPack.T5.Geo12.Sfd9a538f10e4114a.fees.valid (3/65536) (1/16384) r3aabbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a538f10e4114a.valid
theorem cents3aabbaaabbabbabb : SqPack.T5.Geo12.Sfd9a538f10e4114a.fees.pass 15 35 (select hg3aabbaaabbabbabb hw) (select vg3aabbaaabbabbabb vw) = true := by decide +kernel
theorem g3aabbaaabbabbabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabbabb hg3aabbaaabbabbabb vg3aabbaaabbabbabb cents3aabbaaabbabbabb
theorem g3aabbaaabbabbab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabbab := cutY (region := r3aabbaaabbabbab) g3aabbaaabbabbaba g3aabbaaabbabbabb
theorem g3aabbaaabbabba : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabba := cutY (region := r3aabbaaabbabba) g3aabbaaabbabbaa g3aabbaaabbabbab
noncomputable def r3aabbaaabbabbb : Panel := {r3aabbaaabbabb with xl := r3aabbaaabbabb.xl.mid r3aabbaaabbabb.xr}
noncomputable def hg3aabbaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbabbb : SqPack.T5.Geo12.S5c586856b303e708.fees.valid (3/65536) (1/16384) r3aabbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c586856b303e708.valid
theorem cents3aabbaaabbabbb : SqPack.T5.Geo12.S5c586856b303e708.fees.pass 15 35 (select hg3aabbaaabbabbb hw) (select vg3aabbaaabbabbb vw) = true := by decide +kernel
theorem g3aabbaaabbabbb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbabbb hg3aabbaaabbabbb vg3aabbaaabbabbb cents3aabbaaabbabbb
theorem g3aabbaaabbabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbabb := cutX (region := r3aabbaaabbabb) g3aabbaaabbabba g3aabbaaabbabbb
theorem g3aabbaaabbab : At table 15 35 (3/65536) (1/16384) r3aabbaaabbab := cutX (region := r3aabbaaabbab) g3aabbaaabbaba g3aabbaaabbabb
theorem g3aabbaaabba : At table 15 35 (3/65536) (1/16384) r3aabbaaabba := cutY (region := r3aabbaaabba) g3aabbaaabbaa g3aabbaaabbab
noncomputable def r3aabbaaabbb : Panel := {r3aabbaaabb with yl := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbb : SqPack.T5.Geo12.Sca00f0f7f4af8252.fees.valid (3/65536) (1/16384) r3aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca00f0f7f4af8252.valid
theorem cents3aabbaaabbb : SqPack.T5.Geo12.Sca00f0f7f4af8252.fees.pass 15 35 (select hg3aabbaaabbb hw) (select vg3aabbaaabbb vw) = true := by decide +kernel
theorem g3aabbaaabbb : At table 15 35 (3/65536) (1/16384) r3aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbb hg3aabbaaabbb vg3aabbaaabbb cents3aabbaaabbb
theorem g3aabbaaabb : At table 15 35 (3/65536) (1/16384) r3aabbaaabb := cutY (region := r3aabbaaabb) g3aabbaaabba g3aabbaaabbb
theorem g3aabbaaab : At table 15 35 (3/65536) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 35 (3/65536) (1/16384) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with yr := r3aabbaabaa.yl.mid r3aabbaabaa.yr}
noncomputable def hg3aabbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaa : SqPack.T5.Geo12.Sa3ea20ac3f1fb621.fees.valid (3/65536) (1/16384) r3aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ea20ac3f1fb621.valid
theorem cents3aabbaabaaa : SqPack.T5.Geo12.Sa3ea20ac3f1fb621.fees.pass 15 35 (select hg3aabbaabaaa hw) (select vg3aabbaabaaa vw) = true := by decide +kernel
theorem g3aabbaabaaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaa hg3aabbaabaaa vg3aabbaabaaa cents3aabbaabaaa
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with yl := r3aabbaabaa.yl.mid r3aabbaabaa.yr}
noncomputable def r3aabbaabaaba : Panel := {r3aabbaabaab with yr := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabaaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaba : SqPack.T5.Geo12.S58a8a04a056d3e7a.fees.valid (3/65536) (1/16384) r3aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a8a04a056d3e7a.valid
theorem cents3aabbaabaaba : SqPack.T5.Geo12.S58a8a04a056d3e7a.fees.pass 15 35 (select hg3aabbaabaaba hw) (select vg3aabbaabaaba vw) = true := by decide +kernel
theorem g3aabbaabaaba : At table 15 35 (3/65536) (1/16384) r3aabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaba hg3aabbaabaaba vg3aabbaabaaba cents3aabbaabaaba
noncomputable def r3aabbaabaabb : Panel := {r3aabbaabaab with yl := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaabb : SqPack.T5.Geo12.S7b62fa3507dd1a1b.fees.valid (3/65536) (1/16384) r3aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b62fa3507dd1a1b.valid
theorem cents3aabbaabaabb : SqPack.T5.Geo12.S7b62fa3507dd1a1b.fees.pass 15 35 (select hg3aabbaabaabb hw) (select vg3aabbaabaabb vw) = true := by decide +kernel
theorem g3aabbaabaabb : At table 15 35 (3/65536) (1/16384) r3aabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaabb hg3aabbaabaabb vg3aabbaabaabb cents3aabbaabaabb
theorem g3aabbaabaab : At table 15 35 (3/65536) (1/16384) r3aabbaabaab := cutY (region := r3aabbaabaab) g3aabbaabaaba g3aabbaabaabb
theorem g3aabbaabaa : At table 15 35 (3/65536) (1/16384) r3aabbaabaa := cutY (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Geo12.Sd81c94a3fbaf6f48.fees.valid (3/65536) (1/16384) r3aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81c94a3fbaf6f48.valid
theorem cents3aabbaabab : SqPack.T5.Geo12.Sd81c94a3fbaf6f48.fees.pass 15 35 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 15 35 (3/65536) (1/16384) r3aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 15 35 (3/65536) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbaabba : SqPack.T5.Geo12.S6fb049747a9d3520.fees.valid (3/65536) (1/16384) r3aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb049747a9d3520.valid
theorem cents3aabbaabba : SqPack.T5.Geo12.S6fb049747a9d3520.fees.pass 15 35 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 15 35 (3/65536) (1/16384) r3aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def r3aabbaabbba : Panel := {r3aabbaabbb with yr := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def hg3aabbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbba : SqPack.T5.Geo12.S7bdd0678429f9638.fees.valid (3/65536) (1/16384) r3aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdd0678429f9638.valid
theorem cents3aabbaabbba : SqPack.T5.Geo12.S7bdd0678429f9638.fees.pass 15 35 (select hg3aabbaabbba hw) (select vg3aabbaabbba vw) = true := by decide +kernel
theorem g3aabbaabbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbba hg3aabbaabbba vg3aabbaabbba cents3aabbaabbba
noncomputable def r3aabbaabbbb : Panel := {r3aabbaabbb with yl := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def r3aabbaabbbba : Panel := {r3aabbaabbbb with yr := r3aabbaabbbb.yl.mid r3aabbaabbbb.yr}
noncomputable def r3aabbaabbbbaa : Panel := {r3aabbaabbbba with yr := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def hg3aabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbaa : SqPack.T5.Geo12.S856d4f67bb9296a7.fees.valid (3/65536) (1/16384) r3aabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856d4f67bb9296a7.valid
theorem cents3aabbaabbbbaa : SqPack.T5.Geo12.S856d4f67bb9296a7.fees.pass 15 35 (select hg3aabbaabbbbaa hw) (select vg3aabbaabbbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbaa hg3aabbaabbbbaa vg3aabbaabbbbaa cents3aabbaabbbbaa
noncomputable def r3aabbaabbbbab : Panel := {r3aabbaabbbba with yl := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def r3aabbaabbbbaba : Panel := {r3aabbaabbbbab with xr := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def r3aabbaabbbbabaa : Panel := {r3aabbaabbbbaba with xr := r3aabbaabbbbaba.xl.mid r3aabbaabbbbaba.xr}
noncomputable def hg3aabbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabaa : SqPack.T5.Geo12.Sfe0f2899c3c4b575.fees.valid (3/65536) (1/16384) r3aabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f2899c3c4b575.valid
theorem cents3aabbaabbbbabaa : SqPack.T5.Geo12.Sfe0f2899c3c4b575.fees.pass 15 35 (select hg3aabbaabbbbabaa hw) (select vg3aabbaabbbbabaa vw) = true := by decide +kernel
theorem g3aabbaabbbbabaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabaa hg3aabbaabbbbabaa vg3aabbaabbbbabaa cents3aabbaabbbbabaa
noncomputable def r3aabbaabbbbabab : Panel := {r3aabbaabbbbaba with xl := r3aabbaabbbbaba.xl.mid r3aabbaabbbbaba.xr}
noncomputable def hg3aabbaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabab : SqPack.T5.Geo12.S077e981508702a21.fees.valid (3/65536) (1/16384) r3aabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077e981508702a21.valid
theorem cents3aabbaabbbbabab : SqPack.T5.Geo12.S077e981508702a21.fees.pass 15 35 (select hg3aabbaabbbbabab hw) (select vg3aabbaabbbbabab vw) = true := by decide +kernel
theorem g3aabbaabbbbabab : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabab hg3aabbaabbbbabab vg3aabbaabbbbabab cents3aabbaabbbbabab
theorem g3aabbaabbbbaba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbaba := cutX (region := r3aabbaabbbbaba) g3aabbaabbbbabaa g3aabbaabbbbabab
noncomputable def r3aabbaabbbbabb : Panel := {r3aabbaabbbbab with xl := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def hg3aabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabb : SqPack.T5.Geo12.S0eac63f17ec79b4a.fees.valid (3/65536) (1/16384) r3aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eac63f17ec79b4a.valid
theorem cents3aabbaabbbbabb : SqPack.T5.Geo12.S0eac63f17ec79b4a.fees.pass 15 35 (select hg3aabbaabbbbabb hw) (select vg3aabbaabbbbabb vw) = true := by decide +kernel
theorem g3aabbaabbbbabb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabb hg3aabbaabbbbabb vg3aabbaabbbbabb cents3aabbaabbbbabb
theorem g3aabbaabbbbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbab := cutX (region := r3aabbaabbbbab) g3aabbaabbbbaba g3aabbaabbbbabb
theorem g3aabbaabbbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbba := cutY (region := r3aabbaabbbba) g3aabbaabbbbaa g3aabbaabbbbab
noncomputable def r3aabbaabbbbb : Panel := {r3aabbaabbbb with yl := r3aabbaabbbb.yl.mid r3aabbaabbbb.yr}
noncomputable def r3aabbaabbbbba : Panel := {r3aabbaabbbbb with yr := r3aabbaabbbbb.yl.mid r3aabbaabbbbb.yr}
noncomputable def r3aabbaabbbbbaa : Panel := {r3aabbaabbbbba with xr := r3aabbaabbbbba.xl.mid r3aabbaabbbbba.xr}
noncomputable def hg3aabbaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbaa : SqPack.T5.Geo12.Sc0a534abfdefbebc.fees.valid (3/65536) (1/16384) r3aabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a534abfdefbebc.valid
theorem cents3aabbaabbbbbaa : SqPack.T5.Geo12.Sc0a534abfdefbebc.fees.pass 15 35 (select hg3aabbaabbbbbaa hw) (select vg3aabbaabbbbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbaa hg3aabbaabbbbbaa vg3aabbaabbbbbaa cents3aabbaabbbbbaa
noncomputable def r3aabbaabbbbbab : Panel := {r3aabbaabbbbba with xl := r3aabbaabbbbba.xl.mid r3aabbaabbbbba.xr}
noncomputable def hg3aabbaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbab : SqPack.T5.Geo12.S3bcb703daefc6144.fees.valid (3/65536) (1/16384) r3aabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcb703daefc6144.valid
theorem cents3aabbaabbbbbab : SqPack.T5.Geo12.S3bcb703daefc6144.fees.pass 15 35 (select hg3aabbaabbbbbab hw) (select vg3aabbaabbbbbab vw) = true := by decide +kernel
theorem g3aabbaabbbbbab : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbab hg3aabbaabbbbbab vg3aabbaabbbbbab cents3aabbaabbbbbab
theorem g3aabbaabbbbba : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbba := cutX (region := r3aabbaabbbbba) g3aabbaabbbbbaa g3aabbaabbbbbab
noncomputable def r3aabbaabbbbbb : Panel := {r3aabbaabbbbb with yl := r3aabbaabbbbb.yl.mid r3aabbaabbbbb.yr}
noncomputable def hg3aabbaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbb : SqPack.T5.Geo12.S73fd38d80bd68df7.fees.valid (3/65536) (1/16384) r3aabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fd38d80bd68df7.valid
theorem cents3aabbaabbbbbb : SqPack.T5.Geo12.S73fd38d80bd68df7.fees.pass 15 35 (select hg3aabbaabbbbbb hw) (select vg3aabbaabbbbbb vw) = true := by decide +kernel
theorem g3aabbaabbbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbb hg3aabbaabbbbbb vg3aabbaabbbbbb cents3aabbaabbbbbb
theorem g3aabbaabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbbb := cutY (region := r3aabbaabbbbb) g3aabbaabbbbba g3aabbaabbbbbb
theorem g3aabbaabbbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbbb := cutY (region := r3aabbaabbbb) g3aabbaabbbba g3aabbaabbbbb
theorem g3aabbaabbb : At table 15 35 (3/65536) (1/16384) r3aabbaabbb := cutY (region := r3aabbaabbb) g3aabbaabbba g3aabbaabbbb
theorem g3aabbaabb : At table 15 35 (3/65536) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 35 (3/65536) (1/16384) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Geo12.Sdba01d6bc79ec3c2.fees.valid (3/65536) (1/16384) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba01d6bc79ec3c2.valid
theorem cents3aabbabaa : SqPack.T5.Geo12.Sdba01d6bc79ec3c2.fees.pass 15 35 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 15 35 (3/65536) (1/16384) r3aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababaa : Panel := {r3aabbababa with xr := r3aabbababa.xl.mid r3aabbababa.xr}
noncomputable def hg3aabbababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaa : SqPack.T5.Geo12.Sc67fc25a7dc919d6.fees.valid (3/65536) (1/16384) r3aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67fc25a7dc919d6.valid
theorem cents3aabbababaa : SqPack.T5.Geo12.Sc67fc25a7dc919d6.fees.pass 15 35 (select hg3aabbababaa hw) (select vg3aabbababaa vw) = true := by decide +kernel
theorem g3aabbababaa : At table 15 35 (3/65536) (1/16384) r3aabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaa hg3aabbababaa vg3aabbababaa cents3aabbababaa
noncomputable def r3aabbababab : Panel := {r3aabbababa with xl := r3aabbababa.xl.mid r3aabbababa.xr}
noncomputable def hg3aabbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababab : SqPack.T5.Geo12.Sd27342debc6ad14b.fees.valid (3/65536) (1/16384) r3aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27342debc6ad14b.valid
theorem cents3aabbababab : SqPack.T5.Geo12.Sd27342debc6ad14b.fees.pass 15 35 (select hg3aabbababab hw) (select vg3aabbababab vw) = true := by decide +kernel
theorem g3aabbababab : At table 15 35 (3/65536) (1/16384) r3aabbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababab hg3aabbababab vg3aabbababab cents3aabbababab
theorem g3aabbababa : At table 15 35 (3/65536) (1/16384) r3aabbababa := cutX (region := r3aabbababa) g3aabbababaa g3aabbababab
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Geo12.S6d802a62d0ebe8a6.fees.valid (3/65536) (1/16384) r3aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d802a62d0ebe8a6.valid
theorem cents3aabbababb : SqPack.T5.Geo12.S6d802a62d0ebe8a6.fees.pass 15 35 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 15 35 (3/65536) (1/16384) r3aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 15 35 (3/65536) (1/16384) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 35 (3/65536) (1/16384) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Geo12.S03c7b4a20cbf0f00.fees.valid (3/65536) (1/16384) r3aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c7b4a20cbf0f00.valid
theorem cents3aabbabbaa : SqPack.T5.Geo12.S03c7b4a20cbf0f00.fees.pass 15 35 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 15 35 (3/65536) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def r3aabbabbaba : Panel := {r3aabbabbab with xr := r3aabbabbab.xl.mid r3aabbabbab.xr}
noncomputable def hg3aabbabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaba : SqPack.T5.Geo12.Sb71d03d668eeea4c.fees.valid (3/65536) (1/16384) r3aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71d03d668eeea4c.valid
theorem cents3aabbabbaba : SqPack.T5.Geo12.Sb71d03d668eeea4c.fees.pass 15 35 (select hg3aabbabbaba hw) (select vg3aabbabbaba vw) = true := by decide +kernel
theorem g3aabbabbaba : At table 15 35 (3/65536) (1/16384) r3aabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaba hg3aabbabbaba vg3aabbabbaba cents3aabbabbaba
noncomputable def r3aabbabbabb : Panel := {r3aabbabbab with xl := r3aabbabbab.xl.mid r3aabbabbab.xr}
noncomputable def hg3aabbabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabb : SqPack.T5.Geo12.S2c2551a9c6724daf.fees.valid (3/65536) (1/16384) r3aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2551a9c6724daf.valid
theorem cents3aabbabbabb : SqPack.T5.Geo12.S2c2551a9c6724daf.fees.pass 15 35 (select hg3aabbabbabb hw) (select vg3aabbabbabb vw) = true := by decide +kernel
theorem g3aabbabbabb : At table 15 35 (3/65536) (1/16384) r3aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabb hg3aabbabbabb vg3aabbabbabb cents3aabbabbabb
theorem g3aabbabbab : At table 15 35 (3/65536) (1/16384) r3aabbabbab := cutX (region := r3aabbabbab) g3aabbabbaba g3aabbabbabb
theorem g3aabbabba : At table 15 35 (3/65536) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo12.Sccb885e2004dfdc7.fees.valid (3/65536) (1/16384) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb885e2004dfdc7.valid
theorem cents3aabbabbb : SqPack.T5.Geo12.Sccb885e2004dfdc7.fees.pass 15 35 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 15 35 (3/65536) (1/16384) r3aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 15 35 (3/65536) (1/16384) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 15 35 (3/65536) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 35 (3/65536) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo12.S4b9489658ea331a2.fees.valid (3/65536) (1/16384) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9489658ea331a2.valid
theorem cents3aabbbaaa : SqPack.T5.Geo12.S4b9489658ea331a2.fees.pass 15 35 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with xr := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def hg3aabbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaa : SqPack.T5.Geo12.S435333034bc001f1.fees.valid (3/65536) (1/16384) r3aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435333034bc001f1.valid
theorem cents3aabbbaabaa : SqPack.T5.Geo12.S435333034bc001f1.fees.pass 15 35 (select hg3aabbbaabaa hw) (select vg3aabbbaabaa vw) = true := by decide +kernel
theorem g3aabbbaabaa : At table 15 35 (3/65536) (1/16384) r3aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaa hg3aabbbaabaa vg3aabbbaabaa cents3aabbbaabaa
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with xl := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def hg3aabbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabab : SqPack.T5.Geo12.S89c0ca64398ae7a6.fees.valid (3/65536) (1/16384) r3aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c0ca64398ae7a6.valid
theorem cents3aabbbaabab : SqPack.T5.Geo12.S89c0ca64398ae7a6.fees.pass 15 35 (select hg3aabbbaabab hw) (select vg3aabbbaabab vw) = true := by decide +kernel
theorem g3aabbbaabab : At table 15 35 (3/65536) (1/16384) r3aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabab hg3aabbbaabab vg3aabbbaabab cents3aabbbaabab
theorem g3aabbbaaba : At table 15 35 (3/65536) (1/16384) r3aabbbaaba := cutX (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo12.Sab6a5d340edad2e4.fees.valid (3/65536) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6a5d340edad2e4.valid
theorem cents3aabbbaabb : SqPack.T5.Geo12.Sab6a5d340edad2e4.fees.pass 15 35 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 35 (3/65536) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo12.Sc53c9716104f139a.fees.valid (3/65536) (1/16384) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53c9716104f139a.valid
theorem cents3aabbbab : SqPack.T5.Geo12.Sc53c9716104f139a.fees.pass 15 35 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 15 35 (3/65536) (1/16384) r3aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 15 35 (3/65536) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with yr := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def r3aabbbbaaaaa : Panel := {r3aabbbbaaaa with yr := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def r3aabbbbaaaaaa : Panel := {r3aabbbbaaaaa with xr := r3aabbbbaaaaa.xl.mid r3aabbbbaaaaa.xr}
noncomputable def r3aabbbbaaaaaaa : Panel := {r3aabbbbaaaaaa with yr := r3aabbbbaaaaaa.yl.mid r3aabbbbaaaaaa.yr}
noncomputable def r3aabbbbaaaaaaaa : Panel := {r3aabbbbaaaaaaa with yr := r3aabbbbaaaaaaa.yl.mid r3aabbbbaaaaaaa.yr}
noncomputable def hg3aabbbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaaaaa : SqPack.T5.Geo12.Sd98a525fe40c0f69.fees.valid (3/65536) (1/16384) r3aabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98a525fe40c0f69.valid
theorem cents3aabbbbaaaaaaaa : SqPack.T5.Geo12.Sd98a525fe40c0f69.fees.pass 15 35 (select hg3aabbbbaaaaaaaa hw) (select vg3aabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaaaaa hg3aabbbbaaaaaaaa vg3aabbbbaaaaaaaa cents3aabbbbaaaaaaaa
noncomputable def r3aabbbbaaaaaaab : Panel := {r3aabbbbaaaaaaa with yl := r3aabbbbaaaaaaa.yl.mid r3aabbbbaaaaaaa.yr}
noncomputable def hg3aabbbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaaaab : SqPack.T5.Geo12.S114a47890c6ca85a.fees.valid (3/65536) (1/16384) r3aabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114a47890c6ca85a.valid
theorem cents3aabbbbaaaaaaab : SqPack.T5.Geo12.S114a47890c6ca85a.fees.pass 15 35 (select hg3aabbbbaaaaaaab hw) (select vg3aabbbbaaaaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaaaab hg3aabbbbaaaaaaab vg3aabbbbaaaaaaab cents3aabbbbaaaaaaab
theorem g3aabbbbaaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaaaa := cutY (region := r3aabbbbaaaaaaa) g3aabbbbaaaaaaaa g3aabbbbaaaaaaab
noncomputable def r3aabbbbaaaaaab : Panel := {r3aabbbbaaaaaa with yl := r3aabbbbaaaaaa.yl.mid r3aabbbbaaaaaa.yr}
noncomputable def hg3aabbbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaaab : SqPack.T5.Geo12.S308ba5881200a91a.fees.valid (3/65536) (1/16384) r3aabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308ba5881200a91a.valid
theorem cents3aabbbbaaaaaab : SqPack.T5.Geo12.S308ba5881200a91a.fees.pass 15 35 (select hg3aabbbbaaaaaab hw) (select vg3aabbbbaaaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaaab hg3aabbbbaaaaaab vg3aabbbbaaaaaab cents3aabbbbaaaaaab
theorem g3aabbbbaaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaaa := cutY (region := r3aabbbbaaaaaa) g3aabbbbaaaaaaa g3aabbbbaaaaaab
noncomputable def r3aabbbbaaaaab : Panel := {r3aabbbbaaaaa with xl := r3aabbbbaaaaa.xl.mid r3aabbbbaaaaa.xr}
noncomputable def hg3aabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaab : SqPack.T5.Geo12.Sbc44ccab472ab6ef.fees.valid (3/65536) (1/16384) r3aabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44ccab472ab6ef.valid
theorem cents3aabbbbaaaaab : SqPack.T5.Geo12.Sbc44ccab472ab6ef.fees.pass 15 35 (select hg3aabbbbaaaaab hw) (select vg3aabbbbaaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaab hg3aabbbbaaaaab vg3aabbbbaaaaab cents3aabbbbaaaaab
theorem g3aabbbbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaa := cutX (region := r3aabbbbaaaaa) g3aabbbbaaaaaa g3aabbbbaaaaab
noncomputable def r3aabbbbaaaab : Panel := {r3aabbbbaaaa with yl := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaab : SqPack.T5.Geo12.S509e15a34b119126.fees.valid (3/65536) (1/16384) r3aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509e15a34b119126.valid
theorem cents3aabbbbaaaab : SqPack.T5.Geo12.S509e15a34b119126.fees.pass 15 35 (select hg3aabbbbaaaab hw) (select vg3aabbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaab hg3aabbbbaaaab vg3aabbbbaaaab cents3aabbbbaaaab
theorem g3aabbbbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaa := cutY (region := r3aabbbbaaaa) g3aabbbbaaaaa g3aabbbbaaaab
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with yl := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def hg3aabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaab : SqPack.T5.Geo12.S1dfe19c52ed98557.fees.valid (3/65536) (1/16384) r3aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfe19c52ed98557.valid
theorem cents3aabbbbaaab : SqPack.T5.Geo12.S1dfe19c52ed98557.fees.pass 15 35 (select hg3aabbbbaaab hw) (select vg3aabbbbaaab vw) = true := by decide +kernel
theorem g3aabbbbaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaab hg3aabbbbaaab vg3aabbbbaaab cents3aabbbbaaab
theorem g3aabbbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaa := cutY (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with yr := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo12.Sc81960178685d985.fees.valid (3/65536) (1/16384) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81960178685d985.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo12.Sc81960178685d985.fees.pass 15 35 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with yl := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def r3aabbbbaabba : Panel := {r3aabbbbaabb with yr := r3aabbbbaabb.yl.mid r3aabbbbaabb.yr}
noncomputable def hg3aabbbbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabba : SqPack.T5.Geo12.S044e7faf3a6ed99a.fees.valid (3/65536) (1/16384) r3aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044e7faf3a6ed99a.valid
theorem cents3aabbbbaabba : SqPack.T5.Geo12.S044e7faf3a6ed99a.fees.pass 15 35 (select hg3aabbbbaabba hw) (select vg3aabbbbaabba vw) = true := by decide +kernel
theorem g3aabbbbaabba : At table 15 35 (3/65536) (1/16384) r3aabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabba hg3aabbbbaabba vg3aabbbbaabba cents3aabbbbaabba
noncomputable def r3aabbbbaabbb : Panel := {r3aabbbbaabb with yl := r3aabbbbaabb.yl.mid r3aabbbbaabb.yr}
noncomputable def hg3aabbbbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabbb : SqPack.T5.Geo12.Sb03fce309d9b35b7.fees.valid (3/65536) (1/16384) r3aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03fce309d9b35b7.valid
theorem cents3aabbbbaabbb : SqPack.T5.Geo12.Sb03fce309d9b35b7.fees.pass 15 35 (select hg3aabbbbaabbb hw) (select vg3aabbbbaabbb vw) = true := by decide +kernel
theorem g3aabbbbaabbb : At table 15 35 (3/65536) (1/16384) r3aabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabbb hg3aabbbbaabbb vg3aabbbbaabbb cents3aabbbbaabbb
theorem g3aabbbbaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbaabb := cutY (region := r3aabbbbaabb) g3aabbbbaabba g3aabbbbaabbb
theorem g3aabbbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaab := cutY (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Geo12.Sbf46cc752f8f6e16.fees.valid (3/65536) (1/16384) r3aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46cc752f8f6e16.valid
theorem cents3aabbbbaba : SqPack.T5.Geo12.Sbf46cc752f8f6e16.fees.pass 15 35 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabba : Panel := {r3aabbbbabb with yr := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def hg3aabbbbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabba : SqPack.T5.Geo12.Se523f0c898096058.fees.valid (3/65536) (1/16384) r3aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se523f0c898096058.valid
theorem cents3aabbbbabba : SqPack.T5.Geo12.Se523f0c898096058.fees.pass 15 35 (select hg3aabbbbabba hw) (select vg3aabbbbabba vw) = true := by decide +kernel
theorem g3aabbbbabba : At table 15 35 (3/65536) (1/16384) r3aabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabba hg3aabbbbabba vg3aabbbbabba cents3aabbbbabba
noncomputable def r3aabbbbabbb : Panel := {r3aabbbbabb with yl := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def hg3aabbbbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbb : SqPack.T5.Geo12.S9138b673bfb77676.fees.valid (3/65536) (1/16384) r3aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9138b673bfb77676.valid
theorem cents3aabbbbabbb : SqPack.T5.Geo12.S9138b673bfb77676.fees.pass 15 35 (select hg3aabbbbabbb hw) (select vg3aabbbbabbb vw) = true := by decide +kernel
theorem g3aabbbbabbb : At table 15 35 (3/65536) (1/16384) r3aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbb hg3aabbbbabbb vg3aabbbbabbb cents3aabbbbabbb
theorem g3aabbbbabb : At table 15 35 (3/65536) (1/16384) r3aabbbbabb := cutY (region := r3aabbbbabb) g3aabbbbabba g3aabbbbabbb
theorem g3aabbbbab : At table 15 35 (3/65536) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 35 (3/65536) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaaa : Panel := {r3aabbbbbaa with yr := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def hg3aabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaa : SqPack.T5.Geo12.S4a03f3d592365054.fees.valid (3/65536) (1/16384) r3aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a03f3d592365054.valid
theorem cents3aabbbbbaaa : SqPack.T5.Geo12.S4a03f3d592365054.fees.pass 15 35 (select hg3aabbbbbaaa hw) (select vg3aabbbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaa hg3aabbbbbaaa vg3aabbbbbaaa cents3aabbbbbaaa
noncomputable def r3aabbbbbaab : Panel := {r3aabbbbbaa with yl := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def r3aabbbbbaaba : Panel := {r3aabbbbbaab with xr := r3aabbbbbaab.xl.mid r3aabbbbbaab.xr}
noncomputable def hg3aabbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaba : SqPack.T5.Geo12.S1fc8ba38def77dba.fees.valid (3/65536) (1/16384) r3aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc8ba38def77dba.valid
theorem cents3aabbbbbaaba : SqPack.T5.Geo12.S1fc8ba38def77dba.fees.pass 15 35 (select hg3aabbbbbaaba hw) (select vg3aabbbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbbaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaba hg3aabbbbbaaba vg3aabbbbbaaba cents3aabbbbbaaba
noncomputable def r3aabbbbbaabb : Panel := {r3aabbbbbaab with xl := r3aabbbbbaab.xl.mid r3aabbbbbaab.xr}
noncomputable def r3aabbbbbaabba : Panel := {r3aabbbbbaabb with yr := r3aabbbbbaabb.yl.mid r3aabbbbbaabb.yr}
noncomputable def r3aabbbbbaabbaa : Panel := {r3aabbbbbaabba with yr := r3aabbbbbaabba.yl.mid r3aabbbbbaabba.yr}
noncomputable def hg3aabbbbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaabbaa : SqPack.T5.Geo12.Se66dd578ab8c0a37.fees.valid (3/65536) (1/16384) r3aabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66dd578ab8c0a37.valid
theorem cents3aabbbbbaabbaa : SqPack.T5.Geo12.Se66dd578ab8c0a37.fees.pass 15 35 (select hg3aabbbbbaabbaa hw) (select vg3aabbbbbaabbaa vw) = true := by decide +kernel
theorem g3aabbbbbaabbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaabbaa hg3aabbbbbaabbaa vg3aabbbbbaabbaa cents3aabbbbbaabbaa
noncomputable def r3aabbbbbaabbab : Panel := {r3aabbbbbaabba with yl := r3aabbbbbaabba.yl.mid r3aabbbbbaabba.yr}
noncomputable def hg3aabbbbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaabbab : SqPack.T5.Geo12.S1e6e70f3b5b89687.fees.valid (3/65536) (1/16384) r3aabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6e70f3b5b89687.valid
theorem cents3aabbbbbaabbab : SqPack.T5.Geo12.S1e6e70f3b5b89687.fees.pass 15 35 (select hg3aabbbbbaabbab hw) (select vg3aabbbbbaabbab vw) = true := by decide +kernel
theorem g3aabbbbbaabbab : At table 15 35 (3/65536) (1/16384) r3aabbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaabbab hg3aabbbbbaabbab vg3aabbbbbaabbab cents3aabbbbbaabbab
theorem g3aabbbbbaabba : At table 15 35 (3/65536) (1/16384) r3aabbbbbaabba := cutY (region := r3aabbbbbaabba) g3aabbbbbaabbaa g3aabbbbbaabbab
noncomputable def r3aabbbbbaabbb : Panel := {r3aabbbbbaabb with yl := r3aabbbbbaabb.yl.mid r3aabbbbbaabb.yr}
noncomputable def hg3aabbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaabbb : SqPack.T5.Geo12.Sf699f23d8c81fcee.fees.valid (3/65536) (1/16384) r3aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf699f23d8c81fcee.valid
theorem cents3aabbbbbaabbb : SqPack.T5.Geo12.Sf699f23d8c81fcee.fees.pass 15 35 (select hg3aabbbbbaabbb hw) (select vg3aabbbbbaabbb vw) = true := by decide +kernel
theorem g3aabbbbbaabbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaabbb hg3aabbbbbaabbb vg3aabbbbbaabbb cents3aabbbbbaabbb
theorem g3aabbbbbaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbbaabb := cutY (region := r3aabbbbbaabb) g3aabbbbbaabba g3aabbbbbaabbb
theorem g3aabbbbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbbbaab := cutX (region := r3aabbbbbaab) g3aabbbbbaaba g3aabbbbbaabb
theorem g3aabbbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaa := cutY (region := r3aabbbbbaa) g3aabbbbbaaa g3aabbbbbaab
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Geo12.S7528bf61f70cd26e.fees.valid (3/65536) (1/16384) r3aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7528bf61f70cd26e.valid
theorem cents3aabbbbbab : SqPack.T5.Geo12.S7528bf61f70cd26e.fees.pass 15 35 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 15 35 (3/65536) (1/16384) r3aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 15 35 (3/65536) (1/16384) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Geo12.S1b71c60b6916b8d7.fees.valid (3/65536) (1/16384) r3aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b71c60b6916b8d7.valid
theorem cents3aabbbbbb : SqPack.T5.Geo12.S1b71c60b6916b8d7.fees.pass 15 35 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 15 35 (3/65536) (1/16384) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 35 (3/65536) (1/16384) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 35 (3/65536) (1/16384) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 21 15 35 .middle .left (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aabb
#print axioms f3aabb
end SqPack.T5.Cell21.Alt15N35B0
