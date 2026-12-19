import SqPack.T5.Geo12.P00164
import SqPack.T5.Geo12.P00165
import SqPack.T5.Geo12.P00166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaabba : Panel := {r5aabbbbabaabb with xr := r5aabbbbabaabb.xl.mid r5aabbbbabaabb.xr}
noncomputable def r5aabbbbabaabbaa : Panel := {r5aabbbbabaabba with yr := r5aabbbbabaabba.yl.mid r5aabbbbabaabba.yr}
noncomputable def r5aabbbbabaabbaaa : Panel := {r5aabbbbabaabbaa with xr := r5aabbbbabaabbaa.xl.mid r5aabbbbabaabbaa.xr}
noncomputable def r5aabbbbabaabbaaaa : Panel := {r5aabbbbabaabbaaa with yr := r5aabbbbabaabbaaa.yl.mid r5aabbbbabaabbaaa.yr}
noncomputable def r5aabbbbabaabbaaaaa : Panel := {r5aabbbbabaabbaaaa with xr := r5aabbbbabaabbaaaa.xl.mid r5aabbbbabaabbaaaa.xr}
noncomputable def r5aabbbbabaabbaaaaaa : Panel := {r5aabbbbabaabbaaaaa with yr := r5aabbbbabaabbaaaaa.yl.mid r5aabbbbabaabbaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaa : Panel := {r5aabbbbabaabbaaaaaa with yr := r5aabbbbabaabbaaaaaa.yl.mid r5aabbbbabaabbaaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaa with yr := r5aabbbbabaabbaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaaa with yr := r5aabbbbabaabbaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaaaa with xr := r5aabbbbabaabbaaaaaaaaa.xl.mid r5aabbbbabaabbaaaaaaaaa.xr}
noncomputable def r5aabbbbabaabbaaaaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaaaaa with yr := r5aabbbbabaabbaaaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaaaaaa with xr := r5aabbbbabaabbaaaaaaaaaaa.xl.mid r5aabbbbabaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbbabaabbaaaaaaaaaaaaa : Panel := {r5aabbbbabaabbaaaaaaaaaaaa with yr := r5aabbbbabaabbaaaaaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fada55c38ee3e22.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fada55c38ee3e22.valid
theorem cents5aabbbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fada55c38ee3e22.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaaaaaaa hw) (select vg5aabbbbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaaaaaaa hg5aabbbbabaabbaaaaaaaaaaaaa vg5aabbbbabaabbaaaaaaaaaaaaa cents5aabbbbabaabbaaaaaaaaaaaaa
noncomputable def r5aabbbbabaabbaaaaaaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaaaaaaa with yl := r5aabbbbabaabbaaaaaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se5c7f326ff61b987.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c7f326ff61b987.valid
theorem cents5aabbbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se5c7f326ff61b987.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaaaaaab hw) (select vg5aabbbbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaaaaaab hg5aabbbbabaabbaaaaaaaaaaaab vg5aabbbbabaabbaaaaaaaaaaaab cents5aabbbbabaabbaaaaaaaaaaaab
theorem g5aabbbbabaabbaaaaaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaaa := cutY (region := r5aabbbbabaabbaaaaaaaaaaaa) g5aabbbbabaabbaaaaaaaaaaaaa g5aabbbbabaabbaaaaaaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaaaaaa with xl := r5aabbbbabaabbaaaaaaaaaaa.xl.mid r5aabbbbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2c860b60a2630374.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c860b60a2630374.valid
theorem cents5aabbbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2c860b60a2630374.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaaaaab hw) (select vg5aabbbbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaaaaab hg5aabbbbabaabbaaaaaaaaaaab vg5aabbbbabaabbaaaaaaaaaaab cents5aabbbbabaabbaaaaaaaaaaab
theorem g5aabbbbabaabbaaaaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaaa := cutX (region := r5aabbbbabaabbaaaaaaaaaaa) g5aabbbbabaabbaaaaaaaaaaaa g5aabbbbabaabbaaaaaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaaaaa with yl := r5aabbbbabaabbaaaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa14697e809a12382.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14697e809a12382.valid
theorem cents5aabbbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa14697e809a12382.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaaaab hw) (select vg5aabbbbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaaaab hg5aabbbbabaabbaaaaaaaaaab vg5aabbbbabaabbaaaaaaaaaab cents5aabbbbabaabbaaaaaaaaaab
theorem g5aabbbbabaabbaaaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaaa := cutY (region := r5aabbbbabaabbaaaaaaaaaa) g5aabbbbabaabbaaaaaaaaaaa g5aabbbbabaabbaaaaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaaaa with xl := r5aabbbbabaabbaaaaaaaaa.xl.mid r5aabbbbabaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S9d6f17617cdabea6.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6f17617cdabea6.valid
theorem cents5aabbbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S9d6f17617cdabea6.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaaab hw) (select vg5aabbbbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaaab hg5aabbbbabaabbaaaaaaaaab vg5aabbbbabaabbaaaaaaaaab cents5aabbbbabaabbaaaaaaaaab
theorem g5aabbbbabaabbaaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaa := cutX (region := r5aabbbbabaabbaaaaaaaaa) g5aabbbbabaabbaaaaaaaaaa g5aabbbbabaabbaaaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaaa with yl := r5aabbbbabaabbaaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaaa.yr}
noncomputable def r5aabbbbabaabbaaaaaaaaba : Panel := {r5aabbbbabaabbaaaaaaaab with yr := r5aabbbbabaabbaaaaaaaab.yl.mid r5aabbbbabaabbaaaaaaaab.yr}
noncomputable def r5aabbbbabaabbaaaaaaaabaa : Panel := {r5aabbbbabaabbaaaaaaaaba with xr := r5aabbbbabaabbaaaaaaaaba.xl.mid r5aabbbbabaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0edc1fb0866d1d14.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc1fb0866d1d14.valid
theorem cents5aabbbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0edc1fb0866d1d14.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaabaa hw) (select vg5aabbbbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaabaa hg5aabbbbabaabbaaaaaaaabaa vg5aabbbbabaabbaaaaaaaabaa cents5aabbbbabaabbaaaaaaaabaa
noncomputable def r5aabbbbabaabbaaaaaaaabab : Panel := {r5aabbbbabaabbaaaaaaaaba with xl := r5aabbbbabaabbaaaaaaaaba.xl.mid r5aabbbbabaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbabaabbaaaaaaaababa : Panel := {r5aabbbbabaabbaaaaaaaabab with xr := r5aabbbbabaabbaaaaaaaabab.xl.mid r5aabbbbabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaababa : SqPack.T5.Geo12.S20f68f2fb53c5e50.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f68f2fb53c5e50.valid
theorem cents5aabbbbabaabbaaaaaaaababa : SqPack.T5.Geo12.S20f68f2fb53c5e50.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaababa hw) (select vg5aabbbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaababa hg5aabbbbabaabbaaaaaaaababa vg5aabbbbabaabbaaaaaaaababa cents5aabbbbabaabbaaaaaaaababa
noncomputable def r5aabbbbabaabbaaaaaaaababb : Panel := {r5aabbbbabaabbaaaaaaaabab with xl := r5aabbbbabaabbaaaaaaaabab.xl.mid r5aabbbbabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S932e6fab4465fb4a.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932e6fab4465fb4a.valid
theorem cents5aabbbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S932e6fab4465fb4a.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaababb hw) (select vg5aabbbbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaababb hg5aabbbbabaabbaaaaaaaababb vg5aabbbbabaabbaaaaaaaababb cents5aabbbbabaabbaaaaaaaababb
theorem g5aabbbbabaabbaaaaaaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaabab := cutX (region := r5aabbbbabaabbaaaaaaaabab) g5aabbbbabaabbaaaaaaaababa g5aabbbbabaabbaaaaaaaababb
theorem g5aabbbbabaabbaaaaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaaba := cutX (region := r5aabbbbabaabbaaaaaaaaba) g5aabbbbabaabbaaaaaaaabaa g5aabbbbabaabbaaaaaaaabab
noncomputable def r5aabbbbabaabbaaaaaaaabb : Panel := {r5aabbbbabaabbaaaaaaaab with yl := r5aabbbbabaabbaaaaaaaab.yl.mid r5aabbbbabaabbaaaaaaaab.yr}
noncomputable def hg5aabbbbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Scadab0ff5e22e957.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadab0ff5e22e957.valid
theorem cents5aabbbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Scadab0ff5e22e957.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaaabb hw) (select vg5aabbbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaaabb hg5aabbbbabaabbaaaaaaaabb vg5aabbbbabaabbaaaaaaaabb cents5aabbbbabaabbaaaaaaaabb
theorem g5aabbbbabaabbaaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaab := cutY (region := r5aabbbbabaabbaaaaaaaab) g5aabbbbabaabbaaaaaaaaba g5aabbbbabaabbaaaaaaaabb
theorem g5aabbbbabaabbaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaaa := cutY (region := r5aabbbbabaabbaaaaaaaa) g5aabbbbabaabbaaaaaaaaa g5aabbbbabaabbaaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaaab : Panel := {r5aabbbbabaabbaaaaaaa with yl := r5aabbbbabaabbaaaaaaa.yl.mid r5aabbbbabaabbaaaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaaab : SqPack.T5.Geo12.S45fad1ffcc7f7bae.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fad1ffcc7f7bae.valid
theorem cents5aabbbbabaabbaaaaaaab : SqPack.T5.Geo12.S45fad1ffcc7f7bae.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaaab hw) (select vg5aabbbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaaab hg5aabbbbabaabbaaaaaaab vg5aabbbbabaabbaaaaaaab cents5aabbbbabaabbaaaaaaab
theorem g5aabbbbabaabbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaaa := cutY (region := r5aabbbbabaabbaaaaaaa) g5aabbbbabaabbaaaaaaaa g5aabbbbabaabbaaaaaaab
noncomputable def r5aabbbbabaabbaaaaaab : Panel := {r5aabbbbabaabbaaaaaa with yl := r5aabbbbabaabbaaaaaa.yl.mid r5aabbbbabaabbaaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaaab : SqPack.T5.Geo12.Sbe2dc88f66d867c1.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2dc88f66d867c1.valid
theorem cents5aabbbbabaabbaaaaaab : SqPack.T5.Geo12.Sbe2dc88f66d867c1.fees.pass 5 14 (select hg5aabbbbabaabbaaaaaab hw) (select vg5aabbbbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaaab hg5aabbbbabaabbaaaaaab vg5aabbbbabaabbaaaaaab cents5aabbbbabaabbaaaaaab
theorem g5aabbbbabaabbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaaa := cutY (region := r5aabbbbabaabbaaaaaa) g5aabbbbabaabbaaaaaaa g5aabbbbabaabbaaaaaab
noncomputable def r5aabbbbabaabbaaaaab : Panel := {r5aabbbbabaabbaaaaa with yl := r5aabbbbabaabbaaaaa.yl.mid r5aabbbbabaabbaaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaaab : SqPack.T5.Geo12.Sd96212abb1a9384c.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96212abb1a9384c.valid
theorem cents5aabbbbabaabbaaaaab : SqPack.T5.Geo12.Sd96212abb1a9384c.fees.pass 5 14 (select hg5aabbbbabaabbaaaaab hw) (select vg5aabbbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaaab hg5aabbbbabaabbaaaaab vg5aabbbbabaabbaaaaab cents5aabbbbabaabbaaaaab
theorem g5aabbbbabaabbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaa := cutY (region := r5aabbbbabaabbaaaaa) g5aabbbbabaabbaaaaaa g5aabbbbabaabbaaaaab
noncomputable def r5aabbbbabaabbaaaab : Panel := {r5aabbbbabaabbaaaa with xl := r5aabbbbabaabbaaaa.xl.mid r5aabbbbabaabbaaaa.xr}
noncomputable def r5aabbbbabaabbaaaaba : Panel := {r5aabbbbabaabbaaaab with yr := r5aabbbbabaabbaaaab.yl.mid r5aabbbbabaabbaaaab.yr}
noncomputable def r5aabbbbabaabbaaaabaa : Panel := {r5aabbbbabaabbaaaaba with yr := r5aabbbbabaabbaaaaba.yl.mid r5aabbbbabaabbaaaaba.yr}
noncomputable def r5aabbbbabaabbaaaabaaa : Panel := {r5aabbbbabaabbaaaabaa with yr := r5aabbbbabaabbaaaabaa.yl.mid r5aabbbbabaabbaaaabaa.yr}
noncomputable def r5aabbbbabaabbaaaabaaaa : Panel := {r5aabbbbabaabbaaaabaaa with xr := r5aabbbbabaabbaaaabaaa.xl.mid r5aabbbbabaabbaaaabaaa.xr}
noncomputable def r5aabbbbabaabbaaaabaaaaa : Panel := {r5aabbbbabaabbaaaabaaaa with yr := r5aabbbbabaabbaaaabaaaa.yl.mid r5aabbbbabaabbaaaabaaaa.yr}
noncomputable def hg5aabbbbabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaaaa : SqPack.T5.Geo12.S996f39fcc1e2560f.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f39fcc1e2560f.valid
theorem cents5aabbbbabaabbaaaabaaaaa : SqPack.T5.Geo12.S996f39fcc1e2560f.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaaaa hw) (select vg5aabbbbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaaaa hg5aabbbbabaabbaaaabaaaaa vg5aabbbbabaabbaaaabaaaaa cents5aabbbbabaabbaaaabaaaaa
noncomputable def r5aabbbbabaabbaaaabaaaab : Panel := {r5aabbbbabaabbaaaabaaaa with yl := r5aabbbbabaabbaaaabaaaa.yl.mid r5aabbbbabaabbaaaabaaaa.yr}
noncomputable def r5aabbbbabaabbaaaabaaaaba : Panel := {r5aabbbbabaabbaaaabaaaab with yr := r5aabbbbabaabbaaaabaaaab.yl.mid r5aabbbbabaabbaaaabaaaab.yr}
noncomputable def hg5aabbbbabaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaaaba : SqPack.T5.Geo12.S2260b09b75fdd6df.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2260b09b75fdd6df.valid
theorem cents5aabbbbabaabbaaaabaaaaba : SqPack.T5.Geo12.S2260b09b75fdd6df.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaaaba hw) (select vg5aabbbbabaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaaaba hg5aabbbbabaabbaaaabaaaaba vg5aabbbbabaabbaaaabaaaaba cents5aabbbbabaabbaaaabaaaaba
noncomputable def r5aabbbbabaabbaaaabaaaabb : Panel := {r5aabbbbabaabbaaaabaaaab with yl := r5aabbbbabaabbaaaabaaaab.yl.mid r5aabbbbabaabbaaaabaaaab.yr}
noncomputable def r5aabbbbabaabbaaaabaaaabba : Panel := {r5aabbbbabaabbaaaabaaaabb with xr := r5aabbbbabaabbaaaabaaaabb.xl.mid r5aabbbbabaabbaaaabaaaabb.xr}
noncomputable def r5aabbbbabaabbaaaabaaaabbaa : Panel := {r5aabbbbabaabbaaaabaaaabba with yr := r5aabbbbabaabbaaaabaaaabba.yl.mid r5aabbbbabaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbbabaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaaabbaa : SqPack.T5.Geo12.S7be2840d75ee526f.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be2840d75ee526f.valid
theorem cents5aabbbbabaabbaaaabaaaabbaa : SqPack.T5.Geo12.S7be2840d75ee526f.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaaabbaa hw) (select vg5aabbbbabaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaaabbaa hg5aabbbbabaabbaaaabaaaabbaa vg5aabbbbabaabbaaaabaaaabbaa cents5aabbbbabaabbaaaabaaaabbaa
noncomputable def r5aabbbbabaabbaaaabaaaabbab : Panel := {r5aabbbbabaabbaaaabaaaabba with yl := r5aabbbbabaabbaaaabaaaabba.yl.mid r5aabbbbabaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbbabaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaaabbab : SqPack.T5.Geo12.S154215ca4e4fa067.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154215ca4e4fa067.valid
theorem cents5aabbbbabaabbaaaabaaaabbab : SqPack.T5.Geo12.S154215ca4e4fa067.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaaabbab hw) (select vg5aabbbbabaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaaabbab hg5aabbbbabaabbaaaabaaaabbab vg5aabbbbabaabbaaaabaaaabbab cents5aabbbbabaabbaaaabaaaabbab
theorem g5aabbbbabaabbaaaabaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabba := cutY (region := r5aabbbbabaabbaaaabaaaabba) g5aabbbbabaabbaaaabaaaabbaa g5aabbbbabaabbaaaabaaaabbab
noncomputable def r5aabbbbabaabbaaaabaaaabbb : Panel := {r5aabbbbabaabbaaaabaaaabb with xl := r5aabbbbabaabbaaaabaaaabb.xl.mid r5aabbbbabaabbaaaabaaaabb.xr}
noncomputable def hg5aabbbbabaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaaabbb : SqPack.T5.Geo12.S07d95dece88e8c3b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d95dece88e8c3b.valid
theorem cents5aabbbbabaabbaaaabaaaabbb : SqPack.T5.Geo12.S07d95dece88e8c3b.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaaabbb hw) (select vg5aabbbbabaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaaabbb hg5aabbbbabaabbaaaabaaaabbb vg5aabbbbabaabbaaaabaaaabbb cents5aabbbbabaabbaaaabaaaabbb
theorem g5aabbbbabaabbaaaabaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaabb := cutX (region := r5aabbbbabaabbaaaabaaaabb) g5aabbbbabaabbaaaabaaaabba g5aabbbbabaabbaaaabaaaabbb
theorem g5aabbbbabaabbaaaabaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaab := cutY (region := r5aabbbbabaabbaaaabaaaab) g5aabbbbabaabbaaaabaaaaba g5aabbbbabaabbaaaabaaaabb
theorem g5aabbbbabaabbaaaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaaa := cutY (region := r5aabbbbabaabbaaaabaaaa) g5aabbbbabaabbaaaabaaaaa g5aabbbbabaabbaaaabaaaab
noncomputable def r5aabbbbabaabbaaaabaaab : Panel := {r5aabbbbabaabbaaaabaaa with xl := r5aabbbbabaabbaaaabaaa.xl.mid r5aabbbbabaabbaaaabaaa.xr}
noncomputable def hg5aabbbbabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaaab : SqPack.T5.Geo12.Sc282665a35d9dea9.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc282665a35d9dea9.valid
theorem cents5aabbbbabaabbaaaabaaab : SqPack.T5.Geo12.Sc282665a35d9dea9.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaaab hw) (select vg5aabbbbabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaaab hg5aabbbbabaabbaaaabaaab vg5aabbbbabaabbaaaabaaab cents5aabbbbabaabbaaaabaaab
theorem g5aabbbbabaabbaaaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaa := cutX (region := r5aabbbbabaabbaaaabaaa) g5aabbbbabaabbaaaabaaaa g5aabbbbabaabbaaaabaaab
noncomputable def r5aabbbbabaabbaaaabaab : Panel := {r5aabbbbabaabbaaaabaa with yl := r5aabbbbabaabbaaaabaa.yl.mid r5aabbbbabaabbaaaabaa.yr}
noncomputable def r5aabbbbabaabbaaaabaaba : Panel := {r5aabbbbabaabbaaaabaab with yr := r5aabbbbabaabbaaaabaab.yl.mid r5aabbbbabaabbaaaabaab.yr}
noncomputable def r5aabbbbabaabbaaaabaabaa : Panel := {r5aabbbbabaabbaaaabaaba with xr := r5aabbbbabaabbaaaabaaba.xl.mid r5aabbbbabaabbaaaabaaba.xr}
noncomputable def r5aabbbbabaabbaaaabaabaaa : Panel := {r5aabbbbabaabbaaaabaabaa with yr := r5aabbbbabaabbaaaabaabaa.yl.mid r5aabbbbabaabbaaaabaabaa.yr}
noncomputable def r5aabbbbabaabbaaaabaabaaaa : Panel := {r5aabbbbabaabbaaaabaabaaa with yr := r5aabbbbabaabbaaaabaabaaa.yl.mid r5aabbbbabaabbaaaabaabaaa.yr}
noncomputable def r5aabbbbabaabbaaaabaabaaaaa : Panel := {r5aabbbbabaabbaaaabaabaaaa with xr := r5aabbbbabaabbaaaabaabaaaa.xl.mid r5aabbbbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S080acf75afa3bc66.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080acf75afa3bc66.valid
theorem cents5aabbbbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S080acf75afa3bc66.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaabaaaaa hw) (select vg5aabbbbabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaabaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaabaaaaa hg5aabbbbabaabbaaaabaabaaaaa vg5aabbbbabaabbaaaabaabaaaaa cents5aabbbbabaabbaaaabaabaaaaa
noncomputable def r5aabbbbabaabbaaaabaabaaaab : Panel := {r5aabbbbabaabbaaaabaabaaaa with xl := r5aabbbbabaabbaaaabaabaaaa.xl.mid r5aabbbbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sdd45320fad0d78d1.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd45320fad0d78d1.valid
theorem cents5aabbbbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sdd45320fad0d78d1.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaabaaaab hw) (select vg5aabbbbabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaabaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaabaaaab hg5aabbbbabaabbaaaabaabaaaab vg5aabbbbabaabbaaaabaabaaaab cents5aabbbbabaabbaaaabaabaaaab
theorem g5aabbbbabaabbaaaabaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaaa := cutX (region := r5aabbbbabaabbaaaabaabaaaa) g5aabbbbabaabbaaaabaabaaaaa g5aabbbbabaabbaaaabaabaaaab
noncomputable def r5aabbbbabaabbaaaabaabaaab : Panel := {r5aabbbbabaabbaaaabaabaaa with yl := r5aabbbbabaabbaaaabaabaaa.yl.mid r5aabbbbabaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbbabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaabaaab : SqPack.T5.Geo12.Sac179d70820ea700.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac179d70820ea700.valid
theorem cents5aabbbbabaabbaaaabaabaaab : SqPack.T5.Geo12.Sac179d70820ea700.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaabaaab hw) (select vg5aabbbbabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaabaaab hg5aabbbbabaabbaaaabaabaaab vg5aabbbbabaabbaaaabaabaaab cents5aabbbbabaabbaaaabaabaaab
theorem g5aabbbbabaabbaaaabaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaaa := cutY (region := r5aabbbbabaabbaaaabaabaaa) g5aabbbbabaabbaaaabaabaaaa g5aabbbbabaabbaaaabaabaaab
noncomputable def r5aabbbbabaabbaaaabaabaab : Panel := {r5aabbbbabaabbaaaabaabaa with yl := r5aabbbbabaabbaaaabaabaa.yl.mid r5aabbbbabaabbaaaabaabaa.yr}
noncomputable def hg5aabbbbabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaabaab : SqPack.T5.Geo12.Scae85ad734d58f90.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae85ad734d58f90.valid
theorem cents5aabbbbabaabbaaaabaabaab : SqPack.T5.Geo12.Scae85ad734d58f90.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaabaab hw) (select vg5aabbbbabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaabaab hg5aabbbbabaabbaaaabaabaab vg5aabbbbabaabbaaaabaabaab cents5aabbbbabaabbaaaabaabaab
theorem g5aabbbbabaabbaaaabaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabaa := cutY (region := r5aabbbbabaabbaaaabaabaa) g5aabbbbabaabbaaaabaabaaa g5aabbbbabaabbaaaabaabaab
noncomputable def r5aabbbbabaabbaaaabaabab : Panel := {r5aabbbbabaabbaaaabaaba with xl := r5aabbbbabaabbaaaabaaba.xl.mid r5aabbbbabaabbaaaabaaba.xr}
noncomputable def r5aabbbbabaabbaaaabaababa : Panel := {r5aabbbbabaabbaaaabaabab with yr := r5aabbbbabaabbaaaabaabab.yl.mid r5aabbbbabaabbaaaabaabab.yr}
noncomputable def hg5aabbbbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaababa : SqPack.T5.Geo12.S259efad6d57a1897.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259efad6d57a1897.valid
theorem cents5aabbbbabaabbaaaabaababa : SqPack.T5.Geo12.S259efad6d57a1897.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaababa hw) (select vg5aabbbbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaababa hg5aabbbbabaabbaaaabaababa vg5aabbbbabaabbaaaabaababa cents5aabbbbabaabbaaaabaababa
noncomputable def r5aabbbbabaabbaaaabaababb : Panel := {r5aabbbbabaabbaaaabaabab with yl := r5aabbbbabaabbaaaabaabab.yl.mid r5aabbbbabaabbaaaabaabab.yr}
noncomputable def r5aabbbbabaabbaaaabaababba : Panel := {r5aabbbbabaabbaaaabaababb with xr := r5aabbbbabaabbaaaabaababb.xl.mid r5aabbbbabaabbaaaabaababb.xr}
noncomputable def hg5aabbbbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaababba : SqPack.T5.Geo12.S1b2d0994c42a959e.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2d0994c42a959e.valid
theorem cents5aabbbbabaabbaaaabaababba : SqPack.T5.Geo12.S1b2d0994c42a959e.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaababba hw) (select vg5aabbbbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaababba hg5aabbbbabaabbaaaabaababba vg5aabbbbabaabbaaaabaababba cents5aabbbbabaabbaaaabaababba
noncomputable def r5aabbbbabaabbaaaabaababbb : Panel := {r5aabbbbabaabbaaaabaababb with xl := r5aabbbbabaabbaaaabaababb.xl.mid r5aabbbbabaabbaaaabaababb.xr}
noncomputable def hg5aabbbbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaababbb : SqPack.T5.Geo12.Sdb82beeed57f7193.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb82beeed57f7193.valid
theorem cents5aabbbbabaabbaaaabaababbb : SqPack.T5.Geo12.Sdb82beeed57f7193.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaababbb hw) (select vg5aabbbbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaababbb hg5aabbbbabaabbaaaabaababbb vg5aabbbbabaabbaaaabaababbb cents5aabbbbabaabbaaaabaababbb
theorem g5aabbbbabaabbaaaabaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaababb := cutX (region := r5aabbbbabaabbaaaabaababb) g5aabbbbabaabbaaaabaababba g5aabbbbabaabbaaaabaababbb
theorem g5aabbbbabaabbaaaabaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabab := cutY (region := r5aabbbbabaabbaaaabaabab) g5aabbbbabaabbaaaabaababa g5aabbbbabaabbaaaabaababb
theorem g5aabbbbabaabbaaaabaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaaba := cutX (region := r5aabbbbabaabbaaaabaaba) g5aabbbbabaabbaaaabaabaa g5aabbbbabaabbaaaabaabab
noncomputable def r5aabbbbabaabbaaaabaabb : Panel := {r5aabbbbabaabbaaaabaab with yl := r5aabbbbabaabbaaaabaab.yl.mid r5aabbbbabaabbaaaabaab.yr}
noncomputable def hg5aabbbbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabaabb : SqPack.T5.Geo12.S8282179c08e2d5b4.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8282179c08e2d5b4.valid
theorem cents5aabbbbabaabbaaaabaabb : SqPack.T5.Geo12.S8282179c08e2d5b4.fees.pass 5 14 (select hg5aabbbbabaabbaaaabaabb hw) (select vg5aabbbbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabaabb hg5aabbbbabaabbaaaabaabb vg5aabbbbabaabbaaaabaabb cents5aabbbbabaabbaaaabaabb
theorem g5aabbbbabaabbaaaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaab := cutY (region := r5aabbbbabaabbaaaabaab) g5aabbbbabaabbaaaabaaba g5aabbbbabaabbaaaabaabb
theorem g5aabbbbabaabbaaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabaa := cutY (region := r5aabbbbabaabbaaaabaa) g5aabbbbabaabbaaaabaaa g5aabbbbabaabbaaaabaab
noncomputable def r5aabbbbabaabbaaaabab : Panel := {r5aabbbbabaabbaaaaba with yl := r5aabbbbabaabbaaaaba.yl.mid r5aabbbbabaabbaaaaba.yr}
noncomputable def hg5aabbbbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabab : SqPack.T5.Geo12.S962d73c20c078618.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d73c20c078618.valid
theorem cents5aabbbbabaabbaaaabab : SqPack.T5.Geo12.S962d73c20c078618.fees.pass 5 14 (select hg5aabbbbabaabbaaaabab hw) (select vg5aabbbbabaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabab hg5aabbbbabaabbaaaabab vg5aabbbbabaabbaaaabab cents5aabbbbabaabbaaaabab
theorem g5aabbbbabaabbaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaaba := cutY (region := r5aabbbbabaabbaaaaba) g5aabbbbabaabbaaaabaa g5aabbbbabaabbaaaabab
noncomputable def r5aabbbbabaabbaaaabb : Panel := {r5aabbbbabaabbaaaab with yl := r5aabbbbabaabbaaaab.yl.mid r5aabbbbabaabbaaaab.yr}
noncomputable def hg5aabbbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaaabb : SqPack.T5.Geo12.Sa98824e5c59b341b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98824e5c59b341b.valid
theorem cents5aabbbbabaabbaaaabb : SqPack.T5.Geo12.Sa98824e5c59b341b.fees.pass 5 14 (select hg5aabbbbabaabbaaaabb hw) (select vg5aabbbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaaabb hg5aabbbbabaabbaaaabb vg5aabbbbabaabbaaaabb cents5aabbbbabaabbaaaabb
theorem g5aabbbbabaabbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaab := cutY (region := r5aabbbbabaabbaaaab) g5aabbbbabaabbaaaaba g5aabbbbabaabbaaaabb
theorem g5aabbbbabaabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaaa := cutX (region := r5aabbbbabaabbaaaa) g5aabbbbabaabbaaaaa g5aabbbbabaabbaaaab
noncomputable def r5aabbbbabaabbaaab : Panel := {r5aabbbbabaabbaaa with yl := r5aabbbbabaabbaaa.yl.mid r5aabbbbabaabbaaa.yr}
noncomputable def hg5aabbbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaab : SqPack.T5.Geo12.S7c2a33418bd36813.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a33418bd36813.valid
theorem cents5aabbbbabaabbaaab : SqPack.T5.Geo12.S7c2a33418bd36813.fees.pass 5 14 (select hg5aabbbbabaabbaaab hw) (select vg5aabbbbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaab hg5aabbbbabaabbaaab vg5aabbbbabaabbaaab cents5aabbbbabaabbaaab
theorem g5aabbbbabaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaa := cutY (region := r5aabbbbabaabbaaa) g5aabbbbabaabbaaaa g5aabbbbabaabbaaab
noncomputable def r5aabbbbabaabbaab : Panel := {r5aabbbbabaabbaa with xl := r5aabbbbabaabbaa.xl.mid r5aabbbbabaabbaa.xr}
noncomputable def r5aabbbbabaabbaaba : Panel := {r5aabbbbabaabbaab with yr := r5aabbbbabaabbaab.yl.mid r5aabbbbabaabbaab.yr}
noncomputable def r5aabbbbabaabbaabaa : Panel := {r5aabbbbabaabbaaba with xr := r5aabbbbabaabbaaba.xl.mid r5aabbbbabaabbaaba.xr}
noncomputable def r5aabbbbabaabbaabaaa : Panel := {r5aabbbbabaabbaabaa with yr := r5aabbbbabaabbaabaa.yl.mid r5aabbbbabaabbaabaa.yr}
noncomputable def r5aabbbbabaabbaabaaaa : Panel := {r5aabbbbabaabbaabaaa with xr := r5aabbbbabaabbaabaaa.xl.mid r5aabbbbabaabbaabaaa.xr}
noncomputable def r5aabbbbabaabbaabaaaaa : Panel := {r5aabbbbabaabbaabaaaa with yr := r5aabbbbabaabbaabaaaa.yl.mid r5aabbbbabaabbaabaaaa.yr}
noncomputable def r5aabbbbabaabbaabaaaaaa : Panel := {r5aabbbbabaabbaabaaaaa with yr := r5aabbbbabaabbaabaaaaa.yl.mid r5aabbbbabaabbaabaaaaa.yr}
noncomputable def hg5aabbbbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaaa : SqPack.T5.Geo12.Scf630ea313b03bae.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf630ea313b03bae.valid
theorem cents5aabbbbabaabbaabaaaaaa : SqPack.T5.Geo12.Scf630ea313b03bae.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaaa hw) (select vg5aabbbbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaaa hg5aabbbbabaabbaabaaaaaa vg5aabbbbabaabbaabaaaaaa cents5aabbbbabaabbaabaaaaaa
noncomputable def r5aabbbbabaabbaabaaaaab : Panel := {r5aabbbbabaabbaabaaaaa with yl := r5aabbbbabaabbaabaaaaa.yl.mid r5aabbbbabaabbaabaaaaa.yr}
noncomputable def r5aabbbbabaabbaabaaaaaba : Panel := {r5aabbbbabaabbaabaaaaab with yr := r5aabbbbabaabbaabaaaaab.yl.mid r5aabbbbabaabbaabaaaaab.yr}
noncomputable def hg5aabbbbabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaaba : SqPack.T5.Geo12.Sdc1c691c64aa9a2b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1c691c64aa9a2b.valid
theorem cents5aabbbbabaabbaabaaaaaba : SqPack.T5.Geo12.Sdc1c691c64aa9a2b.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaaba hw) (select vg5aabbbbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaaba hg5aabbbbabaabbaabaaaaaba vg5aabbbbabaabbaabaaaaaba cents5aabbbbabaabbaabaaaaaba
noncomputable def r5aabbbbabaabbaabaaaaabb : Panel := {r5aabbbbabaabbaabaaaaab with yl := r5aabbbbabaabbaabaaaaab.yl.mid r5aabbbbabaabbaabaaaaab.yr}
noncomputable def r5aabbbbabaabbaabaaaaabba : Panel := {r5aabbbbabaabbaabaaaaabb with yr := r5aabbbbabaabbaabaaaaabb.yl.mid r5aabbbbabaabbaabaaaaabb.yr}
noncomputable def hg5aabbbbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaabba : SqPack.T5.Geo12.Sf1ef85a5c579bc08.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ef85a5c579bc08.valid
theorem cents5aabbbbabaabbaabaaaaabba : SqPack.T5.Geo12.Sf1ef85a5c579bc08.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaabba hw) (select vg5aabbbbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaabba hg5aabbbbabaabbaabaaaaabba vg5aabbbbabaabbaabaaaaabba cents5aabbbbabaabbaabaaaaabba
noncomputable def r5aabbbbabaabbaabaaaaabbb : Panel := {r5aabbbbabaabbaabaaaaabb with yl := r5aabbbbabaabbaabaaaaabb.yl.mid r5aabbbbabaabbaabaaaaabb.yr}
noncomputable def r5aabbbbabaabbaabaaaaabbba : Panel := {r5aabbbbabaabbaabaaaaabbb with xr := r5aabbbbabaabbaabaaaaabbb.xl.mid r5aabbbbabaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaabbba : SqPack.T5.Geo12.Saa9c679db5317b52.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9c679db5317b52.valid
theorem cents5aabbbbabaabbaabaaaaabbba : SqPack.T5.Geo12.Saa9c679db5317b52.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaabbba hw) (select vg5aabbbbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaabbba hg5aabbbbabaabbaabaaaaabbba vg5aabbbbabaabbaabaaaaabbba cents5aabbbbabaabbaabaaaaabbba
noncomputable def r5aabbbbabaabbaabaaaaabbbb : Panel := {r5aabbbbabaabbaabaaaaabbb with xl := r5aabbbbabaabbaabaaaaabbb.xl.mid r5aabbbbabaabbaabaaaaabbb.xr}
noncomputable def r5aabbbbabaabbaabaaaaabbbba : Panel := {r5aabbbbabaabbaabaaaaabbbb with yr := r5aabbbbabaabbaabaaaaabbbb.yl.mid r5aabbbbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S09022c198dcd964d.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09022c198dcd964d.valid
theorem cents5aabbbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S09022c198dcd964d.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaabbbba hw) (select vg5aabbbbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaabbbba hg5aabbbbabaabbaabaaaaabbbba vg5aabbbbabaabbaabaaaaabbbba cents5aabbbbabaabbaabaaaaabbbba
noncomputable def r5aabbbbabaabbaabaaaaabbbbb : Panel := {r5aabbbbabaabbaabaaaaabbbb with yl := r5aabbbbabaabbaabaaaaabbbb.yl.mid r5aabbbbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd112f781079c3909.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd112f781079c3909.valid
theorem cents5aabbbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd112f781079c3909.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaaabbbbb hw) (select vg5aabbbbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaaabbbbb hg5aabbbbabaabbaabaaaaabbbbb vg5aabbbbabaabbaabaaaaabbbbb cents5aabbbbabaabbaabaaaaabbbbb
theorem g5aabbbbabaabbaabaaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbbb := cutY (region := r5aabbbbabaabbaabaaaaabbbb) g5aabbbbabaabbaabaaaaabbbba g5aabbbbabaabbaabaaaaabbbbb
theorem g5aabbbbabaabbaabaaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabbb := cutX (region := r5aabbbbabaabbaabaaaaabbb) g5aabbbbabaabbaabaaaaabbba g5aabbbbabaabbaabaaaaabbbb
theorem g5aabbbbabaabbaabaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaabb := cutY (region := r5aabbbbabaabbaabaaaaabb) g5aabbbbabaabbaabaaaaabba g5aabbbbabaabbaabaaaaabbb
theorem g5aabbbbabaabbaabaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaab := cutY (region := r5aabbbbabaabbaabaaaaab) g5aabbbbabaabbaabaaaaaba g5aabbbbabaabbaabaaaaabb
theorem g5aabbbbabaabbaabaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaaa := cutY (region := r5aabbbbabaabbaabaaaaa) g5aabbbbabaabbaabaaaaaa g5aabbbbabaabbaabaaaaab
noncomputable def r5aabbbbabaabbaabaaaab : Panel := {r5aabbbbabaabbaabaaaa with yl := r5aabbbbabaabbaabaaaa.yl.mid r5aabbbbabaabbaabaaaa.yr}
noncomputable def hg5aabbbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaab : SqPack.T5.Geo12.S4e01df4a68239bfe.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e01df4a68239bfe.valid
theorem cents5aabbbbabaabbaabaaaab : SqPack.T5.Geo12.S4e01df4a68239bfe.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaab hw) (select vg5aabbbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaab hg5aabbbbabaabbaabaaaab vg5aabbbbabaabbaabaaaab cents5aabbbbabaabbaabaaaab
theorem g5aabbbbabaabbaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaa := cutY (region := r5aabbbbabaabbaabaaaa) g5aabbbbabaabbaabaaaaa g5aabbbbabaabbaabaaaab
noncomputable def r5aabbbbabaabbaabaaab : Panel := {r5aabbbbabaabbaabaaa with xl := r5aabbbbabaabbaabaaa.xl.mid r5aabbbbabaabbaabaaa.xr}
noncomputable def r5aabbbbabaabbaabaaaba : Panel := {r5aabbbbabaabbaabaaab with yr := r5aabbbbabaabbaabaaab.yl.mid r5aabbbbabaabbaabaaab.yr}
noncomputable def hg5aabbbbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaaba : SqPack.T5.Geo12.S276d8a0efd003de1.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276d8a0efd003de1.valid
theorem cents5aabbbbabaabbaabaaaba : SqPack.T5.Geo12.S276d8a0efd003de1.fees.pass 5 14 (select hg5aabbbbabaabbaabaaaba hw) (select vg5aabbbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaaba hg5aabbbbabaabbaabaaaba vg5aabbbbabaabbaabaaaba cents5aabbbbabaabbaabaaaba
noncomputable def r5aabbbbabaabbaabaaabb : Panel := {r5aabbbbabaabbaabaaab with yl := r5aabbbbabaabbaabaaab.yl.mid r5aabbbbabaabbaabaaab.yr}
noncomputable def r5aabbbbabaabbaabaaabba : Panel := {r5aabbbbabaabbaabaaabb with xr := r5aabbbbabaabbaabaaabb.xl.mid r5aabbbbabaabbaabaaabb.xr}
noncomputable def hg5aabbbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaabba : SqPack.T5.Geo12.S53a8bb425b7c0c91.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a8bb425b7c0c91.valid
theorem cents5aabbbbabaabbaabaaabba : SqPack.T5.Geo12.S53a8bb425b7c0c91.fees.pass 5 14 (select hg5aabbbbabaabbaabaaabba hw) (select vg5aabbbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaabba hg5aabbbbabaabbaabaaabba vg5aabbbbabaabbaabaaabba cents5aabbbbabaabbaabaaabba
noncomputable def r5aabbbbabaabbaabaaabbb : Panel := {r5aabbbbabaabbaabaaabb with xl := r5aabbbbabaabbaabaaabb.xl.mid r5aabbbbabaabbaabaaabb.xr}
noncomputable def r5aabbbbabaabbaabaaabbba : Panel := {r5aabbbbabaabbaabaaabbb with yr := r5aabbbbabaabbaabaaabbb.yl.mid r5aabbbbabaabbaabaaabbb.yr}
noncomputable def r5aabbbbabaabbaabaaabbbaa : Panel := {r5aabbbbabaabbaabaaabbba with yr := r5aabbbbabaabbaabaaabbba.yl.mid r5aabbbbabaabbaabaaabbba.yr}
noncomputable def r5aabbbbabaabbaabaaabbbaaa : Panel := {r5aabbbbabaabbaabaaabbbaa with yr := r5aabbbbabaabbaabaaabbbaa.yl.mid r5aabbbbabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S2f537c28ca7a136d.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f537c28ca7a136d.valid
theorem cents5aabbbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S2f537c28ca7a136d.fees.pass 5 14 (select hg5aabbbbabaabbaabaaabbbaaa hw) (select vg5aabbbbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaabbbaaa hg5aabbbbabaabbaabaaabbbaaa vg5aabbbbabaabbaabaaabbbaaa cents5aabbbbabaabbaabaaabbbaaa
noncomputable def r5aabbbbabaabbaabaaabbbaab : Panel := {r5aabbbbabaabbaabaaabbbaa with yl := r5aabbbbabaabbaabaaabbbaa.yl.mid r5aabbbbabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S78032b129d1d05f4.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78032b129d1d05f4.valid
theorem cents5aabbbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S78032b129d1d05f4.fees.pass 5 14 (select hg5aabbbbabaabbaabaaabbbaab hw) (select vg5aabbbbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaabbbaab hg5aabbbbabaabbaabaaabbbaab vg5aabbbbabaabbaabaaabbbaab cents5aabbbbabaabbaabaaabbbaab
theorem g5aabbbbabaabbaabaaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbaa := cutY (region := r5aabbbbabaabbaabaaabbbaa) g5aabbbbabaabbaabaaabbbaaa g5aabbbbabaabbaabaaabbbaab
noncomputable def r5aabbbbabaabbaabaaabbbab : Panel := {r5aabbbbabaabbaabaaabbba with yl := r5aabbbbabaabbaabaaabbba.yl.mid r5aabbbbabaabbaabaaabbba.yr}
noncomputable def hg5aabbbbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaabbbab : SqPack.T5.Geo12.Sb5cbc8b006a562c1.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cbc8b006a562c1.valid
theorem cents5aabbbbabaabbaabaaabbbab : SqPack.T5.Geo12.Sb5cbc8b006a562c1.fees.pass 5 14 (select hg5aabbbbabaabbaabaaabbbab hw) (select vg5aabbbbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaabbbab hg5aabbbbabaabbaabaaabbbab vg5aabbbbabaabbaabaaabbbab cents5aabbbbabaabbaabaaabbbab
theorem g5aabbbbabaabbaabaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbba := cutY (region := r5aabbbbabaabbaabaaabbba) g5aabbbbabaabbaabaaabbbaa g5aabbbbabaabbaabaaabbbab
noncomputable def r5aabbbbabaabbaabaaabbbb : Panel := {r5aabbbbabaabbaabaaabbb with yl := r5aabbbbabaabbaabaaabbb.yl.mid r5aabbbbabaabbaabaaabbb.yr}
noncomputable def hg5aabbbbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sf9dca842b7b391bb.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dca842b7b391bb.valid
theorem cents5aabbbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sf9dca842b7b391bb.fees.pass 5 14 (select hg5aabbbbabaabbaabaaabbbb hw) (select vg5aabbbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaabbbb hg5aabbbbabaabbaabaaabbbb vg5aabbbbabaabbaabaaabbbb cents5aabbbbabaabbaabaaabbbb
theorem g5aabbbbabaabbaabaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabbb := cutY (region := r5aabbbbabaabbaabaaabbb) g5aabbbbabaabbaabaaabbba g5aabbbbabaabbaabaaabbbb
theorem g5aabbbbabaabbaabaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaabb := cutX (region := r5aabbbbabaabbaabaaabb) g5aabbbbabaabbaabaaabba g5aabbbbabaabbaabaaabbb
theorem g5aabbbbabaabbaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaab := cutY (region := r5aabbbbabaabbaabaaab) g5aabbbbabaabbaabaaaba g5aabbbbabaabbaabaaabb
theorem g5aabbbbabaabbaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaaa := cutX (region := r5aabbbbabaabbaabaaa) g5aabbbbabaabbaabaaaa g5aabbbbabaabbaabaaab
noncomputable def r5aabbbbabaabbaabaab : Panel := {r5aabbbbabaabbaabaa with yl := r5aabbbbabaabbaabaa.yl.mid r5aabbbbabaabbaabaa.yr}
noncomputable def hg5aabbbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaab : SqPack.T5.Geo12.See2dfbf7dc4bbc16.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2dfbf7dc4bbc16.valid
theorem cents5aabbbbabaabbaabaab : SqPack.T5.Geo12.See2dfbf7dc4bbc16.fees.pass 5 14 (select hg5aabbbbabaabbaabaab hw) (select vg5aabbbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaab hg5aabbbbabaabbaabaab vg5aabbbbabaabbaabaab cents5aabbbbabaabbaabaab
theorem g5aabbbbabaabbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabaa := cutY (region := r5aabbbbabaabbaabaa) g5aabbbbabaabbaabaaa g5aabbbbabaabbaabaab
noncomputable def r5aabbbbabaabbaabab : Panel := {r5aabbbbabaabbaaba with xl := r5aabbbbabaabbaaba.xl.mid r5aabbbbabaabbaaba.xr}
noncomputable def r5aabbbbabaabbaababa : Panel := {r5aabbbbabaabbaabab with yr := r5aabbbbabaabbaabab.yl.mid r5aabbbbabaabbaabab.yr}
noncomputable def r5aabbbbabaabbaababaa : Panel := {r5aabbbbabaabbaababa with yr := r5aabbbbabaabbaababa.yl.mid r5aabbbbabaabbaababa.yr}
noncomputable def hg5aabbbbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababaa : SqPack.T5.Geo12.S4ea756a8e41fd9c7.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea756a8e41fd9c7.valid
theorem cents5aabbbbabaabbaababaa : SqPack.T5.Geo12.S4ea756a8e41fd9c7.fees.pass 5 14 (select hg5aabbbbabaabbaababaa hw) (select vg5aabbbbabaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababaa hg5aabbbbabaabbaababaa vg5aabbbbabaabbaababaa cents5aabbbbabaabbaababaa
noncomputable def r5aabbbbabaabbaababab : Panel := {r5aabbbbabaabbaababa with yl := r5aabbbbabaabbaababa.yl.mid r5aabbbbabaabbaababa.yr}
noncomputable def r5aabbbbabaabbaabababa : Panel := {r5aabbbbabaabbaababab with yr := r5aabbbbabaabbaababab.yl.mid r5aabbbbabaabbaababab.yr}
noncomputable def r5aabbbbabaabbaabababaa : Panel := {r5aabbbbabaabbaabababa with yr := r5aabbbbabaabbaabababa.yl.mid r5aabbbbabaabbaabababa.yr}
noncomputable def hg5aabbbbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabababaa : SqPack.T5.Geo12.Sf374d71be33f290c.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf374d71be33f290c.valid
theorem cents5aabbbbabaabbaabababaa : SqPack.T5.Geo12.Sf374d71be33f290c.fees.pass 5 14 (select hg5aabbbbabaabbaabababaa hw) (select vg5aabbbbabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabababaa hg5aabbbbabaabbaabababaa vg5aabbbbabaabbaabababaa cents5aabbbbabaabbaabababaa
noncomputable def r5aabbbbabaabbaabababab : Panel := {r5aabbbbabaabbaabababa with yl := r5aabbbbabaabbaabababa.yl.mid r5aabbbbabaabbaabababa.yr}
noncomputable def r5aabbbbabaabbaababababa : Panel := {r5aabbbbabaabbaabababab with xr := r5aabbbbabaabbaabababab.xl.mid r5aabbbbabaabbaabababab.xr}
noncomputable def r5aabbbbabaabbaababababaa : Panel := {r5aabbbbabaabbaababababa with yr := r5aabbbbabaabbaababababa.yl.mid r5aabbbbabaabbaababababa.yr}
noncomputable def r5aabbbbabaabbaababababaaa : Panel := {r5aabbbbabaabbaababababaa with xr := r5aabbbbabaabbaababababaa.xl.mid r5aabbbbabaabbaababababaa.xr}
noncomputable def hg5aabbbbabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababaaa : SqPack.T5.Geo12.S5d07914d7f37a7d0.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d07914d7f37a7d0.valid
theorem cents5aabbbbabaabbaababababaaa : SqPack.T5.Geo12.S5d07914d7f37a7d0.fees.pass 5 14 (select hg5aabbbbabaabbaababababaaa hw) (select vg5aabbbbabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababaaa hg5aabbbbabaabbaababababaaa vg5aabbbbabaabbaababababaaa cents5aabbbbabaabbaababababaaa
noncomputable def r5aabbbbabaabbaababababaab : Panel := {r5aabbbbabaabbaababababaa with xl := r5aabbbbabaabbaababababaa.xl.mid r5aabbbbabaabbaababababaa.xr}
noncomputable def hg5aabbbbabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababaab : SqPack.T5.Geo12.S08a2666efd03ff76.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a2666efd03ff76.valid
theorem cents5aabbbbabaabbaababababaab : SqPack.T5.Geo12.S08a2666efd03ff76.fees.pass 5 14 (select hg5aabbbbabaabbaababababaab hw) (select vg5aabbbbabaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababaab hg5aabbbbabaabbaababababaab vg5aabbbbabaabbaababababaab cents5aabbbbabaabbaababababaab
theorem g5aabbbbabaabbaababababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababaa := cutX (region := r5aabbbbabaabbaababababaa) g5aabbbbabaabbaababababaaa g5aabbbbabaabbaababababaab
noncomputable def r5aabbbbabaabbaababababab : Panel := {r5aabbbbabaabbaababababa with yl := r5aabbbbabaabbaababababa.yl.mid r5aabbbbabaabbaababababa.yr}
noncomputable def hg5aabbbbabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababab : SqPack.T5.Geo12.S95476e3e9c778a04.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95476e3e9c778a04.valid
theorem cents5aabbbbabaabbaababababab : SqPack.T5.Geo12.S95476e3e9c778a04.fees.pass 5 14 (select hg5aabbbbabaabbaababababab hw) (select vg5aabbbbabaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababab hg5aabbbbabaabbaababababab vg5aabbbbabaabbaababababab cents5aabbbbabaabbaababababab
theorem g5aabbbbabaabbaababababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababa := cutY (region := r5aabbbbabaabbaababababa) g5aabbbbabaabbaababababaa g5aabbbbabaabbaababababab
noncomputable def r5aabbbbabaabbaababababb : Panel := {r5aabbbbabaabbaabababab with xl := r5aabbbbabaabbaabababab.xl.mid r5aabbbbabaabbaabababab.xr}
noncomputable def r5aabbbbabaabbaababababba : Panel := {r5aabbbbabaabbaababababb with xr := r5aabbbbabaabbaababababb.xl.mid r5aabbbbabaabbaababababb.xr}
noncomputable def r5aabbbbabaabbaababababbaa : Panel := {r5aabbbbabaabbaababababba with xr := r5aabbbbabaabbaababababba.xl.mid r5aabbbbabaabbaababababba.xr}
noncomputable def r5aabbbbabaabbaababababbaaa : Panel := {r5aabbbbabaabbaababababbaa with yr := r5aabbbbabaabbaababababbaa.yl.mid r5aabbbbabaabbaababababbaa.yr}
noncomputable def hg5aabbbbabaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababbaaa : SqPack.T5.Geo12.Sfa46a0ab97f475a0.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa46a0ab97f475a0.valid
theorem cents5aabbbbabaabbaababababbaaa : SqPack.T5.Geo12.Sfa46a0ab97f475a0.fees.pass 5 14 (select hg5aabbbbabaabbaababababbaaa hw) (select vg5aabbbbabaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababbaaa hg5aabbbbabaabbaababababbaaa vg5aabbbbabaabbaababababbaaa cents5aabbbbabaabbaababababbaaa
noncomputable def r5aabbbbabaabbaababababbaab : Panel := {r5aabbbbabaabbaababababbaa with yl := r5aabbbbabaabbaababababbaa.yl.mid r5aabbbbabaabbaababababbaa.yr}
noncomputable def hg5aabbbbabaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababbaab : SqPack.T5.Geo12.Sf51c9f6f4a3cec58.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51c9f6f4a3cec58.valid
theorem cents5aabbbbabaabbaababababbaab : SqPack.T5.Geo12.Sf51c9f6f4a3cec58.fees.pass 5 14 (select hg5aabbbbabaabbaababababbaab hw) (select vg5aabbbbabaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababbaab hg5aabbbbabaabbaababababbaab vg5aabbbbabaabbaababababbaab cents5aabbbbabaabbaababababbaab
theorem g5aabbbbabaabbaababababbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababbaa := cutY (region := r5aabbbbabaabbaababababbaa) g5aabbbbabaabbaababababbaaa g5aabbbbabaabbaababababbaab
noncomputable def r5aabbbbabaabbaababababbab : Panel := {r5aabbbbabaabbaababababba with xl := r5aabbbbabaabbaababababba.xl.mid r5aabbbbabaabbaababababba.xr}
noncomputable def hg5aabbbbabaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababbab : SqPack.T5.Geo12.Sfe76b9e3db36f560.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe76b9e3db36f560.valid
theorem cents5aabbbbabaabbaababababbab : SqPack.T5.Geo12.Sfe76b9e3db36f560.fees.pass 5 14 (select hg5aabbbbabaabbaababababbab hw) (select vg5aabbbbabaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababbab hg5aabbbbabaabbaababababbab vg5aabbbbabaabbaababababbab cents5aabbbbabaabbaababababbab
theorem g5aabbbbabaabbaababababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababba := cutX (region := r5aabbbbabaabbaababababba) g5aabbbbabaabbaababababbaa g5aabbbbabaabbaababababbab
noncomputable def r5aabbbbabaabbaababababbb : Panel := {r5aabbbbabaabbaababababb with xl := r5aabbbbabaabbaababababb.xl.mid r5aabbbbabaabbaababababb.xr}
noncomputable def hg5aabbbbabaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababababbb : SqPack.T5.Geo12.Seeaf8d05b24cb85b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaf8d05b24cb85b.valid
theorem cents5aabbbbabaabbaababababbb : SqPack.T5.Geo12.Seeaf8d05b24cb85b.fees.pass 5 14 (select hg5aabbbbabaabbaababababbb hw) (select vg5aabbbbabaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababababbb hg5aabbbbabaabbaababababbb vg5aabbbbabaabbaababababbb cents5aabbbbabaabbaababababbb
theorem g5aabbbbabaabbaababababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababababb := cutX (region := r5aabbbbabaabbaababababb) g5aabbbbabaabbaababababba g5aabbbbabaabbaababababbb
theorem g5aabbbbabaabbaabababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabababab := cutX (region := r5aabbbbabaabbaabababab) g5aabbbbabaabbaababababa g5aabbbbabaabbaababababb
theorem g5aabbbbabaabbaabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabababa := cutY (region := r5aabbbbabaabbaabababa) g5aabbbbabaabbaabababaa g5aabbbbabaabbaabababab
noncomputable def r5aabbbbabaabbaabababb : Panel := {r5aabbbbabaabbaababab with yl := r5aabbbbabaabbaababab.yl.mid r5aabbbbabaabbaababab.yr}
noncomputable def hg5aabbbbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabababb : SqPack.T5.Geo12.S7b2d8181c11ffe28.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2d8181c11ffe28.valid
theorem cents5aabbbbabaabbaabababb : SqPack.T5.Geo12.S7b2d8181c11ffe28.fees.pass 5 14 (select hg5aabbbbabaabbaabababb hw) (select vg5aabbbbabaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabababb hg5aabbbbabaabbaabababb vg5aabbbbabaabbaabababb cents5aabbbbabaabbaabababb
theorem g5aabbbbabaabbaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababab := cutY (region := r5aabbbbabaabbaababab) g5aabbbbabaabbaabababa g5aabbbbabaabbaabababb
theorem g5aabbbbabaabbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababa := cutY (region := r5aabbbbabaabbaababa) g5aabbbbabaabbaababaa g5aabbbbabaabbaababab
noncomputable def r5aabbbbabaabbaababb : Panel := {r5aabbbbabaabbaabab with yl := r5aabbbbabaabbaabab.yl.mid r5aabbbbabaabbaabab.yr}
noncomputable def hg5aabbbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaababb : SqPack.T5.Geo12.S497b9236257a8abc.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497b9236257a8abc.valid
theorem cents5aabbbbabaabbaababb : SqPack.T5.Geo12.S497b9236257a8abc.fees.pass 5 14 (select hg5aabbbbabaabbaababb hw) (select vg5aabbbbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaababb hg5aabbbbabaabbaababb vg5aabbbbabaabbaababb cents5aabbbbabaabbaababb
theorem g5aabbbbabaabbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabab := cutY (region := r5aabbbbabaabbaabab) g5aabbbbabaabbaababa g5aabbbbabaabbaababb
theorem g5aabbbbabaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaaba := cutX (region := r5aabbbbabaabbaaba) g5aabbbbabaabbaabaa g5aabbbbabaabbaabab
noncomputable def r5aabbbbabaabbaabb : Panel := {r5aabbbbabaabbaab with yl := r5aabbbbabaabbaab.yl.mid r5aabbbbabaabbaab.yr}
noncomputable def hg5aabbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabb : SqPack.T5.Geo12.S27539ed01bd8b1cd.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27539ed01bd8b1cd.valid
theorem cents5aabbbbabaabbaabb : SqPack.T5.Geo12.S27539ed01bd8b1cd.fees.pass 5 14 (select hg5aabbbbabaabbaabb hw) (select vg5aabbbbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabb hg5aabbbbabaabbaabb vg5aabbbbabaabbaabb cents5aabbbbabaabbaabb
theorem g5aabbbbabaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaab := cutY (region := r5aabbbbabaabbaab) g5aabbbbabaabbaaba g5aabbbbabaabbaabb
theorem g5aabbbbabaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbaa := cutX (region := r5aabbbbabaabbaa) g5aabbbbabaabbaaa g5aabbbbabaabbaab
noncomputable def r5aabbbbabaabbab : Panel := {r5aabbbbabaabba with yl := r5aabbbbabaabba.yl.mid r5aabbbbabaabba.yr}
noncomputable def hg5aabbbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbab : SqPack.T5.Geo12.S8b17f0cdaaca1a1c.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b17f0cdaaca1a1c.valid
theorem cents5aabbbbabaabbab : SqPack.T5.Geo12.S8b17f0cdaaca1a1c.fees.pass 5 14 (select hg5aabbbbabaabbab hw) (select vg5aabbbbabaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbab hg5aabbbbabaabbab vg5aabbbbabaabbab cents5aabbbbabaabbab
theorem g5aabbbbabaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabba := cutY (region := r5aabbbbabaabba) g5aabbbbabaabbaa g5aabbbbabaabbab
#print axioms g5aabbbbabaabba
end SqPack.T5.Cell20.Alt5N14B0
