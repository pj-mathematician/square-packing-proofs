import SqPack.T5.Geo12.P00144
import SqPack.T5.Geo12.P00145
import SqPack.T5.Geo12.P00146
import SqPack.T5.Geo12.P00148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with xr := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbaa : Panel := {r5aabbbbaaaabba with yr := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def r5aabbbbaaaabbaaa : Panel := {r5aabbbbaaaabbaa with xr := r5aabbbbaaaabbaa.xl.mid r5aabbbbaaaabbaa.xr}
noncomputable def r5aabbbbaaaabbaaaa : Panel := {r5aabbbbaaaabbaaa with yr := r5aabbbbaaaabbaaa.yl.mid r5aabbbbaaaabbaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaa : Panel := {r5aabbbbaaaabbaaaa with xr := r5aabbbbaaaabbaaaa.xl.mid r5aabbbbaaaabbaaaa.xr}
noncomputable def r5aabbbbaaaabbaaaaaa : Panel := {r5aabbbbaaaabbaaaaa with yr := r5aabbbbaaaabbaaaaa.yl.mid r5aabbbbaaaabbaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaa with yr := r5aabbbbaaaabbaaaaaa.yl.mid r5aabbbbaaaabbaaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaa with yr := r5aabbbbaaaabbaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaaa with yr := r5aabbbbaaaabbaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaaaa with xr := r5aabbbbaaaabbaaaaaaaaa.xl.mid r5aabbbbaaaabbaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaabbaaaaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaaaaa with yr := r5aabbbbaaaabbaaaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaaaaaa with xr := r5aabbbbaaaabbaaaaaaaaaaa.xl.mid r5aabbbbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaabbaaaaaaaaaaaaa : Panel := {r5aabbbbaaaabbaaaaaaaaaaaa with yr := r5aabbbbaaaabbaaaaaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6ab05ba1650bed7b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab05ba1650bed7b.valid
theorem cents5aabbbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6ab05ba1650bed7b.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaaaaaaa hw) (select vg5aabbbbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaaaaaaa hg5aabbbbaaaabbaaaaaaaaaaaaa vg5aabbbbaaaabbaaaaaaaaaaaaa cents5aabbbbaaaabbaaaaaaaaaaaaa
noncomputable def r5aabbbbaaaabbaaaaaaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaaaaaaa with yl := r5aabbbbaaaabbaaaaaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6726894df1622fab.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6726894df1622fab.valid
theorem cents5aabbbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6726894df1622fab.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaaaaaab hw) (select vg5aabbbbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaaaaaab hg5aabbbbaaaabbaaaaaaaaaaaab vg5aabbbbaaaabbaaaaaaaaaaaab cents5aabbbbaaaabbaaaaaaaaaaaab
theorem g5aabbbbaaaabbaaaaaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaaa := cutY (region := r5aabbbbaaaabbaaaaaaaaaaaa) g5aabbbbaaaabbaaaaaaaaaaaaa g5aabbbbaaaabbaaaaaaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaaaaaa with xl := r5aabbbbaaaabbaaaaaaaaaaa.xl.mid r5aabbbbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S459a4e12b99f3592.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459a4e12b99f3592.valid
theorem cents5aabbbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S459a4e12b99f3592.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaaaaab hw) (select vg5aabbbbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaaaaab hg5aabbbbaaaabbaaaaaaaaaaab vg5aabbbbaaaabbaaaaaaaaaaab cents5aabbbbaaaabbaaaaaaaaaaab
theorem g5aabbbbaaaabbaaaaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaaa := cutX (region := r5aabbbbaaaabbaaaaaaaaaaa) g5aabbbbaaaabbaaaaaaaaaaaa g5aabbbbaaaabbaaaaaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaaaaa with yl := r5aabbbbaaaabbaaaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S313aa968b459cd3f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313aa968b459cd3f.valid
theorem cents5aabbbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S313aa968b459cd3f.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaaaab hw) (select vg5aabbbbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaaaab hg5aabbbbaaaabbaaaaaaaaaab vg5aabbbbaaaabbaaaaaaaaaab cents5aabbbbaaaabbaaaaaaaaaab
theorem g5aabbbbaaaabbaaaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaaa := cutY (region := r5aabbbbaaaabbaaaaaaaaaa) g5aabbbbaaaabbaaaaaaaaaaa g5aabbbbaaaabbaaaaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaaaa with xl := r5aabbbbaaaabbaaaaaaaaa.xl.mid r5aabbbbaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S1d62b507e1e1437d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d62b507e1e1437d.valid
theorem cents5aabbbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S1d62b507e1e1437d.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaaab hw) (select vg5aabbbbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaaab hg5aabbbbaaaabbaaaaaaaaab vg5aabbbbaaaabbaaaaaaaaab cents5aabbbbaaaabbaaaaaaaaab
theorem g5aabbbbaaaabbaaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaa := cutX (region := r5aabbbbaaaabbaaaaaaaaa) g5aabbbbaaaabbaaaaaaaaaa g5aabbbbaaaabbaaaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaaa with yl := r5aabbbbaaaabbaaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaaa.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaaba : Panel := {r5aabbbbaaaabbaaaaaaaab with yr := r5aabbbbaaaabbaaaaaaaab.yl.mid r5aabbbbaaaabbaaaaaaaab.yr}
noncomputable def r5aabbbbaaaabbaaaaaaaabaa : Panel := {r5aabbbbaaaabbaaaaaaaaba with xr := r5aabbbbaaaabbaaaaaaaaba.xl.mid r5aabbbbaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf52d201d06591086.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52d201d06591086.valid
theorem cents5aabbbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf52d201d06591086.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaabaa hw) (select vg5aabbbbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaabaa hg5aabbbbaaaabbaaaaaaaabaa vg5aabbbbaaaabbaaaaaaaabaa cents5aabbbbaaaabbaaaaaaaabaa
noncomputable def r5aabbbbaaaabbaaaaaaaabab : Panel := {r5aabbbbaaaabbaaaaaaaaba with xl := r5aabbbbaaaabbaaaaaaaaba.xl.mid r5aabbbbaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaabbaaaaaaaababa : Panel := {r5aabbbbaaaabbaaaaaaaabab with xr := r5aabbbbaaaabbaaaaaaaabab.xl.mid r5aabbbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd0f9ebe13f3f6344.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f9ebe13f3f6344.valid
theorem cents5aabbbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd0f9ebe13f3f6344.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaababa hw) (select vg5aabbbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaababa hg5aabbbbaaaabbaaaaaaaababa vg5aabbbbaaaabbaaaaaaaababa cents5aabbbbaaaabbaaaaaaaababa
noncomputable def r5aabbbbaaaabbaaaaaaaababb : Panel := {r5aabbbbaaaabbaaaaaaaabab with xl := r5aabbbbaaaabbaaaaaaaabab.xl.mid r5aabbbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sad138be596289d2a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad138be596289d2a.valid
theorem cents5aabbbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sad138be596289d2a.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaababb hw) (select vg5aabbbbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaababb hg5aabbbbaaaabbaaaaaaaababb vg5aabbbbaaaabbaaaaaaaababb cents5aabbbbaaaabbaaaaaaaababb
theorem g5aabbbbaaaabbaaaaaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaabab := cutX (region := r5aabbbbaaaabbaaaaaaaabab) g5aabbbbaaaabbaaaaaaaababa g5aabbbbaaaabbaaaaaaaababb
theorem g5aabbbbaaaabbaaaaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaaba := cutX (region := r5aabbbbaaaabbaaaaaaaaba) g5aabbbbaaaabbaaaaaaaabaa g5aabbbbaaaabbaaaaaaaabab
noncomputable def r5aabbbbaaaabbaaaaaaaabb : Panel := {r5aabbbbaaaabbaaaaaaaab with yl := r5aabbbbaaaabbaaaaaaaab.yl.mid r5aabbbbaaaabbaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sce3f56262773c6db.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f56262773c6db.valid
theorem cents5aabbbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sce3f56262773c6db.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaaabb hw) (select vg5aabbbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaaabb hg5aabbbbaaaabbaaaaaaaabb vg5aabbbbaaaabbaaaaaaaabb cents5aabbbbaaaabbaaaaaaaabb
theorem g5aabbbbaaaabbaaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaab := cutY (region := r5aabbbbaaaabbaaaaaaaab) g5aabbbbaaaabbaaaaaaaaba g5aabbbbaaaabbaaaaaaaabb
theorem g5aabbbbaaaabbaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaaa := cutY (region := r5aabbbbaaaabbaaaaaaaa) g5aabbbbaaaabbaaaaaaaaa g5aabbbbaaaabbaaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaaab : Panel := {r5aabbbbaaaabbaaaaaaa with yl := r5aabbbbaaaabbaaaaaaa.yl.mid r5aabbbbaaaabbaaaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaaab : SqPack.T5.Geo12.S6f275e233322cf4d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f275e233322cf4d.valid
theorem cents5aabbbbaaaabbaaaaaaab : SqPack.T5.Geo12.S6f275e233322cf4d.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaaab hw) (select vg5aabbbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaaab hg5aabbbbaaaabbaaaaaaab vg5aabbbbaaaabbaaaaaaab cents5aabbbbaaaabbaaaaaaab
theorem g5aabbbbaaaabbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaaa := cutY (region := r5aabbbbaaaabbaaaaaaa) g5aabbbbaaaabbaaaaaaaa g5aabbbbaaaabbaaaaaaab
noncomputable def r5aabbbbaaaabbaaaaaab : Panel := {r5aabbbbaaaabbaaaaaa with yl := r5aabbbbaaaabbaaaaaa.yl.mid r5aabbbbaaaabbaaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaaab : SqPack.T5.Geo12.S54f42172c478c827.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f42172c478c827.valid
theorem cents5aabbbbaaaabbaaaaaab : SqPack.T5.Geo12.S54f42172c478c827.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaaab hw) (select vg5aabbbbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaaab hg5aabbbbaaaabbaaaaaab vg5aabbbbaaaabbaaaaaab cents5aabbbbaaaabbaaaaaab
theorem g5aabbbbaaaabbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaaa := cutY (region := r5aabbbbaaaabbaaaaaa) g5aabbbbaaaabbaaaaaaa g5aabbbbaaaabbaaaaaab
noncomputable def r5aabbbbaaaabbaaaaab : Panel := {r5aabbbbaaaabbaaaaa with yl := r5aabbbbaaaabbaaaaa.yl.mid r5aabbbbaaaabbaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaaab : SqPack.T5.Geo12.S302c666dffaac126.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302c666dffaac126.valid
theorem cents5aabbbbaaaabbaaaaab : SqPack.T5.Geo12.S302c666dffaac126.fees.pass 5 14 (select hg5aabbbbaaaabbaaaaab hw) (select vg5aabbbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaaab hg5aabbbbaaaabbaaaaab vg5aabbbbaaaabbaaaaab cents5aabbbbaaaabbaaaaab
theorem g5aabbbbaaaabbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaa := cutY (region := r5aabbbbaaaabbaaaaa) g5aabbbbaaaabbaaaaaa g5aabbbbaaaabbaaaaab
noncomputable def r5aabbbbaaaabbaaaab : Panel := {r5aabbbbaaaabbaaaa with xl := r5aabbbbaaaabbaaaa.xl.mid r5aabbbbaaaabbaaaa.xr}
noncomputable def r5aabbbbaaaabbaaaaba : Panel := {r5aabbbbaaaabbaaaab with yr := r5aabbbbaaaabbaaaab.yl.mid r5aabbbbaaaabbaaaab.yr}
noncomputable def r5aabbbbaaaabbaaaabaa : Panel := {r5aabbbbaaaabbaaaaba with yr := r5aabbbbaaaabbaaaaba.yl.mid r5aabbbbaaaabbaaaaba.yr}
noncomputable def r5aabbbbaaaabbaaaabaaa : Panel := {r5aabbbbaaaabbaaaabaa with yr := r5aabbbbaaaabbaaaabaa.yl.mid r5aabbbbaaaabbaaaabaa.yr}
noncomputable def r5aabbbbaaaabbaaaabaaaa : Panel := {r5aabbbbaaaabbaaaabaaa with yr := r5aabbbbaaaabbaaaabaaa.yl.mid r5aabbbbaaaabbaaaabaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaaa : SqPack.T5.Geo12.S87376cb61aafb07e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87376cb61aafb07e.valid
theorem cents5aabbbbaaaabbaaaabaaaa : SqPack.T5.Geo12.S87376cb61aafb07e.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaaa hw) (select vg5aabbbbaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaaa hg5aabbbbaaaabbaaaabaaaa vg5aabbbbaaaabbaaaabaaaa cents5aabbbbaaaabbaaaabaaaa
noncomputable def r5aabbbbaaaabbaaaabaaab : Panel := {r5aabbbbaaaabbaaaabaaa with yl := r5aabbbbaaaabbaaaabaaa.yl.mid r5aabbbbaaaabbaaaabaaa.yr}
noncomputable def r5aabbbbaaaabbaaaabaaaba : Panel := {r5aabbbbaaaabbaaaabaaab with yr := r5aabbbbaaaabbaaaabaaab.yl.mid r5aabbbbaaaabbaaaabaaab.yr}
noncomputable def hg5aabbbbaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaaba : SqPack.T5.Geo12.Sf9adef8c21e12628.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9adef8c21e12628.valid
theorem cents5aabbbbaaaabbaaaabaaaba : SqPack.T5.Geo12.Sf9adef8c21e12628.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaaba hw) (select vg5aabbbbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaaba hg5aabbbbaaaabbaaaabaaaba vg5aabbbbaaaabbaaaabaaaba cents5aabbbbaaaabbaaaabaaaba
noncomputable def r5aabbbbaaaabbaaaabaaabb : Panel := {r5aabbbbaaaabbaaaabaaab with yl := r5aabbbbaaaabbaaaabaaab.yl.mid r5aabbbbaaaabbaaaabaaab.yr}
noncomputable def r5aabbbbaaaabbaaaabaaabba : Panel := {r5aabbbbaaaabbaaaabaaabb with xr := r5aabbbbaaaabbaaaabaaabb.xl.mid r5aabbbbaaaabbaaaabaaabb.xr}
noncomputable def r5aabbbbaaaabbaaaabaaabbaa : Panel := {r5aabbbbaaaabbaaaabaaabba with xr := r5aabbbbaaaabbaaaabaaabba.xl.mid r5aabbbbaaaabbaaaabaaabba.xr}
noncomputable def r5aabbbbaaaabbaaaabaaabbaaa : Panel := {r5aabbbbaaaabbaaaabaaabbaa with yr := r5aabbbbaaaabbaaaabaaabbaa.yl.mid r5aabbbbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc49f2445ddf0bab6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f2445ddf0bab6.valid
theorem cents5aabbbbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc49f2445ddf0bab6.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaabbaaa hw) (select vg5aabbbbaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaabbaaa hg5aabbbbaaaabbaaaabaaabbaaa vg5aabbbbaaaabbaaaabaaabbaaa cents5aabbbbaaaabbaaaabaaabbaaa
noncomputable def r5aabbbbaaaabbaaaabaaabbaab : Panel := {r5aabbbbaaaabbaaaabaaabbaa with yl := r5aabbbbaaaabbaaaabaaabbaa.yl.mid r5aabbbbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S0b6f01c233a488e1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6f01c233a488e1.valid
theorem cents5aabbbbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S0b6f01c233a488e1.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaabbaab hw) (select vg5aabbbbaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaabbaab hg5aabbbbaaaabbaaaabaaabbaab vg5aabbbbaaaabbaaaabaaabbaab cents5aabbbbaaaabbaaaabaaabbaab
theorem g5aabbbbaaaabbaaaabaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbaa := cutY (region := r5aabbbbaaaabbaaaabaaabbaa) g5aabbbbaaaabbaaaabaaabbaaa g5aabbbbaaaabbaaaabaaabbaab
noncomputable def r5aabbbbaaaabbaaaabaaabbab : Panel := {r5aabbbbaaaabbaaaabaaabba with xl := r5aabbbbaaaabbaaaabaaabba.xl.mid r5aabbbbaaaabbaaaabaaabba.xr}
noncomputable def hg5aabbbbaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S620dd62daa09d281.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620dd62daa09d281.valid
theorem cents5aabbbbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S620dd62daa09d281.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaabbab hw) (select vg5aabbbbaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaabbab hg5aabbbbaaaabbaaaabaaabbab vg5aabbbbaaaabbaaaabaaabbab cents5aabbbbaaaabbaaaabaaabbab
theorem g5aabbbbaaaabbaaaabaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabba := cutX (region := r5aabbbbaaaabbaaaabaaabba) g5aabbbbaaaabbaaaabaaabbaa g5aabbbbaaaabbaaaabaaabbab
noncomputable def r5aabbbbaaaabbaaaabaaabbb : Panel := {r5aabbbbaaaabbaaaabaaabb with xl := r5aabbbbaaaabbaaaabaaabb.xl.mid r5aabbbbaaaabbaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaaabbb : SqPack.T5.Geo12.S35e194638753b1f1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e194638753b1f1.valid
theorem cents5aabbbbaaaabbaaaabaaabbb : SqPack.T5.Geo12.S35e194638753b1f1.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaaabbb hw) (select vg5aabbbbaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaaabbb hg5aabbbbaaaabbaaaabaaabbb vg5aabbbbaaaabbaaaabaaabbb cents5aabbbbaaaabbaaaabaaabbb
theorem g5aabbbbaaaabbaaaabaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaabb := cutX (region := r5aabbbbaaaabbaaaabaaabb) g5aabbbbaaaabbaaaabaaabba g5aabbbbaaaabbaaaabaaabbb
theorem g5aabbbbaaaabbaaaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaab := cutY (region := r5aabbbbaaaabbaaaabaaab) g5aabbbbaaaabbaaaabaaaba g5aabbbbaaaabbaaaabaaabb
theorem g5aabbbbaaaabbaaaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaa := cutY (region := r5aabbbbaaaabbaaaabaaa) g5aabbbbaaaabbaaaabaaaa g5aabbbbaaaabbaaaabaaab
noncomputable def r5aabbbbaaaabbaaaabaab : Panel := {r5aabbbbaaaabbaaaabaa with yl := r5aabbbbaaaabbaaaabaa.yl.mid r5aabbbbaaaabbaaaabaa.yr}
noncomputable def r5aabbbbaaaabbaaaabaaba : Panel := {r5aabbbbaaaabbaaaabaab with yr := r5aabbbbaaaabbaaaabaab.yl.mid r5aabbbbaaaabbaaaabaab.yr}
noncomputable def r5aabbbbaaaabbaaaabaabaa : Panel := {r5aabbbbaaaabbaaaabaaba with xr := r5aabbbbaaaabbaaaabaaba.xl.mid r5aabbbbaaaabbaaaabaaba.xr}
noncomputable def r5aabbbbaaaabbaaaabaabaaa : Panel := {r5aabbbbaaaabbaaaabaabaa with yr := r5aabbbbaaaabbaaaabaabaa.yl.mid r5aabbbbaaaabbaaaabaabaa.yr}
noncomputable def r5aabbbbaaaabbaaaabaabaaaa : Panel := {r5aabbbbaaaabbaaaabaabaaa with yr := r5aabbbbaaaabbaaaabaabaaa.yl.mid r5aabbbbaaaabbaaaabaabaaa.yr}
noncomputable def r5aabbbbaaaabbaaaabaabaaaaa : Panel := {r5aabbbbaaaabbaaaabaabaaaa with xr := r5aabbbbaaaabbaaaabaabaaaa.xl.mid r5aabbbbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S998186eb7dcf9b77.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998186eb7dcf9b77.valid
theorem cents5aabbbbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S998186eb7dcf9b77.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaabaaaaa hw) (select vg5aabbbbaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaabaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaabaaaaa hg5aabbbbaaaabbaaaabaabaaaaa vg5aabbbbaaaabbaaaabaabaaaaa cents5aabbbbaaaabbaaaabaabaaaaa
noncomputable def r5aabbbbaaaabbaaaabaabaaaab : Panel := {r5aabbbbaaaabbaaaabaabaaaa with xl := r5aabbbbaaaabbaaaabaabaaaa.xl.mid r5aabbbbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf2625ecd1cd8dec4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2625ecd1cd8dec4.valid
theorem cents5aabbbbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf2625ecd1cd8dec4.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaabaaaab hw) (select vg5aabbbbaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaabaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaabaaaab hg5aabbbbaaaabbaaaabaabaaaab vg5aabbbbaaaabbaaaabaabaaaab cents5aabbbbaaaabbaaaabaabaaaab
theorem g5aabbbbaaaabbaaaabaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaaa := cutX (region := r5aabbbbaaaabbaaaabaabaaaa) g5aabbbbaaaabbaaaabaabaaaaa g5aabbbbaaaabbaaaabaabaaaab
noncomputable def r5aabbbbaaaabbaaaabaabaaab : Panel := {r5aabbbbaaaabbaaaabaabaaa with yl := r5aabbbbaaaabbaaaabaabaaa.yl.mid r5aabbbbaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbbaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sa659bd871e79d0a8.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa659bd871e79d0a8.valid
theorem cents5aabbbbaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sa659bd871e79d0a8.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaabaaab hw) (select vg5aabbbbaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaabaaab hg5aabbbbaaaabbaaaabaabaaab vg5aabbbbaaaabbaaaabaabaaab cents5aabbbbaaaabbaaaabaabaaab
theorem g5aabbbbaaaabbaaaabaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaaa := cutY (region := r5aabbbbaaaabbaaaabaabaaa) g5aabbbbaaaabbaaaabaabaaaa g5aabbbbaaaabbaaaabaabaaab
noncomputable def r5aabbbbaaaabbaaaabaabaab : Panel := {r5aabbbbaaaabbaaaabaabaa with yl := r5aabbbbaaaabbaaaabaabaa.yl.mid r5aabbbbaaaabbaaaabaabaa.yr}
noncomputable def hg5aabbbbaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sf52ce5fe693880a7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52ce5fe693880a7.valid
theorem cents5aabbbbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sf52ce5fe693880a7.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaabaab hw) (select vg5aabbbbaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaabaab hg5aabbbbaaaabbaaaabaabaab vg5aabbbbaaaabbaaaabaabaab cents5aabbbbaaaabbaaaabaabaab
theorem g5aabbbbaaaabbaaaabaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabaa := cutY (region := r5aabbbbaaaabbaaaabaabaa) g5aabbbbaaaabbaaaabaabaaa g5aabbbbaaaabbaaaabaabaab
noncomputable def r5aabbbbaaaabbaaaabaabab : Panel := {r5aabbbbaaaabbaaaabaaba with xl := r5aabbbbaaaabbaaaabaaba.xl.mid r5aabbbbaaaabbaaaabaaba.xr}
noncomputable def r5aabbbbaaaabbaaaabaababa : Panel := {r5aabbbbaaaabbaaaabaabab with yr := r5aabbbbaaaabbaaaabaabab.yl.mid r5aabbbbaaaabbaaaabaabab.yr}
noncomputable def hg5aabbbbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaababa : SqPack.T5.Geo12.See7a4ff4ce18a6f0.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7a4ff4ce18a6f0.valid
theorem cents5aabbbbaaaabbaaaabaababa : SqPack.T5.Geo12.See7a4ff4ce18a6f0.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaababa hw) (select vg5aabbbbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaababa hg5aabbbbaaaabbaaaabaababa vg5aabbbbaaaabbaaaabaababa cents5aabbbbaaaabbaaaabaababa
noncomputable def r5aabbbbaaaabbaaaabaababb : Panel := {r5aabbbbaaaabbaaaabaabab with yl := r5aabbbbaaaabbaaaabaabab.yl.mid r5aabbbbaaaabbaaaabaabab.yr}
noncomputable def r5aabbbbaaaabbaaaabaababba : Panel := {r5aabbbbaaaabbaaaabaababb with xr := r5aabbbbaaaabbaaaabaababb.xl.mid r5aabbbbaaaabbaaaabaababb.xr}
noncomputable def hg5aabbbbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaababba : SqPack.T5.Geo12.S1fc14b9cbc2f0e48.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc14b9cbc2f0e48.valid
theorem cents5aabbbbaaaabbaaaabaababba : SqPack.T5.Geo12.S1fc14b9cbc2f0e48.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaababba hw) (select vg5aabbbbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaababba hg5aabbbbaaaabbaaaabaababba vg5aabbbbaaaabbaaaabaababba cents5aabbbbaaaabbaaaabaababba
noncomputable def r5aabbbbaaaabbaaaabaababbb : Panel := {r5aabbbbaaaabbaaaabaababb with xl := r5aabbbbaaaabbaaaabaababb.xl.mid r5aabbbbaaaabbaaaabaababb.xr}
noncomputable def hg5aabbbbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaababbb : SqPack.T5.Geo12.Sdc8b854bb7c9dbff.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8b854bb7c9dbff.valid
theorem cents5aabbbbaaaabbaaaabaababbb : SqPack.T5.Geo12.Sdc8b854bb7c9dbff.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaababbb hw) (select vg5aabbbbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaababbb hg5aabbbbaaaabbaaaabaababbb vg5aabbbbaaaabbaaaabaababbb cents5aabbbbaaaabbaaaabaababbb
theorem g5aabbbbaaaabbaaaabaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaababb := cutX (region := r5aabbbbaaaabbaaaabaababb) g5aabbbbaaaabbaaaabaababba g5aabbbbaaaabbaaaabaababbb
theorem g5aabbbbaaaabbaaaabaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabab := cutY (region := r5aabbbbaaaabbaaaabaabab) g5aabbbbaaaabbaaaabaababa g5aabbbbaaaabbaaaabaababb
theorem g5aabbbbaaaabbaaaabaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaaba := cutX (region := r5aabbbbaaaabbaaaabaaba) g5aabbbbaaaabbaaaabaabaa g5aabbbbaaaabbaaaabaabab
noncomputable def r5aabbbbaaaabbaaaabaabb : Panel := {r5aabbbbaaaabbaaaabaab with yl := r5aabbbbaaaabbaaaabaab.yl.mid r5aabbbbaaaabbaaaabaab.yr}
noncomputable def hg5aabbbbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabaabb : SqPack.T5.Geo12.S7657380c1f0d1bb2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7657380c1f0d1bb2.valid
theorem cents5aabbbbaaaabbaaaabaabb : SqPack.T5.Geo12.S7657380c1f0d1bb2.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabaabb hw) (select vg5aabbbbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabaabb hg5aabbbbaaaabbaaaabaabb vg5aabbbbaaaabbaaaabaabb cents5aabbbbaaaabbaaaabaabb
theorem g5aabbbbaaaabbaaaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaab := cutY (region := r5aabbbbaaaabbaaaabaab) g5aabbbbaaaabbaaaabaaba g5aabbbbaaaabbaaaabaabb
theorem g5aabbbbaaaabbaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabaa := cutY (region := r5aabbbbaaaabbaaaabaa) g5aabbbbaaaabbaaaabaaa g5aabbbbaaaabbaaaabaab
noncomputable def r5aabbbbaaaabbaaaabab : Panel := {r5aabbbbaaaabbaaaaba with yl := r5aabbbbaaaabbaaaaba.yl.mid r5aabbbbaaaabbaaaaba.yr}
noncomputable def hg5aabbbbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabab : SqPack.T5.Geo12.Sb383c5e389c5f2f3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb383c5e389c5f2f3.valid
theorem cents5aabbbbaaaabbaaaabab : SqPack.T5.Geo12.Sb383c5e389c5f2f3.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabab hw) (select vg5aabbbbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabab hg5aabbbbaaaabbaaaabab vg5aabbbbaaaabbaaaabab cents5aabbbbaaaabbaaaabab
theorem g5aabbbbaaaabbaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaaba := cutY (region := r5aabbbbaaaabbaaaaba) g5aabbbbaaaabbaaaabaa g5aabbbbaaaabbaaaabab
noncomputable def r5aabbbbaaaabbaaaabb : Panel := {r5aabbbbaaaabbaaaab with yl := r5aabbbbaaaabbaaaab.yl.mid r5aabbbbaaaabbaaaab.yr}
noncomputable def hg5aabbbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaaabb : SqPack.T5.Geo12.S434269af2a9c6dcb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434269af2a9c6dcb.valid
theorem cents5aabbbbaaaabbaaaabb : SqPack.T5.Geo12.S434269af2a9c6dcb.fees.pass 5 14 (select hg5aabbbbaaaabbaaaabb hw) (select vg5aabbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaaabb hg5aabbbbaaaabbaaaabb vg5aabbbbaaaabbaaaabb cents5aabbbbaaaabbaaaabb
theorem g5aabbbbaaaabbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaab := cutY (region := r5aabbbbaaaabbaaaab) g5aabbbbaaaabbaaaaba g5aabbbbaaaabbaaaabb
theorem g5aabbbbaaaabbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaaa := cutX (region := r5aabbbbaaaabbaaaa) g5aabbbbaaaabbaaaaa g5aabbbbaaaabbaaaab
noncomputable def r5aabbbbaaaabbaaab : Panel := {r5aabbbbaaaabbaaa with yl := r5aabbbbaaaabbaaa.yl.mid r5aabbbbaaaabbaaa.yr}
noncomputable def hg5aabbbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaaab : SqPack.T5.Geo12.S03ea368417ff71b6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ea368417ff71b6.valid
theorem cents5aabbbbaaaabbaaab : SqPack.T5.Geo12.S03ea368417ff71b6.fees.pass 5 14 (select hg5aabbbbaaaabbaaab hw) (select vg5aabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaaab hg5aabbbbaaaabbaaab vg5aabbbbaaaabbaaab cents5aabbbbaaaabbaaab
theorem g5aabbbbaaaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaa := cutY (region := r5aabbbbaaaabbaaa) g5aabbbbaaaabbaaaa g5aabbbbaaaabbaaab
noncomputable def r5aabbbbaaaabbaab : Panel := {r5aabbbbaaaabbaa with xl := r5aabbbbaaaabbaa.xl.mid r5aabbbbaaaabbaa.xr}
noncomputable def r5aabbbbaaaabbaaba : Panel := {r5aabbbbaaaabbaab with yr := r5aabbbbaaaabbaab.yl.mid r5aabbbbaaaabbaab.yr}
noncomputable def r5aabbbbaaaabbaabaa : Panel := {r5aabbbbaaaabbaaba with xr := r5aabbbbaaaabbaaba.xl.mid r5aabbbbaaaabbaaba.xr}
noncomputable def r5aabbbbaaaabbaabaaa : Panel := {r5aabbbbaaaabbaabaa with yr := r5aabbbbaaaabbaabaa.yl.mid r5aabbbbaaaabbaabaa.yr}
noncomputable def r5aabbbbaaaabbaabaaaa : Panel := {r5aabbbbaaaabbaabaaa with xr := r5aabbbbaaaabbaabaaa.xl.mid r5aabbbbaaaabbaabaaa.xr}
noncomputable def r5aabbbbaaaabbaabaaaaa : Panel := {r5aabbbbaaaabbaabaaaa with yr := r5aabbbbaaaabbaabaaaa.yl.mid r5aabbbbaaaabbaabaaaa.yr}
noncomputable def r5aabbbbaaaabbaabaaaaaa : Panel := {r5aabbbbaaaabbaabaaaaa with yr := r5aabbbbaaaabbaabaaaaa.yl.mid r5aabbbbaaaabbaabaaaaa.yr}
noncomputable def hg5aabbbbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf476cb30c752ebc1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf476cb30c752ebc1.valid
theorem cents5aabbbbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf476cb30c752ebc1.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaaa hw) (select vg5aabbbbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaaa hg5aabbbbaaaabbaabaaaaaa vg5aabbbbaaaabbaabaaaaaa cents5aabbbbaaaabbaabaaaaaa
noncomputable def r5aabbbbaaaabbaabaaaaab : Panel := {r5aabbbbaaaabbaabaaaaa with yl := r5aabbbbaaaabbaabaaaaa.yl.mid r5aabbbbaaaabbaabaaaaa.yr}
noncomputable def r5aabbbbaaaabbaabaaaaaba : Panel := {r5aabbbbaaaabbaabaaaaab with yr := r5aabbbbaaaabbaabaaaaab.yl.mid r5aabbbbaaaabbaabaaaaab.yr}
noncomputable def hg5aabbbbaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaaba : SqPack.T5.Geo12.S7a3cde442cf0b197.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3cde442cf0b197.valid
theorem cents5aabbbbaaaabbaabaaaaaba : SqPack.T5.Geo12.S7a3cde442cf0b197.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaaba hw) (select vg5aabbbbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaaba hg5aabbbbaaaabbaabaaaaaba vg5aabbbbaaaabbaabaaaaaba cents5aabbbbaaaabbaabaaaaaba
noncomputable def r5aabbbbaaaabbaabaaaaabb : Panel := {r5aabbbbaaaabbaabaaaaab with yl := r5aabbbbaaaabbaabaaaaab.yl.mid r5aabbbbaaaabbaabaaaaab.yr}
noncomputable def r5aabbbbaaaabbaabaaaaabba : Panel := {r5aabbbbaaaabbaabaaaaabb with yr := r5aabbbbaaaabbaabaaaaabb.yl.mid r5aabbbbaaaabbaabaaaaabb.yr}
noncomputable def hg5aabbbbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaabba : SqPack.T5.Geo12.S020e219cfe64ad78.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020e219cfe64ad78.valid
theorem cents5aabbbbaaaabbaabaaaaabba : SqPack.T5.Geo12.S020e219cfe64ad78.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaabba hw) (select vg5aabbbbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaabba hg5aabbbbaaaabbaabaaaaabba vg5aabbbbaaaabbaabaaaaabba cents5aabbbbaaaabbaabaaaaabba
noncomputable def r5aabbbbaaaabbaabaaaaabbb : Panel := {r5aabbbbaaaabbaabaaaaabb with yl := r5aabbbbaaaabbaabaaaaabb.yl.mid r5aabbbbaaaabbaabaaaaabb.yr}
noncomputable def r5aabbbbaaaabbaabaaaaabbba : Panel := {r5aabbbbaaaabbaabaaaaabbb with xr := r5aabbbbaaaabbaabaaaaabbb.xl.mid r5aabbbbaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sb1a89ea356d4742c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a89ea356d4742c.valid
theorem cents5aabbbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sb1a89ea356d4742c.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaabbba hw) (select vg5aabbbbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaabbba hg5aabbbbaaaabbaabaaaaabbba vg5aabbbbaaaabbaabaaaaabbba cents5aabbbbaaaabbaabaaaaabbba
noncomputable def r5aabbbbaaaabbaabaaaaabbbb : Panel := {r5aabbbbaaaabbaabaaaaabbb with xl := r5aabbbbaaaabbaabaaaaabbb.xl.mid r5aabbbbaaaabbaabaaaaabbb.xr}
noncomputable def r5aabbbbaaaabbaabaaaaabbbba : Panel := {r5aabbbbaaaabbaabaaaaabbbb with yr := r5aabbbbaaaabbaabaaaaabbbb.yl.mid r5aabbbbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc70bf63c40d2d27e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70bf63c40d2d27e.valid
theorem cents5aabbbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc70bf63c40d2d27e.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaabbbba hw) (select vg5aabbbbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaabbbba hg5aabbbbaaaabbaabaaaaabbbba vg5aabbbbaaaabbaabaaaaabbbba cents5aabbbbaaaabbaabaaaaabbbba
noncomputable def r5aabbbbaaaabbaabaaaaabbbbb : Panel := {r5aabbbbaaaabbaabaaaaabbbb with yl := r5aabbbbaaaabbaabaaaaabbbb.yl.mid r5aabbbbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ca965aafff1a838.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca965aafff1a838.valid
theorem cents5aabbbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ca965aafff1a838.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaaabbbbb hw) (select vg5aabbbbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaaabbbbb hg5aabbbbaaaabbaabaaaaabbbbb vg5aabbbbaaaabbaabaaaaabbbbb cents5aabbbbaaaabbaabaaaaabbbbb
theorem g5aabbbbaaaabbaabaaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbbb := cutY (region := r5aabbbbaaaabbaabaaaaabbbb) g5aabbbbaaaabbaabaaaaabbbba g5aabbbbaaaabbaabaaaaabbbbb
theorem g5aabbbbaaaabbaabaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabbb := cutX (region := r5aabbbbaaaabbaabaaaaabbb) g5aabbbbaaaabbaabaaaaabbba g5aabbbbaaaabbaabaaaaabbbb
theorem g5aabbbbaaaabbaabaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaabb := cutY (region := r5aabbbbaaaabbaabaaaaabb) g5aabbbbaaaabbaabaaaaabba g5aabbbbaaaabbaabaaaaabbb
theorem g5aabbbbaaaabbaabaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaab := cutY (region := r5aabbbbaaaabbaabaaaaab) g5aabbbbaaaabbaabaaaaaba g5aabbbbaaaabbaabaaaaabb
theorem g5aabbbbaaaabbaabaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaaa := cutY (region := r5aabbbbaaaabbaabaaaaa) g5aabbbbaaaabbaabaaaaaa g5aabbbbaaaabbaabaaaaab
noncomputable def r5aabbbbaaaabbaabaaaab : Panel := {r5aabbbbaaaabbaabaaaa with yl := r5aabbbbaaaabbaabaaaa.yl.mid r5aabbbbaaaabbaabaaaa.yr}
noncomputable def hg5aabbbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaab : SqPack.T5.Geo12.Sb7848dd937a7f130.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7848dd937a7f130.valid
theorem cents5aabbbbaaaabbaabaaaab : SqPack.T5.Geo12.Sb7848dd937a7f130.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaab hw) (select vg5aabbbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaab hg5aabbbbaaaabbaabaaaab vg5aabbbbaaaabbaabaaaab cents5aabbbbaaaabbaabaaaab
theorem g5aabbbbaaaabbaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaa := cutY (region := r5aabbbbaaaabbaabaaaa) g5aabbbbaaaabbaabaaaaa g5aabbbbaaaabbaabaaaab
noncomputable def r5aabbbbaaaabbaabaaab : Panel := {r5aabbbbaaaabbaabaaa with xl := r5aabbbbaaaabbaabaaa.xl.mid r5aabbbbaaaabbaabaaa.xr}
noncomputable def r5aabbbbaaaabbaabaaaba : Panel := {r5aabbbbaaaabbaabaaab with yr := r5aabbbbaaaabbaabaaab.yl.mid r5aabbbbaaaabbaabaaab.yr}
noncomputable def hg5aabbbbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaaba : SqPack.T5.Geo12.Sc00e39cf04ba884d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e39cf04ba884d.valid
theorem cents5aabbbbaaaabbaabaaaba : SqPack.T5.Geo12.Sc00e39cf04ba884d.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaaba hw) (select vg5aabbbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaaba hg5aabbbbaaaabbaabaaaba vg5aabbbbaaaabbaabaaaba cents5aabbbbaaaabbaabaaaba
noncomputable def r5aabbbbaaaabbaabaaabb : Panel := {r5aabbbbaaaabbaabaaab with yl := r5aabbbbaaaabbaabaaab.yl.mid r5aabbbbaaaabbaabaaab.yr}
noncomputable def r5aabbbbaaaabbaabaaabba : Panel := {r5aabbbbaaaabbaabaaabb with xr := r5aabbbbaaaabbaabaaabb.xl.mid r5aabbbbaaaabbaabaaabb.xr}
noncomputable def hg5aabbbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaabba : SqPack.T5.Geo12.Sc3b4f372046191d5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b4f372046191d5.valid
theorem cents5aabbbbaaaabbaabaaabba : SqPack.T5.Geo12.Sc3b4f372046191d5.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaabba hw) (select vg5aabbbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaabba hg5aabbbbaaaabbaabaaabba vg5aabbbbaaaabbaabaaabba cents5aabbbbaaaabbaabaaabba
noncomputable def r5aabbbbaaaabbaabaaabbb : Panel := {r5aabbbbaaaabbaabaaabb with xl := r5aabbbbaaaabbaabaaabb.xl.mid r5aabbbbaaaabbaabaaabb.xr}
noncomputable def r5aabbbbaaaabbaabaaabbba : Panel := {r5aabbbbaaaabbaabaaabbb with yr := r5aabbbbaaaabbaabaaabbb.yl.mid r5aabbbbaaaabbaabaaabbb.yr}
noncomputable def r5aabbbbaaaabbaabaaabbbaa : Panel := {r5aabbbbaaaabbaabaaabbba with yr := r5aabbbbaaaabbaabaaabbba.yl.mid r5aabbbbaaaabbaabaaabbba.yr}
noncomputable def r5aabbbbaaaabbaabaaabbbaaa : Panel := {r5aabbbbaaaabbaabaaabbbaa with yr := r5aabbbbaaaabbaabaaabbbaa.yl.mid r5aabbbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8b5f074907397bb5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5f074907397bb5.valid
theorem cents5aabbbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8b5f074907397bb5.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaabbbaaa hw) (select vg5aabbbbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaabbbaaa hg5aabbbbaaaabbaabaaabbbaaa vg5aabbbbaaaabbaabaaabbbaaa cents5aabbbbaaaabbaabaaabbbaaa
noncomputable def r5aabbbbaaaabbaabaaabbbaab : Panel := {r5aabbbbaaaabbaabaaabbbaa with yl := r5aabbbbaaaabbaabaaabbbaa.yl.mid r5aabbbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S6189dbe0ba46e9a3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6189dbe0ba46e9a3.valid
theorem cents5aabbbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S6189dbe0ba46e9a3.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaabbbaab hw) (select vg5aabbbbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaabbbaab hg5aabbbbaaaabbaabaaabbbaab vg5aabbbbaaaabbaabaaabbbaab cents5aabbbbaaaabbaabaaabbbaab
theorem g5aabbbbaaaabbaabaaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbaa := cutY (region := r5aabbbbaaaabbaabaaabbbaa) g5aabbbbaaaabbaabaaabbbaaa g5aabbbbaaaabbaabaaabbbaab
noncomputable def r5aabbbbaaaabbaabaaabbbab : Panel := {r5aabbbbaaaabbaabaaabbba with yl := r5aabbbbaaaabbaabaaabbba.yl.mid r5aabbbbaaaabbaabaaabbba.yr}
noncomputable def hg5aabbbbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sbd0819a3a33be097.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0819a3a33be097.valid
theorem cents5aabbbbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sbd0819a3a33be097.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaabbbab hw) (select vg5aabbbbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaabbbab hg5aabbbbaaaabbaabaaabbbab vg5aabbbbaaaabbaabaaabbbab cents5aabbbbaaaabbaabaaabbbab
theorem g5aabbbbaaaabbaabaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbba := cutY (region := r5aabbbbaaaabbaabaaabbba) g5aabbbbaaaabbaabaaabbbaa g5aabbbbaaaabbaabaaabbbab
noncomputable def r5aabbbbaaaabbaabaaabbbb : Panel := {r5aabbbbaaaabbaabaaabbb with yl := r5aabbbbaaaabbaabaaabbb.yl.mid r5aabbbbaaaabbaabaaabbb.yr}
noncomputable def hg5aabbbbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S4cc14f83f37c6e53.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc14f83f37c6e53.valid
theorem cents5aabbbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S4cc14f83f37c6e53.fees.pass 5 14 (select hg5aabbbbaaaabbaabaaabbbb hw) (select vg5aabbbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaaabbbb hg5aabbbbaaaabbaabaaabbbb vg5aabbbbaaaabbaabaaabbbb cents5aabbbbaaaabbaabaaabbbb
theorem g5aabbbbaaaabbaabaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabbb := cutY (region := r5aabbbbaaaabbaabaaabbb) g5aabbbbaaaabbaabaaabbba g5aabbbbaaaabbaabaaabbbb
theorem g5aabbbbaaaabbaabaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaabb := cutX (region := r5aabbbbaaaabbaabaaabb) g5aabbbbaaaabbaabaaabba g5aabbbbaaaabbaabaaabbb
theorem g5aabbbbaaaabbaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaab := cutY (region := r5aabbbbaaaabbaabaaab) g5aabbbbaaaabbaabaaaba g5aabbbbaaaabbaabaaabb
theorem g5aabbbbaaaabbaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaaa := cutX (region := r5aabbbbaaaabbaabaaa) g5aabbbbaaaabbaabaaaa g5aabbbbaaaabbaabaaab
noncomputable def r5aabbbbaaaabbaabaab : Panel := {r5aabbbbaaaabbaabaa with yl := r5aabbbbaaaabbaabaa.yl.mid r5aabbbbaaaabbaabaa.yr}
noncomputable def hg5aabbbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabaab : SqPack.T5.Geo12.S265437733709d496.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265437733709d496.valid
theorem cents5aabbbbaaaabbaabaab : SqPack.T5.Geo12.S265437733709d496.fees.pass 5 14 (select hg5aabbbbaaaabbaabaab hw) (select vg5aabbbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabaab hg5aabbbbaaaabbaabaab vg5aabbbbaaaabbaabaab cents5aabbbbaaaabbaabaab
theorem g5aabbbbaaaabbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabaa := cutY (region := r5aabbbbaaaabbaabaa) g5aabbbbaaaabbaabaaa g5aabbbbaaaabbaabaab
noncomputable def r5aabbbbaaaabbaabab : Panel := {r5aabbbbaaaabbaaba with xl := r5aabbbbaaaabbaaba.xl.mid r5aabbbbaaaabbaaba.xr}
noncomputable def r5aabbbbaaaabbaababa : Panel := {r5aabbbbaaaabbaabab with yr := r5aabbbbaaaabbaabab.yl.mid r5aabbbbaaaabbaabab.yr}
noncomputable def r5aabbbbaaaabbaababaa : Panel := {r5aabbbbaaaabbaababa with yr := r5aabbbbaaaabbaababa.yl.mid r5aabbbbaaaabbaababa.yr}
noncomputable def hg5aabbbbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababaa : SqPack.T5.Geo12.See7914f07227a523.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7914f07227a523.valid
theorem cents5aabbbbaaaabbaababaa : SqPack.T5.Geo12.See7914f07227a523.fees.pass 5 14 (select hg5aabbbbaaaabbaababaa hw) (select vg5aabbbbaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababaa hg5aabbbbaaaabbaababaa vg5aabbbbaaaabbaababaa cents5aabbbbaaaabbaababaa
noncomputable def r5aabbbbaaaabbaababab : Panel := {r5aabbbbaaaabbaababa with yl := r5aabbbbaaaabbaababa.yl.mid r5aabbbbaaaabbaababa.yr}
noncomputable def r5aabbbbaaaabbaabababa : Panel := {r5aabbbbaaaabbaababab with yr := r5aabbbbaaaabbaababab.yl.mid r5aabbbbaaaabbaababab.yr}
noncomputable def r5aabbbbaaaabbaabababaa : Panel := {r5aabbbbaaaabbaabababa with yr := r5aabbbbaaaabbaabababa.yl.mid r5aabbbbaaaabbaabababa.yr}
noncomputable def hg5aabbbbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabababaa : SqPack.T5.Geo12.S0569b6f0c5d24a9a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0569b6f0c5d24a9a.valid
theorem cents5aabbbbaaaabbaabababaa : SqPack.T5.Geo12.S0569b6f0c5d24a9a.fees.pass 5 14 (select hg5aabbbbaaaabbaabababaa hw) (select vg5aabbbbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabababaa hg5aabbbbaaaabbaabababaa vg5aabbbbaaaabbaabababaa cents5aabbbbaaaabbaabababaa
noncomputable def r5aabbbbaaaabbaabababab : Panel := {r5aabbbbaaaabbaabababa with yl := r5aabbbbaaaabbaabababa.yl.mid r5aabbbbaaaabbaabababa.yr}
noncomputable def r5aabbbbaaaabbaababababa : Panel := {r5aabbbbaaaabbaabababab with xr := r5aabbbbaaaabbaabababab.xl.mid r5aabbbbaaaabbaabababab.xr}
noncomputable def r5aabbbbaaaabbaababababaa : Panel := {r5aabbbbaaaabbaababababa with yr := r5aabbbbaaaabbaababababa.yl.mid r5aabbbbaaaabbaababababa.yr}
noncomputable def r5aabbbbaaaabbaababababaaa : Panel := {r5aabbbbaaaabbaababababaa with xr := r5aabbbbaaaabbaababababaa.xl.mid r5aabbbbaaaabbaababababaa.xr}
noncomputable def hg5aabbbbaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababaaa : SqPack.T5.Geo12.Sf88595ec79e9a8fe.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88595ec79e9a8fe.valid
theorem cents5aabbbbaaaabbaababababaaa : SqPack.T5.Geo12.Sf88595ec79e9a8fe.fees.pass 5 14 (select hg5aabbbbaaaabbaababababaaa hw) (select vg5aabbbbaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababaaa hg5aabbbbaaaabbaababababaaa vg5aabbbbaaaabbaababababaaa cents5aabbbbaaaabbaababababaaa
noncomputable def r5aabbbbaaaabbaababababaab : Panel := {r5aabbbbaaaabbaababababaa with xl := r5aabbbbaaaabbaababababaa.xl.mid r5aabbbbaaaabbaababababaa.xr}
noncomputable def hg5aabbbbaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababaab : SqPack.T5.Geo12.S62631714c1171ba3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62631714c1171ba3.valid
theorem cents5aabbbbaaaabbaababababaab : SqPack.T5.Geo12.S62631714c1171ba3.fees.pass 5 14 (select hg5aabbbbaaaabbaababababaab hw) (select vg5aabbbbaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababaab hg5aabbbbaaaabbaababababaab vg5aabbbbaaaabbaababababaab cents5aabbbbaaaabbaababababaab
theorem g5aabbbbaaaabbaababababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababaa := cutX (region := r5aabbbbaaaabbaababababaa) g5aabbbbaaaabbaababababaaa g5aabbbbaaaabbaababababaab
noncomputable def r5aabbbbaaaabbaababababab : Panel := {r5aabbbbaaaabbaababababa with yl := r5aabbbbaaaabbaababababa.yl.mid r5aabbbbaaaabbaababababa.yr}
noncomputable def hg5aabbbbaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababab : SqPack.T5.Geo12.Sda40f2f7f0ed4dca.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda40f2f7f0ed4dca.valid
theorem cents5aabbbbaaaabbaababababab : SqPack.T5.Geo12.Sda40f2f7f0ed4dca.fees.pass 5 14 (select hg5aabbbbaaaabbaababababab hw) (select vg5aabbbbaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababab hg5aabbbbaaaabbaababababab vg5aabbbbaaaabbaababababab cents5aabbbbaaaabbaababababab
theorem g5aabbbbaaaabbaababababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababa := cutY (region := r5aabbbbaaaabbaababababa) g5aabbbbaaaabbaababababaa g5aabbbbaaaabbaababababab
noncomputable def r5aabbbbaaaabbaababababb : Panel := {r5aabbbbaaaabbaabababab with xl := r5aabbbbaaaabbaabababab.xl.mid r5aabbbbaaaabbaabababab.xr}
noncomputable def r5aabbbbaaaabbaababababba : Panel := {r5aabbbbaaaabbaababababb with xr := r5aabbbbaaaabbaababababb.xl.mid r5aabbbbaaaabbaababababb.xr}
noncomputable def r5aabbbbaaaabbaababababbaa : Panel := {r5aabbbbaaaabbaababababba with xr := r5aabbbbaaaabbaababababba.xl.mid r5aabbbbaaaabbaababababba.xr}
noncomputable def r5aabbbbaaaabbaababababbaaa : Panel := {r5aabbbbaaaabbaababababbaa with yr := r5aabbbbaaaabbaababababbaa.yl.mid r5aabbbbaaaabbaababababbaa.yr}
noncomputable def hg5aabbbbaaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababbaaa : SqPack.T5.Geo12.S0a1b98f4b81d4638.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1b98f4b81d4638.valid
theorem cents5aabbbbaaaabbaababababbaaa : SqPack.T5.Geo12.S0a1b98f4b81d4638.fees.pass 5 14 (select hg5aabbbbaaaabbaababababbaaa hw) (select vg5aabbbbaaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababbaaa hg5aabbbbaaaabbaababababbaaa vg5aabbbbaaaabbaababababbaaa cents5aabbbbaaaabbaababababbaaa
noncomputable def r5aabbbbaaaabbaababababbaab : Panel := {r5aabbbbaaaabbaababababbaa with yl := r5aabbbbaaaabbaababababbaa.yl.mid r5aabbbbaaaabbaababababbaa.yr}
noncomputable def hg5aabbbbaaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababbaab : SqPack.T5.Geo12.Saa701fd88b418c3b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa701fd88b418c3b.valid
theorem cents5aabbbbaaaabbaababababbaab : SqPack.T5.Geo12.Saa701fd88b418c3b.fees.pass 5 14 (select hg5aabbbbaaaabbaababababbaab hw) (select vg5aabbbbaaaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababbaab hg5aabbbbaaaabbaababababbaab vg5aabbbbaaaabbaababababbaab cents5aabbbbaaaabbaababababbaab
theorem g5aabbbbaaaabbaababababbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababbaa := cutY (region := r5aabbbbaaaabbaababababbaa) g5aabbbbaaaabbaababababbaaa g5aabbbbaaaabbaababababbaab
noncomputable def r5aabbbbaaaabbaababababbab : Panel := {r5aabbbbaaaabbaababababba with xl := r5aabbbbaaaabbaababababba.xl.mid r5aabbbbaaaabbaababababba.xr}
noncomputable def hg5aabbbbaaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababbab : SqPack.T5.Geo12.S74a0563401e74927.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a0563401e74927.valid
theorem cents5aabbbbaaaabbaababababbab : SqPack.T5.Geo12.S74a0563401e74927.fees.pass 5 14 (select hg5aabbbbaaaabbaababababbab hw) (select vg5aabbbbaaaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababbab hg5aabbbbaaaabbaababababbab vg5aabbbbaaaabbaababababbab cents5aabbbbaaaabbaababababbab
theorem g5aabbbbaaaabbaababababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababba := cutX (region := r5aabbbbaaaabbaababababba) g5aabbbbaaaabbaababababbaa g5aabbbbaaaabbaababababbab
noncomputable def r5aabbbbaaaabbaababababbb : Panel := {r5aabbbbaaaabbaababababb with xl := r5aabbbbaaaabbaababababb.xl.mid r5aabbbbaaaabbaababababb.xr}
noncomputable def hg5aabbbbaaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababababbb : SqPack.T5.Geo12.Se867b4be960163ed.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se867b4be960163ed.valid
theorem cents5aabbbbaaaabbaababababbb : SqPack.T5.Geo12.Se867b4be960163ed.fees.pass 5 14 (select hg5aabbbbaaaabbaababababbb hw) (select vg5aabbbbaaaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababababbb hg5aabbbbaaaabbaababababbb vg5aabbbbaaaabbaababababbb cents5aabbbbaaaabbaababababbb
theorem g5aabbbbaaaabbaababababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababababb := cutX (region := r5aabbbbaaaabbaababababb) g5aabbbbaaaabbaababababba g5aabbbbaaaabbaababababbb
theorem g5aabbbbaaaabbaabababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabababab := cutX (region := r5aabbbbaaaabbaabababab) g5aabbbbaaaabbaababababa g5aabbbbaaaabbaababababb
theorem g5aabbbbaaaabbaabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabababa := cutY (region := r5aabbbbaaaabbaabababa) g5aabbbbaaaabbaabababaa g5aabbbbaaaabbaabababab
noncomputable def r5aabbbbaaaabbaabababb : Panel := {r5aabbbbaaaabbaababab with yl := r5aabbbbaaaabbaababab.yl.mid r5aabbbbaaaabbaababab.yr}
noncomputable def hg5aabbbbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabababb : SqPack.T5.Geo12.Sa2ed9c10795620e2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ed9c10795620e2.valid
theorem cents5aabbbbaaaabbaabababb : SqPack.T5.Geo12.Sa2ed9c10795620e2.fees.pass 5 14 (select hg5aabbbbaaaabbaabababb hw) (select vg5aabbbbaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabababb hg5aabbbbaaaabbaabababb vg5aabbbbaaaabbaabababb cents5aabbbbaaaabbaabababb
theorem g5aabbbbaaaabbaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababab := cutY (region := r5aabbbbaaaabbaababab) g5aabbbbaaaabbaabababa g5aabbbbaaaabbaabababb
theorem g5aabbbbaaaabbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababa := cutY (region := r5aabbbbaaaabbaababa) g5aabbbbaaaabbaababaa g5aabbbbaaaabbaababab
noncomputable def r5aabbbbaaaabbaababb : Panel := {r5aabbbbaaaabbaabab with yl := r5aabbbbaaaabbaabab.yl.mid r5aabbbbaaaabbaabab.yr}
noncomputable def hg5aabbbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaababb : SqPack.T5.Geo12.S64a89ec144288e5c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a89ec144288e5c.valid
theorem cents5aabbbbaaaabbaababb : SqPack.T5.Geo12.S64a89ec144288e5c.fees.pass 5 14 (select hg5aabbbbaaaabbaababb hw) (select vg5aabbbbaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaababb hg5aabbbbaaaabbaababb vg5aabbbbaaaabbaababb cents5aabbbbaaaabbaababb
theorem g5aabbbbaaaabbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabab := cutY (region := r5aabbbbaaaabbaabab) g5aabbbbaaaabbaababa g5aabbbbaaaabbaababb
theorem g5aabbbbaaaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaaba := cutX (region := r5aabbbbaaaabbaaba) g5aabbbbaaaabbaabaa g5aabbbbaaaabbaabab
noncomputable def r5aabbbbaaaabbaabb : Panel := {r5aabbbbaaaabbaab with yl := r5aabbbbaaaabbaab.yl.mid r5aabbbbaaaabbaab.yr}
noncomputable def hg5aabbbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaabb : SqPack.T5.Geo12.S08030e569e6bb70d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08030e569e6bb70d.valid
theorem cents5aabbbbaaaabbaabb : SqPack.T5.Geo12.S08030e569e6bb70d.fees.pass 5 14 (select hg5aabbbbaaaabbaabb hw) (select vg5aabbbbaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaabb hg5aabbbbaaaabbaabb vg5aabbbbaaaabbaabb cents5aabbbbaaaabbaabb
theorem g5aabbbbaaaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaab := cutY (region := r5aabbbbaaaabbaab) g5aabbbbaaaabbaaba g5aabbbbaaaabbaabb
theorem g5aabbbbaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbaa := cutX (region := r5aabbbbaaaabbaa) g5aabbbbaaaabbaaa g5aabbbbaaaabbaab
noncomputable def r5aabbbbaaaabbab : Panel := {r5aabbbbaaaabba with yl := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def hg5aabbbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbab : SqPack.T5.Geo12.S2c029ad31ebec60b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c029ad31ebec60b.valid
theorem cents5aabbbbaaaabbab : SqPack.T5.Geo12.S2c029ad31ebec60b.fees.pass 5 14 (select hg5aabbbbaaaabbab hw) (select vg5aabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbab hg5aabbbbaaaabbab vg5aabbbbaaaabbab cents5aabbbbaaaabbab
theorem g5aabbbbaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabba := cutY (region := r5aabbbbaaaabba) g5aabbbbaaaabbaa g5aabbbbaaaabbab
#print axioms g5aabbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
