import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P06571
import SqPack.T5.Geo12.P06572
import SqPack.T5.Geo12.P08892
import SqPack.T5.Geo12.P08893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.S179db1a4512ebdf0.fees.valid (1/2048) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179db1a4512ebdf0.valid
theorem cents7babaaa : SqPack.T5.Geo12.S179db1a4512ebdf0.fees.pass 64 15 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 64 15 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7babaabaa : SqPack.T5.Geo12.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Geo12.Se8aaf2c6d00e519e.fees.pass 64 15 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 64 15 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def r7babaababa : Panel := {r7babaabab with yr := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def r7babaababaa : Panel := {r7babaababa with xr := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def r7babaababaaa : Panel := {r7babaababaa with yr := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def r7babaababaaaa : Panel := {r7babaababaaa with xr := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def hg7babaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7babaababaaaa : SqPack.T5.Geo12.S1262b709f9857221.fees.valid (1/2048) (1/1024) r7babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1262b709f9857221.valid
theorem cents7babaababaaaa : SqPack.T5.Geo12.S1262b709f9857221.fees.pass 64 15 (select hg7babaababaaaa hw) (select vg7babaababaaaa vw) = true := by decide +kernel
theorem g7babaababaaaa : At table 64 15 (1/2048) (1/1024) r7babaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaaa hg7babaababaaaa vg7babaababaaaa cents7babaababaaaa
noncomputable def r7babaababaaab : Panel := {r7babaababaaa with xl := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def hg7babaababaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaababaaab : SqPack.T5.Geo12.Sfca5d08c79abe1c2.fees.valid (1/2048) (1/1024) r7babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca5d08c79abe1c2.valid
theorem cents7babaababaaab : SqPack.T5.Geo12.Sfca5d08c79abe1c2.fees.pass 64 15 (select hg7babaababaaab hw) (select vg7babaababaaab vw) = true := by decide +kernel
theorem g7babaababaaab : At table 64 15 (1/2048) (1/1024) r7babaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaab hg7babaababaaab vg7babaababaaab cents7babaababaaab
theorem g7babaababaaa : At table 64 15 (1/2048) (1/1024) r7babaababaaa := cutX (region := r7babaababaaa) g7babaababaaaa g7babaababaaab
noncomputable def r7babaababaab : Panel := {r7babaababaa with yl := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def hg7babaababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaababaab : SqPack.T5.Geo12.S6ca7e867d8ae7789.fees.valid (1/2048) (1/1024) r7babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca7e867d8ae7789.valid
theorem cents7babaababaab : SqPack.T5.Geo12.S6ca7e867d8ae7789.fees.pass 64 15 (select hg7babaababaab hw) (select vg7babaababaab vw) = true := by decide +kernel
theorem g7babaababaab : At table 64 15 (1/2048) (1/1024) r7babaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaab hg7babaababaab vg7babaababaab cents7babaababaab
theorem g7babaababaa : At table 64 15 (1/2048) (1/1024) r7babaababaa := cutY (region := r7babaababaa) g7babaababaaa g7babaababaab
noncomputable def r7babaababab : Panel := {r7babaababa with xl := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def hg7babaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaababab : SqPack.T5.Geo12.Sff4a0052930c5e51.fees.valid (1/2048) (1/1024) r7babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4a0052930c5e51.valid
theorem cents7babaababab : SqPack.T5.Geo12.Sff4a0052930c5e51.fees.pass 64 15 (select hg7babaababab hw) (select vg7babaababab vw) = true := by decide +kernel
theorem g7babaababab : At table 64 15 (1/2048) (1/1024) r7babaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababab hg7babaababab vg7babaababab cents7babaababab
theorem g7babaababa : At table 64 15 (1/2048) (1/1024) r7babaababa := cutX (region := r7babaababa) g7babaababaa g7babaababab
noncomputable def r7babaababb : Panel := {r7babaabab with yl := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def hg7babaababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaababb : SqPack.T5.Geo12.Sf6f0f5ade6327811.fees.valid (1/2048) (1/1024) r7babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f0f5ade6327811.valid
theorem cents7babaababb : SqPack.T5.Geo12.Sf6f0f5ade6327811.fees.pass 64 15 (select hg7babaababb hw) (select vg7babaababb vw) = true := by decide +kernel
theorem g7babaababb : At table 64 15 (1/2048) (1/1024) r7babaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababb hg7babaababb vg7babaababb cents7babaababb
theorem g7babaabab : At table 64 15 (1/2048) (1/1024) r7babaabab := cutY (region := r7babaabab) g7babaababa g7babaababb
theorem g7babaaba : At table 64 15 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def r7babaabbaa : Panel := {r7babaabba with yr := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaaa : Panel := {r7babaabbaa with xr := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def hg7babaabbaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7babaabbaaa : SqPack.T5.Geo12.Sdf90e075b22e0257.fees.valid (1/2048) (1/1024) r7babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf90e075b22e0257.valid
theorem cents7babaabbaaa : SqPack.T5.Geo12.Sdf90e075b22e0257.fees.pass 64 15 (select hg7babaabbaaa hw) (select vg7babaabbaaa vw) = true := by decide +kernel
theorem g7babaabbaaa : At table 64 15 (1/2048) (1/1024) r7babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaaa hg7babaabbaaa vg7babaabbaaa cents7babaabbaaa
noncomputable def r7babaabbaab : Panel := {r7babaabbaa with xl := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def r7babaabbaaba : Panel := {r7babaabbaab with yr := r7babaabbaab.yl.mid r7babaabbaab.yr}
noncomputable def hg7babaabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7babaabbaaba : SqPack.T5.Geo12.S4a1a370e01f45a68.fees.valid (1/2048) (1/1024) r7babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1a370e01f45a68.valid
theorem cents7babaabbaaba : SqPack.T5.Geo12.S4a1a370e01f45a68.fees.pass 64 15 (select hg7babaabbaaba hw) (select vg7babaabbaaba vw) = true := by decide +kernel
theorem g7babaabbaaba : At table 64 15 (1/2048) (1/1024) r7babaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaaba hg7babaabbaaba vg7babaabbaaba cents7babaabbaaba
noncomputable def r7babaabbaabb : Panel := {r7babaabbaab with yl := r7babaabbaab.yl.mid r7babaabbaab.yr}
noncomputable def hg7babaabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaabbaabb : SqPack.T5.Geo12.S06595b8b3ac79b6c.fees.valid (1/2048) (1/1024) r7babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06595b8b3ac79b6c.valid
theorem cents7babaabbaabb : SqPack.T5.Geo12.S06595b8b3ac79b6c.fees.pass 64 15 (select hg7babaabbaabb hw) (select vg7babaabbaabb vw) = true := by decide +kernel
theorem g7babaabbaabb : At table 64 15 (1/2048) (1/1024) r7babaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaabb hg7babaabbaabb vg7babaabbaabb cents7babaabbaabb
theorem g7babaabbaab : At table 64 15 (1/2048) (1/1024) r7babaabbaab := cutY (region := r7babaabbaab) g7babaabbaaba g7babaabbaabb
theorem g7babaabbaa : At table 64 15 (1/2048) (1/1024) r7babaabbaa := cutX (region := r7babaabbaa) g7babaabbaaa g7babaabbaab
noncomputable def r7babaabbab : Panel := {r7babaabba with yl := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaba : Panel := {r7babaabbab with xr := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7babaabbaba : SqPack.T5.Geo12.S7784a3d6a1e27e9f.fees.valid (1/2048) (1/1024) r7babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7784a3d6a1e27e9f.valid
theorem cents7babaabbaba : SqPack.T5.Geo12.S7784a3d6a1e27e9f.fees.pass 64 15 (select hg7babaabbaba hw) (select vg7babaabbaba vw) = true := by decide +kernel
theorem g7babaabbaba : At table 64 15 (1/2048) (1/1024) r7babaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaba hg7babaabbaba vg7babaabbaba cents7babaabbaba
noncomputable def r7babaabbabb : Panel := {r7babaabbab with xl := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaabbabb : SqPack.T5.Geo12.S2fe37e713815cf92.fees.valid (1/2048) (1/1024) r7babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe37e713815cf92.valid
theorem cents7babaabbabb : SqPack.T5.Geo12.S2fe37e713815cf92.fees.pass 64 15 (select hg7babaabbabb hw) (select vg7babaabbabb vw) = true := by decide +kernel
theorem g7babaabbabb : At table 64 15 (1/2048) (1/1024) r7babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbabb hg7babaabbabb vg7babaabbabb cents7babaabbabb
theorem g7babaabbab : At table 64 15 (1/2048) (1/1024) r7babaabbab := cutX (region := r7babaabbab) g7babaabbaba g7babaabbabb
theorem g7babaabba : At table 64 15 (1/2048) (1/1024) r7babaabba := cutY (region := r7babaabba) g7babaabbaa g7babaabbab
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babaabbb : SqPack.T5.Geo12.Sbfb8c5b314b878f8.fees.valid (1/2048) (1/1024) r7babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb8c5b314b878f8.valid
theorem cents7babaabbb : SqPack.T5.Geo12.Sbfb8c5b314b878f8.fees.pass 64 15 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 64 15 (1/2048) (1/1024) r7babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 64 15 (1/2048) (1/1024) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 64 15 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 64 15 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9]]
theorem geom7bababa : SqPack.T5.Geo12.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Geo12.S28129f8391ea9d33.fees.pass 64 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 64 15 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbaa : Panel := {r7bababba with xr := r7bababba.xl.mid r7bababba.xr}
noncomputable def hg7bababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbaa : SqPack.T5.Geo12.Sf0dcc7655980dd54.fees.valid (1/2048) (1/1024) r7bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dcc7655980dd54.valid
theorem cents7bababbaa : SqPack.T5.Geo12.Sf0dcc7655980dd54.fees.pass 64 15 (select hg7bababbaa hw) (select vg7bababbaa vw) = true := by decide +kernel
theorem g7bababbaa : At table 64 15 (1/2048) (1/1024) r7bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbaa hg7bababbaa vg7bababbaa cents7bababbaa
noncomputable def r7bababbab : Panel := {r7bababba with xl := r7bababba.xl.mid r7bababba.xr}
noncomputable def r7bababbaba : Panel := {r7bababbab with yr := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def r7bababbabaa : Panel := {r7bababbaba with xr := r7bababbaba.xl.mid r7bababbaba.xr}
noncomputable def hg7bababbabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbabaa : SqPack.T5.Geo12.Se595ba59f7a6226a.fees.valid (1/2048) (1/1024) r7bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se595ba59f7a6226a.valid
theorem cents7bababbabaa : SqPack.T5.Geo12.Se595ba59f7a6226a.fees.pass 64 15 (select hg7bababbabaa hw) (select vg7bababbabaa vw) = true := by decide +kernel
theorem g7bababbabaa : At table 64 15 (1/2048) (1/1024) r7bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabaa hg7bababbabaa vg7bababbabaa cents7bababbabaa
noncomputable def r7bababbabab : Panel := {r7bababbaba with xl := r7bababbaba.xl.mid r7bababbaba.xr}
noncomputable def r7bababbababa : Panel := {r7bababbabab with yr := r7bababbabab.yl.mid r7bababbabab.yr}
noncomputable def hg7bababbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbababa : SqPack.T5.Geo12.S0859254587ab8561.fees.valid (1/2048) (1/1024) r7bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0859254587ab8561.valid
theorem cents7bababbababa : SqPack.T5.Geo12.S0859254587ab8561.fees.pass 64 15 (select hg7bababbababa hw) (select vg7bababbababa vw) = true := by decide +kernel
theorem g7bababbababa : At table 64 15 (1/2048) (1/1024) r7bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbababa hg7bababbababa vg7bababbababa cents7bababbababa
noncomputable def r7bababbababb : Panel := {r7bababbabab with yl := r7bababbabab.yl.mid r7bababbabab.yr}
noncomputable def r7bababbababba : Panel := {r7bababbababb with xr := r7bababbababb.xl.mid r7bababbababb.xr}
noncomputable def hg7bababbababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbababba : SqPack.T5.Geo12.S0ac6c4274fde45ce.fees.valid (1/2048) (1/1024) r7bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac6c4274fde45ce.valid
theorem cents7bababbababba : SqPack.T5.Geo12.S0ac6c4274fde45ce.fees.pass 64 15 (select hg7bababbababba hw) (select vg7bababbababba vw) = true := by decide +kernel
theorem g7bababbababba : At table 64 15 (1/2048) (1/1024) r7bababbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbababba hg7bababbababba vg7bababbababba cents7bababbababba
noncomputable def r7bababbababbb : Panel := {r7bababbababb with xl := r7bababbababb.xl.mid r7bababbababb.xr}
noncomputable def hg7bababbababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bababbababbb : SqPack.T5.Geo12.Sf484d43362b607f9.fees.valid (1/2048) (1/1024) r7bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf484d43362b607f9.valid
theorem cents7bababbababbb : SqPack.T5.Geo12.Sf484d43362b607f9.fees.pass 64 15 (select hg7bababbababbb hw) (select vg7bababbababbb vw) = true := by decide +kernel
theorem g7bababbababbb : At table 64 15 (1/2048) (1/1024) r7bababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbababbb hg7bababbababbb vg7bababbababbb cents7bababbababbb
theorem g7bababbababb : At table 64 15 (1/2048) (1/1024) r7bababbababb := cutX (region := r7bababbababb) g7bababbababba g7bababbababbb
theorem g7bababbabab : At table 64 15 (1/2048) (1/1024) r7bababbabab := cutY (region := r7bababbabab) g7bababbababa g7bababbababb
theorem g7bababbaba : At table 64 15 (1/2048) (1/1024) r7bababbaba := cutX (region := r7bababbaba) g7bababbabaa g7bababbabab
noncomputable def r7bababbabb : Panel := {r7bababbab with yl := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def r7bababbabba : Panel := {r7bababbabb with xr := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def hg7bababbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bababbabba : SqPack.T5.Geo12.S05ef1a8f61746d40.fees.valid (1/2048) (1/1024) r7bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ef1a8f61746d40.valid
theorem cents7bababbabba : SqPack.T5.Geo12.S05ef1a8f61746d40.fees.pass 64 15 (select hg7bababbabba hw) (select vg7bababbabba vw) = true := by decide +kernel
theorem g7bababbabba : At table 64 15 (1/2048) (1/1024) r7bababbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabba hg7bababbabba vg7bababbabba cents7bababbabba
noncomputable def r7bababbabbb : Panel := {r7bababbabb with xl := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def r7bababbabbba : Panel := {r7bababbabbb with yr := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def r7bababbabbbaa : Panel := {r7bababbabbba with xr := r7bababbabbba.xl.mid r7bababbabbba.xr}
noncomputable def hg7bababbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbabbbaa : SqPack.T5.Geo12.S86c49403852a9037.fees.valid (1/2048) (1/1024) r7bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c49403852a9037.valid
theorem cents7bababbabbbaa : SqPack.T5.Geo12.S86c49403852a9037.fees.pass 64 15 (select hg7bababbabbbaa hw) (select vg7bababbabbbaa vw) = true := by decide +kernel
theorem g7bababbabbbaa : At table 64 15 (1/2048) (1/1024) r7bababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbaa hg7bababbabbbaa vg7bababbabbbaa cents7bababbabbbaa
noncomputable def r7bababbabbbab : Panel := {r7bababbabbba with xl := r7bababbabbba.xl.mid r7bababbabbba.xr}
noncomputable def hg7bababbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bababbabbbab : SqPack.T5.Geo12.Sa64453c9179f5d9e.fees.valid (1/2048) (1/1024) r7bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64453c9179f5d9e.valid
theorem cents7bababbabbbab : SqPack.T5.Geo12.Sa64453c9179f5d9e.fees.pass 64 15 (select hg7bababbabbbab hw) (select vg7bababbabbbab vw) = true := by decide +kernel
theorem g7bababbabbbab : At table 64 15 (1/2048) (1/1024) r7bababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbab hg7bababbabbbab vg7bababbabbbab cents7bababbabbbab
theorem g7bababbabbba : At table 64 15 (1/2048) (1/1024) r7bababbabbba := cutX (region := r7bababbabbba) g7bababbabbbaa g7bababbabbbab
noncomputable def r7bababbabbbb : Panel := {r7bababbabbb with yl := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def hg7bababbabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bababbabbbb : SqPack.T5.Geo12.Sa490aedc45cf7bef.fees.valid (1/2048) (1/1024) r7bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa490aedc45cf7bef.valid
theorem cents7bababbabbbb : SqPack.T5.Geo12.Sa490aedc45cf7bef.fees.pass 64 15 (select hg7bababbabbbb hw) (select vg7bababbabbbb vw) = true := by decide +kernel
theorem g7bababbabbbb : At table 64 15 (1/2048) (1/1024) r7bababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbb hg7bababbabbbb vg7bababbabbbb cents7bababbabbbb
theorem g7bababbabbb : At table 64 15 (1/2048) (1/1024) r7bababbabbb := cutY (region := r7bababbabbb) g7bababbabbba g7bababbabbbb
theorem g7bababbabb : At table 64 15 (1/2048) (1/1024) r7bababbabb := cutX (region := r7bababbabb) g7bababbabba g7bababbabbb
theorem g7bababbab : At table 64 15 (1/2048) (1/1024) r7bababbab := cutY (region := r7bababbab) g7bababbaba g7bababbabb
theorem g7bababba : At table 64 15 (1/2048) (1/1024) r7bababba := cutX (region := r7bababba) g7bababbaa g7bababbab
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bababbba : SqPack.T5.Geo12.Sdebcaf66a42762bd.fees.valid (1/2048) (1/1024) r7bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebcaf66a42762bd.valid
theorem cents7bababbba : SqPack.T5.Geo12.Sdebcaf66a42762bd.fees.pass 64 15 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 64 15 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with xr := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbbbaa : SqPack.T5.Geo12.S558660bef084b034.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558660bef084b034.valid
theorem cents7bababbbbaa : SqPack.T5.Geo12.S558660bef084b034.fees.pass 64 15 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 64 15 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with xl := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bababbbbab : SqPack.T5.Geo12.S955172287f052de9.fees.valid (1/2048) (1/1024) r7bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955172287f052de9.valid
theorem cents7bababbbbab : SqPack.T5.Geo12.S955172287f052de9.fees.pass 64 15 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 64 15 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 64 15 (1/2048) (1/1024) r7bababbbba := cutX (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbba : Panel := {r7bababbbbb with xr := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def r7bababbbbbaa : Panel := {r7bababbbbba with yr := r7bababbbbba.yl.mid r7bababbbbba.yr}
noncomputable def hg7bababbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bababbbbbaa : SqPack.T5.Geo12.S41ecf21e35219247.fees.valid (1/2048) (1/1024) r7bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ecf21e35219247.valid
theorem cents7bababbbbbaa : SqPack.T5.Geo12.S41ecf21e35219247.fees.pass 64 15 (select hg7bababbbbbaa hw) (select vg7bababbbbbaa vw) = true := by decide +kernel
theorem g7bababbbbbaa : At table 64 15 (1/2048) (1/1024) r7bababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbaa hg7bababbbbbaa vg7bababbbbbaa cents7bababbbbbaa
noncomputable def r7bababbbbbab : Panel := {r7bababbbbba with yl := r7bababbbbba.yl.mid r7bababbbbba.yr}
noncomputable def r7bababbbbbaba : Panel := {r7bababbbbbab with xr := r7bababbbbbab.xl.mid r7bababbbbbab.xr}
noncomputable def hg7bababbbbbaba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,1,7,0]]
theorem geom7bababbbbbaba : SqPack.T5.Geo12.Sbe502e4465a07569.fees.valid (1/2048) (1/1024) r7bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe502e4465a07569.valid
theorem cents7bababbbbbaba : SqPack.T5.Geo12.Sbe502e4465a07569.fees.pass 64 15 (select hg7bababbbbbaba hw) (select vg7bababbbbbaba vw) = true := by decide +kernel
theorem g7bababbbbbaba : At table 64 15 (1/2048) (1/1024) r7bababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbaba hg7bababbbbbaba vg7bababbbbbaba cents7bababbbbbaba
noncomputable def r7bababbbbbabb : Panel := {r7bababbbbbab with xl := r7bababbbbbab.xl.mid r7bababbbbbab.xr}
noncomputable def hg7bababbbbbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0]]
theorem geom7bababbbbbabb : SqPack.T5.Geo12.Sbdc21c6e16178476.fees.valid (1/2048) (1/1024) r7bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc21c6e16178476.valid
theorem cents7bababbbbbabb : SqPack.T5.Geo12.Sbdc21c6e16178476.fees.pass 64 15 (select hg7bababbbbbabb hw) (select vg7bababbbbbabb vw) = true := by decide +kernel
theorem g7bababbbbbabb : At table 64 15 (1/2048) (1/1024) r7bababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbabb hg7bababbbbbabb vg7bababbbbbabb cents7bababbbbbabb
theorem g7bababbbbbab : At table 64 15 (1/2048) (1/1024) r7bababbbbbab := cutX (region := r7bababbbbbab) g7bababbbbbaba g7bababbbbbabb
theorem g7bababbbbba : At table 64 15 (1/2048) (1/1024) r7bababbbbba := cutY (region := r7bababbbbba) g7bababbbbbaa g7bababbbbbab
noncomputable def r7bababbbbbb : Panel := {r7bababbbbb with xl := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def hg7bababbbbbb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom7bababbbbbb : SqPack.T5.Geo12.Saa5d7655dcb599d5.fees.valid (1/2048) (1/1024) r7bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5d7655dcb599d5.valid
theorem cents7bababbbbbb : SqPack.T5.Geo12.Saa5d7655dcb599d5.fees.pass 64 15 (select hg7bababbbbbb hw) (select vg7bababbbbbb vw) = true := by decide +kernel
theorem g7bababbbbbb : At table 64 15 (1/2048) (1/1024) r7bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbb hg7bababbbbbb vg7bababbbbbb cents7bababbbbbb
theorem g7bababbbbb : At table 64 15 (1/2048) (1/1024) r7bababbbbb := cutX (region := r7bababbbbb) g7bababbbbba g7bababbbbbb
theorem g7bababbbb : At table 64 15 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 64 15 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 64 15 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 64 15 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 15 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
#print axioms g7baba
end SqPack.T5.Cell20.Cut64N15B0
