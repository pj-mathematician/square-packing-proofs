import SqPack.T5.Geo12.P06373
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P10085
import SqPack.T5.Geo12.P10086
import SqPack.T5.Geo12.P10682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N45B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.pass 45 45 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 45 45 0 (1/4096) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.S4142d58043c89138.fees.valid 0 (1/4096) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4142d58043c89138.valid
theorem cents1aabaa : SqPack.T5.Geo12.S4142d58043c89138.fees.pass 45 45 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 45 45 0 (1/4096) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Geo12.Sf87b279e9df00e00.fees.valid 0 (1/4096) r1aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87b279e9df00e00.valid
theorem cents1aababaaaa : SqPack.T5.Geo12.Sf87b279e9df00e00.fees.pass 45 45 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 45 45 0 (1/4096) r1aababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Geo12.Sad542a7fdb67857a.fees.valid 0 (1/4096) r1aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad542a7fdb67857a.valid
theorem cents1aababaaab : SqPack.T5.Geo12.Sad542a7fdb67857a.fees.pass 45 45 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 45 45 0 (1/4096) r1aababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 45 45 0 (1/4096) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Geo12.S94a004b78592edfb.fees.valid 0 (1/4096) r1aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a004b78592edfb.valid
theorem cents1aababaab : SqPack.T5.Geo12.S94a004b78592edfb.fees.pass 45 45 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 45 45 0 (1/4096) r1aababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 45 45 0 (1/4096) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababab : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababab : SqPack.T5.Geo12.S68c7e49271a1e89d.fees.valid 0 (1/4096) r1aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c7e49271a1e89d.valid
theorem cents1aababab : SqPack.T5.Geo12.S68c7e49271a1e89d.fees.pass 45 45 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 45 45 0 (1/4096) r1aababab := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 45 45 0 (1/4096) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababb : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.S78763cd485af5930.fees.valid 0 (1/4096) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78763cd485af5930.valid
theorem cents1aababb : SqPack.T5.Geo12.S78763cd485af5930.fees.pass 45 45 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 45 45 0 (1/4096) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 45 45 0 (1/4096) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 45 45 0 (1/4096) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def hg1aabb : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo12.S966cad64f26ce86c.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966cad64f26ce86c.valid
theorem cents1aabb : SqPack.T5.Geo12.S966cad64f26ce86c.fees.pass 45 45 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 45 45 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 45 45 0 (1/4096) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 45 45 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Geo12.S63f3042834aba07d.fees.pass 45 45 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 45 45 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo12.S749971d13e4dd58d.fees.valid 0 (1/4096) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749971d13e4dd58d.valid
theorem cents1abab : SqPack.T5.Geo12.S749971d13e4dd58d.fees.pass 45 45 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 45 45 0 (1/4096) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 45 45 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,1,0,1,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.Sf1ae0842bb0cca98.fees.valid 0 (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae0842bb0cca98.valid
theorem cents1abba : SqPack.T5.Geo12.Sf1ae0842bb0cca98.fees.pass 45 45 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 45 45 0 (1/4096) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,1,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Geo12.S6bf979c114e1f47b.fees.pass 45 45 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 45 45 0 (1/4096) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.pass 45 45 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 45 45 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 45 45 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 45 45 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 45 45 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 45 45 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 21 45 45 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell21.Cut45N45B0
