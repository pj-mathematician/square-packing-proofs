import SqPack.T5.Geo12.P00585
import SqPack.T5.Geo12.P00586
import SqPack.T5.Geo12.P00587
import SqPack.T5.Geo12.P00588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaabba : Panel := {r5ababaabbaabb with xr := r5ababaabbaabb.xl.mid r5ababaabbaabb.xr}
noncomputable def r5ababaabbaabbaa : Panel := {r5ababaabbaabba with yr := r5ababaabbaabba.yl.mid r5ababaabbaabba.yr}
noncomputable def r5ababaabbaabbaaa : Panel := {r5ababaabbaabbaa with xr := r5ababaabbaabbaa.xl.mid r5ababaabbaabbaa.xr}
noncomputable def r5ababaabbaabbaaaa : Panel := {r5ababaabbaabbaaa with yr := r5ababaabbaabbaaa.yl.mid r5ababaabbaabbaaa.yr}
noncomputable def r5ababaabbaabbaaaaa : Panel := {r5ababaabbaabbaaaa with xr := r5ababaabbaabbaaaa.xl.mid r5ababaabbaabbaaaa.xr}
noncomputable def r5ababaabbaabbaaaaaa : Panel := {r5ababaabbaabbaaaaa with yr := r5ababaabbaabbaaaaa.yl.mid r5ababaabbaabbaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaa : Panel := {r5ababaabbaabbaaaaaa with yr := r5ababaabbaabbaaaaaa.yl.mid r5ababaabbaabbaaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaa with yr := r5ababaabbaabbaaaaaaa.yl.mid r5ababaabbaabbaaaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaaa with yr := r5ababaabbaabbaaaaaaaa.yl.mid r5ababaabbaabbaaaaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaaaa with xr := r5ababaabbaabbaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaa.xr}
noncomputable def r5ababaabbaabbaaaaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaaaaa with yr := r5ababaabbaabbaaaaaaaaaa.yl.mid r5ababaabbaabbaaaaaaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaaaaaa with xr := r5ababaabbaabbaaaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5ababaabbaabbaaaaaaaaaaaaa : Panel := {r5ababaabbaabbaaaaaaaaaaaa with xr := r5ababaabbaabbaaaaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdb3d3ba62e9412a2.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3d3ba62e9412a2.valid
theorem cents5ababaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdb3d3ba62e9412a2.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaaaaaaa hw) (select vg5ababaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaaaaaaa hg5ababaabbaabbaaaaaaaaaaaaa vg5ababaabbaabbaaaaaaaaaaaaa cents5ababaabbaabbaaaaaaaaaaaaa
noncomputable def r5ababaabbaabbaaaaaaaaaaaab : Panel := {r5ababaabbaabbaaaaaaaaaaaa with xl := r5ababaabbaabbaaaaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S499fe1e243d00cf9.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499fe1e243d00cf9.valid
theorem cents5ababaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S499fe1e243d00cf9.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaaaaaab hw) (select vg5ababaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaaaaaab hg5ababaabbaabbaaaaaaaaaaaab vg5ababaabbaabbaaaaaaaaaaaab cents5ababaabbaabbaaaaaaaaaaaab
theorem g5ababaabbaabbaaaaaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaaa := cutX (region := r5ababaabbaabbaaaaaaaaaaaa) g5ababaabbaabbaaaaaaaaaaaaa g5ababaabbaabbaaaaaaaaaaaab
noncomputable def r5ababaabbaabbaaaaaaaaaaab : Panel := {r5ababaabbaabbaaaaaaaaaaa with xl := r5ababaabbaabbaaaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1088d8d2d1b0cde6.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1088d8d2d1b0cde6.valid
theorem cents5ababaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1088d8d2d1b0cde6.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaaaaab hw) (select vg5ababaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaaaaab hg5ababaabbaabbaaaaaaaaaaab vg5ababaabbaabbaaaaaaaaaaab cents5ababaabbaabbaaaaaaaaaaab
theorem g5ababaabbaabbaaaaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaaa := cutX (region := r5ababaabbaabbaaaaaaaaaaa) g5ababaabbaabbaaaaaaaaaaaa g5ababaabbaabbaaaaaaaaaaab
noncomputable def r5ababaabbaabbaaaaaaaaaab : Panel := {r5ababaabbaabbaaaaaaaaaa with yl := r5ababaabbaabbaaaaaaaaaa.yl.mid r5ababaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S151aa9a00e13dd83.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151aa9a00e13dd83.valid
theorem cents5ababaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S151aa9a00e13dd83.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaaaab hw) (select vg5ababaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaaaab hg5ababaabbaabbaaaaaaaaaab vg5ababaabbaabbaaaaaaaaaab cents5ababaabbaabbaaaaaaaaaab
theorem g5ababaabbaabbaaaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaaa := cutY (region := r5ababaabbaabbaaaaaaaaaa) g5ababaabbaabbaaaaaaaaaaa g5ababaabbaabbaaaaaaaaaab
noncomputable def r5ababaabbaabbaaaaaaaaab : Panel := {r5ababaabbaabbaaaaaaaaa with xl := r5ababaabbaabbaaaaaaaaa.xl.mid r5ababaabbaabbaaaaaaaaa.xr}
noncomputable def hg5ababaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S24f8a83c9bd22503.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f8a83c9bd22503.valid
theorem cents5ababaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S24f8a83c9bd22503.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaaab hw) (select vg5ababaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaaab hg5ababaabbaabbaaaaaaaaab vg5ababaabbaabbaaaaaaaaab cents5ababaabbaabbaaaaaaaaab
theorem g5ababaabbaabbaaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaa := cutX (region := r5ababaabbaabbaaaaaaaaa) g5ababaabbaabbaaaaaaaaaa g5ababaabbaabbaaaaaaaaab
noncomputable def r5ababaabbaabbaaaaaaaab : Panel := {r5ababaabbaabbaaaaaaaa with yl := r5ababaabbaabbaaaaaaaa.yl.mid r5ababaabbaabbaaaaaaaa.yr}
noncomputable def r5ababaabbaabbaaaaaaaaba : Panel := {r5ababaabbaabbaaaaaaaab with yr := r5ababaabbaabbaaaaaaaab.yl.mid r5ababaabbaabbaaaaaaaab.yr}
noncomputable def r5ababaabbaabbaaaaaaaabaa : Panel := {r5ababaabbaabbaaaaaaaaba with xr := r5ababaabbaabbaaaaaaaaba.xl.mid r5ababaabbaabbaaaaaaaaba.xr}
noncomputable def hg5ababaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa4041f2def336be4.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4041f2def336be4.valid
theorem cents5ababaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa4041f2def336be4.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaabaa hw) (select vg5ababaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaabaa hg5ababaabbaabbaaaaaaaabaa vg5ababaabbaabbaaaaaaaabaa cents5ababaabbaabbaaaaaaaabaa
noncomputable def r5ababaabbaabbaaaaaaaabab : Panel := {r5ababaabbaabbaaaaaaaaba with xl := r5ababaabbaabbaaaaaaaaba.xl.mid r5ababaabbaabbaaaaaaaaba.xr}
noncomputable def r5ababaabbaabbaaaaaaaababa : Panel := {r5ababaabbaabbaaaaaaaabab with xr := r5ababaabbaabbaaaaaaaabab.xl.mid r5ababaabbaabbaaaaaaaabab.xr}
noncomputable def hg5ababaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S628ded5824e3b6b2.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628ded5824e3b6b2.valid
theorem cents5ababaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S628ded5824e3b6b2.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaababa hw) (select vg5ababaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaababa hg5ababaabbaabbaaaaaaaababa vg5ababaabbaabbaaaaaaaababa cents5ababaabbaabbaaaaaaaababa
noncomputable def r5ababaabbaabbaaaaaaaababb : Panel := {r5ababaabbaabbaaaaaaaabab with xl := r5ababaabbaabbaaaaaaaabab.xl.mid r5ababaabbaabbaaaaaaaabab.xr}
noncomputable def hg5ababaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S7e5c1b6add4d165a.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5c1b6add4d165a.valid
theorem cents5ababaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S7e5c1b6add4d165a.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaababb hw) (select vg5ababaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaababb hg5ababaabbaabbaaaaaaaababb vg5ababaabbaabbaaaaaaaababb cents5ababaabbaabbaaaaaaaababb
theorem g5ababaabbaabbaaaaaaaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaabab := cutX (region := r5ababaabbaabbaaaaaaaabab) g5ababaabbaabbaaaaaaaababa g5ababaabbaabbaaaaaaaababb
theorem g5ababaabbaabbaaaaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaaba := cutX (region := r5ababaabbaabbaaaaaaaaba) g5ababaabbaabbaaaaaaaabaa g5ababaabbaabbaaaaaaaabab
noncomputable def r5ababaabbaabbaaaaaaaabb : Panel := {r5ababaabbaabbaaaaaaaab with yl := r5ababaabbaabbaaaaaaaab.yl.mid r5ababaabbaabbaaaaaaaab.yr}
noncomputable def hg5ababaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S2dad75b0693fcdb1.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dad75b0693fcdb1.valid
theorem cents5ababaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S2dad75b0693fcdb1.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaaabb hw) (select vg5ababaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaaabb hg5ababaabbaabbaaaaaaaabb vg5ababaabbaabbaaaaaaaabb cents5ababaabbaabbaaaaaaaabb
theorem g5ababaabbaabbaaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaab := cutY (region := r5ababaabbaabbaaaaaaaab) g5ababaabbaabbaaaaaaaaba g5ababaabbaabbaaaaaaaabb
theorem g5ababaabbaabbaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaaa := cutY (region := r5ababaabbaabbaaaaaaaa) g5ababaabbaabbaaaaaaaaa g5ababaabbaabbaaaaaaaab
noncomputable def r5ababaabbaabbaaaaaaab : Panel := {r5ababaabbaabbaaaaaaa with yl := r5ababaabbaabbaaaaaaa.yl.mid r5ababaabbaabbaaaaaaa.yr}
noncomputable def hg5ababaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaaab : SqPack.T5.Geo12.S926d03f76dd4ae5f.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926d03f76dd4ae5f.valid
theorem cents5ababaabbaabbaaaaaaab : SqPack.T5.Geo12.S926d03f76dd4ae5f.fees.pass 5 14 (select hg5ababaabbaabbaaaaaaab hw) (select vg5ababaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaaab hg5ababaabbaabbaaaaaaab vg5ababaabbaabbaaaaaaab cents5ababaabbaabbaaaaaaab
theorem g5ababaabbaabbaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaaa := cutY (region := r5ababaabbaabbaaaaaaa) g5ababaabbaabbaaaaaaaa g5ababaabbaabbaaaaaaab
noncomputable def r5ababaabbaabbaaaaaab : Panel := {r5ababaabbaabbaaaaaa with yl := r5ababaabbaabbaaaaaa.yl.mid r5ababaabbaabbaaaaaa.yr}
noncomputable def hg5ababaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaaab : SqPack.T5.Geo12.Sebf3edbb1ec33783.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf3edbb1ec33783.valid
theorem cents5ababaabbaabbaaaaaab : SqPack.T5.Geo12.Sebf3edbb1ec33783.fees.pass 5 14 (select hg5ababaabbaabbaaaaaab hw) (select vg5ababaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaaab hg5ababaabbaabbaaaaaab vg5ababaabbaabbaaaaaab cents5ababaabbaabbaaaaaab
theorem g5ababaabbaabbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaaa := cutY (region := r5ababaabbaabbaaaaaa) g5ababaabbaabbaaaaaaa g5ababaabbaabbaaaaaab
noncomputable def r5ababaabbaabbaaaaab : Panel := {r5ababaabbaabbaaaaa with yl := r5ababaabbaabbaaaaa.yl.mid r5ababaabbaabbaaaaa.yr}
noncomputable def hg5ababaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaaab : SqPack.T5.Geo12.Scaa8825e306246d6.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa8825e306246d6.valid
theorem cents5ababaabbaabbaaaaab : SqPack.T5.Geo12.Scaa8825e306246d6.fees.pass 5 14 (select hg5ababaabbaabbaaaaab hw) (select vg5ababaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaaab hg5ababaabbaabbaaaaab vg5ababaabbaabbaaaaab cents5ababaabbaabbaaaaab
theorem g5ababaabbaabbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaa := cutY (region := r5ababaabbaabbaaaaa) g5ababaabbaabbaaaaaa g5ababaabbaabbaaaaab
noncomputable def r5ababaabbaabbaaaab : Panel := {r5ababaabbaabbaaaa with xl := r5ababaabbaabbaaaa.xl.mid r5ababaabbaabbaaaa.xr}
noncomputable def r5ababaabbaabbaaaaba : Panel := {r5ababaabbaabbaaaab with yr := r5ababaabbaabbaaaab.yl.mid r5ababaabbaabbaaaab.yr}
noncomputable def r5ababaabbaabbaaaabaa : Panel := {r5ababaabbaabbaaaaba with yr := r5ababaabbaabbaaaaba.yl.mid r5ababaabbaabbaaaaba.yr}
noncomputable def r5ababaabbaabbaaaabaaa : Panel := {r5ababaabbaabbaaaabaa with yr := r5ababaabbaabbaaaabaa.yl.mid r5ababaabbaabbaaaabaa.yr}
noncomputable def r5ababaabbaabbaaaabaaaa : Panel := {r5ababaabbaabbaaaabaaa with xr := r5ababaabbaabbaaaabaaa.xl.mid r5ababaabbaabbaaaabaaa.xr}
noncomputable def r5ababaabbaabbaaaabaaaaa : Panel := {r5ababaabbaabbaaaabaaaa with xr := r5ababaabbaabbaaaabaaaa.xl.mid r5ababaabbaabbaaaabaaaa.xr}
noncomputable def r5ababaabbaabbaaaabaaaaaa : Panel := {r5ababaabbaabbaaaabaaaaa with yr := r5ababaabbaabbaaaabaaaaa.yl.mid r5ababaabbaabbaaaabaaaaa.yr}
noncomputable def hg5ababaabbaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaaaaa : SqPack.T5.Geo12.Sceab6a7c4d3731a5.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceab6a7c4d3731a5.valid
theorem cents5ababaabbaabbaaaabaaaaaa : SqPack.T5.Geo12.Sceab6a7c4d3731a5.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaaaaa hw) (select vg5ababaabbaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaaaaa hg5ababaabbaabbaaaabaaaaaa vg5ababaabbaabbaaaabaaaaaa cents5ababaabbaabbaaaabaaaaaa
noncomputable def r5ababaabbaabbaaaabaaaaab : Panel := {r5ababaabbaabbaaaabaaaaa with yl := r5ababaabbaabbaaaabaaaaa.yl.mid r5ababaabbaabbaaaabaaaaa.yr}
noncomputable def r5ababaabbaabbaaaabaaaaaba : Panel := {r5ababaabbaabbaaaabaaaaab with yr := r5ababaabbaabbaaaabaaaaab.yl.mid r5ababaabbaabbaaaabaaaaab.yr}
noncomputable def hg5ababaabbaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaaaaba : SqPack.T5.Geo12.Sda031e450c7f2dad.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda031e450c7f2dad.valid
theorem cents5ababaabbaabbaaaabaaaaaba : SqPack.T5.Geo12.Sda031e450c7f2dad.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaaaaba hw) (select vg5ababaabbaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaaaaba hg5ababaabbaabbaaaabaaaaaba vg5ababaabbaabbaaaabaaaaaba cents5ababaabbaabbaaaabaaaaaba
noncomputable def r5ababaabbaabbaaaabaaaaabb : Panel := {r5ababaabbaabbaaaabaaaaab with yl := r5ababaabbaabbaaaabaaaaab.yl.mid r5ababaabbaabbaaaabaaaaab.yr}
noncomputable def r5ababaabbaabbaaaabaaaaabba : Panel := {r5ababaabbaabbaaaabaaaaabb with yr := r5ababaabbaabbaaaabaaaaabb.yl.mid r5ababaabbaabbaaaabaaaaabb.yr}
noncomputable def hg5ababaabbaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaaaabba : SqPack.T5.Geo12.S1f101cf8d022f2e5.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f101cf8d022f2e5.valid
theorem cents5ababaabbaabbaaaabaaaaabba : SqPack.T5.Geo12.S1f101cf8d022f2e5.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaaaabba hw) (select vg5ababaabbaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaaaabba hg5ababaabbaabbaaaabaaaaabba vg5ababaabbaabbaaaabaaaaabba cents5ababaabbaabbaaaabaaaaabba
noncomputable def r5ababaabbaabbaaaabaaaaabbb : Panel := {r5ababaabbaabbaaaabaaaaabb with yl := r5ababaabbaabbaaaabaaaaabb.yl.mid r5ababaabbaabbaaaabaaaaabb.yr}
noncomputable def hg5ababaabbaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S8d4f94e2ff40f44c.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4f94e2ff40f44c.valid
theorem cents5ababaabbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S8d4f94e2ff40f44c.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaaaabbb hw) (select vg5ababaabbaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaaaabbb hg5ababaabbaabbaaaabaaaaabbb vg5ababaabbaabbaaaabaaaaabbb cents5ababaabbaabbaaaabaaaaabbb
theorem g5ababaabbaabbaaaabaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaabb := cutY (region := r5ababaabbaabbaaaabaaaaabb) g5ababaabbaabbaaaabaaaaabba g5ababaabbaabbaaaabaaaaabbb
theorem g5ababaabbaabbaaaabaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaab := cutY (region := r5ababaabbaabbaaaabaaaaab) g5ababaabbaabbaaaabaaaaaba g5ababaabbaabbaaaabaaaaabb
theorem g5ababaabbaabbaaaabaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaaa := cutY (region := r5ababaabbaabbaaaabaaaaa) g5ababaabbaabbaaaabaaaaaa g5ababaabbaabbaaaabaaaaab
noncomputable def r5ababaabbaabbaaaabaaaab : Panel := {r5ababaabbaabbaaaabaaaa with xl := r5ababaabbaabbaaaabaaaa.xl.mid r5ababaabbaabbaaaabaaaa.xr}
noncomputable def hg5ababaabbaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaaab : SqPack.T5.Geo12.S019c83ad9706cb47.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019c83ad9706cb47.valid
theorem cents5ababaabbaabbaaaabaaaab : SqPack.T5.Geo12.S019c83ad9706cb47.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaaab hw) (select vg5ababaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaaab hg5ababaabbaabbaaaabaaaab vg5ababaabbaabbaaaabaaaab cents5ababaabbaabbaaaabaaaab
theorem g5ababaabbaabbaaaabaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaaa := cutX (region := r5ababaabbaabbaaaabaaaa) g5ababaabbaabbaaaabaaaaa g5ababaabbaabbaaaabaaaab
noncomputable def r5ababaabbaabbaaaabaaab : Panel := {r5ababaabbaabbaaaabaaa with xl := r5ababaabbaabbaaaabaaa.xl.mid r5ababaabbaabbaaaabaaa.xr}
noncomputable def hg5ababaabbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaaab : SqPack.T5.Geo12.S81aafabf3028cb03.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aafabf3028cb03.valid
theorem cents5ababaabbaabbaaaabaaab : SqPack.T5.Geo12.S81aafabf3028cb03.fees.pass 5 14 (select hg5ababaabbaabbaaaabaaab hw) (select vg5ababaabbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaaab hg5ababaabbaabbaaaabaaab vg5ababaabbaabbaaaabaaab cents5ababaabbaabbaaaabaaab
theorem g5ababaabbaabbaaaabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaa := cutX (region := r5ababaabbaabbaaaabaaa) g5ababaabbaabbaaaabaaaa g5ababaabbaabbaaaabaaab
noncomputable def r5ababaabbaabbaaaabaab : Panel := {r5ababaabbaabbaaaabaa with yl := r5ababaabbaabbaaaabaa.yl.mid r5ababaabbaabbaaaabaa.yr}
noncomputable def r5ababaabbaabbaaaabaaba : Panel := {r5ababaabbaabbaaaabaab with yr := r5ababaabbaabbaaaabaab.yl.mid r5ababaabbaabbaaaabaab.yr}
noncomputable def r5ababaabbaabbaaaabaabaa : Panel := {r5ababaabbaabbaaaabaaba with xr := r5ababaabbaabbaaaabaaba.xl.mid r5ababaabbaabbaaaabaaba.xr}
noncomputable def hg5ababaabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaabaa : SqPack.T5.Geo12.S6064d0b7914e9af0.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6064d0b7914e9af0.valid
theorem cents5ababaabbaabbaaaabaabaa : SqPack.T5.Geo12.S6064d0b7914e9af0.fees.pass 5 14 (select hg5ababaabbaabbaaaabaabaa hw) (select vg5ababaabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaabaa hg5ababaabbaabbaaaabaabaa vg5ababaabbaabbaaaabaabaa cents5ababaabbaabbaaaabaabaa
noncomputable def r5ababaabbaabbaaaabaabab : Panel := {r5ababaabbaabbaaaabaaba with xl := r5ababaabbaabbaaaabaaba.xl.mid r5ababaabbaabbaaaabaaba.xr}
noncomputable def r5ababaabbaabbaaaabaababa : Panel := {r5ababaabbaabbaaaabaabab with yr := r5ababaabbaabbaaaabaabab.yl.mid r5ababaabbaabbaaaabaabab.yr}
noncomputable def hg5ababaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaababa : SqPack.T5.Geo12.Sab505021d4e233d1.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab505021d4e233d1.valid
theorem cents5ababaabbaabbaaaabaababa : SqPack.T5.Geo12.Sab505021d4e233d1.fees.pass 5 14 (select hg5ababaabbaabbaaaabaababa hw) (select vg5ababaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaababa hg5ababaabbaabbaaaabaababa vg5ababaabbaabbaaaabaababa cents5ababaabbaabbaaaabaababa
noncomputable def r5ababaabbaabbaaaabaababb : Panel := {r5ababaabbaabbaaaabaabab with yl := r5ababaabbaabbaaaabaabab.yl.mid r5ababaabbaabbaaaabaabab.yr}
noncomputable def r5ababaabbaabbaaaabaababba : Panel := {r5ababaabbaabbaaaabaababb with xr := r5ababaabbaabbaaaabaababb.xl.mid r5ababaabbaabbaaaabaababb.xr}
noncomputable def hg5ababaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaababba : SqPack.T5.Geo12.Sf19cccde82809863.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19cccde82809863.valid
theorem cents5ababaabbaabbaaaabaababba : SqPack.T5.Geo12.Sf19cccde82809863.fees.pass 5 14 (select hg5ababaabbaabbaaaabaababba hw) (select vg5ababaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaababba hg5ababaabbaabbaaaabaababba vg5ababaabbaabbaaaabaababba cents5ababaabbaabbaaaabaababba
noncomputable def r5ababaabbaabbaaaabaababbb : Panel := {r5ababaabbaabbaaaabaababb with xl := r5ababaabbaabbaaaabaababb.xl.mid r5ababaabbaabbaaaabaababb.xr}
noncomputable def hg5ababaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaababbb : SqPack.T5.Geo12.S6c43ab892833922d.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43ab892833922d.valid
theorem cents5ababaabbaabbaaaabaababbb : SqPack.T5.Geo12.S6c43ab892833922d.fees.pass 5 14 (select hg5ababaabbaabbaaaabaababbb hw) (select vg5ababaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaababbb hg5ababaabbaabbaaaabaababbb vg5ababaabbaabbaaaabaababbb cents5ababaabbaabbaaaabaababbb
theorem g5ababaabbaabbaaaabaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaababb := cutX (region := r5ababaabbaabbaaaabaababb) g5ababaabbaabbaaaabaababba g5ababaabbaabbaaaabaababbb
theorem g5ababaabbaabbaaaabaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaabab := cutY (region := r5ababaabbaabbaaaabaabab) g5ababaabbaabbaaaabaababa g5ababaabbaabbaaaabaababb
theorem g5ababaabbaabbaaaabaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaaba := cutX (region := r5ababaabbaabbaaaabaaba) g5ababaabbaabbaaaabaabaa g5ababaabbaabbaaaabaabab
noncomputable def r5ababaabbaabbaaaabaabb : Panel := {r5ababaabbaabbaaaabaab with yl := r5ababaabbaabbaaaabaab.yl.mid r5ababaabbaabbaaaabaab.yr}
noncomputable def hg5ababaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabaabb : SqPack.T5.Geo12.S64ce63b266fea0eb.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce63b266fea0eb.valid
theorem cents5ababaabbaabbaaaabaabb : SqPack.T5.Geo12.S64ce63b266fea0eb.fees.pass 5 14 (select hg5ababaabbaabbaaaabaabb hw) (select vg5ababaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabaabb hg5ababaabbaabbaaaabaabb vg5ababaabbaabbaaaabaabb cents5ababaabbaabbaaaabaabb
theorem g5ababaabbaabbaaaabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaab := cutY (region := r5ababaabbaabbaaaabaab) g5ababaabbaabbaaaabaaba g5ababaabbaabbaaaabaabb
theorem g5ababaabbaabbaaaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabaa := cutY (region := r5ababaabbaabbaaaabaa) g5ababaabbaabbaaaabaaa g5ababaabbaabbaaaabaab
noncomputable def r5ababaabbaabbaaaabab : Panel := {r5ababaabbaabbaaaaba with yl := r5ababaabbaabbaaaaba.yl.mid r5ababaabbaabbaaaaba.yr}
noncomputable def hg5ababaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabab : SqPack.T5.Geo12.S334ce399e53ab413.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334ce399e53ab413.valid
theorem cents5ababaabbaabbaaaabab : SqPack.T5.Geo12.S334ce399e53ab413.fees.pass 5 14 (select hg5ababaabbaabbaaaabab hw) (select vg5ababaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabab hg5ababaabbaabbaaaabab vg5ababaabbaabbaaaabab cents5ababaabbaabbaaaabab
theorem g5ababaabbaabbaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaaba := cutY (region := r5ababaabbaabbaaaaba) g5ababaabbaabbaaaabaa g5ababaabbaabbaaaabab
noncomputable def r5ababaabbaabbaaaabb : Panel := {r5ababaabbaabbaaaab with yl := r5ababaabbaabbaaaab.yl.mid r5ababaabbaabbaaaab.yr}
noncomputable def hg5ababaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaaabb : SqPack.T5.Geo12.S455f33daebc03673.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455f33daebc03673.valid
theorem cents5ababaabbaabbaaaabb : SqPack.T5.Geo12.S455f33daebc03673.fees.pass 5 14 (select hg5ababaabbaabbaaaabb hw) (select vg5ababaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaaabb hg5ababaabbaabbaaaabb vg5ababaabbaabbaaaabb cents5ababaabbaabbaaaabb
theorem g5ababaabbaabbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaab := cutY (region := r5ababaabbaabbaaaab) g5ababaabbaabbaaaaba g5ababaabbaabbaaaabb
theorem g5ababaabbaabbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaaa := cutX (region := r5ababaabbaabbaaaa) g5ababaabbaabbaaaaa g5ababaabbaabbaaaab
noncomputable def r5ababaabbaabbaaab : Panel := {r5ababaabbaabbaaa with yl := r5ababaabbaabbaaa.yl.mid r5ababaabbaabbaaa.yr}
noncomputable def hg5ababaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaab : SqPack.T5.Geo12.S22c6a3eb37f5f1bd.fees.valid (51/524288) (13/131072) r5ababaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c6a3eb37f5f1bd.valid
theorem cents5ababaabbaabbaaab : SqPack.T5.Geo12.S22c6a3eb37f5f1bd.fees.pass 5 14 (select hg5ababaabbaabbaaab hw) (select vg5ababaabbaabbaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaab hg5ababaabbaabbaaab vg5ababaabbaabbaaab cents5ababaabbaabbaaab
theorem g5ababaabbaabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaa := cutY (region := r5ababaabbaabbaaa) g5ababaabbaabbaaaa g5ababaabbaabbaaab
noncomputable def r5ababaabbaabbaab : Panel := {r5ababaabbaabbaa with xl := r5ababaabbaabbaa.xl.mid r5ababaabbaabbaa.xr}
noncomputable def r5ababaabbaabbaaba : Panel := {r5ababaabbaabbaab with yr := r5ababaabbaabbaab.yl.mid r5ababaabbaabbaab.yr}
noncomputable def r5ababaabbaabbaabaa : Panel := {r5ababaabbaabbaaba with xr := r5ababaabbaabbaaba.xl.mid r5ababaabbaabbaaba.xr}
noncomputable def r5ababaabbaabbaabaaa : Panel := {r5ababaabbaabbaabaa with yr := r5ababaabbaabbaabaa.yl.mid r5ababaabbaabbaabaa.yr}
noncomputable def r5ababaabbaabbaabaaaa : Panel := {r5ababaabbaabbaabaaa with xr := r5ababaabbaabbaabaaa.xl.mid r5ababaabbaabbaabaaa.xr}
noncomputable def r5ababaabbaabbaabaaaaa : Panel := {r5ababaabbaabbaabaaaa with yr := r5ababaabbaabbaabaaaa.yl.mid r5ababaabbaabbaabaaaa.yr}
noncomputable def r5ababaabbaabbaabaaaaaa : Panel := {r5ababaabbaabbaabaaaaa with yr := r5ababaabbaabbaabaaaaa.yl.mid r5ababaabbaabbaabaaaaa.yr}
noncomputable def hg5ababaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaaa : SqPack.T5.Geo12.S3d88de2ca03f5dcc.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d88de2ca03f5dcc.valid
theorem cents5ababaabbaabbaabaaaaaa : SqPack.T5.Geo12.S3d88de2ca03f5dcc.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaaa hw) (select vg5ababaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaaa hg5ababaabbaabbaabaaaaaa vg5ababaabbaabbaabaaaaaa cents5ababaabbaabbaabaaaaaa
noncomputable def r5ababaabbaabbaabaaaaab : Panel := {r5ababaabbaabbaabaaaaa with yl := r5ababaabbaabbaabaaaaa.yl.mid r5ababaabbaabbaabaaaaa.yr}
noncomputable def r5ababaabbaabbaabaaaaaba : Panel := {r5ababaabbaabbaabaaaaab with yr := r5ababaabbaabbaabaaaaab.yl.mid r5ababaabbaabbaabaaaaab.yr}
noncomputable def hg5ababaabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaaba : SqPack.T5.Geo12.S3dad0cb3468244ee.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dad0cb3468244ee.valid
theorem cents5ababaabbaabbaabaaaaaba : SqPack.T5.Geo12.S3dad0cb3468244ee.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaaba hw) (select vg5ababaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaaba hg5ababaabbaabbaabaaaaaba vg5ababaabbaabbaabaaaaaba cents5ababaabbaabbaabaaaaaba
noncomputable def r5ababaabbaabbaabaaaaabb : Panel := {r5ababaabbaabbaabaaaaab with yl := r5ababaabbaabbaabaaaaab.yl.mid r5ababaabbaabbaabaaaaab.yr}
noncomputable def r5ababaabbaabbaabaaaaabba : Panel := {r5ababaabbaabbaabaaaaabb with yr := r5ababaabbaabbaabaaaaabb.yl.mid r5ababaabbaabbaabaaaaabb.yr}
noncomputable def hg5ababaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaabba : SqPack.T5.Geo12.S4b3832284e7608e3.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3832284e7608e3.valid
theorem cents5ababaabbaabbaabaaaaabba : SqPack.T5.Geo12.S4b3832284e7608e3.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaabba hw) (select vg5ababaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaabba hg5ababaabbaabbaabaaaaabba vg5ababaabbaabbaabaaaaabba cents5ababaabbaabbaabaaaaabba
noncomputable def r5ababaabbaabbaabaaaaabbb : Panel := {r5ababaabbaabbaabaaaaabb with yl := r5ababaabbaabbaabaaaaabb.yl.mid r5ababaabbaabbaabaaaaabb.yr}
noncomputable def r5ababaabbaabbaabaaaaabbba : Panel := {r5ababaabbaabbaabaaaaabbb with xr := r5ababaabbaabbaabaaaaabbb.xl.mid r5ababaabbaabbaabaaaaabbb.xr}
noncomputable def hg5ababaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S9e59fe77cd6bf432.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e59fe77cd6bf432.valid
theorem cents5ababaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S9e59fe77cd6bf432.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaabbba hw) (select vg5ababaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaabbba hg5ababaabbaabbaabaaaaabbba vg5ababaabbaabbaabaaaaabbba cents5ababaabbaabbaabaaaaabbba
noncomputable def r5ababaabbaabbaabaaaaabbbb : Panel := {r5ababaabbaabbaabaaaaabbb with xl := r5ababaabbaabbaabaaaaabbb.xl.mid r5ababaabbaabbaabaaaaabbb.xr}
noncomputable def r5ababaabbaabbaabaaaaabbbba : Panel := {r5ababaabbaabbaabaaaaabbbb with yr := r5ababaabbaabbaabaaaaabbbb.yl.mid r5ababaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S9ca9e732b58e930a.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca9e732b58e930a.valid
theorem cents5ababaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S9ca9e732b58e930a.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaabbbba hw) (select vg5ababaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaabbbba hg5ababaabbaabbaabaaaaabbbba vg5ababaabbaabbaabaaaaabbbba cents5ababaabbaabbaabaaaaabbbba
noncomputable def r5ababaabbaabbaabaaaaabbbbb : Panel := {r5ababaabbaabbaabaaaaabbbb with yl := r5ababaabbaabbaabaaaaabbbb.yl.mid r5ababaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S615e4288b821b433.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e4288b821b433.valid
theorem cents5ababaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S615e4288b821b433.fees.pass 5 14 (select hg5ababaabbaabbaabaaaaabbbbb hw) (select vg5ababaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaaabbbbb hg5ababaabbaabbaabaaaaabbbbb vg5ababaabbaabbaabaaaaabbbbb cents5ababaabbaabbaabaaaaabbbbb
theorem g5ababaabbaabbaabaaaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbbb := cutY (region := r5ababaabbaabbaabaaaaabbbb) g5ababaabbaabbaabaaaaabbbba g5ababaabbaabbaabaaaaabbbbb
theorem g5ababaabbaabbaabaaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabbb := cutX (region := r5ababaabbaabbaabaaaaabbb) g5ababaabbaabbaabaaaaabbba g5ababaabbaabbaabaaaaabbbb
theorem g5ababaabbaabbaabaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaabb := cutY (region := r5ababaabbaabbaabaaaaabb) g5ababaabbaabbaabaaaaabba g5ababaabbaabbaabaaaaabbb
theorem g5ababaabbaabbaabaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaab := cutY (region := r5ababaabbaabbaabaaaaab) g5ababaabbaabbaabaaaaaba g5ababaabbaabbaabaaaaabb
theorem g5ababaabbaabbaabaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaaa := cutY (region := r5ababaabbaabbaabaaaaa) g5ababaabbaabbaabaaaaaa g5ababaabbaabbaabaaaaab
noncomputable def r5ababaabbaabbaabaaaab : Panel := {r5ababaabbaabbaabaaaa with yl := r5ababaabbaabbaabaaaa.yl.mid r5ababaabbaabbaabaaaa.yr}
noncomputable def hg5ababaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaab : SqPack.T5.Geo12.Se7e38d3d97ae28d1.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e38d3d97ae28d1.valid
theorem cents5ababaabbaabbaabaaaab : SqPack.T5.Geo12.Se7e38d3d97ae28d1.fees.pass 5 14 (select hg5ababaabbaabbaabaaaab hw) (select vg5ababaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaab hg5ababaabbaabbaabaaaab vg5ababaabbaabbaabaaaab cents5ababaabbaabbaabaaaab
theorem g5ababaabbaabbaabaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaa := cutY (region := r5ababaabbaabbaabaaaa) g5ababaabbaabbaabaaaaa g5ababaabbaabbaabaaaab
noncomputable def r5ababaabbaabbaabaaab : Panel := {r5ababaabbaabbaabaaa with xl := r5ababaabbaabbaabaaa.xl.mid r5ababaabbaabbaabaaa.xr}
noncomputable def r5ababaabbaabbaabaaaba : Panel := {r5ababaabbaabbaabaaab with yr := r5ababaabbaabbaabaaab.yl.mid r5ababaabbaabbaabaaab.yr}
noncomputable def hg5ababaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaaba : SqPack.T5.Geo12.Se2084067de617ff6.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2084067de617ff6.valid
theorem cents5ababaabbaabbaabaaaba : SqPack.T5.Geo12.Se2084067de617ff6.fees.pass 5 14 (select hg5ababaabbaabbaabaaaba hw) (select vg5ababaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaaba hg5ababaabbaabbaabaaaba vg5ababaabbaabbaabaaaba cents5ababaabbaabbaabaaaba
noncomputable def r5ababaabbaabbaabaaabb : Panel := {r5ababaabbaabbaabaaab with yl := r5ababaabbaabbaabaaab.yl.mid r5ababaabbaabbaabaaab.yr}
noncomputable def r5ababaabbaabbaabaaabba : Panel := {r5ababaabbaabbaabaaabb with xr := r5ababaabbaabbaabaaabb.xl.mid r5ababaabbaabbaabaaabb.xr}
noncomputable def hg5ababaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaabba : SqPack.T5.Geo12.Sf076832f064cd6e2.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf076832f064cd6e2.valid
theorem cents5ababaabbaabbaabaaabba : SqPack.T5.Geo12.Sf076832f064cd6e2.fees.pass 5 14 (select hg5ababaabbaabbaabaaabba hw) (select vg5ababaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaabba hg5ababaabbaabbaabaaabba vg5ababaabbaabbaabaaabba cents5ababaabbaabbaabaaabba
noncomputable def r5ababaabbaabbaabaaabbb : Panel := {r5ababaabbaabbaabaaabb with xl := r5ababaabbaabbaabaaabb.xl.mid r5ababaabbaabbaabaaabb.xr}
noncomputable def r5ababaabbaabbaabaaabbba : Panel := {r5ababaabbaabbaabaaabbb with yr := r5ababaabbaabbaabaaabbb.yl.mid r5ababaabbaabbaabaaabbb.yr}
noncomputable def r5ababaabbaabbaabaaabbbaa : Panel := {r5ababaabbaabbaabaaabbba with yr := r5ababaabbaabbaabaaabbba.yl.mid r5ababaabbaabbaabaaabbba.yr}
noncomputable def r5ababaabbaabbaabaaabbbaaa : Panel := {r5ababaabbaabbaabaaabbbaa with yr := r5ababaabbaabbaabaaabbbaa.yl.mid r5ababaabbaabbaabaaabbbaa.yr}
noncomputable def hg5ababaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa8fba3198e818526.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fba3198e818526.valid
theorem cents5ababaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa8fba3198e818526.fees.pass 5 14 (select hg5ababaabbaabbaabaaabbbaaa hw) (select vg5ababaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaabbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaabbbaaa hg5ababaabbaabbaabaaabbbaaa vg5ababaabbaabbaabaaabbbaaa cents5ababaabbaabbaabaaabbbaaa
noncomputable def r5ababaabbaabbaabaaabbbaab : Panel := {r5ababaabbaabbaabaaabbbaa with yl := r5ababaabbaabbaabaaabbbaa.yl.mid r5ababaabbaabbaabaaabbbaa.yr}
noncomputable def hg5ababaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S2dbb0a01c083e048.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbb0a01c083e048.valid
theorem cents5ababaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S2dbb0a01c083e048.fees.pass 5 14 (select hg5ababaabbaabbaabaaabbbaab hw) (select vg5ababaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaabbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaabbbaab hg5ababaabbaabbaabaaabbbaab vg5ababaabbaabbaabaaabbbaab cents5ababaabbaabbaabaaabbbaab
theorem g5ababaabbaabbaabaaabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbbaa := cutY (region := r5ababaabbaabbaabaaabbbaa) g5ababaabbaabbaabaaabbbaaa g5ababaabbaabbaabaaabbbaab
noncomputable def r5ababaabbaabbaabaaabbbab : Panel := {r5ababaabbaabbaabaaabbba with yl := r5ababaabbaabbaabaaabbba.yl.mid r5ababaabbaabbaabaaabbba.yr}
noncomputable def hg5ababaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaabbbab : SqPack.T5.Geo12.S57ef583f5eb5ce83.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ef583f5eb5ce83.valid
theorem cents5ababaabbaabbaabaaabbbab : SqPack.T5.Geo12.S57ef583f5eb5ce83.fees.pass 5 14 (select hg5ababaabbaabbaabaaabbbab hw) (select vg5ababaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaabbbab hg5ababaabbaabbaabaaabbbab vg5ababaabbaabbaabaaabbbab cents5ababaabbaabbaabaaabbbab
theorem g5ababaabbaabbaabaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbba := cutY (region := r5ababaabbaabbaabaaabbba) g5ababaabbaabbaabaaabbbaa g5ababaabbaabbaabaaabbbab
noncomputable def r5ababaabbaabbaabaaabbbb : Panel := {r5ababaabbaabbaabaaabbb with yl := r5ababaabbaabbaabaaabbb.yl.mid r5ababaabbaabbaabaaabbb.yr}
noncomputable def hg5ababaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaaabbbb : SqPack.T5.Geo12.S5a3152bdc50ea5ff.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3152bdc50ea5ff.valid
theorem cents5ababaabbaabbaabaaabbbb : SqPack.T5.Geo12.S5a3152bdc50ea5ff.fees.pass 5 14 (select hg5ababaabbaabbaabaaabbbb hw) (select vg5ababaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaaabbbb hg5ababaabbaabbaabaaabbbb vg5ababaabbaabbaabaaabbbb cents5ababaabbaabbaabaaabbbb
theorem g5ababaabbaabbaabaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabbb := cutY (region := r5ababaabbaabbaabaaabbb) g5ababaabbaabbaabaaabbba g5ababaabbaabbaabaaabbbb
theorem g5ababaabbaabbaabaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaabb := cutX (region := r5ababaabbaabbaabaaabb) g5ababaabbaabbaabaaabba g5ababaabbaabbaabaaabbb
theorem g5ababaabbaabbaabaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaab := cutY (region := r5ababaabbaabbaabaaab) g5ababaabbaabbaabaaaba g5ababaabbaabbaabaaabb
theorem g5ababaabbaabbaabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaaa := cutX (region := r5ababaabbaabbaabaaa) g5ababaabbaabbaabaaaa g5ababaabbaabbaabaaab
noncomputable def r5ababaabbaabbaabaab : Panel := {r5ababaabbaabbaabaa with yl := r5ababaabbaabbaabaa.yl.mid r5ababaabbaabbaabaa.yr}
noncomputable def hg5ababaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabaab : SqPack.T5.Geo12.Sc391e0d4f4a61ddf.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc391e0d4f4a61ddf.valid
theorem cents5ababaabbaabbaabaab : SqPack.T5.Geo12.Sc391e0d4f4a61ddf.fees.pass 5 14 (select hg5ababaabbaabbaabaab hw) (select vg5ababaabbaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabbaabbaabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabaab hg5ababaabbaabbaabaab vg5ababaabbaabbaabaab cents5ababaabbaabbaabaab
theorem g5ababaabbaabbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabaa := cutY (region := r5ababaabbaabbaabaa) g5ababaabbaabbaabaaa g5ababaabbaabbaabaab
noncomputable def r5ababaabbaabbaabab : Panel := {r5ababaabbaabbaaba with xl := r5ababaabbaabbaaba.xl.mid r5ababaabbaabbaaba.xr}
noncomputable def r5ababaabbaabbaababa : Panel := {r5ababaabbaabbaabab with yr := r5ababaabbaabbaabab.yl.mid r5ababaabbaabbaabab.yr}
noncomputable def r5ababaabbaabbaababaa : Panel := {r5ababaabbaabbaababa with yr := r5ababaabbaabbaababa.yl.mid r5ababaabbaabbaababa.yr}
noncomputable def hg5ababaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababaa : SqPack.T5.Geo12.Se4eb594ac0b28a1b.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4eb594ac0b28a1b.valid
theorem cents5ababaabbaabbaababaa : SqPack.T5.Geo12.Se4eb594ac0b28a1b.fees.pass 5 14 (select hg5ababaabbaabbaababaa hw) (select vg5ababaabbaabbaababaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababaa hg5ababaabbaabbaababaa vg5ababaabbaabbaababaa cents5ababaabbaabbaababaa
noncomputable def r5ababaabbaabbaababab : Panel := {r5ababaabbaabbaababa with yl := r5ababaabbaabbaababa.yl.mid r5ababaabbaabbaababa.yr}
noncomputable def r5ababaabbaabbaabababa : Panel := {r5ababaabbaabbaababab with yr := r5ababaabbaabbaababab.yl.mid r5ababaabbaabbaababab.yr}
noncomputable def r5ababaabbaabbaabababaa : Panel := {r5ababaabbaabbaabababa with yr := r5ababaabbaabbaabababa.yl.mid r5ababaabbaabbaabababa.yr}
noncomputable def hg5ababaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabababaa : SqPack.T5.Geo12.Sc8937908f155f676.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8937908f155f676.valid
theorem cents5ababaabbaabbaabababaa : SqPack.T5.Geo12.Sc8937908f155f676.fees.pass 5 14 (select hg5ababaabbaabbaabababaa hw) (select vg5ababaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaabababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabababaa hg5ababaabbaabbaabababaa vg5ababaabbaabbaabababaa cents5ababaabbaabbaabababaa
noncomputable def r5ababaabbaabbaabababab : Panel := {r5ababaabbaabbaabababa with yl := r5ababaabbaabbaabababa.yl.mid r5ababaabbaabbaabababa.yr}
noncomputable def r5ababaabbaabbaababababa : Panel := {r5ababaabbaabbaabababab with xr := r5ababaabbaabbaabababab.xl.mid r5ababaabbaabbaabababab.xr}
noncomputable def r5ababaabbaabbaababababaa : Panel := {r5ababaabbaabbaababababa with xr := r5ababaabbaabbaababababa.xl.mid r5ababaabbaabbaababababa.xr}
noncomputable def hg5ababaabbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababababaa : SqPack.T5.Geo12.S57a7975804d8b5ee.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a7975804d8b5ee.valid
theorem cents5ababaabbaabbaababababaa : SqPack.T5.Geo12.S57a7975804d8b5ee.fees.pass 5 14 (select hg5ababaabbaabbaababababaa hw) (select vg5ababaabbaabbaababababaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaababababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababababaa hg5ababaabbaabbaababababaa vg5ababaabbaabbaababababaa cents5ababaabbaabbaababababaa
noncomputable def r5ababaabbaabbaababababab : Panel := {r5ababaabbaabbaababababa with xl := r5ababaabbaabbaababababa.xl.mid r5ababaabbaabbaababababa.xr}
noncomputable def r5ababaabbaabbaabababababa : Panel := {r5ababaabbaabbaababababab with yr := r5ababaabbaabbaababababab.yl.mid r5ababaabbaabbaababababab.yr}
noncomputable def hg5ababaabbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabababababa : SqPack.T5.Geo12.S9c255d5a2c72075e.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c255d5a2c72075e.valid
theorem cents5ababaabbaabbaabababababa : SqPack.T5.Geo12.S9c255d5a2c72075e.fees.pass 5 14 (select hg5ababaabbaabbaabababababa hw) (select vg5ababaabbaabbaabababababa vw) = true := by decide +kernel
theorem g5ababaabbaabbaabababababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabababababa hg5ababaabbaabbaabababababa vg5ababaabbaabbaabababababa cents5ababaabbaabbaabababababa
noncomputable def r5ababaabbaabbaabababababb : Panel := {r5ababaabbaabbaababababab with yl := r5ababaabbaabbaababababab.yl.mid r5ababaabbaabbaababababab.yr}
noncomputable def hg5ababaabbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabababababb : SqPack.T5.Geo12.S4f8066c99588c790.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8066c99588c790.valid
theorem cents5ababaabbaabbaabababababb : SqPack.T5.Geo12.S4f8066c99588c790.fees.pass 5 14 (select hg5ababaabbaabbaabababababb hw) (select vg5ababaabbaabbaabababababb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabababababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabababababb hg5ababaabbaabbaabababababb vg5ababaabbaabbaabababababb cents5ababaabbaabbaabababababb
theorem g5ababaabbaabbaababababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababab := cutY (region := r5ababaabbaabbaababababab) g5ababaabbaabbaabababababa g5ababaabbaabbaabababababb
theorem g5ababaabbaabbaababababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababa := cutX (region := r5ababaabbaabbaababababa) g5ababaabbaabbaababababaa g5ababaabbaabbaababababab
noncomputable def r5ababaabbaabbaababababb : Panel := {r5ababaabbaabbaabababab with xl := r5ababaabbaabbaabababab.xl.mid r5ababaabbaabbaabababab.xr}
noncomputable def r5ababaabbaabbaababababba : Panel := {r5ababaabbaabbaababababb with yr := r5ababaabbaabbaababababb.yl.mid r5ababaabbaabbaababababb.yr}
noncomputable def hg5ababaabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababababba : SqPack.T5.Geo12.S9ceb87d56936e321.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ceb87d56936e321.valid
theorem cents5ababaabbaabbaababababba : SqPack.T5.Geo12.S9ceb87d56936e321.fees.pass 5 14 (select hg5ababaabbaabbaababababba hw) (select vg5ababaabbaabbaababababba vw) = true := by decide +kernel
theorem g5ababaabbaabbaababababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababababba hg5ababaabbaabbaababababba vg5ababaabbaabbaababababba cents5ababaabbaabbaababababba
noncomputable def r5ababaabbaabbaababababbb : Panel := {r5ababaabbaabbaababababb with yl := r5ababaabbaabbaababababb.yl.mid r5ababaabbaabbaababababb.yr}
noncomputable def r5ababaabbaabbaababababbba : Panel := {r5ababaabbaabbaababababbb with xr := r5ababaabbaabbaababababbb.xl.mid r5ababaabbaabbaababababbb.xr}
noncomputable def r5ababaabbaabbaababababbbaa : Panel := {r5ababaabbaabbaababababbba with xr := r5ababaabbaabbaababababbba.xl.mid r5ababaabbaabbaababababbba.xr}
noncomputable def hg5ababaabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababababbbaa : SqPack.T5.Geo12.S3f6e3686a930301f.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6e3686a930301f.valid
theorem cents5ababaabbaabbaababababbbaa : SqPack.T5.Geo12.S3f6e3686a930301f.fees.pass 5 14 (select hg5ababaabbaabbaababababbbaa hw) (select vg5ababaabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaababababbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababababbbaa hg5ababaabbaabbaababababbbaa vg5ababaabbaabbaababababbbaa cents5ababaabbaabbaababababbbaa
noncomputable def r5ababaabbaabbaababababbbab : Panel := {r5ababaabbaabbaababababbba with xl := r5ababaabbaabbaababababbba.xl.mid r5ababaabbaabbaababababbba.xr}
noncomputable def hg5ababaabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababababbbab : SqPack.T5.Geo12.Sf8d23db7a90a1016.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d23db7a90a1016.valid
theorem cents5ababaabbaabbaababababbbab : SqPack.T5.Geo12.Sf8d23db7a90a1016.fees.pass 5 14 (select hg5ababaabbaabbaababababbbab hw) (select vg5ababaabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5ababaabbaabbaababababbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababababbbab hg5ababaabbaabbaababababbbab vg5ababaabbaabbaababababbbab cents5ababaabbaabbaababababbbab
theorem g5ababaabbaabbaababababbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababbba := cutX (region := r5ababaabbaabbaababababbba) g5ababaabbaabbaababababbbaa g5ababaabbaabbaababababbbab
noncomputable def r5ababaabbaabbaababababbbb : Panel := {r5ababaabbaabbaababababbb with xl := r5ababaabbaabbaababababbb.xl.mid r5ababaabbaabbaababababbb.xr}
noncomputable def hg5ababaabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababababbbb : SqPack.T5.Geo12.S8c02ef2ef403d60e.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c02ef2ef403d60e.valid
theorem cents5ababaabbaabbaababababbbb : SqPack.T5.Geo12.S8c02ef2ef403d60e.fees.pass 5 14 (select hg5ababaabbaabbaababababbbb hw) (select vg5ababaabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaababababbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababababbbb hg5ababaabbaabbaababababbbb vg5ababaabbaabbaababababbbb cents5ababaabbaabbaababababbbb
theorem g5ababaabbaabbaababababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababbb := cutX (region := r5ababaabbaabbaababababbb) g5ababaabbaabbaababababbba g5ababaabbaabbaababababbbb
theorem g5ababaabbaabbaababababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababababb := cutY (region := r5ababaabbaabbaababababb) g5ababaabbaabbaababababba g5ababaabbaabbaababababbb
theorem g5ababaabbaabbaabababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababab := cutX (region := r5ababaabbaabbaabababab) g5ababaabbaabbaababababa g5ababaabbaabbaababababb
theorem g5ababaabbaabbaabababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababa := cutY (region := r5ababaabbaabbaabababa) g5ababaabbaabbaabababaa g5ababaabbaabbaabababab
noncomputable def r5ababaabbaabbaabababb : Panel := {r5ababaabbaabbaababab with yl := r5ababaabbaabbaababab.yl.mid r5ababaabbaabbaababab.yr}
noncomputable def hg5ababaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabababb : SqPack.T5.Geo12.Sb8e3394cd74b9094.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e3394cd74b9094.valid
theorem cents5ababaabbaabbaabababb : SqPack.T5.Geo12.Sb8e3394cd74b9094.fees.pass 5 14 (select hg5ababaabbaabbaabababb hw) (select vg5ababaabbaabbaabababb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabababb hg5ababaabbaabbaabababb vg5ababaabbaabbaabababb cents5ababaabbaabbaabababb
theorem g5ababaabbaabbaababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababab := cutY (region := r5ababaabbaabbaababab) g5ababaabbaabbaabababa g5ababaabbaabbaabababb
theorem g5ababaabbaabbaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababa := cutY (region := r5ababaabbaabbaababa) g5ababaabbaabbaababaa g5ababaabbaabbaababab
noncomputable def r5ababaabbaabbaababb : Panel := {r5ababaabbaabbaabab with yl := r5ababaabbaabbaabab.yl.mid r5ababaabbaabbaabab.yr}
noncomputable def hg5ababaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaababb : SqPack.T5.Geo12.Sccc98c5080db959c.fees.valid (51/524288) (13/131072) r5ababaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc98c5080db959c.valid
theorem cents5ababaabbaabbaababb : SqPack.T5.Geo12.Sccc98c5080db959c.fees.pass 5 14 (select hg5ababaabbaabbaababb hw) (select vg5ababaabbaabbaababb vw) = true := by decide +kernel
theorem g5ababaabbaabbaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaababb hg5ababaabbaabbaababb vg5ababaabbaabbaababb cents5ababaabbaabbaababb
theorem g5ababaabbaabbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabab := cutY (region := r5ababaabbaabbaabab) g5ababaabbaabbaababa g5ababaabbaabbaababb
theorem g5ababaabbaabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaaba := cutX (region := r5ababaabbaabbaaba) g5ababaabbaabbaabaa g5ababaabbaabbaabab
noncomputable def r5ababaabbaabbaabb : Panel := {r5ababaabbaabbaab with yl := r5ababaabbaabbaab.yl.mid r5ababaabbaabbaab.yr}
noncomputable def hg5ababaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabb : SqPack.T5.Geo12.S29e956679a2c59c6.fees.valid (51/524288) (13/131072) r5ababaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e956679a2c59c6.valid
theorem cents5ababaabbaabbaabb : SqPack.T5.Geo12.S29e956679a2c59c6.fees.pass 5 14 (select hg5ababaabbaabbaabb hw) (select vg5ababaabbaabbaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabb hg5ababaabbaabbaabb vg5ababaabbaabbaabb cents5ababaabbaabbaabb
theorem g5ababaabbaabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaab := cutY (region := r5ababaabbaabbaab) g5ababaabbaabbaaba g5ababaabbaabbaabb
theorem g5ababaabbaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbaa := cutX (region := r5ababaabbaabbaa) g5ababaabbaabbaaa g5ababaabbaabbaab
noncomputable def r5ababaabbaabbab : Panel := {r5ababaabbaabba with yl := r5ababaabbaabba.yl.mid r5ababaabbaabba.yr}
noncomputable def hg5ababaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbab : SqPack.T5.Geo12.S32c423cf03b5f26a.fees.valid (51/524288) (13/131072) r5ababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c423cf03b5f26a.valid
theorem cents5ababaabbaabbab : SqPack.T5.Geo12.S32c423cf03b5f26a.fees.pass 5 14 (select hg5ababaabbaabbab hw) (select vg5ababaabbaabbab vw) = true := by decide +kernel
theorem g5ababaabbaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbab hg5ababaabbaabbab vg5ababaabbaabbab cents5ababaabbaabbab
theorem g5ababaabbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabba := cutY (region := r5ababaabbaabba) g5ababaabbaabbaa g5ababaabbaabbab
#print axioms g5ababaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
