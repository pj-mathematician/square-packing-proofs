import SqPack.T5.Geo12.P00184
import SqPack.T5.Geo12.P00185
import SqPack.T5.Geo12.P00186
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
noncomputable def r5aabbbbbaaabba : Panel := {r5aabbbbbaaabb with xr := r5aabbbbbaaabb.xl.mid r5aabbbbbaaabb.xr}
noncomputable def r5aabbbbbaaabbaa : Panel := {r5aabbbbbaaabba with yr := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def r5aabbbbbaaabbaaa : Panel := {r5aabbbbbaaabbaa with xr := r5aabbbbbaaabbaa.xl.mid r5aabbbbbaaabbaa.xr}
noncomputable def r5aabbbbbaaabbaaaa : Panel := {r5aabbbbbaaabbaaa with yr := r5aabbbbbaaabbaaa.yl.mid r5aabbbbbaaabbaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaa : Panel := {r5aabbbbbaaabbaaaa with xr := r5aabbbbbaaabbaaaa.xl.mid r5aabbbbbaaabbaaaa.xr}
noncomputable def r5aabbbbbaaabbaaaaaa : Panel := {r5aabbbbbaaabbaaaaa with yr := r5aabbbbbaaabbaaaaa.yl.mid r5aabbbbbaaabbaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaa with yr := r5aabbbbbaaabbaaaaaa.yl.mid r5aabbbbbaaabbaaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaa with yr := r5aabbbbbaaabbaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaaa with yr := r5aabbbbbaaabbaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaaaa with xr := r5aabbbbbaaabbaaaaaaaaa.xl.mid r5aabbbbbaaabbaaaaaaaaa.xr}
noncomputable def r5aabbbbbaaabbaaaaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaaaaa with yr := r5aabbbbbaaabbaaaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaaaaaa with xr := r5aabbbbbaaabbaaaaaaaaaaa.xl.mid r5aabbbbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbbbaaabbaaaaaaaaaaaaa : Panel := {r5aabbbbbaaabbaaaaaaaaaaaa with yr := r5aabbbbbaaabbaaaaaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S91b8b8ccfabd3557.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b8b8ccfabd3557.valid
theorem cents5aabbbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S91b8b8ccfabd3557.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaaaaaaa hw) (select vg5aabbbbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaaaaaaa hg5aabbbbbaaabbaaaaaaaaaaaaa vg5aabbbbbaaabbaaaaaaaaaaaaa cents5aabbbbbaaabbaaaaaaaaaaaaa
noncomputable def r5aabbbbbaaabbaaaaaaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaaaaaaa with yl := r5aabbbbbaaabbaaaaaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4f0497c039dc7860.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0497c039dc7860.valid
theorem cents5aabbbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4f0497c039dc7860.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaaaaaab hw) (select vg5aabbbbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaaaaaab hg5aabbbbbaaabbaaaaaaaaaaaab vg5aabbbbbaaabbaaaaaaaaaaaab cents5aabbbbbaaabbaaaaaaaaaaaab
theorem g5aabbbbbaaabbaaaaaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaaa := cutY (region := r5aabbbbbaaabbaaaaaaaaaaaa) g5aabbbbbaaabbaaaaaaaaaaaaa g5aabbbbbaaabbaaaaaaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaaaaaa with xl := r5aabbbbbaaabbaaaaaaaaaaa.xl.mid r5aabbbbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S939504ad2f65c7a4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939504ad2f65c7a4.valid
theorem cents5aabbbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S939504ad2f65c7a4.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaaaaab hw) (select vg5aabbbbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaaaaab hg5aabbbbbaaabbaaaaaaaaaaab vg5aabbbbbaaabbaaaaaaaaaaab cents5aabbbbbaaabbaaaaaaaaaaab
theorem g5aabbbbbaaabbaaaaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaaa := cutX (region := r5aabbbbbaaabbaaaaaaaaaaa) g5aabbbbbaaabbaaaaaaaaaaaa g5aabbbbbaaabbaaaaaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaaaaa with yl := r5aabbbbbaaabbaaaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scb8172a197ccb861.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8172a197ccb861.valid
theorem cents5aabbbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scb8172a197ccb861.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaaaab hw) (select vg5aabbbbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaaaab hg5aabbbbbaaabbaaaaaaaaaab vg5aabbbbbaaabbaaaaaaaaaab cents5aabbbbbaaabbaaaaaaaaaab
theorem g5aabbbbbaaabbaaaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaaa := cutY (region := r5aabbbbbaaabbaaaaaaaaaa) g5aabbbbbaaabbaaaaaaaaaaa g5aabbbbbaaabbaaaaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaaaa with xl := r5aabbbbbaaabbaaaaaaaaa.xl.mid r5aabbbbbaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S33a7e9f5fa846e49.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a7e9f5fa846e49.valid
theorem cents5aabbbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S33a7e9f5fa846e49.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaaab hw) (select vg5aabbbbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaaab hg5aabbbbbaaabbaaaaaaaaab vg5aabbbbbaaabbaaaaaaaaab cents5aabbbbbaaabbaaaaaaaaab
theorem g5aabbbbbaaabbaaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaa := cutX (region := r5aabbbbbaaabbaaaaaaaaa) g5aabbbbbaaabbaaaaaaaaaa g5aabbbbbaaabbaaaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaaa with yl := r5aabbbbbaaabbaaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaaba : Panel := {r5aabbbbbaaabbaaaaaaaab with yr := r5aabbbbbaaabbaaaaaaaab.yl.mid r5aabbbbbaaabbaaaaaaaab.yr}
noncomputable def r5aabbbbbaaabbaaaaaaaabaa : Panel := {r5aabbbbbaaabbaaaaaaaaba with xr := r5aabbbbbaaabbaaaaaaaaba.xl.mid r5aabbbbbaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S0814925611b89e8d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0814925611b89e8d.valid
theorem cents5aabbbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S0814925611b89e8d.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaabaa hw) (select vg5aabbbbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaabaa hg5aabbbbbaaabbaaaaaaaabaa vg5aabbbbbaaabbaaaaaaaabaa cents5aabbbbbaaabbaaaaaaaabaa
noncomputable def r5aabbbbbaaabbaaaaaaaabab : Panel := {r5aabbbbbaaabbaaaaaaaaba with xl := r5aabbbbbaaabbaaaaaaaaba.xl.mid r5aabbbbbaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbbaaabbaaaaaaaababa : Panel := {r5aabbbbbaaabbaaaaaaaabab with xr := r5aabbbbbaaabbaaaaaaaabab.xl.mid r5aabbbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sfab385cf1754dcc0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab385cf1754dcc0.valid
theorem cents5aabbbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sfab385cf1754dcc0.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaababa hw) (select vg5aabbbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaababa hg5aabbbbbaaabbaaaaaaaababa vg5aabbbbbaaabbaaaaaaaababa cents5aabbbbbaaabbaaaaaaaababa
noncomputable def r5aabbbbbaaabbaaaaaaaababb : Panel := {r5aabbbbbaaabbaaaaaaaabab with xl := r5aabbbbbaaabbaaaaaaaabab.xl.mid r5aabbbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S818a193386dc501b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818a193386dc501b.valid
theorem cents5aabbbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S818a193386dc501b.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaababb hw) (select vg5aabbbbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaababb hg5aabbbbbaaabbaaaaaaaababb vg5aabbbbbaaabbaaaaaaaababb cents5aabbbbbaaabbaaaaaaaababb
theorem g5aabbbbbaaabbaaaaaaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaabab := cutX (region := r5aabbbbbaaabbaaaaaaaabab) g5aabbbbbaaabbaaaaaaaababa g5aabbbbbaaabbaaaaaaaababb
theorem g5aabbbbbaaabbaaaaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaaba := cutX (region := r5aabbbbbaaabbaaaaaaaaba) g5aabbbbbaaabbaaaaaaaabaa g5aabbbbbaaabbaaaaaaaabab
noncomputable def r5aabbbbbaaabbaaaaaaaabb : Panel := {r5aabbbbbaaabbaaaaaaaab with yl := r5aabbbbbaaabbaaaaaaaab.yl.mid r5aabbbbbaaabbaaaaaaaab.yr}
noncomputable def hg5aabbbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S94d40860afb9a1dc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d40860afb9a1dc.valid
theorem cents5aabbbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S94d40860afb9a1dc.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaaabb hw) (select vg5aabbbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaaabb hg5aabbbbbaaabbaaaaaaaabb vg5aabbbbbaaabbaaaaaaaabb cents5aabbbbbaaabbaaaaaaaabb
theorem g5aabbbbbaaabbaaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaab := cutY (region := r5aabbbbbaaabbaaaaaaaab) g5aabbbbbaaabbaaaaaaaaba g5aabbbbbaaabbaaaaaaaabb
theorem g5aabbbbbaaabbaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaaa := cutY (region := r5aabbbbbaaabbaaaaaaaa) g5aabbbbbaaabbaaaaaaaaa g5aabbbbbaaabbaaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaaab : Panel := {r5aabbbbbaaabbaaaaaaa with yl := r5aabbbbbaaabbaaaaaaa.yl.mid r5aabbbbbaaabbaaaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaaab : SqPack.T5.Geo12.S9ef8fb88dbae57f1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef8fb88dbae57f1.valid
theorem cents5aabbbbbaaabbaaaaaaab : SqPack.T5.Geo12.S9ef8fb88dbae57f1.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaaab hw) (select vg5aabbbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaaab hg5aabbbbbaaabbaaaaaaab vg5aabbbbbaaabbaaaaaaab cents5aabbbbbaaabbaaaaaaab
theorem g5aabbbbbaaabbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaaa := cutY (region := r5aabbbbbaaabbaaaaaaa) g5aabbbbbaaabbaaaaaaaa g5aabbbbbaaabbaaaaaaab
noncomputable def r5aabbbbbaaabbaaaaaab : Panel := {r5aabbbbbaaabbaaaaaa with yl := r5aabbbbbaaabbaaaaaa.yl.mid r5aabbbbbaaabbaaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaaab : SqPack.T5.Geo12.S43752b0a8ab3a3d6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43752b0a8ab3a3d6.valid
theorem cents5aabbbbbaaabbaaaaaab : SqPack.T5.Geo12.S43752b0a8ab3a3d6.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaaab hw) (select vg5aabbbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaaab hg5aabbbbbaaabbaaaaaab vg5aabbbbbaaabbaaaaaab cents5aabbbbbaaabbaaaaaab
theorem g5aabbbbbaaabbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaaa := cutY (region := r5aabbbbbaaabbaaaaaa) g5aabbbbbaaabbaaaaaaa g5aabbbbbaaabbaaaaaab
noncomputable def r5aabbbbbaaabbaaaaab : Panel := {r5aabbbbbaaabbaaaaa with yl := r5aabbbbbaaabbaaaaa.yl.mid r5aabbbbbaaabbaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaab : SqPack.T5.Geo12.S4748ebc3f665cab4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4748ebc3f665cab4.valid
theorem cents5aabbbbbaaabbaaaaab : SqPack.T5.Geo12.S4748ebc3f665cab4.fees.pass 5 14 (select hg5aabbbbbaaabbaaaaab hw) (select vg5aabbbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaab hg5aabbbbbaaabbaaaaab vg5aabbbbbaaabbaaaaab cents5aabbbbbaaabbaaaaab
theorem g5aabbbbbaaabbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaa := cutY (region := r5aabbbbbaaabbaaaaa) g5aabbbbbaaabbaaaaaa g5aabbbbbaaabbaaaaab
noncomputable def r5aabbbbbaaabbaaaab : Panel := {r5aabbbbbaaabbaaaa with xl := r5aabbbbbaaabbaaaa.xl.mid r5aabbbbbaaabbaaaa.xr}
noncomputable def r5aabbbbbaaabbaaaaba : Panel := {r5aabbbbbaaabbaaaab with yr := r5aabbbbbaaabbaaaab.yl.mid r5aabbbbbaaabbaaaab.yr}
noncomputable def r5aabbbbbaaabbaaaabaa : Panel := {r5aabbbbbaaabbaaaaba with yr := r5aabbbbbaaabbaaaaba.yl.mid r5aabbbbbaaabbaaaaba.yr}
noncomputable def r5aabbbbbaaabbaaaabaaa : Panel := {r5aabbbbbaaabbaaaabaa with yr := r5aabbbbbaaabbaaaabaa.yl.mid r5aabbbbbaaabbaaaabaa.yr}
noncomputable def r5aabbbbbaaabbaaaabaaaa : Panel := {r5aabbbbbaaabbaaaabaaa with xr := r5aabbbbbaaabbaaaabaaa.xl.mid r5aabbbbbaaabbaaaabaaa.xr}
noncomputable def r5aabbbbbaaabbaaaabaaaaa : Panel := {r5aabbbbbaaabbaaaabaaaa with yr := r5aabbbbbaaabbaaaabaaaa.yl.mid r5aabbbbbaaabbaaaabaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaaaa : SqPack.T5.Geo12.S5353153e25f0bb79.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5353153e25f0bb79.valid
theorem cents5aabbbbbaaabbaaaabaaaaa : SqPack.T5.Geo12.S5353153e25f0bb79.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaaaa hw) (select vg5aabbbbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaaaa hg5aabbbbbaaabbaaaabaaaaa vg5aabbbbbaaabbaaaabaaaaa cents5aabbbbbaaabbaaaabaaaaa
noncomputable def r5aabbbbbaaabbaaaabaaaab : Panel := {r5aabbbbbaaabbaaaabaaaa with yl := r5aabbbbbaaabbaaaabaaaa.yl.mid r5aabbbbbaaabbaaaabaaaa.yr}
noncomputable def r5aabbbbbaaabbaaaabaaaaba : Panel := {r5aabbbbbaaabbaaaabaaaab with yr := r5aabbbbbaaabbaaaabaaaab.yl.mid r5aabbbbbaaabbaaaabaaaab.yr}
noncomputable def hg5aabbbbbaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaaaba : SqPack.T5.Geo12.S2226c66447be65ea.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2226c66447be65ea.valid
theorem cents5aabbbbbaaabbaaaabaaaaba : SqPack.T5.Geo12.S2226c66447be65ea.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaaaba hw) (select vg5aabbbbbaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaaaba hg5aabbbbbaaabbaaaabaaaaba vg5aabbbbbaaabbaaaabaaaaba cents5aabbbbbaaabbaaaabaaaaba
noncomputable def r5aabbbbbaaabbaaaabaaaabb : Panel := {r5aabbbbbaaabbaaaabaaaab with yl := r5aabbbbbaaabbaaaabaaaab.yl.mid r5aabbbbbaaabbaaaabaaaab.yr}
noncomputable def r5aabbbbbaaabbaaaabaaaabba : Panel := {r5aabbbbbaaabbaaaabaaaabb with xr := r5aabbbbbaaabbaaaabaaaabb.xl.mid r5aabbbbbaaabbaaaabaaaabb.xr}
noncomputable def r5aabbbbbaaabbaaaabaaaabbaa : Panel := {r5aabbbbbaaabbaaaabaaaabba with yr := r5aabbbbbaaabbaaaabaaaabba.yl.mid r5aabbbbbaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbbbaaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S185f0472ebc83fe5.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185f0472ebc83fe5.valid
theorem cents5aabbbbbaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S185f0472ebc83fe5.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaaabbaa hw) (select vg5aabbbbbaaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaaabbaa hg5aabbbbbaaabbaaaabaaaabbaa vg5aabbbbbaaabbaaaabaaaabbaa cents5aabbbbbaaabbaaaabaaaabbaa
noncomputable def r5aabbbbbaaabbaaaabaaaabbab : Panel := {r5aabbbbbaaabbaaaabaaaabba with yl := r5aabbbbbaaabbaaaabaaaabba.yl.mid r5aabbbbbaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbbbaaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaaabbab : SqPack.T5.Geo12.S6bf63237ed1fdce3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf63237ed1fdce3.valid
theorem cents5aabbbbbaaabbaaaabaaaabbab : SqPack.T5.Geo12.S6bf63237ed1fdce3.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaaabbab hw) (select vg5aabbbbbaaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaaabbab hg5aabbbbbaaabbaaaabaaaabbab vg5aabbbbbaaabbaaaabaaaabbab cents5aabbbbbaaabbaaaabaaaabbab
theorem g5aabbbbbaaabbaaaabaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabba := cutY (region := r5aabbbbbaaabbaaaabaaaabba) g5aabbbbbaaabbaaaabaaaabbaa g5aabbbbbaaabbaaaabaaaabbab
noncomputable def r5aabbbbbaaabbaaaabaaaabbb : Panel := {r5aabbbbbaaabbaaaabaaaabb with xl := r5aabbbbbaaabbaaaabaaaabb.xl.mid r5aabbbbbaaabbaaaabaaaabb.xr}
noncomputable def hg5aabbbbbaaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sa60519169f206fe4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60519169f206fe4.valid
theorem cents5aabbbbbaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sa60519169f206fe4.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaaabbb hw) (select vg5aabbbbbaaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaaabbb hg5aabbbbbaaabbaaaabaaaabbb vg5aabbbbbaaabbaaaabaaaabbb cents5aabbbbbaaabbaaaabaaaabbb
theorem g5aabbbbbaaabbaaaabaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaabb := cutX (region := r5aabbbbbaaabbaaaabaaaabb) g5aabbbbbaaabbaaaabaaaabba g5aabbbbbaaabbaaaabaaaabbb
theorem g5aabbbbbaaabbaaaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaab := cutY (region := r5aabbbbbaaabbaaaabaaaab) g5aabbbbbaaabbaaaabaaaaba g5aabbbbbaaabbaaaabaaaabb
theorem g5aabbbbbaaabbaaaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaaa := cutY (region := r5aabbbbbaaabbaaaabaaaa) g5aabbbbbaaabbaaaabaaaaa g5aabbbbbaaabbaaaabaaaab
noncomputable def r5aabbbbbaaabbaaaabaaab : Panel := {r5aabbbbbaaabbaaaabaaa with xl := r5aabbbbbaaabbaaaabaaa.xl.mid r5aabbbbbaaabbaaaabaaa.xr}
noncomputable def hg5aabbbbbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaaab : SqPack.T5.Geo12.Secfef3cecb276fa3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfef3cecb276fa3.valid
theorem cents5aabbbbbaaabbaaaabaaab : SqPack.T5.Geo12.Secfef3cecb276fa3.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaaab hw) (select vg5aabbbbbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaaab hg5aabbbbbaaabbaaaabaaab vg5aabbbbbaaabbaaaabaaab cents5aabbbbbaaabbaaaabaaab
theorem g5aabbbbbaaabbaaaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaa := cutX (region := r5aabbbbbaaabbaaaabaaa) g5aabbbbbaaabbaaaabaaaa g5aabbbbbaaabbaaaabaaab
noncomputable def r5aabbbbbaaabbaaaabaab : Panel := {r5aabbbbbaaabbaaaabaa with yl := r5aabbbbbaaabbaaaabaa.yl.mid r5aabbbbbaaabbaaaabaa.yr}
noncomputable def r5aabbbbbaaabbaaaabaaba : Panel := {r5aabbbbbaaabbaaaabaab with yr := r5aabbbbbaaabbaaaabaab.yl.mid r5aabbbbbaaabbaaaabaab.yr}
noncomputable def r5aabbbbbaaabbaaaabaabaa : Panel := {r5aabbbbbaaabbaaaabaaba with xr := r5aabbbbbaaabbaaaabaaba.xl.mid r5aabbbbbaaabbaaaabaaba.xr}
noncomputable def r5aabbbbbaaabbaaaabaabaaa : Panel := {r5aabbbbbaaabbaaaabaabaa with yr := r5aabbbbbaaabbaaaabaabaa.yl.mid r5aabbbbbaaabbaaaabaabaa.yr}
noncomputable def r5aabbbbbaaabbaaaabaabaaaa : Panel := {r5aabbbbbaaabbaaaabaabaaa with yr := r5aabbbbbaaabbaaaabaabaaa.yl.mid r5aabbbbbaaabbaaaabaabaaa.yr}
noncomputable def r5aabbbbbaaabbaaaabaabaaaaa : Panel := {r5aabbbbbaaabbaaaabaabaaaa with xr := r5aabbbbbaaabbaaaabaabaaaa.xl.mid r5aabbbbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S54479d7381f9eab8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54479d7381f9eab8.valid
theorem cents5aabbbbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S54479d7381f9eab8.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaabaaaaa hw) (select vg5aabbbbbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaabaaaaa hg5aabbbbbaaabbaaaabaabaaaaa vg5aabbbbbaaabbaaaabaabaaaaa cents5aabbbbbaaabbaaaabaabaaaaa
noncomputable def r5aabbbbbaaabbaaaabaabaaaab : Panel := {r5aabbbbbaaabbaaaabaabaaaa with xl := r5aabbbbbaaabbaaaabaabaaaa.xl.mid r5aabbbbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Se5d80a281e4269eb.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d80a281e4269eb.valid
theorem cents5aabbbbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Se5d80a281e4269eb.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaabaaaab hw) (select vg5aabbbbbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaabaaaab hg5aabbbbbaaabbaaaabaabaaaab vg5aabbbbbaaabbaaaabaabaaaab cents5aabbbbbaaabbaaaabaabaaaab
theorem g5aabbbbbaaabbaaaabaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaaa := cutX (region := r5aabbbbbaaabbaaaabaabaaaa) g5aabbbbbaaabbaaaabaabaaaaa g5aabbbbbaaabbaaaabaabaaaab
noncomputable def r5aabbbbbaaabbaaaabaabaaab : Panel := {r5aabbbbbaaabbaaaabaabaaa with yl := r5aabbbbbaaabbaaaabaabaaa.yl.mid r5aabbbbbaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaabaaab : SqPack.T5.Geo12.Sa9c807c216274e39.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c807c216274e39.valid
theorem cents5aabbbbbaaabbaaaabaabaaab : SqPack.T5.Geo12.Sa9c807c216274e39.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaabaaab hw) (select vg5aabbbbbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaabaaab hg5aabbbbbaaabbaaaabaabaaab vg5aabbbbbaaabbaaaabaabaaab cents5aabbbbbaaabbaaaabaabaaab
theorem g5aabbbbbaaabbaaaabaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaaa := cutY (region := r5aabbbbbaaabbaaaabaabaaa) g5aabbbbbaaabbaaaabaabaaaa g5aabbbbbaaabbaaaabaabaaab
noncomputable def r5aabbbbbaaabbaaaabaabaab : Panel := {r5aabbbbbaaabbaaaabaabaa with yl := r5aabbbbbaaabbaaaabaabaa.yl.mid r5aabbbbbaaabbaaaabaabaa.yr}
noncomputable def hg5aabbbbbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaabaab : SqPack.T5.Geo12.Sbd9b0a729930c1c7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9b0a729930c1c7.valid
theorem cents5aabbbbbaaabbaaaabaabaab : SqPack.T5.Geo12.Sbd9b0a729930c1c7.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaabaab hw) (select vg5aabbbbbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaabaab hg5aabbbbbaaabbaaaabaabaab vg5aabbbbbaaabbaaaabaabaab cents5aabbbbbaaabbaaaabaabaab
theorem g5aabbbbbaaabbaaaabaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabaa := cutY (region := r5aabbbbbaaabbaaaabaabaa) g5aabbbbbaaabbaaaabaabaaa g5aabbbbbaaabbaaaabaabaab
noncomputable def r5aabbbbbaaabbaaaabaabab : Panel := {r5aabbbbbaaabbaaaabaaba with xl := r5aabbbbbaaabbaaaabaaba.xl.mid r5aabbbbbaaabbaaaabaaba.xr}
noncomputable def r5aabbbbbaaabbaaaabaababa : Panel := {r5aabbbbbaaabbaaaabaabab with yr := r5aabbbbbaaabbaaaabaabab.yl.mid r5aabbbbbaaabbaaaabaabab.yr}
noncomputable def hg5aabbbbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaababa : SqPack.T5.Geo12.S7a991f34e037fbe3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a991f34e037fbe3.valid
theorem cents5aabbbbbaaabbaaaabaababa : SqPack.T5.Geo12.S7a991f34e037fbe3.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaababa hw) (select vg5aabbbbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaababa hg5aabbbbbaaabbaaaabaababa vg5aabbbbbaaabbaaaabaababa cents5aabbbbbaaabbaaaabaababa
noncomputable def r5aabbbbbaaabbaaaabaababb : Panel := {r5aabbbbbaaabbaaaabaabab with yl := r5aabbbbbaaabbaaaabaabab.yl.mid r5aabbbbbaaabbaaaabaabab.yr}
noncomputable def r5aabbbbbaaabbaaaabaababba : Panel := {r5aabbbbbaaabbaaaabaababb with xr := r5aabbbbbaaabbaaaabaababb.xl.mid r5aabbbbbaaabbaaaabaababb.xr}
noncomputable def hg5aabbbbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaababba : SqPack.T5.Geo12.S095e4da3aa4d8a40.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e4da3aa4d8a40.valid
theorem cents5aabbbbbaaabbaaaabaababba : SqPack.T5.Geo12.S095e4da3aa4d8a40.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaababba hw) (select vg5aabbbbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaababba hg5aabbbbbaaabbaaaabaababba vg5aabbbbbaaabbaaaabaababba cents5aabbbbbaaabbaaaabaababba
noncomputable def r5aabbbbbaaabbaaaabaababbb : Panel := {r5aabbbbbaaabbaaaabaababb with xl := r5aabbbbbaaabbaaaabaababb.xl.mid r5aabbbbbaaabbaaaabaababb.xr}
noncomputable def hg5aabbbbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaababbb : SqPack.T5.Geo12.S6cb265581c14afc3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb265581c14afc3.valid
theorem cents5aabbbbbaaabbaaaabaababbb : SqPack.T5.Geo12.S6cb265581c14afc3.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaababbb hw) (select vg5aabbbbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaababbb hg5aabbbbbaaabbaaaabaababbb vg5aabbbbbaaabbaaaabaababbb cents5aabbbbbaaabbaaaabaababbb
theorem g5aabbbbbaaabbaaaabaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaababb := cutX (region := r5aabbbbbaaabbaaaabaababb) g5aabbbbbaaabbaaaabaababba g5aabbbbbaaabbaaaabaababbb
theorem g5aabbbbbaaabbaaaabaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabab := cutY (region := r5aabbbbbaaabbaaaabaabab) g5aabbbbbaaabbaaaabaababa g5aabbbbbaaabbaaaabaababb
theorem g5aabbbbbaaabbaaaabaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaaba := cutX (region := r5aabbbbbaaabbaaaabaaba) g5aabbbbbaaabbaaaabaabaa g5aabbbbbaaabbaaaabaabab
noncomputable def r5aabbbbbaaabbaaaabaabb : Panel := {r5aabbbbbaaabbaaaabaab with yl := r5aabbbbbaaabbaaaabaab.yl.mid r5aabbbbbaaabbaaaabaab.yr}
noncomputable def hg5aabbbbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabaabb : SqPack.T5.Geo12.S7aeda51ed0e2b7ce.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeda51ed0e2b7ce.valid
theorem cents5aabbbbbaaabbaaaabaabb : SqPack.T5.Geo12.S7aeda51ed0e2b7ce.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabaabb hw) (select vg5aabbbbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabaabb hg5aabbbbbaaabbaaaabaabb vg5aabbbbbaaabbaaaabaabb cents5aabbbbbaaabbaaaabaabb
theorem g5aabbbbbaaabbaaaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaab := cutY (region := r5aabbbbbaaabbaaaabaab) g5aabbbbbaaabbaaaabaaba g5aabbbbbaaabbaaaabaabb
theorem g5aabbbbbaaabbaaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabaa := cutY (region := r5aabbbbbaaabbaaaabaa) g5aabbbbbaaabbaaaabaaa g5aabbbbbaaabbaaaabaab
noncomputable def r5aabbbbbaaabbaaaabab : Panel := {r5aabbbbbaaabbaaaaba with yl := r5aabbbbbaaabbaaaaba.yl.mid r5aabbbbbaaabbaaaaba.yr}
noncomputable def hg5aabbbbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabab : SqPack.T5.Geo12.S52bff744f349389e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bff744f349389e.valid
theorem cents5aabbbbbaaabbaaaabab : SqPack.T5.Geo12.S52bff744f349389e.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabab hw) (select vg5aabbbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabab hg5aabbbbbaaabbaaaabab vg5aabbbbbaaabbaaaabab cents5aabbbbbaaabbaaaabab
theorem g5aabbbbbaaabbaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaaba := cutY (region := r5aabbbbbaaabbaaaaba) g5aabbbbbaaabbaaaabaa g5aabbbbbaaabbaaaabab
noncomputable def r5aabbbbbaaabbaaaabb : Panel := {r5aabbbbbaaabbaaaab with yl := r5aabbbbbaaabbaaaab.yl.mid r5aabbbbbaaabbaaaab.yr}
noncomputable def hg5aabbbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaabb : SqPack.T5.Geo12.S4eff200f919645ca.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eff200f919645ca.valid
theorem cents5aabbbbbaaabbaaaabb : SqPack.T5.Geo12.S4eff200f919645ca.fees.pass 5 14 (select hg5aabbbbbaaabbaaaabb hw) (select vg5aabbbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaabb hg5aabbbbbaaabbaaaabb vg5aabbbbbaaabbaaaabb cents5aabbbbbaaabbaaaabb
theorem g5aabbbbbaaabbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaab := cutY (region := r5aabbbbbaaabbaaaab) g5aabbbbbaaabbaaaaba g5aabbbbbaaabbaaaabb
theorem g5aabbbbbaaabbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaaa := cutX (region := r5aabbbbbaaabbaaaa) g5aabbbbbaaabbaaaaa g5aabbbbbaaabbaaaab
noncomputable def r5aabbbbbaaabbaaab : Panel := {r5aabbbbbaaabbaaa with yl := r5aabbbbbaaabbaaa.yl.mid r5aabbbbbaaabbaaa.yr}
noncomputable def hg5aabbbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaab : SqPack.T5.Geo12.S6ebd77e2414955c7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebd77e2414955c7.valid
theorem cents5aabbbbbaaabbaaab : SqPack.T5.Geo12.S6ebd77e2414955c7.fees.pass 5 14 (select hg5aabbbbbaaabbaaab hw) (select vg5aabbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaab hg5aabbbbbaaabbaaab vg5aabbbbbaaabbaaab cents5aabbbbbaaabbaaab
theorem g5aabbbbbaaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaa := cutY (region := r5aabbbbbaaabbaaa) g5aabbbbbaaabbaaaa g5aabbbbbaaabbaaab
noncomputable def r5aabbbbbaaabbaab : Panel := {r5aabbbbbaaabbaa with xl := r5aabbbbbaaabbaa.xl.mid r5aabbbbbaaabbaa.xr}
noncomputable def r5aabbbbbaaabbaaba : Panel := {r5aabbbbbaaabbaab with yr := r5aabbbbbaaabbaab.yl.mid r5aabbbbbaaabbaab.yr}
noncomputable def r5aabbbbbaaabbaabaa : Panel := {r5aabbbbbaaabbaaba with xr := r5aabbbbbaaabbaaba.xl.mid r5aabbbbbaaabbaaba.xr}
noncomputable def r5aabbbbbaaabbaabaaa : Panel := {r5aabbbbbaaabbaabaa with yr := r5aabbbbbaaabbaabaa.yl.mid r5aabbbbbaaabbaabaa.yr}
noncomputable def r5aabbbbbaaabbaabaaaa : Panel := {r5aabbbbbaaabbaabaaa with xr := r5aabbbbbaaabbaabaaa.xl.mid r5aabbbbbaaabbaabaaa.xr}
noncomputable def r5aabbbbbaaabbaabaaaaa : Panel := {r5aabbbbbaaabbaabaaaa with yr := r5aabbbbbaaabbaabaaaa.yl.mid r5aabbbbbaaabbaabaaaa.yr}
noncomputable def r5aabbbbbaaabbaabaaaaaa : Panel := {r5aabbbbbaaabbaabaaaaa with yr := r5aabbbbbaaabbaabaaaaa.yl.mid r5aabbbbbaaabbaabaaaaa.yr}
noncomputable def hg5aabbbbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaaa : SqPack.T5.Geo12.S3d4eba566ec02d9f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4eba566ec02d9f.valid
theorem cents5aabbbbbaaabbaabaaaaaa : SqPack.T5.Geo12.S3d4eba566ec02d9f.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaaa hw) (select vg5aabbbbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaaa hg5aabbbbbaaabbaabaaaaaa vg5aabbbbbaaabbaabaaaaaa cents5aabbbbbaaabbaabaaaaaa
noncomputable def r5aabbbbbaaabbaabaaaaab : Panel := {r5aabbbbbaaabbaabaaaaa with yl := r5aabbbbbaaabbaabaaaaa.yl.mid r5aabbbbbaaabbaabaaaaa.yr}
noncomputable def r5aabbbbbaaabbaabaaaaaba : Panel := {r5aabbbbbaaabbaabaaaaab with yr := r5aabbbbbaaabbaabaaaaab.yl.mid r5aabbbbbaaabbaabaaaaab.yr}
noncomputable def hg5aabbbbbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaaba : SqPack.T5.Geo12.S76f578c54141813c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f578c54141813c.valid
theorem cents5aabbbbbaaabbaabaaaaaba : SqPack.T5.Geo12.S76f578c54141813c.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaaba hw) (select vg5aabbbbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaaba hg5aabbbbbaaabbaabaaaaaba vg5aabbbbbaaabbaabaaaaaba cents5aabbbbbaaabbaabaaaaaba
noncomputable def r5aabbbbbaaabbaabaaaaabb : Panel := {r5aabbbbbaaabbaabaaaaab with yl := r5aabbbbbaaabbaabaaaaab.yl.mid r5aabbbbbaaabbaabaaaaab.yr}
noncomputable def r5aabbbbbaaabbaabaaaaabba : Panel := {r5aabbbbbaaabbaabaaaaabb with yr := r5aabbbbbaaabbaabaaaaabb.yl.mid r5aabbbbbaaabbaabaaaaabb.yr}
noncomputable def hg5aabbbbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaabba : SqPack.T5.Geo12.Sce88fbaf61fa053d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce88fbaf61fa053d.valid
theorem cents5aabbbbbaaabbaabaaaaabba : SqPack.T5.Geo12.Sce88fbaf61fa053d.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaabba hw) (select vg5aabbbbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaabba hg5aabbbbbaaabbaabaaaaabba vg5aabbbbbaaabbaabaaaaabba cents5aabbbbbaaabbaabaaaaabba
noncomputable def r5aabbbbbaaabbaabaaaaabbb : Panel := {r5aabbbbbaaabbaabaaaaabb with yl := r5aabbbbbaaabbaabaaaaabb.yl.mid r5aabbbbbaaabbaabaaaaabb.yr}
noncomputable def r5aabbbbbaaabbaabaaaaabbba : Panel := {r5aabbbbbaaabbaabaaaaabbb with xr := r5aabbbbbaaabbaabaaaaabbb.xl.mid r5aabbbbbaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S9f0594bb3f810fa0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0594bb3f810fa0.valid
theorem cents5aabbbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S9f0594bb3f810fa0.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaabbba hw) (select vg5aabbbbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaabbba hg5aabbbbbaaabbaabaaaaabbba vg5aabbbbbaaabbaabaaaaabbba cents5aabbbbbaaabbaabaaaaabbba
noncomputable def r5aabbbbbaaabbaabaaaaabbbb : Panel := {r5aabbbbbaaabbaabaaaaabbb with xl := r5aabbbbbaaabbaabaaaaabbb.xl.mid r5aabbbbbaaabbaabaaaaabbb.xr}
noncomputable def r5aabbbbbaaabbaabaaaaabbbba : Panel := {r5aabbbbbaaabbaabaaaaabbbb with yr := r5aabbbbbaaabbaabaaaaabbbb.yl.mid r5aabbbbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd822959c9c62add4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd822959c9c62add4.valid
theorem cents5aabbbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd822959c9c62add4.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaabbbba hw) (select vg5aabbbbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaabbbba hg5aabbbbbaaabbaabaaaaabbbba vg5aabbbbbaaabbaabaaaaabbbba cents5aabbbbbaaabbaabaaaaabbbba
noncomputable def r5aabbbbbaaabbaabaaaaabbbbb : Panel := {r5aabbbbbaaabbaabaaaaabbbb with yl := r5aabbbbbaaabbaabaaaaabbbb.yl.mid r5aabbbbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1aea07674ac5b744.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aea07674ac5b744.valid
theorem cents5aabbbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1aea07674ac5b744.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaaabbbbb hw) (select vg5aabbbbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaaabbbbb hg5aabbbbbaaabbaabaaaaabbbbb vg5aabbbbbaaabbaabaaaaabbbbb cents5aabbbbbaaabbaabaaaaabbbbb
theorem g5aabbbbbaaabbaabaaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbbb := cutY (region := r5aabbbbbaaabbaabaaaaabbbb) g5aabbbbbaaabbaabaaaaabbbba g5aabbbbbaaabbaabaaaaabbbbb
theorem g5aabbbbbaaabbaabaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabbb := cutX (region := r5aabbbbbaaabbaabaaaaabbb) g5aabbbbbaaabbaabaaaaabbba g5aabbbbbaaabbaabaaaaabbbb
theorem g5aabbbbbaaabbaabaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaabb := cutY (region := r5aabbbbbaaabbaabaaaaabb) g5aabbbbbaaabbaabaaaaabba g5aabbbbbaaabbaabaaaaabbb
theorem g5aabbbbbaaabbaabaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaab := cutY (region := r5aabbbbbaaabbaabaaaaab) g5aabbbbbaaabbaabaaaaaba g5aabbbbbaaabbaabaaaaabb
theorem g5aabbbbbaaabbaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaaa := cutY (region := r5aabbbbbaaabbaabaaaaa) g5aabbbbbaaabbaabaaaaaa g5aabbbbbaaabbaabaaaaab
noncomputable def r5aabbbbbaaabbaabaaaab : Panel := {r5aabbbbbaaabbaabaaaa with yl := r5aabbbbbaaabbaabaaaa.yl.mid r5aabbbbbaaabbaabaaaa.yr}
noncomputable def hg5aabbbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaab : SqPack.T5.Geo12.Sbe4c4bf15c594a7d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4c4bf15c594a7d.valid
theorem cents5aabbbbbaaabbaabaaaab : SqPack.T5.Geo12.Sbe4c4bf15c594a7d.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaab hw) (select vg5aabbbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaab hg5aabbbbbaaabbaabaaaab vg5aabbbbbaaabbaabaaaab cents5aabbbbbaaabbaabaaaab
theorem g5aabbbbbaaabbaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaa := cutY (region := r5aabbbbbaaabbaabaaaa) g5aabbbbbaaabbaabaaaaa g5aabbbbbaaabbaabaaaab
noncomputable def r5aabbbbbaaabbaabaaab : Panel := {r5aabbbbbaaabbaabaaa with xl := r5aabbbbbaaabbaabaaa.xl.mid r5aabbbbbaaabbaabaaa.xr}
noncomputable def r5aabbbbbaaabbaabaaaba : Panel := {r5aabbbbbaaabbaabaaab with yr := r5aabbbbbaaabbaabaaab.yl.mid r5aabbbbbaaabbaabaaab.yr}
noncomputable def hg5aabbbbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaba : SqPack.T5.Geo12.Sbc784b55e6efc194.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc784b55e6efc194.valid
theorem cents5aabbbbbaaabbaabaaaba : SqPack.T5.Geo12.Sbc784b55e6efc194.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaaba hw) (select vg5aabbbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaba hg5aabbbbbaaabbaabaaaba vg5aabbbbbaaabbaabaaaba cents5aabbbbbaaabbaabaaaba
noncomputable def r5aabbbbbaaabbaabaaabb : Panel := {r5aabbbbbaaabbaabaaab with yl := r5aabbbbbaaabbaabaaab.yl.mid r5aabbbbbaaabbaabaaab.yr}
noncomputable def r5aabbbbbaaabbaabaaabba : Panel := {r5aabbbbbaaabbaabaaabb with xr := r5aabbbbbaaabbaabaaabb.xl.mid r5aabbbbbaaabbaabaaabb.xr}
noncomputable def hg5aabbbbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaabba : SqPack.T5.Geo12.S601e859e7d6f9212.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601e859e7d6f9212.valid
theorem cents5aabbbbbaaabbaabaaabba : SqPack.T5.Geo12.S601e859e7d6f9212.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaabba hw) (select vg5aabbbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaabba hg5aabbbbbaaabbaabaaabba vg5aabbbbbaaabbaabaaabba cents5aabbbbbaaabbaabaaabba
noncomputable def r5aabbbbbaaabbaabaaabbb : Panel := {r5aabbbbbaaabbaabaaabb with xl := r5aabbbbbaaabbaabaaabb.xl.mid r5aabbbbbaaabbaabaaabb.xr}
noncomputable def r5aabbbbbaaabbaabaaabbba : Panel := {r5aabbbbbaaabbaabaaabbb with yr := r5aabbbbbaaabbaabaaabbb.yl.mid r5aabbbbbaaabbaabaaabbb.yr}
noncomputable def r5aabbbbbaaabbaabaaabbbaa : Panel := {r5aabbbbbaaabbaabaaabbba with yr := r5aabbbbbaaabbaabaaabbba.yl.mid r5aabbbbbaaabbaabaaabbba.yr}
noncomputable def r5aabbbbbaaabbaabaaabbbaaa : Panel := {r5aabbbbbaaabbaabaaabbbaa with yr := r5aabbbbbaaabbaabaaabbbaa.yl.mid r5aabbbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa953b0b275149a91.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa953b0b275149a91.valid
theorem cents5aabbbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa953b0b275149a91.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaabbbaaa hw) (select vg5aabbbbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaabbbaaa hg5aabbbbbaaabbaabaaabbbaaa vg5aabbbbbaaabbaabaaabbbaaa cents5aabbbbbaaabbaabaaabbbaaa
noncomputable def r5aabbbbbaaabbaabaaabbbaab : Panel := {r5aabbbbbaaabbaabaaabbbaa with yl := r5aabbbbbaaabbaabaaabbbaa.yl.mid r5aabbbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0c1e9c0f0557743.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c1e9c0f0557743.valid
theorem cents5aabbbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc0c1e9c0f0557743.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaabbbaab hw) (select vg5aabbbbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaabbbaab hg5aabbbbbaaabbaabaaabbbaab vg5aabbbbbaaabbaabaaabbbaab cents5aabbbbbaaabbaabaaabbbaab
theorem g5aabbbbbaaabbaabaaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbaa := cutY (region := r5aabbbbbaaabbaabaaabbbaa) g5aabbbbbaaabbaabaaabbbaaa g5aabbbbbaaabbaabaaabbbaab
noncomputable def r5aabbbbbaaabbaabaaabbbab : Panel := {r5aabbbbbaaabbaabaaabbba with yl := r5aabbbbbaaabbaabaaabbba.yl.mid r5aabbbbbaaabbaabaaabbba.yr}
noncomputable def hg5aabbbbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S90abb0db3ec9f275.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abb0db3ec9f275.valid
theorem cents5aabbbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S90abb0db3ec9f275.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaabbbab hw) (select vg5aabbbbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaabbbab hg5aabbbbbaaabbaabaaabbbab vg5aabbbbbaaabbaabaaabbbab cents5aabbbbbaaabbaabaaabbbab
theorem g5aabbbbbaaabbaabaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbba := cutY (region := r5aabbbbbaaabbaabaaabbba) g5aabbbbbaaabbaabaaabbbaa g5aabbbbbaaabbaabaaabbbab
noncomputable def r5aabbbbbaaabbaabaaabbbb : Panel := {r5aabbbbbaaabbaabaaabbb with yl := r5aabbbbbaaabbaabaaabbb.yl.mid r5aabbbbbaaabbaabaaabbb.yr}
noncomputable def hg5aabbbbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S1ba91c2c87382601.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba91c2c87382601.valid
theorem cents5aabbbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S1ba91c2c87382601.fees.pass 5 14 (select hg5aabbbbbaaabbaabaaabbbb hw) (select vg5aabbbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaabbbb hg5aabbbbbaaabbaabaaabbbb vg5aabbbbbaaabbaabaaabbbb cents5aabbbbbaaabbaabaaabbbb
theorem g5aabbbbbaaabbaabaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabbb := cutY (region := r5aabbbbbaaabbaabaaabbb) g5aabbbbbaaabbaabaaabbba g5aabbbbbaaabbaabaaabbbb
theorem g5aabbbbbaaabbaabaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaabb := cutX (region := r5aabbbbbaaabbaabaaabb) g5aabbbbbaaabbaabaaabba g5aabbbbbaaabbaabaaabbb
theorem g5aabbbbbaaabbaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaab := cutY (region := r5aabbbbbaaabbaabaaab) g5aabbbbbaaabbaabaaaba g5aabbbbbaaabbaabaaabb
theorem g5aabbbbbaaabbaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaaa := cutX (region := r5aabbbbbaaabbaabaaa) g5aabbbbbaaabbaabaaaa g5aabbbbbaaabbaabaaab
noncomputable def r5aabbbbbaaabbaabaab : Panel := {r5aabbbbbaaabbaabaa with yl := r5aabbbbbaaabbaabaa.yl.mid r5aabbbbbaaabbaabaa.yr}
noncomputable def hg5aabbbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaab : SqPack.T5.Geo12.Sfcb4fa613dca8813.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb4fa613dca8813.valid
theorem cents5aabbbbbaaabbaabaab : SqPack.T5.Geo12.Sfcb4fa613dca8813.fees.pass 5 14 (select hg5aabbbbbaaabbaabaab hw) (select vg5aabbbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaab hg5aabbbbbaaabbaabaab vg5aabbbbbaaabbaabaab cents5aabbbbbaaabbaabaab
theorem g5aabbbbbaaabbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabaa := cutY (region := r5aabbbbbaaabbaabaa) g5aabbbbbaaabbaabaaa g5aabbbbbaaabbaabaab
noncomputable def r5aabbbbbaaabbaabab : Panel := {r5aabbbbbaaabbaaba with xl := r5aabbbbbaaabbaaba.xl.mid r5aabbbbbaaabbaaba.xr}
noncomputable def r5aabbbbbaaabbaababa : Panel := {r5aabbbbbaaabbaabab with yr := r5aabbbbbaaabbaabab.yl.mid r5aabbbbbaaabbaabab.yr}
noncomputable def r5aabbbbbaaabbaababaa : Panel := {r5aabbbbbaaabbaababa with yr := r5aabbbbbaaabbaababa.yl.mid r5aabbbbbaaabbaababa.yr}
noncomputable def hg5aabbbbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababaa : SqPack.T5.Geo12.Sb428d90b67171c4c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb428d90b67171c4c.valid
theorem cents5aabbbbbaaabbaababaa : SqPack.T5.Geo12.Sb428d90b67171c4c.fees.pass 5 14 (select hg5aabbbbbaaabbaababaa hw) (select vg5aabbbbbaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababaa hg5aabbbbbaaabbaababaa vg5aabbbbbaaabbaababaa cents5aabbbbbaaabbaababaa
noncomputable def r5aabbbbbaaabbaababab : Panel := {r5aabbbbbaaabbaababa with yl := r5aabbbbbaaabbaababa.yl.mid r5aabbbbbaaabbaababa.yr}
noncomputable def r5aabbbbbaaabbaabababa : Panel := {r5aabbbbbaaabbaababab with yr := r5aabbbbbaaabbaababab.yl.mid r5aabbbbbaaabbaababab.yr}
noncomputable def r5aabbbbbaaabbaabababaa : Panel := {r5aabbbbbaaabbaabababa with yr := r5aabbbbbaaabbaabababa.yl.mid r5aabbbbbaaabbaabababa.yr}
noncomputable def hg5aabbbbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabababaa : SqPack.T5.Geo12.Sf8dd8c242b47dc98.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd8c242b47dc98.valid
theorem cents5aabbbbbaaabbaabababaa : SqPack.T5.Geo12.Sf8dd8c242b47dc98.fees.pass 5 14 (select hg5aabbbbbaaabbaabababaa hw) (select vg5aabbbbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabababaa hg5aabbbbbaaabbaabababaa vg5aabbbbbaaabbaabababaa cents5aabbbbbaaabbaabababaa
noncomputable def r5aabbbbbaaabbaabababab : Panel := {r5aabbbbbaaabbaabababa with yl := r5aabbbbbaaabbaabababa.yl.mid r5aabbbbbaaabbaabababa.yr}
noncomputable def r5aabbbbbaaabbaababababa : Panel := {r5aabbbbbaaabbaabababab with xr := r5aabbbbbaaabbaabababab.xl.mid r5aabbbbbaaabbaabababab.xr}
noncomputable def r5aabbbbbaaabbaababababaa : Panel := {r5aabbbbbaaabbaababababa with yr := r5aabbbbbaaabbaababababa.yl.mid r5aabbbbbaaabbaababababa.yr}
noncomputable def r5aabbbbbaaabbaababababaaa : Panel := {r5aabbbbbaaabbaababababaa with xr := r5aabbbbbaaabbaababababaa.xl.mid r5aabbbbbaaabbaababababaa.xr}
noncomputable def hg5aabbbbbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababaaa : SqPack.T5.Geo12.S61e97e5e1c3fa4bb.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e97e5e1c3fa4bb.valid
theorem cents5aabbbbbaaabbaababababaaa : SqPack.T5.Geo12.S61e97e5e1c3fa4bb.fees.pass 5 14 (select hg5aabbbbbaaabbaababababaaa hw) (select vg5aabbbbbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababaaa hg5aabbbbbaaabbaababababaaa vg5aabbbbbaaabbaababababaaa cents5aabbbbbaaabbaababababaaa
noncomputable def r5aabbbbbaaabbaababababaab : Panel := {r5aabbbbbaaabbaababababaa with xl := r5aabbbbbaaabbaababababaa.xl.mid r5aabbbbbaaabbaababababaa.xr}
noncomputable def hg5aabbbbbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababaab : SqPack.T5.Geo12.Sd1c0dd11283f5cfe.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c0dd11283f5cfe.valid
theorem cents5aabbbbbaaabbaababababaab : SqPack.T5.Geo12.Sd1c0dd11283f5cfe.fees.pass 5 14 (select hg5aabbbbbaaabbaababababaab hw) (select vg5aabbbbbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababaab hg5aabbbbbaaabbaababababaab vg5aabbbbbaaabbaababababaab cents5aabbbbbaaabbaababababaab
theorem g5aabbbbbaaabbaababababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababaa := cutX (region := r5aabbbbbaaabbaababababaa) g5aabbbbbaaabbaababababaaa g5aabbbbbaaabbaababababaab
noncomputable def r5aabbbbbaaabbaababababab : Panel := {r5aabbbbbaaabbaababababa with yl := r5aabbbbbaaabbaababababa.yl.mid r5aabbbbbaaabbaababababa.yr}
noncomputable def hg5aabbbbbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababab : SqPack.T5.Geo12.S2198328a28c5fe73.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2198328a28c5fe73.valid
theorem cents5aabbbbbaaabbaababababab : SqPack.T5.Geo12.S2198328a28c5fe73.fees.pass 5 14 (select hg5aabbbbbaaabbaababababab hw) (select vg5aabbbbbaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababab hg5aabbbbbaaabbaababababab vg5aabbbbbaaabbaababababab cents5aabbbbbaaabbaababababab
theorem g5aabbbbbaaabbaababababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababa := cutY (region := r5aabbbbbaaabbaababababa) g5aabbbbbaaabbaababababaa g5aabbbbbaaabbaababababab
noncomputable def r5aabbbbbaaabbaababababb : Panel := {r5aabbbbbaaabbaabababab with xl := r5aabbbbbaaabbaabababab.xl.mid r5aabbbbbaaabbaabababab.xr}
noncomputable def r5aabbbbbaaabbaababababba : Panel := {r5aabbbbbaaabbaababababb with xr := r5aabbbbbaaabbaababababb.xl.mid r5aabbbbbaaabbaababababb.xr}
noncomputable def r5aabbbbbaaabbaababababbaa : Panel := {r5aabbbbbaaabbaababababba with xr := r5aabbbbbaaabbaababababba.xl.mid r5aabbbbbaaabbaababababba.xr}
noncomputable def r5aabbbbbaaabbaababababbaaa : Panel := {r5aabbbbbaaabbaababababbaa with yr := r5aabbbbbaaabbaababababbaa.yl.mid r5aabbbbbaaabbaababababbaa.yr}
noncomputable def hg5aabbbbbaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababbaaa : SqPack.T5.Geo12.Sc668e952ad04c0b6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc668e952ad04c0b6.valid
theorem cents5aabbbbbaaabbaababababbaaa : SqPack.T5.Geo12.Sc668e952ad04c0b6.fees.pass 5 14 (select hg5aabbbbbaaabbaababababbaaa hw) (select vg5aabbbbbaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababbaaa hg5aabbbbbaaabbaababababbaaa vg5aabbbbbaaabbaababababbaaa cents5aabbbbbaaabbaababababbaaa
noncomputable def r5aabbbbbaaabbaababababbaab : Panel := {r5aabbbbbaaabbaababababbaa with yl := r5aabbbbbaaabbaababababbaa.yl.mid r5aabbbbbaaabbaababababbaa.yr}
noncomputable def hg5aabbbbbaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababbaab : SqPack.T5.Geo12.Sa2f983053ce16089.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f983053ce16089.valid
theorem cents5aabbbbbaaabbaababababbaab : SqPack.T5.Geo12.Sa2f983053ce16089.fees.pass 5 14 (select hg5aabbbbbaaabbaababababbaab hw) (select vg5aabbbbbaaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababbaab hg5aabbbbbaaabbaababababbaab vg5aabbbbbaaabbaababababbaab cents5aabbbbbaaabbaababababbaab
theorem g5aabbbbbaaabbaababababbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababbaa := cutY (region := r5aabbbbbaaabbaababababbaa) g5aabbbbbaaabbaababababbaaa g5aabbbbbaaabbaababababbaab
noncomputable def r5aabbbbbaaabbaababababbab : Panel := {r5aabbbbbaaabbaababababba with xl := r5aabbbbbaaabbaababababba.xl.mid r5aabbbbbaaabbaababababba.xr}
noncomputable def hg5aabbbbbaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababbab : SqPack.T5.Geo12.S4e3823de9597c265.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3823de9597c265.valid
theorem cents5aabbbbbaaabbaababababbab : SqPack.T5.Geo12.S4e3823de9597c265.fees.pass 5 14 (select hg5aabbbbbaaabbaababababbab hw) (select vg5aabbbbbaaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababbab hg5aabbbbbaaabbaababababbab vg5aabbbbbaaabbaababababbab cents5aabbbbbaaabbaababababbab
theorem g5aabbbbbaaabbaababababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababba := cutX (region := r5aabbbbbaaabbaababababba) g5aabbbbbaaabbaababababbaa g5aabbbbbaaabbaababababbab
noncomputable def r5aabbbbbaaabbaababababbb : Panel := {r5aabbbbbaaabbaababababb with xl := r5aabbbbbaaabbaababababb.xl.mid r5aabbbbbaaabbaababababb.xr}
noncomputable def hg5aabbbbbaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababababbb : SqPack.T5.Geo12.Sba1957d95731259d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1957d95731259d.valid
theorem cents5aabbbbbaaabbaababababbb : SqPack.T5.Geo12.Sba1957d95731259d.fees.pass 5 14 (select hg5aabbbbbaaabbaababababbb hw) (select vg5aabbbbbaaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababababbb hg5aabbbbbaaabbaababababbb vg5aabbbbbaaabbaababababbb cents5aabbbbbaaabbaababababbb
theorem g5aabbbbbaaabbaababababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababababb := cutX (region := r5aabbbbbaaabbaababababb) g5aabbbbbaaabbaababababba g5aabbbbbaaabbaababababbb
theorem g5aabbbbbaaabbaabababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabababab := cutX (region := r5aabbbbbaaabbaabababab) g5aabbbbbaaabbaababababa g5aabbbbbaaabbaababababb
theorem g5aabbbbbaaabbaabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabababa := cutY (region := r5aabbbbbaaabbaabababa) g5aabbbbbaaabbaabababaa g5aabbbbbaaabbaabababab
noncomputable def r5aabbbbbaaabbaabababb : Panel := {r5aabbbbbaaabbaababab with yl := r5aabbbbbaaabbaababab.yl.mid r5aabbbbbaaabbaababab.yr}
noncomputable def hg5aabbbbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabababb : SqPack.T5.Geo12.S5f115ba40c22bbc7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f115ba40c22bbc7.valid
theorem cents5aabbbbbaaabbaabababb : SqPack.T5.Geo12.S5f115ba40c22bbc7.fees.pass 5 14 (select hg5aabbbbbaaabbaabababb hw) (select vg5aabbbbbaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabababb hg5aabbbbbaaabbaabababb vg5aabbbbbaaabbaabababb cents5aabbbbbaaabbaabababb
theorem g5aabbbbbaaabbaababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababab := cutY (region := r5aabbbbbaaabbaababab) g5aabbbbbaaabbaabababa g5aabbbbbaaabbaabababb
theorem g5aabbbbbaaabbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababa := cutY (region := r5aabbbbbaaabbaababa) g5aabbbbbaaabbaababaa g5aabbbbbaaabbaababab
noncomputable def r5aabbbbbaaabbaababb : Panel := {r5aabbbbbaaabbaabab with yl := r5aabbbbbaaabbaabab.yl.mid r5aabbbbbaaabbaabab.yr}
noncomputable def hg5aabbbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababb : SqPack.T5.Geo12.Sa30a4b6a4fa9fd8c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a4b6a4fa9fd8c.valid
theorem cents5aabbbbbaaabbaababb : SqPack.T5.Geo12.Sa30a4b6a4fa9fd8c.fees.pass 5 14 (select hg5aabbbbbaaabbaababb hw) (select vg5aabbbbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababb hg5aabbbbbaaabbaababb vg5aabbbbbaaabbaababb cents5aabbbbbaaabbaababb
theorem g5aabbbbbaaabbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabab := cutY (region := r5aabbbbbaaabbaabab) g5aabbbbbaaabbaababa g5aabbbbbaaabbaababb
theorem g5aabbbbbaaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaaba := cutX (region := r5aabbbbbaaabbaaba) g5aabbbbbaaabbaabaa g5aabbbbbaaabbaabab
noncomputable def r5aabbbbbaaabbaabb : Panel := {r5aabbbbbaaabbaab with yl := r5aabbbbbaaabbaab.yl.mid r5aabbbbbaaabbaab.yr}
noncomputable def hg5aabbbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabb : SqPack.T5.Geo12.S4be802ce14a65f81.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be802ce14a65f81.valid
theorem cents5aabbbbbaaabbaabb : SqPack.T5.Geo12.S4be802ce14a65f81.fees.pass 5 14 (select hg5aabbbbbaaabbaabb hw) (select vg5aabbbbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabb hg5aabbbbbaaabbaabb vg5aabbbbbaaabbaabb cents5aabbbbbaaabbaabb
theorem g5aabbbbbaaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaab := cutY (region := r5aabbbbbaaabbaab) g5aabbbbbaaabbaaba g5aabbbbbaaabbaabb
theorem g5aabbbbbaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbaa := cutX (region := r5aabbbbbaaabbaa) g5aabbbbbaaabbaaa g5aabbbbbaaabbaab
noncomputable def r5aabbbbbaaabbab : Panel := {r5aabbbbbaaabba with yl := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def hg5aabbbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbab : SqPack.T5.Geo12.S15a75aac28cc0072.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a75aac28cc0072.valid
theorem cents5aabbbbbaaabbab : SqPack.T5.Geo12.S15a75aac28cc0072.fees.pass 5 14 (select hg5aabbbbbaaabbab hw) (select vg5aabbbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbab hg5aabbbbbaaabbab vg5aabbbbbaaabbab cents5aabbbbbaaabbab
theorem g5aabbbbbaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabba := cutY (region := r5aabbbbbaaabba) g5aabbbbbaaabbaa g5aabbbbbaaabbab
#print axioms g5aabbbbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
