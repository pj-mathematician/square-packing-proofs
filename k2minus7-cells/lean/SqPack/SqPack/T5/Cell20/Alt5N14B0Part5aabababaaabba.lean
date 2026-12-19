import SqPack.T5.Geo12.P02209
import SqPack.T5.Geo12.P02210
import SqPack.T5.Geo12.P02211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaabba : Panel := {r5aabababaaabb with xr := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def r5aabababaaabbaa : Panel := {r5aabababaaabba with yr := r5aabababaaabba.yl.mid r5aabababaaabba.yr}
noncomputable def r5aabababaaabbaaa : Panel := {r5aabababaaabbaa with xr := r5aabababaaabbaa.xl.mid r5aabababaaabbaa.xr}
noncomputable def r5aabababaaabbaaaa : Panel := {r5aabababaaabbaaa with yr := r5aabababaaabbaaa.yl.mid r5aabababaaabbaaa.yr}
noncomputable def r5aabababaaabbaaaaa : Panel := {r5aabababaaabbaaaa with xr := r5aabababaaabbaaaa.xl.mid r5aabababaaabbaaaa.xr}
noncomputable def r5aabababaaabbaaaaaa : Panel := {r5aabababaaabbaaaaa with yr := r5aabababaaabbaaaaa.yl.mid r5aabababaaabbaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaa : Panel := {r5aabababaaabbaaaaaa with yr := r5aabababaaabbaaaaaa.yl.mid r5aabababaaabbaaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaaa : Panel := {r5aabababaaabbaaaaaaa with yr := r5aabababaaabbaaaaaaa.yl.mid r5aabababaaabbaaaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaaaa : Panel := {r5aabababaaabbaaaaaaaa with yr := r5aabababaaabbaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaaaaa : Panel := {r5aabababaaabbaaaaaaaaa with xr := r5aabababaaabbaaaaaaaaa.xl.mid r5aabababaaabbaaaaaaaaa.xr}
noncomputable def r5aabababaaabbaaaaaaaaaaa : Panel := {r5aabababaaabbaaaaaaaaaa with yr := r5aabababaaabbaaaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaaaaaaa : Panel := {r5aabababaaabbaaaaaaaaaaa with xr := r5aabababaaabbaaaaaaaaaaa.xl.mid r5aabababaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabababaaabbaaaaaaaaaaaaa : Panel := {r5aabababaaabbaaaaaaaaaaaa with yr := r5aabababaaabbaaaaaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5cb029f12e34a9d3.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb029f12e34a9d3.valid
theorem cents5aabababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5cb029f12e34a9d3.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaaaaaaa hw) (select vg5aabababaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaaaaaaa hg5aabababaaabbaaaaaaaaaaaaa vg5aabababaaabbaaaaaaaaaaaaa cents5aabababaaabbaaaaaaaaaaaaa
noncomputable def r5aabababaaabbaaaaaaaaaaaab : Panel := {r5aabababaaabbaaaaaaaaaaaa with yl := r5aabababaaabbaaaaaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S643db4ebeac2a9b2.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643db4ebeac2a9b2.valid
theorem cents5aabababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S643db4ebeac2a9b2.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaaaaaab hw) (select vg5aabababaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaaaaaab hg5aabababaaabbaaaaaaaaaaaab vg5aabababaaabbaaaaaaaaaaaab cents5aabababaaabbaaaaaaaaaaaab
theorem g5aabababaaabbaaaaaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaaa := cutY (region := r5aabababaaabbaaaaaaaaaaaa) g5aabababaaabbaaaaaaaaaaaaa g5aabababaaabbaaaaaaaaaaaab
noncomputable def r5aabababaaabbaaaaaaaaaaab : Panel := {r5aabababaaabbaaaaaaaaaaa with xl := r5aabababaaabbaaaaaaaaaaa.xl.mid r5aabababaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S41e54c202c207009.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e54c202c207009.valid
theorem cents5aabababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S41e54c202c207009.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaaaaab hw) (select vg5aabababaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaaaaab hg5aabababaaabbaaaaaaaaaaab vg5aabababaaabbaaaaaaaaaaab cents5aabababaaabbaaaaaaaaaaab
theorem g5aabababaaabbaaaaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaaa := cutX (region := r5aabababaaabbaaaaaaaaaaa) g5aabababaaabbaaaaaaaaaaaa g5aabababaaabbaaaaaaaaaaab
noncomputable def r5aabababaaabbaaaaaaaaaab : Panel := {r5aabababaaabbaaaaaaaaaa with yl := r5aabababaaabbaaaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa8cdda5c04db224a.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cdda5c04db224a.valid
theorem cents5aabababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa8cdda5c04db224a.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaaaab hw) (select vg5aabababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaaaab hg5aabababaaabbaaaaaaaaaab vg5aabababaaabbaaaaaaaaaab cents5aabababaaabbaaaaaaaaaab
theorem g5aabababaaabbaaaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaaa := cutY (region := r5aabababaaabbaaaaaaaaaa) g5aabababaaabbaaaaaaaaaaa g5aabababaaabbaaaaaaaaaab
noncomputable def r5aabababaaabbaaaaaaaaab : Panel := {r5aabababaaabbaaaaaaaaa with xl := r5aabababaaabbaaaaaaaaa.xl.mid r5aabababaaabbaaaaaaaaa.xr}
noncomputable def hg5aabababaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaaab : SqPack.T5.Geo12.S24d6450c763b1c93.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d6450c763b1c93.valid
theorem cents5aabababaaabbaaaaaaaaab : SqPack.T5.Geo12.S24d6450c763b1c93.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaaab hw) (select vg5aabababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaaab hg5aabababaaabbaaaaaaaaab vg5aabababaaabbaaaaaaaaab cents5aabababaaabbaaaaaaaaab
theorem g5aabababaaabbaaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaa := cutX (region := r5aabababaaabbaaaaaaaaa) g5aabababaaabbaaaaaaaaaa g5aabababaaabbaaaaaaaaab
noncomputable def r5aabababaaabbaaaaaaaab : Panel := {r5aabababaaabbaaaaaaaa with yl := r5aabababaaabbaaaaaaaa.yl.mid r5aabababaaabbaaaaaaaa.yr}
noncomputable def r5aabababaaabbaaaaaaaaba : Panel := {r5aabababaaabbaaaaaaaab with yr := r5aabababaaabbaaaaaaaab.yl.mid r5aabababaaabbaaaaaaaab.yr}
noncomputable def r5aabababaaabbaaaaaaaabaa : Panel := {r5aabababaaabbaaaaaaaaba with xr := r5aabababaaabbaaaaaaaaba.xl.mid r5aabababaaabbaaaaaaaaba.xr}
noncomputable def hg5aabababaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaabaa : SqPack.T5.Geo12.Seec1b3bcd29aba45.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec1b3bcd29aba45.valid
theorem cents5aabababaaabbaaaaaaaabaa : SqPack.T5.Geo12.Seec1b3bcd29aba45.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaabaa hw) (select vg5aabababaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaabaa hg5aabababaaabbaaaaaaaabaa vg5aabababaaabbaaaaaaaabaa cents5aabababaaabbaaaaaaaabaa
noncomputable def r5aabababaaabbaaaaaaaabab : Panel := {r5aabababaaabbaaaaaaaaba with xl := r5aabababaaabbaaaaaaaaba.xl.mid r5aabababaaabbaaaaaaaaba.xr}
noncomputable def r5aabababaaabbaaaaaaaababa : Panel := {r5aabababaaabbaaaaaaaabab with xr := r5aabababaaabbaaaaaaaabab.xl.mid r5aabababaaabbaaaaaaaabab.xr}
noncomputable def hg5aabababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sc11afb1da96c3e69.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11afb1da96c3e69.valid
theorem cents5aabababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sc11afb1da96c3e69.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaababa hw) (select vg5aabababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaababa hg5aabababaaabbaaaaaaaababa vg5aabababaaabbaaaaaaaababa cents5aabababaaabbaaaaaaaababa
noncomputable def r5aabababaaabbaaaaaaaababb : Panel := {r5aabababaaabbaaaaaaaabab with xl := r5aabababaaabbaaaaaaaabab.xl.mid r5aabababaaabbaaaaaaaabab.xr}
noncomputable def hg5aabababaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaababb : SqPack.T5.Geo12.Sb27a89dba1587192.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27a89dba1587192.valid
theorem cents5aabababaaabbaaaaaaaababb : SqPack.T5.Geo12.Sb27a89dba1587192.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaababb hw) (select vg5aabababaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaababb hg5aabababaaabbaaaaaaaababb vg5aabababaaabbaaaaaaaababb cents5aabababaaabbaaaaaaaababb
theorem g5aabababaaabbaaaaaaaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaabab := cutX (region := r5aabababaaabbaaaaaaaabab) g5aabababaaabbaaaaaaaababa g5aabababaaabbaaaaaaaababb
theorem g5aabababaaabbaaaaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaaba := cutX (region := r5aabababaaabbaaaaaaaaba) g5aabababaaabbaaaaaaaabaa g5aabababaaabbaaaaaaaabab
noncomputable def r5aabababaaabbaaaaaaaabb : Panel := {r5aabababaaabbaaaaaaaab with yl := r5aabababaaabbaaaaaaaab.yl.mid r5aabababaaabbaaaaaaaab.yr}
noncomputable def hg5aabababaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaaabb : SqPack.T5.Geo12.Sfb5b46d9f33e10a3.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5b46d9f33e10a3.valid
theorem cents5aabababaaabbaaaaaaaabb : SqPack.T5.Geo12.Sfb5b46d9f33e10a3.fees.pass 5 14 (select hg5aabababaaabbaaaaaaaabb hw) (select vg5aabababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaaabb hg5aabababaaabbaaaaaaaabb vg5aabababaaabbaaaaaaaabb cents5aabababaaabbaaaaaaaabb
theorem g5aabababaaabbaaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaab := cutY (region := r5aabababaaabbaaaaaaaab) g5aabababaaabbaaaaaaaaba g5aabababaaabbaaaaaaaabb
theorem g5aabababaaabbaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaaa := cutY (region := r5aabababaaabbaaaaaaaa) g5aabababaaabbaaaaaaaaa g5aabababaaabbaaaaaaaab
noncomputable def r5aabababaaabbaaaaaaab : Panel := {r5aabababaaabbaaaaaaa with yl := r5aabababaaabbaaaaaaa.yl.mid r5aabababaaabbaaaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaaab : SqPack.T5.Geo12.S5be7502183e0d7bc.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be7502183e0d7bc.valid
theorem cents5aabababaaabbaaaaaaab : SqPack.T5.Geo12.S5be7502183e0d7bc.fees.pass 5 14 (select hg5aabababaaabbaaaaaaab hw) (select vg5aabababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaaab hg5aabababaaabbaaaaaaab vg5aabababaaabbaaaaaaab cents5aabababaaabbaaaaaaab
theorem g5aabababaaabbaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaaa := cutY (region := r5aabababaaabbaaaaaaa) g5aabababaaabbaaaaaaaa g5aabababaaabbaaaaaaab
noncomputable def r5aabababaaabbaaaaaab : Panel := {r5aabababaaabbaaaaaa with yl := r5aabababaaabbaaaaaa.yl.mid r5aabababaaabbaaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaaab : SqPack.T5.Geo12.Sa8ca25daf1e38980.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ca25daf1e38980.valid
theorem cents5aabababaaabbaaaaaab : SqPack.T5.Geo12.Sa8ca25daf1e38980.fees.pass 5 14 (select hg5aabababaaabbaaaaaab hw) (select vg5aabababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaaab hg5aabababaaabbaaaaaab vg5aabababaaabbaaaaaab cents5aabababaaabbaaaaaab
theorem g5aabababaaabbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaaa := cutY (region := r5aabababaaabbaaaaaa) g5aabababaaabbaaaaaaa g5aabababaaabbaaaaaab
noncomputable def r5aabababaaabbaaaaab : Panel := {r5aabababaaabbaaaaa with yl := r5aabababaaabbaaaaa.yl.mid r5aabababaaabbaaaaa.yr}
noncomputable def hg5aabababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaaab : SqPack.T5.Geo12.S65fe16ff7853886c.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fe16ff7853886c.valid
theorem cents5aabababaaabbaaaaab : SqPack.T5.Geo12.S65fe16ff7853886c.fees.pass 5 14 (select hg5aabababaaabbaaaaab hw) (select vg5aabababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaaab hg5aabababaaabbaaaaab vg5aabababaaabbaaaaab cents5aabababaaabbaaaaab
theorem g5aabababaaabbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaa := cutY (region := r5aabababaaabbaaaaa) g5aabababaaabbaaaaaa g5aabababaaabbaaaaab
noncomputable def r5aabababaaabbaaaab : Panel := {r5aabababaaabbaaaa with xl := r5aabababaaabbaaaa.xl.mid r5aabababaaabbaaaa.xr}
noncomputable def r5aabababaaabbaaaaba : Panel := {r5aabababaaabbaaaab with yr := r5aabababaaabbaaaab.yl.mid r5aabababaaabbaaaab.yr}
noncomputable def r5aabababaaabbaaaabaa : Panel := {r5aabababaaabbaaaaba with yr := r5aabababaaabbaaaaba.yl.mid r5aabababaaabbaaaaba.yr}
noncomputable def r5aabababaaabbaaaabaaa : Panel := {r5aabababaaabbaaaabaa with yr := r5aabababaaabbaaaabaa.yl.mid r5aabababaaabbaaaabaa.yr}
noncomputable def r5aabababaaabbaaaabaaaa : Panel := {r5aabababaaabbaaaabaaa with yr := r5aabababaaabbaaaabaaa.yl.mid r5aabababaaabbaaaabaaa.yr}
noncomputable def hg5aabababaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaaa : SqPack.T5.Geo12.S84eb34cf1113039f.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb34cf1113039f.valid
theorem cents5aabababaaabbaaaabaaaa : SqPack.T5.Geo12.S84eb34cf1113039f.fees.pass 5 14 (select hg5aabababaaabbaaaabaaaa hw) (select vg5aabababaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaaa hg5aabababaaabbaaaabaaaa vg5aabababaaabbaaaabaaaa cents5aabababaaabbaaaabaaaa
noncomputable def r5aabababaaabbaaaabaaab : Panel := {r5aabababaaabbaaaabaaa with yl := r5aabababaaabbaaaabaaa.yl.mid r5aabababaaabbaaaabaaa.yr}
noncomputable def r5aabababaaabbaaaabaaaba : Panel := {r5aabababaaabbaaaabaaab with yr := r5aabababaaabbaaaabaaab.yl.mid r5aabababaaabbaaaabaaab.yr}
noncomputable def hg5aabababaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaaba : SqPack.T5.Geo12.S10b97669af9ccf1d.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b97669af9ccf1d.valid
theorem cents5aabababaaabbaaaabaaaba : SqPack.T5.Geo12.S10b97669af9ccf1d.fees.pass 5 14 (select hg5aabababaaabbaaaabaaaba hw) (select vg5aabababaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaaba hg5aabababaaabbaaaabaaaba vg5aabababaaabbaaaabaaaba cents5aabababaaabbaaaabaaaba
noncomputable def r5aabababaaabbaaaabaaabb : Panel := {r5aabababaaabbaaaabaaab with yl := r5aabababaaabbaaaabaaab.yl.mid r5aabababaaabbaaaabaaab.yr}
noncomputable def r5aabababaaabbaaaabaaabba : Panel := {r5aabababaaabbaaaabaaabb with xr := r5aabababaaabbaaaabaaabb.xl.mid r5aabababaaabbaaaabaaabb.xr}
noncomputable def r5aabababaaabbaaaabaaabbaa : Panel := {r5aabababaaabbaaaabaaabba with xr := r5aabababaaabbaaaabaaabba.xl.mid r5aabababaaabbaaaabaaabba.xr}
noncomputable def r5aabababaaabbaaaabaaabbaaa : Panel := {r5aabababaaabbaaaabaaabbaa with xr := r5aabababaaabbaaaabaaabbaa.xl.mid r5aabababaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabababaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc8089ad8e5829a1f.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8089ad8e5829a1f.valid
theorem cents5aabababaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc8089ad8e5829a1f.fees.pass 5 14 (select hg5aabababaaabbaaaabaaabbaaa hw) (select vg5aabababaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaabbaaa hg5aabababaaabbaaaabaaabbaaa vg5aabababaaabbaaaabaaabbaaa cents5aabababaaabbaaaabaaabbaaa
noncomputable def r5aabababaaabbaaaabaaabbaab : Panel := {r5aabababaaabbaaaabaaabbaa with xl := r5aabababaaabbaaaabaaabbaa.xl.mid r5aabababaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabababaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaabbaab : SqPack.T5.Geo12.S4d8b994401705a81.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8b994401705a81.valid
theorem cents5aabababaaabbaaaabaaabbaab : SqPack.T5.Geo12.S4d8b994401705a81.fees.pass 5 14 (select hg5aabababaaabbaaaabaaabbaab hw) (select vg5aabababaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaabbaab hg5aabababaaabbaaaabaaabbaab vg5aabababaaabbaaaabaaabbaab cents5aabababaaabbaaaabaaabbaab
theorem g5aabababaaabbaaaabaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbaa := cutX (region := r5aabababaaabbaaaabaaabbaa) g5aabababaaabbaaaabaaabbaaa g5aabababaaabbaaaabaaabbaab
noncomputable def r5aabababaaabbaaaabaaabbab : Panel := {r5aabababaaabbaaaabaaabba with xl := r5aabababaaabbaaaabaaabba.xl.mid r5aabababaaabbaaaabaaabba.xr}
noncomputable def hg5aabababaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaabbab : SqPack.T5.Geo12.S93b07d8d637850b2.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b07d8d637850b2.valid
theorem cents5aabababaaabbaaaabaaabbab : SqPack.T5.Geo12.S93b07d8d637850b2.fees.pass 5 14 (select hg5aabababaaabbaaaabaaabbab hw) (select vg5aabababaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaabbab hg5aabababaaabbaaaabaaabbab vg5aabababaaabbaaaabaaabbab cents5aabababaaabbaaaabaaabbab
theorem g5aabababaaabbaaaabaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabba := cutX (region := r5aabababaaabbaaaabaaabba) g5aabababaaabbaaaabaaabbaa g5aabababaaabbaaaabaaabbab
noncomputable def r5aabababaaabbaaaabaaabbb : Panel := {r5aabababaaabbaaaabaaabb with xl := r5aabababaaabbaaaabaaabb.xl.mid r5aabababaaabbaaaabaaabb.xr}
noncomputable def hg5aabababaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaaabbb : SqPack.T5.Geo12.See92968df27316dc.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See92968df27316dc.valid
theorem cents5aabababaaabbaaaabaaabbb : SqPack.T5.Geo12.See92968df27316dc.fees.pass 5 14 (select hg5aabababaaabbaaaabaaabbb hw) (select vg5aabababaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaaabbb hg5aabababaaabbaaaabaaabbb vg5aabababaaabbaaaabaaabbb cents5aabababaaabbaaaabaaabbb
theorem g5aabababaaabbaaaabaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaabb := cutX (region := r5aabababaaabbaaaabaaabb) g5aabababaaabbaaaabaaabba g5aabababaaabbaaaabaaabbb
theorem g5aabababaaabbaaaabaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaab := cutY (region := r5aabababaaabbaaaabaaab) g5aabababaaabbaaaabaaaba g5aabababaaabbaaaabaaabb
theorem g5aabababaaabbaaaabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaa := cutY (region := r5aabababaaabbaaaabaaa) g5aabababaaabbaaaabaaaa g5aabababaaabbaaaabaaab
noncomputable def r5aabababaaabbaaaabaab : Panel := {r5aabababaaabbaaaabaa with yl := r5aabababaaabbaaaabaa.yl.mid r5aabababaaabbaaaabaa.yr}
noncomputable def r5aabababaaabbaaaabaaba : Panel := {r5aabababaaabbaaaabaab with yr := r5aabababaaabbaaaabaab.yl.mid r5aabababaaabbaaaabaab.yr}
noncomputable def r5aabababaaabbaaaabaabaa : Panel := {r5aabababaaabbaaaabaaba with xr := r5aabababaaabbaaaabaaba.xl.mid r5aabababaaabbaaaabaaba.xr}
noncomputable def r5aabababaaabbaaaabaabaaa : Panel := {r5aabababaaabbaaaabaabaa with yr := r5aabababaaabbaaaabaabaa.yl.mid r5aabababaaabbaaaabaabaa.yr}
noncomputable def r5aabababaaabbaaaabaabaaaa : Panel := {r5aabababaaabbaaaabaabaaa with yr := r5aabababaaabbaaaabaabaaa.yl.mid r5aabababaaabbaaaabaabaaa.yr}
noncomputable def r5aabababaaabbaaaabaabaaaaa : Panel := {r5aabababaaabbaaaabaabaaaa with xr := r5aabababaaabbaaaabaabaaaa.xl.mid r5aabababaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabababaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S1e8904cec3bb2064.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8904cec3bb2064.valid
theorem cents5aabababaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S1e8904cec3bb2064.fees.pass 5 14 (select hg5aabababaaabbaaaabaabaaaaa hw) (select vg5aabababaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaabaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaabaaaaa hg5aabababaaabbaaaabaabaaaaa vg5aabababaaabbaaaabaabaaaaa cents5aabababaaabbaaaabaabaaaaa
noncomputable def r5aabababaaabbaaaabaabaaaab : Panel := {r5aabababaaabbaaaabaabaaaa with xl := r5aabababaaabbaaaabaabaaaa.xl.mid r5aabababaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabababaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaabaaaab : SqPack.T5.Geo12.Seaa613dc75378cb0.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa613dc75378cb0.valid
theorem cents5aabababaaabbaaaabaabaaaab : SqPack.T5.Geo12.Seaa613dc75378cb0.fees.pass 5 14 (select hg5aabababaaabbaaaabaabaaaab hw) (select vg5aabababaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaabaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaabaaaab hg5aabababaaabbaaaabaabaaaab vg5aabababaaabbaaaabaabaaaab cents5aabababaaabbaaaabaabaaaab
theorem g5aabababaaabbaaaabaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaaa := cutX (region := r5aabababaaabbaaaabaabaaaa) g5aabababaaabbaaaabaabaaaaa g5aabababaaabbaaaabaabaaaab
noncomputable def r5aabababaaabbaaaabaabaaab : Panel := {r5aabababaaabbaaaabaabaaa with yl := r5aabababaaabbaaaabaabaaa.yl.mid r5aabababaaabbaaaabaabaaa.yr}
noncomputable def hg5aabababaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaabaaab : SqPack.T5.Geo12.S056e05f3155ad749.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056e05f3155ad749.valid
theorem cents5aabababaaabbaaaabaabaaab : SqPack.T5.Geo12.S056e05f3155ad749.fees.pass 5 14 (select hg5aabababaaabbaaaabaabaaab hw) (select vg5aabababaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaabaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaabaaab hg5aabababaaabbaaaabaabaaab vg5aabababaaabbaaaabaabaaab cents5aabababaaabbaaaabaabaaab
theorem g5aabababaaabbaaaabaabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaaa := cutY (region := r5aabababaaabbaaaabaabaaa) g5aabababaaabbaaaabaabaaaa g5aabababaaabbaaaabaabaaab
noncomputable def r5aabababaaabbaaaabaabaab : Panel := {r5aabababaaabbaaaabaabaa with yl := r5aabababaaabbaaaabaabaa.yl.mid r5aabababaaabbaaaabaabaa.yr}
noncomputable def hg5aabababaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaabaab : SqPack.T5.Geo12.Sb0f46ab27a56b22e.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f46ab27a56b22e.valid
theorem cents5aabababaaabbaaaabaabaab : SqPack.T5.Geo12.Sb0f46ab27a56b22e.fees.pass 5 14 (select hg5aabababaaabbaaaabaabaab hw) (select vg5aabababaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaabaab hg5aabababaaabbaaaabaabaab vg5aabababaaabbaaaabaabaab cents5aabababaaabbaaaabaabaab
theorem g5aabababaaabbaaaabaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabaa := cutY (region := r5aabababaaabbaaaabaabaa) g5aabababaaabbaaaabaabaaa g5aabababaaabbaaaabaabaab
noncomputable def r5aabababaaabbaaaabaabab : Panel := {r5aabababaaabbaaaabaaba with xl := r5aabababaaabbaaaabaaba.xl.mid r5aabababaaabbaaaabaaba.xr}
noncomputable def r5aabababaaabbaaaabaababa : Panel := {r5aabababaaabbaaaabaabab with yr := r5aabababaaabbaaaabaabab.yl.mid r5aabababaaabbaaaabaabab.yr}
noncomputable def hg5aabababaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaababa : SqPack.T5.Geo12.Sc555547e74d0ef96.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555547e74d0ef96.valid
theorem cents5aabababaaabbaaaabaababa : SqPack.T5.Geo12.Sc555547e74d0ef96.fees.pass 5 14 (select hg5aabababaaabbaaaabaababa hw) (select vg5aabababaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaababa hg5aabababaaabbaaaabaababa vg5aabababaaabbaaaabaababa cents5aabababaaabbaaaabaababa
noncomputable def r5aabababaaabbaaaabaababb : Panel := {r5aabababaaabbaaaabaabab with yl := r5aabababaaabbaaaabaabab.yl.mid r5aabababaaabbaaaabaabab.yr}
noncomputable def r5aabababaaabbaaaabaababba : Panel := {r5aabababaaabbaaaabaababb with xr := r5aabababaaabbaaaabaababb.xl.mid r5aabababaaabbaaaabaababb.xr}
noncomputable def hg5aabababaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaababba : SqPack.T5.Geo12.Sbb63dd9fc81822ce.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb63dd9fc81822ce.valid
theorem cents5aabababaaabbaaaabaababba : SqPack.T5.Geo12.Sbb63dd9fc81822ce.fees.pass 5 14 (select hg5aabababaaabbaaaabaababba hw) (select vg5aabababaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaababba hg5aabababaaabbaaaabaababba vg5aabababaaabbaaaabaababba cents5aabababaaabbaaaabaababba
noncomputable def r5aabababaaabbaaaabaababbb : Panel := {r5aabababaaabbaaaabaababb with xl := r5aabababaaabbaaaabaababb.xl.mid r5aabababaaabbaaaabaababb.xr}
noncomputable def hg5aabababaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaababbb : SqPack.T5.Geo12.S167e41f85d3569eb.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167e41f85d3569eb.valid
theorem cents5aabababaaabbaaaabaababbb : SqPack.T5.Geo12.S167e41f85d3569eb.fees.pass 5 14 (select hg5aabababaaabbaaaabaababbb hw) (select vg5aabababaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaababbb hg5aabababaaabbaaaabaababbb vg5aabababaaabbaaaabaababbb cents5aabababaaabbaaaabaababbb
theorem g5aabababaaabbaaaabaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaababb := cutX (region := r5aabababaaabbaaaabaababb) g5aabababaaabbaaaabaababba g5aabababaaabbaaaabaababbb
theorem g5aabababaaabbaaaabaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabab := cutY (region := r5aabababaaabbaaaabaabab) g5aabababaaabbaaaabaababa g5aabababaaabbaaaabaababb
theorem g5aabababaaabbaaaabaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaaba := cutX (region := r5aabababaaabbaaaabaaba) g5aabababaaabbaaaabaabaa g5aabababaaabbaaaabaabab
noncomputable def r5aabababaaabbaaaabaabb : Panel := {r5aabababaaabbaaaabaab with yl := r5aabababaaabbaaaabaab.yl.mid r5aabababaaabbaaaabaab.yr}
noncomputable def hg5aabababaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabaabb : SqPack.T5.Geo12.S54f78a416efc2799.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f78a416efc2799.valid
theorem cents5aabababaaabbaaaabaabb : SqPack.T5.Geo12.S54f78a416efc2799.fees.pass 5 14 (select hg5aabababaaabbaaaabaabb hw) (select vg5aabababaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabaabb hg5aabababaaabbaaaabaabb vg5aabababaaabbaaaabaabb cents5aabababaaabbaaaabaabb
theorem g5aabababaaabbaaaabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaab := cutY (region := r5aabababaaabbaaaabaab) g5aabababaaabbaaaabaaba g5aabababaaabbaaaabaabb
theorem g5aabababaaabbaaaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabaa := cutY (region := r5aabababaaabbaaaabaa) g5aabababaaabbaaaabaaa g5aabababaaabbaaaabaab
noncomputable def r5aabababaaabbaaaabab : Panel := {r5aabababaaabbaaaaba with yl := r5aabababaaabbaaaaba.yl.mid r5aabababaaabbaaaaba.yr}
noncomputable def hg5aabababaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabab : SqPack.T5.Geo12.Sb4d5b69efb8c7127.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d5b69efb8c7127.valid
theorem cents5aabababaaabbaaaabab : SqPack.T5.Geo12.Sb4d5b69efb8c7127.fees.pass 5 14 (select hg5aabababaaabbaaaabab hw) (select vg5aabababaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabab hg5aabababaaabbaaaabab vg5aabababaaabbaaaabab cents5aabababaaabbaaaabab
theorem g5aabababaaabbaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaaba := cutY (region := r5aabababaaabbaaaaba) g5aabababaaabbaaaabaa g5aabababaaabbaaaabab
noncomputable def r5aabababaaabbaaaabb : Panel := {r5aabababaaabbaaaab with yl := r5aabababaaabbaaaab.yl.mid r5aabababaaabbaaaab.yr}
noncomputable def hg5aabababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaaabb : SqPack.T5.Geo12.Sb48242656c999277.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48242656c999277.valid
theorem cents5aabababaaabbaaaabb : SqPack.T5.Geo12.Sb48242656c999277.fees.pass 5 14 (select hg5aabababaaabbaaaabb hw) (select vg5aabababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabababaaabbaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaaabb hg5aabababaaabbaaaabb vg5aabababaaabbaaaabb cents5aabababaaabbaaaabb
theorem g5aabababaaabbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaab := cutY (region := r5aabababaaabbaaaab) g5aabababaaabbaaaaba g5aabababaaabbaaaabb
theorem g5aabababaaabbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaaa := cutX (region := r5aabababaaabbaaaa) g5aabababaaabbaaaaa g5aabababaaabbaaaab
noncomputable def r5aabababaaabbaaab : Panel := {r5aabababaaabbaaa with yl := r5aabababaaabbaaa.yl.mid r5aabababaaabbaaa.yr}
noncomputable def hg5aabababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaab : SqPack.T5.Geo12.S3796447fb281c69d.fees.valid (21/524288) (43/1048576) r5aabababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3796447fb281c69d.valid
theorem cents5aabababaaabbaaab : SqPack.T5.Geo12.S3796447fb281c69d.fees.pass 5 14 (select hg5aabababaaabbaaab hw) (select vg5aabababaaabbaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaab hg5aabababaaabbaaab vg5aabababaaabbaaab cents5aabababaaabbaaab
theorem g5aabababaaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaa := cutY (region := r5aabababaaabbaaa) g5aabababaaabbaaaa g5aabababaaabbaaab
noncomputable def r5aabababaaabbaab : Panel := {r5aabababaaabbaa with xl := r5aabababaaabbaa.xl.mid r5aabababaaabbaa.xr}
noncomputable def r5aabababaaabbaaba : Panel := {r5aabababaaabbaab with yr := r5aabababaaabbaab.yl.mid r5aabababaaabbaab.yr}
noncomputable def r5aabababaaabbaabaa : Panel := {r5aabababaaabbaaba with xr := r5aabababaaabbaaba.xl.mid r5aabababaaabbaaba.xr}
noncomputable def r5aabababaaabbaabaaa : Panel := {r5aabababaaabbaabaa with yr := r5aabababaaabbaabaa.yl.mid r5aabababaaabbaabaa.yr}
noncomputable def r5aabababaaabbaabaaaa : Panel := {r5aabababaaabbaabaaa with xr := r5aabababaaabbaabaaa.xl.mid r5aabababaaabbaabaaa.xr}
noncomputable def r5aabababaaabbaabaaaaa : Panel := {r5aabababaaabbaabaaaa with yr := r5aabababaaabbaabaaaa.yl.mid r5aabababaaabbaabaaaa.yr}
noncomputable def r5aabababaaabbaabaaaaaa : Panel := {r5aabababaaabbaabaaaaa with yr := r5aabababaaabbaabaaaaa.yl.mid r5aabababaaabbaabaaaaa.yr}
noncomputable def hg5aabababaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaaa : SqPack.T5.Geo12.Sb23a37dca3507859.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23a37dca3507859.valid
theorem cents5aabababaaabbaabaaaaaa : SqPack.T5.Geo12.Sb23a37dca3507859.fees.pass 5 14 (select hg5aabababaaabbaabaaaaaa hw) (select vg5aabababaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaaa hg5aabababaaabbaabaaaaaa vg5aabababaaabbaabaaaaaa cents5aabababaaabbaabaaaaaa
noncomputable def r5aabababaaabbaabaaaaab : Panel := {r5aabababaaabbaabaaaaa with yl := r5aabababaaabbaabaaaaa.yl.mid r5aabababaaabbaabaaaaa.yr}
noncomputable def r5aabababaaabbaabaaaaaba : Panel := {r5aabababaaabbaabaaaaab with yr := r5aabababaaabbaabaaaaab.yl.mid r5aabababaaabbaabaaaaab.yr}
noncomputable def hg5aabababaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaaba : SqPack.T5.Geo12.S48cd92c38ee49c0c.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cd92c38ee49c0c.valid
theorem cents5aabababaaabbaabaaaaaba : SqPack.T5.Geo12.S48cd92c38ee49c0c.fees.pass 5 14 (select hg5aabababaaabbaabaaaaaba hw) (select vg5aabababaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaaba hg5aabababaaabbaabaaaaaba vg5aabababaaabbaabaaaaaba cents5aabababaaabbaabaaaaaba
noncomputable def r5aabababaaabbaabaaaaabb : Panel := {r5aabababaaabbaabaaaaab with yl := r5aabababaaabbaabaaaaab.yl.mid r5aabababaaabbaabaaaaab.yr}
noncomputable def r5aabababaaabbaabaaaaabba : Panel := {r5aabababaaabbaabaaaaabb with yr := r5aabababaaabbaabaaaaabb.yl.mid r5aabababaaabbaabaaaaabb.yr}
noncomputable def hg5aabababaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaabba : SqPack.T5.Geo12.Sa0166502d39f0e3d.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0166502d39f0e3d.valid
theorem cents5aabababaaabbaabaaaaabba : SqPack.T5.Geo12.Sa0166502d39f0e3d.fees.pass 5 14 (select hg5aabababaaabbaabaaaaabba hw) (select vg5aabababaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaabba hg5aabababaaabbaabaaaaabba vg5aabababaaabbaabaaaaabba cents5aabababaaabbaabaaaaabba
noncomputable def r5aabababaaabbaabaaaaabbb : Panel := {r5aabababaaabbaabaaaaabb with yl := r5aabababaaabbaabaaaaabb.yl.mid r5aabababaaabbaabaaaaabb.yr}
noncomputable def r5aabababaaabbaabaaaaabbba : Panel := {r5aabababaaabbaabaaaaabbb with xr := r5aabababaaabbaabaaaaabbb.xl.mid r5aabababaaabbaabaaaaabbb.xr}
noncomputable def hg5aabababaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaabbba : SqPack.T5.Geo12.Seeac43b185c82111.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeac43b185c82111.valid
theorem cents5aabababaaabbaabaaaaabbba : SqPack.T5.Geo12.Seeac43b185c82111.fees.pass 5 14 (select hg5aabababaaabbaabaaaaabbba hw) (select vg5aabababaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaabbba hg5aabababaaabbaabaaaaabbba vg5aabababaaabbaabaaaaabbba cents5aabababaaabbaabaaaaabbba
noncomputable def r5aabababaaabbaabaaaaabbbb : Panel := {r5aabababaaabbaabaaaaabbb with xl := r5aabababaaabbaabaaaaabbb.xl.mid r5aabababaaabbaabaaaaabbb.xr}
noncomputable def r5aabababaaabbaabaaaaabbbba : Panel := {r5aabababaaabbaabaaaaabbbb with yr := r5aabababaaabbaabaaaaabbbb.yl.mid r5aabababaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabababaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaabbbba : SqPack.T5.Geo12.Saf2b7e80f5ab61fd.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2b7e80f5ab61fd.valid
theorem cents5aabababaaabbaabaaaaabbbba : SqPack.T5.Geo12.Saf2b7e80f5ab61fd.fees.pass 5 14 (select hg5aabababaaabbaabaaaaabbbba hw) (select vg5aabababaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaabbbba hg5aabababaaabbaabaaaaabbbba vg5aabababaaabbaabaaaaabbbba cents5aabababaaabbaabaaaaabbbba
noncomputable def r5aabababaaabbaabaaaaabbbbb : Panel := {r5aabababaaabbaabaaaaabbbb with yl := r5aabababaaabbaabaaaaabbbb.yl.mid r5aabababaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd85b1728eaa1441a.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85b1728eaa1441a.valid
theorem cents5aabababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd85b1728eaa1441a.fees.pass 5 14 (select hg5aabababaaabbaabaaaaabbbbb hw) (select vg5aabababaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaaabbbbb hg5aabababaaabbaabaaaaabbbbb vg5aabababaaabbaabaaaaabbbbb cents5aabababaaabbaabaaaaabbbbb
theorem g5aabababaaabbaabaaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbbb := cutY (region := r5aabababaaabbaabaaaaabbbb) g5aabababaaabbaabaaaaabbbba g5aabababaaabbaabaaaaabbbbb
theorem g5aabababaaabbaabaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabbb := cutX (region := r5aabababaaabbaabaaaaabbb) g5aabababaaabbaabaaaaabbba g5aabababaaabbaabaaaaabbbb
theorem g5aabababaaabbaabaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaabb := cutY (region := r5aabababaaabbaabaaaaabb) g5aabababaaabbaabaaaaabba g5aabababaaabbaabaaaaabbb
theorem g5aabababaaabbaabaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaab := cutY (region := r5aabababaaabbaabaaaaab) g5aabababaaabbaabaaaaaba g5aabababaaabbaabaaaaabb
theorem g5aabababaaabbaabaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaaa := cutY (region := r5aabababaaabbaabaaaaa) g5aabababaaabbaabaaaaaa g5aabababaaabbaabaaaaab
noncomputable def r5aabababaaabbaabaaaab : Panel := {r5aabababaaabbaabaaaa with yl := r5aabababaaabbaabaaaa.yl.mid r5aabababaaabbaabaaaa.yr}
noncomputable def hg5aabababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaab : SqPack.T5.Geo12.S1985ae9be1c6aa00.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1985ae9be1c6aa00.valid
theorem cents5aabababaaabbaabaaaab : SqPack.T5.Geo12.S1985ae9be1c6aa00.fees.pass 5 14 (select hg5aabababaaabbaabaaaab hw) (select vg5aabababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaab hg5aabababaaabbaabaaaab vg5aabababaaabbaabaaaab cents5aabababaaabbaabaaaab
theorem g5aabababaaabbaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaa := cutY (region := r5aabababaaabbaabaaaa) g5aabababaaabbaabaaaaa g5aabababaaabbaabaaaab
noncomputable def r5aabababaaabbaabaaab : Panel := {r5aabababaaabbaabaaa with xl := r5aabababaaabbaabaaa.xl.mid r5aabababaaabbaabaaa.xr}
noncomputable def r5aabababaaabbaabaaaba : Panel := {r5aabababaaabbaabaaab with yr := r5aabababaaabbaabaaab.yl.mid r5aabababaaabbaabaaab.yr}
noncomputable def hg5aabababaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaba : SqPack.T5.Geo12.S77857cb22d7c11ec.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77857cb22d7c11ec.valid
theorem cents5aabababaaabbaabaaaba : SqPack.T5.Geo12.S77857cb22d7c11ec.fees.pass 5 14 (select hg5aabababaaabbaabaaaba hw) (select vg5aabababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaba hg5aabababaaabbaabaaaba vg5aabababaaabbaabaaaba cents5aabababaaabbaabaaaba
noncomputable def r5aabababaaabbaabaaabb : Panel := {r5aabababaaabbaabaaab with yl := r5aabababaaabbaabaaab.yl.mid r5aabababaaabbaabaaab.yr}
noncomputable def r5aabababaaabbaabaaabba : Panel := {r5aabababaaabbaabaaabb with xr := r5aabababaaabbaabaaabb.xl.mid r5aabababaaabbaabaaabb.xr}
noncomputable def hg5aabababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaabba : SqPack.T5.Geo12.S5f9d6176a25dbf18.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9d6176a25dbf18.valid
theorem cents5aabababaaabbaabaaabba : SqPack.T5.Geo12.S5f9d6176a25dbf18.fees.pass 5 14 (select hg5aabababaaabbaabaaabba hw) (select vg5aabababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaabba hg5aabababaaabbaabaaabba vg5aabababaaabbaabaaabba cents5aabababaaabbaabaaabba
noncomputable def r5aabababaaabbaabaaabbb : Panel := {r5aabababaaabbaabaaabb with xl := r5aabababaaabbaabaaabb.xl.mid r5aabababaaabbaabaaabb.xr}
noncomputable def r5aabababaaabbaabaaabbba : Panel := {r5aabababaaabbaabaaabbb with yr := r5aabababaaabbaabaaabbb.yl.mid r5aabababaaabbaabaaabbb.yr}
noncomputable def r5aabababaaabbaabaaabbbaa : Panel := {r5aabababaaabbaabaaabbba with yr := r5aabababaaabbaabaaabbba.yl.mid r5aabababaaabbaabaaabbba.yr}
noncomputable def r5aabababaaabbaabaaabbbaaa : Panel := {r5aabababaaabbaabaaabbbaa with yr := r5aabababaaabbaabaaabbbaa.yl.mid r5aabababaaabbaabaaabbbaa.yr}
noncomputable def hg5aabababaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaabbbaaa : SqPack.T5.Geo12.S55707f028e72a1e8.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55707f028e72a1e8.valid
theorem cents5aabababaaabbaabaaabbbaaa : SqPack.T5.Geo12.S55707f028e72a1e8.fees.pass 5 14 (select hg5aabababaaabbaabaaabbbaaa hw) (select vg5aabababaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaabbbaaa hg5aabababaaabbaabaaabbbaaa vg5aabababaaabbaabaaabbbaaa cents5aabababaaabbaabaaabbbaaa
noncomputable def r5aabababaaabbaabaaabbbaab : Panel := {r5aabababaaabbaabaaabbbaa with yl := r5aabababaaabbaabaaabbbaa.yl.mid r5aabababaaabbaabaaabbbaa.yr}
noncomputable def hg5aabababaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaabbbaab : SqPack.T5.Geo12.S40a3a1e87e0f881f.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a3a1e87e0f881f.valid
theorem cents5aabababaaabbaabaaabbbaab : SqPack.T5.Geo12.S40a3a1e87e0f881f.fees.pass 5 14 (select hg5aabababaaabbaabaaabbbaab hw) (select vg5aabababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaabbbaab hg5aabababaaabbaabaaabbbaab vg5aabababaaabbaabaaabbbaab cents5aabababaaabbaabaaabbbaab
theorem g5aabababaaabbaabaaabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbbaa := cutY (region := r5aabababaaabbaabaaabbbaa) g5aabababaaabbaabaaabbbaaa g5aabababaaabbaabaaabbbaab
noncomputable def r5aabababaaabbaabaaabbbab : Panel := {r5aabababaaabbaabaaabbba with yl := r5aabababaaabbaabaaabbba.yl.mid r5aabababaaabbaabaaabbba.yr}
noncomputable def hg5aabababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaabbbab : SqPack.T5.Geo12.Sa06177d7e9a1a3e0.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06177d7e9a1a3e0.valid
theorem cents5aabababaaabbaabaaabbbab : SqPack.T5.Geo12.Sa06177d7e9a1a3e0.fees.pass 5 14 (select hg5aabababaaabbaabaaabbbab hw) (select vg5aabababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaabbbab hg5aabababaaabbaabaaabbbab vg5aabababaaabbaabaaabbbab cents5aabababaaabbaabaaabbbab
theorem g5aabababaaabbaabaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbba := cutY (region := r5aabababaaabbaabaaabbba) g5aabababaaabbaabaaabbbaa g5aabababaaabbaabaaabbbab
noncomputable def r5aabababaaabbaabaaabbbb : Panel := {r5aabababaaabbaabaaabbb with yl := r5aabababaaabbaabaaabbb.yl.mid r5aabababaaabbaabaaabbb.yr}
noncomputable def hg5aabababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaabbbb : SqPack.T5.Geo12.Sbe54f9fdab77acd3.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe54f9fdab77acd3.valid
theorem cents5aabababaaabbaabaaabbbb : SqPack.T5.Geo12.Sbe54f9fdab77acd3.fees.pass 5 14 (select hg5aabababaaabbaabaaabbbb hw) (select vg5aabababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaabbbb hg5aabababaaabbaabaaabbbb vg5aabababaaabbaabaaabbbb cents5aabababaaabbaabaaabbbb
theorem g5aabababaaabbaabaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabbb := cutY (region := r5aabababaaabbaabaaabbb) g5aabababaaabbaabaaabbba g5aabababaaabbaabaaabbbb
theorem g5aabababaaabbaabaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaabb := cutX (region := r5aabababaaabbaabaaabb) g5aabababaaabbaabaaabba g5aabababaaabbaabaaabbb
theorem g5aabababaaabbaabaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaab := cutY (region := r5aabababaaabbaabaaab) g5aabababaaabbaabaaaba g5aabababaaabbaabaaabb
theorem g5aabababaaabbaabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaaa := cutX (region := r5aabababaaabbaabaaa) g5aabababaaabbaabaaaa g5aabababaaabbaabaaab
noncomputable def r5aabababaaabbaabaab : Panel := {r5aabababaaabbaabaa with yl := r5aabababaaabbaabaa.yl.mid r5aabababaaabbaabaa.yr}
noncomputable def hg5aabababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaab : SqPack.T5.Geo12.S0850b6ce54256e3d.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0850b6ce54256e3d.valid
theorem cents5aabababaaabbaabaab : SqPack.T5.Geo12.S0850b6ce54256e3d.fees.pass 5 14 (select hg5aabababaaabbaabaab hw) (select vg5aabababaaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaab hg5aabababaaabbaabaab vg5aabababaaabbaabaab cents5aabababaaabbaabaab
theorem g5aabababaaabbaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabaa := cutY (region := r5aabababaaabbaabaa) g5aabababaaabbaabaaa g5aabababaaabbaabaab
noncomputable def r5aabababaaabbaabab : Panel := {r5aabababaaabbaaba with xl := r5aabababaaabbaaba.xl.mid r5aabababaaabbaaba.xr}
noncomputable def r5aabababaaabbaababa : Panel := {r5aabababaaabbaabab with yr := r5aabababaaabbaabab.yl.mid r5aabababaaabbaabab.yr}
noncomputable def r5aabababaaabbaababaa : Panel := {r5aabababaaabbaababa with yr := r5aabababaaabbaababa.yl.mid r5aabababaaabbaababa.yr}
noncomputable def hg5aabababaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababaa : SqPack.T5.Geo12.Sb93d24b01f2a36de.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93d24b01f2a36de.valid
theorem cents5aabababaaabbaababaa : SqPack.T5.Geo12.Sb93d24b01f2a36de.fees.pass 5 14 (select hg5aabababaaabbaababaa hw) (select vg5aabababaaabbaababaa vw) = true := by decide +kernel
theorem g5aabababaaabbaababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababaa hg5aabababaaabbaababaa vg5aabababaaabbaababaa cents5aabababaaabbaababaa
noncomputable def r5aabababaaabbaababab : Panel := {r5aabababaaabbaababa with yl := r5aabababaaabbaababa.yl.mid r5aabababaaabbaababa.yr}
noncomputable def r5aabababaaabbaabababa : Panel := {r5aabababaaabbaababab with yr := r5aabababaaabbaababab.yl.mid r5aabababaaabbaababab.yr}
noncomputable def r5aabababaaabbaabababaa : Panel := {r5aabababaaabbaabababa with yr := r5aabababaaabbaabababa.yl.mid r5aabababaaabbaabababa.yr}
noncomputable def hg5aabababaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabababaa : SqPack.T5.Geo12.S0c1b2992398ddc78.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1b2992398ddc78.valid
theorem cents5aabababaaabbaabababaa : SqPack.T5.Geo12.S0c1b2992398ddc78.fees.pass 5 14 (select hg5aabababaaabbaabababaa hw) (select vg5aabababaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabababaaabbaabababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabababaa hg5aabababaaabbaabababaa vg5aabababaaabbaabababaa cents5aabababaaabbaabababaa
noncomputable def r5aabababaaabbaabababab : Panel := {r5aabababaaabbaabababa with yl := r5aabababaaabbaabababa.yl.mid r5aabababaaabbaabababa.yr}
noncomputable def r5aabababaaabbaababababa : Panel := {r5aabababaaabbaabababab with xr := r5aabababaaabbaabababab.xl.mid r5aabababaaabbaabababab.xr}
noncomputable def r5aabababaaabbaababababaa : Panel := {r5aabababaaabbaababababa with yr := r5aabababaaabbaababababa.yl.mid r5aabababaaabbaababababa.yr}
noncomputable def r5aabababaaabbaababababaaa : Panel := {r5aabababaaabbaababababaa with xr := r5aabababaaabbaababababaa.xl.mid r5aabababaaabbaababababaa.xr}
noncomputable def hg5aabababaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababaaa : SqPack.T5.Geo12.S787b8a7a08439b7b.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787b8a7a08439b7b.valid
theorem cents5aabababaaabbaababababaaa : SqPack.T5.Geo12.S787b8a7a08439b7b.fees.pass 5 14 (select hg5aabababaaabbaababababaaa hw) (select vg5aabababaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaababababaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababaaa hg5aabababaaabbaababababaaa vg5aabababaaabbaababababaaa cents5aabababaaabbaababababaaa
noncomputable def r5aabababaaabbaababababaab : Panel := {r5aabababaaabbaababababaa with xl := r5aabababaaabbaababababaa.xl.mid r5aabababaaabbaababababaa.xr}
noncomputable def hg5aabababaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababaab : SqPack.T5.Geo12.S9b266d8ba9d7504c.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b266d8ba9d7504c.valid
theorem cents5aabababaaabbaababababaab : SqPack.T5.Geo12.S9b266d8ba9d7504c.fees.pass 5 14 (select hg5aabababaaabbaababababaab hw) (select vg5aabababaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabababaaabbaababababaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababaab hg5aabababaaabbaababababaab vg5aabababaaabbaababababaab cents5aabababaaabbaababababaab
theorem g5aabababaaabbaababababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababaa := cutX (region := r5aabababaaabbaababababaa) g5aabababaaabbaababababaaa g5aabababaaabbaababababaab
noncomputable def r5aabababaaabbaababababab : Panel := {r5aabababaaabbaababababa with yl := r5aabababaaabbaababababa.yl.mid r5aabababaaabbaababababa.yr}
noncomputable def hg5aabababaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababab : SqPack.T5.Geo12.S11b720248f5e28e5.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b720248f5e28e5.valid
theorem cents5aabababaaabbaababababab : SqPack.T5.Geo12.S11b720248f5e28e5.fees.pass 5 14 (select hg5aabababaaabbaababababab hw) (select vg5aabababaaabbaababababab vw) = true := by decide +kernel
theorem g5aabababaaabbaababababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababab hg5aabababaaabbaababababab vg5aabababaaabbaababababab cents5aabababaaabbaababababab
theorem g5aabababaaabbaababababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababa := cutY (region := r5aabababaaabbaababababa) g5aabababaaabbaababababaa g5aabababaaabbaababababab
noncomputable def r5aabababaaabbaababababb : Panel := {r5aabababaaabbaabababab with xl := r5aabababaaabbaabababab.xl.mid r5aabababaaabbaabababab.xr}
noncomputable def r5aabababaaabbaababababba : Panel := {r5aabababaaabbaababababb with yr := r5aabababaaabbaababababb.yl.mid r5aabababaaabbaababababb.yr}
noncomputable def hg5aabababaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababba : SqPack.T5.Geo12.S13a19c919fa5e2f7.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a19c919fa5e2f7.valid
theorem cents5aabababaaabbaababababba : SqPack.T5.Geo12.S13a19c919fa5e2f7.fees.pass 5 14 (select hg5aabababaaabbaababababba hw) (select vg5aabababaaabbaababababba vw) = true := by decide +kernel
theorem g5aabababaaabbaababababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababba hg5aabababaaabbaababababba vg5aabababaaabbaababababba cents5aabababaaabbaababababba
noncomputable def r5aabababaaabbaababababbb : Panel := {r5aabababaaabbaababababb with yl := r5aabababaaabbaababababb.yl.mid r5aabababaaabbaababababb.yr}
noncomputable def r5aabababaaabbaababababbba : Panel := {r5aabababaaabbaababababbb with xr := r5aabababaaabbaababababbb.xl.mid r5aabababaaabbaababababbb.xr}
noncomputable def r5aabababaaabbaababababbbaa : Panel := {r5aabababaaabbaababababbba with xr := r5aabababaaabbaababababbba.xl.mid r5aabababaaabbaababababbba.xr}
noncomputable def hg5aabababaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababbbaa : SqPack.T5.Geo12.S9b311f4d14420129.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b311f4d14420129.valid
theorem cents5aabababaaabbaababababbbaa : SqPack.T5.Geo12.S9b311f4d14420129.fees.pass 5 14 (select hg5aabababaaabbaababababbbaa hw) (select vg5aabababaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabababaaabbaababababbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababbbaa hg5aabababaaabbaababababbbaa vg5aabababaaabbaababababbbaa cents5aabababaaabbaababababbbaa
noncomputable def r5aabababaaabbaababababbbab : Panel := {r5aabababaaabbaababababbba with xl := r5aabababaaabbaababababbba.xl.mid r5aabababaaabbaababababbba.xr}
noncomputable def hg5aabababaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababbbab : SqPack.T5.Geo12.S7b9f929407747ebb.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9f929407747ebb.valid
theorem cents5aabababaaabbaababababbbab : SqPack.T5.Geo12.S7b9f929407747ebb.fees.pass 5 14 (select hg5aabababaaabbaababababbbab hw) (select vg5aabababaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabababaaabbaababababbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababbbab hg5aabababaaabbaababababbbab vg5aabababaaabbaababababbbab cents5aabababaaabbaababababbbab
theorem g5aabababaaabbaababababbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababbba := cutX (region := r5aabababaaabbaababababbba) g5aabababaaabbaababababbbaa g5aabababaaabbaababababbbab
noncomputable def r5aabababaaabbaababababbbb : Panel := {r5aabababaaabbaababababbb with xl := r5aabababaaabbaababababbb.xl.mid r5aabababaaabbaababababbb.xr}
noncomputable def hg5aabababaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababababbbb : SqPack.T5.Geo12.S62533896d895e319.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62533896d895e319.valid
theorem cents5aabababaaabbaababababbbb : SqPack.T5.Geo12.S62533896d895e319.fees.pass 5 14 (select hg5aabababaaabbaababababbbb hw) (select vg5aabababaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabababaaabbaababababbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababababbbb hg5aabababaaabbaababababbbb vg5aabababaaabbaababababbbb cents5aabababaaabbaababababbbb
theorem g5aabababaaabbaababababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababbb := cutX (region := r5aabababaaabbaababababbb) g5aabababaaabbaababababbba g5aabababaaabbaababababbbb
theorem g5aabababaaabbaababababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababababb := cutY (region := r5aabababaaabbaababababb) g5aabababaaabbaababababba g5aabababaaabbaababababbb
theorem g5aabababaaabbaabababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabababab := cutX (region := r5aabababaaabbaabababab) g5aabababaaabbaababababa g5aabababaaabbaababababb
theorem g5aabababaaabbaabababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabababa := cutY (region := r5aabababaaabbaabababa) g5aabababaaabbaabababaa g5aabababaaabbaabababab
noncomputable def r5aabababaaabbaabababb : Panel := {r5aabababaaabbaababab with yl := r5aabababaaabbaababab.yl.mid r5aabababaaabbaababab.yr}
noncomputable def hg5aabababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabababb : SqPack.T5.Geo12.S4ac1e77560a4e0d4.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1e77560a4e0d4.valid
theorem cents5aabababaaabbaabababb : SqPack.T5.Geo12.S4ac1e77560a4e0d4.fees.pass 5 14 (select hg5aabababaaabbaabababb hw) (select vg5aabababaaabbaabababb vw) = true := by decide +kernel
theorem g5aabababaaabbaabababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabababb hg5aabababaaabbaabababb vg5aabababaaabbaabababb cents5aabababaaabbaabababb
theorem g5aabababaaabbaababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababab := cutY (region := r5aabababaaabbaababab) g5aabababaaabbaabababa g5aabababaaabbaabababb
theorem g5aabababaaabbaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababa := cutY (region := r5aabababaaabbaababa) g5aabababaaabbaababaa g5aabababaaabbaababab
noncomputable def r5aabababaaabbaababb : Panel := {r5aabababaaabbaabab with yl := r5aabababaaabbaabab.yl.mid r5aabababaaabbaabab.yr}
noncomputable def hg5aabababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababb : SqPack.T5.Geo12.S4b9b2df29113aa32.fees.valid (21/524288) (43/1048576) r5aabababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9b2df29113aa32.valid
theorem cents5aabababaaabbaababb : SqPack.T5.Geo12.S4b9b2df29113aa32.fees.pass 5 14 (select hg5aabababaaabbaababb hw) (select vg5aabababaaabbaababb vw) = true := by decide +kernel
theorem g5aabababaaabbaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababb hg5aabababaaabbaababb vg5aabababaaabbaababb cents5aabababaaabbaababb
theorem g5aabababaaabbaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabab := cutY (region := r5aabababaaabbaabab) g5aabababaaabbaababa g5aabababaaabbaababb
theorem g5aabababaaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaaba := cutX (region := r5aabababaaabbaaba) g5aabababaaabbaabaa g5aabababaaabbaabab
noncomputable def r5aabababaaabbaabb : Panel := {r5aabababaaabbaab with yl := r5aabababaaabbaab.yl.mid r5aabababaaabbaab.yr}
noncomputable def hg5aabababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabb : SqPack.T5.Geo12.S1993b639655ce052.fees.valid (21/524288) (43/1048576) r5aabababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1993b639655ce052.valid
theorem cents5aabababaaabbaabb : SqPack.T5.Geo12.S1993b639655ce052.fees.pass 5 14 (select hg5aabababaaabbaabb hw) (select vg5aabababaaabbaabb vw) = true := by decide +kernel
theorem g5aabababaaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabb hg5aabababaaabbaabb vg5aabababaaabbaabb cents5aabababaaabbaabb
theorem g5aabababaaabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaab := cutY (region := r5aabababaaabbaab) g5aabababaaabbaaba g5aabababaaabbaabb
theorem g5aabababaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbaa := cutX (region := r5aabababaaabbaa) g5aabababaaabbaaa g5aabababaaabbaab
noncomputable def r5aabababaaabbab : Panel := {r5aabababaaabba with yl := r5aabababaaabba.yl.mid r5aabababaaabba.yr}
noncomputable def hg5aabababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbab : SqPack.T5.Geo12.S3fa7e36f203d824e.fees.valid (21/524288) (43/1048576) r5aabababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa7e36f203d824e.valid
theorem cents5aabababaaabbab : SqPack.T5.Geo12.S3fa7e36f203d824e.fees.pass 5 14 (select hg5aabababaaabbab hw) (select vg5aabababaaabbab vw) = true := by decide +kernel
theorem g5aabababaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbab hg5aabababaaabbab vg5aabababaaabbab cents5aabababaaabbab
theorem g5aabababaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaabba := cutY (region := r5aabababaaabba) g5aabababaaabbaa g5aabababaaabbab
#print axioms g5aabababaaabba
end SqPack.T5.Cell20.Alt5N14B0
