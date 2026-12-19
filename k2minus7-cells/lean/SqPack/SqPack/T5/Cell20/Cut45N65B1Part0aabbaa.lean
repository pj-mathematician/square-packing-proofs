import SqPack.T5.Geo12.P06401
import SqPack.T5.Geo12.P06402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B1Frame0
import SqPack.T5.Cell20.Cut45N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B1
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.pass 45 65 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 45 65 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaab : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.valid (3/256) (13/1024) r0aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf83ff8e1cc95778.valid
theorem cents0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.pass 45 65 (select hg0aabbaaaab hw) (select vg0aabbaaaab vw) = true := by decide +kernel
theorem g0aabbaaaab : At table 45 65 (3/256) (13/1024) r0aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaab hg0aabbaaaab vg0aabbaaaab cents0aabbaaaab
theorem g0aabbaaaa : At table 45 65 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.pass 45 65 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 45 65 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabb : SqPack.T5.Geo12.Scdb2e41eaff46170.fees.valid (3/256) (13/1024) r0aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb2e41eaff46170.valid
theorem cents0aabbaaabb : SqPack.T5.Geo12.Scdb2e41eaff46170.fees.pass 45 65 (select hg0aabbaaabb hw) (select vg0aabbaaabb vw) = true := by decide +kernel
theorem g0aabbaaabb : At table 45 65 (3/256) (13/1024) r0aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabb hg0aabbaaabb vg0aabbaaabb cents0aabbaaabb
theorem g0aabbaaab : At table 45 65 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 45 65 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with xr := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaaa : Panel := {r0aabbaabaaa with yr := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabaaaa : SqPack.T5.Geo12.S85e12633f3664d80.fees.valid (3/256) (13/1024) r0aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e12633f3664d80.valid
theorem cents0aabbaabaaaa : SqPack.T5.Geo12.S85e12633f3664d80.fees.pass 45 65 (select hg0aabbaabaaaa hw) (select vg0aabbaabaaaa vw) = true := by decide +kernel
theorem g0aabbaabaaaa : At table 45 65 (3/256) (13/1024) r0aabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaa hg0aabbaabaaaa vg0aabbaabaaaa cents0aabbaabaaaa
noncomputable def r0aabbaabaaab : Panel := {r0aabbaabaaa with yl := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabaaab : SqPack.T5.Geo12.S3d277299cff9a51d.fees.valid (3/256) (13/1024) r0aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d277299cff9a51d.valid
theorem cents0aabbaabaaab : SqPack.T5.Geo12.S3d277299cff9a51d.fees.pass 45 65 (select hg0aabbaabaaab hw) (select vg0aabbaabaaab vw) = true := by decide +kernel
theorem g0aabbaabaaab : At table 45 65 (3/256) (13/1024) r0aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaab hg0aabbaabaaab vg0aabbaabaaab cents0aabbaabaaab
theorem g0aabbaabaaa : At table 45 65 (3/256) (13/1024) r0aabbaabaaa := cutY (region := r0aabbaabaaa) g0aabbaabaaaa g0aabbaabaaab
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with xl := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with yr := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaba : SqPack.T5.Geo12.S21dbe500c560fd26.fees.valid (3/256) (13/1024) r0aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dbe500c560fd26.valid
theorem cents0aabbaabaaba : SqPack.T5.Geo12.S21dbe500c560fd26.fees.pass 45 65 (select hg0aabbaabaaba hw) (select vg0aabbaabaaba vw) = true := by decide +kernel
theorem g0aabbaabaaba : At table 45 65 (3/256) (13/1024) r0aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaba hg0aabbaabaaba vg0aabbaabaaba cents0aabbaabaaba
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with yl := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabb : SqPack.T5.Geo12.S8b88ace8051e6daf.fees.valid (3/256) (13/1024) r0aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b88ace8051e6daf.valid
theorem cents0aabbaabaabb : SqPack.T5.Geo12.S8b88ace8051e6daf.fees.pass 45 65 (select hg0aabbaabaabb hw) (select vg0aabbaabaabb vw) = true := by decide +kernel
theorem g0aabbaabaabb : At table 45 65 (3/256) (13/1024) r0aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabb hg0aabbaabaabb vg0aabbaabaabb cents0aabbaabaabb
theorem g0aabbaabaab : At table 45 65 (3/256) (13/1024) r0aabbaabaab := cutY (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 45 65 (3/256) (13/1024) r0aabbaabaa := cutX (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with xr := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababaa : Panel := {r0aabbaababa with yr := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def r0aabbaababaaa : Panel := {r0aabbaababaa with xr := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaaa : Panel := {r0aabbaababaaa with yr := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaaa : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaababaaaa : SqPack.T5.Geo12.S7e75b492b0d515d3.fees.valid (3/256) (13/1024) r0aabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e75b492b0d515d3.valid
theorem cents0aabbaababaaaa : SqPack.T5.Geo12.S7e75b492b0d515d3.fees.pass 45 65 (select hg0aabbaababaaaa hw) (select vg0aabbaababaaaa vw) = true := by decide +kernel
theorem g0aabbaababaaaa : At table 45 65 (3/256) (13/1024) r0aabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaaa hg0aabbaababaaaa vg0aabbaababaaaa cents0aabbaababaaaa
noncomputable def r0aabbaababaaab : Panel := {r0aabbaababaaa with yl := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaab : SqPack.T5.Geo12.S9be124cd090023c6.fees.valid (3/256) (13/1024) r0aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be124cd090023c6.valid
theorem cents0aabbaababaaab : SqPack.T5.Geo12.S9be124cd090023c6.fees.pass 45 65 (select hg0aabbaababaaab hw) (select vg0aabbaababaaab vw) = true := by decide +kernel
theorem g0aabbaababaaab : At table 45 65 (3/256) (13/1024) r0aabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaab hg0aabbaababaaab vg0aabbaababaaab cents0aabbaababaaab
theorem g0aabbaababaaa : At table 45 65 (3/256) (13/1024) r0aabbaababaaa := cutY (region := r0aabbaababaaa) g0aabbaababaaaa g0aabbaababaaab
noncomputable def r0aabbaababaab : Panel := {r0aabbaababaa with xl := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaba : Panel := {r0aabbaababaab with yr := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaaba : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaba : SqPack.T5.Geo12.S7b696bb128c5056c.fees.valid (3/256) (13/1024) r0aabbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b696bb128c5056c.valid
theorem cents0aabbaababaaba : SqPack.T5.Geo12.S7b696bb128c5056c.fees.pass 45 65 (select hg0aabbaababaaba hw) (select vg0aabbaababaaba vw) = true := by decide +kernel
theorem g0aabbaababaaba : At table 45 65 (3/256) (13/1024) r0aabbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaba hg0aabbaababaaba vg0aabbaababaaba cents0aabbaababaaba
noncomputable def r0aabbaababaabb : Panel := {r0aabbaababaab with yl := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaabb : SqPack.T5.Geo12.S338ad319a3ef6315.fees.valid (3/256) (13/1024) r0aabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338ad319a3ef6315.valid
theorem cents0aabbaababaabb : SqPack.T5.Geo12.S338ad319a3ef6315.fees.pass 45 65 (select hg0aabbaababaabb hw) (select vg0aabbaababaabb vw) = true := by decide +kernel
theorem g0aabbaababaabb : At table 45 65 (3/256) (13/1024) r0aabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaabb hg0aabbaababaabb vg0aabbaababaabb cents0aabbaababaabb
theorem g0aabbaababaab : At table 45 65 (3/256) (13/1024) r0aabbaababaab := cutY (region := r0aabbaababaab) g0aabbaababaaba g0aabbaababaabb
theorem g0aabbaababaa : At table 45 65 (3/256) (13/1024) r0aabbaababaa := cutX (region := r0aabbaababaa) g0aabbaababaaa g0aabbaababaab
noncomputable def r0aabbaababab : Panel := {r0aabbaababa with yl := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def hg0aabbaababab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababab : SqPack.T5.Geo12.S5561c8bf168dba71.fees.valid (3/256) (13/1024) r0aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5561c8bf168dba71.valid
theorem cents0aabbaababab : SqPack.T5.Geo12.S5561c8bf168dba71.fees.pass 45 65 (select hg0aabbaababab hw) (select vg0aabbaababab vw) = true := by decide +kernel
theorem g0aabbaababab : At table 45 65 (3/256) (13/1024) r0aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababab hg0aabbaababab vg0aabbaababab cents0aabbaababab
theorem g0aabbaababa : At table 45 65 (3/256) (13/1024) r0aabbaababa := cutY (region := r0aabbaababa) g0aabbaababaa g0aabbaababab
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with xl := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababba : Panel := {r0aabbaababb with yr := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def r0aabbaababbaa : Panel := {r0aabbaababba with xr := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def r0aabbaababbaaa : Panel := {r0aabbaababbaa with yr := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaaa : SqPack.T5.Geo12.Sea100717a778992b.fees.valid (3/256) (13/1024) r0aabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea100717a778992b.valid
theorem cents0aabbaababbaaa : SqPack.T5.Geo12.Sea100717a778992b.fees.pass 45 65 (select hg0aabbaababbaaa hw) (select vg0aabbaababbaaa vw) = true := by decide +kernel
theorem g0aabbaababbaaa : At table 45 65 (3/256) (13/1024) r0aabbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaaa hg0aabbaababbaaa vg0aabbaababbaaa cents0aabbaababbaaa
noncomputable def r0aabbaababbaab : Panel := {r0aabbaababbaa with yl := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaab : SqPack.T5.Geo12.S9f1beff4afe9ae0d.fees.valid (3/256) (13/1024) r0aabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1beff4afe9ae0d.valid
theorem cents0aabbaababbaab : SqPack.T5.Geo12.S9f1beff4afe9ae0d.fees.pass 45 65 (select hg0aabbaababbaab hw) (select vg0aabbaababbaab vw) = true := by decide +kernel
theorem g0aabbaababbaab : At table 45 65 (3/256) (13/1024) r0aabbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaab hg0aabbaababbaab vg0aabbaababbaab cents0aabbaababbaab
theorem g0aabbaababbaa : At table 45 65 (3/256) (13/1024) r0aabbaababbaa := cutY (region := r0aabbaababbaa) g0aabbaababbaaa g0aabbaababbaab
noncomputable def r0aabbaababbab : Panel := {r0aabbaababba with xl := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def r0aabbaababbaba : Panel := {r0aabbaababbab with yr := r0aabbaababbab.yl.mid r0aabbaababbab.yr}
noncomputable def hg0aabbaababbaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaba : SqPack.T5.Geo12.Sb869bea3e759f412.fees.valid (3/256) (13/1024) r0aabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb869bea3e759f412.valid
theorem cents0aabbaababbaba : SqPack.T5.Geo12.Sb869bea3e759f412.fees.pass 45 65 (select hg0aabbaababbaba hw) (select vg0aabbaababbaba vw) = true := by decide +kernel
theorem g0aabbaababbaba : At table 45 65 (3/256) (13/1024) r0aabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaba hg0aabbaababbaba vg0aabbaababbaba cents0aabbaababbaba
noncomputable def r0aabbaababbabb : Panel := {r0aabbaababbab with yl := r0aabbaababbab.yl.mid r0aabbaababbab.yr}
noncomputable def hg0aabbaababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabb : SqPack.T5.Geo12.Sab4694bce282b3c9.fees.valid (3/256) (13/1024) r0aabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4694bce282b3c9.valid
theorem cents0aabbaababbabb : SqPack.T5.Geo12.Sab4694bce282b3c9.fees.pass 45 65 (select hg0aabbaababbabb hw) (select vg0aabbaababbabb vw) = true := by decide +kernel
theorem g0aabbaababbabb : At table 45 65 (3/256) (13/1024) r0aabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabb hg0aabbaababbabb vg0aabbaababbabb cents0aabbaababbabb
theorem g0aabbaababbab : At table 45 65 (3/256) (13/1024) r0aabbaababbab := cutY (region := r0aabbaababbab) g0aabbaababbaba g0aabbaababbabb
theorem g0aabbaababba : At table 45 65 (3/256) (13/1024) r0aabbaababba := cutX (region := r0aabbaababba) g0aabbaababbaa g0aabbaababbab
noncomputable def r0aabbaababbb : Panel := {r0aabbaababb with yl := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def hg0aabbaababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbb : SqPack.T5.Geo12.Saa7d4884cd995153.fees.valid (3/256) (13/1024) r0aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7d4884cd995153.valid
theorem cents0aabbaababbb : SqPack.T5.Geo12.Saa7d4884cd995153.fees.pass 45 65 (select hg0aabbaababbb hw) (select vg0aabbaababbb vw) = true := by decide +kernel
theorem g0aabbaababbb : At table 45 65 (3/256) (13/1024) r0aabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbb hg0aabbaababbb vg0aabbaababbb cents0aabbaababbb
theorem g0aabbaababb : At table 45 65 (3/256) (13/1024) r0aabbaababb := cutY (region := r0aabbaababb) g0aabbaababba g0aabbaababbb
theorem g0aabbaabab : At table 45 65 (3/256) (13/1024) r0aabbaabab := cutX (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 45 65 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaaa : Panel := {r0aabbaabbaa with yr := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaaa : SqPack.T5.Geo12.Sc4256f9ff6c9a644.fees.valid (3/256) (13/1024) r0aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4256f9ff6c9a644.valid
theorem cents0aabbaabbaaa : SqPack.T5.Geo12.Sc4256f9ff6c9a644.fees.pass 45 65 (select hg0aabbaabbaaa hw) (select vg0aabbaabbaaa vw) = true := by decide +kernel
theorem g0aabbaabbaaa : At table 45 65 (3/256) (13/1024) r0aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaaa hg0aabbaabbaaa vg0aabbaabbaaa cents0aabbaabbaaa
noncomputable def r0aabbaabbaab : Panel := {r0aabbaabbaa with yl := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaab : SqPack.T5.Geo12.Saa9e35d349eb06f4.fees.valid (3/256) (13/1024) r0aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9e35d349eb06f4.valid
theorem cents0aabbaabbaab : SqPack.T5.Geo12.Saa9e35d349eb06f4.fees.pass 45 65 (select hg0aabbaabbaab hw) (select vg0aabbaabbaab vw) = true := by decide +kernel
theorem g0aabbaabbaab : At table 45 65 (3/256) (13/1024) r0aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaab hg0aabbaabbaab vg0aabbaabbaab cents0aabbaabbaab
theorem g0aabbaabbaa : At table 45 65 (3/256) (13/1024) r0aabbaabbaa := cutY (region := r0aabbaabbaa) g0aabbaabbaaa g0aabbaabbaab
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaba : Panel := {r0aabbaabbab with yr := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaba : SqPack.T5.Geo12.Sf906aa301d3cd1eb.fees.valid (3/256) (13/1024) r0aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf906aa301d3cd1eb.valid
theorem cents0aabbaabbaba : SqPack.T5.Geo12.Sf906aa301d3cd1eb.fees.pass 45 65 (select hg0aabbaabbaba hw) (select vg0aabbaabbaba vw) = true := by decide +kernel
theorem g0aabbaabbaba : At table 45 65 (3/256) (13/1024) r0aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaba hg0aabbaabbaba vg0aabbaabbaba cents0aabbaabbaba
noncomputable def r0aabbaabbabb : Panel := {r0aabbaabbab with yl := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbabb : SqPack.T5.Geo12.S3aeece6e810fd663.fees.valid (3/256) (13/1024) r0aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeece6e810fd663.valid
theorem cents0aabbaabbabb : SqPack.T5.Geo12.S3aeece6e810fd663.fees.pass 45 65 (select hg0aabbaabbabb hw) (select vg0aabbaabbabb vw) = true := by decide +kernel
theorem g0aabbaabbabb : At table 45 65 (3/256) (13/1024) r0aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbabb hg0aabbaabbabb vg0aabbaabbabb cents0aabbaabbabb
theorem g0aabbaabbab : At table 45 65 (3/256) (13/1024) r0aabbaabbab := cutY (region := r0aabbaabbab) g0aabbaabbaba g0aabbaabbabb
theorem g0aabbaabba : At table 45 65 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbaa : Panel := {r0aabbaabbba with yr := r0aabbaabbba.yl.mid r0aabbaabbba.yr}
noncomputable def r0aabbaabbbaaa : Panel := {r0aabbaabbbaa with xr := r0aabbaabbbaa.xl.mid r0aabbaabbbaa.xr}
noncomputable def r0aabbaabbbaaaa : Panel := {r0aabbaabbbaaa with yr := r0aabbaabbbaaa.yl.mid r0aabbaabbbaaa.yr}
noncomputable def hg0aabbaabbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaaa : SqPack.T5.Geo12.Sb3426c3209d7cb12.fees.valid (3/256) (13/1024) r0aabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3426c3209d7cb12.valid
theorem cents0aabbaabbbaaaa : SqPack.T5.Geo12.Sb3426c3209d7cb12.fees.pass 45 65 (select hg0aabbaabbbaaaa hw) (select vg0aabbaabbbaaaa vw) = true := by decide +kernel
theorem g0aabbaabbbaaaa : At table 45 65 (3/256) (13/1024) r0aabbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaaa hg0aabbaabbbaaaa vg0aabbaabbbaaaa cents0aabbaabbbaaaa
noncomputable def r0aabbaabbbaaab : Panel := {r0aabbaabbbaaa with yl := r0aabbaabbbaaa.yl.mid r0aabbaabbbaaa.yr}
noncomputable def hg0aabbaabbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaab : SqPack.T5.Geo12.S7f56624855af0db4.fees.valid (3/256) (13/1024) r0aabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f56624855af0db4.valid
theorem cents0aabbaabbbaaab : SqPack.T5.Geo12.S7f56624855af0db4.fees.pass 45 65 (select hg0aabbaabbbaaab hw) (select vg0aabbaabbbaaab vw) = true := by decide +kernel
theorem g0aabbaabbbaaab : At table 45 65 (3/256) (13/1024) r0aabbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaab hg0aabbaabbbaaab vg0aabbaabbbaaab cents0aabbaabbbaaab
theorem g0aabbaabbbaaa : At table 45 65 (3/256) (13/1024) r0aabbaabbbaaa := cutY (region := r0aabbaabbbaaa) g0aabbaabbbaaaa g0aabbaabbbaaab
noncomputable def r0aabbaabbbaab : Panel := {r0aabbaabbbaa with xl := r0aabbaabbbaa.xl.mid r0aabbaabbbaa.xr}
noncomputable def r0aabbaabbbaaba : Panel := {r0aabbaabbbaab with yr := r0aabbaabbbaab.yl.mid r0aabbaabbbaab.yr}
noncomputable def hg0aabbaabbbaaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaba : SqPack.T5.Geo12.Sffe889fc4e46701a.fees.valid (3/256) (13/1024) r0aabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe889fc4e46701a.valid
theorem cents0aabbaabbbaaba : SqPack.T5.Geo12.Sffe889fc4e46701a.fees.pass 45 65 (select hg0aabbaabbbaaba hw) (select vg0aabbaabbbaaba vw) = true := by decide +kernel
theorem g0aabbaabbbaaba : At table 45 65 (3/256) (13/1024) r0aabbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaba hg0aabbaabbbaaba vg0aabbaabbbaaba cents0aabbaabbbaaba
noncomputable def r0aabbaabbbaabb : Panel := {r0aabbaabbbaab with yl := r0aabbaabbbaab.yl.mid r0aabbaabbbaab.yr}
noncomputable def hg0aabbaabbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaabb : SqPack.T5.Geo12.S18f9bb76db9ba1ef.fees.valid (3/256) (13/1024) r0aabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f9bb76db9ba1ef.valid
theorem cents0aabbaabbbaabb : SqPack.T5.Geo12.S18f9bb76db9ba1ef.fees.pass 45 65 (select hg0aabbaabbbaabb hw) (select vg0aabbaabbbaabb vw) = true := by decide +kernel
theorem g0aabbaabbbaabb : At table 45 65 (3/256) (13/1024) r0aabbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaabb hg0aabbaabbbaabb vg0aabbaabbbaabb cents0aabbaabbbaabb
theorem g0aabbaabbbaab : At table 45 65 (3/256) (13/1024) r0aabbaabbbaab := cutY (region := r0aabbaabbbaab) g0aabbaabbbaaba g0aabbaabbbaabb
theorem g0aabbaabbbaa : At table 45 65 (3/256) (13/1024) r0aabbaabbbaa := cutX (region := r0aabbaabbbaa) g0aabbaabbbaaa g0aabbaabbbaab
noncomputable def r0aabbaabbbab : Panel := {r0aabbaabbba with yl := r0aabbaabbba.yl.mid r0aabbaabbba.yr}
noncomputable def hg0aabbaabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbab : SqPack.T5.Geo12.S4e304d6b2f9996f7.fees.valid (3/256) (13/1024) r0aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e304d6b2f9996f7.valid
theorem cents0aabbaabbbab : SqPack.T5.Geo12.S4e304d6b2f9996f7.fees.pass 45 65 (select hg0aabbaabbbab hw) (select vg0aabbaabbbab vw) = true := by decide +kernel
theorem g0aabbaabbbab : At table 45 65 (3/256) (13/1024) r0aabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbab hg0aabbaabbbab vg0aabbaabbbab cents0aabbaabbbab
theorem g0aabbaabbba : At table 45 65 (3/256) (13/1024) r0aabbaabbba := cutY (region := r0aabbaabbba) g0aabbaabbbaa g0aabbaabbbab
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbba : Panel := {r0aabbaabbbb with yr := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def r0aabbaabbbbaa : Panel := {r0aabbaabbbba with xr := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaaa : Panel := {r0aabbaabbbbaa with yr := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.valid (3/256) (13/1024) r0aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929f2f49d33f089.valid
theorem cents0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.pass 45 65 (select hg0aabbaabbbbaaa hw) (select vg0aabbaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaabbbbaaa : At table 45 65 (3/256) (13/1024) r0aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaaa hg0aabbaabbbbaaa vg0aabbaabbbbaaa cents0aabbaabbbbaaa
noncomputable def r0aabbaabbbbaab : Panel := {r0aabbaabbbbaa with yl := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.valid (3/256) (13/1024) r0aabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.valid
theorem cents0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.pass 45 65 (select hg0aabbaabbbbaab hw) (select vg0aabbaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaabbbbaab : At table 45 65 (3/256) (13/1024) r0aabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaab hg0aabbaabbbbaab vg0aabbaabbbbaab cents0aabbaabbbbaab
theorem g0aabbaabbbbaa : At table 45 65 (3/256) (13/1024) r0aabbaabbbbaa := cutY (region := r0aabbaabbbbaa) g0aabbaabbbbaaa g0aabbaabbbbaab
noncomputable def r0aabbaabbbbab : Panel := {r0aabbaabbbba with xl := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaba : Panel := {r0aabbaabbbbab with yr := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.valid (3/256) (13/1024) r0aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059005bdefc59f25.valid
theorem cents0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.pass 45 65 (select hg0aabbaabbbbaba hw) (select vg0aabbaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaabbbbaba : At table 45 65 (3/256) (13/1024) r0aabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaba hg0aabbaabbbbaba vg0aabbaabbbbaba cents0aabbaabbbbaba
noncomputable def r0aabbaabbbbabb : Panel := {r0aabbaabbbbab with yl := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.valid (3/256) (13/1024) r0aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e583773383c34.valid
theorem cents0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.pass 45 65 (select hg0aabbaabbbbabb hw) (select vg0aabbaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaabbbbabb : At table 45 65 (3/256) (13/1024) r0aabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbabb hg0aabbaabbbbabb vg0aabbaabbbbabb cents0aabbaabbbbabb
theorem g0aabbaabbbbab : At table 45 65 (3/256) (13/1024) r0aabbaabbbbab := cutY (region := r0aabbaabbbbab) g0aabbaabbbbaba g0aabbaabbbbabb
theorem g0aabbaabbbba : At table 45 65 (3/256) (13/1024) r0aabbaabbbba := cutX (region := r0aabbaabbbba) g0aabbaabbbbaa g0aabbaabbbbab
noncomputable def r0aabbaabbbbb : Panel := {r0aabbaabbbb with yl := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def hg0aabbaabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.valid (3/256) (13/1024) r0aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30abf0f2effa43.valid
theorem cents0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.pass 45 65 (select hg0aabbaabbbbb hw) (select vg0aabbaabbbbb vw) = true := by decide +kernel
theorem g0aabbaabbbbb : At table 45 65 (3/256) (13/1024) r0aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbb hg0aabbaabbbbb vg0aabbaabbbbb cents0aabbaabbbbb
theorem g0aabbaabbbb : At table 45 65 (3/256) (13/1024) r0aabbaabbbb := cutY (region := r0aabbaabbbb) g0aabbaabbbba g0aabbaabbbbb
theorem g0aabbaabbb : At table 45 65 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 45 65 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 45 65 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 45 65 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
#print axioms g0aabbaa
end SqPack.T5.Cell20.Cut45N65B1
