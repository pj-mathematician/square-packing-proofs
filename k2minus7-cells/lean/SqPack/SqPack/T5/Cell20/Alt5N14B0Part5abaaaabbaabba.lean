import SqPack.T5.Geo12.P00283
import SqPack.T5.Geo12.P00284
import SqPack.T5.Geo12.P00285
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaabba : Panel := {r5abaaaabbaabb with xr := r5abaaaabbaabb.xl.mid r5abaaaabbaabb.xr}
noncomputable def r5abaaaabbaabbaa : Panel := {r5abaaaabbaabba with yr := r5abaaaabbaabba.yl.mid r5abaaaabbaabba.yr}
noncomputable def r5abaaaabbaabbaaa : Panel := {r5abaaaabbaabbaa with xr := r5abaaaabbaabbaa.xl.mid r5abaaaabbaabbaa.xr}
noncomputable def r5abaaaabbaabbaaaa : Panel := {r5abaaaabbaabbaaa with yr := r5abaaaabbaabbaaa.yl.mid r5abaaaabbaabbaaa.yr}
noncomputable def r5abaaaabbaabbaaaaa : Panel := {r5abaaaabbaabbaaaa with xr := r5abaaaabbaabbaaaa.xl.mid r5abaaaabbaabbaaaa.xr}
noncomputable def r5abaaaabbaabbaaaaaa : Panel := {r5abaaaabbaabbaaaaa with yr := r5abaaaabbaabbaaaaa.yl.mid r5abaaaabbaabbaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaa : Panel := {r5abaaaabbaabbaaaaaa with yr := r5abaaaabbaabbaaaaaa.yl.mid r5abaaaabbaabbaaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaa with yr := r5abaaaabbaabbaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaaa with yr := r5abaaaabbaabbaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaaaa with xr := r5abaaaabbaabbaaaaaaaaa.xl.mid r5abaaaabbaabbaaaaaaaaa.xr}
noncomputable def r5abaaaabbaabbaaaaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaaaaa with yr := r5abaaaabbaabbaaaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaaaaaa with xr := r5abaaaabbaabbaaaaaaaaaaa.xl.mid r5abaaaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaaabbaabbaaaaaaaaaaaaa : Panel := {r5abaaaabbaabbaaaaaaaaaaaa with yr := r5abaaaabbaabbaaaaaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se312356e4d182365.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se312356e4d182365.valid
theorem cents5abaaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se312356e4d182365.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaaaaaaa hw) (select vg5abaaaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaaaaaaa hg5abaaaabbaabbaaaaaaaaaaaaa vg5abaaaabbaabbaaaaaaaaaaaaa cents5abaaaabbaabbaaaaaaaaaaaaa
noncomputable def r5abaaaabbaabbaaaaaaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaaaaaaa with yl := r5abaaaabbaabbaaaaaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S52a5b529ccef08d3.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a5b529ccef08d3.valid
theorem cents5abaaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S52a5b529ccef08d3.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaaaaaab hw) (select vg5abaaaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaaaaaab hg5abaaaabbaabbaaaaaaaaaaaab vg5abaaaabbaabbaaaaaaaaaaaab cents5abaaaabbaabbaaaaaaaaaaaab
theorem g5abaaaabbaabbaaaaaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaaa := cutY (region := r5abaaaabbaabbaaaaaaaaaaaa) g5abaaaabbaabbaaaaaaaaaaaaa g5abaaaabbaabbaaaaaaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaaaaaa with xl := r5abaaaabbaabbaaaaaaaaaaa.xl.mid r5abaaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa35e9d3faa760a42.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35e9d3faa760a42.valid
theorem cents5abaaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa35e9d3faa760a42.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaaaaab hw) (select vg5abaaaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaaaaab hg5abaaaabbaabbaaaaaaaaaaab vg5abaaaabbaabbaaaaaaaaaaab cents5abaaaabbaabbaaaaaaaaaaab
theorem g5abaaaabbaabbaaaaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaaa := cutX (region := r5abaaaabbaabbaaaaaaaaaaa) g5abaaaabbaabbaaaaaaaaaaaa g5abaaaabbaabbaaaaaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaaaaa with yl := r5abaaaabbaabbaaaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8f3799664458aea5.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3799664458aea5.valid
theorem cents5abaaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8f3799664458aea5.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaaaab hw) (select vg5abaaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaaaab hg5abaaaabbaabbaaaaaaaaaab vg5abaaaabbaabbaaaaaaaaaab cents5abaaaabbaabbaaaaaaaaaab
theorem g5abaaaabbaabbaaaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaaa := cutY (region := r5abaaaabbaabbaaaaaaaaaa) g5abaaaabbaabbaaaaaaaaaaa g5abaaaabbaabbaaaaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaaaa with xl := r5abaaaabbaabbaaaaaaaaa.xl.mid r5abaaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5abaaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S4be93abc7b2588c2.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be93abc7b2588c2.valid
theorem cents5abaaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S4be93abc7b2588c2.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaaab hw) (select vg5abaaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaaab hg5abaaaabbaabbaaaaaaaaab vg5abaaaabbaabbaaaaaaaaab cents5abaaaabbaabbaaaaaaaaab
theorem g5abaaaabbaabbaaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaa := cutX (region := r5abaaaabbaabbaaaaaaaaa) g5abaaaabbaabbaaaaaaaaaa g5abaaaabbaabbaaaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaaa with yl := r5abaaaabbaabbaaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaaaaaaba : Panel := {r5abaaaabbaabbaaaaaaaab with yr := r5abaaaabbaabbaaaaaaaab.yl.mid r5abaaaabbaabbaaaaaaaab.yr}
noncomputable def r5abaaaabbaabbaaaaaaaabaa : Panel := {r5abaaaabbaabbaaaaaaaaba with xr := r5abaaaabbaabbaaaaaaaaba.xl.mid r5abaaaabbaabbaaaaaaaaba.xr}
noncomputable def hg5abaaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S8685f41167ebbee8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8685f41167ebbee8.valid
theorem cents5abaaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S8685f41167ebbee8.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaabaa hw) (select vg5abaaaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaabaa hg5abaaaabbaabbaaaaaaaabaa vg5abaaaabbaabbaaaaaaaabaa cents5abaaaabbaabbaaaaaaaabaa
noncomputable def r5abaaaabbaabbaaaaaaaabab : Panel := {r5abaaaabbaabbaaaaaaaaba with xl := r5abaaaabbaabbaaaaaaaaba.xl.mid r5abaaaabbaabbaaaaaaaaba.xr}
noncomputable def r5abaaaabbaabbaaaaaaaababa : Panel := {r5abaaaabbaabbaaaaaaaabab with xr := r5abaaaabbaabbaaaaaaaabab.xl.mid r5abaaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S6cbf596d9ae3cd63.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbf596d9ae3cd63.valid
theorem cents5abaaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S6cbf596d9ae3cd63.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaababa hw) (select vg5abaaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaababa hg5abaaaabbaabbaaaaaaaababa vg5abaaaabbaabbaaaaaaaababa cents5abaaaabbaabbaaaaaaaababa
noncomputable def r5abaaaabbaabbaaaaaaaababb : Panel := {r5abaaaabbaabbaaaaaaaabab with xl := r5abaaaabbaabbaaaaaaaabab.xl.mid r5abaaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S768718a76aac80c6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768718a76aac80c6.valid
theorem cents5abaaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S768718a76aac80c6.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaababb hw) (select vg5abaaaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaababb hg5abaaaabbaabbaaaaaaaababb vg5abaaaabbaabbaaaaaaaababb cents5abaaaabbaabbaaaaaaaababb
theorem g5abaaaabbaabbaaaaaaaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaabab := cutX (region := r5abaaaabbaabbaaaaaaaabab) g5abaaaabbaabbaaaaaaaababa g5abaaaabbaabbaaaaaaaababb
theorem g5abaaaabbaabbaaaaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaaba := cutX (region := r5abaaaabbaabbaaaaaaaaba) g5abaaaabbaabbaaaaaaaabaa g5abaaaabbaabbaaaaaaaabab
noncomputable def r5abaaaabbaabbaaaaaaaabb : Panel := {r5abaaaabbaabbaaaaaaaab with yl := r5abaaaabbaabbaaaaaaaab.yl.mid r5abaaaabbaabbaaaaaaaab.yr}
noncomputable def hg5abaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S7bd99c8ee84edffa.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd99c8ee84edffa.valid
theorem cents5abaaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S7bd99c8ee84edffa.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaaabb hw) (select vg5abaaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaaabb hg5abaaaabbaabbaaaaaaaabb vg5abaaaabbaabbaaaaaaaabb cents5abaaaabbaabbaaaaaaaabb
theorem g5abaaaabbaabbaaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaab := cutY (region := r5abaaaabbaabbaaaaaaaab) g5abaaaabbaabbaaaaaaaaba g5abaaaabbaabbaaaaaaaabb
theorem g5abaaaabbaabbaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaaa := cutY (region := r5abaaaabbaabbaaaaaaaa) g5abaaaabbaabbaaaaaaaaa g5abaaaabbaabbaaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaaab : Panel := {r5abaaaabbaabbaaaaaaa with yl := r5abaaaabbaabbaaaaaaa.yl.mid r5abaaaabbaabbaaaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaaab : SqPack.T5.Geo12.S390b59c3b71d4253.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b59c3b71d4253.valid
theorem cents5abaaaabbaabbaaaaaaab : SqPack.T5.Geo12.S390b59c3b71d4253.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaaab hw) (select vg5abaaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaaab hg5abaaaabbaabbaaaaaaab vg5abaaaabbaabbaaaaaaab cents5abaaaabbaabbaaaaaaab
theorem g5abaaaabbaabbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaaa := cutY (region := r5abaaaabbaabbaaaaaaa) g5abaaaabbaabbaaaaaaaa g5abaaaabbaabbaaaaaaab
noncomputable def r5abaaaabbaabbaaaaaab : Panel := {r5abaaaabbaabbaaaaaa with yl := r5abaaaabbaabbaaaaaa.yl.mid r5abaaaabbaabbaaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaaab : SqPack.T5.Geo12.S328c0fe94f217fd6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328c0fe94f217fd6.valid
theorem cents5abaaaabbaabbaaaaaab : SqPack.T5.Geo12.S328c0fe94f217fd6.fees.pass 5 14 (select hg5abaaaabbaabbaaaaaab hw) (select vg5abaaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaaab hg5abaaaabbaabbaaaaaab vg5abaaaabbaabbaaaaaab cents5abaaaabbaabbaaaaaab
theorem g5abaaaabbaabbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaaa := cutY (region := r5abaaaabbaabbaaaaaa) g5abaaaabbaabbaaaaaaa g5abaaaabbaabbaaaaaab
noncomputable def r5abaaaabbaabbaaaaab : Panel := {r5abaaaabbaabbaaaaa with yl := r5abaaaabbaabbaaaaa.yl.mid r5abaaaabbaabbaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaaab : SqPack.T5.Geo12.S4a0ffaab6dc8bd2f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0ffaab6dc8bd2f.valid
theorem cents5abaaaabbaabbaaaaab : SqPack.T5.Geo12.S4a0ffaab6dc8bd2f.fees.pass 5 14 (select hg5abaaaabbaabbaaaaab hw) (select vg5abaaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaaab hg5abaaaabbaabbaaaaab vg5abaaaabbaabbaaaaab cents5abaaaabbaabbaaaaab
theorem g5abaaaabbaabbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaa := cutY (region := r5abaaaabbaabbaaaaa) g5abaaaabbaabbaaaaaa g5abaaaabbaabbaaaaab
noncomputable def r5abaaaabbaabbaaaab : Panel := {r5abaaaabbaabbaaaa with xl := r5abaaaabbaabbaaaa.xl.mid r5abaaaabbaabbaaaa.xr}
noncomputable def r5abaaaabbaabbaaaaba : Panel := {r5abaaaabbaabbaaaab with yr := r5abaaaabbaabbaaaab.yl.mid r5abaaaabbaabbaaaab.yr}
noncomputable def r5abaaaabbaabbaaaabaa : Panel := {r5abaaaabbaabbaaaaba with yr := r5abaaaabbaabbaaaaba.yl.mid r5abaaaabbaabbaaaaba.yr}
noncomputable def r5abaaaabbaabbaaaabaaa : Panel := {r5abaaaabbaabbaaaabaa with yr := r5abaaaabbaabbaaaabaa.yl.mid r5abaaaabbaabbaaaabaa.yr}
noncomputable def r5abaaaabbaabbaaaabaaaa : Panel := {r5abaaaabbaabbaaaabaaa with xr := r5abaaaabbaabbaaaabaaa.xl.mid r5abaaaabbaabbaaaabaaa.xr}
noncomputable def r5abaaaabbaabbaaaabaaaaa : Panel := {r5abaaaabbaabbaaaabaaaa with xr := r5abaaaabbaabbaaaabaaaa.xl.mid r5abaaaabbaabbaaaabaaaa.xr}
noncomputable def r5abaaaabbaabbaaaabaaaaaa : Panel := {r5abaaaabbaabbaaaabaaaaa with yr := r5abaaaabbaabbaaaabaaaaa.yl.mid r5abaaaabbaabbaaaabaaaaa.yr}
noncomputable def hg5abaaaabbaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaaaaa : SqPack.T5.Geo12.S5888c88c65f119d2.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5888c88c65f119d2.valid
theorem cents5abaaaabbaabbaaaabaaaaaa : SqPack.T5.Geo12.S5888c88c65f119d2.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaaaaa hw) (select vg5abaaaabbaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaaaaa hg5abaaaabbaabbaaaabaaaaaa vg5abaaaabbaabbaaaabaaaaaa cents5abaaaabbaabbaaaabaaaaaa
noncomputable def r5abaaaabbaabbaaaabaaaaab : Panel := {r5abaaaabbaabbaaaabaaaaa with yl := r5abaaaabbaabbaaaabaaaaa.yl.mid r5abaaaabbaabbaaaabaaaaa.yr}
noncomputable def r5abaaaabbaabbaaaabaaaaaba : Panel := {r5abaaaabbaabbaaaabaaaaab with yr := r5abaaaabbaabbaaaabaaaaab.yl.mid r5abaaaabbaabbaaaabaaaaab.yr}
noncomputable def hg5abaaaabbaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaaaaba : SqPack.T5.Geo12.S91695e7311c7f1f0.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91695e7311c7f1f0.valid
theorem cents5abaaaabbaabbaaaabaaaaaba : SqPack.T5.Geo12.S91695e7311c7f1f0.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaaaaba hw) (select vg5abaaaabbaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaaaaba hg5abaaaabbaabbaaaabaaaaaba vg5abaaaabbaabbaaaabaaaaaba cents5abaaaabbaabbaaaabaaaaaba
noncomputable def r5abaaaabbaabbaaaabaaaaabb : Panel := {r5abaaaabbaabbaaaabaaaaab with yl := r5abaaaabbaabbaaaabaaaaab.yl.mid r5abaaaabbaabbaaaabaaaaab.yr}
noncomputable def r5abaaaabbaabbaaaabaaaaabba : Panel := {r5abaaaabbaabbaaaabaaaaabb with yr := r5abaaaabbaabbaaaabaaaaabb.yl.mid r5abaaaabbaabbaaaabaaaaabb.yr}
noncomputable def hg5abaaaabbaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaaaabba : SqPack.T5.Geo12.Sc20a1eefc9726e92.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20a1eefc9726e92.valid
theorem cents5abaaaabbaabbaaaabaaaaabba : SqPack.T5.Geo12.Sc20a1eefc9726e92.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaaaabba hw) (select vg5abaaaabbaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaaaabba hg5abaaaabbaabbaaaabaaaaabba vg5abaaaabbaabbaaaabaaaaabba cents5abaaaabbaabbaaaabaaaaabba
noncomputable def r5abaaaabbaabbaaaabaaaaabbb : Panel := {r5abaaaabbaabbaaaabaaaaabb with yl := r5abaaaabbaabbaaaabaaaaabb.yl.mid r5abaaaabbaabbaaaabaaaaabb.yr}
noncomputable def hg5abaaaabbaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S8d9bfa03a3b3b3a7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9bfa03a3b3b3a7.valid
theorem cents5abaaaabbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S8d9bfa03a3b3b3a7.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaaaabbb hw) (select vg5abaaaabbaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaaaabbb hg5abaaaabbaabbaaaabaaaaabbb vg5abaaaabbaabbaaaabaaaaabbb cents5abaaaabbaabbaaaabaaaaabbb
theorem g5abaaaabbaabbaaaabaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaabb := cutY (region := r5abaaaabbaabbaaaabaaaaabb) g5abaaaabbaabbaaaabaaaaabba g5abaaaabbaabbaaaabaaaaabbb
theorem g5abaaaabbaabbaaaabaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaab := cutY (region := r5abaaaabbaabbaaaabaaaaab) g5abaaaabbaabbaaaabaaaaaba g5abaaaabbaabbaaaabaaaaabb
theorem g5abaaaabbaabbaaaabaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaaa := cutY (region := r5abaaaabbaabbaaaabaaaaa) g5abaaaabbaabbaaaabaaaaaa g5abaaaabbaabbaaaabaaaaab
noncomputable def r5abaaaabbaabbaaaabaaaab : Panel := {r5abaaaabbaabbaaaabaaaa with xl := r5abaaaabbaabbaaaabaaaa.xl.mid r5abaaaabbaabbaaaabaaaa.xr}
noncomputable def hg5abaaaabbaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaaab : SqPack.T5.Geo12.S3e733e5f62e36485.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e733e5f62e36485.valid
theorem cents5abaaaabbaabbaaaabaaaab : SqPack.T5.Geo12.S3e733e5f62e36485.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaaab hw) (select vg5abaaaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaaab hg5abaaaabbaabbaaaabaaaab vg5abaaaabbaabbaaaabaaaab cents5abaaaabbaabbaaaabaaaab
theorem g5abaaaabbaabbaaaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaaa := cutX (region := r5abaaaabbaabbaaaabaaaa) g5abaaaabbaabbaaaabaaaaa g5abaaaabbaabbaaaabaaaab
noncomputable def r5abaaaabbaabbaaaabaaab : Panel := {r5abaaaabbaabbaaaabaaa with xl := r5abaaaabbaabbaaaabaaa.xl.mid r5abaaaabbaabbaaaabaaa.xr}
noncomputable def hg5abaaaabbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaaab : SqPack.T5.Geo12.Scb09ef2eb86cdf8a.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb09ef2eb86cdf8a.valid
theorem cents5abaaaabbaabbaaaabaaab : SqPack.T5.Geo12.Scb09ef2eb86cdf8a.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaaab hw) (select vg5abaaaabbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaaab hg5abaaaabbaabbaaaabaaab vg5abaaaabbaabbaaaabaaab cents5abaaaabbaabbaaaabaaab
theorem g5abaaaabbaabbaaaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaa := cutX (region := r5abaaaabbaabbaaaabaaa) g5abaaaabbaabbaaaabaaaa g5abaaaabbaabbaaaabaaab
noncomputable def r5abaaaabbaabbaaaabaab : Panel := {r5abaaaabbaabbaaaabaa with yl := r5abaaaabbaabbaaaabaa.yl.mid r5abaaaabbaabbaaaabaa.yr}
noncomputable def r5abaaaabbaabbaaaabaaba : Panel := {r5abaaaabbaabbaaaabaab with yr := r5abaaaabbaabbaaaabaab.yl.mid r5abaaaabbaabbaaaabaab.yr}
noncomputable def r5abaaaabbaabbaaaabaabaa : Panel := {r5abaaaabbaabbaaaabaaba with xr := r5abaaaabbaabbaaaabaaba.xl.mid r5abaaaabbaabbaaaabaaba.xr}
noncomputable def r5abaaaabbaabbaaaabaabaaa : Panel := {r5abaaaabbaabbaaaabaabaa with yr := r5abaaaabbaabbaaaabaabaa.yl.mid r5abaaaabbaabbaaaabaabaa.yr}
noncomputable def r5abaaaabbaabbaaaabaabaaaa : Panel := {r5abaaaabbaabbaaaabaabaaa with yr := r5abaaaabbaabbaaaabaabaaa.yl.mid r5abaaaabbaabbaaaabaabaaa.yr}
noncomputable def r5abaaaabbaabbaaaabaabaaaaa : Panel := {r5abaaaabbaabbaaaabaabaaaa with xr := r5abaaaabbaabbaaaabaabaaaa.xl.mid r5abaaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sc8daf3217a72c6b2.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8daf3217a72c6b2.valid
theorem cents5abaaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sc8daf3217a72c6b2.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaabaaaaa hw) (select vg5abaaaabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaabaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaabaaaaa hg5abaaaabbaabbaaaabaabaaaaa vg5abaaaabbaabbaaaabaabaaaaa cents5abaaaabbaabbaaaabaabaaaaa
noncomputable def r5abaaaabbaabbaaaabaabaaaab : Panel := {r5abaaaabbaabbaaaabaabaaaa with xl := r5abaaaabbaabbaaaabaabaaaa.xl.mid r5abaaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb90a513211f0e86d.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90a513211f0e86d.valid
theorem cents5abaaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb90a513211f0e86d.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaabaaaab hw) (select vg5abaaaabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaabaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaabaaaab hg5abaaaabbaabbaaaabaabaaaab vg5abaaaabbaabbaaaabaabaaaab cents5abaaaabbaabbaaaabaabaaaab
theorem g5abaaaabbaabbaaaabaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaaa := cutX (region := r5abaaaabbaabbaaaabaabaaaa) g5abaaaabbaabbaaaabaabaaaaa g5abaaaabbaabbaaaabaabaaaab
noncomputable def r5abaaaabbaabbaaaabaabaaab : Panel := {r5abaaaabbaabbaaaabaabaaa with yl := r5abaaaabbaabbaaaabaabaaa.yl.mid r5abaaaabbaabbaaaabaabaaa.yr}
noncomputable def hg5abaaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.Sfa39fcb1c91340f7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39fcb1c91340f7.valid
theorem cents5abaaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.Sfa39fcb1c91340f7.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaabaaab hw) (select vg5abaaaabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaabaaab hg5abaaaabbaabbaaaabaabaaab vg5abaaaabbaabbaaaabaabaaab cents5abaaaabbaabbaaaabaabaaab
theorem g5abaaaabbaabbaaaabaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaaa := cutY (region := r5abaaaabbaabbaaaabaabaaa) g5abaaaabbaabbaaaabaabaaaa g5abaaaabbaabbaaaabaabaaab
noncomputable def r5abaaaabbaabbaaaabaabaab : Panel := {r5abaaaabbaabbaaaabaabaa with yl := r5abaaaabbaabbaaaabaabaa.yl.mid r5abaaaabbaabbaaaabaabaa.yr}
noncomputable def hg5abaaaabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sdbc2b9cb5cbfbd8f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc2b9cb5cbfbd8f.valid
theorem cents5abaaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sdbc2b9cb5cbfbd8f.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaabaab hw) (select vg5abaaaabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaabaab hg5abaaaabbaabbaaaabaabaab vg5abaaaabbaabbaaaabaabaab cents5abaaaabbaabbaaaabaabaab
theorem g5abaaaabbaabbaaaabaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabaa := cutY (region := r5abaaaabbaabbaaaabaabaa) g5abaaaabbaabbaaaabaabaaa g5abaaaabbaabbaaaabaabaab
noncomputable def r5abaaaabbaabbaaaabaabab : Panel := {r5abaaaabbaabbaaaabaaba with xl := r5abaaaabbaabbaaaabaaba.xl.mid r5abaaaabbaabbaaaabaaba.xr}
noncomputable def r5abaaaabbaabbaaaabaababa : Panel := {r5abaaaabbaabbaaaabaabab with yr := r5abaaaabbaabbaaaabaabab.yl.mid r5abaaaabbaabbaaaabaabab.yr}
noncomputable def hg5abaaaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaababa : SqPack.T5.Geo12.Sbc4ea769e57d5d99.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ea769e57d5d99.valid
theorem cents5abaaaabbaabbaaaabaababa : SqPack.T5.Geo12.Sbc4ea769e57d5d99.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaababa hw) (select vg5abaaaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaababa hg5abaaaabbaabbaaaabaababa vg5abaaaabbaabbaaaabaababa cents5abaaaabbaabbaaaabaababa
noncomputable def r5abaaaabbaabbaaaabaababb : Panel := {r5abaaaabbaabbaaaabaabab with yl := r5abaaaabbaabbaaaabaabab.yl.mid r5abaaaabbaabbaaaabaabab.yr}
noncomputable def r5abaaaabbaabbaaaabaababba : Panel := {r5abaaaabbaabbaaaabaababb with xr := r5abaaaabbaabbaaaabaababb.xl.mid r5abaaaabbaabbaaaabaababb.xr}
noncomputable def hg5abaaaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaababba : SqPack.T5.Geo12.S0e02c2084c8df6a7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e02c2084c8df6a7.valid
theorem cents5abaaaabbaabbaaaabaababba : SqPack.T5.Geo12.S0e02c2084c8df6a7.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaababba hw) (select vg5abaaaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaababba hg5abaaaabbaabbaaaabaababba vg5abaaaabbaabbaaaabaababba cents5abaaaabbaabbaaaabaababba
noncomputable def r5abaaaabbaabbaaaabaababbb : Panel := {r5abaaaabbaabbaaaabaababb with xl := r5abaaaabbaabbaaaabaababb.xl.mid r5abaaaabbaabbaaaabaababb.xr}
noncomputable def hg5abaaaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaababbb : SqPack.T5.Geo12.S7b62e206c0cad9b6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b62e206c0cad9b6.valid
theorem cents5abaaaabbaabbaaaabaababbb : SqPack.T5.Geo12.S7b62e206c0cad9b6.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaababbb hw) (select vg5abaaaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaababbb hg5abaaaabbaabbaaaabaababbb vg5abaaaabbaabbaaaabaababbb cents5abaaaabbaabbaaaabaababbb
theorem g5abaaaabbaabbaaaabaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaababb := cutX (region := r5abaaaabbaabbaaaabaababb) g5abaaaabbaabbaaaabaababba g5abaaaabbaabbaaaabaababbb
theorem g5abaaaabbaabbaaaabaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabab := cutY (region := r5abaaaabbaabbaaaabaabab) g5abaaaabbaabbaaaabaababa g5abaaaabbaabbaaaabaababb
theorem g5abaaaabbaabbaaaabaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaaba := cutX (region := r5abaaaabbaabbaaaabaaba) g5abaaaabbaabbaaaabaabaa g5abaaaabbaabbaaaabaabab
noncomputable def r5abaaaabbaabbaaaabaabb : Panel := {r5abaaaabbaabbaaaabaab with yl := r5abaaaabbaabbaaaabaab.yl.mid r5abaaaabbaabbaaaabaab.yr}
noncomputable def hg5abaaaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabaabb : SqPack.T5.Geo12.S7b0f8ba861d2b188.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0f8ba861d2b188.valid
theorem cents5abaaaabbaabbaaaabaabb : SqPack.T5.Geo12.S7b0f8ba861d2b188.fees.pass 5 14 (select hg5abaaaabbaabbaaaabaabb hw) (select vg5abaaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabaabb hg5abaaaabbaabbaaaabaabb vg5abaaaabbaabbaaaabaabb cents5abaaaabbaabbaaaabaabb
theorem g5abaaaabbaabbaaaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaab := cutY (region := r5abaaaabbaabbaaaabaab) g5abaaaabbaabbaaaabaaba g5abaaaabbaabbaaaabaabb
theorem g5abaaaabbaabbaaaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabaa := cutY (region := r5abaaaabbaabbaaaabaa) g5abaaaabbaabbaaaabaaa g5abaaaabbaabbaaaabaab
noncomputable def r5abaaaabbaabbaaaabab : Panel := {r5abaaaabbaabbaaaaba with yl := r5abaaaabbaabbaaaaba.yl.mid r5abaaaabbaabbaaaaba.yr}
noncomputable def hg5abaaaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabab : SqPack.T5.Geo12.S1928a9f5dcd782b3.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1928a9f5dcd782b3.valid
theorem cents5abaaaabbaabbaaaabab : SqPack.T5.Geo12.S1928a9f5dcd782b3.fees.pass 5 14 (select hg5abaaaabbaabbaaaabab hw) (select vg5abaaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabab hg5abaaaabbaabbaaaabab vg5abaaaabbaabbaaaabab cents5abaaaabbaabbaaaabab
theorem g5abaaaabbaabbaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaaba := cutY (region := r5abaaaabbaabbaaaaba) g5abaaaabbaabbaaaabaa g5abaaaabbaabbaaaabab
noncomputable def r5abaaaabbaabbaaaabb : Panel := {r5abaaaabbaabbaaaab with yl := r5abaaaabbaabbaaaab.yl.mid r5abaaaabbaabbaaaab.yr}
noncomputable def hg5abaaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaaabb : SqPack.T5.Geo12.S066f46a1d72d34ae.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066f46a1d72d34ae.valid
theorem cents5abaaaabbaabbaaaabb : SqPack.T5.Geo12.S066f46a1d72d34ae.fees.pass 5 14 (select hg5abaaaabbaabbaaaabb hw) (select vg5abaaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaaabb hg5abaaaabbaabbaaaabb vg5abaaaabbaabbaaaabb cents5abaaaabbaabbaaaabb
theorem g5abaaaabbaabbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaab := cutY (region := r5abaaaabbaabbaaaab) g5abaaaabbaabbaaaaba g5abaaaabbaabbaaaabb
theorem g5abaaaabbaabbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaaa := cutX (region := r5abaaaabbaabbaaaa) g5abaaaabbaabbaaaaa g5abaaaabbaabbaaaab
noncomputable def r5abaaaabbaabbaaab : Panel := {r5abaaaabbaabbaaa with yl := r5abaaaabbaabbaaa.yl.mid r5abaaaabbaabbaaa.yr}
noncomputable def hg5abaaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaab : SqPack.T5.Geo12.Sdd40fe1ce3e8970a.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd40fe1ce3e8970a.valid
theorem cents5abaaaabbaabbaaab : SqPack.T5.Geo12.Sdd40fe1ce3e8970a.fees.pass 5 14 (select hg5abaaaabbaabbaaab hw) (select vg5abaaaabbaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaab hg5abaaaabbaabbaaab vg5abaaaabbaabbaaab cents5abaaaabbaabbaaab
theorem g5abaaaabbaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaa := cutY (region := r5abaaaabbaabbaaa) g5abaaaabbaabbaaaa g5abaaaabbaabbaaab
noncomputable def r5abaaaabbaabbaab : Panel := {r5abaaaabbaabbaa with xl := r5abaaaabbaabbaa.xl.mid r5abaaaabbaabbaa.xr}
noncomputable def r5abaaaabbaabbaaba : Panel := {r5abaaaabbaabbaab with yr := r5abaaaabbaabbaab.yl.mid r5abaaaabbaabbaab.yr}
noncomputable def r5abaaaabbaabbaabaa : Panel := {r5abaaaabbaabbaaba with xr := r5abaaaabbaabbaaba.xl.mid r5abaaaabbaabbaaba.xr}
noncomputable def r5abaaaabbaabbaabaaa : Panel := {r5abaaaabbaabbaabaa with yr := r5abaaaabbaabbaabaa.yl.mid r5abaaaabbaabbaabaa.yr}
noncomputable def r5abaaaabbaabbaabaaaa : Panel := {r5abaaaabbaabbaabaaa with xr := r5abaaaabbaabbaabaaa.xl.mid r5abaaaabbaabbaabaaa.xr}
noncomputable def r5abaaaabbaabbaabaaaaa : Panel := {r5abaaaabbaabbaabaaaa with yr := r5abaaaabbaabbaabaaaa.yl.mid r5abaaaabbaabbaabaaaa.yr}
noncomputable def r5abaaaabbaabbaabaaaaaa : Panel := {r5abaaaabbaabbaabaaaaa with yr := r5abaaaabbaabbaabaaaaa.yl.mid r5abaaaabbaabbaabaaaaa.yr}
noncomputable def hg5abaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S2d0787eeb376a9ab.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0787eeb376a9ab.valid
theorem cents5abaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S2d0787eeb376a9ab.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaaa hw) (select vg5abaaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaaa hg5abaaaabbaabbaabaaaaaa vg5abaaaabbaabbaabaaaaaa cents5abaaaabbaabbaabaaaaaa
noncomputable def r5abaaaabbaabbaabaaaaab : Panel := {r5abaaaabbaabbaabaaaaa with yl := r5abaaaabbaabbaabaaaaa.yl.mid r5abaaaabbaabbaabaaaaa.yr}
noncomputable def r5abaaaabbaabbaabaaaaaba : Panel := {r5abaaaabbaabbaabaaaaab with yr := r5abaaaabbaabbaabaaaaab.yl.mid r5abaaaabbaabbaabaaaaab.yr}
noncomputable def hg5abaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S169d684b39d17298.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169d684b39d17298.valid
theorem cents5abaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S169d684b39d17298.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaaba hw) (select vg5abaaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaaba hg5abaaaabbaabbaabaaaaaba vg5abaaaabbaabbaabaaaaaba cents5abaaaabbaabbaabaaaaaba
noncomputable def r5abaaaabbaabbaabaaaaabb : Panel := {r5abaaaabbaabbaabaaaaab with yl := r5abaaaabbaabbaabaaaaab.yl.mid r5abaaaabbaabbaabaaaaab.yr}
noncomputable def r5abaaaabbaabbaabaaaaabba : Panel := {r5abaaaabbaabbaabaaaaabb with yr := r5abaaaabbaabbaabaaaaabb.yl.mid r5abaaaabbaabbaabaaaaabb.yr}
noncomputable def hg5abaaaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaabba : SqPack.T5.Geo12.S608d583604536124.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608d583604536124.valid
theorem cents5abaaaabbaabbaabaaaaabba : SqPack.T5.Geo12.S608d583604536124.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaabba hw) (select vg5abaaaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaabba hg5abaaaabbaabbaabaaaaabba vg5abaaaabbaabbaabaaaaabba cents5abaaaabbaabbaabaaaaabba
noncomputable def r5abaaaabbaabbaabaaaaabbb : Panel := {r5abaaaabbaabbaabaaaaabb with yl := r5abaaaabbaabbaabaaaaabb.yl.mid r5abaaaabbaabbaabaaaaabb.yr}
noncomputable def r5abaaaabbaabbaabaaaaabbba : Panel := {r5abaaaabbaabbaabaaaaabbb with xr := r5abaaaabbaabbaabaaaaabbb.xl.mid r5abaaaabbaabbaabaaaaabbb.xr}
noncomputable def hg5abaaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Se106b26cee76148f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se106b26cee76148f.valid
theorem cents5abaaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Se106b26cee76148f.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaabbba hw) (select vg5abaaaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaabbba hg5abaaaabbaabbaabaaaaabbba vg5abaaaabbaabbaabaaaaabbba cents5abaaaabbaabbaabaaaaabbba
noncomputable def r5abaaaabbaabbaabaaaaabbbb : Panel := {r5abaaaabbaabbaabaaaaabbb with xl := r5abaaaabbaabbaabaaaaabbb.xl.mid r5abaaaabbaabbaabaaaaabbb.xr}
noncomputable def r5abaaaabbaabbaabaaaaabbbba : Panel := {r5abaaaabbaabbaabaaaaabbbb with yr := r5abaaaabbaabbaabaaaaabbbb.yl.mid r5abaaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S1d7fb794dc4b2c85.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7fb794dc4b2c85.valid
theorem cents5abaaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S1d7fb794dc4b2c85.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaabbbba hw) (select vg5abaaaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaabbbba hg5abaaaabbaabbaabaaaaabbbba vg5abaaaabbaabbaabaaaaabbbba cents5abaaaabbaabbaabaaaaabbbba
noncomputable def r5abaaaabbaabbaabaaaaabbbbb : Panel := {r5abaaaabbaabbaabaaaaabbbb with yl := r5abaaaabbaabbaabaaaaabbbb.yl.mid r5abaaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf4c6c550dcb00d0f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c6c550dcb00d0f.valid
theorem cents5abaaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf4c6c550dcb00d0f.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaaabbbbb hw) (select vg5abaaaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaaabbbbb hg5abaaaabbaabbaabaaaaabbbbb vg5abaaaabbaabbaabaaaaabbbbb cents5abaaaabbaabbaabaaaaabbbbb
theorem g5abaaaabbaabbaabaaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbbb := cutY (region := r5abaaaabbaabbaabaaaaabbbb) g5abaaaabbaabbaabaaaaabbbba g5abaaaabbaabbaabaaaaabbbbb
theorem g5abaaaabbaabbaabaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabbb := cutX (region := r5abaaaabbaabbaabaaaaabbb) g5abaaaabbaabbaabaaaaabbba g5abaaaabbaabbaabaaaaabbbb
theorem g5abaaaabbaabbaabaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaabb := cutY (region := r5abaaaabbaabbaabaaaaabb) g5abaaaabbaabbaabaaaaabba g5abaaaabbaabbaabaaaaabbb
theorem g5abaaaabbaabbaabaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaab := cutY (region := r5abaaaabbaabbaabaaaaab) g5abaaaabbaabbaabaaaaaba g5abaaaabbaabbaabaaaaabb
theorem g5abaaaabbaabbaabaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaaa := cutY (region := r5abaaaabbaabbaabaaaaa) g5abaaaabbaabbaabaaaaaa g5abaaaabbaabbaabaaaaab
noncomputable def r5abaaaabbaabbaabaaaab : Panel := {r5abaaaabbaabbaabaaaa with yl := r5abaaaabbaabbaabaaaa.yl.mid r5abaaaabbaabbaabaaaa.yr}
noncomputable def hg5abaaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaab : SqPack.T5.Geo12.S38888d5adf5506b4.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38888d5adf5506b4.valid
theorem cents5abaaaabbaabbaabaaaab : SqPack.T5.Geo12.S38888d5adf5506b4.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaab hw) (select vg5abaaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaab hg5abaaaabbaabbaabaaaab vg5abaaaabbaabbaabaaaab cents5abaaaabbaabbaabaaaab
theorem g5abaaaabbaabbaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaa := cutY (region := r5abaaaabbaabbaabaaaa) g5abaaaabbaabbaabaaaaa g5abaaaabbaabbaabaaaab
noncomputable def r5abaaaabbaabbaabaaab : Panel := {r5abaaaabbaabbaabaaa with xl := r5abaaaabbaabbaabaaa.xl.mid r5abaaaabbaabbaabaaa.xr}
noncomputable def r5abaaaabbaabbaabaaaba : Panel := {r5abaaaabbaabbaabaaab with yr := r5abaaaabbaabbaabaaab.yl.mid r5abaaaabbaabbaabaaab.yr}
noncomputable def hg5abaaaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaaba : SqPack.T5.Geo12.S5d590961dbc06ff6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d590961dbc06ff6.valid
theorem cents5abaaaabbaabbaabaaaba : SqPack.T5.Geo12.S5d590961dbc06ff6.fees.pass 5 14 (select hg5abaaaabbaabbaabaaaba hw) (select vg5abaaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaaba hg5abaaaabbaabbaabaaaba vg5abaaaabbaabbaabaaaba cents5abaaaabbaabbaabaaaba
noncomputable def r5abaaaabbaabbaabaaabb : Panel := {r5abaaaabbaabbaabaaab with yl := r5abaaaabbaabbaabaaab.yl.mid r5abaaaabbaabbaabaaab.yr}
noncomputable def r5abaaaabbaabbaabaaabba : Panel := {r5abaaaabbaabbaabaaabb with xr := r5abaaaabbaabbaabaaabb.xl.mid r5abaaaabbaabbaabaaabb.xr}
noncomputable def hg5abaaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaabba : SqPack.T5.Geo12.S005e6b566e55a3a5.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005e6b566e55a3a5.valid
theorem cents5abaaaabbaabbaabaaabba : SqPack.T5.Geo12.S005e6b566e55a3a5.fees.pass 5 14 (select hg5abaaaabbaabbaabaaabba hw) (select vg5abaaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaabba hg5abaaaabbaabbaabaaabba vg5abaaaabbaabbaabaaabba cents5abaaaabbaabbaabaaabba
noncomputable def r5abaaaabbaabbaabaaabbb : Panel := {r5abaaaabbaabbaabaaabb with xl := r5abaaaabbaabbaabaaabb.xl.mid r5abaaaabbaabbaabaaabb.xr}
noncomputable def r5abaaaabbaabbaabaaabbba : Panel := {r5abaaaabbaabbaabaaabbb with yr := r5abaaaabbaabbaabaaabbb.yl.mid r5abaaaabbaabbaabaaabbb.yr}
noncomputable def r5abaaaabbaabbaabaaabbbaa : Panel := {r5abaaaabbaabbaabaaabbba with yr := r5abaaaabbaabbaabaaabbba.yl.mid r5abaaaabbaabbaabaaabbba.yr}
noncomputable def r5abaaaabbaabbaabaaabbbaaa : Panel := {r5abaaaabbaabbaabaaabbbaa with yr := r5abaaaabbaabbaabaaabbbaa.yl.mid r5abaaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se7fb67ca85de716f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fb67ca85de716f.valid
theorem cents5abaaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se7fb67ca85de716f.fees.pass 5 14 (select hg5abaaaabbaabbaabaaabbbaaa hw) (select vg5abaaaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaabbbaaa hg5abaaaabbaabbaabaaabbbaaa vg5abaaaabbaabbaabaaabbbaaa cents5abaaaabbaabbaabaaabbbaaa
noncomputable def r5abaaaabbaabbaabaaabbbaab : Panel := {r5abaaaabbaabbaabaaabbbaa with yl := r5abaaaabbaabbaabaaabbbaa.yl.mid r5abaaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S748ada5270b93a79.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748ada5270b93a79.valid
theorem cents5abaaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S748ada5270b93a79.fees.pass 5 14 (select hg5abaaaabbaabbaabaaabbbaab hw) (select vg5abaaaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaabbbaab hg5abaaaabbaabbaabaaabbbaab vg5abaaaabbaabbaabaaabbbaab cents5abaaaabbaabbaabaaabbbaab
theorem g5abaaaabbaabbaabaaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbaa := cutY (region := r5abaaaabbaabbaabaaabbbaa) g5abaaaabbaabbaabaaabbbaaa g5abaaaabbaabbaabaaabbbaab
noncomputable def r5abaaaabbaabbaabaaabbbab : Panel := {r5abaaaabbaabbaabaaabbba with yl := r5abaaaabbaabbaabaaabbba.yl.mid r5abaaaabbaabbaabaaabbba.yr}
noncomputable def hg5abaaaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sd2790158218d71d7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2790158218d71d7.valid
theorem cents5abaaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sd2790158218d71d7.fees.pass 5 14 (select hg5abaaaabbaabbaabaaabbbab hw) (select vg5abaaaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaabbbab hg5abaaaabbaabbaabaaabbbab vg5abaaaabbaabbaabaaabbbab cents5abaaaabbaabbaabaaabbbab
theorem g5abaaaabbaabbaabaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbba := cutY (region := r5abaaaabbaabbaabaaabbba) g5abaaaabbaabbaabaaabbbaa g5abaaaabbaabbaabaaabbbab
noncomputable def r5abaaaabbaabbaabaaabbbb : Panel := {r5abaaaabbaabbaabaaabbb with yl := r5abaaaabbaabbaabaaabbb.yl.mid r5abaaaabbaabbaabaaabbb.yr}
noncomputable def hg5abaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sb09da3b3457f4f18.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09da3b3457f4f18.valid
theorem cents5abaaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sb09da3b3457f4f18.fees.pass 5 14 (select hg5abaaaabbaabbaabaaabbbb hw) (select vg5abaaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaaabbbb hg5abaaaabbaabbaabaaabbbb vg5abaaaabbaabbaabaaabbbb cents5abaaaabbaabbaabaaabbbb
theorem g5abaaaabbaabbaabaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabbb := cutY (region := r5abaaaabbaabbaabaaabbb) g5abaaaabbaabbaabaaabbba g5abaaaabbaabbaabaaabbbb
theorem g5abaaaabbaabbaabaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaabb := cutX (region := r5abaaaabbaabbaabaaabb) g5abaaaabbaabbaabaaabba g5abaaaabbaabbaabaaabbb
theorem g5abaaaabbaabbaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaab := cutY (region := r5abaaaabbaabbaabaaab) g5abaaaabbaabbaabaaaba g5abaaaabbaabbaabaaabb
theorem g5abaaaabbaabbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaaa := cutX (region := r5abaaaabbaabbaabaaa) g5abaaaabbaabbaabaaaa g5abaaaabbaabbaabaaab
noncomputable def r5abaaaabbaabbaabaab : Panel := {r5abaaaabbaabbaabaa with yl := r5abaaaabbaabbaabaa.yl.mid r5abaaaabbaabbaabaa.yr}
noncomputable def hg5abaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabaab : SqPack.T5.Geo12.S174fd59668d0d0cd.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174fd59668d0d0cd.valid
theorem cents5abaaaabbaabbaabaab : SqPack.T5.Geo12.S174fd59668d0d0cd.fees.pass 5 14 (select hg5abaaaabbaabbaabaab hw) (select vg5abaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabaab hg5abaaaabbaabbaabaab vg5abaaaabbaabbaabaab cents5abaaaabbaabbaabaab
theorem g5abaaaabbaabbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabaa := cutY (region := r5abaaaabbaabbaabaa) g5abaaaabbaabbaabaaa g5abaaaabbaabbaabaab
noncomputable def r5abaaaabbaabbaabab : Panel := {r5abaaaabbaabbaaba with xl := r5abaaaabbaabbaaba.xl.mid r5abaaaabbaabbaaba.xr}
noncomputable def r5abaaaabbaabbaababa : Panel := {r5abaaaabbaabbaabab with yr := r5abaaaabbaabbaabab.yl.mid r5abaaaabbaabbaabab.yr}
noncomputable def r5abaaaabbaabbaababaa : Panel := {r5abaaaabbaabbaababa with yr := r5abaaaabbaabbaababa.yl.mid r5abaaaabbaabbaababa.yr}
noncomputable def hg5abaaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababaa : SqPack.T5.Geo12.S9bdf29e8aa6c048d.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdf29e8aa6c048d.valid
theorem cents5abaaaabbaabbaababaa : SqPack.T5.Geo12.S9bdf29e8aa6c048d.fees.pass 5 14 (select hg5abaaaabbaabbaababaa hw) (select vg5abaaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababaa hg5abaaaabbaabbaababaa vg5abaaaabbaabbaababaa cents5abaaaabbaabbaababaa
noncomputable def r5abaaaabbaabbaababab : Panel := {r5abaaaabbaabbaababa with yl := r5abaaaabbaabbaababa.yl.mid r5abaaaabbaabbaababa.yr}
noncomputable def r5abaaaabbaabbaabababa : Panel := {r5abaaaabbaabbaababab with yr := r5abaaaabbaabbaababab.yl.mid r5abaaaabbaabbaababab.yr}
noncomputable def r5abaaaabbaabbaabababaa : Panel := {r5abaaaabbaabbaabababa with yr := r5abaaaabbaabbaabababa.yl.mid r5abaaaabbaabbaabababa.yr}
noncomputable def hg5abaaaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabababaa : SqPack.T5.Geo12.S72270662bea9a09e.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72270662bea9a09e.valid
theorem cents5abaaaabbaabbaabababaa : SqPack.T5.Geo12.S72270662bea9a09e.fees.pass 5 14 (select hg5abaaaabbaabbaabababaa hw) (select vg5abaaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabababaa hg5abaaaabbaabbaabababaa vg5abaaaabbaabbaabababaa cents5abaaaabbaabbaabababaa
noncomputable def r5abaaaabbaabbaabababab : Panel := {r5abaaaabbaabbaabababa with yl := r5abaaaabbaabbaabababa.yl.mid r5abaaaabbaabbaabababa.yr}
noncomputable def r5abaaaabbaabbaababababa : Panel := {r5abaaaabbaabbaabababab with xr := r5abaaaabbaabbaabababab.xl.mid r5abaaaabbaabbaabababab.xr}
noncomputable def r5abaaaabbaabbaababababaa : Panel := {r5abaaaabbaabbaababababa with yr := r5abaaaabbaabbaababababa.yl.mid r5abaaaabbaabbaababababa.yr}
noncomputable def r5abaaaabbaabbaababababaaa : Panel := {r5abaaaabbaabbaababababaa with xr := r5abaaaabbaabbaababababaa.xl.mid r5abaaaabbaabbaababababaa.xr}
noncomputable def hg5abaaaabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababaaa : SqPack.T5.Geo12.S0733e205458faf5d.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0733e205458faf5d.valid
theorem cents5abaaaabbaabbaababababaaa : SqPack.T5.Geo12.S0733e205458faf5d.fees.pass 5 14 (select hg5abaaaabbaabbaababababaaa hw) (select vg5abaaaabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababaaa hg5abaaaabbaabbaababababaaa vg5abaaaabbaabbaababababaaa cents5abaaaabbaabbaababababaaa
noncomputable def r5abaaaabbaabbaababababaab : Panel := {r5abaaaabbaabbaababababaa with xl := r5abaaaabbaabbaababababaa.xl.mid r5abaaaabbaabbaababababaa.xr}
noncomputable def hg5abaaaabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababaab : SqPack.T5.Geo12.Sbfb872304a86680e.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb872304a86680e.valid
theorem cents5abaaaabbaabbaababababaab : SqPack.T5.Geo12.Sbfb872304a86680e.fees.pass 5 14 (select hg5abaaaabbaabbaababababaab hw) (select vg5abaaaabbaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababaab hg5abaaaabbaabbaababababaab vg5abaaaabbaabbaababababaab cents5abaaaabbaabbaababababaab
theorem g5abaaaabbaabbaababababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababaa := cutX (region := r5abaaaabbaabbaababababaa) g5abaaaabbaabbaababababaaa g5abaaaabbaabbaababababaab
noncomputable def r5abaaaabbaabbaababababab : Panel := {r5abaaaabbaabbaababababa with yl := r5abaaaabbaabbaababababa.yl.mid r5abaaaabbaabbaababababa.yr}
noncomputable def hg5abaaaabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababab : SqPack.T5.Geo12.S12456d22e80af39f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12456d22e80af39f.valid
theorem cents5abaaaabbaabbaababababab : SqPack.T5.Geo12.S12456d22e80af39f.fees.pass 5 14 (select hg5abaaaabbaabbaababababab hw) (select vg5abaaaabbaabbaababababab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababab hg5abaaaabbaabbaababababab vg5abaaaabbaabbaababababab cents5abaaaabbaabbaababababab
theorem g5abaaaabbaabbaababababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababa := cutY (region := r5abaaaabbaabbaababababa) g5abaaaabbaabbaababababaa g5abaaaabbaabbaababababab
noncomputable def r5abaaaabbaabbaababababb : Panel := {r5abaaaabbaabbaabababab with xl := r5abaaaabbaabbaabababab.xl.mid r5abaaaabbaabbaabababab.xr}
noncomputable def r5abaaaabbaabbaababababba : Panel := {r5abaaaabbaabbaababababb with xr := r5abaaaabbaabbaababababb.xl.mid r5abaaaabbaabbaababababb.xr}
noncomputable def r5abaaaabbaabbaababababbaa : Panel := {r5abaaaabbaabbaababababba with xr := r5abaaaabbaabbaababababba.xl.mid r5abaaaabbaabbaababababba.xr}
noncomputable def r5abaaaabbaabbaababababbaaa : Panel := {r5abaaaabbaabbaababababbaa with yr := r5abaaaabbaabbaababababbaa.yl.mid r5abaaaabbaabbaababababbaa.yr}
noncomputable def hg5abaaaabbaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababbaaa : SqPack.T5.Geo12.Sba1a5c7347780d52.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1a5c7347780d52.valid
theorem cents5abaaaabbaabbaababababbaaa : SqPack.T5.Geo12.Sba1a5c7347780d52.fees.pass 5 14 (select hg5abaaaabbaabbaababababbaaa hw) (select vg5abaaaabbaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababbaaa hg5abaaaabbaabbaababababbaaa vg5abaaaabbaabbaababababbaaa cents5abaaaabbaabbaababababbaaa
noncomputable def r5abaaaabbaabbaababababbaab : Panel := {r5abaaaabbaabbaababababbaa with yl := r5abaaaabbaabbaababababbaa.yl.mid r5abaaaabbaabbaababababbaa.yr}
noncomputable def hg5abaaaabbaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababbaab : SqPack.T5.Geo12.Sb7c0c6b45ea76dde.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c0c6b45ea76dde.valid
theorem cents5abaaaabbaabbaababababbaab : SqPack.T5.Geo12.Sb7c0c6b45ea76dde.fees.pass 5 14 (select hg5abaaaabbaabbaababababbaab hw) (select vg5abaaaabbaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababbaab hg5abaaaabbaabbaababababbaab vg5abaaaabbaabbaababababbaab cents5abaaaabbaabbaababababbaab
theorem g5abaaaabbaabbaababababbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababbaa := cutY (region := r5abaaaabbaabbaababababbaa) g5abaaaabbaabbaababababbaaa g5abaaaabbaabbaababababbaab
noncomputable def r5abaaaabbaabbaababababbab : Panel := {r5abaaaabbaabbaababababba with xl := r5abaaaabbaabbaababababba.xl.mid r5abaaaabbaabbaababababba.xr}
noncomputable def hg5abaaaabbaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababbab : SqPack.T5.Geo12.S549239768177d0c8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549239768177d0c8.valid
theorem cents5abaaaabbaabbaababababbab : SqPack.T5.Geo12.S549239768177d0c8.fees.pass 5 14 (select hg5abaaaabbaabbaababababbab hw) (select vg5abaaaabbaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababbab hg5abaaaabbaabbaababababbab vg5abaaaabbaabbaababababbab cents5abaaaabbaabbaababababbab
theorem g5abaaaabbaabbaababababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababba := cutX (region := r5abaaaabbaabbaababababba) g5abaaaabbaabbaababababbaa g5abaaaabbaabbaababababbab
noncomputable def r5abaaaabbaabbaababababbb : Panel := {r5abaaaabbaabbaababababb with xl := r5abaaaabbaabbaababababb.xl.mid r5abaaaabbaabbaababababb.xr}
noncomputable def hg5abaaaabbaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababababbb : SqPack.T5.Geo12.S0605e4e1f53ec615.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0605e4e1f53ec615.valid
theorem cents5abaaaabbaabbaababababbb : SqPack.T5.Geo12.S0605e4e1f53ec615.fees.pass 5 14 (select hg5abaaaabbaabbaababababbb hw) (select vg5abaaaabbaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababababbb hg5abaaaabbaabbaababababbb vg5abaaaabbaabbaababababbb cents5abaaaabbaabbaababababbb
theorem g5abaaaabbaabbaababababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababababb := cutX (region := r5abaaaabbaabbaababababb) g5abaaaabbaabbaababababba g5abaaaabbaabbaababababbb
theorem g5abaaaabbaabbaabababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabababab := cutX (region := r5abaaaabbaabbaabababab) g5abaaaabbaabbaababababa g5abaaaabbaabbaababababb
theorem g5abaaaabbaabbaabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabababa := cutY (region := r5abaaaabbaabbaabababa) g5abaaaabbaabbaabababaa g5abaaaabbaabbaabababab
noncomputable def r5abaaaabbaabbaabababb : Panel := {r5abaaaabbaabbaababab with yl := r5abaaaabbaabbaababab.yl.mid r5abaaaabbaabbaababab.yr}
noncomputable def hg5abaaaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabababb : SqPack.T5.Geo12.S66ad36b2856c819b.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ad36b2856c819b.valid
theorem cents5abaaaabbaabbaabababb : SqPack.T5.Geo12.S66ad36b2856c819b.fees.pass 5 14 (select hg5abaaaabbaabbaabababb hw) (select vg5abaaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabababb hg5abaaaabbaabbaabababb vg5abaaaabbaabbaabababb cents5abaaaabbaabbaabababb
theorem g5abaaaabbaabbaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababab := cutY (region := r5abaaaabbaabbaababab) g5abaaaabbaabbaabababa g5abaaaabbaabbaabababb
theorem g5abaaaabbaabbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababa := cutY (region := r5abaaaabbaabbaababa) g5abaaaabbaabbaababaa g5abaaaabbaabbaababab
noncomputable def r5abaaaabbaabbaababb : Panel := {r5abaaaabbaabbaabab with yl := r5abaaaabbaabbaabab.yl.mid r5abaaaabbaabbaabab.yr}
noncomputable def hg5abaaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaababb : SqPack.T5.Geo12.Sf39cef82c394e0ec.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39cef82c394e0ec.valid
theorem cents5abaaaabbaabbaababb : SqPack.T5.Geo12.Sf39cef82c394e0ec.fees.pass 5 14 (select hg5abaaaabbaabbaababb hw) (select vg5abaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaababb hg5abaaaabbaabbaababb vg5abaaaabbaabbaababb cents5abaaaabbaabbaababb
theorem g5abaaaabbaabbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabab := cutY (region := r5abaaaabbaabbaabab) g5abaaaabbaabbaababa g5abaaaabbaabbaababb
theorem g5abaaaabbaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaaba := cutX (region := r5abaaaabbaabbaaba) g5abaaaabbaabbaabaa g5abaaaabbaabbaabab
noncomputable def r5abaaaabbaabbaabb : Panel := {r5abaaaabbaabbaab with yl := r5abaaaabbaabbaab.yl.mid r5abaaaabbaabbaab.yr}
noncomputable def hg5abaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabb : SqPack.T5.Geo12.S545cd32c0d8601a8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545cd32c0d8601a8.valid
theorem cents5abaaaabbaabbaabb : SqPack.T5.Geo12.S545cd32c0d8601a8.fees.pass 5 14 (select hg5abaaaabbaabbaabb hw) (select vg5abaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabb hg5abaaaabbaabbaabb vg5abaaaabbaabbaabb cents5abaaaabbaabbaabb
theorem g5abaaaabbaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaab := cutY (region := r5abaaaabbaabbaab) g5abaaaabbaabbaaba g5abaaaabbaabbaabb
theorem g5abaaaabbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbaa := cutX (region := r5abaaaabbaabbaa) g5abaaaabbaabbaaa g5abaaaabbaabbaab
noncomputable def r5abaaaabbaabbab : Panel := {r5abaaaabbaabba with yl := r5abaaaabbaabba.yl.mid r5abaaaabbaabba.yr}
noncomputable def hg5abaaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbab : SqPack.T5.Geo12.S03d992b415437942.fees.valid (35/524288) (9/131072) r5abaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d992b415437942.valid
theorem cents5abaaaabbaabbab : SqPack.T5.Geo12.S03d992b415437942.fees.pass 5 14 (select hg5abaaaabbaabbab hw) (select vg5abaaaabbaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbab hg5abaaaabbaabbab vg5abaaaabbaabbab cents5abaaaabbaabbab
theorem g5abaaaabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabba := cutY (region := r5abaaaabbaabba) g5abaaaabbaabbaa g5abaaaabbaabbab
#print axioms g5abaaaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
