import SqPack.T5.Geo12.P00658
import SqPack.T5.Geo12.P00659
import SqPack.T5.Geo12.P00660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaabba : Panel := {r5abababbbaabb with xr := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def r5abababbbaabbaa : Panel := {r5abababbbaabba with yr := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def r5abababbbaabbaaa : Panel := {r5abababbbaabbaa with xr := r5abababbbaabbaa.xl.mid r5abababbbaabbaa.xr}
noncomputable def r5abababbbaabbaaaa : Panel := {r5abababbbaabbaaa with yr := r5abababbbaabbaaa.yl.mid r5abababbbaabbaaa.yr}
noncomputable def r5abababbbaabbaaaaa : Panel := {r5abababbbaabbaaaa with xr := r5abababbbaabbaaaa.xl.mid r5abababbbaabbaaaa.xr}
noncomputable def r5abababbbaabbaaaaaa : Panel := {r5abababbbaabbaaaaa with yr := r5abababbbaabbaaaaa.yl.mid r5abababbbaabbaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaa : Panel := {r5abababbbaabbaaaaaa with yr := r5abababbbaabbaaaaaa.yl.mid r5abababbbaabbaaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaaa : Panel := {r5abababbbaabbaaaaaaa with yr := r5abababbbaabbaaaaaaa.yl.mid r5abababbbaabbaaaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaaaa : Panel := {r5abababbbaabbaaaaaaaa with yr := r5abababbbaabbaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaaaaa : Panel := {r5abababbbaabbaaaaaaaaa with xr := r5abababbbaabbaaaaaaaaa.xl.mid r5abababbbaabbaaaaaaaaa.xr}
noncomputable def r5abababbbaabbaaaaaaaaaaa : Panel := {r5abababbbaabbaaaaaaaaaa with yr := r5abababbbaabbaaaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaaaaaaa : Panel := {r5abababbbaabbaaaaaaaaaaa with xr := r5abababbbaabbaaaaaaaaaaa.xl.mid r5abababbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abababbbaabbaaaaaaaaaaaaa : Panel := {r5abababbbaabbaaaaaaaaaaaa with yr := r5abababbbaabbaaaaaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb05ac78542d05782.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05ac78542d05782.valid
theorem cents5abababbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb05ac78542d05782.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaaaaaaa hw) (select vg5abababbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaaaaaaa hg5abababbbaabbaaaaaaaaaaaaa vg5abababbbaabbaaaaaaaaaaaaa cents5abababbbaabbaaaaaaaaaaaaa
noncomputable def r5abababbbaabbaaaaaaaaaaaab : Panel := {r5abababbbaabbaaaaaaaaaaaa with yl := r5abababbbaabbaaaaaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0ef7661c96c53db3.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef7661c96c53db3.valid
theorem cents5abababbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0ef7661c96c53db3.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaaaaaab hw) (select vg5abababbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaaaaaab hg5abababbbaabbaaaaaaaaaaaab vg5abababbbaabbaaaaaaaaaaaab cents5abababbbaabbaaaaaaaaaaaab
theorem g5abababbbaabbaaaaaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaaa := cutY (region := r5abababbbaabbaaaaaaaaaaaa) g5abababbbaabbaaaaaaaaaaaaa g5abababbbaabbaaaaaaaaaaaab
noncomputable def r5abababbbaabbaaaaaaaaaaab : Panel := {r5abababbbaabbaaaaaaaaaaa with xl := r5abababbbaabbaaaaaaaaaaa.xl.mid r5abababbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abababbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa14a32d8e03d8670.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14a32d8e03d8670.valid
theorem cents5abababbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa14a32d8e03d8670.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaaaaab hw) (select vg5abababbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaaaaab hg5abababbbaabbaaaaaaaaaaab vg5abababbbaabbaaaaaaaaaaab cents5abababbbaabbaaaaaaaaaaab
theorem g5abababbbaabbaaaaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaaa := cutX (region := r5abababbbaabbaaaaaaaaaaa) g5abababbbaabbaaaaaaaaaaaa g5abababbbaabbaaaaaaaaaaab
noncomputable def r5abababbbaabbaaaaaaaaaab : Panel := {r5abababbbaabbaaaaaaaaaa with yl := r5abababbbaabbaaaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S330293b6bef1b5a9.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330293b6bef1b5a9.valid
theorem cents5abababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S330293b6bef1b5a9.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaaaab hw) (select vg5abababbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaaaab hg5abababbbaabbaaaaaaaaaab vg5abababbbaabbaaaaaaaaaab cents5abababbbaabbaaaaaaaaaab
theorem g5abababbbaabbaaaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaaa := cutY (region := r5abababbbaabbaaaaaaaaaa) g5abababbbaabbaaaaaaaaaaa g5abababbbaabbaaaaaaaaaab
noncomputable def r5abababbbaabbaaaaaaaaab : Panel := {r5abababbbaabbaaaaaaaaa with xl := r5abababbbaabbaaaaaaaaa.xl.mid r5abababbbaabbaaaaaaaaa.xr}
noncomputable def hg5abababbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S06c08409f5076df2.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c08409f5076df2.valid
theorem cents5abababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S06c08409f5076df2.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaaab hw) (select vg5abababbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaaab hg5abababbbaabbaaaaaaaaab vg5abababbbaabbaaaaaaaaab cents5abababbbaabbaaaaaaaaab
theorem g5abababbbaabbaaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaa := cutX (region := r5abababbbaabbaaaaaaaaa) g5abababbbaabbaaaaaaaaaa g5abababbbaabbaaaaaaaaab
noncomputable def r5abababbbaabbaaaaaaaab : Panel := {r5abababbbaabbaaaaaaaa with yl := r5abababbbaabbaaaaaaaa.yl.mid r5abababbbaabbaaaaaaaa.yr}
noncomputable def r5abababbbaabbaaaaaaaaba : Panel := {r5abababbbaabbaaaaaaaab with yr := r5abababbbaabbaaaaaaaab.yl.mid r5abababbbaabbaaaaaaaab.yr}
noncomputable def r5abababbbaabbaaaaaaaabaa : Panel := {r5abababbbaabbaaaaaaaaba with xr := r5abababbbaabbaaaaaaaaba.xl.mid r5abababbbaabbaaaaaaaaba.xr}
noncomputable def hg5abababbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd6efb74161fc2cc6.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6efb74161fc2cc6.valid
theorem cents5abababbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd6efb74161fc2cc6.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaabaa hw) (select vg5abababbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaabaa hg5abababbbaabbaaaaaaaabaa vg5abababbbaabbaaaaaaaabaa cents5abababbbaabbaaaaaaaabaa
noncomputable def r5abababbbaabbaaaaaaaabab : Panel := {r5abababbbaabbaaaaaaaaba with xl := r5abababbbaabbaaaaaaaaba.xl.mid r5abababbbaabbaaaaaaaaba.xr}
noncomputable def r5abababbbaabbaaaaaaaababa : Panel := {r5abababbbaabbaaaaaaaabab with xr := r5abababbbaabbaaaaaaaabab.xl.mid r5abababbbaabbaaaaaaaabab.xr}
noncomputable def hg5abababbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaababa : SqPack.T5.Geo12.S8774f00b30aa9f08.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8774f00b30aa9f08.valid
theorem cents5abababbbaabbaaaaaaaababa : SqPack.T5.Geo12.S8774f00b30aa9f08.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaababa hw) (select vg5abababbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaababa hg5abababbbaabbaaaaaaaababa vg5abababbbaabbaaaaaaaababa cents5abababbbaabbaaaaaaaababa
noncomputable def r5abababbbaabbaaaaaaaababb : Panel := {r5abababbbaabbaaaaaaaabab with xl := r5abababbbaabbaaaaaaaabab.xl.mid r5abababbbaabbaaaaaaaabab.xr}
noncomputable def hg5abababbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaababb : SqPack.T5.Geo12.S2855e7f98c7e5739.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2855e7f98c7e5739.valid
theorem cents5abababbbaabbaaaaaaaababb : SqPack.T5.Geo12.S2855e7f98c7e5739.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaababb hw) (select vg5abababbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaababb hg5abababbbaabbaaaaaaaababb vg5abababbbaabbaaaaaaaababb cents5abababbbaabbaaaaaaaababb
theorem g5abababbbaabbaaaaaaaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaabab := cutX (region := r5abababbbaabbaaaaaaaabab) g5abababbbaabbaaaaaaaababa g5abababbbaabbaaaaaaaababb
theorem g5abababbbaabbaaaaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaaba := cutX (region := r5abababbbaabbaaaaaaaaba) g5abababbbaabbaaaaaaaabaa g5abababbbaabbaaaaaaaabab
noncomputable def r5abababbbaabbaaaaaaaabb : Panel := {r5abababbbaabbaaaaaaaab with yl := r5abababbbaabbaaaaaaaab.yl.mid r5abababbbaabbaaaaaaaab.yr}
noncomputable def hg5abababbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaaabb : SqPack.T5.Geo12.S5f36796e6db1f634.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f36796e6db1f634.valid
theorem cents5abababbbaabbaaaaaaaabb : SqPack.T5.Geo12.S5f36796e6db1f634.fees.pass 5 14 (select hg5abababbbaabbaaaaaaaabb hw) (select vg5abababbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaaabb hg5abababbbaabbaaaaaaaabb vg5abababbbaabbaaaaaaaabb cents5abababbbaabbaaaaaaaabb
theorem g5abababbbaabbaaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaab := cutY (region := r5abababbbaabbaaaaaaaab) g5abababbbaabbaaaaaaaaba g5abababbbaabbaaaaaaaabb
theorem g5abababbbaabbaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaaa := cutY (region := r5abababbbaabbaaaaaaaa) g5abababbbaabbaaaaaaaaa g5abababbbaabbaaaaaaaab
noncomputable def r5abababbbaabbaaaaaaab : Panel := {r5abababbbaabbaaaaaaa with yl := r5abababbbaabbaaaaaaa.yl.mid r5abababbbaabbaaaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaaab : SqPack.T5.Geo12.Sbf9bd983e27f9120.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9bd983e27f9120.valid
theorem cents5abababbbaabbaaaaaaab : SqPack.T5.Geo12.Sbf9bd983e27f9120.fees.pass 5 14 (select hg5abababbbaabbaaaaaaab hw) (select vg5abababbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaaab hg5abababbbaabbaaaaaaab vg5abababbbaabbaaaaaaab cents5abababbbaabbaaaaaaab
theorem g5abababbbaabbaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaaa := cutY (region := r5abababbbaabbaaaaaaa) g5abababbbaabbaaaaaaaa g5abababbbaabbaaaaaaab
noncomputable def r5abababbbaabbaaaaaab : Panel := {r5abababbbaabbaaaaaa with yl := r5abababbbaabbaaaaaa.yl.mid r5abababbbaabbaaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaaab : SqPack.T5.Geo12.S7eb2eae130d569ba.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb2eae130d569ba.valid
theorem cents5abababbbaabbaaaaaab : SqPack.T5.Geo12.S7eb2eae130d569ba.fees.pass 5 14 (select hg5abababbbaabbaaaaaab hw) (select vg5abababbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaaab hg5abababbbaabbaaaaaab vg5abababbbaabbaaaaaab cents5abababbbaabbaaaaaab
theorem g5abababbbaabbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaaa := cutY (region := r5abababbbaabbaaaaaa) g5abababbbaabbaaaaaaa g5abababbbaabbaaaaaab
noncomputable def r5abababbbaabbaaaaab : Panel := {r5abababbbaabbaaaaa with yl := r5abababbbaabbaaaaa.yl.mid r5abababbbaabbaaaaa.yr}
noncomputable def hg5abababbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaaab : SqPack.T5.Geo12.S9c2e4e5b7cd84ea0.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2e4e5b7cd84ea0.valid
theorem cents5abababbbaabbaaaaab : SqPack.T5.Geo12.S9c2e4e5b7cd84ea0.fees.pass 5 14 (select hg5abababbbaabbaaaaab hw) (select vg5abababbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaaab hg5abababbbaabbaaaaab vg5abababbbaabbaaaaab cents5abababbbaabbaaaaab
theorem g5abababbbaabbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaa := cutY (region := r5abababbbaabbaaaaa) g5abababbbaabbaaaaaa g5abababbbaabbaaaaab
noncomputable def r5abababbbaabbaaaab : Panel := {r5abababbbaabbaaaa with xl := r5abababbbaabbaaaa.xl.mid r5abababbbaabbaaaa.xr}
noncomputable def r5abababbbaabbaaaaba : Panel := {r5abababbbaabbaaaab with yr := r5abababbbaabbaaaab.yl.mid r5abababbbaabbaaaab.yr}
noncomputable def r5abababbbaabbaaaabaa : Panel := {r5abababbbaabbaaaaba with yr := r5abababbbaabbaaaaba.yl.mid r5abababbbaabbaaaaba.yr}
noncomputable def r5abababbbaabbaaaabaaa : Panel := {r5abababbbaabbaaaabaa with yr := r5abababbbaabbaaaabaa.yl.mid r5abababbbaabbaaaabaa.yr}
noncomputable def r5abababbbaabbaaaabaaaa : Panel := {r5abababbbaabbaaaabaaa with xr := r5abababbbaabbaaaabaaa.xl.mid r5abababbbaabbaaaabaaa.xr}
noncomputable def r5abababbbaabbaaaabaaaaa : Panel := {r5abababbbaabbaaaabaaaa with yr := r5abababbbaabbaaaabaaaa.yl.mid r5abababbbaabbaaaabaaaa.yr}
noncomputable def hg5abababbbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaaaa : SqPack.T5.Geo12.S0cd5c0940527b54f.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd5c0940527b54f.valid
theorem cents5abababbbaabbaaaabaaaaa : SqPack.T5.Geo12.S0cd5c0940527b54f.fees.pass 5 14 (select hg5abababbbaabbaaaabaaaaa hw) (select vg5abababbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaaaa hg5abababbbaabbaaaabaaaaa vg5abababbbaabbaaaabaaaaa cents5abababbbaabbaaaabaaaaa
noncomputable def r5abababbbaabbaaaabaaaab : Panel := {r5abababbbaabbaaaabaaaa with yl := r5abababbbaabbaaaabaaaa.yl.mid r5abababbbaabbaaaabaaaa.yr}
noncomputable def r5abababbbaabbaaaabaaaaba : Panel := {r5abababbbaabbaaaabaaaab with yr := r5abababbbaabbaaaabaaaab.yl.mid r5abababbbaabbaaaabaaaab.yr}
noncomputable def hg5abababbbaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaaaba : SqPack.T5.Geo12.Sd35c9aa03c9bdb1f.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35c9aa03c9bdb1f.valid
theorem cents5abababbbaabbaaaabaaaaba : SqPack.T5.Geo12.Sd35c9aa03c9bdb1f.fees.pass 5 14 (select hg5abababbbaabbaaaabaaaaba hw) (select vg5abababbbaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaaaba hg5abababbbaabbaaaabaaaaba vg5abababbbaabbaaaabaaaaba cents5abababbbaabbaaaabaaaaba
noncomputable def r5abababbbaabbaaaabaaaabb : Panel := {r5abababbbaabbaaaabaaaab with yl := r5abababbbaabbaaaabaaaab.yl.mid r5abababbbaabbaaaabaaaab.yr}
noncomputable def r5abababbbaabbaaaabaaaabba : Panel := {r5abababbbaabbaaaabaaaabb with xr := r5abababbbaabbaaaabaaaabb.xl.mid r5abababbbaabbaaaabaaaabb.xr}
noncomputable def r5abababbbaabbaaaabaaaabbaa : Panel := {r5abababbbaabbaaaabaaaabba with yr := r5abababbbaabbaaaabaaaabba.yl.mid r5abababbbaabbaaaabaaaabba.yr}
noncomputable def hg5abababbbaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaaabbaa : SqPack.T5.Geo12.Saf20a935ad921609.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf20a935ad921609.valid
theorem cents5abababbbaabbaaaabaaaabbaa : SqPack.T5.Geo12.Saf20a935ad921609.fees.pass 5 14 (select hg5abababbbaabbaaaabaaaabbaa hw) (select vg5abababbbaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaaabbaa hg5abababbbaabbaaaabaaaabbaa vg5abababbbaabbaaaabaaaabbaa cents5abababbbaabbaaaabaaaabbaa
noncomputable def r5abababbbaabbaaaabaaaabbab : Panel := {r5abababbbaabbaaaabaaaabba with yl := r5abababbbaabbaaaabaaaabba.yl.mid r5abababbbaabbaaaabaaaabba.yr}
noncomputable def hg5abababbbaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaaabbab : SqPack.T5.Geo12.S8ad0efcc37654a43.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad0efcc37654a43.valid
theorem cents5abababbbaabbaaaabaaaabbab : SqPack.T5.Geo12.S8ad0efcc37654a43.fees.pass 5 14 (select hg5abababbbaabbaaaabaaaabbab hw) (select vg5abababbbaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaaabbab hg5abababbbaabbaaaabaaaabbab vg5abababbbaabbaaaabaaaabbab cents5abababbbaabbaaaabaaaabbab
theorem g5abababbbaabbaaaabaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaabba := cutY (region := r5abababbbaabbaaaabaaaabba) g5abababbbaabbaaaabaaaabbaa g5abababbbaabbaaaabaaaabbab
noncomputable def r5abababbbaabbaaaabaaaabbb : Panel := {r5abababbbaabbaaaabaaaabb with xl := r5abababbbaabbaaaabaaaabb.xl.mid r5abababbbaabbaaaabaaaabb.xr}
noncomputable def hg5abababbbaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaaabbb : SqPack.T5.Geo12.S96570218d847075a.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96570218d847075a.valid
theorem cents5abababbbaabbaaaabaaaabbb : SqPack.T5.Geo12.S96570218d847075a.fees.pass 5 14 (select hg5abababbbaabbaaaabaaaabbb hw) (select vg5abababbbaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaaabbb hg5abababbbaabbaaaabaaaabbb vg5abababbbaabbaaaabaaaabbb cents5abababbbaabbaaaabaaaabbb
theorem g5abababbbaabbaaaabaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaabb := cutX (region := r5abababbbaabbaaaabaaaabb) g5abababbbaabbaaaabaaaabba g5abababbbaabbaaaabaaaabbb
theorem g5abababbbaabbaaaabaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaab := cutY (region := r5abababbbaabbaaaabaaaab) g5abababbbaabbaaaabaaaaba g5abababbbaabbaaaabaaaabb
theorem g5abababbbaabbaaaabaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaaa := cutY (region := r5abababbbaabbaaaabaaaa) g5abababbbaabbaaaabaaaaa g5abababbbaabbaaaabaaaab
noncomputable def r5abababbbaabbaaaabaaab : Panel := {r5abababbbaabbaaaabaaa with xl := r5abababbbaabbaaaabaaa.xl.mid r5abababbbaabbaaaabaaa.xr}
noncomputable def hg5abababbbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaaab : SqPack.T5.Geo12.Sf315cf1600a641d6.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf315cf1600a641d6.valid
theorem cents5abababbbaabbaaaabaaab : SqPack.T5.Geo12.Sf315cf1600a641d6.fees.pass 5 14 (select hg5abababbbaabbaaaabaaab hw) (select vg5abababbbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaaab hg5abababbbaabbaaaabaaab vg5abababbbaabbaaaabaaab cents5abababbbaabbaaaabaaab
theorem g5abababbbaabbaaaabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaa := cutX (region := r5abababbbaabbaaaabaaa) g5abababbbaabbaaaabaaaa g5abababbbaabbaaaabaaab
noncomputable def r5abababbbaabbaaaabaab : Panel := {r5abababbbaabbaaaabaa with yl := r5abababbbaabbaaaabaa.yl.mid r5abababbbaabbaaaabaa.yr}
noncomputable def r5abababbbaabbaaaabaaba : Panel := {r5abababbbaabbaaaabaab with yr := r5abababbbaabbaaaabaab.yl.mid r5abababbbaabbaaaabaab.yr}
noncomputable def r5abababbbaabbaaaabaabaa : Panel := {r5abababbbaabbaaaabaaba with xr := r5abababbbaabbaaaabaaba.xl.mid r5abababbbaabbaaaabaaba.xr}
noncomputable def hg5abababbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaabaa : SqPack.T5.Geo12.S4b5b7fc313d2c7c4.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5b7fc313d2c7c4.valid
theorem cents5abababbbaabbaaaabaabaa : SqPack.T5.Geo12.S4b5b7fc313d2c7c4.fees.pass 5 14 (select hg5abababbbaabbaaaabaabaa hw) (select vg5abababbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaabaa hg5abababbbaabbaaaabaabaa vg5abababbbaabbaaaabaabaa cents5abababbbaabbaaaabaabaa
noncomputable def r5abababbbaabbaaaabaabab : Panel := {r5abababbbaabbaaaabaaba with xl := r5abababbbaabbaaaabaaba.xl.mid r5abababbbaabbaaaabaaba.xr}
noncomputable def r5abababbbaabbaaaabaababa : Panel := {r5abababbbaabbaaaabaabab with yr := r5abababbbaabbaaaabaabab.yl.mid r5abababbbaabbaaaabaabab.yr}
noncomputable def hg5abababbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaababa : SqPack.T5.Geo12.S4085b7575d602b42.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4085b7575d602b42.valid
theorem cents5abababbbaabbaaaabaababa : SqPack.T5.Geo12.S4085b7575d602b42.fees.pass 5 14 (select hg5abababbbaabbaaaabaababa hw) (select vg5abababbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaababa hg5abababbbaabbaaaabaababa vg5abababbbaabbaaaabaababa cents5abababbbaabbaaaabaababa
noncomputable def r5abababbbaabbaaaabaababb : Panel := {r5abababbbaabbaaaabaabab with yl := r5abababbbaabbaaaabaabab.yl.mid r5abababbbaabbaaaabaabab.yr}
noncomputable def r5abababbbaabbaaaabaababba : Panel := {r5abababbbaabbaaaabaababb with xr := r5abababbbaabbaaaabaababb.xl.mid r5abababbbaabbaaaabaababb.xr}
noncomputable def hg5abababbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaababba : SqPack.T5.Geo12.S1c5a131cf77096b8.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5a131cf77096b8.valid
theorem cents5abababbbaabbaaaabaababba : SqPack.T5.Geo12.S1c5a131cf77096b8.fees.pass 5 14 (select hg5abababbbaabbaaaabaababba hw) (select vg5abababbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaababba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaababba hg5abababbbaabbaaaabaababba vg5abababbbaabbaaaabaababba cents5abababbbaabbaaaabaababba
noncomputable def r5abababbbaabbaaaabaababbb : Panel := {r5abababbbaabbaaaabaababb with xl := r5abababbbaabbaaaabaababb.xl.mid r5abababbbaabbaaaabaababb.xr}
noncomputable def hg5abababbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaababbb : SqPack.T5.Geo12.S410f14c56b02b6b2.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410f14c56b02b6b2.valid
theorem cents5abababbbaabbaaaabaababbb : SqPack.T5.Geo12.S410f14c56b02b6b2.fees.pass 5 14 (select hg5abababbbaabbaaaabaababbb hw) (select vg5abababbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaababbb hg5abababbbaabbaaaabaababbb vg5abababbbaabbaaaabaababbb cents5abababbbaabbaaaabaababbb
theorem g5abababbbaabbaaaabaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaababb := cutX (region := r5abababbbaabbaaaabaababb) g5abababbbaabbaaaabaababba g5abababbbaabbaaaabaababbb
theorem g5abababbbaabbaaaabaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaabab := cutY (region := r5abababbbaabbaaaabaabab) g5abababbbaabbaaaabaababa g5abababbbaabbaaaabaababb
theorem g5abababbbaabbaaaabaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaaba := cutX (region := r5abababbbaabbaaaabaaba) g5abababbbaabbaaaabaabaa g5abababbbaabbaaaabaabab
noncomputable def r5abababbbaabbaaaabaabb : Panel := {r5abababbbaabbaaaabaab with yl := r5abababbbaabbaaaabaab.yl.mid r5abababbbaabbaaaabaab.yr}
noncomputable def hg5abababbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabaabb : SqPack.T5.Geo12.S90738ae04f9d05b3.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90738ae04f9d05b3.valid
theorem cents5abababbbaabbaaaabaabb : SqPack.T5.Geo12.S90738ae04f9d05b3.fees.pass 5 14 (select hg5abababbbaabbaaaabaabb hw) (select vg5abababbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabaabb hg5abababbbaabbaaaabaabb vg5abababbbaabbaaaabaabb cents5abababbbaabbaaaabaabb
theorem g5abababbbaabbaaaabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaab := cutY (region := r5abababbbaabbaaaabaab) g5abababbbaabbaaaabaaba g5abababbbaabbaaaabaabb
theorem g5abababbbaabbaaaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabaa := cutY (region := r5abababbbaabbaaaabaa) g5abababbbaabbaaaabaaa g5abababbbaabbaaaabaab
noncomputable def r5abababbbaabbaaaabab : Panel := {r5abababbbaabbaaaaba with yl := r5abababbbaabbaaaaba.yl.mid r5abababbbaabbaaaaba.yr}
noncomputable def hg5abababbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabab : SqPack.T5.Geo12.Sc8881ed523f5f74a.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8881ed523f5f74a.valid
theorem cents5abababbbaabbaaaabab : SqPack.T5.Geo12.Sc8881ed523f5f74a.fees.pass 5 14 (select hg5abababbbaabbaaaabab hw) (select vg5abababbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabab hg5abababbbaabbaaaabab vg5abababbbaabbaaaabab cents5abababbbaabbaaaabab
theorem g5abababbbaabbaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaaba := cutY (region := r5abababbbaabbaaaaba) g5abababbbaabbaaaabaa g5abababbbaabbaaaabab
noncomputable def r5abababbbaabbaaaabb : Panel := {r5abababbbaabbaaaab with yl := r5abababbbaabbaaaab.yl.mid r5abababbbaabbaaaab.yr}
noncomputable def hg5abababbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaaabb : SqPack.T5.Geo12.Sd116bbfb92262644.fees.valid (55/524288) (7/65536) r5abababbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd116bbfb92262644.valid
theorem cents5abababbbaabbaaaabb : SqPack.T5.Geo12.Sd116bbfb92262644.fees.pass 5 14 (select hg5abababbbaabbaaaabb hw) (select vg5abababbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abababbbaabbaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaaabb hg5abababbbaabbaaaabb vg5abababbbaabbaaaabb cents5abababbbaabbaaaabb
theorem g5abababbbaabbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaab := cutY (region := r5abababbbaabbaaaab) g5abababbbaabbaaaaba g5abababbbaabbaaaabb
theorem g5abababbbaabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaaa := cutX (region := r5abababbbaabbaaaa) g5abababbbaabbaaaaa g5abababbbaabbaaaab
noncomputable def r5abababbbaabbaaab : Panel := {r5abababbbaabbaaa with yl := r5abababbbaabbaaa.yl.mid r5abababbbaabbaaa.yr}
noncomputable def hg5abababbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaaab : SqPack.T5.Geo12.S6e909f77338b1f8f.fees.valid (55/524288) (7/65536) r5abababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e909f77338b1f8f.valid
theorem cents5abababbbaabbaaab : SqPack.T5.Geo12.S6e909f77338b1f8f.fees.pass 5 14 (select hg5abababbbaabbaaab hw) (select vg5abababbbaabbaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaaab hg5abababbbaabbaaab vg5abababbbaabbaaab cents5abababbbaabbaaab
theorem g5abababbbaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaa := cutY (region := r5abababbbaabbaaa) g5abababbbaabbaaaa g5abababbbaabbaaab
noncomputable def r5abababbbaabbaab : Panel := {r5abababbbaabbaa with xl := r5abababbbaabbaa.xl.mid r5abababbbaabbaa.xr}
noncomputable def r5abababbbaabbaaba : Panel := {r5abababbbaabbaab with yr := r5abababbbaabbaab.yl.mid r5abababbbaabbaab.yr}
noncomputable def r5abababbbaabbaabaa : Panel := {r5abababbbaabbaaba with xr := r5abababbbaabbaaba.xl.mid r5abababbbaabbaaba.xr}
noncomputable def r5abababbbaabbaabaaa : Panel := {r5abababbbaabbaabaa with yr := r5abababbbaabbaabaa.yl.mid r5abababbbaabbaabaa.yr}
noncomputable def r5abababbbaabbaabaaaa : Panel := {r5abababbbaabbaabaaa with xr := r5abababbbaabbaabaaa.xl.mid r5abababbbaabbaabaaa.xr}
noncomputable def r5abababbbaabbaabaaaaa : Panel := {r5abababbbaabbaabaaaa with yr := r5abababbbaabbaabaaaa.yl.mid r5abababbbaabbaabaaaa.yr}
noncomputable def r5abababbbaabbaabaaaaaa : Panel := {r5abababbbaabbaabaaaaa with yr := r5abababbbaabbaabaaaaa.yl.mid r5abababbbaabbaabaaaaa.yr}
noncomputable def hg5abababbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaaa : SqPack.T5.Geo12.Sef2a6833e51f8ed3.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2a6833e51f8ed3.valid
theorem cents5abababbbaabbaabaaaaaa : SqPack.T5.Geo12.Sef2a6833e51f8ed3.fees.pass 5 14 (select hg5abababbbaabbaabaaaaaa hw) (select vg5abababbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaaa hg5abababbbaabbaabaaaaaa vg5abababbbaabbaabaaaaaa cents5abababbbaabbaabaaaaaa
noncomputable def r5abababbbaabbaabaaaaab : Panel := {r5abababbbaabbaabaaaaa with yl := r5abababbbaabbaabaaaaa.yl.mid r5abababbbaabbaabaaaaa.yr}
noncomputable def r5abababbbaabbaabaaaaaba : Panel := {r5abababbbaabbaabaaaaab with yr := r5abababbbaabbaabaaaaab.yl.mid r5abababbbaabbaabaaaaab.yr}
noncomputable def hg5abababbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sb6afc85d48fb0354.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6afc85d48fb0354.valid
theorem cents5abababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sb6afc85d48fb0354.fees.pass 5 14 (select hg5abababbbaabbaabaaaaaba hw) (select vg5abababbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaaba hg5abababbbaabbaabaaaaaba vg5abababbbaabbaabaaaaaba cents5abababbbaabbaabaaaaaba
noncomputable def r5abababbbaabbaabaaaaabb : Panel := {r5abababbbaabbaabaaaaab with yl := r5abababbbaabbaabaaaaab.yl.mid r5abababbbaabbaabaaaaab.yr}
noncomputable def r5abababbbaabbaabaaaaabba : Panel := {r5abababbbaabbaabaaaaabb with yr := r5abababbbaabbaabaaaaabb.yl.mid r5abababbbaabbaabaaaaabb.yr}
noncomputable def hg5abababbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaabba : SqPack.T5.Geo12.S849f15b854723bdf.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849f15b854723bdf.valid
theorem cents5abababbbaabbaabaaaaabba : SqPack.T5.Geo12.S849f15b854723bdf.fees.pass 5 14 (select hg5abababbbaabbaabaaaaabba hw) (select vg5abababbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaabba hg5abababbbaabbaabaaaaabba vg5abababbbaabbaabaaaaabba cents5abababbbaabbaabaaaaabba
noncomputable def r5abababbbaabbaabaaaaabbb : Panel := {r5abababbbaabbaabaaaaabb with yl := r5abababbbaabbaabaaaaabb.yl.mid r5abababbbaabbaabaaaaabb.yr}
noncomputable def r5abababbbaabbaabaaaaabbba : Panel := {r5abababbbaabbaabaaaaabbb with xr := r5abababbbaabbaabaaaaabbb.xl.mid r5abababbbaabbaabaaaaabbb.xr}
noncomputable def hg5abababbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sc7a2bdacd941c09d.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a2bdacd941c09d.valid
theorem cents5abababbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sc7a2bdacd941c09d.fees.pass 5 14 (select hg5abababbbaabbaabaaaaabbba hw) (select vg5abababbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaabbba hg5abababbbaabbaabaaaaabbba vg5abababbbaabbaabaaaaabbba cents5abababbbaabbaabaaaaabbba
noncomputable def r5abababbbaabbaabaaaaabbbb : Panel := {r5abababbbaabbaabaaaaabbb with xl := r5abababbbaabbaabaaaaabbb.xl.mid r5abababbbaabbaabaaaaabbb.xr}
noncomputable def r5abababbbaabbaabaaaaabbbba : Panel := {r5abababbbaabbaabaaaaabbbb with yr := r5abababbbaabbaabaaaaabbbb.yl.mid r5abababbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abababbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sa746befe49779b1b.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa746befe49779b1b.valid
theorem cents5abababbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sa746befe49779b1b.fees.pass 5 14 (select hg5abababbbaabbaabaaaaabbbba hw) (select vg5abababbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaabbbba hg5abababbbaabbaabaaaaabbbba vg5abababbbaabbaabaaaaabbbba cents5abababbbaabbaabaaaaabbbba
noncomputable def r5abababbbaabbaabaaaaabbbbb : Panel := {r5abababbbaabbaabaaaaabbbb with yl := r5abababbbaabbaabaaaaabbbb.yl.mid r5abababbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abababbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6b43ed1b6726f813.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b43ed1b6726f813.valid
theorem cents5abababbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6b43ed1b6726f813.fees.pass 5 14 (select hg5abababbbaabbaabaaaaabbbbb hw) (select vg5abababbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaaabbbbb hg5abababbbaabbaabaaaaabbbbb vg5abababbbaabbaabaaaaabbbbb cents5abababbbaabbaabaaaaabbbbb
theorem g5abababbbaabbaabaaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabbbb := cutY (region := r5abababbbaabbaabaaaaabbbb) g5abababbbaabbaabaaaaabbbba g5abababbbaabbaabaaaaabbbbb
theorem g5abababbbaabbaabaaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabbb := cutX (region := r5abababbbaabbaabaaaaabbb) g5abababbbaabbaabaaaaabbba g5abababbbaabbaabaaaaabbbb
theorem g5abababbbaabbaabaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaabb := cutY (region := r5abababbbaabbaabaaaaabb) g5abababbbaabbaabaaaaabba g5abababbbaabbaabaaaaabbb
theorem g5abababbbaabbaabaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaab := cutY (region := r5abababbbaabbaabaaaaab) g5abababbbaabbaabaaaaaba g5abababbbaabbaabaaaaabb
theorem g5abababbbaabbaabaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaaa := cutY (region := r5abababbbaabbaabaaaaa) g5abababbbaabbaabaaaaaa g5abababbbaabbaabaaaaab
noncomputable def r5abababbbaabbaabaaaab : Panel := {r5abababbbaabbaabaaaa with yl := r5abababbbaabbaabaaaa.yl.mid r5abababbbaabbaabaaaa.yr}
noncomputable def hg5abababbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaab : SqPack.T5.Geo12.S0ab048bf108e2afe.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab048bf108e2afe.valid
theorem cents5abababbbaabbaabaaaab : SqPack.T5.Geo12.S0ab048bf108e2afe.fees.pass 5 14 (select hg5abababbbaabbaabaaaab hw) (select vg5abababbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaab hg5abababbbaabbaabaaaab vg5abababbbaabbaabaaaab cents5abababbbaabbaabaaaab
theorem g5abababbbaabbaabaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaa := cutY (region := r5abababbbaabbaabaaaa) g5abababbbaabbaabaaaaa g5abababbbaabbaabaaaab
noncomputable def r5abababbbaabbaabaaab : Panel := {r5abababbbaabbaabaaa with xl := r5abababbbaabbaabaaa.xl.mid r5abababbbaabbaabaaa.xr}
noncomputable def r5abababbbaabbaabaaaba : Panel := {r5abababbbaabbaabaaab with yr := r5abababbbaabbaabaaab.yl.mid r5abababbbaabbaabaaab.yr}
noncomputable def hg5abababbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaaba : SqPack.T5.Geo12.S94d7434cfa197cbf.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d7434cfa197cbf.valid
theorem cents5abababbbaabbaabaaaba : SqPack.T5.Geo12.S94d7434cfa197cbf.fees.pass 5 14 (select hg5abababbbaabbaabaaaba hw) (select vg5abababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaaba hg5abababbbaabbaabaaaba vg5abababbbaabbaabaaaba cents5abababbbaabbaabaaaba
noncomputable def r5abababbbaabbaabaaabb : Panel := {r5abababbbaabbaabaaab with yl := r5abababbbaabbaabaaab.yl.mid r5abababbbaabbaabaaab.yr}
noncomputable def r5abababbbaabbaabaaabba : Panel := {r5abababbbaabbaabaaabb with xr := r5abababbbaabbaabaaabb.xl.mid r5abababbbaabbaabaaabb.xr}
noncomputable def hg5abababbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaabba : SqPack.T5.Geo12.S1a19adc59d3515bc.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a19adc59d3515bc.valid
theorem cents5abababbbaabbaabaaabba : SqPack.T5.Geo12.S1a19adc59d3515bc.fees.pass 5 14 (select hg5abababbbaabbaabaaabba hw) (select vg5abababbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaabba hg5abababbbaabbaabaaabba vg5abababbbaabbaabaaabba cents5abababbbaabbaabaaabba
noncomputable def r5abababbbaabbaabaaabbb : Panel := {r5abababbbaabbaabaaabb with xl := r5abababbbaabbaabaaabb.xl.mid r5abababbbaabbaabaaabb.xr}
noncomputable def r5abababbbaabbaabaaabbba : Panel := {r5abababbbaabbaabaaabbb with yr := r5abababbbaabbaabaaabbb.yl.mid r5abababbbaabbaabaaabbb.yr}
noncomputable def r5abababbbaabbaabaaabbbaa : Panel := {r5abababbbaabbaabaaabbba with yr := r5abababbbaabbaabaaabbba.yl.mid r5abababbbaabbaabaaabbba.yr}
noncomputable def r5abababbbaabbaabaaabbbaaa : Panel := {r5abababbbaabbaabaaabbbaa with yr := r5abababbbaabbaabaaabbbaa.yl.mid r5abababbbaabbaabaaabbbaa.yr}
noncomputable def hg5abababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S196bc134947b367b.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196bc134947b367b.valid
theorem cents5abababbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S196bc134947b367b.fees.pass 5 14 (select hg5abababbbaabbaabaaabbbaaa hw) (select vg5abababbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaabbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaabbbaaa hg5abababbbaabbaabaaabbbaaa vg5abababbbaabbaabaaabbbaaa cents5abababbbaabbaabaaabbbaaa
noncomputable def r5abababbbaabbaabaaabbbaab : Panel := {r5abababbbaabbaabaaabbbaa with yl := r5abababbbaabbaabaaabbbaa.yl.mid r5abababbbaabbaabaaabbbaa.yr}
noncomputable def hg5abababbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaabbbaab : SqPack.T5.Geo12.Se35f977f78c685b1.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35f977f78c685b1.valid
theorem cents5abababbbaabbaabaaabbbaab : SqPack.T5.Geo12.Se35f977f78c685b1.fees.pass 5 14 (select hg5abababbbaabbaabaaabbbaab hw) (select vg5abababbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaabbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaabbbaab hg5abababbbaabbaabaaabbbaab vg5abababbbaabbaabaaabbbaab cents5abababbbaabbaabaaabbbaab
theorem g5abababbbaabbaabaaabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbbaa := cutY (region := r5abababbbaabbaabaaabbbaa) g5abababbbaabbaabaaabbbaaa g5abababbbaabbaabaaabbbaab
noncomputable def r5abababbbaabbaabaaabbbab : Panel := {r5abababbbaabbaabaaabbba with yl := r5abababbbaabbaabaaabbba.yl.mid r5abababbbaabbaabaaabbba.yr}
noncomputable def hg5abababbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaabbbab : SqPack.T5.Geo12.Sea7634d211f2d6a2.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7634d211f2d6a2.valid
theorem cents5abababbbaabbaabaaabbbab : SqPack.T5.Geo12.Sea7634d211f2d6a2.fees.pass 5 14 (select hg5abababbbaabbaabaaabbbab hw) (select vg5abababbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaabbbab hg5abababbbaabbaabaaabbbab vg5abababbbaabbaabaaabbbab cents5abababbbaabbaabaaabbbab
theorem g5abababbbaabbaabaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbba := cutY (region := r5abababbbaabbaabaaabbba) g5abababbbaabbaabaaabbbaa g5abababbbaabbaabaaabbbab
noncomputable def r5abababbbaabbaabaaabbbb : Panel := {r5abababbbaabbaabaaabbb with yl := r5abababbbaabbaabaaabbb.yl.mid r5abababbbaabbaabaaabbb.yr}
noncomputable def hg5abababbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaaabbbb : SqPack.T5.Geo12.S63563a246ef24d35.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63563a246ef24d35.valid
theorem cents5abababbbaabbaabaaabbbb : SqPack.T5.Geo12.S63563a246ef24d35.fees.pass 5 14 (select hg5abababbbaabbaabaaabbbb hw) (select vg5abababbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abababbbaabbaabaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaaabbbb hg5abababbbaabbaabaaabbbb vg5abababbbaabbaabaaabbbb cents5abababbbaabbaabaaabbbb
theorem g5abababbbaabbaabaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabbb := cutY (region := r5abababbbaabbaabaaabbb) g5abababbbaabbaabaaabbba g5abababbbaabbaabaaabbbb
theorem g5abababbbaabbaabaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaabb := cutX (region := r5abababbbaabbaabaaabb) g5abababbbaabbaabaaabba g5abababbbaabbaabaaabbb
theorem g5abababbbaabbaabaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaab := cutY (region := r5abababbbaabbaabaaab) g5abababbbaabbaabaaaba g5abababbbaabbaabaaabb
theorem g5abababbbaabbaabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaaa := cutX (region := r5abababbbaabbaabaaa) g5abababbbaabbaabaaaa g5abababbbaabbaabaaab
noncomputable def r5abababbbaabbaabaab : Panel := {r5abababbbaabbaabaa with yl := r5abababbbaabbaabaa.yl.mid r5abababbbaabbaabaa.yr}
noncomputable def hg5abababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabaab : SqPack.T5.Geo12.Sc6eedc5e13c393c7.fees.valid (55/524288) (7/65536) r5abababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6eedc5e13c393c7.valid
theorem cents5abababbbaabbaabaab : SqPack.T5.Geo12.Sc6eedc5e13c393c7.fees.pass 5 14 (select hg5abababbbaabbaabaab hw) (select vg5abababbbaabbaabaab vw) = true := by decide +kernel
theorem g5abababbbaabbaabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabaab hg5abababbbaabbaabaab vg5abababbbaabbaabaab cents5abababbbaabbaabaab
theorem g5abababbbaabbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabaa := cutY (region := r5abababbbaabbaabaa) g5abababbbaabbaabaaa g5abababbbaabbaabaab
noncomputable def r5abababbbaabbaabab : Panel := {r5abababbbaabbaaba with xl := r5abababbbaabbaaba.xl.mid r5abababbbaabbaaba.xr}
noncomputable def r5abababbbaabbaababa : Panel := {r5abababbbaabbaabab with yr := r5abababbbaabbaabab.yl.mid r5abababbbaabbaabab.yr}
noncomputable def r5abababbbaabbaababaa : Panel := {r5abababbbaabbaababa with yr := r5abababbbaabbaababa.yl.mid r5abababbbaabbaababa.yr}
noncomputable def hg5abababbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaababaa : SqPack.T5.Geo12.Sf56d9751dbaa4912.fees.valid (55/524288) (7/65536) r5abababbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56d9751dbaa4912.valid
theorem cents5abababbbaabbaababaa : SqPack.T5.Geo12.Sf56d9751dbaa4912.fees.pass 5 14 (select hg5abababbbaabbaababaa hw) (select vg5abababbbaabbaababaa vw) = true := by decide +kernel
theorem g5abababbbaabbaababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaababaa hg5abababbbaabbaababaa vg5abababbbaabbaababaa cents5abababbbaabbaababaa
noncomputable def r5abababbbaabbaababab : Panel := {r5abababbbaabbaababa with yl := r5abababbbaabbaababa.yl.mid r5abababbbaabbaababa.yr}
noncomputable def r5abababbbaabbaabababa : Panel := {r5abababbbaabbaababab with yr := r5abababbbaabbaababab.yl.mid r5abababbbaabbaababab.yr}
noncomputable def r5abababbbaabbaabababaa : Panel := {r5abababbbaabbaabababa with yr := r5abababbbaabbaabababa.yl.mid r5abababbbaabbaabababa.yr}
noncomputable def hg5abababbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabababaa : SqPack.T5.Geo12.Sd333e975998df116.fees.valid (55/524288) (7/65536) r5abababbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd333e975998df116.valid
theorem cents5abababbbaabbaabababaa : SqPack.T5.Geo12.Sd333e975998df116.fees.pass 5 14 (select hg5abababbbaabbaabababaa hw) (select vg5abababbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abababbbaabbaabababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabababaa hg5abababbbaabbaabababaa vg5abababbbaabbaabababaa cents5abababbbaabbaabababaa
noncomputable def r5abababbbaabbaabababab : Panel := {r5abababbbaabbaabababa with yl := r5abababbbaabbaabababa.yl.mid r5abababbbaabbaabababa.yr}
noncomputable def r5abababbbaabbaababababa : Panel := {r5abababbbaabbaabababab with xr := r5abababbbaabbaabababab.xl.mid r5abababbbaabbaabababab.xr}
noncomputable def r5abababbbaabbaababababaa : Panel := {r5abababbbaabbaababababa with xr := r5abababbbaabbaababababa.xl.mid r5abababbbaabbaababababa.xr}
noncomputable def hg5abababbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaababababaa : SqPack.T5.Geo12.S00090b15c238859e.fees.valid (55/524288) (7/65536) r5abababbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00090b15c238859e.valid
theorem cents5abababbbaabbaababababaa : SqPack.T5.Geo12.S00090b15c238859e.fees.pass 5 14 (select hg5abababbbaabbaababababaa hw) (select vg5abababbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abababbbaabbaababababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaababababaa hg5abababbbaabbaababababaa vg5abababbbaabbaababababaa cents5abababbbaabbaababababaa
noncomputable def r5abababbbaabbaababababab : Panel := {r5abababbbaabbaababababa with xl := r5abababbbaabbaababababa.xl.mid r5abababbbaabbaababababa.xr}
noncomputable def r5abababbbaabbaabababababa : Panel := {r5abababbbaabbaababababab with yr := r5abababbbaabbaababababab.yl.mid r5abababbbaabbaababababab.yr}
noncomputable def hg5abababbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabababababa : SqPack.T5.Geo12.S22605b000ae9617a.fees.valid (55/524288) (7/65536) r5abababbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22605b000ae9617a.valid
theorem cents5abababbbaabbaabababababa : SqPack.T5.Geo12.S22605b000ae9617a.fees.pass 5 14 (select hg5abababbbaabbaabababababa hw) (select vg5abababbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abababbbaabbaabababababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabababababa hg5abababbbaabbaabababababa vg5abababbbaabbaabababababa cents5abababbbaabbaabababababa
noncomputable def r5abababbbaabbaabababababb : Panel := {r5abababbbaabbaababababab with yl := r5abababbbaabbaababababab.yl.mid r5abababbbaabbaababababab.yr}
noncomputable def hg5abababbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabababababb : SqPack.T5.Geo12.S25ff2406bad9fb4c.fees.valid (55/524288) (7/65536) r5abababbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ff2406bad9fb4c.valid
theorem cents5abababbbaabbaabababababb : SqPack.T5.Geo12.S25ff2406bad9fb4c.fees.pass 5 14 (select hg5abababbbaabbaabababababb hw) (select vg5abababbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abababbbaabbaabababababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabababababb hg5abababbbaabbaabababababb vg5abababbbaabbaabababababb cents5abababbbaabbaabababababb
theorem g5abababbbaabbaababababab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababababab := cutY (region := r5abababbbaabbaababababab) g5abababbbaabbaabababababa g5abababbbaabbaabababababb
theorem g5abababbbaabbaababababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababababa := cutX (region := r5abababbbaabbaababababa) g5abababbbaabbaababababaa g5abababbbaabbaababababab
noncomputable def r5abababbbaabbaababababb : Panel := {r5abababbbaabbaabababab with xl := r5abababbbaabbaabababab.xl.mid r5abababbbaabbaabababab.xr}
noncomputable def hg5abababbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaababababb : SqPack.T5.Geo12.S80ed85c6c7edeea7.fees.valid (55/524288) (7/65536) r5abababbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ed85c6c7edeea7.valid
theorem cents5abababbbaabbaababababb : SqPack.T5.Geo12.S80ed85c6c7edeea7.fees.pass 5 14 (select hg5abababbbaabbaababababb hw) (select vg5abababbbaabbaababababb vw) = true := by decide +kernel
theorem g5abababbbaabbaababababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaababababb hg5abababbbaabbaababababb vg5abababbbaabbaababababb cents5abababbbaabbaababababb
theorem g5abababbbaabbaabababab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababab := cutX (region := r5abababbbaabbaabababab) g5abababbbaabbaababababa g5abababbbaabbaababababb
theorem g5abababbbaabbaabababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababa := cutY (region := r5abababbbaabbaabababa) g5abababbbaabbaabababaa g5abababbbaabbaabababab
noncomputable def r5abababbbaabbaabababb : Panel := {r5abababbbaabbaababab with yl := r5abababbbaabbaababab.yl.mid r5abababbbaabbaababab.yr}
noncomputable def hg5abababbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabababb : SqPack.T5.Geo12.S4a864f32d4af4efd.fees.valid (55/524288) (7/65536) r5abababbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a864f32d4af4efd.valid
theorem cents5abababbbaabbaabababb : SqPack.T5.Geo12.S4a864f32d4af4efd.fees.pass 5 14 (select hg5abababbbaabbaabababb hw) (select vg5abababbbaabbaabababb vw) = true := by decide +kernel
theorem g5abababbbaabbaabababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabababb hg5abababbbaabbaabababb vg5abababbbaabbaabababb cents5abababbbaabbaabababb
theorem g5abababbbaabbaababab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababab := cutY (region := r5abababbbaabbaababab) g5abababbbaabbaabababa g5abababbbaabbaabababb
theorem g5abababbbaabbaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababa := cutY (region := r5abababbbaabbaababa) g5abababbbaabbaababaa g5abababbbaabbaababab
noncomputable def r5abababbbaabbaababb : Panel := {r5abababbbaabbaabab with yl := r5abababbbaabbaabab.yl.mid r5abababbbaabbaabab.yr}
noncomputable def hg5abababbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaababb : SqPack.T5.Geo12.S1301b9460362873f.fees.valid (55/524288) (7/65536) r5abababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1301b9460362873f.valid
theorem cents5abababbbaabbaababb : SqPack.T5.Geo12.S1301b9460362873f.fees.pass 5 14 (select hg5abababbbaabbaababb hw) (select vg5abababbbaabbaababb vw) = true := by decide +kernel
theorem g5abababbbaabbaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaababb hg5abababbbaabbaababb vg5abababbbaabbaababb cents5abababbbaabbaababb
theorem g5abababbbaabbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabab := cutY (region := r5abababbbaabbaabab) g5abababbbaabbaababa g5abababbbaabbaababb
theorem g5abababbbaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaaba := cutX (region := r5abababbbaabbaaba) g5abababbbaabbaabaa g5abababbbaabbaabab
noncomputable def r5abababbbaabbaabb : Panel := {r5abababbbaabbaab with yl := r5abababbbaabbaab.yl.mid r5abababbbaabbaab.yr}
noncomputable def hg5abababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaabb : SqPack.T5.Geo12.S197f370d6dc2627d.fees.valid (55/524288) (7/65536) r5abababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197f370d6dc2627d.valid
theorem cents5abababbbaabbaabb : SqPack.T5.Geo12.S197f370d6dc2627d.fees.pass 5 14 (select hg5abababbbaabbaabb hw) (select vg5abababbbaabbaabb vw) = true := by decide +kernel
theorem g5abababbbaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaabb hg5abababbbaabbaabb vg5abababbbaabbaabb cents5abababbbaabbaabb
theorem g5abababbbaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaab := cutY (region := r5abababbbaabbaab) g5abababbbaabbaaba g5abababbbaabbaabb
theorem g5abababbbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbaa := cutX (region := r5abababbbaabbaa) g5abababbbaabbaaa g5abababbbaabbaab
noncomputable def r5abababbbaabbab : Panel := {r5abababbbaabba with yl := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def hg5abababbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbab : SqPack.T5.Geo12.Sc5a57aa20127cded.fees.valid (55/524288) (7/65536) r5abababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a57aa20127cded.valid
theorem cents5abababbbaabbab : SqPack.T5.Geo12.Sc5a57aa20127cded.fees.pass 5 14 (select hg5abababbbaabbab hw) (select vg5abababbbaabbab vw) = true := by decide +kernel
theorem g5abababbbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbab hg5abababbbaabbab vg5abababbbaabbab cents5abababbbaabbab
theorem g5abababbbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabba := cutY (region := r5abababbbaabba) g5abababbbaabbaa g5abababbbaabbab
#print axioms g5abababbbaabba
end SqPack.T5.Cell20.Alt5N14B0
