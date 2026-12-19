import SqPack.T5.Geo12.P00530
import SqPack.T5.Geo12.P00531
import SqPack.T5.Geo12.P00532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with xr := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaaa : Panel := {r5ababaaaaaabbaa with xr := r5ababaaaaaabbaa.xl.mid r5ababaaaaaabbaa.xr}
noncomputable def r5ababaaaaaabbaaaa : Panel := {r5ababaaaaaabbaaa with yr := r5ababaaaaaabbaaa.yl.mid r5ababaaaaaabbaaa.yr}
noncomputable def r5ababaaaaaabbaaaaa : Panel := {r5ababaaaaaabbaaaa with xr := r5ababaaaaaabbaaaa.xl.mid r5ababaaaaaabbaaaa.xr}
noncomputable def r5ababaaaaaabbaaaaaa : Panel := {r5ababaaaaaabbaaaaa with yr := r5ababaaaaaabbaaaaa.yl.mid r5ababaaaaaabbaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaa : Panel := {r5ababaaaaaabbaaaaaa with yr := r5ababaaaaaabbaaaaaa.yl.mid r5ababaaaaaabbaaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaa with yr := r5ababaaaaaabbaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaaa with yr := r5ababaaaaaabbaaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaaaa with xr := r5ababaaaaaabbaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaa.xr}
noncomputable def r5ababaaaaaabbaaaaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaaaaa with yr := r5ababaaaaaabbaaaaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaaaaaa with xr := r5ababaaaaaabbaaaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaabbaaaaaaaaaaaaa : Panel := {r5ababaaaaaabbaaaaaaaaaaaa with xr := r5ababaaaaaabbaaaaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd99c3cb2ef4cdd9.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99c3cb2ef4cdd9.valid
theorem cents5ababaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd99c3cb2ef4cdd9.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaaaaaaa hw) (select vg5ababaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaaaaaaa hg5ababaaaaaabbaaaaaaaaaaaaa vg5ababaaaaaabbaaaaaaaaaaaaa cents5ababaaaaaabbaaaaaaaaaaaaa
noncomputable def r5ababaaaaaabbaaaaaaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaaaaaaa with xl := r5ababaaaaaabbaaaaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sb41423305e48ee6b.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41423305e48ee6b.valid
theorem cents5ababaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sb41423305e48ee6b.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaaaaaab hw) (select vg5ababaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaaaaaab hg5ababaaaaaabbaaaaaaaaaaaab vg5ababaaaaaabbaaaaaaaaaaaab cents5ababaaaaaabbaaaaaaaaaaaab
theorem g5ababaaaaaabbaaaaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaaa := cutX (region := r5ababaaaaaabbaaaaaaaaaaaa) g5ababaaaaaabbaaaaaaaaaaaaa g5ababaaaaaabbaaaaaaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaaaaaa with xl := r5ababaaaaaabbaaaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfa316c0f3a59e9aa.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa316c0f3a59e9aa.valid
theorem cents5ababaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfa316c0f3a59e9aa.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaaaaab hw) (select vg5ababaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaaaaab hg5ababaaaaaabbaaaaaaaaaaab vg5ababaaaaaabbaaaaaaaaaaab cents5ababaaaaaabbaaaaaaaaaaab
theorem g5ababaaaaaabbaaaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaaa := cutX (region := r5ababaaaaaabbaaaaaaaaaaa) g5ababaaaaaabbaaaaaaaaaaaa g5ababaaaaaabbaaaaaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaaaaa with yl := r5ababaaaaaabbaaaaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S204d2aa2c7d8d406.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d2aa2c7d8d406.valid
theorem cents5ababaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S204d2aa2c7d8d406.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaaaab hw) (select vg5ababaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaaaab hg5ababaaaaaabbaaaaaaaaaab vg5ababaaaaaabbaaaaaaaaaab cents5ababaaaaaabbaaaaaaaaaab
theorem g5ababaaaaaabbaaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaaa := cutY (region := r5ababaaaaaabbaaaaaaaaaa) g5ababaaaaaabbaaaaaaaaaaa g5ababaaaaaabbaaaaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaaaa with xl := r5ababaaaaaabbaaaaaaaaa.xl.mid r5ababaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf877bb13d48b67c1.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877bb13d48b67c1.valid
theorem cents5ababaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf877bb13d48b67c1.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaaab hw) (select vg5ababaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaaab hg5ababaaaaaabbaaaaaaaaab vg5ababaaaaaabbaaaaaaaaab cents5ababaaaaaabbaaaaaaaaab
theorem g5ababaaaaaabbaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaa := cutX (region := r5ababaaaaaabbaaaaaaaaa) g5ababaaaaaabbaaaaaaaaaa g5ababaaaaaabbaaaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaaa with yl := r5ababaaaaaabbaaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaaa.yr}
noncomputable def r5ababaaaaaabbaaaaaaaaba : Panel := {r5ababaaaaaabbaaaaaaaab with yr := r5ababaaaaaabbaaaaaaaab.yl.mid r5ababaaaaaabbaaaaaaaab.yr}
noncomputable def r5ababaaaaaabbaaaaaaaabaa : Panel := {r5ababaaaaaabbaaaaaaaaba with xr := r5ababaaaaaabbaaaaaaaaba.xl.mid r5ababaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S185fec001b10f1d3.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185fec001b10f1d3.valid
theorem cents5ababaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S185fec001b10f1d3.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaabaa hw) (select vg5ababaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaabaa hg5ababaaaaaabbaaaaaaaabaa vg5ababaaaaaabbaaaaaaaabaa cents5ababaaaaaabbaaaaaaaabaa
noncomputable def r5ababaaaaaabbaaaaaaaabab : Panel := {r5ababaaaaaabbaaaaaaaaba with xl := r5ababaaaaaabbaaaaaaaaba.xl.mid r5ababaaaaaabbaaaaaaaaba.xr}
noncomputable def r5ababaaaaaabbaaaaaaaababa : Panel := {r5ababaaaaaabbaaaaaaaabab with xr := r5ababaaaaaabbaaaaaaaabab.xl.mid r5ababaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S95c6895478cbdb29.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c6895478cbdb29.valid
theorem cents5ababaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S95c6895478cbdb29.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaababa hw) (select vg5ababaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaababa hg5ababaaaaaabbaaaaaaaababa vg5ababaaaaaabbaaaaaaaababa cents5ababaaaaaabbaaaaaaaababa
noncomputable def r5ababaaaaaabbaaaaaaaababb : Panel := {r5ababaaaaaabbaaaaaaaabab with xl := r5ababaaaaaabbaaaaaaaabab.xl.mid r5ababaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S303cf66b6d7625ed.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303cf66b6d7625ed.valid
theorem cents5ababaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S303cf66b6d7625ed.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaababb hw) (select vg5ababaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaababb hg5ababaaaaaabbaaaaaaaababb vg5ababaaaaaabbaaaaaaaababb cents5ababaaaaaabbaaaaaaaababb
theorem g5ababaaaaaabbaaaaaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaabab := cutX (region := r5ababaaaaaabbaaaaaaaabab) g5ababaaaaaabbaaaaaaaababa g5ababaaaaaabbaaaaaaaababb
theorem g5ababaaaaaabbaaaaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaaba := cutX (region := r5ababaaaaaabbaaaaaaaaba) g5ababaaaaaabbaaaaaaaabaa g5ababaaaaaabbaaaaaaaabab
noncomputable def r5ababaaaaaabbaaaaaaaabb : Panel := {r5ababaaaaaabbaaaaaaaab with yl := r5ababaaaaaabbaaaaaaaab.yl.mid r5ababaaaaaabbaaaaaaaab.yr}
noncomputable def hg5ababaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sba4d6819ae196e25.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4d6819ae196e25.valid
theorem cents5ababaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sba4d6819ae196e25.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaaabb hw) (select vg5ababaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaaabb hg5ababaaaaaabbaaaaaaaabb vg5ababaaaaaabbaaaaaaaabb cents5ababaaaaaabbaaaaaaaabb
theorem g5ababaaaaaabbaaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaab := cutY (region := r5ababaaaaaabbaaaaaaaab) g5ababaaaaaabbaaaaaaaaba g5ababaaaaaabbaaaaaaaabb
theorem g5ababaaaaaabbaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaaa := cutY (region := r5ababaaaaaabbaaaaaaaa) g5ababaaaaaabbaaaaaaaaa g5ababaaaaaabbaaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaaab : Panel := {r5ababaaaaaabbaaaaaaa with yl := r5ababaaaaaabbaaaaaaa.yl.mid r5ababaaaaaabbaaaaaaa.yr}
noncomputable def hg5ababaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaaab : SqPack.T5.Geo12.S2fdf74f6cb767685.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdf74f6cb767685.valid
theorem cents5ababaaaaaabbaaaaaaab : SqPack.T5.Geo12.S2fdf74f6cb767685.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaaab hw) (select vg5ababaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaaab hg5ababaaaaaabbaaaaaaab vg5ababaaaaaabbaaaaaaab cents5ababaaaaaabbaaaaaaab
theorem g5ababaaaaaabbaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaaa := cutY (region := r5ababaaaaaabbaaaaaaa) g5ababaaaaaabbaaaaaaaa g5ababaaaaaabbaaaaaaab
noncomputable def r5ababaaaaaabbaaaaaab : Panel := {r5ababaaaaaabbaaaaaa with yl := r5ababaaaaaabbaaaaaa.yl.mid r5ababaaaaaabbaaaaaa.yr}
noncomputable def hg5ababaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaaab : SqPack.T5.Geo12.S5c1aa9c80a39c67f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1aa9c80a39c67f.valid
theorem cents5ababaaaaaabbaaaaaab : SqPack.T5.Geo12.S5c1aa9c80a39c67f.fees.pass 5 14 (select hg5ababaaaaaabbaaaaaab hw) (select vg5ababaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaaab hg5ababaaaaaabbaaaaaab vg5ababaaaaaabbaaaaaab cents5ababaaaaaabbaaaaaab
theorem g5ababaaaaaabbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaaa := cutY (region := r5ababaaaaaabbaaaaaa) g5ababaaaaaabbaaaaaaa g5ababaaaaaabbaaaaaab
noncomputable def r5ababaaaaaabbaaaaab : Panel := {r5ababaaaaaabbaaaaa with yl := r5ababaaaaaabbaaaaa.yl.mid r5ababaaaaaabbaaaaa.yr}
noncomputable def hg5ababaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaaab : SqPack.T5.Geo12.Sa0583c498089ff33.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0583c498089ff33.valid
theorem cents5ababaaaaaabbaaaaab : SqPack.T5.Geo12.Sa0583c498089ff33.fees.pass 5 14 (select hg5ababaaaaaabbaaaaab hw) (select vg5ababaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaaab hg5ababaaaaaabbaaaaab vg5ababaaaaaabbaaaaab cents5ababaaaaaabbaaaaab
theorem g5ababaaaaaabbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaa := cutY (region := r5ababaaaaaabbaaaaa) g5ababaaaaaabbaaaaaa g5ababaaaaaabbaaaaab
noncomputable def r5ababaaaaaabbaaaab : Panel := {r5ababaaaaaabbaaaa with xl := r5ababaaaaaabbaaaa.xl.mid r5ababaaaaaabbaaaa.xr}
noncomputable def r5ababaaaaaabbaaaaba : Panel := {r5ababaaaaaabbaaaab with yr := r5ababaaaaaabbaaaab.yl.mid r5ababaaaaaabbaaaab.yr}
noncomputable def r5ababaaaaaabbaaaabaa : Panel := {r5ababaaaaaabbaaaaba with yr := r5ababaaaaaabbaaaaba.yl.mid r5ababaaaaaabbaaaaba.yr}
noncomputable def r5ababaaaaaabbaaaabaaa : Panel := {r5ababaaaaaabbaaaabaa with yr := r5ababaaaaaabbaaaabaa.yl.mid r5ababaaaaaabbaaaabaa.yr}
noncomputable def r5ababaaaaaabbaaaabaaaa : Panel := {r5ababaaaaaabbaaaabaaa with xr := r5ababaaaaaabbaaaabaaa.xl.mid r5ababaaaaaabbaaaabaaa.xr}
noncomputable def r5ababaaaaaabbaaaabaaaaa : Panel := {r5ababaaaaaabbaaaabaaaa with yr := r5ababaaaaaabbaaaabaaaa.yl.mid r5ababaaaaaabbaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S4f3ad208f8c96aa1.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3ad208f8c96aa1.valid
theorem cents5ababaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S4f3ad208f8c96aa1.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaaaa hw) (select vg5ababaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaaaa hg5ababaaaaaabbaaaabaaaaa vg5ababaaaaaabbaaaabaaaaa cents5ababaaaaaabbaaaabaaaaa
noncomputable def r5ababaaaaaabbaaaabaaaab : Panel := {r5ababaaaaaabbaaaabaaaa with yl := r5ababaaaaaabbaaaabaaaa.yl.mid r5ababaaaaaabbaaaabaaaa.yr}
noncomputable def r5ababaaaaaabbaaaabaaaaba : Panel := {r5ababaaaaaabbaaaabaaaab with yr := r5ababaaaaaabbaaaabaaaab.yl.mid r5ababaaaaaabbaaaabaaaab.yr}
noncomputable def hg5ababaaaaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaaaba : SqPack.T5.Geo12.S79bf4d60009a3a5c.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bf4d60009a3a5c.valid
theorem cents5ababaaaaaabbaaaabaaaaba : SqPack.T5.Geo12.S79bf4d60009a3a5c.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaaaba hw) (select vg5ababaaaaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaaaba hg5ababaaaaaabbaaaabaaaaba vg5ababaaaaaabbaaaabaaaaba cents5ababaaaaaabbaaaabaaaaba
noncomputable def r5ababaaaaaabbaaaabaaaabb : Panel := {r5ababaaaaaabbaaaabaaaab with yl := r5ababaaaaaabbaaaabaaaab.yl.mid r5ababaaaaaabbaaaabaaaab.yr}
noncomputable def r5ababaaaaaabbaaaabaaaabba : Panel := {r5ababaaaaaabbaaaabaaaabb with xr := r5ababaaaaaabbaaaabaaaabb.xl.mid r5ababaaaaaabbaaaabaaaabb.xr}
noncomputable def r5ababaaaaaabbaaaabaaaabbaa : Panel := {r5ababaaaaaabbaaaabaaaabba with yr := r5ababaaaaaabbaaaabaaaabba.yl.mid r5ababaaaaaabbaaaabaaaabba.yr}
noncomputable def hg5ababaaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S23b3d5902eac929d.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b3d5902eac929d.valid
theorem cents5ababaaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S23b3d5902eac929d.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaaabbaa hw) (select vg5ababaaaaaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaaabbaa hg5ababaaaaaabbaaaabaaaabbaa vg5ababaaaaaabbaaaabaaaabbaa cents5ababaaaaaabbaaaabaaaabbaa
noncomputable def r5ababaaaaaabbaaaabaaaabbab : Panel := {r5ababaaaaaabbaaaabaaaabba with yl := r5ababaaaaaabbaaaabaaaabba.yl.mid r5ababaaaaaabbaaaabaaaabba.yr}
noncomputable def hg5ababaaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S555bbe1030bcbe2a.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555bbe1030bcbe2a.valid
theorem cents5ababaaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S555bbe1030bcbe2a.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaaabbab hw) (select vg5ababaaaaaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaaabbab hg5ababaaaaaabbaaaabaaaabbab vg5ababaaaaaabbaaaabaaaabbab cents5ababaaaaaabbaaaabaaaabbab
theorem g5ababaaaaaabbaaaabaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabba := cutY (region := r5ababaaaaaabbaaaabaaaabba) g5ababaaaaaabbaaaabaaaabbaa g5ababaaaaaabbaaaabaaaabbab
noncomputable def r5ababaaaaaabbaaaabaaaabbb : Panel := {r5ababaaaaaabbaaaabaaaabb with xl := r5ababaaaaaabbaaaabaaaabb.xl.mid r5ababaaaaaabbaaaabaaaabb.xr}
noncomputable def hg5ababaaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sd17577a18d557a5f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17577a18d557a5f.valid
theorem cents5ababaaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sd17577a18d557a5f.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaaabbb hw) (select vg5ababaaaaaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaaabbb hg5ababaaaaaabbaaaabaaaabbb vg5ababaaaaaabbaaaabaaaabbb cents5ababaaaaaabbaaaabaaaabbb
theorem g5ababaaaaaabbaaaabaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaabb := cutX (region := r5ababaaaaaabbaaaabaaaabb) g5ababaaaaaabbaaaabaaaabba g5ababaaaaaabbaaaabaaaabbb
theorem g5ababaaaaaabbaaaabaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaab := cutY (region := r5ababaaaaaabbaaaabaaaab) g5ababaaaaaabbaaaabaaaaba g5ababaaaaaabbaaaabaaaabb
theorem g5ababaaaaaabbaaaabaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaaa := cutY (region := r5ababaaaaaabbaaaabaaaa) g5ababaaaaaabbaaaabaaaaa g5ababaaaaaabbaaaabaaaab
noncomputable def r5ababaaaaaabbaaaabaaab : Panel := {r5ababaaaaaabbaaaabaaa with xl := r5ababaaaaaabbaaaabaaa.xl.mid r5ababaaaaaabbaaaabaaa.xr}
noncomputable def hg5ababaaaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaaab : SqPack.T5.Geo12.Sfef907f034afc1e2.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef907f034afc1e2.valid
theorem cents5ababaaaaaabbaaaabaaab : SqPack.T5.Geo12.Sfef907f034afc1e2.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaaab hw) (select vg5ababaaaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaaab hg5ababaaaaaabbaaaabaaab vg5ababaaaaaabbaaaabaaab cents5ababaaaaaabbaaaabaaab
theorem g5ababaaaaaabbaaaabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaa := cutX (region := r5ababaaaaaabbaaaabaaa) g5ababaaaaaabbaaaabaaaa g5ababaaaaaabbaaaabaaab
noncomputable def r5ababaaaaaabbaaaabaab : Panel := {r5ababaaaaaabbaaaabaa with yl := r5ababaaaaaabbaaaabaa.yl.mid r5ababaaaaaabbaaaabaa.yr}
noncomputable def r5ababaaaaaabbaaaabaaba : Panel := {r5ababaaaaaabbaaaabaab with yr := r5ababaaaaaabbaaaabaab.yl.mid r5ababaaaaaabbaaaabaab.yr}
noncomputable def r5ababaaaaaabbaaaabaabaa : Panel := {r5ababaaaaaabbaaaabaaba with xr := r5ababaaaaaabbaaaabaaba.xl.mid r5ababaaaaaabbaaaabaaba.xr}
noncomputable def r5ababaaaaaabbaaaabaabaaa : Panel := {r5ababaaaaaabbaaaabaabaa with yr := r5ababaaaaaabbaaaabaabaa.yl.mid r5ababaaaaaabbaaaabaabaa.yr}
noncomputable def r5ababaaaaaabbaaaabaabaaaa : Panel := {r5ababaaaaaabbaaaabaabaaa with yr := r5ababaaaaaabbaaaabaabaaa.yl.mid r5ababaaaaaabbaaaabaabaaa.yr}
noncomputable def r5ababaaaaaabbaaaabaabaaaaa : Panel := {r5ababaaaaaabbaaaabaabaaaa with xr := r5ababaaaaaabbaaaabaabaaaa.xl.mid r5ababaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S58dea51b4e683d1a.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dea51b4e683d1a.valid
theorem cents5ababaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S58dea51b4e683d1a.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaabaaaaa hw) (select vg5ababaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaabaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaabaaaaa hg5ababaaaaaabbaaaabaabaaaaa vg5ababaaaaaabbaaaabaabaaaaa cents5ababaaaaaabbaaaabaabaaaaa
noncomputable def r5ababaaaaaabbaaaabaabaaaab : Panel := {r5ababaaaaaabbaaaabaabaaaa with xl := r5ababaaaaaabbaaaabaabaaaa.xl.mid r5ababaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5ababaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S81f6aed0f87b52c0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f6aed0f87b52c0.valid
theorem cents5ababaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S81f6aed0f87b52c0.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaabaaaab hw) (select vg5ababaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaabaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaabaaaab hg5ababaaaaaabbaaaabaabaaaab vg5ababaaaaaabbaaaabaabaaaab cents5ababaaaaaabbaaaabaabaaaab
theorem g5ababaaaaaabbaaaabaabaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaaa := cutX (region := r5ababaaaaaabbaaaabaabaaaa) g5ababaaaaaabbaaaabaabaaaaa g5ababaaaaaabbaaaabaabaaaab
noncomputable def r5ababaaaaaabbaaaabaabaaab : Panel := {r5ababaaaaaabbaaaabaabaaa with yl := r5ababaaaaaabbaaaabaabaaa.yl.mid r5ababaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5ababaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4f6ae43c9b26b129.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6ae43c9b26b129.valid
theorem cents5ababaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4f6ae43c9b26b129.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaabaaab hw) (select vg5ababaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaabaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaabaaab hg5ababaaaaaabbaaaabaabaaab vg5ababaaaaaabbaaaabaabaaab cents5ababaaaaaabbaaaabaabaaab
theorem g5ababaaaaaabbaaaabaabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaaa := cutY (region := r5ababaaaaaabbaaaabaabaaa) g5ababaaaaaabbaaaabaabaaaa g5ababaaaaaabbaaaabaabaaab
noncomputable def r5ababaaaaaabbaaaabaabaab : Panel := {r5ababaaaaaabbaaaabaabaa with yl := r5ababaaaaaabbaaaabaabaa.yl.mid r5ababaaaaaabbaaaabaabaa.yr}
noncomputable def hg5ababaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc6f83ebfb9eb7ff7.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f83ebfb9eb7ff7.valid
theorem cents5ababaaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc6f83ebfb9eb7ff7.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaabaab hw) (select vg5ababaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaabaab hg5ababaaaaaabbaaaabaabaab vg5ababaaaaaabbaaaabaabaab cents5ababaaaaaabbaaaabaabaab
theorem g5ababaaaaaabbaaaabaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabaa := cutY (region := r5ababaaaaaabbaaaabaabaa) g5ababaaaaaabbaaaabaabaaa g5ababaaaaaabbaaaabaabaab
noncomputable def r5ababaaaaaabbaaaabaabab : Panel := {r5ababaaaaaabbaaaabaaba with xl := r5ababaaaaaabbaaaabaaba.xl.mid r5ababaaaaaabbaaaabaaba.xr}
noncomputable def r5ababaaaaaabbaaaabaababa : Panel := {r5ababaaaaaabbaaaabaabab with yr := r5ababaaaaaabbaaaabaabab.yl.mid r5ababaaaaaabbaaaabaabab.yr}
noncomputable def hg5ababaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaababa : SqPack.T5.Geo12.S0499c9b64041bead.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0499c9b64041bead.valid
theorem cents5ababaaaaaabbaaaabaababa : SqPack.T5.Geo12.S0499c9b64041bead.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaababa hw) (select vg5ababaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaababa hg5ababaaaaaabbaaaabaababa vg5ababaaaaaabbaaaabaababa cents5ababaaaaaabbaaaabaababa
noncomputable def r5ababaaaaaabbaaaabaababb : Panel := {r5ababaaaaaabbaaaabaabab with yl := r5ababaaaaaabbaaaabaabab.yl.mid r5ababaaaaaabbaaaabaabab.yr}
noncomputable def r5ababaaaaaabbaaaabaababba : Panel := {r5ababaaaaaabbaaaabaababb with xr := r5ababaaaaaabbaaaabaababb.xl.mid r5ababaaaaaabbaaaabaababb.xr}
noncomputable def hg5ababaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaababba : SqPack.T5.Geo12.S9f4c4b6465ec606a.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4c4b6465ec606a.valid
theorem cents5ababaaaaaabbaaaabaababba : SqPack.T5.Geo12.S9f4c4b6465ec606a.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaababba hw) (select vg5ababaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaababba hg5ababaaaaaabbaaaabaababba vg5ababaaaaaabbaaaabaababba cents5ababaaaaaabbaaaabaababba
noncomputable def r5ababaaaaaabbaaaabaababbb : Panel := {r5ababaaaaaabbaaaabaababb with xl := r5ababaaaaaabbaaaabaababb.xl.mid r5ababaaaaaabbaaaabaababb.xr}
noncomputable def hg5ababaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa71b9148c5a6bf30.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71b9148c5a6bf30.valid
theorem cents5ababaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa71b9148c5a6bf30.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaababbb hw) (select vg5ababaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaababbb hg5ababaaaaaabbaaaabaababbb vg5ababaaaaaabbaaaabaababbb cents5ababaaaaaabbaaaabaababbb
theorem g5ababaaaaaabbaaaabaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaababb := cutX (region := r5ababaaaaaabbaaaabaababb) g5ababaaaaaabbaaaabaababba g5ababaaaaaabbaaaabaababbb
theorem g5ababaaaaaabbaaaabaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabab := cutY (region := r5ababaaaaaabbaaaabaabab) g5ababaaaaaabbaaaabaababa g5ababaaaaaabbaaaabaababb
theorem g5ababaaaaaabbaaaabaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaaba := cutX (region := r5ababaaaaaabbaaaabaaba) g5ababaaaaaabbaaaabaabaa g5ababaaaaaabbaaaabaabab
noncomputable def r5ababaaaaaabbaaaabaabb : Panel := {r5ababaaaaaabbaaaabaab with yl := r5ababaaaaaabbaaaabaab.yl.mid r5ababaaaaaabbaaaabaab.yr}
noncomputable def hg5ababaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabaabb : SqPack.T5.Geo12.S902497d1b5bfe606.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902497d1b5bfe606.valid
theorem cents5ababaaaaaabbaaaabaabb : SqPack.T5.Geo12.S902497d1b5bfe606.fees.pass 5 14 (select hg5ababaaaaaabbaaaabaabb hw) (select vg5ababaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabaabb hg5ababaaaaaabbaaaabaabb vg5ababaaaaaabbaaaabaabb cents5ababaaaaaabbaaaabaabb
theorem g5ababaaaaaabbaaaabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaab := cutY (region := r5ababaaaaaabbaaaabaab) g5ababaaaaaabbaaaabaaba g5ababaaaaaabbaaaabaabb
theorem g5ababaaaaaabbaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabaa := cutY (region := r5ababaaaaaabbaaaabaa) g5ababaaaaaabbaaaabaaa g5ababaaaaaabbaaaabaab
noncomputable def r5ababaaaaaabbaaaabab : Panel := {r5ababaaaaaabbaaaaba with yl := r5ababaaaaaabbaaaaba.yl.mid r5ababaaaaaabbaaaaba.yr}
noncomputable def hg5ababaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabab : SqPack.T5.Geo12.Sf2c345288ff4ac3d.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c345288ff4ac3d.valid
theorem cents5ababaaaaaabbaaaabab : SqPack.T5.Geo12.Sf2c345288ff4ac3d.fees.pass 5 14 (select hg5ababaaaaaabbaaaabab hw) (select vg5ababaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabab hg5ababaaaaaabbaaaabab vg5ababaaaaaabbaaaabab cents5ababaaaaaabbaaaabab
theorem g5ababaaaaaabbaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaaba := cutY (region := r5ababaaaaaabbaaaaba) g5ababaaaaaabbaaaabaa g5ababaaaaaabbaaaabab
noncomputable def r5ababaaaaaabbaaaabb : Panel := {r5ababaaaaaabbaaaab with yl := r5ababaaaaaabbaaaab.yl.mid r5ababaaaaaabbaaaab.yr}
noncomputable def hg5ababaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaaabb : SqPack.T5.Geo12.Sfbf318a8747c29ab.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf318a8747c29ab.valid
theorem cents5ababaaaaaabbaaaabb : SqPack.T5.Geo12.Sfbf318a8747c29ab.fees.pass 5 14 (select hg5ababaaaaaabbaaaabb hw) (select vg5ababaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaaabb hg5ababaaaaaabbaaaabb vg5ababaaaaaabbaaaabb cents5ababaaaaaabbaaaabb
theorem g5ababaaaaaabbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaab := cutY (region := r5ababaaaaaabbaaaab) g5ababaaaaaabbaaaaba g5ababaaaaaabbaaaabb
theorem g5ababaaaaaabbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaaa := cutX (region := r5ababaaaaaabbaaaa) g5ababaaaaaabbaaaaa g5ababaaaaaabbaaaab
noncomputable def r5ababaaaaaabbaaab : Panel := {r5ababaaaaaabbaaa with yl := r5ababaaaaaabbaaa.yl.mid r5ababaaaaaabbaaa.yr}
noncomputable def hg5ababaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaab : SqPack.T5.Geo12.Sd438de8ddb17135f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd438de8ddb17135f.valid
theorem cents5ababaaaaaabbaaab : SqPack.T5.Geo12.Sd438de8ddb17135f.fees.pass 5 14 (select hg5ababaaaaaabbaaab hw) (select vg5ababaaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaab hg5ababaaaaaabbaaab vg5ababaaaaaabbaaab cents5ababaaaaaabbaaab
theorem g5ababaaaaaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaa := cutY (region := r5ababaaaaaabbaaa) g5ababaaaaaabbaaaa g5ababaaaaaabbaaab
noncomputable def r5ababaaaaaabbaab : Panel := {r5ababaaaaaabbaa with xl := r5ababaaaaaabbaa.xl.mid r5ababaaaaaabbaa.xr}
noncomputable def r5ababaaaaaabbaaba : Panel := {r5ababaaaaaabbaab with yr := r5ababaaaaaabbaab.yl.mid r5ababaaaaaabbaab.yr}
noncomputable def r5ababaaaaaabbaabaa : Panel := {r5ababaaaaaabbaaba with xr := r5ababaaaaaabbaaba.xl.mid r5ababaaaaaabbaaba.xr}
noncomputable def r5ababaaaaaabbaabaaa : Panel := {r5ababaaaaaabbaabaa with yr := r5ababaaaaaabbaabaa.yl.mid r5ababaaaaaabbaabaa.yr}
noncomputable def r5ababaaaaaabbaabaaaa : Panel := {r5ababaaaaaabbaabaaa with xr := r5ababaaaaaabbaabaaa.xl.mid r5ababaaaaaabbaabaaa.xr}
noncomputable def r5ababaaaaaabbaabaaaaa : Panel := {r5ababaaaaaabbaabaaaa with yr := r5ababaaaaaabbaabaaaa.yl.mid r5ababaaaaaabbaabaaaa.yr}
noncomputable def r5ababaaaaaabbaabaaaaaa : Panel := {r5ababaaaaaabbaabaaaaa with yr := r5ababaaaaaabbaabaaaaa.yl.mid r5ababaaaaaabbaabaaaaa.yr}
noncomputable def hg5ababaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S8a0adc8f359fabee.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0adc8f359fabee.valid
theorem cents5ababaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S8a0adc8f359fabee.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaaa hw) (select vg5ababaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaaa hg5ababaaaaaabbaabaaaaaa vg5ababaaaaaabbaabaaaaaa cents5ababaaaaaabbaabaaaaaa
noncomputable def r5ababaaaaaabbaabaaaaab : Panel := {r5ababaaaaaabbaabaaaaa with yl := r5ababaaaaaabbaabaaaaa.yl.mid r5ababaaaaaabbaabaaaaa.yr}
noncomputable def r5ababaaaaaabbaabaaaaaba : Panel := {r5ababaaaaaabbaabaaaaab with yr := r5ababaaaaaabbaabaaaaab.yl.mid r5ababaaaaaabbaabaaaaab.yr}
noncomputable def hg5ababaaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sbf64c2371bce425c.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf64c2371bce425c.valid
theorem cents5ababaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sbf64c2371bce425c.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaaba hw) (select vg5ababaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaaba hg5ababaaaaaabbaabaaaaaba vg5ababaaaaaabbaabaaaaaba cents5ababaaaaaabbaabaaaaaba
noncomputable def r5ababaaaaaabbaabaaaaabb : Panel := {r5ababaaaaaabbaabaaaaab with yl := r5ababaaaaaabbaabaaaaab.yl.mid r5ababaaaaaabbaabaaaaab.yr}
noncomputable def r5ababaaaaaabbaabaaaaabba : Panel := {r5ababaaaaaabbaabaaaaabb with yr := r5ababaaaaaabbaabaaaaabb.yl.mid r5ababaaaaaabbaabaaaaabb.yr}
noncomputable def hg5ababaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S820d70e7d1a83fb9.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820d70e7d1a83fb9.valid
theorem cents5ababaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S820d70e7d1a83fb9.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaabba hw) (select vg5ababaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaabba hg5ababaaaaaabbaabaaaaabba vg5ababaaaaaabbaabaaaaabba cents5ababaaaaaabbaabaaaaabba
noncomputable def r5ababaaaaaabbaabaaaaabbb : Panel := {r5ababaaaaaabbaabaaaaabb with yl := r5ababaaaaaabbaabaaaaabb.yl.mid r5ababaaaaaabbaabaaaaabb.yr}
noncomputable def r5ababaaaaaabbaabaaaaabbba : Panel := {r5ababaaaaaabbaabaaaaabbb with xr := r5ababaaaaaabbaabaaaaabbb.xl.mid r5ababaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5ababaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S2f0c6ea2bda6a08d.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c6ea2bda6a08d.valid
theorem cents5ababaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S2f0c6ea2bda6a08d.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaabbba hw) (select vg5ababaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaabbba hg5ababaaaaaabbaabaaaaabbba vg5ababaaaaaabbaabaaaaabbba cents5ababaaaaaabbaabaaaaabbba
noncomputable def r5ababaaaaaabbaabaaaaabbbb : Panel := {r5ababaaaaaabbaabaaaaabbb with xl := r5ababaaaaaabbaabaaaaabbb.xl.mid r5ababaaaaaabbaabaaaaabbb.xr}
noncomputable def r5ababaaaaaabbaabaaaaabbbba : Panel := {r5ababaaaaaabbaabaaaaabbbb with yr := r5ababaaaaaabbaabaaaaabbbb.yl.mid r5ababaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4362ae18ac893316.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4362ae18ac893316.valid
theorem cents5ababaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4362ae18ac893316.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaabbbba hw) (select vg5ababaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaabbbba hg5ababaaaaaabbaabaaaaabbbba vg5ababaaaaaabbaabaaaaabbbba cents5ababaaaaaabbaabaaaaabbbba
noncomputable def r5ababaaaaaabbaabaaaaabbbbb : Panel := {r5ababaaaaaabbaabaaaaabbbb with yl := r5ababaaaaaabbaabaaaaabbbb.yl.mid r5ababaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0be4c4d24646a419.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be4c4d24646a419.valid
theorem cents5ababaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0be4c4d24646a419.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaaabbbbb hw) (select vg5ababaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaaabbbbb hg5ababaaaaaabbaabaaaaabbbbb vg5ababaaaaaabbaabaaaaabbbbb cents5ababaaaaaabbaabaaaaabbbbb
theorem g5ababaaaaaabbaabaaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbbb := cutY (region := r5ababaaaaaabbaabaaaaabbbb) g5ababaaaaaabbaabaaaaabbbba g5ababaaaaaabbaabaaaaabbbbb
theorem g5ababaaaaaabbaabaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabbb := cutX (region := r5ababaaaaaabbaabaaaaabbb) g5ababaaaaaabbaabaaaaabbba g5ababaaaaaabbaabaaaaabbbb
theorem g5ababaaaaaabbaabaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaabb := cutY (region := r5ababaaaaaabbaabaaaaabb) g5ababaaaaaabbaabaaaaabba g5ababaaaaaabbaabaaaaabbb
theorem g5ababaaaaaabbaabaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaab := cutY (region := r5ababaaaaaabbaabaaaaab) g5ababaaaaaabbaabaaaaaba g5ababaaaaaabbaabaaaaabb
theorem g5ababaaaaaabbaabaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaaa := cutY (region := r5ababaaaaaabbaabaaaaa) g5ababaaaaaabbaabaaaaaa g5ababaaaaaabbaabaaaaab
noncomputable def r5ababaaaaaabbaabaaaab : Panel := {r5ababaaaaaabbaabaaaa with yl := r5ababaaaaaabbaabaaaa.yl.mid r5ababaaaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaab : SqPack.T5.Geo12.Sb88f428da697d565.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88f428da697d565.valid
theorem cents5ababaaaaaabbaabaaaab : SqPack.T5.Geo12.Sb88f428da697d565.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaab hw) (select vg5ababaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaab hg5ababaaaaaabbaabaaaab vg5ababaaaaaabbaabaaaab cents5ababaaaaaabbaabaaaab
theorem g5ababaaaaaabbaabaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaa := cutY (region := r5ababaaaaaabbaabaaaa) g5ababaaaaaabbaabaaaaa g5ababaaaaaabbaabaaaab
noncomputable def r5ababaaaaaabbaabaaab : Panel := {r5ababaaaaaabbaabaaa with xl := r5ababaaaaaabbaabaaa.xl.mid r5ababaaaaaabbaabaaa.xr}
noncomputable def r5ababaaaaaabbaabaaaba : Panel := {r5ababaaaaaabbaabaaab with yr := r5ababaaaaaabbaabaaab.yl.mid r5ababaaaaaabbaabaaab.yr}
noncomputable def hg5ababaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaaba : SqPack.T5.Geo12.Sf938218b376ef77c.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938218b376ef77c.valid
theorem cents5ababaaaaaabbaabaaaba : SqPack.T5.Geo12.Sf938218b376ef77c.fees.pass 5 14 (select hg5ababaaaaaabbaabaaaba hw) (select vg5ababaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaaba hg5ababaaaaaabbaabaaaba vg5ababaaaaaabbaabaaaba cents5ababaaaaaabbaabaaaba
noncomputable def r5ababaaaaaabbaabaaabb : Panel := {r5ababaaaaaabbaabaaab with yl := r5ababaaaaaabbaabaaab.yl.mid r5ababaaaaaabbaabaaab.yr}
noncomputable def r5ababaaaaaabbaabaaabba : Panel := {r5ababaaaaaabbaabaaabb with xr := r5ababaaaaaabbaabaaabb.xl.mid r5ababaaaaaabbaabaaabb.xr}
noncomputable def hg5ababaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaabba : SqPack.T5.Geo12.S9363a69ffec8abee.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9363a69ffec8abee.valid
theorem cents5ababaaaaaabbaabaaabba : SqPack.T5.Geo12.S9363a69ffec8abee.fees.pass 5 14 (select hg5ababaaaaaabbaabaaabba hw) (select vg5ababaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaabba hg5ababaaaaaabbaabaaabba vg5ababaaaaaabbaabaaabba cents5ababaaaaaabbaabaaabba
noncomputable def r5ababaaaaaabbaabaaabbb : Panel := {r5ababaaaaaabbaabaaabb with xl := r5ababaaaaaabbaabaaabb.xl.mid r5ababaaaaaabbaabaaabb.xr}
noncomputable def r5ababaaaaaabbaabaaabbba : Panel := {r5ababaaaaaabbaabaaabbb with yr := r5ababaaaaaabbaabaaabbb.yl.mid r5ababaaaaaabbaabaaabbb.yr}
noncomputable def r5ababaaaaaabbaabaaabbbaa : Panel := {r5ababaaaaaabbaabaaabbba with yr := r5ababaaaaaabbaabaaabbba.yl.mid r5ababaaaaaabbaabaaabbba.yr}
noncomputable def r5ababaaaaaabbaabaaabbbaaa : Panel := {r5ababaaaaaabbaabaaabbbaa with yr := r5ababaaaaaabbaabaaabbbaa.yl.mid r5ababaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S1709610c15485a68.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1709610c15485a68.valid
theorem cents5ababaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S1709610c15485a68.fees.pass 5 14 (select hg5ababaaaaaabbaabaaabbbaaa hw) (select vg5ababaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaabbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaabbbaaa hg5ababaaaaaabbaabaaabbbaaa vg5ababaaaaaabbaabaaabbbaaa cents5ababaaaaaabbaabaaabbbaaa
noncomputable def r5ababaaaaaabbaabaaabbbaab : Panel := {r5ababaaaaaabbaabaaabbbaa with yl := r5ababaaaaaabbaabaaabbbaa.yl.mid r5ababaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0b3eb0d682cab91.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b3eb0d682cab91.valid
theorem cents5ababaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0b3eb0d682cab91.fees.pass 5 14 (select hg5ababaaaaaabbaabaaabbbaab hw) (select vg5ababaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaabbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaabbbaab hg5ababaaaaaabbaabaaabbbaab vg5ababaaaaaabbaabaaabbbaab cents5ababaaaaaabbaabaaabbbaab
theorem g5ababaaaaaabbaabaaabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbaa := cutY (region := r5ababaaaaaabbaabaaabbbaa) g5ababaaaaaabbaabaaabbbaaa g5ababaaaaaabbaabaaabbbaab
noncomputable def r5ababaaaaaabbaabaaabbbab : Panel := {r5ababaaaaaabbaabaaabbba with yl := r5ababaaaaaabbaabaaabbba.yl.mid r5ababaaaaaabbaabaaabbba.yr}
noncomputable def hg5ababaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S9a7e348428da5539.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e348428da5539.valid
theorem cents5ababaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S9a7e348428da5539.fees.pass 5 14 (select hg5ababaaaaaabbaabaaabbbab hw) (select vg5ababaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaabbbab hg5ababaaaaaabbaabaaabbbab vg5ababaaaaaabbaabaaabbbab cents5ababaaaaaabbaabaaabbbab
theorem g5ababaaaaaabbaabaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbba := cutY (region := r5ababaaaaaabbaabaaabbba) g5ababaaaaaabbaabaaabbbaa g5ababaaaaaabbaabaaabbbab
noncomputable def r5ababaaaaaabbaabaaabbbb : Panel := {r5ababaaaaaabbaabaaabbb with yl := r5ababaaaaaabbaabaaabbb.yl.mid r5ababaaaaaabbaabaaabbb.yr}
noncomputable def hg5ababaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sf61da05c90aecbce.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61da05c90aecbce.valid
theorem cents5ababaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sf61da05c90aecbce.fees.pass 5 14 (select hg5ababaaaaaabbaabaaabbbb hw) (select vg5ababaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaaabbbb hg5ababaaaaaabbaabaaabbbb vg5ababaaaaaabbaabaaabbbb cents5ababaaaaaabbaabaaabbbb
theorem g5ababaaaaaabbaabaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabbb := cutY (region := r5ababaaaaaabbaabaaabbb) g5ababaaaaaabbaabaaabbba g5ababaaaaaabbaabaaabbbb
theorem g5ababaaaaaabbaabaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaabb := cutX (region := r5ababaaaaaabbaabaaabb) g5ababaaaaaabbaabaaabba g5ababaaaaaabbaabaaabbb
theorem g5ababaaaaaabbaabaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaab := cutY (region := r5ababaaaaaabbaabaaab) g5ababaaaaaabbaabaaaba g5ababaaaaaabbaabaaabb
theorem g5ababaaaaaabbaabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaaa := cutX (region := r5ababaaaaaabbaabaaa) g5ababaaaaaabbaabaaaa g5ababaaaaaabbaabaaab
noncomputable def r5ababaaaaaabbaabaab : Panel := {r5ababaaaaaabbaabaa with yl := r5ababaaaaaabbaabaa.yl.mid r5ababaaaaaabbaabaa.yr}
noncomputable def hg5ababaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaab : SqPack.T5.Geo12.S14e1fe5c35ef37c6.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e1fe5c35ef37c6.valid
theorem cents5ababaaaaaabbaabaab : SqPack.T5.Geo12.S14e1fe5c35ef37c6.fees.pass 5 14 (select hg5ababaaaaaabbaabaab hw) (select vg5ababaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaab hg5ababaaaaaabbaabaab vg5ababaaaaaabbaabaab cents5ababaaaaaabbaabaab
theorem g5ababaaaaaabbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabaa := cutY (region := r5ababaaaaaabbaabaa) g5ababaaaaaabbaabaaa g5ababaaaaaabbaabaab
noncomputable def r5ababaaaaaabbaabab : Panel := {r5ababaaaaaabbaaba with xl := r5ababaaaaaabbaaba.xl.mid r5ababaaaaaabbaaba.xr}
noncomputable def r5ababaaaaaabbaababa : Panel := {r5ababaaaaaabbaabab with yr := r5ababaaaaaabbaabab.yl.mid r5ababaaaaaabbaabab.yr}
noncomputable def r5ababaaaaaabbaababaa : Panel := {r5ababaaaaaabbaababa with yr := r5ababaaaaaabbaababa.yl.mid r5ababaaaaaabbaababa.yr}
noncomputable def hg5ababaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababaa : SqPack.T5.Geo12.S900d1c4b0980c693.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900d1c4b0980c693.valid
theorem cents5ababaaaaaabbaababaa : SqPack.T5.Geo12.S900d1c4b0980c693.fees.pass 5 14 (select hg5ababaaaaaabbaababaa hw) (select vg5ababaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababaa hg5ababaaaaaabbaababaa vg5ababaaaaaabbaababaa cents5ababaaaaaabbaababaa
noncomputable def r5ababaaaaaabbaababab : Panel := {r5ababaaaaaabbaababa with yl := r5ababaaaaaabbaababa.yl.mid r5ababaaaaaabbaababa.yr}
noncomputable def r5ababaaaaaabbaabababa : Panel := {r5ababaaaaaabbaababab with yr := r5ababaaaaaabbaababab.yl.mid r5ababaaaaaabbaababab.yr}
noncomputable def r5ababaaaaaabbaabababaa : Panel := {r5ababaaaaaabbaabababa with yr := r5ababaaaaaabbaabababa.yl.mid r5ababaaaaaabbaabababa.yr}
noncomputable def hg5ababaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabababaa : SqPack.T5.Geo12.Sbf4837897da8c1a2.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4837897da8c1a2.valid
theorem cents5ababaaaaaabbaabababaa : SqPack.T5.Geo12.Sbf4837897da8c1a2.fees.pass 5 14 (select hg5ababaaaaaabbaabababaa hw) (select vg5ababaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabababaa hg5ababaaaaaabbaabababaa vg5ababaaaaaabbaabababaa cents5ababaaaaaabbaabababaa
noncomputable def r5ababaaaaaabbaabababab : Panel := {r5ababaaaaaabbaabababa with yl := r5ababaaaaaabbaabababa.yl.mid r5ababaaaaaabbaabababa.yr}
noncomputable def r5ababaaaaaabbaababababa : Panel := {r5ababaaaaaabbaabababab with xr := r5ababaaaaaabbaabababab.xl.mid r5ababaaaaaabbaabababab.xr}
noncomputable def r5ababaaaaaabbaababababaa : Panel := {r5ababaaaaaabbaababababa with xr := r5ababaaaaaabbaababababa.xl.mid r5ababaaaaaabbaababababa.xr}
noncomputable def hg5ababaaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababababaa : SqPack.T5.Geo12.Sde5f1262b0e12702.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5f1262b0e12702.valid
theorem cents5ababaaaaaabbaababababaa : SqPack.T5.Geo12.Sde5f1262b0e12702.fees.pass 5 14 (select hg5ababaaaaaabbaababababaa hw) (select vg5ababaaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababababaa hg5ababaaaaaabbaababababaa vg5ababaaaaaabbaababababaa cents5ababaaaaaabbaababababaa
noncomputable def r5ababaaaaaabbaababababab : Panel := {r5ababaaaaaabbaababababa with xl := r5ababaaaaaabbaababababa.xl.mid r5ababaaaaaabbaababababa.xr}
noncomputable def r5ababaaaaaabbaabababababa : Panel := {r5ababaaaaaabbaababababab with yr := r5ababaaaaaabbaababababab.yl.mid r5ababaaaaaabbaababababab.yr}
noncomputable def hg5ababaaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabababababa : SqPack.T5.Geo12.S653749075e7d7a22.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653749075e7d7a22.valid
theorem cents5ababaaaaaabbaabababababa : SqPack.T5.Geo12.S653749075e7d7a22.fees.pass 5 14 (select hg5ababaaaaaabbaabababababa hw) (select vg5ababaaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabababababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabababababa hg5ababaaaaaabbaabababababa vg5ababaaaaaabbaabababababa cents5ababaaaaaabbaabababababa
noncomputable def r5ababaaaaaabbaabababababb : Panel := {r5ababaaaaaabbaababababab with yl := r5ababaaaaaabbaababababab.yl.mid r5ababaaaaaabbaababababab.yr}
noncomputable def hg5ababaaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabababababb : SqPack.T5.Geo12.S6df68c170b36fdb0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df68c170b36fdb0.valid
theorem cents5ababaaaaaabbaabababababb : SqPack.T5.Geo12.S6df68c170b36fdb0.fees.pass 5 14 (select hg5ababaaaaaabbaabababababb hw) (select vg5ababaaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabababababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabababababb hg5ababaaaaaabbaabababababb vg5ababaaaaaabbaabababababb cents5ababaaaaaabbaabababababb
theorem g5ababaaaaaabbaababababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababab := cutY (region := r5ababaaaaaabbaababababab) g5ababaaaaaabbaabababababa g5ababaaaaaabbaabababababb
theorem g5ababaaaaaabbaababababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababa := cutX (region := r5ababaaaaaabbaababababa) g5ababaaaaaabbaababababaa g5ababaaaaaabbaababababab
noncomputable def r5ababaaaaaabbaababababb : Panel := {r5ababaaaaaabbaabababab with xl := r5ababaaaaaabbaabababab.xl.mid r5ababaaaaaabbaabababab.xr}
noncomputable def r5ababaaaaaabbaababababba : Panel := {r5ababaaaaaabbaababababb with yr := r5ababaaaaaabbaababababb.yl.mid r5ababaaaaaabbaababababb.yr}
noncomputable def hg5ababaaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababababba : SqPack.T5.Geo12.Sf2de36ab4b65551e.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2de36ab4b65551e.valid
theorem cents5ababaaaaaabbaababababba : SqPack.T5.Geo12.Sf2de36ab4b65551e.fees.pass 5 14 (select hg5ababaaaaaabbaababababba hw) (select vg5ababaaaaaabbaababababba vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababababba hg5ababaaaaaabbaababababba vg5ababaaaaaabbaababababba cents5ababaaaaaabbaababababba
noncomputable def r5ababaaaaaabbaababababbb : Panel := {r5ababaaaaaabbaababababb with yl := r5ababaaaaaabbaababababb.yl.mid r5ababaaaaaabbaababababb.yr}
noncomputable def r5ababaaaaaabbaababababbba : Panel := {r5ababaaaaaabbaababababbb with xr := r5ababaaaaaabbaababababbb.xl.mid r5ababaaaaaabbaababababbb.xr}
noncomputable def r5ababaaaaaabbaababababbbaa : Panel := {r5ababaaaaaabbaababababbba with xr := r5ababaaaaaabbaababababbba.xl.mid r5ababaaaaaabbaababababbba.xr}
noncomputable def hg5ababaaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababababbbaa : SqPack.T5.Geo12.S2f49107118fcc101.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f49107118fcc101.valid
theorem cents5ababaaaaaabbaababababbbaa : SqPack.T5.Geo12.S2f49107118fcc101.fees.pass 5 14 (select hg5ababaaaaaabbaababababbbaa hw) (select vg5ababaaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababababbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababababbbaa hg5ababaaaaaabbaababababbbaa vg5ababaaaaaabbaababababbbaa cents5ababaaaaaabbaababababbbaa
noncomputable def r5ababaaaaaabbaababababbbab : Panel := {r5ababaaaaaabbaababababbba with xl := r5ababaaaaaabbaababababbba.xl.mid r5ababaaaaaabbaababababbba.xr}
noncomputable def hg5ababaaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababababbbab : SqPack.T5.Geo12.S8f5453737eaa90ea.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5453737eaa90ea.valid
theorem cents5ababaaaaaabbaababababbbab : SqPack.T5.Geo12.S8f5453737eaa90ea.fees.pass 5 14 (select hg5ababaaaaaabbaababababbbab hw) (select vg5ababaaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababababbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababababbbab hg5ababaaaaaabbaababababbbab vg5ababaaaaaabbaababababbbab cents5ababaaaaaabbaababababbbab
theorem g5ababaaaaaabbaababababbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababbba := cutX (region := r5ababaaaaaabbaababababbba) g5ababaaaaaabbaababababbbaa g5ababaaaaaabbaababababbbab
noncomputable def r5ababaaaaaabbaababababbbb : Panel := {r5ababaaaaaabbaababababbb with xl := r5ababaaaaaabbaababababbb.xl.mid r5ababaaaaaabbaababababbb.xr}
noncomputable def hg5ababaaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababababbbb : SqPack.T5.Geo12.S16331981c2bb012d.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16331981c2bb012d.valid
theorem cents5ababaaaaaabbaababababbbb : SqPack.T5.Geo12.S16331981c2bb012d.fees.pass 5 14 (select hg5ababaaaaaabbaababababbbb hw) (select vg5ababaaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababababbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababababbbb hg5ababaaaaaabbaababababbbb vg5ababaaaaaabbaababababbbb cents5ababaaaaaabbaababababbbb
theorem g5ababaaaaaabbaababababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababbb := cutX (region := r5ababaaaaaabbaababababbb) g5ababaaaaaabbaababababbba g5ababaaaaaabbaababababbbb
theorem g5ababaaaaaabbaababababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababababb := cutY (region := r5ababaaaaaabbaababababb) g5ababaaaaaabbaababababba g5ababaaaaaabbaababababbb
theorem g5ababaaaaaabbaabababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababab := cutX (region := r5ababaaaaaabbaabababab) g5ababaaaaaabbaababababa g5ababaaaaaabbaababababb
theorem g5ababaaaaaabbaabababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababa := cutY (region := r5ababaaaaaabbaabababa) g5ababaaaaaabbaabababaa g5ababaaaaaabbaabababab
noncomputable def r5ababaaaaaabbaabababb : Panel := {r5ababaaaaaabbaababab with yl := r5ababaaaaaabbaababab.yl.mid r5ababaaaaaabbaababab.yr}
noncomputable def hg5ababaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabababb : SqPack.T5.Geo12.S6a63523f0f918b4e.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a63523f0f918b4e.valid
theorem cents5ababaaaaaabbaabababb : SqPack.T5.Geo12.S6a63523f0f918b4e.fees.pass 5 14 (select hg5ababaaaaaabbaabababb hw) (select vg5ababaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabababb hg5ababaaaaaabbaabababb vg5ababaaaaaabbaabababb cents5ababaaaaaabbaabababb
theorem g5ababaaaaaabbaababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababab := cutY (region := r5ababaaaaaabbaababab) g5ababaaaaaabbaabababa g5ababaaaaaabbaabababb
theorem g5ababaaaaaabbaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababa := cutY (region := r5ababaaaaaabbaababa) g5ababaaaaaabbaababaa g5ababaaaaaabbaababab
noncomputable def r5ababaaaaaabbaababb : Panel := {r5ababaaaaaabbaabab with yl := r5ababaaaaaabbaabab.yl.mid r5ababaaaaaabbaabab.yr}
noncomputable def hg5ababaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaababb : SqPack.T5.Geo12.Sddda230f44d28d84.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddda230f44d28d84.valid
theorem cents5ababaaaaaabbaababb : SqPack.T5.Geo12.Sddda230f44d28d84.fees.pass 5 14 (select hg5ababaaaaaabbaababb hw) (select vg5ababaaaaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaababb hg5ababaaaaaabbaababb vg5ababaaaaaabbaababb cents5ababaaaaaabbaababb
theorem g5ababaaaaaabbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabab := cutY (region := r5ababaaaaaabbaabab) g5ababaaaaaabbaababa g5ababaaaaaabbaababb
theorem g5ababaaaaaabbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaaba := cutX (region := r5ababaaaaaabbaaba) g5ababaaaaaabbaabaa g5ababaaaaaabbaabab
noncomputable def r5ababaaaaaabbaabb : Panel := {r5ababaaaaaabbaab with yl := r5ababaaaaaabbaab.yl.mid r5ababaaaaaabbaab.yr}
noncomputable def hg5ababaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabb : SqPack.T5.Geo12.S0e6cdf3815394e77.fees.valid (3/32768) (49/524288) r5ababaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6cdf3815394e77.valid
theorem cents5ababaaaaaabbaabb : SqPack.T5.Geo12.S0e6cdf3815394e77.fees.pass 5 14 (select hg5ababaaaaaabbaabb hw) (select vg5ababaaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabb hg5ababaaaaaabbaabb vg5ababaaaaaabbaabb cents5ababaaaaaabbaabb
theorem g5ababaaaaaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaab := cutY (region := r5ababaaaaaabbaab) g5ababaaaaaabbaaba g5ababaaaaaabbaabb
theorem g5ababaaaaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbaa := cutX (region := r5ababaaaaaabbaa) g5ababaaaaaabbaaa g5ababaaaaaabbaab
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbab : SqPack.T5.Geo12.Sa0c50be4d18f059f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c50be4d18f059f.valid
theorem cents5ababaaaaaabbab : SqPack.T5.Geo12.Sa0c50be4d18f059f.fees.pass 5 14 (select hg5ababaaaaaabbab hw) (select vg5ababaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbab hg5ababaaaaaabbab vg5ababaaaaaabbab cents5ababaaaaaabbab
theorem g5ababaaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
#print axioms g5ababaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
