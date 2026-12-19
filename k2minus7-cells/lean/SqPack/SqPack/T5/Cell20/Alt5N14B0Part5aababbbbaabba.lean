import SqPack.T5.Geo12.P02308
import SqPack.T5.Geo12.P02309
import SqPack.T5.Geo12.P02310
import SqPack.T5.Geo12.P02311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaabba : Panel := {r5aababbbbaabb with xr := r5aababbbbaabb.xl.mid r5aababbbbaabb.xr}
noncomputable def r5aababbbbaabbaa : Panel := {r5aababbbbaabba with yr := r5aababbbbaabba.yl.mid r5aababbbbaabba.yr}
noncomputable def r5aababbbbaabbaaa : Panel := {r5aababbbbaabbaa with xr := r5aababbbbaabbaa.xl.mid r5aababbbbaabbaa.xr}
noncomputable def r5aababbbbaabbaaaa : Panel := {r5aababbbbaabbaaa with yr := r5aababbbbaabbaaa.yl.mid r5aababbbbaabbaaa.yr}
noncomputable def r5aababbbbaabbaaaaa : Panel := {r5aababbbbaabbaaaa with xr := r5aababbbbaabbaaaa.xl.mid r5aababbbbaabbaaaa.xr}
noncomputable def r5aababbbbaabbaaaaaa : Panel := {r5aababbbbaabbaaaaa with yr := r5aababbbbaabbaaaaa.yl.mid r5aababbbbaabbaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaa : Panel := {r5aababbbbaabbaaaaaa with yr := r5aababbbbaabbaaaaaa.yl.mid r5aababbbbaabbaaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaa with yr := r5aababbbbaabbaaaaaaa.yl.mid r5aababbbbaabbaaaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaaa with yr := r5aababbbbaabbaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaaaa with xr := r5aababbbbaabbaaaaaaaaa.xl.mid r5aababbbbaabbaaaaaaaaa.xr}
noncomputable def r5aababbbbaabbaaaaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaaaaa with yr := r5aababbbbaabbaaaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaaaaaa with xr := r5aababbbbaabbaaaaaaaaaaa.xl.mid r5aababbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aababbbbaabbaaaaaaaaaaaaa : Panel := {r5aababbbbaabbaaaaaaaaaaaa with yr := r5aababbbbaabbaaaaaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S002ee30e7cf2023a.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002ee30e7cf2023a.valid
theorem cents5aababbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S002ee30e7cf2023a.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaaaaaaa hw) (select vg5aababbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaaaaaaa hg5aababbbbaabbaaaaaaaaaaaaa vg5aababbbbaabbaaaaaaaaaaaaa cents5aababbbbaabbaaaaaaaaaaaaa
noncomputable def r5aababbbbaabbaaaaaaaaaaaab : Panel := {r5aababbbbaabbaaaaaaaaaaaa with yl := r5aababbbbaabbaaaaaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa52a1dc39bb3b4b1.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52a1dc39bb3b4b1.valid
theorem cents5aababbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa52a1dc39bb3b4b1.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaaaaaab hw) (select vg5aababbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaaaaaab hg5aababbbbaabbaaaaaaaaaaaab vg5aababbbbaabbaaaaaaaaaaaab cents5aababbbbaabbaaaaaaaaaaaab
theorem g5aababbbbaabbaaaaaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaaa := cutY (region := r5aababbbbaabbaaaaaaaaaaaa) g5aababbbbaabbaaaaaaaaaaaaa g5aababbbbaabbaaaaaaaaaaaab
noncomputable def r5aababbbbaabbaaaaaaaaaaab : Panel := {r5aababbbbaabbaaaaaaaaaaa with xl := r5aababbbbaabbaaaaaaaaaaa.xl.mid r5aababbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1e08d24df8b15b5f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e08d24df8b15b5f.valid
theorem cents5aababbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1e08d24df8b15b5f.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaaaaab hw) (select vg5aababbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaaaaab hg5aababbbbaabbaaaaaaaaaaab vg5aababbbbaabbaaaaaaaaaaab cents5aababbbbaabbaaaaaaaaaaab
theorem g5aababbbbaabbaaaaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaaa := cutX (region := r5aababbbbaabbaaaaaaaaaaa) g5aababbbbaabbaaaaaaaaaaaa g5aababbbbaabbaaaaaaaaaaab
noncomputable def r5aababbbbaabbaaaaaaaaaab : Panel := {r5aababbbbaabbaaaaaaaaaa with yl := r5aababbbbaabbaaaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se08d2ceea39d7074.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08d2ceea39d7074.valid
theorem cents5aababbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se08d2ceea39d7074.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaaaab hw) (select vg5aababbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaaaab hg5aababbbbaabbaaaaaaaaaab vg5aababbbbaabbaaaaaaaaaab cents5aababbbbaabbaaaaaaaaaab
theorem g5aababbbbaabbaaaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaaa := cutY (region := r5aababbbbaabbaaaaaaaaaa) g5aababbbbaabbaaaaaaaaaaa g5aababbbbaabbaaaaaaaaaab
noncomputable def r5aababbbbaabbaaaaaaaaab : Panel := {r5aababbbbaabbaaaaaaaaa with xl := r5aababbbbaabbaaaaaaaaa.xl.mid r5aababbbbaabbaaaaaaaaa.xr}
noncomputable def hg5aababbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S73baf0a3c9f17ea1.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73baf0a3c9f17ea1.valid
theorem cents5aababbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S73baf0a3c9f17ea1.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaaab hw) (select vg5aababbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaaab hg5aababbbbaabbaaaaaaaaab vg5aababbbbaabbaaaaaaaaab cents5aababbbbaabbaaaaaaaaab
theorem g5aababbbbaabbaaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaa := cutX (region := r5aababbbbaabbaaaaaaaaa) g5aababbbbaabbaaaaaaaaaa g5aababbbbaabbaaaaaaaaab
noncomputable def r5aababbbbaabbaaaaaaaab : Panel := {r5aababbbbaabbaaaaaaaa with yl := r5aababbbbaabbaaaaaaaa.yl.mid r5aababbbbaabbaaaaaaaa.yr}
noncomputable def r5aababbbbaabbaaaaaaaaba : Panel := {r5aababbbbaabbaaaaaaaab with yr := r5aababbbbaabbaaaaaaaab.yl.mid r5aababbbbaabbaaaaaaaab.yr}
noncomputable def r5aababbbbaabbaaaaaaaabaa : Panel := {r5aababbbbaabbaaaaaaaaba with xr := r5aababbbbaabbaaaaaaaaba.xl.mid r5aababbbbaabbaaaaaaaaba.xr}
noncomputable def hg5aababbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf186d2b3faf57cb8.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf186d2b3faf57cb8.valid
theorem cents5aababbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf186d2b3faf57cb8.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaabaa hw) (select vg5aababbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaabaa hg5aababbbbaabbaaaaaaaabaa vg5aababbbbaabbaaaaaaaabaa cents5aababbbbaabbaaaaaaaabaa
noncomputable def r5aababbbbaabbaaaaaaaabab : Panel := {r5aababbbbaabbaaaaaaaaba with xl := r5aababbbbaabbaaaaaaaaba.xl.mid r5aababbbbaabbaaaaaaaaba.xr}
noncomputable def r5aababbbbaabbaaaaaaaababa : Panel := {r5aababbbbaabbaaaaaaaabab with xr := r5aababbbbaabbaaaaaaaabab.xl.mid r5aababbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aababbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S672f7c0f4a041201.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672f7c0f4a041201.valid
theorem cents5aababbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S672f7c0f4a041201.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaababa hw) (select vg5aababbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaababa hg5aababbbbaabbaaaaaaaababa vg5aababbbbaabbaaaaaaaababa cents5aababbbbaabbaaaaaaaababa
noncomputable def r5aababbbbaabbaaaaaaaababb : Panel := {r5aababbbbaabbaaaaaaaabab with xl := r5aababbbbaabbaaaaaaaabab.xl.mid r5aababbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aababbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa7807e3cc41b0ecf.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7807e3cc41b0ecf.valid
theorem cents5aababbbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa7807e3cc41b0ecf.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaababb hw) (select vg5aababbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaababb hg5aababbbbaabbaaaaaaaababb vg5aababbbbaabbaaaaaaaababb cents5aababbbbaabbaaaaaaaababb
theorem g5aababbbbaabbaaaaaaaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaabab := cutX (region := r5aababbbbaabbaaaaaaaabab) g5aababbbbaabbaaaaaaaababa g5aababbbbaabbaaaaaaaababb
theorem g5aababbbbaabbaaaaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaaba := cutX (region := r5aababbbbaabbaaaaaaaaba) g5aababbbbaabbaaaaaaaabaa g5aababbbbaabbaaaaaaaabab
noncomputable def r5aababbbbaabbaaaaaaaabb : Panel := {r5aababbbbaabbaaaaaaaab with yl := r5aababbbbaabbaaaaaaaab.yl.mid r5aababbbbaabbaaaaaaaab.yr}
noncomputable def hg5aababbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S1f6f866727a26880.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6f866727a26880.valid
theorem cents5aababbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S1f6f866727a26880.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaaabb hw) (select vg5aababbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaaabb hg5aababbbbaabbaaaaaaaabb vg5aababbbbaabbaaaaaaaabb cents5aababbbbaabbaaaaaaaabb
theorem g5aababbbbaabbaaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaab := cutY (region := r5aababbbbaabbaaaaaaaab) g5aababbbbaabbaaaaaaaaba g5aababbbbaabbaaaaaaaabb
theorem g5aababbbbaabbaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaaa := cutY (region := r5aababbbbaabbaaaaaaaa) g5aababbbbaabbaaaaaaaaa g5aababbbbaabbaaaaaaaab
noncomputable def r5aababbbbaabbaaaaaaab : Panel := {r5aababbbbaabbaaaaaaa with yl := r5aababbbbaabbaaaaaaa.yl.mid r5aababbbbaabbaaaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaaab : SqPack.T5.Geo12.S6f29e5f899353a6f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f29e5f899353a6f.valid
theorem cents5aababbbbaabbaaaaaaab : SqPack.T5.Geo12.S6f29e5f899353a6f.fees.pass 5 14 (select hg5aababbbbaabbaaaaaaab hw) (select vg5aababbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaaab hg5aababbbbaabbaaaaaaab vg5aababbbbaabbaaaaaaab cents5aababbbbaabbaaaaaaab
theorem g5aababbbbaabbaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaaa := cutY (region := r5aababbbbaabbaaaaaaa) g5aababbbbaabbaaaaaaaa g5aababbbbaabbaaaaaaab
noncomputable def r5aababbbbaabbaaaaaab : Panel := {r5aababbbbaabbaaaaaa with yl := r5aababbbbaabbaaaaaa.yl.mid r5aababbbbaabbaaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaaab : SqPack.T5.Geo12.S9ef0631a41c153ec.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef0631a41c153ec.valid
theorem cents5aababbbbaabbaaaaaab : SqPack.T5.Geo12.S9ef0631a41c153ec.fees.pass 5 14 (select hg5aababbbbaabbaaaaaab hw) (select vg5aababbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaaab hg5aababbbbaabbaaaaaab vg5aababbbbaabbaaaaaab cents5aababbbbaabbaaaaaab
theorem g5aababbbbaabbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaaa := cutY (region := r5aababbbbaabbaaaaaa) g5aababbbbaabbaaaaaaa g5aababbbbaabbaaaaaab
noncomputable def r5aababbbbaabbaaaaab : Panel := {r5aababbbbaabbaaaaa with yl := r5aababbbbaabbaaaaa.yl.mid r5aababbbbaabbaaaaa.yr}
noncomputable def hg5aababbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaaab : SqPack.T5.Geo12.S262cac0ec8f1fff6.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262cac0ec8f1fff6.valid
theorem cents5aababbbbaabbaaaaab : SqPack.T5.Geo12.S262cac0ec8f1fff6.fees.pass 5 14 (select hg5aababbbbaabbaaaaab hw) (select vg5aababbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaaab hg5aababbbbaabbaaaaab vg5aababbbbaabbaaaaab cents5aababbbbaabbaaaaab
theorem g5aababbbbaabbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaa := cutY (region := r5aababbbbaabbaaaaa) g5aababbbbaabbaaaaaa g5aababbbbaabbaaaaab
noncomputable def r5aababbbbaabbaaaab : Panel := {r5aababbbbaabbaaaa with xl := r5aababbbbaabbaaaa.xl.mid r5aababbbbaabbaaaa.xr}
noncomputable def r5aababbbbaabbaaaaba : Panel := {r5aababbbbaabbaaaab with yr := r5aababbbbaabbaaaab.yl.mid r5aababbbbaabbaaaab.yr}
noncomputable def r5aababbbbaabbaaaabaa : Panel := {r5aababbbbaabbaaaaba with yr := r5aababbbbaabbaaaaba.yl.mid r5aababbbbaabbaaaaba.yr}
noncomputable def r5aababbbbaabbaaaabaaa : Panel := {r5aababbbbaabbaaaabaa with yr := r5aababbbbaabbaaaabaa.yl.mid r5aababbbbaabbaaaabaa.yr}
noncomputable def r5aababbbbaabbaaaabaaaa : Panel := {r5aababbbbaabbaaaabaaa with yr := r5aababbbbaabbaaaabaaa.yl.mid r5aababbbbaabbaaaabaaa.yr}
noncomputable def hg5aababbbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaaa : SqPack.T5.Geo12.Sa4a49e323f063c60.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a49e323f063c60.valid
theorem cents5aababbbbaabbaaaabaaaa : SqPack.T5.Geo12.Sa4a49e323f063c60.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaaa hw) (select vg5aababbbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaaa hg5aababbbbaabbaaaabaaaa vg5aababbbbaabbaaaabaaaa cents5aababbbbaabbaaaabaaaa
noncomputable def r5aababbbbaabbaaaabaaab : Panel := {r5aababbbbaabbaaaabaaa with yl := r5aababbbbaabbaaaabaaa.yl.mid r5aababbbbaabbaaaabaaa.yr}
noncomputable def r5aababbbbaabbaaaabaaaba : Panel := {r5aababbbbaabbaaaabaaab with xr := r5aababbbbaabbaaaabaaab.xl.mid r5aababbbbaabbaaaabaaab.xr}
noncomputable def r5aababbbbaabbaaaabaaabaa : Panel := {r5aababbbbaabbaaaabaaaba with yr := r5aababbbbaabbaaaabaaaba.yl.mid r5aababbbbaabbaaaabaaaba.yr}
noncomputable def hg5aababbbbaabbaaaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaabaa : SqPack.T5.Geo12.S3c7f713f3687f085.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7f713f3687f085.valid
theorem cents5aababbbbaabbaaaabaaabaa : SqPack.T5.Geo12.S3c7f713f3687f085.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaabaa hw) (select vg5aababbbbaabbaaaabaaabaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaabaa hg5aababbbbaabbaaaabaaabaa vg5aababbbbaabbaaaabaaabaa cents5aababbbbaabbaaaabaaabaa
noncomputable def r5aababbbbaabbaaaabaaabab : Panel := {r5aababbbbaabbaaaabaaaba with yl := r5aababbbbaabbaaaabaaaba.yl.mid r5aababbbbaabbaaaabaaaba.yr}
noncomputable def r5aababbbbaabbaaaabaaababa : Panel := {r5aababbbbaabbaaaabaaabab with xr := r5aababbbbaabbaaaabaaabab.xl.mid r5aababbbbaabbaaaabaaabab.xr}
noncomputable def r5aababbbbaabbaaaabaaababaa : Panel := {r5aababbbbaabbaaaabaaababa with yr := r5aababbbbaabbaaaabaaababa.yl.mid r5aababbbbaabbaaaabaaababa.yr}
noncomputable def hg5aababbbbaabbaaaabaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaababaa : SqPack.T5.Geo12.S86f312e8ed135398.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f312e8ed135398.valid
theorem cents5aababbbbaabbaaaabaaababaa : SqPack.T5.Geo12.S86f312e8ed135398.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaababaa hw) (select vg5aababbbbaabbaaaabaaababaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaababaa hg5aababbbbaabbaaaabaaababaa vg5aababbbbaabbaaaabaaababaa cents5aababbbbaabbaaaabaaababaa
noncomputable def r5aababbbbaabbaaaabaaababab : Panel := {r5aababbbbaabbaaaabaaababa with yl := r5aababbbbaabbaaaabaaababa.yl.mid r5aababbbbaabbaaaabaaababa.yr}
noncomputable def hg5aababbbbaabbaaaabaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaababab : SqPack.T5.Geo12.S97a93865f1c02958.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a93865f1c02958.valid
theorem cents5aababbbbaabbaaaabaaababab : SqPack.T5.Geo12.S97a93865f1c02958.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaababab hw) (select vg5aababbbbaabbaaaabaaababab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaababab hg5aababbbbaabbaaaabaaababab vg5aababbbbaabbaaaabaaababab cents5aababbbbaabbaaaabaaababab
theorem g5aababbbbaabbaaaabaaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababa := cutY (region := r5aababbbbaabbaaaabaaababa) g5aababbbbaabbaaaabaaababaa g5aababbbbaabbaaaabaaababab
noncomputable def r5aababbbbaabbaaaabaaababb : Panel := {r5aababbbbaabbaaaabaaabab with xl := r5aababbbbaabbaaaabaaabab.xl.mid r5aababbbbaabbaaaabaaabab.xr}
noncomputable def hg5aababbbbaabbaaaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaababb : SqPack.T5.Geo12.S5ebdfda074c89b03.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebdfda074c89b03.valid
theorem cents5aababbbbaabbaaaabaaababb : SqPack.T5.Geo12.S5ebdfda074c89b03.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaababb hw) (select vg5aababbbbaabbaaaabaaababb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaababb hg5aababbbbaabbaaaabaaababb vg5aababbbbaabbaaaabaaababb cents5aababbbbaabbaaaabaaababb
theorem g5aababbbbaabbaaaabaaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaabab := cutX (region := r5aababbbbaabbaaaabaaabab) g5aababbbbaabbaaaabaaababa g5aababbbbaabbaaaabaaababb
theorem g5aababbbbaabbaaaabaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaaba := cutY (region := r5aababbbbaabbaaaabaaaba) g5aababbbbaabbaaaabaaabaa g5aababbbbaabbaaaabaaabab
noncomputable def r5aababbbbaabbaaaabaaabb : Panel := {r5aababbbbaabbaaaabaaab with xl := r5aababbbbaabbaaaabaaab.xl.mid r5aababbbbaabbaaaabaaab.xr}
noncomputable def hg5aababbbbaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaaabb : SqPack.T5.Geo12.S5df13c134aca0d72.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df13c134aca0d72.valid
theorem cents5aababbbbaabbaaaabaaabb : SqPack.T5.Geo12.S5df13c134aca0d72.fees.pass 5 14 (select hg5aababbbbaabbaaaabaaabb hw) (select vg5aababbbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaaabb hg5aababbbbaabbaaaabaaabb vg5aababbbbaabbaaaabaaabb cents5aababbbbaabbaaaabaaabb
theorem g5aababbbbaabbaaaabaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaab := cutX (region := r5aababbbbaabbaaaabaaab) g5aababbbbaabbaaaabaaaba g5aababbbbaabbaaaabaaabb
theorem g5aababbbbaabbaaaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaa := cutY (region := r5aababbbbaabbaaaabaaa) g5aababbbbaabbaaaabaaaa g5aababbbbaabbaaaabaaab
noncomputable def r5aababbbbaabbaaaabaab : Panel := {r5aababbbbaabbaaaabaa with yl := r5aababbbbaabbaaaabaa.yl.mid r5aababbbbaabbaaaabaa.yr}
noncomputable def r5aababbbbaabbaaaabaaba : Panel := {r5aababbbbaabbaaaabaab with yr := r5aababbbbaabbaaaabaab.yl.mid r5aababbbbaabbaaaabaab.yr}
noncomputable def r5aababbbbaabbaaaabaabaa : Panel := {r5aababbbbaabbaaaabaaba with xr := r5aababbbbaabbaaaabaaba.xl.mid r5aababbbbaabbaaaabaaba.xr}
noncomputable def r5aababbbbaabbaaaabaabaaa : Panel := {r5aababbbbaabbaaaabaabaa with yr := r5aababbbbaabbaaaabaabaa.yl.mid r5aababbbbaabbaaaabaabaa.yr}
noncomputable def r5aababbbbaabbaaaabaabaaaa : Panel := {r5aababbbbaabbaaaabaabaaa with yr := r5aababbbbaabbaaaabaabaaa.yl.mid r5aababbbbaabbaaaabaabaaa.yr}
noncomputable def r5aababbbbaabbaaaabaabaaaaa : Panel := {r5aababbbbaabbaaaabaabaaaa with xr := r5aababbbbaabbaaaabaabaaaa.xl.mid r5aababbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S85f857d4976d1714.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f857d4976d1714.valid
theorem cents5aababbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S85f857d4976d1714.fees.pass 5 14 (select hg5aababbbbaabbaaaabaabaaaaa hw) (select vg5aababbbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaabaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaabaaaaa hg5aababbbbaabbaaaabaabaaaaa vg5aababbbbaabbaaaabaabaaaaa cents5aababbbbaabbaaaabaabaaaaa
noncomputable def r5aababbbbaabbaaaabaabaaaab : Panel := {r5aababbbbaabbaaaabaabaaaa with xl := r5aababbbbaabbaaaabaabaaaa.xl.mid r5aababbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc79ac93b4f53a282.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79ac93b4f53a282.valid
theorem cents5aababbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc79ac93b4f53a282.fees.pass 5 14 (select hg5aababbbbaabbaaaabaabaaaab hw) (select vg5aababbbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaabaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaabaaaab hg5aababbbbaabbaaaabaabaaaab vg5aababbbbaabbaaaabaabaaaab cents5aababbbbaabbaaaabaabaaaab
theorem g5aababbbbaabbaaaabaabaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaaa := cutX (region := r5aababbbbaabbaaaabaabaaaa) g5aababbbbaabbaaaabaabaaaaa g5aababbbbaabbaaaabaabaaaab
noncomputable def r5aababbbbaabbaaaabaabaaab : Panel := {r5aababbbbaabbaaaabaabaaa with yl := r5aababbbbaabbaaaabaabaaa.yl.mid r5aababbbbaabbaaaabaabaaa.yr}
noncomputable def hg5aababbbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S001594a8c03283b4.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001594a8c03283b4.valid
theorem cents5aababbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S001594a8c03283b4.fees.pass 5 14 (select hg5aababbbbaabbaaaabaabaaab hw) (select vg5aababbbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaabaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaabaaab hg5aababbbbaabbaaaabaabaaab vg5aababbbbaabbaaaabaabaaab cents5aababbbbaabbaaaabaabaaab
theorem g5aababbbbaabbaaaabaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaaa := cutY (region := r5aababbbbaabbaaaabaabaaa) g5aababbbbaabbaaaabaabaaaa g5aababbbbaabbaaaabaabaaab
noncomputable def r5aababbbbaabbaaaabaabaab : Panel := {r5aababbbbaabbaaaabaabaa with yl := r5aababbbbaabbaaaabaabaa.yl.mid r5aababbbbaabbaaaabaabaa.yr}
noncomputable def hg5aababbbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaabaab : SqPack.T5.Geo12.S11eacac5559fa41e.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11eacac5559fa41e.valid
theorem cents5aababbbbaabbaaaabaabaab : SqPack.T5.Geo12.S11eacac5559fa41e.fees.pass 5 14 (select hg5aababbbbaabbaaaabaabaab hw) (select vg5aababbbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaabaab hg5aababbbbaabbaaaabaabaab vg5aababbbbaabbaaaabaabaab cents5aababbbbaabbaaaabaabaab
theorem g5aababbbbaabbaaaabaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabaa := cutY (region := r5aababbbbaabbaaaabaabaa) g5aababbbbaabbaaaabaabaaa g5aababbbbaabbaaaabaabaab
noncomputable def r5aababbbbaabbaaaabaabab : Panel := {r5aababbbbaabbaaaabaaba with xl := r5aababbbbaabbaaaabaaba.xl.mid r5aababbbbaabbaaaabaaba.xr}
noncomputable def r5aababbbbaabbaaaabaababa : Panel := {r5aababbbbaabbaaaabaabab with yr := r5aababbbbaabbaaaabaabab.yl.mid r5aababbbbaabbaaaabaabab.yr}
noncomputable def hg5aababbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaababa : SqPack.T5.Geo12.Sd31ce9a08d350ce9.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31ce9a08d350ce9.valid
theorem cents5aababbbbaabbaaaabaababa : SqPack.T5.Geo12.Sd31ce9a08d350ce9.fees.pass 5 14 (select hg5aababbbbaabbaaaabaababa hw) (select vg5aababbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaababa hg5aababbbbaabbaaaabaababa vg5aababbbbaabbaaaabaababa cents5aababbbbaabbaaaabaababa
noncomputable def r5aababbbbaabbaaaabaababb : Panel := {r5aababbbbaabbaaaabaabab with yl := r5aababbbbaabbaaaabaabab.yl.mid r5aababbbbaabbaaaabaabab.yr}
noncomputable def r5aababbbbaabbaaaabaababba : Panel := {r5aababbbbaabbaaaabaababb with xr := r5aababbbbaabbaaaabaababb.xl.mid r5aababbbbaabbaaaabaababb.xr}
noncomputable def hg5aababbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaababba : SqPack.T5.Geo12.S46992c71100f6baa.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46992c71100f6baa.valid
theorem cents5aababbbbaabbaaaabaababba : SqPack.T5.Geo12.S46992c71100f6baa.fees.pass 5 14 (select hg5aababbbbaabbaaaabaababba hw) (select vg5aababbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaababba hg5aababbbbaabbaaaabaababba vg5aababbbbaabbaaaabaababba cents5aababbbbaabbaaaabaababba
noncomputable def r5aababbbbaabbaaaabaababbb : Panel := {r5aababbbbaabbaaaabaababb with xl := r5aababbbbaabbaaaabaababb.xl.mid r5aababbbbaabbaaaabaababb.xr}
noncomputable def hg5aababbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaababbb : SqPack.T5.Geo12.Sbbdb72d9dd40ea66.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb72d9dd40ea66.valid
theorem cents5aababbbbaabbaaaabaababbb : SqPack.T5.Geo12.Sbbdb72d9dd40ea66.fees.pass 5 14 (select hg5aababbbbaabbaaaabaababbb hw) (select vg5aababbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaababbb hg5aababbbbaabbaaaabaababbb vg5aababbbbaabbaaaabaababbb cents5aababbbbaabbaaaabaababbb
theorem g5aababbbbaabbaaaabaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaababb := cutX (region := r5aababbbbaabbaaaabaababb) g5aababbbbaabbaaaabaababba g5aababbbbaabbaaaabaababbb
theorem g5aababbbbaabbaaaabaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabab := cutY (region := r5aababbbbaabbaaaabaabab) g5aababbbbaabbaaaabaababa g5aababbbbaabbaaaabaababb
theorem g5aababbbbaabbaaaabaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaaba := cutX (region := r5aababbbbaabbaaaabaaba) g5aababbbbaabbaaaabaabaa g5aababbbbaabbaaaabaabab
noncomputable def r5aababbbbaabbaaaabaabb : Panel := {r5aababbbbaabbaaaabaab with yl := r5aababbbbaabbaaaabaab.yl.mid r5aababbbbaabbaaaabaab.yr}
noncomputable def hg5aababbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabaabb : SqPack.T5.Geo12.Sf2aaf3a794d5c5c8.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aaf3a794d5c5c8.valid
theorem cents5aababbbbaabbaaaabaabb : SqPack.T5.Geo12.Sf2aaf3a794d5c5c8.fees.pass 5 14 (select hg5aababbbbaabbaaaabaabb hw) (select vg5aababbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabaabb hg5aababbbbaabbaaaabaabb vg5aababbbbaabbaaaabaabb cents5aababbbbaabbaaaabaabb
theorem g5aababbbbaabbaaaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaab := cutY (region := r5aababbbbaabbaaaabaab) g5aababbbbaabbaaaabaaba g5aababbbbaabbaaaabaabb
theorem g5aababbbbaabbaaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabaa := cutY (region := r5aababbbbaabbaaaabaa) g5aababbbbaabbaaaabaaa g5aababbbbaabbaaaabaab
noncomputable def r5aababbbbaabbaaaabab : Panel := {r5aababbbbaabbaaaaba with yl := r5aababbbbaabbaaaaba.yl.mid r5aababbbbaabbaaaaba.yr}
noncomputable def hg5aababbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabab : SqPack.T5.Geo12.S767a421830355366.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767a421830355366.valid
theorem cents5aababbbbaabbaaaabab : SqPack.T5.Geo12.S767a421830355366.fees.pass 5 14 (select hg5aababbbbaabbaaaabab hw) (select vg5aababbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabab hg5aababbbbaabbaaaabab vg5aababbbbaabbaaaabab cents5aababbbbaabbaaaabab
theorem g5aababbbbaabbaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaaba := cutY (region := r5aababbbbaabbaaaaba) g5aababbbbaabbaaaabaa g5aababbbbaabbaaaabab
noncomputable def r5aababbbbaabbaaaabb : Panel := {r5aababbbbaabbaaaab with yl := r5aababbbbaabbaaaab.yl.mid r5aababbbbaabbaaaab.yr}
noncomputable def hg5aababbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaaabb : SqPack.T5.Geo12.S5bf7561fdd551aa9.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf7561fdd551aa9.valid
theorem cents5aababbbbaabbaaaabb : SqPack.T5.Geo12.S5bf7561fdd551aa9.fees.pass 5 14 (select hg5aababbbbaabbaaaabb hw) (select vg5aababbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaaabb hg5aababbbbaabbaaaabb vg5aababbbbaabbaaaabb cents5aababbbbaabbaaaabb
theorem g5aababbbbaabbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaab := cutY (region := r5aababbbbaabbaaaab) g5aababbbbaabbaaaaba g5aababbbbaabbaaaabb
theorem g5aababbbbaabbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaaa := cutX (region := r5aababbbbaabbaaaa) g5aababbbbaabbaaaaa g5aababbbbaabbaaaab
noncomputable def r5aababbbbaabbaaab : Panel := {r5aababbbbaabbaaa with yl := r5aababbbbaabbaaa.yl.mid r5aababbbbaabbaaa.yr}
noncomputable def hg5aababbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaaab : SqPack.T5.Geo12.Sec9437255660582b.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9437255660582b.valid
theorem cents5aababbbbaabbaaab : SqPack.T5.Geo12.Sec9437255660582b.fees.pass 5 14 (select hg5aababbbbaabbaaab hw) (select vg5aababbbbaabbaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaaab hg5aababbbbaabbaaab vg5aababbbbaabbaaab cents5aababbbbaabbaaab
theorem g5aababbbbaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaa := cutY (region := r5aababbbbaabbaaa) g5aababbbbaabbaaaa g5aababbbbaabbaaab
noncomputable def r5aababbbbaabbaab : Panel := {r5aababbbbaabbaa with xl := r5aababbbbaabbaa.xl.mid r5aababbbbaabbaa.xr}
noncomputable def r5aababbbbaabbaaba : Panel := {r5aababbbbaabbaab with yr := r5aababbbbaabbaab.yl.mid r5aababbbbaabbaab.yr}
noncomputable def r5aababbbbaabbaabaa : Panel := {r5aababbbbaabbaaba with xr := r5aababbbbaabbaaba.xl.mid r5aababbbbaabbaaba.xr}
noncomputable def r5aababbbbaabbaabaaa : Panel := {r5aababbbbaabbaabaa with yr := r5aababbbbaabbaabaa.yl.mid r5aababbbbaabbaabaa.yr}
noncomputable def r5aababbbbaabbaabaaaa : Panel := {r5aababbbbaabbaabaaa with xr := r5aababbbbaabbaabaaa.xl.mid r5aababbbbaabbaabaaa.xr}
noncomputable def r5aababbbbaabbaabaaaaa : Panel := {r5aababbbbaabbaabaaaa with yr := r5aababbbbaabbaabaaaa.yl.mid r5aababbbbaabbaabaaaa.yr}
noncomputable def r5aababbbbaabbaabaaaaaa : Panel := {r5aababbbbaabbaabaaaaa with yr := r5aababbbbaabbaabaaaaa.yl.mid r5aababbbbaabbaabaaaaa.yr}
noncomputable def hg5aababbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sb83220452fba2c74.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83220452fba2c74.valid
theorem cents5aababbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sb83220452fba2c74.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaaa hw) (select vg5aababbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaaa hg5aababbbbaabbaabaaaaaa vg5aababbbbaabbaabaaaaaa cents5aababbbbaabbaabaaaaaa
noncomputable def r5aababbbbaabbaabaaaaab : Panel := {r5aababbbbaabbaabaaaaa with yl := r5aababbbbaabbaabaaaaa.yl.mid r5aababbbbaabbaabaaaaa.yr}
noncomputable def r5aababbbbaabbaabaaaaaba : Panel := {r5aababbbbaabbaabaaaaab with yr := r5aababbbbaabbaabaaaaab.yl.mid r5aababbbbaabbaabaaaaab.yr}
noncomputable def hg5aababbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf88aaa27e26b749f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88aaa27e26b749f.valid
theorem cents5aababbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf88aaa27e26b749f.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaaba hw) (select vg5aababbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaaba hg5aababbbbaabbaabaaaaaba vg5aababbbbaabbaabaaaaaba cents5aababbbbaabbaabaaaaaba
noncomputable def r5aababbbbaabbaabaaaaabb : Panel := {r5aababbbbaabbaabaaaaab with yl := r5aababbbbaabbaabaaaaab.yl.mid r5aababbbbaabbaabaaaaab.yr}
noncomputable def r5aababbbbaabbaabaaaaabba : Panel := {r5aababbbbaabbaabaaaaabb with yr := r5aababbbbaabbaabaaaaabb.yl.mid r5aababbbbaabbaabaaaaabb.yr}
noncomputable def hg5aababbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaabba : SqPack.T5.Geo12.S5ac6fb961f3d860e.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac6fb961f3d860e.valid
theorem cents5aababbbbaabbaabaaaaabba : SqPack.T5.Geo12.S5ac6fb961f3d860e.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaabba hw) (select vg5aababbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaabba hg5aababbbbaabbaabaaaaabba vg5aababbbbaabbaabaaaaabba cents5aababbbbaabbaabaaaaabba
noncomputable def r5aababbbbaabbaabaaaaabbb : Panel := {r5aababbbbaabbaabaaaaabb with yl := r5aababbbbaabbaabaaaaabb.yl.mid r5aababbbbaabbaabaaaaabb.yr}
noncomputable def r5aababbbbaabbaabaaaaabbba : Panel := {r5aababbbbaabbaabaaaaabbb with xr := r5aababbbbaabbaabaaaaabbb.xl.mid r5aababbbbaabbaabaaaaabbb.xr}
noncomputable def hg5aababbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sff13013eda20defa.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff13013eda20defa.valid
theorem cents5aababbbbaabbaabaaaaabbba : SqPack.T5.Geo12.Sff13013eda20defa.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaabbba hw) (select vg5aababbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaabbba hg5aababbbbaabbaabaaaaabbba vg5aababbbbaabbaabaaaaabbba cents5aababbbbaabbaabaaaaabbba
noncomputable def r5aababbbbaabbaabaaaaabbbb : Panel := {r5aababbbbaabbaabaaaaabbb with xl := r5aababbbbaabbaabaaaaabbb.xl.mid r5aababbbbaabbaabaaaaabbb.xr}
noncomputable def r5aababbbbaabbaabaaaaabbbba : Panel := {r5aababbbbaabbaabaaaaabbbb with yr := r5aababbbbaabbaabaaaaabbbb.yl.mid r5aababbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf0173770d4f75ed9.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0173770d4f75ed9.valid
theorem cents5aababbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf0173770d4f75ed9.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaabbbba hw) (select vg5aababbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaabbbba hg5aababbbbaabbaabaaaaabbbba vg5aababbbbaabbaabaaaaabbbba cents5aababbbbaabbaabaaaaabbbba
noncomputable def r5aababbbbaabbaabaaaaabbbbb : Panel := {r5aababbbbaabbaabaaaaabbbb with yl := r5aababbbbaabbaabaaaaabbbb.yl.mid r5aababbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S51cb2a17025d91f2.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cb2a17025d91f2.valid
theorem cents5aababbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S51cb2a17025d91f2.fees.pass 5 14 (select hg5aababbbbaabbaabaaaaabbbbb hw) (select vg5aababbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaaabbbbb hg5aababbbbaabbaabaaaaabbbbb vg5aababbbbaabbaabaaaaabbbbb cents5aababbbbaabbaabaaaaabbbbb
theorem g5aababbbbaabbaabaaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbbb := cutY (region := r5aababbbbaabbaabaaaaabbbb) g5aababbbbaabbaabaaaaabbbba g5aababbbbaabbaabaaaaabbbbb
theorem g5aababbbbaabbaabaaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabbb := cutX (region := r5aababbbbaabbaabaaaaabbb) g5aababbbbaabbaabaaaaabbba g5aababbbbaabbaabaaaaabbbb
theorem g5aababbbbaabbaabaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaabb := cutY (region := r5aababbbbaabbaabaaaaabb) g5aababbbbaabbaabaaaaabba g5aababbbbaabbaabaaaaabbb
theorem g5aababbbbaabbaabaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaab := cutY (region := r5aababbbbaabbaabaaaaab) g5aababbbbaabbaabaaaaaba g5aababbbbaabbaabaaaaabb
theorem g5aababbbbaabbaabaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaaa := cutY (region := r5aababbbbaabbaabaaaaa) g5aababbbbaabbaabaaaaaa g5aababbbbaabbaabaaaaab
noncomputable def r5aababbbbaabbaabaaaab : Panel := {r5aababbbbaabbaabaaaa with yl := r5aababbbbaabbaabaaaa.yl.mid r5aababbbbaabbaabaaaa.yr}
noncomputable def hg5aababbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaab : SqPack.T5.Geo12.S8c4fc6c5ebe79ec8.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4fc6c5ebe79ec8.valid
theorem cents5aababbbbaabbaabaaaab : SqPack.T5.Geo12.S8c4fc6c5ebe79ec8.fees.pass 5 14 (select hg5aababbbbaabbaabaaaab hw) (select vg5aababbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaab hg5aababbbbaabbaabaaaab vg5aababbbbaabbaabaaaab cents5aababbbbaabbaabaaaab
theorem g5aababbbbaabbaabaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaa := cutY (region := r5aababbbbaabbaabaaaa) g5aababbbbaabbaabaaaaa g5aababbbbaabbaabaaaab
noncomputable def r5aababbbbaabbaabaaab : Panel := {r5aababbbbaabbaabaaa with xl := r5aababbbbaabbaabaaa.xl.mid r5aababbbbaabbaabaaa.xr}
noncomputable def r5aababbbbaabbaabaaaba : Panel := {r5aababbbbaabbaabaaab with yr := r5aababbbbaabbaabaaab.yl.mid r5aababbbbaabbaabaaab.yr}
noncomputable def hg5aababbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaaba : SqPack.T5.Geo12.S308a90707468e75c.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308a90707468e75c.valid
theorem cents5aababbbbaabbaabaaaba : SqPack.T5.Geo12.S308a90707468e75c.fees.pass 5 14 (select hg5aababbbbaabbaabaaaba hw) (select vg5aababbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaaba hg5aababbbbaabbaabaaaba vg5aababbbbaabbaabaaaba cents5aababbbbaabbaabaaaba
noncomputable def r5aababbbbaabbaabaaabb : Panel := {r5aababbbbaabbaabaaab with yl := r5aababbbbaabbaabaaab.yl.mid r5aababbbbaabbaabaaab.yr}
noncomputable def r5aababbbbaabbaabaaabba : Panel := {r5aababbbbaabbaabaaabb with xr := r5aababbbbaabbaabaaabb.xl.mid r5aababbbbaabbaabaaabb.xr}
noncomputable def hg5aababbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaabba : SqPack.T5.Geo12.Sb2e29ca895b92b19.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e29ca895b92b19.valid
theorem cents5aababbbbaabbaabaaabba : SqPack.T5.Geo12.Sb2e29ca895b92b19.fees.pass 5 14 (select hg5aababbbbaabbaabaaabba hw) (select vg5aababbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaabba hg5aababbbbaabbaabaaabba vg5aababbbbaabbaabaaabba cents5aababbbbaabbaabaaabba
noncomputable def r5aababbbbaabbaabaaabbb : Panel := {r5aababbbbaabbaabaaabb with xl := r5aababbbbaabbaabaaabb.xl.mid r5aababbbbaabbaabaaabb.xr}
noncomputable def r5aababbbbaabbaabaaabbba : Panel := {r5aababbbbaabbaabaaabbb with yr := r5aababbbbaabbaabaaabbb.yl.mid r5aababbbbaabbaabaaabbb.yr}
noncomputable def r5aababbbbaabbaabaaabbbaa : Panel := {r5aababbbbaabbaabaaabbba with yr := r5aababbbbaabbaabaaabbba.yl.mid r5aababbbbaabbaabaaabbba.yr}
noncomputable def r5aababbbbaabbaabaaabbbaaa : Panel := {r5aababbbbaabbaabaaabbbaa with yr := r5aababbbbaabbaabaaabbbaa.yl.mid r5aababbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aababbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se5988b821694f599.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5988b821694f599.valid
theorem cents5aababbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se5988b821694f599.fees.pass 5 14 (select hg5aababbbbaabbaabaaabbbaaa hw) (select vg5aababbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaabbbaaa hg5aababbbbaabbaabaaabbbaaa vg5aababbbbaabbaabaaabbbaaa cents5aababbbbaabbaabaaabbbaaa
noncomputable def r5aababbbbaabbaabaaabbbaab : Panel := {r5aababbbbaabbaabaaabbbaa with yl := r5aababbbbaabbaabaaabbbaa.yl.mid r5aababbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aababbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5709ddc9bc5c772c.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5709ddc9bc5c772c.valid
theorem cents5aababbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5709ddc9bc5c772c.fees.pass 5 14 (select hg5aababbbbaabbaabaaabbbaab hw) (select vg5aababbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaabbbaab hg5aababbbbaabbaabaaabbbaab vg5aababbbbaabbaabaaabbbaab cents5aababbbbaabbaabaaabbbaab
theorem g5aababbbbaabbaabaaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbaa := cutY (region := r5aababbbbaabbaabaaabbbaa) g5aababbbbaabbaabaaabbbaaa g5aababbbbaabbaabaaabbbaab
noncomputable def r5aababbbbaabbaabaaabbbab : Panel := {r5aababbbbaabbaabaaabbba with yl := r5aababbbbaabbaabaaabbba.yl.mid r5aababbbbaabbaabaaabbba.yr}
noncomputable def hg5aababbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sf0e50786272f1666.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e50786272f1666.valid
theorem cents5aababbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sf0e50786272f1666.fees.pass 5 14 (select hg5aababbbbaabbaabaaabbbab hw) (select vg5aababbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaabbbab hg5aababbbbaabbaabaaabbbab vg5aababbbbaabbaabaaabbbab cents5aababbbbaabbaabaaabbbab
theorem g5aababbbbaabbaabaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbba := cutY (region := r5aababbbbaabbaabaaabbba) g5aababbbbaabbaabaaabbbaa g5aababbbbaabbaabaaabbbab
noncomputable def r5aababbbbaabbaabaaabbbb : Panel := {r5aababbbbaabbaabaaabbb with yl := r5aababbbbaabbaabaaabbb.yl.mid r5aababbbbaabbaabaaabbb.yr}
noncomputable def hg5aababbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaaabbbb : SqPack.T5.Geo12.Sf62bc8656cc50353.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62bc8656cc50353.valid
theorem cents5aababbbbaabbaabaaabbbb : SqPack.T5.Geo12.Sf62bc8656cc50353.fees.pass 5 14 (select hg5aababbbbaabbaabaaabbbb hw) (select vg5aababbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaaabbbb hg5aababbbbaabbaabaaabbbb vg5aababbbbaabbaabaaabbbb cents5aababbbbaabbaabaaabbbb
theorem g5aababbbbaabbaabaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabbb := cutY (region := r5aababbbbaabbaabaaabbb) g5aababbbbaabbaabaaabbba g5aababbbbaabbaabaaabbbb
theorem g5aababbbbaabbaabaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaabb := cutX (region := r5aababbbbaabbaabaaabb) g5aababbbbaabbaabaaabba g5aababbbbaabbaabaaabbb
theorem g5aababbbbaabbaabaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaab := cutY (region := r5aababbbbaabbaabaaab) g5aababbbbaabbaabaaaba g5aababbbbaabbaabaaabb
theorem g5aababbbbaabbaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaaa := cutX (region := r5aababbbbaabbaabaaa) g5aababbbbaabbaabaaaa g5aababbbbaabbaabaaab
noncomputable def r5aababbbbaabbaabaab : Panel := {r5aababbbbaabbaabaa with yl := r5aababbbbaabbaabaa.yl.mid r5aababbbbaabbaabaa.yr}
noncomputable def hg5aababbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabaab : SqPack.T5.Geo12.S1842b51358e6e25f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1842b51358e6e25f.valid
theorem cents5aababbbbaabbaabaab : SqPack.T5.Geo12.S1842b51358e6e25f.fees.pass 5 14 (select hg5aababbbbaabbaabaab hw) (select vg5aababbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabaab hg5aababbbbaabbaabaab vg5aababbbbaabbaabaab cents5aababbbbaabbaabaab
theorem g5aababbbbaabbaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabaa := cutY (region := r5aababbbbaabbaabaa) g5aababbbbaabbaabaaa g5aababbbbaabbaabaab
noncomputable def r5aababbbbaabbaabab : Panel := {r5aababbbbaabbaaba with xl := r5aababbbbaabbaaba.xl.mid r5aababbbbaabbaaba.xr}
noncomputable def r5aababbbbaabbaababa : Panel := {r5aababbbbaabbaabab with yr := r5aababbbbaabbaabab.yl.mid r5aababbbbaabbaabab.yr}
noncomputable def r5aababbbbaabbaababaa : Panel := {r5aababbbbaabbaababa with yr := r5aababbbbaabbaababa.yl.mid r5aababbbbaabbaababa.yr}
noncomputable def hg5aababbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababaa : SqPack.T5.Geo12.Sdb95a983a35176b1.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb95a983a35176b1.valid
theorem cents5aababbbbaabbaababaa : SqPack.T5.Geo12.Sdb95a983a35176b1.fees.pass 5 14 (select hg5aababbbbaabbaababaa hw) (select vg5aababbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababaa hg5aababbbbaabbaababaa vg5aababbbbaabbaababaa cents5aababbbbaabbaababaa
noncomputable def r5aababbbbaabbaababab : Panel := {r5aababbbbaabbaababa with yl := r5aababbbbaabbaababa.yl.mid r5aababbbbaabbaababa.yr}
noncomputable def r5aababbbbaabbaabababa : Panel := {r5aababbbbaabbaababab with yr := r5aababbbbaabbaababab.yl.mid r5aababbbbaabbaababab.yr}
noncomputable def r5aababbbbaabbaabababaa : Panel := {r5aababbbbaabbaabababa with yr := r5aababbbbaabbaabababa.yl.mid r5aababbbbaabbaabababa.yr}
noncomputable def hg5aababbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabababaa : SqPack.T5.Geo12.S47a14f70dd3e372e.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a14f70dd3e372e.valid
theorem cents5aababbbbaabbaabababaa : SqPack.T5.Geo12.S47a14f70dd3e372e.fees.pass 5 14 (select hg5aababbbbaabbaabababaa hw) (select vg5aababbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaabababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabababaa hg5aababbbbaabbaabababaa vg5aababbbbaabbaabababaa cents5aababbbbaabbaabababaa
noncomputable def r5aababbbbaabbaabababab : Panel := {r5aababbbbaabbaabababa with yl := r5aababbbbaabbaabababa.yl.mid r5aababbbbaabbaabababa.yr}
noncomputable def r5aababbbbaabbaababababa : Panel := {r5aababbbbaabbaabababab with xr := r5aababbbbaabbaabababab.xl.mid r5aababbbbaabbaabababab.xr}
noncomputable def r5aababbbbaabbaababababaa : Panel := {r5aababbbbaabbaababababa with yr := r5aababbbbaabbaababababa.yl.mid r5aababbbbaabbaababababa.yr}
noncomputable def r5aababbbbaabbaababababaaa : Panel := {r5aababbbbaabbaababababaa with xr := r5aababbbbaabbaababababaa.xl.mid r5aababbbbaabbaababababaa.xr}
noncomputable def hg5aababbbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababaaa : SqPack.T5.Geo12.S783568ffd9a47070.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783568ffd9a47070.valid
theorem cents5aababbbbaabbaababababaaa : SqPack.T5.Geo12.S783568ffd9a47070.fees.pass 5 14 (select hg5aababbbbaabbaababababaaa hw) (select vg5aababbbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababaaa hg5aababbbbaabbaababababaaa vg5aababbbbaabbaababababaaa cents5aababbbbaabbaababababaaa
noncomputable def r5aababbbbaabbaababababaab : Panel := {r5aababbbbaabbaababababaa with xl := r5aababbbbaabbaababababaa.xl.mid r5aababbbbaabbaababababaa.xr}
noncomputable def hg5aababbbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababaab : SqPack.T5.Geo12.S4415562c608985c8.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4415562c608985c8.valid
theorem cents5aababbbbaabbaababababaab : SqPack.T5.Geo12.S4415562c608985c8.fees.pass 5 14 (select hg5aababbbbaabbaababababaab hw) (select vg5aababbbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababaab hg5aababbbbaabbaababababaab vg5aababbbbaabbaababababaab cents5aababbbbaabbaababababaab
theorem g5aababbbbaabbaababababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababaa := cutX (region := r5aababbbbaabbaababababaa) g5aababbbbaabbaababababaaa g5aababbbbaabbaababababaab
noncomputable def r5aababbbbaabbaababababab : Panel := {r5aababbbbaabbaababababa with yl := r5aababbbbaabbaababababa.yl.mid r5aababbbbaabbaababababa.yr}
noncomputable def hg5aababbbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababab : SqPack.T5.Geo12.Sebc55a1d4ad0c61f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc55a1d4ad0c61f.valid
theorem cents5aababbbbaabbaababababab : SqPack.T5.Geo12.Sebc55a1d4ad0c61f.fees.pass 5 14 (select hg5aababbbbaabbaababababab hw) (select vg5aababbbbaabbaababababab vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababab hg5aababbbbaabbaababababab vg5aababbbbaabbaababababab cents5aababbbbaabbaababababab
theorem g5aababbbbaabbaababababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababa := cutY (region := r5aababbbbaabbaababababa) g5aababbbbaabbaababababaa g5aababbbbaabbaababababab
noncomputable def r5aababbbbaabbaababababb : Panel := {r5aababbbbaabbaabababab with xl := r5aababbbbaabbaabababab.xl.mid r5aababbbbaabbaabababab.xr}
noncomputable def r5aababbbbaabbaababababba : Panel := {r5aababbbbaabbaababababb with yr := r5aababbbbaabbaababababb.yl.mid r5aababbbbaabbaababababb.yr}
noncomputable def hg5aababbbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababba : SqPack.T5.Geo12.Sc0a2330245c46e30.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a2330245c46e30.valid
theorem cents5aababbbbaabbaababababba : SqPack.T5.Geo12.Sc0a2330245c46e30.fees.pass 5 14 (select hg5aababbbbaabbaababababba hw) (select vg5aababbbbaabbaababababba vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababba hg5aababbbbaabbaababababba vg5aababbbbaabbaababababba cents5aababbbbaabbaababababba
noncomputable def r5aababbbbaabbaababababbb : Panel := {r5aababbbbaabbaababababb with yl := r5aababbbbaabbaababababb.yl.mid r5aababbbbaabbaababababb.yr}
noncomputable def r5aababbbbaabbaababababbba : Panel := {r5aababbbbaabbaababababbb with xr := r5aababbbbaabbaababababbb.xl.mid r5aababbbbaabbaababababbb.xr}
noncomputable def r5aababbbbaabbaababababbbaa : Panel := {r5aababbbbaabbaababababbba with xr := r5aababbbbaabbaababababbba.xl.mid r5aababbbbaabbaababababbba.xr}
noncomputable def hg5aababbbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababbbaa : SqPack.T5.Geo12.S50ad70233455fb66.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ad70233455fb66.valid
theorem cents5aababbbbaabbaababababbbaa : SqPack.T5.Geo12.S50ad70233455fb66.fees.pass 5 14 (select hg5aababbbbaabbaababababbbaa hw) (select vg5aababbbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababbbaa hg5aababbbbaabbaababababbbaa vg5aababbbbaabbaababababbbaa cents5aababbbbaabbaababababbbaa
noncomputable def r5aababbbbaabbaababababbbab : Panel := {r5aababbbbaabbaababababbba with xl := r5aababbbbaabbaababababbba.xl.mid r5aababbbbaabbaababababbba.xr}
noncomputable def hg5aababbbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababbbab : SqPack.T5.Geo12.S6a53652c8c3d5a1b.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a53652c8c3d5a1b.valid
theorem cents5aababbbbaabbaababababbbab : SqPack.T5.Geo12.S6a53652c8c3d5a1b.fees.pass 5 14 (select hg5aababbbbaabbaababababbbab hw) (select vg5aababbbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababbbab hg5aababbbbaabbaababababbbab vg5aababbbbaabbaababababbbab cents5aababbbbaabbaababababbbab
theorem g5aababbbbaabbaababababbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababbba := cutX (region := r5aababbbbaabbaababababbba) g5aababbbbaabbaababababbbaa g5aababbbbaabbaababababbbab
noncomputable def r5aababbbbaabbaababababbbb : Panel := {r5aababbbbaabbaababababbb with xl := r5aababbbbaabbaababababbb.xl.mid r5aababbbbaabbaababababbb.xr}
noncomputable def hg5aababbbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababababbbb : SqPack.T5.Geo12.S465c6c057cb040d3.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465c6c057cb040d3.valid
theorem cents5aababbbbaabbaababababbbb : SqPack.T5.Geo12.S465c6c057cb040d3.fees.pass 5 14 (select hg5aababbbbaabbaababababbbb hw) (select vg5aababbbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbaababababbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababababbbb hg5aababbbbaabbaababababbbb vg5aababbbbaabbaababababbbb cents5aababbbbaabbaababababbbb
theorem g5aababbbbaabbaababababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababbb := cutX (region := r5aababbbbaabbaababababbb) g5aababbbbaabbaababababbba g5aababbbbaabbaababababbbb
theorem g5aababbbbaabbaababababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababababb := cutY (region := r5aababbbbaabbaababababb) g5aababbbbaabbaababababba g5aababbbbaabbaababababbb
theorem g5aababbbbaabbaabababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabababab := cutX (region := r5aababbbbaabbaabababab) g5aababbbbaabbaababababa g5aababbbbaabbaababababb
theorem g5aababbbbaabbaabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabababa := cutY (region := r5aababbbbaabbaabababa) g5aababbbbaabbaabababaa g5aababbbbaabbaabababab
noncomputable def r5aababbbbaabbaabababb : Panel := {r5aababbbbaabbaababab with yl := r5aababbbbaabbaababab.yl.mid r5aababbbbaabbaababab.yr}
noncomputable def hg5aababbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabababb : SqPack.T5.Geo12.S12c05220336a62da.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c05220336a62da.valid
theorem cents5aababbbbaabbaabababb : SqPack.T5.Geo12.S12c05220336a62da.fees.pass 5 14 (select hg5aababbbbaabbaabababb hw) (select vg5aababbbbaabbaabababb vw) = true := by decide +kernel
theorem g5aababbbbaabbaabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabababb hg5aababbbbaabbaabababb vg5aababbbbaabbaabababb cents5aababbbbaabbaabababb
theorem g5aababbbbaabbaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababab := cutY (region := r5aababbbbaabbaababab) g5aababbbbaabbaabababa g5aababbbbaabbaabababb
theorem g5aababbbbaabbaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababa := cutY (region := r5aababbbbaabbaababa) g5aababbbbaabbaababaa g5aababbbbaabbaababab
noncomputable def r5aababbbbaabbaababb : Panel := {r5aababbbbaabbaabab with yl := r5aababbbbaabbaabab.yl.mid r5aababbbbaabbaabab.yr}
noncomputable def hg5aababbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaababb : SqPack.T5.Geo12.S5b966e12eb165658.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b966e12eb165658.valid
theorem cents5aababbbbaabbaababb : SqPack.T5.Geo12.S5b966e12eb165658.fees.pass 5 14 (select hg5aababbbbaabbaababb hw) (select vg5aababbbbaabbaababb vw) = true := by decide +kernel
theorem g5aababbbbaabbaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaababb hg5aababbbbaabbaababb vg5aababbbbaabbaababb cents5aababbbbaabbaababb
theorem g5aababbbbaabbaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabab := cutY (region := r5aababbbbaabbaabab) g5aababbbbaabbaababa g5aababbbbaabbaababb
theorem g5aababbbbaabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaaba := cutX (region := r5aababbbbaabbaaba) g5aababbbbaabbaabaa g5aababbbbaabbaabab
noncomputable def r5aababbbbaabbaabb : Panel := {r5aababbbbaabbaab with yl := r5aababbbbaabbaab.yl.mid r5aababbbbaabbaab.yr}
noncomputable def hg5aababbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaabb : SqPack.T5.Geo12.S6fb28e88ab002246.fees.valid (47/1048576) (3/65536) r5aababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb28e88ab002246.valid
theorem cents5aababbbbaabbaabb : SqPack.T5.Geo12.S6fb28e88ab002246.fees.pass 5 14 (select hg5aababbbbaabbaabb hw) (select vg5aababbbbaabbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaabb hg5aababbbbaabbaabb vg5aababbbbaabbaabb cents5aababbbbaabbaabb
theorem g5aababbbbaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaab := cutY (region := r5aababbbbaabbaab) g5aababbbbaabbaaba g5aababbbbaabbaabb
theorem g5aababbbbaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbaa := cutX (region := r5aababbbbaabbaa) g5aababbbbaabbaaa g5aababbbbaabbaab
noncomputable def r5aababbbbaabbab : Panel := {r5aababbbbaabba with yl := r5aababbbbaabba.yl.mid r5aababbbbaabba.yr}
noncomputable def hg5aababbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbab : SqPack.T5.Geo12.S2a7af7f708141718.fees.valid (47/1048576) (3/65536) r5aababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7af7f708141718.valid
theorem cents5aababbbbaabbab : SqPack.T5.Geo12.S2a7af7f708141718.fees.pass 5 14 (select hg5aababbbbaabbab hw) (select vg5aababbbbaabbab vw) = true := by decide +kernel
theorem g5aababbbbaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbab hg5aababbbbaabbab vg5aababbbbaabbab cents5aababbbbaabbab
theorem g5aababbbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabba := cutY (region := r5aababbbbaabba) g5aababbbbaabbaa g5aababbbbaabbab
#print axioms g5aababbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
