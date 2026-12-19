import SqPack.T5.Geo12.P00784
import SqPack.T5.Geo12.P00785
import SqPack.T5.Geo12.P00786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaabba : Panel := {r5ababbbbaaabb with xr := r5ababbbbaaabb.xl.mid r5ababbbbaaabb.xr}
noncomputable def r5ababbbbaaabbaa : Panel := {r5ababbbbaaabba with yr := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def r5ababbbbaaabbaaa : Panel := {r5ababbbbaaabbaa with xr := r5ababbbbaaabbaa.xl.mid r5ababbbbaaabbaa.xr}
noncomputable def r5ababbbbaaabbaaaa : Panel := {r5ababbbbaaabbaaa with yr := r5ababbbbaaabbaaa.yl.mid r5ababbbbaaabbaaa.yr}
noncomputable def r5ababbbbaaabbaaaaa : Panel := {r5ababbbbaaabbaaaa with xr := r5ababbbbaaabbaaaa.xl.mid r5ababbbbaaabbaaaa.xr}
noncomputable def r5ababbbbaaabbaaaaaa : Panel := {r5ababbbbaaabbaaaaa with yr := r5ababbbbaaabbaaaaa.yl.mid r5ababbbbaaabbaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaa : Panel := {r5ababbbbaaabbaaaaaa with yr := r5ababbbbaaabbaaaaaa.yl.mid r5ababbbbaaabbaaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaa with yr := r5ababbbbaaabbaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaaa with yr := r5ababbbbaaabbaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaaaa with xr := r5ababbbbaaabbaaaaaaaaa.xl.mid r5ababbbbaaabbaaaaaaaaa.xr}
noncomputable def r5ababbbbaaabbaaaaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaaaaa with yr := r5ababbbbaaabbaaaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaaaaaa with xr := r5ababbbbaaabbaaaaaaaaaaa.xl.mid r5ababbbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbbbaaabbaaaaaaaaaaaaa : Panel := {r5ababbbbaaabbaaaaaaaaaaaa with yr := r5ababbbbaaabbaaaaaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sab32f0be75e025f3.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab32f0be75e025f3.valid
theorem cents5ababbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sab32f0be75e025f3.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaaaaaaa hw) (select vg5ababbbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaaaaaaa hg5ababbbbaaabbaaaaaaaaaaaaa vg5ababbbbaaabbaaaaaaaaaaaaa cents5ababbbbaaabbaaaaaaaaaaaaa
noncomputable def r5ababbbbaaabbaaaaaaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaaaaaaa with yl := r5ababbbbaaabbaaaaaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd0978fc50cfb8a1e.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0978fc50cfb8a1e.valid
theorem cents5ababbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd0978fc50cfb8a1e.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaaaaaab hw) (select vg5ababbbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaaaaaab hg5ababbbbaaabbaaaaaaaaaaaab vg5ababbbbaaabbaaaaaaaaaaaab cents5ababbbbaaabbaaaaaaaaaaaab
theorem g5ababbbbaaabbaaaaaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaaa := cutY (region := r5ababbbbaaabbaaaaaaaaaaaa) g5ababbbbaaabbaaaaaaaaaaaaa g5ababbbbaaabbaaaaaaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaaaaaa with xl := r5ababbbbaaabbaaaaaaaaaaa.xl.mid r5ababbbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S32b378ddd71d928a.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b378ddd71d928a.valid
theorem cents5ababbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S32b378ddd71d928a.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaaaaab hw) (select vg5ababbbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaaaaab hg5ababbbbaaabbaaaaaaaaaaab vg5ababbbbaaabbaaaaaaaaaaab cents5ababbbbaaabbaaaaaaaaaaab
theorem g5ababbbbaaabbaaaaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaaa := cutX (region := r5ababbbbaaabbaaaaaaaaaaa) g5ababbbbaaabbaaaaaaaaaaaa g5ababbbbaaabbaaaaaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaaaaa with yl := r5ababbbbaaabbaaaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S155c5e215edb5637.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155c5e215edb5637.valid
theorem cents5ababbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S155c5e215edb5637.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaaaab hw) (select vg5ababbbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaaaab hg5ababbbbaaabbaaaaaaaaaab vg5ababbbbaaabbaaaaaaaaaab cents5ababbbbaaabbaaaaaaaaaab
theorem g5ababbbbaaabbaaaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaaa := cutY (region := r5ababbbbaaabbaaaaaaaaaa) g5ababbbbaaabbaaaaaaaaaaa g5ababbbbaaabbaaaaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaaaa with xl := r5ababbbbaaabbaaaaaaaaa.xl.mid r5ababbbbaaabbaaaaaaaaa.xr}
noncomputable def hg5ababbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sdc65de301be0e6ed.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc65de301be0e6ed.valid
theorem cents5ababbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sdc65de301be0e6ed.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaaab hw) (select vg5ababbbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaaab hg5ababbbbaaabbaaaaaaaaab vg5ababbbbaaabbaaaaaaaaab cents5ababbbbaaabbaaaaaaaaab
theorem g5ababbbbaaabbaaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaa := cutX (region := r5ababbbbaaabbaaaaaaaaa) g5ababbbbaaabbaaaaaaaaaa g5ababbbbaaabbaaaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaaa with yl := r5ababbbbaaabbaaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaaa.yr}
noncomputable def r5ababbbbaaabbaaaaaaaaba : Panel := {r5ababbbbaaabbaaaaaaaab with yr := r5ababbbbaaabbaaaaaaaab.yl.mid r5ababbbbaaabbaaaaaaaab.yr}
noncomputable def r5ababbbbaaabbaaaaaaaabaa : Panel := {r5ababbbbaaabbaaaaaaaaba with xr := r5ababbbbaaabbaaaaaaaaba.xl.mid r5ababbbbaaabbaaaaaaaaba.xr}
noncomputable def hg5ababbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S47774bde47417c2d.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47774bde47417c2d.valid
theorem cents5ababbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S47774bde47417c2d.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaabaa hw) (select vg5ababbbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaabaa hg5ababbbbaaabbaaaaaaaabaa vg5ababbbbaaabbaaaaaaaabaa cents5ababbbbaaabbaaaaaaaabaa
noncomputable def r5ababbbbaaabbaaaaaaaabab : Panel := {r5ababbbbaaabbaaaaaaaaba with xl := r5ababbbbaaabbaaaaaaaaba.xl.mid r5ababbbbaaabbaaaaaaaaba.xr}
noncomputable def r5ababbbbaaabbaaaaaaaababa : Panel := {r5ababbbbaaabbaaaaaaaabab with xr := r5ababbbbaaabbaaaaaaaabab.xl.mid r5ababbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S968fc473b1183b53.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968fc473b1183b53.valid
theorem cents5ababbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S968fc473b1183b53.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaababa hw) (select vg5ababbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaababa hg5ababbbbaaabbaaaaaaaababa vg5ababbbbaaabbaaaaaaaababa cents5ababbbbaaabbaaaaaaaababa
noncomputable def r5ababbbbaaabbaaaaaaaababb : Panel := {r5ababbbbaaabbaaaaaaaabab with xl := r5ababbbbaaabbaaaaaaaabab.xl.mid r5ababbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S06819c420e975e36.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06819c420e975e36.valid
theorem cents5ababbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S06819c420e975e36.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaababb hw) (select vg5ababbbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaababb hg5ababbbbaaabbaaaaaaaababb vg5ababbbbaaabbaaaaaaaababb cents5ababbbbaaabbaaaaaaaababb
theorem g5ababbbbaaabbaaaaaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaabab := cutX (region := r5ababbbbaaabbaaaaaaaabab) g5ababbbbaaabbaaaaaaaababa g5ababbbbaaabbaaaaaaaababb
theorem g5ababbbbaaabbaaaaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaaba := cutX (region := r5ababbbbaaabbaaaaaaaaba) g5ababbbbaaabbaaaaaaaabaa g5ababbbbaaabbaaaaaaaabab
noncomputable def r5ababbbbaaabbaaaaaaaabb : Panel := {r5ababbbbaaabbaaaaaaaab with yl := r5ababbbbaaabbaaaaaaaab.yl.mid r5ababbbbaaabbaaaaaaaab.yr}
noncomputable def hg5ababbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2e157a7185d307a0.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e157a7185d307a0.valid
theorem cents5ababbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2e157a7185d307a0.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaaabb hw) (select vg5ababbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaaabb hg5ababbbbaaabbaaaaaaaabb vg5ababbbbaaabbaaaaaaaabb cents5ababbbbaaabbaaaaaaaabb
theorem g5ababbbbaaabbaaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaab := cutY (region := r5ababbbbaaabbaaaaaaaab) g5ababbbbaaabbaaaaaaaaba g5ababbbbaaabbaaaaaaaabb
theorem g5ababbbbaaabbaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaaa := cutY (region := r5ababbbbaaabbaaaaaaaa) g5ababbbbaaabbaaaaaaaaa g5ababbbbaaabbaaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaaab : Panel := {r5ababbbbaaabbaaaaaaa with yl := r5ababbbbaaabbaaaaaaa.yl.mid r5ababbbbaaabbaaaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaaab : SqPack.T5.Geo12.Sfa90a73802858553.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa90a73802858553.valid
theorem cents5ababbbbaaabbaaaaaaab : SqPack.T5.Geo12.Sfa90a73802858553.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaaab hw) (select vg5ababbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaaab hg5ababbbbaaabbaaaaaaab vg5ababbbbaaabbaaaaaaab cents5ababbbbaaabbaaaaaaab
theorem g5ababbbbaaabbaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaaa := cutY (region := r5ababbbbaaabbaaaaaaa) g5ababbbbaaabbaaaaaaaa g5ababbbbaaabbaaaaaaab
noncomputable def r5ababbbbaaabbaaaaaab : Panel := {r5ababbbbaaabbaaaaaa with yl := r5ababbbbaaabbaaaaaa.yl.mid r5ababbbbaaabbaaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaaab : SqPack.T5.Geo12.S537eee6977aa8777.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537eee6977aa8777.valid
theorem cents5ababbbbaaabbaaaaaab : SqPack.T5.Geo12.S537eee6977aa8777.fees.pass 5 14 (select hg5ababbbbaaabbaaaaaab hw) (select vg5ababbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaaab hg5ababbbbaaabbaaaaaab vg5ababbbbaaabbaaaaaab cents5ababbbbaaabbaaaaaab
theorem g5ababbbbaaabbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaaa := cutY (region := r5ababbbbaaabbaaaaaa) g5ababbbbaaabbaaaaaaa g5ababbbbaaabbaaaaaab
noncomputable def r5ababbbbaaabbaaaaab : Panel := {r5ababbbbaaabbaaaaa with yl := r5ababbbbaaabbaaaaa.yl.mid r5ababbbbaaabbaaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaab : SqPack.T5.Geo12.S9b262b5aec1f84d0.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b262b5aec1f84d0.valid
theorem cents5ababbbbaaabbaaaaab : SqPack.T5.Geo12.S9b262b5aec1f84d0.fees.pass 5 14 (select hg5ababbbbaaabbaaaaab hw) (select vg5ababbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaab hg5ababbbbaaabbaaaaab vg5ababbbbaaabbaaaaab cents5ababbbbaaabbaaaaab
theorem g5ababbbbaaabbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaa := cutY (region := r5ababbbbaaabbaaaaa) g5ababbbbaaabbaaaaaa g5ababbbbaaabbaaaaab
noncomputable def r5ababbbbaaabbaaaab : Panel := {r5ababbbbaaabbaaaa with xl := r5ababbbbaaabbaaaa.xl.mid r5ababbbbaaabbaaaa.xr}
noncomputable def r5ababbbbaaabbaaaaba : Panel := {r5ababbbbaaabbaaaab with yr := r5ababbbbaaabbaaaab.yl.mid r5ababbbbaaabbaaaab.yr}
noncomputable def r5ababbbbaaabbaaaabaa : Panel := {r5ababbbbaaabbaaaaba with yr := r5ababbbbaaabbaaaaba.yl.mid r5ababbbbaaabbaaaaba.yr}
noncomputable def r5ababbbbaaabbaaaabaaa : Panel := {r5ababbbbaaabbaaaabaa with yr := r5ababbbbaaabbaaaabaa.yl.mid r5ababbbbaaabbaaaabaa.yr}
noncomputable def r5ababbbbaaabbaaaabaaaa : Panel := {r5ababbbbaaabbaaaabaaa with xr := r5ababbbbaaabbaaaabaaa.xl.mid r5ababbbbaaabbaaaabaaa.xr}
noncomputable def r5ababbbbaaabbaaaabaaaaa : Panel := {r5ababbbbaaabbaaaabaaaa with yr := r5ababbbbaaabbaaaabaaaa.yl.mid r5ababbbbaaabbaaaabaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaaaa : SqPack.T5.Geo12.Sb91ab59c2d19cc9b.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91ab59c2d19cc9b.valid
theorem cents5ababbbbaaabbaaaabaaaaa : SqPack.T5.Geo12.Sb91ab59c2d19cc9b.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaaaa hw) (select vg5ababbbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaaaa hg5ababbbbaaabbaaaabaaaaa vg5ababbbbaaabbaaaabaaaaa cents5ababbbbaaabbaaaabaaaaa
noncomputable def r5ababbbbaaabbaaaabaaaab : Panel := {r5ababbbbaaabbaaaabaaaa with yl := r5ababbbbaaabbaaaabaaaa.yl.mid r5ababbbbaaabbaaaabaaaa.yr}
noncomputable def r5ababbbbaaabbaaaabaaaaba : Panel := {r5ababbbbaaabbaaaabaaaab with xr := r5ababbbbaaabbaaaabaaaab.xl.mid r5ababbbbaaabbaaaabaaaab.xr}
noncomputable def r5ababbbbaaabbaaaabaaaabaa : Panel := {r5ababbbbaaabbaaaabaaaaba with xr := r5ababbbbaaabbaaaabaaaaba.xl.mid r5ababbbbaaabbaaaabaaaaba.xr}
noncomputable def r5ababbbbaaabbaaaabaaaabaaa : Panel := {r5ababbbbaaabbaaaabaaaabaa with yr := r5ababbbbaaabbaaaabaaaabaa.yl.mid r5ababbbbaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbbaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S9d82ddb168b9589c.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d82ddb168b9589c.valid
theorem cents5ababbbbaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S9d82ddb168b9589c.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaaabaaa hw) (select vg5ababbbbaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaaabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaaabaaa hg5ababbbbaaabbaaaabaaaabaaa vg5ababbbbaaabbaaaabaaaabaaa cents5ababbbbaaabbaaaabaaaabaaa
noncomputable def r5ababbbbaaabbaaaabaaaabaab : Panel := {r5ababbbbaaabbaaaabaaaabaa with yl := r5ababbbbaaabbaaaabaaaabaa.yl.mid r5ababbbbaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbbaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sa8e99d4289d94215.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e99d4289d94215.valid
theorem cents5ababbbbaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sa8e99d4289d94215.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaaabaab hw) (select vg5ababbbbaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaaabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaaabaab hg5ababbbbaaabbaaaabaaaabaab vg5ababbbbaaabbaaaabaaaabaab cents5ababbbbaaabbaaaabaaaabaab
theorem g5ababbbbaaabbaaaabaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabaa := cutY (region := r5ababbbbaaabbaaaabaaaabaa) g5ababbbbaaabbaaaabaaaabaaa g5ababbbbaaabbaaaabaaaabaab
noncomputable def r5ababbbbaaabbaaaabaaaabab : Panel := {r5ababbbbaaabbaaaabaaaaba with xl := r5ababbbbaaabbaaaabaaaaba.xl.mid r5ababbbbaaabbaaaabaaaaba.xr}
noncomputable def hg5ababbbbaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaaabab : SqPack.T5.Geo12.Se15b9eb409d85429.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15b9eb409d85429.valid
theorem cents5ababbbbaaabbaaaabaaaabab : SqPack.T5.Geo12.Se15b9eb409d85429.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaaabab hw) (select vg5ababbbbaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaaabab hg5ababbbbaaabbaaaabaaaabab vg5ababbbbaaabbaaaabaaaabab cents5ababbbbaaabbaaaabaaaabab
theorem g5ababbbbaaabbaaaabaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaaba := cutX (region := r5ababbbbaaabbaaaabaaaaba) g5ababbbbaaabbaaaabaaaabaa g5ababbbbaaabbaaaabaaaabab
noncomputable def r5ababbbbaaabbaaaabaaaabb : Panel := {r5ababbbbaaabbaaaabaaaab with xl := r5ababbbbaaabbaaaabaaaab.xl.mid r5ababbbbaaabbaaaabaaaab.xr}
noncomputable def hg5ababbbbaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaaabb : SqPack.T5.Geo12.Sdd87231ea8e18198.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd87231ea8e18198.valid
theorem cents5ababbbbaaabbaaaabaaaabb : SqPack.T5.Geo12.Sdd87231ea8e18198.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaaabb hw) (select vg5ababbbbaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaaabb hg5ababbbbaaabbaaaabaaaabb vg5ababbbbaaabbaaaabaaaabb cents5ababbbbaaabbaaaabaaaabb
theorem g5ababbbbaaabbaaaabaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaab := cutX (region := r5ababbbbaaabbaaaabaaaab) g5ababbbbaaabbaaaabaaaaba g5ababbbbaaabbaaaabaaaabb
theorem g5ababbbbaaabbaaaabaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaaa := cutY (region := r5ababbbbaaabbaaaabaaaa) g5ababbbbaaabbaaaabaaaaa g5ababbbbaaabbaaaabaaaab
noncomputable def r5ababbbbaaabbaaaabaaab : Panel := {r5ababbbbaaabbaaaabaaa with xl := r5ababbbbaaabbaaaabaaa.xl.mid r5ababbbbaaabbaaaabaaa.xr}
noncomputable def hg5ababbbbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaaab : SqPack.T5.Geo12.S7abf2544a53c86e8.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abf2544a53c86e8.valid
theorem cents5ababbbbaaabbaaaabaaab : SqPack.T5.Geo12.S7abf2544a53c86e8.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaaab hw) (select vg5ababbbbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaaab hg5ababbbbaaabbaaaabaaab vg5ababbbbaaabbaaaabaaab cents5ababbbbaaabbaaaabaaab
theorem g5ababbbbaaabbaaaabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaa := cutX (region := r5ababbbbaaabbaaaabaaa) g5ababbbbaaabbaaaabaaaa g5ababbbbaaabbaaaabaaab
noncomputable def r5ababbbbaaabbaaaabaab : Panel := {r5ababbbbaaabbaaaabaa with yl := r5ababbbbaaabbaaaabaa.yl.mid r5ababbbbaaabbaaaabaa.yr}
noncomputable def r5ababbbbaaabbaaaabaaba : Panel := {r5ababbbbaaabbaaaabaab with yr := r5ababbbbaaabbaaaabaab.yl.mid r5ababbbbaaabbaaaabaab.yr}
noncomputable def r5ababbbbaaabbaaaabaabaa : Panel := {r5ababbbbaaabbaaaabaaba with xr := r5ababbbbaaabbaaaabaaba.xl.mid r5ababbbbaaabbaaaabaaba.xr}
noncomputable def hg5ababbbbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaabaa : SqPack.T5.Geo12.S18c5e72bfe1f53cb.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c5e72bfe1f53cb.valid
theorem cents5ababbbbaaabbaaaabaabaa : SqPack.T5.Geo12.S18c5e72bfe1f53cb.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaabaa hw) (select vg5ababbbbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaabaa hg5ababbbbaaabbaaaabaabaa vg5ababbbbaaabbaaaabaabaa cents5ababbbbaaabbaaaabaabaa
noncomputable def r5ababbbbaaabbaaaabaabab : Panel := {r5ababbbbaaabbaaaabaaba with xl := r5ababbbbaaabbaaaabaaba.xl.mid r5ababbbbaaabbaaaabaaba.xr}
noncomputable def r5ababbbbaaabbaaaabaababa : Panel := {r5ababbbbaaabbaaaabaabab with yr := r5ababbbbaaabbaaaabaabab.yl.mid r5ababbbbaaabbaaaabaabab.yr}
noncomputable def hg5ababbbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaababa : SqPack.T5.Geo12.Sc2ca3e3ed2603ee8.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ca3e3ed2603ee8.valid
theorem cents5ababbbbaaabbaaaabaababa : SqPack.T5.Geo12.Sc2ca3e3ed2603ee8.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaababa hw) (select vg5ababbbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaababa hg5ababbbbaaabbaaaabaababa vg5ababbbbaaabbaaaabaababa cents5ababbbbaaabbaaaabaababa
noncomputable def r5ababbbbaaabbaaaabaababb : Panel := {r5ababbbbaaabbaaaabaabab with yl := r5ababbbbaaabbaaaabaabab.yl.mid r5ababbbbaaabbaaaabaabab.yr}
noncomputable def r5ababbbbaaabbaaaabaababba : Panel := {r5ababbbbaaabbaaaabaababb with xr := r5ababbbbaaabbaaaabaababb.xl.mid r5ababbbbaaabbaaaabaababb.xr}
noncomputable def hg5ababbbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaababba : SqPack.T5.Geo12.S72b5624b3939755b.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b5624b3939755b.valid
theorem cents5ababbbbaaabbaaaabaababba : SqPack.T5.Geo12.S72b5624b3939755b.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaababba hw) (select vg5ababbbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaababba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaababba hg5ababbbbaaabbaaaabaababba vg5ababbbbaaabbaaaabaababba cents5ababbbbaaabbaaaabaababba
noncomputable def r5ababbbbaaabbaaaabaababbb : Panel := {r5ababbbbaaabbaaaabaababb with xl := r5ababbbbaaabbaaaabaababb.xl.mid r5ababbbbaaabbaaaabaababb.xr}
noncomputable def hg5ababbbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaababbb : SqPack.T5.Geo12.Sefa3b381de8d95da.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa3b381de8d95da.valid
theorem cents5ababbbbaaabbaaaabaababbb : SqPack.T5.Geo12.Sefa3b381de8d95da.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaababbb hw) (select vg5ababbbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaababbb hg5ababbbbaaabbaaaabaababbb vg5ababbbbaaabbaaaabaababbb cents5ababbbbaaabbaaaabaababbb
theorem g5ababbbbaaabbaaaabaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaababb := cutX (region := r5ababbbbaaabbaaaabaababb) g5ababbbbaaabbaaaabaababba g5ababbbbaaabbaaaabaababbb
theorem g5ababbbbaaabbaaaabaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaabab := cutY (region := r5ababbbbaaabbaaaabaabab) g5ababbbbaaabbaaaabaababa g5ababbbbaaabbaaaabaababb
theorem g5ababbbbaaabbaaaabaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaaba := cutX (region := r5ababbbbaaabbaaaabaaba) g5ababbbbaaabbaaaabaabaa g5ababbbbaaabbaaaabaabab
noncomputable def r5ababbbbaaabbaaaabaabb : Panel := {r5ababbbbaaabbaaaabaab with yl := r5ababbbbaaabbaaaabaab.yl.mid r5ababbbbaaabbaaaabaab.yr}
noncomputable def hg5ababbbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabaabb : SqPack.T5.Geo12.Seb31bf7c83236481.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb31bf7c83236481.valid
theorem cents5ababbbbaaabbaaaabaabb : SqPack.T5.Geo12.Seb31bf7c83236481.fees.pass 5 14 (select hg5ababbbbaaabbaaaabaabb hw) (select vg5ababbbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabaabb hg5ababbbbaaabbaaaabaabb vg5ababbbbaaabbaaaabaabb cents5ababbbbaaabbaaaabaabb
theorem g5ababbbbaaabbaaaabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaab := cutY (region := r5ababbbbaaabbaaaabaab) g5ababbbbaaabbaaaabaaba g5ababbbbaaabbaaaabaabb
theorem g5ababbbbaaabbaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabaa := cutY (region := r5ababbbbaaabbaaaabaa) g5ababbbbaaabbaaaabaaa g5ababbbbaaabbaaaabaab
noncomputable def r5ababbbbaaabbaaaabab : Panel := {r5ababbbbaaabbaaaaba with yl := r5ababbbbaaabbaaaaba.yl.mid r5ababbbbaaabbaaaaba.yr}
noncomputable def hg5ababbbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabab : SqPack.T5.Geo12.Sa53e0206b547dbad.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53e0206b547dbad.valid
theorem cents5ababbbbaaabbaaaabab : SqPack.T5.Geo12.Sa53e0206b547dbad.fees.pass 5 14 (select hg5ababbbbaaabbaaaabab hw) (select vg5ababbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabab hg5ababbbbaaabbaaaabab vg5ababbbbaaabbaaaabab cents5ababbbbaaabbaaaabab
theorem g5ababbbbaaabbaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaaba := cutY (region := r5ababbbbaaabbaaaaba) g5ababbbbaaabbaaaabaa g5ababbbbaaabbaaaabab
noncomputable def r5ababbbbaaabbaaaabb : Panel := {r5ababbbbaaabbaaaab with yl := r5ababbbbaaabbaaaab.yl.mid r5ababbbbaaabbaaaab.yr}
noncomputable def hg5ababbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaabb : SqPack.T5.Geo12.S1aa355e90f1dc222.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa355e90f1dc222.valid
theorem cents5ababbbbaaabbaaaabb : SqPack.T5.Geo12.S1aa355e90f1dc222.fees.pass 5 14 (select hg5ababbbbaaabbaaaabb hw) (select vg5ababbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaabb hg5ababbbbaaabbaaaabb vg5ababbbbaaabbaaaabb cents5ababbbbaaabbaaaabb
theorem g5ababbbbaaabbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaab := cutY (region := r5ababbbbaaabbaaaab) g5ababbbbaaabbaaaaba g5ababbbbaaabbaaaabb
theorem g5ababbbbaaabbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaaa := cutX (region := r5ababbbbaaabbaaaa) g5ababbbbaaabbaaaaa g5ababbbbaaabbaaaab
noncomputable def r5ababbbbaaabbaaab : Panel := {r5ababbbbaaabbaaa with yl := r5ababbbbaaabbaaa.yl.mid r5ababbbbaaabbaaa.yr}
noncomputable def hg5ababbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaab : SqPack.T5.Geo12.S60d1340798bc3588.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d1340798bc3588.valid
theorem cents5ababbbbaaabbaaab : SqPack.T5.Geo12.S60d1340798bc3588.fees.pass 5 14 (select hg5ababbbbaaabbaaab hw) (select vg5ababbbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaab hg5ababbbbaaabbaaab vg5ababbbbaaabbaaab cents5ababbbbaaabbaaab
theorem g5ababbbbaaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaa := cutY (region := r5ababbbbaaabbaaa) g5ababbbbaaabbaaaa g5ababbbbaaabbaaab
noncomputable def r5ababbbbaaabbaab : Panel := {r5ababbbbaaabbaa with xl := r5ababbbbaaabbaa.xl.mid r5ababbbbaaabbaa.xr}
noncomputable def r5ababbbbaaabbaaba : Panel := {r5ababbbbaaabbaab with yr := r5ababbbbaaabbaab.yl.mid r5ababbbbaaabbaab.yr}
noncomputable def r5ababbbbaaabbaabaa : Panel := {r5ababbbbaaabbaaba with xr := r5ababbbbaaabbaaba.xl.mid r5ababbbbaaabbaaba.xr}
noncomputable def r5ababbbbaaabbaabaaa : Panel := {r5ababbbbaaabbaabaa with yr := r5ababbbbaaabbaabaa.yl.mid r5ababbbbaaabbaabaa.yr}
noncomputable def r5ababbbbaaabbaabaaaa : Panel := {r5ababbbbaaabbaabaaa with xr := r5ababbbbaaabbaabaaa.xl.mid r5ababbbbaaabbaabaaa.xr}
noncomputable def r5ababbbbaaabbaabaaaaa : Panel := {r5ababbbbaaabbaabaaaa with yr := r5ababbbbaaabbaabaaaa.yl.mid r5ababbbbaaabbaabaaaa.yr}
noncomputable def r5ababbbbaaabbaabaaaaaa : Panel := {r5ababbbbaaabbaabaaaaa with yr := r5ababbbbaaabbaabaaaaa.yl.mid r5ababbbbaaabbaabaaaaa.yr}
noncomputable def hg5ababbbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaaa : SqPack.T5.Geo12.S4aac7625693bd04c.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aac7625693bd04c.valid
theorem cents5ababbbbaaabbaabaaaaaa : SqPack.T5.Geo12.S4aac7625693bd04c.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaaa hw) (select vg5ababbbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaaa hg5ababbbbaaabbaabaaaaaa vg5ababbbbaaabbaabaaaaaa cents5ababbbbaaabbaabaaaaaa
noncomputable def r5ababbbbaaabbaabaaaaab : Panel := {r5ababbbbaaabbaabaaaaa with yl := r5ababbbbaaabbaabaaaaa.yl.mid r5ababbbbaaabbaabaaaaa.yr}
noncomputable def r5ababbbbaaabbaabaaaaaba : Panel := {r5ababbbbaaabbaabaaaaab with yr := r5ababbbbaaabbaabaaaaab.yl.mid r5ababbbbaaabbaabaaaaab.yr}
noncomputable def hg5ababbbbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaaba : SqPack.T5.Geo12.Se3aa13a3dc5d9fbf.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3aa13a3dc5d9fbf.valid
theorem cents5ababbbbaaabbaabaaaaaba : SqPack.T5.Geo12.Se3aa13a3dc5d9fbf.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaaba hw) (select vg5ababbbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaaba hg5ababbbbaaabbaabaaaaaba vg5ababbbbaaabbaabaaaaaba cents5ababbbbaaabbaabaaaaaba
noncomputable def r5ababbbbaaabbaabaaaaabb : Panel := {r5ababbbbaaabbaabaaaaab with yl := r5ababbbbaaabbaabaaaaab.yl.mid r5ababbbbaaabbaabaaaaab.yr}
noncomputable def r5ababbbbaaabbaabaaaaabba : Panel := {r5ababbbbaaabbaabaaaaabb with yr := r5ababbbbaaabbaabaaaaabb.yl.mid r5ababbbbaaabbaabaaaaabb.yr}
noncomputable def hg5ababbbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaabba : SqPack.T5.Geo12.S82e0364ce7c21dc3.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e0364ce7c21dc3.valid
theorem cents5ababbbbaaabbaabaaaaabba : SqPack.T5.Geo12.S82e0364ce7c21dc3.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaabba hw) (select vg5ababbbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaabba hg5ababbbbaaabbaabaaaaabba vg5ababbbbaaabbaabaaaaabba cents5ababbbbaaabbaabaaaaabba
noncomputable def r5ababbbbaaabbaabaaaaabbb : Panel := {r5ababbbbaaabbaabaaaaabb with yl := r5ababbbbaaabbaabaaaaabb.yl.mid r5ababbbbaaabbaabaaaaabb.yr}
noncomputable def r5ababbbbaaabbaabaaaaabbba : Panel := {r5ababbbbaaabbaabaaaaabbb with xr := r5ababbbbaaabbaabaaaaabbb.xl.mid r5ababbbbaaabbaabaaaaabbb.xr}
noncomputable def hg5ababbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd50c70aa37f780c6.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c70aa37f780c6.valid
theorem cents5ababbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd50c70aa37f780c6.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaabbba hw) (select vg5ababbbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaabbba hg5ababbbbaaabbaabaaaaabbba vg5ababbbbaaabbaabaaaaabbba cents5ababbbbaaabbaabaaaaabbba
noncomputable def r5ababbbbaaabbaabaaaaabbbb : Panel := {r5ababbbbaaabbaabaaaaabbb with xl := r5ababbbbaaabbaabaaaaabbb.xl.mid r5ababbbbaaabbaabaaaaabbb.xr}
noncomputable def r5ababbbbaaabbaabaaaaabbbba : Panel := {r5ababbbbaaabbaabaaaaabbbb with xr := r5ababbbbaaabbaabaaaaabbbb.xl.mid r5ababbbbaaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S51bc1567f6119f96.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bc1567f6119f96.valid
theorem cents5ababbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S51bc1567f6119f96.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaabbbba hw) (select vg5ababbbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaabbbba hg5ababbbbaaabbaabaaaaabbbba vg5ababbbbaaabbaabaaaaabbbba cents5ababbbbaaabbaabaaaaabbbba
noncomputable def r5ababbbbaaabbaabaaaaabbbbb : Panel := {r5ababbbbaaabbaabaaaaabbbb with xl := r5ababbbbaaabbaabaaaaabbbb.xl.mid r5ababbbbaaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbd895f66d39c6f16.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd895f66d39c6f16.valid
theorem cents5ababbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbd895f66d39c6f16.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaaabbbbb hw) (select vg5ababbbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaaabbbbb hg5ababbbbaaabbaabaaaaabbbbb vg5ababbbbaaabbaabaaaaabbbbb cents5ababbbbaaabbaabaaaaabbbbb
theorem g5ababbbbaaabbaabaaaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbbb := cutX (region := r5ababbbbaaabbaabaaaaabbbb) g5ababbbbaaabbaabaaaaabbbba g5ababbbbaaabbaabaaaaabbbbb
theorem g5ababbbbaaabbaabaaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabbb := cutX (region := r5ababbbbaaabbaabaaaaabbb) g5ababbbbaaabbaabaaaaabbba g5ababbbbaaabbaabaaaaabbbb
theorem g5ababbbbaaabbaabaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaabb := cutY (region := r5ababbbbaaabbaabaaaaabb) g5ababbbbaaabbaabaaaaabba g5ababbbbaaabbaabaaaaabbb
theorem g5ababbbbaaabbaabaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaab := cutY (region := r5ababbbbaaabbaabaaaaab) g5ababbbbaaabbaabaaaaaba g5ababbbbaaabbaabaaaaabb
theorem g5ababbbbaaabbaabaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaaa := cutY (region := r5ababbbbaaabbaabaaaaa) g5ababbbbaaabbaabaaaaaa g5ababbbbaaabbaabaaaaab
noncomputable def r5ababbbbaaabbaabaaaab : Panel := {r5ababbbbaaabbaabaaaa with yl := r5ababbbbaaabbaabaaaa.yl.mid r5ababbbbaaabbaabaaaa.yr}
noncomputable def hg5ababbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaab : SqPack.T5.Geo12.S63a28105bdd1f7b7.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a28105bdd1f7b7.valid
theorem cents5ababbbbaaabbaabaaaab : SqPack.T5.Geo12.S63a28105bdd1f7b7.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaab hw) (select vg5ababbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaab hg5ababbbbaaabbaabaaaab vg5ababbbbaaabbaabaaaab cents5ababbbbaaabbaabaaaab
theorem g5ababbbbaaabbaabaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaa := cutY (region := r5ababbbbaaabbaabaaaa) g5ababbbbaaabbaabaaaaa g5ababbbbaaabbaabaaaab
noncomputable def r5ababbbbaaabbaabaaab : Panel := {r5ababbbbaaabbaabaaa with xl := r5ababbbbaaabbaabaaa.xl.mid r5ababbbbaaabbaabaaa.xr}
noncomputable def r5ababbbbaaabbaabaaaba : Panel := {r5ababbbbaaabbaabaaab with yr := r5ababbbbaaabbaabaaab.yl.mid r5ababbbbaaabbaabaaab.yr}
noncomputable def hg5ababbbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaba : SqPack.T5.Geo12.Sd38d79f515a72645.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38d79f515a72645.valid
theorem cents5ababbbbaaabbaabaaaba : SqPack.T5.Geo12.Sd38d79f515a72645.fees.pass 5 14 (select hg5ababbbbaaabbaabaaaba hw) (select vg5ababbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaba hg5ababbbbaaabbaabaaaba vg5ababbbbaaabbaabaaaba cents5ababbbbaaabbaabaaaba
noncomputable def r5ababbbbaaabbaabaaabb : Panel := {r5ababbbbaaabbaabaaab with yl := r5ababbbbaaabbaabaaab.yl.mid r5ababbbbaaabbaabaaab.yr}
noncomputable def r5ababbbbaaabbaabaaabba : Panel := {r5ababbbbaaabbaabaaabb with xr := r5ababbbbaaabbaabaaabb.xl.mid r5ababbbbaaabbaabaaabb.xr}
noncomputable def hg5ababbbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaabba : SqPack.T5.Geo12.Sc8bcfe78fb335c2e.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bcfe78fb335c2e.valid
theorem cents5ababbbbaaabbaabaaabba : SqPack.T5.Geo12.Sc8bcfe78fb335c2e.fees.pass 5 14 (select hg5ababbbbaaabbaabaaabba hw) (select vg5ababbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaabba hg5ababbbbaaabbaabaaabba vg5ababbbbaaabbaabaaabba cents5ababbbbaaabbaabaaabba
noncomputable def r5ababbbbaaabbaabaaabbb : Panel := {r5ababbbbaaabbaabaaabb with xl := r5ababbbbaaabbaabaaabb.xl.mid r5ababbbbaaabbaabaaabb.xr}
noncomputable def r5ababbbbaaabbaabaaabbba : Panel := {r5ababbbbaaabbaabaaabbb with yr := r5ababbbbaaabbaabaaabbb.yl.mid r5ababbbbaaabbaabaaabbb.yr}
noncomputable def r5ababbbbaaabbaabaaabbbaa : Panel := {r5ababbbbaaabbaabaaabbba with yr := r5ababbbbaaabbaabaaabbba.yl.mid r5ababbbbaaabbaabaaabbba.yr}
noncomputable def r5ababbbbaaabbaabaaabbbaaa : Panel := {r5ababbbbaaabbaabaaabbbaa with yr := r5ababbbbaaabbaabaaabbbaa.yl.mid r5ababbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S03a96abde8f4a1df.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a96abde8f4a1df.valid
theorem cents5ababbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S03a96abde8f4a1df.fees.pass 5 14 (select hg5ababbbbaaabbaabaaabbbaaa hw) (select vg5ababbbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaabbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaabbbaaa hg5ababbbbaaabbaabaaabbbaaa vg5ababbbbaaabbaabaaabbbaaa cents5ababbbbaaabbaabaaabbbaaa
noncomputable def r5ababbbbaaabbaabaaabbbaab : Panel := {r5ababbbbaaabbaabaaabbbaa with yl := r5ababbbbaaabbaabaaabbbaa.yl.mid r5ababbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sec684d792d2af251.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec684d792d2af251.valid
theorem cents5ababbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sec684d792d2af251.fees.pass 5 14 (select hg5ababbbbaaabbaabaaabbbaab hw) (select vg5ababbbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaabbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaabbbaab hg5ababbbbaaabbaabaaabbbaab vg5ababbbbaaabbaabaaabbbaab cents5ababbbbaaabbaabaaabbbaab
theorem g5ababbbbaaabbaabaaabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbaa := cutY (region := r5ababbbbaaabbaabaaabbbaa) g5ababbbbaaabbaabaaabbbaaa g5ababbbbaaabbaabaaabbbaab
noncomputable def r5ababbbbaaabbaabaaabbbab : Panel := {r5ababbbbaaabbaabaaabbba with yl := r5ababbbbaaabbaabaaabbba.yl.mid r5ababbbbaaabbaabaaabbba.yr}
noncomputable def hg5ababbbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaabbbab : SqPack.T5.Geo12.Sa01276613ea00b32.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01276613ea00b32.valid
theorem cents5ababbbbaaabbaabaaabbbab : SqPack.T5.Geo12.Sa01276613ea00b32.fees.pass 5 14 (select hg5ababbbbaaabbaabaaabbbab hw) (select vg5ababbbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaabbbab hg5ababbbbaaabbaabaaabbbab vg5ababbbbaaabbaabaaabbbab cents5ababbbbaaabbaabaaabbbab
theorem g5ababbbbaaabbaabaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbba := cutY (region := r5ababbbbaaabbaabaaabbba) g5ababbbbaaabbaabaaabbbaa g5ababbbbaaabbaabaaabbbab
noncomputable def r5ababbbbaaabbaabaaabbbb : Panel := {r5ababbbbaaabbaabaaabbb with yl := r5ababbbbaaabbaabaaabbb.yl.mid r5ababbbbaaabbaabaaabbb.yr}
noncomputable def hg5ababbbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S958db374e8c45dc7.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958db374e8c45dc7.valid
theorem cents5ababbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S958db374e8c45dc7.fees.pass 5 14 (select hg5ababbbbaaabbaabaaabbbb hw) (select vg5ababbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaabbbb hg5ababbbbaaabbaabaaabbbb vg5ababbbbaaabbaabaaabbbb cents5ababbbbaaabbaabaaabbbb
theorem g5ababbbbaaabbaabaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabbb := cutY (region := r5ababbbbaaabbaabaaabbb) g5ababbbbaaabbaabaaabbba g5ababbbbaaabbaabaaabbbb
theorem g5ababbbbaaabbaabaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaabb := cutX (region := r5ababbbbaaabbaabaaabb) g5ababbbbaaabbaabaaabba g5ababbbbaaabbaabaaabbb
theorem g5ababbbbaaabbaabaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaab := cutY (region := r5ababbbbaaabbaabaaab) g5ababbbbaaabbaabaaaba g5ababbbbaaabbaabaaabb
theorem g5ababbbbaaabbaabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaaa := cutX (region := r5ababbbbaaabbaabaaa) g5ababbbbaaabbaabaaaa g5ababbbbaaabbaabaaab
noncomputable def r5ababbbbaaabbaabaab : Panel := {r5ababbbbaaabbaabaa with yl := r5ababbbbaaabbaabaa.yl.mid r5ababbbbaaabbaabaa.yr}
noncomputable def hg5ababbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaab : SqPack.T5.Geo12.S3d0f3879165f2aa0.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0f3879165f2aa0.valid
theorem cents5ababbbbaaabbaabaab : SqPack.T5.Geo12.S3d0f3879165f2aa0.fees.pass 5 14 (select hg5ababbbbaaabbaabaab hw) (select vg5ababbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaab hg5ababbbbaaabbaabaab vg5ababbbbaaabbaabaab cents5ababbbbaaabbaabaab
theorem g5ababbbbaaabbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabaa := cutY (region := r5ababbbbaaabbaabaa) g5ababbbbaaabbaabaaa g5ababbbbaaabbaabaab
noncomputable def r5ababbbbaaabbaabab : Panel := {r5ababbbbaaabbaaba with xl := r5ababbbbaaabbaaba.xl.mid r5ababbbbaaabbaaba.xr}
noncomputable def r5ababbbbaaabbaababa : Panel := {r5ababbbbaaabbaabab with yr := r5ababbbbaaabbaabab.yl.mid r5ababbbbaaabbaabab.yr}
noncomputable def r5ababbbbaaabbaababaa : Panel := {r5ababbbbaaabbaababa with yr := r5ababbbbaaabbaababa.yl.mid r5ababbbbaaabbaababa.yr}
noncomputable def hg5ababbbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababaa : SqPack.T5.Geo12.S6b0de9cba83ac0e0.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0de9cba83ac0e0.valid
theorem cents5ababbbbaaabbaababaa : SqPack.T5.Geo12.S6b0de9cba83ac0e0.fees.pass 5 14 (select hg5ababbbbaaabbaababaa hw) (select vg5ababbbbaaabbaababaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababaa hg5ababbbbaaabbaababaa vg5ababbbbaaabbaababaa cents5ababbbbaaabbaababaa
noncomputable def r5ababbbbaaabbaababab : Panel := {r5ababbbbaaabbaababa with yl := r5ababbbbaaabbaababa.yl.mid r5ababbbbaaabbaababa.yr}
noncomputable def r5ababbbbaaabbaabababa : Panel := {r5ababbbbaaabbaababab with yr := r5ababbbbaaabbaababab.yl.mid r5ababbbbaaabbaababab.yr}
noncomputable def r5ababbbbaaabbaabababaa : Panel := {r5ababbbbaaabbaabababa with yr := r5ababbbbaaabbaabababa.yl.mid r5ababbbbaaabbaabababa.yr}
noncomputable def hg5ababbbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabababaa : SqPack.T5.Geo12.Sb9c91b9880ad107e.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c91b9880ad107e.valid
theorem cents5ababbbbaaabbaabababaa : SqPack.T5.Geo12.Sb9c91b9880ad107e.fees.pass 5 14 (select hg5ababbbbaaabbaabababaa hw) (select vg5ababbbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabababaa hg5ababbbbaaabbaabababaa vg5ababbbbaaabbaabababaa cents5ababbbbaaabbaabababaa
noncomputable def r5ababbbbaaabbaabababab : Panel := {r5ababbbbaaabbaabababa with yl := r5ababbbbaaabbaabababa.yl.mid r5ababbbbaaabbaabababa.yr}
noncomputable def r5ababbbbaaabbaababababa : Panel := {r5ababbbbaaabbaabababab with xr := r5ababbbbaaabbaabababab.xl.mid r5ababbbbaaabbaabababab.xr}
noncomputable def r5ababbbbaaabbaababababaa : Panel := {r5ababbbbaaabbaababababa with xr := r5ababbbbaaabbaababababa.xl.mid r5ababbbbaaabbaababababa.xr}
noncomputable def hg5ababbbbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababababaa : SqPack.T5.Geo12.S08aefb6d746f7013.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08aefb6d746f7013.valid
theorem cents5ababbbbaaabbaababababaa : SqPack.T5.Geo12.S08aefb6d746f7013.fees.pass 5 14 (select hg5ababbbbaaabbaababababaa hw) (select vg5ababbbbaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababababaa hg5ababbbbaaabbaababababaa vg5ababbbbaaabbaababababaa cents5ababbbbaaabbaababababaa
noncomputable def r5ababbbbaaabbaababababab : Panel := {r5ababbbbaaabbaababababa with xl := r5ababbbbaaabbaababababa.xl.mid r5ababbbbaaabbaababababa.xr}
noncomputable def r5ababbbbaaabbaabababababa : Panel := {r5ababbbbaaabbaababababab with yr := r5ababbbbaaabbaababababab.yl.mid r5ababbbbaaabbaababababab.yr}
noncomputable def hg5ababbbbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabababababa : SqPack.T5.Geo12.Sa02b0bd9af40cbaa.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02b0bd9af40cbaa.valid
theorem cents5ababbbbaaabbaabababababa : SqPack.T5.Geo12.Sa02b0bd9af40cbaa.fees.pass 5 14 (select hg5ababbbbaaabbaabababababa hw) (select vg5ababbbbaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabababababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabababababa hg5ababbbbaaabbaabababababa vg5ababbbbaaabbaabababababa cents5ababbbbaaabbaabababababa
noncomputable def r5ababbbbaaabbaabababababb : Panel := {r5ababbbbaaabbaababababab with yl := r5ababbbbaaabbaababababab.yl.mid r5ababbbbaaabbaababababab.yr}
noncomputable def hg5ababbbbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabababababb : SqPack.T5.Geo12.S6d92e4f9ea27e5e2.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d92e4f9ea27e5e2.valid
theorem cents5ababbbbaaabbaabababababb : SqPack.T5.Geo12.S6d92e4f9ea27e5e2.fees.pass 5 14 (select hg5ababbbbaaabbaabababababb hw) (select vg5ababbbbaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabababababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabababababb hg5ababbbbaaabbaabababababb vg5ababbbbaaabbaabababababb cents5ababbbbaaabbaabababababb
theorem g5ababbbbaaabbaababababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababababab := cutY (region := r5ababbbbaaabbaababababab) g5ababbbbaaabbaabababababa g5ababbbbaaabbaabababababb
theorem g5ababbbbaaabbaababababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababababa := cutX (region := r5ababbbbaaabbaababababa) g5ababbbbaaabbaababababaa g5ababbbbaaabbaababababab
noncomputable def r5ababbbbaaabbaababababb : Panel := {r5ababbbbaaabbaabababab with xl := r5ababbbbaaabbaabababab.xl.mid r5ababbbbaaabbaabababab.xr}
noncomputable def hg5ababbbbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababababb : SqPack.T5.Geo12.S850fcdec05e0ff11.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850fcdec05e0ff11.valid
theorem cents5ababbbbaaabbaababababb : SqPack.T5.Geo12.S850fcdec05e0ff11.fees.pass 5 14 (select hg5ababbbbaaabbaababababb hw) (select vg5ababbbbaaabbaababababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababababb hg5ababbbbaaabbaababababb vg5ababbbbaaabbaababababb cents5ababbbbaaabbaababababb
theorem g5ababbbbaaabbaabababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababab := cutX (region := r5ababbbbaaabbaabababab) g5ababbbbaaabbaababababa g5ababbbbaaabbaababababb
theorem g5ababbbbaaabbaabababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababa := cutY (region := r5ababbbbaaabbaabababa) g5ababbbbaaabbaabababaa g5ababbbbaaabbaabababab
noncomputable def r5ababbbbaaabbaabababb : Panel := {r5ababbbbaaabbaababab with yl := r5ababbbbaaabbaababab.yl.mid r5ababbbbaaabbaababab.yr}
noncomputable def hg5ababbbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabababb : SqPack.T5.Geo12.S02327b02f1f41725.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02327b02f1f41725.valid
theorem cents5ababbbbaaabbaabababb : SqPack.T5.Geo12.S02327b02f1f41725.fees.pass 5 14 (select hg5ababbbbaaabbaabababb hw) (select vg5ababbbbaaabbaabababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabababb hg5ababbbbaaabbaabababb vg5ababbbbaaabbaabababb cents5ababbbbaaabbaabababb
theorem g5ababbbbaaabbaababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababab := cutY (region := r5ababbbbaaabbaababab) g5ababbbbaaabbaabababa g5ababbbbaaabbaabababb
theorem g5ababbbbaaabbaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababa := cutY (region := r5ababbbbaaabbaababa) g5ababbbbaaabbaababaa g5ababbbbaaabbaababab
noncomputable def r5ababbbbaaabbaababb : Panel := {r5ababbbbaaabbaabab with yl := r5ababbbbaaabbaabab.yl.mid r5ababbbbaaabbaabab.yr}
noncomputable def hg5ababbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababb : SqPack.T5.Geo12.S248980a3e8436169.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248980a3e8436169.valid
theorem cents5ababbbbaaabbaababb : SqPack.T5.Geo12.S248980a3e8436169.fees.pass 5 14 (select hg5ababbbbaaabbaababb hw) (select vg5ababbbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababb hg5ababbbbaaabbaababb vg5ababbbbaaabbaababb cents5ababbbbaaabbaababb
theorem g5ababbbbaaabbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabab := cutY (region := r5ababbbbaaabbaabab) g5ababbbbaaabbaababa g5ababbbbaaabbaababb
theorem g5ababbbbaaabbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaaba := cutX (region := r5ababbbbaaabbaaba) g5ababbbbaaabbaabaa g5ababbbbaaabbaabab
noncomputable def r5ababbbbaaabbaabb : Panel := {r5ababbbbaaabbaab with yl := r5ababbbbaaabbaab.yl.mid r5ababbbbaaabbaab.yr}
noncomputable def hg5ababbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabb : SqPack.T5.Geo12.Sec1fe6ed6fc2f1cd.fees.valid (31/262144) (63/524288) r5ababbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1fe6ed6fc2f1cd.valid
theorem cents5ababbbbaaabbaabb : SqPack.T5.Geo12.Sec1fe6ed6fc2f1cd.fees.pass 5 14 (select hg5ababbbbaaabbaabb hw) (select vg5ababbbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabb hg5ababbbbaaabbaabb vg5ababbbbaaabbaabb cents5ababbbbaaabbaabb
theorem g5ababbbbaaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaab := cutY (region := r5ababbbbaaabbaab) g5ababbbbaaabbaaba g5ababbbbaaabbaabb
theorem g5ababbbbaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbaa := cutX (region := r5ababbbbaaabbaa) g5ababbbbaaabbaaa g5ababbbbaaabbaab
noncomputable def r5ababbbbaaabbab : Panel := {r5ababbbbaaabba with yl := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def hg5ababbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbab : SqPack.T5.Geo12.S4405fcccd7e52377.fees.valid (31/262144) (63/524288) r5ababbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4405fcccd7e52377.valid
theorem cents5ababbbbaaabbab : SqPack.T5.Geo12.S4405fcccd7e52377.fees.pass 5 14 (select hg5ababbbbaaabbab hw) (select vg5ababbbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbab hg5ababbbbaaabbab vg5ababbbbaaabbab cents5ababbbbaaabbab
theorem g5ababbbbaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabba := cutY (region := r5ababbbbaaabba) g5ababbbbaaabbaa g5ababbbbaaabbab
#print axioms g5ababbbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
