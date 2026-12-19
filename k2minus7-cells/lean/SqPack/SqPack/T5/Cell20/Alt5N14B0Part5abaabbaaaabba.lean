import SqPack.T5.Geo12.P00456
import SqPack.T5.Geo12.P00457
import SqPack.T5.Geo12.P00459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaaaabba : Panel := {r5abaabbaaaabb with xr := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbaa : Panel := {r5abaabbaaaabba with yr := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def r5abaabbaaaabbaaa : Panel := {r5abaabbaaaabbaa with xr := r5abaabbaaaabbaa.xl.mid r5abaabbaaaabbaa.xr}
noncomputable def r5abaabbaaaabbaaaa : Panel := {r5abaabbaaaabbaaa with yr := r5abaabbaaaabbaaa.yl.mid r5abaabbaaaabbaaa.yr}
noncomputable def r5abaabbaaaabbaaaaa : Panel := {r5abaabbaaaabbaaaa with xr := r5abaabbaaaabbaaaa.xl.mid r5abaabbaaaabbaaaa.xr}
noncomputable def r5abaabbaaaabbaaaaaa : Panel := {r5abaabbaaaabbaaaaa with yr := r5abaabbaaaabbaaaaa.yl.mid r5abaabbaaaabbaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaa : Panel := {r5abaabbaaaabbaaaaaa with yr := r5abaabbaaaabbaaaaaa.yl.mid r5abaabbaaaabbaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaa with yr := r5abaabbaaaabbaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaaa with yr := r5abaabbaaaabbaaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaaaa with xr := r5abaabbaaaabbaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaa.xr}
noncomputable def r5abaabbaaaabbaaaaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaaaaa with yr := r5abaabbaaaabbaaaaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaaaaaa with xr := r5abaabbaaaabbaaaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaabbaaaaaaaaaaaaa : Panel := {r5abaabbaaaabbaaaaaaaaaaaa with xr := r5abaabbaaaabbaaaaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S64f1830a113ae021.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f1830a113ae021.valid
theorem cents5abaabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S64f1830a113ae021.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaaaaaaa hw) (select vg5abaabbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaaaaaaa hg5abaabbaaaabbaaaaaaaaaaaaa vg5abaabbaaaabbaaaaaaaaaaaaa cents5abaabbaaaabbaaaaaaaaaaaaa
noncomputable def r5abaabbaaaabbaaaaaaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaaaaaaa with xl := r5abaabbaaaabbaaaaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Saf675a1d57adeff9.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf675a1d57adeff9.valid
theorem cents5abaabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Saf675a1d57adeff9.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaaaaaab hw) (select vg5abaabbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaaaaaab hg5abaabbaaaabbaaaaaaaaaaaab vg5abaabbaaaabbaaaaaaaaaaaab cents5abaabbaaaabbaaaaaaaaaaaab
theorem g5abaabbaaaabbaaaaaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaaa := cutX (region := r5abaabbaaaabbaaaaaaaaaaaa) g5abaabbaaaabbaaaaaaaaaaaaa g5abaabbaaaabbaaaaaaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaaaaaa with xl := r5abaabbaaaabbaaaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S88cf259b1288feae.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cf259b1288feae.valid
theorem cents5abaabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S88cf259b1288feae.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaaaaab hw) (select vg5abaabbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaaaaab hg5abaabbaaaabbaaaaaaaaaaab vg5abaabbaaaabbaaaaaaaaaaab cents5abaabbaaaabbaaaaaaaaaaab
theorem g5abaabbaaaabbaaaaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaaa := cutX (region := r5abaabbaaaabbaaaaaaaaaaa) g5abaabbaaaabbaaaaaaaaaaaa g5abaabbaaaabbaaaaaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaaaaa with yl := r5abaabbaaaabbaaaaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfdb61d8da9b7f7ce.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb61d8da9b7f7ce.valid
theorem cents5abaabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfdb61d8da9b7f7ce.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaaaab hw) (select vg5abaabbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaaaab hg5abaabbaaaabbaaaaaaaaaab vg5abaabbaaaabbaaaaaaaaaab cents5abaabbaaaabbaaaaaaaaaab
theorem g5abaabbaaaabbaaaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaaa := cutY (region := r5abaabbaaaabbaaaaaaaaaa) g5abaabbaaaabbaaaaaaaaaaa g5abaabbaaaabbaaaaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaaaa with xl := r5abaabbaaaabbaaaaaaaaa.xl.mid r5abaabbaaaabbaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S3f8e3485a5ad7de4.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8e3485a5ad7de4.valid
theorem cents5abaabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S3f8e3485a5ad7de4.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaaab hw) (select vg5abaabbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaaab hg5abaabbaaaabbaaaaaaaaab vg5abaabbaaaabbaaaaaaaaab cents5abaabbaaaabbaaaaaaaaab
theorem g5abaabbaaaabbaaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaa := cutX (region := r5abaabbaaaabbaaaaaaaaa) g5abaabbaaaabbaaaaaaaaaa g5abaabbaaaabbaaaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaaa with yl := r5abaabbaaaabbaaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaaaaaaba : Panel := {r5abaabbaaaabbaaaaaaaab with yr := r5abaabbaaaabbaaaaaaaab.yl.mid r5abaabbaaaabbaaaaaaaab.yr}
noncomputable def r5abaabbaaaabbaaaaaaaabaa : Panel := {r5abaabbaaaabbaaaaaaaaba with xr := r5abaabbaaaabbaaaaaaaaba.xl.mid r5abaabbaaaabbaaaaaaaaba.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf62f53ae7e7ab7ac.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62f53ae7e7ab7ac.valid
theorem cents5abaabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf62f53ae7e7ab7ac.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaabaa hw) (select vg5abaabbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaabaa hg5abaabbaaaabbaaaaaaaabaa vg5abaabbaaaabbaaaaaaaabaa cents5abaabbaaaabbaaaaaaaabaa
noncomputable def r5abaabbaaaabbaaaaaaaabab : Panel := {r5abaabbaaaabbaaaaaaaaba with xl := r5abaabbaaaabbaaaaaaaaba.xl.mid r5abaabbaaaabbaaaaaaaaba.xr}
noncomputable def r5abaabbaaaabbaaaaaaaababa : Panel := {r5abaabbaaaabbaaaaaaaabab with xr := r5abaabbaaaabbaaaaaaaabab.xl.mid r5abaabbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sdd51a260e1e3e1ce.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd51a260e1e3e1ce.valid
theorem cents5abaabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sdd51a260e1e3e1ce.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaababa hw) (select vg5abaabbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaababa hg5abaabbaaaabbaaaaaaaababa vg5abaabbaaaabbaaaaaaaababa cents5abaabbaaaabbaaaaaaaababa
noncomputable def r5abaabbaaaabbaaaaaaaababb : Panel := {r5abaabbaaaabbaaaaaaaabab with xl := r5abaabbaaaabbaaaaaaaabab.xl.mid r5abaabbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S98f9fa27780b80ad.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f9fa27780b80ad.valid
theorem cents5abaabbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S98f9fa27780b80ad.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaababb hw) (select vg5abaabbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaababb hg5abaabbaaaabbaaaaaaaababb vg5abaabbaaaabbaaaaaaaababb cents5abaabbaaaabbaaaaaaaababb
theorem g5abaabbaaaabbaaaaaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaabab := cutX (region := r5abaabbaaaabbaaaaaaaabab) g5abaabbaaaabbaaaaaaaababa g5abaabbaaaabbaaaaaaaababb
theorem g5abaabbaaaabbaaaaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaaba := cutX (region := r5abaabbaaaabbaaaaaaaaba) g5abaabbaaaabbaaaaaaaabaa g5abaabbaaaabbaaaaaaaabab
noncomputable def r5abaabbaaaabbaaaaaaaabb : Panel := {r5abaabbaaaabbaaaaaaaab with yl := r5abaabbaaaabbaaaaaaaab.yl.mid r5abaabbaaaabbaaaaaaaab.yr}
noncomputable def hg5abaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S63310b7853a73637.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63310b7853a73637.valid
theorem cents5abaabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S63310b7853a73637.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaaabb hw) (select vg5abaabbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaaabb hg5abaabbaaaabbaaaaaaaabb vg5abaabbaaaabbaaaaaaaabb cents5abaabbaaaabbaaaaaaaabb
theorem g5abaabbaaaabbaaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaab := cutY (region := r5abaabbaaaabbaaaaaaaab) g5abaabbaaaabbaaaaaaaaba g5abaabbaaaabbaaaaaaaabb
theorem g5abaabbaaaabbaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaaa := cutY (region := r5abaabbaaaabbaaaaaaaa) g5abaabbaaaabbaaaaaaaaa g5abaabbaaaabbaaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaaab : Panel := {r5abaabbaaaabbaaaaaaa with yl := r5abaabbaaaabbaaaaaaa.yl.mid r5abaabbaaaabbaaaaaaa.yr}
noncomputable def hg5abaabbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaaab : SqPack.T5.Geo12.S608dc5da49899a96.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608dc5da49899a96.valid
theorem cents5abaabbaaaabbaaaaaaab : SqPack.T5.Geo12.S608dc5da49899a96.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaaab hw) (select vg5abaabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaaab hg5abaabbaaaabbaaaaaaab vg5abaabbaaaabbaaaaaaab cents5abaabbaaaabbaaaaaaab
theorem g5abaabbaaaabbaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaaa := cutY (region := r5abaabbaaaabbaaaaaaa) g5abaabbaaaabbaaaaaaaa g5abaabbaaaabbaaaaaaab
noncomputable def r5abaabbaaaabbaaaaaab : Panel := {r5abaabbaaaabbaaaaaa with yl := r5abaabbaaaabbaaaaaa.yl.mid r5abaabbaaaabbaaaaaa.yr}
noncomputable def hg5abaabbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaaab : SqPack.T5.Geo12.S991bcd7e9510bdab.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991bcd7e9510bdab.valid
theorem cents5abaabbaaaabbaaaaaab : SqPack.T5.Geo12.S991bcd7e9510bdab.fees.pass 5 14 (select hg5abaabbaaaabbaaaaaab hw) (select vg5abaabbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaaab hg5abaabbaaaabbaaaaaab vg5abaabbaaaabbaaaaaab cents5abaabbaaaabbaaaaaab
theorem g5abaabbaaaabbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaaa := cutY (region := r5abaabbaaaabbaaaaaa) g5abaabbaaaabbaaaaaaa g5abaabbaaaabbaaaaaab
noncomputable def r5abaabbaaaabbaaaaab : Panel := {r5abaabbaaaabbaaaaa with yl := r5abaabbaaaabbaaaaa.yl.mid r5abaabbaaaabbaaaaa.yr}
noncomputable def hg5abaabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaaab : SqPack.T5.Geo12.S97c9fc56330e980f.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c9fc56330e980f.valid
theorem cents5abaabbaaaabbaaaaab : SqPack.T5.Geo12.S97c9fc56330e980f.fees.pass 5 14 (select hg5abaabbaaaabbaaaaab hw) (select vg5abaabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaaab hg5abaabbaaaabbaaaaab vg5abaabbaaaabbaaaaab cents5abaabbaaaabbaaaaab
theorem g5abaabbaaaabbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaa := cutY (region := r5abaabbaaaabbaaaaa) g5abaabbaaaabbaaaaaa g5abaabbaaaabbaaaaab
noncomputable def r5abaabbaaaabbaaaab : Panel := {r5abaabbaaaabbaaaa with xl := r5abaabbaaaabbaaaa.xl.mid r5abaabbaaaabbaaaa.xr}
noncomputable def r5abaabbaaaabbaaaaba : Panel := {r5abaabbaaaabbaaaab with yr := r5abaabbaaaabbaaaab.yl.mid r5abaabbaaaabbaaaab.yr}
noncomputable def r5abaabbaaaabbaaaabaa : Panel := {r5abaabbaaaabbaaaaba with yr := r5abaabbaaaabbaaaaba.yl.mid r5abaabbaaaabbaaaaba.yr}
noncomputable def r5abaabbaaaabbaaaabaaa : Panel := {r5abaabbaaaabbaaaabaa with yr := r5abaabbaaaabbaaaabaa.yl.mid r5abaabbaaaabbaaaabaa.yr}
noncomputable def r5abaabbaaaabbaaaabaaaa : Panel := {r5abaabbaaaabbaaaabaaa with xr := r5abaabbaaaabbaaaabaaa.xl.mid r5abaabbaaaabbaaaabaaa.xr}
noncomputable def r5abaabbaaaabbaaaabaaaaa : Panel := {r5abaabbaaaabbaaaabaaaa with xr := r5abaabbaaaabbaaaabaaaa.xl.mid r5abaabbaaaabbaaaabaaaa.xr}
noncomputable def r5abaabbaaaabbaaaabaaaaaa : Panel := {r5abaabbaaaabbaaaabaaaaa with xr := r5abaabbaaaabbaaaabaaaaa.xl.mid r5abaabbaaaabbaaaabaaaaa.xr}
noncomputable def r5abaabbaaaabbaaaabaaaaaaa : Panel := {r5abaabbaaaabbaaaabaaaaaa with yr := r5abaabbaaaabbaaaabaaaaaa.yl.mid r5abaabbaaaabbaaaabaaaaaa.yr}
noncomputable def hg5abaabbaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.Seb7bf40cc1faf6ca.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7bf40cc1faf6ca.valid
theorem cents5abaabbaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.Seb7bf40cc1faf6ca.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaaaaaa hw) (select vg5abaabbaaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaaaaaa hg5abaabbaaaabbaaaabaaaaaaa vg5abaabbaaaabbaaaabaaaaaaa cents5abaabbaaaabbaaaabaaaaaaa
noncomputable def r5abaabbaaaabbaaaabaaaaaab : Panel := {r5abaabbaaaabbaaaabaaaaaa with yl := r5abaabbaaaabbaaaabaaaaaa.yl.mid r5abaabbaaaabbaaaabaaaaaa.yr}
noncomputable def r5abaabbaaaabbaaaabaaaaaaba : Panel := {r5abaabbaaaabbaaaabaaaaaab with yr := r5abaabbaaaabbaaaabaaaaaab.yl.mid r5abaabbaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabbaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sd69b9ee43ca0b3d3.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69b9ee43ca0b3d3.valid
theorem cents5abaabbaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sd69b9ee43ca0b3d3.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaaaaaba hw) (select vg5abaabbaaaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaaaaaba hg5abaabbaaaabbaaaabaaaaaaba vg5abaabbaaaabbaaaabaaaaaaba cents5abaabbaaaabbaaaabaaaaaaba
noncomputable def r5abaabbaaaabbaaaabaaaaaabb : Panel := {r5abaabbaaaabbaaaabaaaaaab with yl := r5abaabbaaaabbaaaabaaaaaab.yl.mid r5abaabbaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabbaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.Se7f4a02b6551ee51.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f4a02b6551ee51.valid
theorem cents5abaabbaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.Se7f4a02b6551ee51.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaaaaabb hw) (select vg5abaabbaaaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaaaaabb hg5abaabbaaaabbaaaabaaaaaabb vg5abaabbaaaabbaaaabaaaaaabb cents5abaabbaaaabbaaaabaaaaaabb
theorem g5abaabbaaaabbaaaabaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaab := cutY (region := r5abaabbaaaabbaaaabaaaaaab) g5abaabbaaaabbaaaabaaaaaaba g5abaabbaaaabbaaaabaaaaaabb
theorem g5abaabbaaaabbaaaabaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaaa := cutY (region := r5abaabbaaaabbaaaabaaaaaa) g5abaabbaaaabbaaaabaaaaaaa g5abaabbaaaabbaaaabaaaaaab
noncomputable def r5abaabbaaaabbaaaabaaaaab : Panel := {r5abaabbaaaabbaaaabaaaaa with xl := r5abaabbaaaabbaaaabaaaaa.xl.mid r5abaabbaaaabbaaaabaaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaaaab : SqPack.T5.Geo12.S090db657be21b402.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090db657be21b402.valid
theorem cents5abaabbaaaabbaaaabaaaaab : SqPack.T5.Geo12.S090db657be21b402.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaaaab hw) (select vg5abaabbaaaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaaaab hg5abaabbaaaabbaaaabaaaaab vg5abaabbaaaabbaaaabaaaaab cents5abaabbaaaabbaaaabaaaaab
theorem g5abaabbaaaabbaaaabaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaaa := cutX (region := r5abaabbaaaabbaaaabaaaaa) g5abaabbaaaabbaaaabaaaaaa g5abaabbaaaabbaaaabaaaaab
noncomputable def r5abaabbaaaabbaaaabaaaab : Panel := {r5abaabbaaaabbaaaabaaaa with xl := r5abaabbaaaabbaaaabaaaa.xl.mid r5abaabbaaaabbaaaabaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaaab : SqPack.T5.Geo12.S0297ccf279e212ef.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0297ccf279e212ef.valid
theorem cents5abaabbaaaabbaaaabaaaab : SqPack.T5.Geo12.S0297ccf279e212ef.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaaab hw) (select vg5abaabbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaaab hg5abaabbaaaabbaaaabaaaab vg5abaabbaaaabbaaaabaaaab cents5abaabbaaaabbaaaabaaaab
theorem g5abaabbaaaabbaaaabaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaaa := cutX (region := r5abaabbaaaabbaaaabaaaa) g5abaabbaaaabbaaaabaaaaa g5abaabbaaaabbaaaabaaaab
noncomputable def r5abaabbaaaabbaaaabaaab : Panel := {r5abaabbaaaabbaaaabaaa with xl := r5abaabbaaaabbaaaabaaa.xl.mid r5abaabbaaaabbaaaabaaa.xr}
noncomputable def hg5abaabbaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaaab : SqPack.T5.Geo12.S09602ee2ec25026b.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09602ee2ec25026b.valid
theorem cents5abaabbaaaabbaaaabaaab : SqPack.T5.Geo12.S09602ee2ec25026b.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaaab hw) (select vg5abaabbaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaaab hg5abaabbaaaabbaaaabaaab vg5abaabbaaaabbaaaabaaab cents5abaabbaaaabbaaaabaaab
theorem g5abaabbaaaabbaaaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaa := cutX (region := r5abaabbaaaabbaaaabaaa) g5abaabbaaaabbaaaabaaaa g5abaabbaaaabbaaaabaaab
noncomputable def r5abaabbaaaabbaaaabaab : Panel := {r5abaabbaaaabbaaaabaa with yl := r5abaabbaaaabbaaaabaa.yl.mid r5abaabbaaaabbaaaabaa.yr}
noncomputable def r5abaabbaaaabbaaaabaaba : Panel := {r5abaabbaaaabbaaaabaab with yr := r5abaabbaaaabbaaaabaab.yl.mid r5abaabbaaaabbaaaabaab.yr}
noncomputable def r5abaabbaaaabbaaaabaabaa : Panel := {r5abaabbaaaabbaaaabaaba with xr := r5abaabbaaaabbaaaabaaba.xl.mid r5abaabbaaaabbaaaabaaba.xr}
noncomputable def r5abaabbaaaabbaaaabaabaaa : Panel := {r5abaabbaaaabbaaaabaabaa with yr := r5abaabbaaaabbaaaabaabaa.yl.mid r5abaabbaaaabbaaaabaabaa.yr}
noncomputable def r5abaabbaaaabbaaaabaabaaaa : Panel := {r5abaabbaaaabbaaaabaabaaa with yr := r5abaabbaaaabbaaaabaabaaa.yl.mid r5abaabbaaaabbaaaabaabaaa.yr}
noncomputable def r5abaabbaaaabbaaaabaabaaaaa : Panel := {r5abaabbaaaabbaaaabaabaaaa with xr := r5abaabbaaaabbaaaabaabaaaa.xl.mid r5abaabbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sbec0b18d5215e4ea.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec0b18d5215e4ea.valid
theorem cents5abaabbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sbec0b18d5215e4ea.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaabaaaaa hw) (select vg5abaabbaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaabaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaabaaaaa hg5abaabbaaaabbaaaabaabaaaaa vg5abaabbaaaabbaaaabaabaaaaa cents5abaabbaaaabbaaaabaabaaaaa
noncomputable def r5abaabbaaaabbaaaabaabaaaab : Panel := {r5abaabbaaaabbaaaabaabaaaa with xl := r5abaabbaaaabbaaaabaabaaaa.xl.mid r5abaabbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S057247a87a50af87.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057247a87a50af87.valid
theorem cents5abaabbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S057247a87a50af87.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaabaaaab hw) (select vg5abaabbaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaabaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaabaaaab hg5abaabbaaaabbaaaabaabaaaab vg5abaabbaaaabbaaaabaabaaaab cents5abaabbaaaabbaaaabaabaaaab
theorem g5abaabbaaaabbaaaabaabaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaaa := cutX (region := r5abaabbaaaabbaaaabaabaaaa) g5abaabbaaaabbaaaabaabaaaaa g5abaabbaaaabbaaaabaabaaaab
noncomputable def r5abaabbaaaabbaaaabaabaaab : Panel := {r5abaabbaaaabbaaaabaabaaa with yl := r5abaabbaaaabbaaaabaabaaa.yl.mid r5abaabbaaaabbaaaabaabaaa.yr}
noncomputable def hg5abaabbaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S28e51da391d8a700.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e51da391d8a700.valid
theorem cents5abaabbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S28e51da391d8a700.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaabaaab hw) (select vg5abaabbaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaabaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaabaaab hg5abaabbaaaabbaaaabaabaaab vg5abaabbaaaabbaaaabaabaaab cents5abaabbaaaabbaaaabaabaaab
theorem g5abaabbaaaabbaaaabaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaaa := cutY (region := r5abaabbaaaabbaaaabaabaaa) g5abaabbaaaabbaaaabaabaaaa g5abaabbaaaabbaaaabaabaaab
noncomputable def r5abaabbaaaabbaaaabaabaab : Panel := {r5abaabbaaaabbaaaabaabaa with yl := r5abaabbaaaabbaaaabaabaa.yl.mid r5abaabbaaaabbaaaabaabaa.yr}
noncomputable def hg5abaabbaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaabaab : SqPack.T5.Geo12.Se7788744e5b609d4.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7788744e5b609d4.valid
theorem cents5abaabbaaaabbaaaabaabaab : SqPack.T5.Geo12.Se7788744e5b609d4.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaabaab hw) (select vg5abaabbaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaabaab hg5abaabbaaaabbaaaabaabaab vg5abaabbaaaabbaaaabaabaab cents5abaabbaaaabbaaaabaabaab
theorem g5abaabbaaaabbaaaabaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabaa := cutY (region := r5abaabbaaaabbaaaabaabaa) g5abaabbaaaabbaaaabaabaaa g5abaabbaaaabbaaaabaabaab
noncomputable def r5abaabbaaaabbaaaabaabab : Panel := {r5abaabbaaaabbaaaabaaba with xl := r5abaabbaaaabbaaaabaaba.xl.mid r5abaabbaaaabbaaaabaaba.xr}
noncomputable def r5abaabbaaaabbaaaabaababa : Panel := {r5abaabbaaaabbaaaabaabab with yr := r5abaabbaaaabbaaaabaabab.yl.mid r5abaabbaaaabbaaaabaabab.yr}
noncomputable def hg5abaabbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaababa : SqPack.T5.Geo12.S87dadcaaa4b429fe.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87dadcaaa4b429fe.valid
theorem cents5abaabbaaaabbaaaabaababa : SqPack.T5.Geo12.S87dadcaaa4b429fe.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaababa hw) (select vg5abaabbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaababa hg5abaabbaaaabbaaaabaababa vg5abaabbaaaabbaaaabaababa cents5abaabbaaaabbaaaabaababa
noncomputable def r5abaabbaaaabbaaaabaababb : Panel := {r5abaabbaaaabbaaaabaabab with yl := r5abaabbaaaabbaaaabaabab.yl.mid r5abaabbaaaabbaaaabaabab.yr}
noncomputable def r5abaabbaaaabbaaaabaababba : Panel := {r5abaabbaaaabbaaaabaababb with xr := r5abaabbaaaabbaaaabaababb.xl.mid r5abaabbaaaabbaaaabaababb.xr}
noncomputable def hg5abaabbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaababba : SqPack.T5.Geo12.S5a27bfe195a88dad.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a27bfe195a88dad.valid
theorem cents5abaabbaaaabbaaaabaababba : SqPack.T5.Geo12.S5a27bfe195a88dad.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaababba hw) (select vg5abaabbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaababba hg5abaabbaaaabbaaaabaababba vg5abaabbaaaabbaaaabaababba cents5abaabbaaaabbaaaabaababba
noncomputable def r5abaabbaaaabbaaaabaababbb : Panel := {r5abaabbaaaabbaaaabaababb with xl := r5abaabbaaaabbaaaabaababb.xl.mid r5abaabbaaaabbaaaabaababb.xr}
noncomputable def hg5abaabbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaababbb : SqPack.T5.Geo12.S27a034a5614dfd4d.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a034a5614dfd4d.valid
theorem cents5abaabbaaaabbaaaabaababbb : SqPack.T5.Geo12.S27a034a5614dfd4d.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaababbb hw) (select vg5abaabbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaababbb hg5abaabbaaaabbaaaabaababbb vg5abaabbaaaabbaaaabaababbb cents5abaabbaaaabbaaaabaababbb
theorem g5abaabbaaaabbaaaabaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaababb := cutX (region := r5abaabbaaaabbaaaabaababb) g5abaabbaaaabbaaaabaababba g5abaabbaaaabbaaaabaababbb
theorem g5abaabbaaaabbaaaabaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabab := cutY (region := r5abaabbaaaabbaaaabaabab) g5abaabbaaaabbaaaabaababa g5abaabbaaaabbaaaabaababb
theorem g5abaabbaaaabbaaaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaaba := cutX (region := r5abaabbaaaabbaaaabaaba) g5abaabbaaaabbaaaabaabaa g5abaabbaaaabbaaaabaabab
noncomputable def r5abaabbaaaabbaaaabaabb : Panel := {r5abaabbaaaabbaaaabaab with yl := r5abaabbaaaabbaaaabaab.yl.mid r5abaabbaaaabbaaaabaab.yr}
noncomputable def hg5abaabbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabaabb : SqPack.T5.Geo12.S18a78771d401c42f.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a78771d401c42f.valid
theorem cents5abaabbaaaabbaaaabaabb : SqPack.T5.Geo12.S18a78771d401c42f.fees.pass 5 14 (select hg5abaabbaaaabbaaaabaabb hw) (select vg5abaabbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabaabb hg5abaabbaaaabbaaaabaabb vg5abaabbaaaabbaaaabaabb cents5abaabbaaaabbaaaabaabb
theorem g5abaabbaaaabbaaaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaab := cutY (region := r5abaabbaaaabbaaaabaab) g5abaabbaaaabbaaaabaaba g5abaabbaaaabbaaaabaabb
theorem g5abaabbaaaabbaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabaa := cutY (region := r5abaabbaaaabbaaaabaa) g5abaabbaaaabbaaaabaaa g5abaabbaaaabbaaaabaab
noncomputable def r5abaabbaaaabbaaaabab : Panel := {r5abaabbaaaabbaaaaba with yl := r5abaabbaaaabbaaaaba.yl.mid r5abaabbaaaabbaaaaba.yr}
noncomputable def hg5abaabbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabab : SqPack.T5.Geo12.Sff5fdff37f63782d.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5fdff37f63782d.valid
theorem cents5abaabbaaaabbaaaabab : SqPack.T5.Geo12.Sff5fdff37f63782d.fees.pass 5 14 (select hg5abaabbaaaabbaaaabab hw) (select vg5abaabbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabab hg5abaabbaaaabbaaaabab vg5abaabbaaaabbaaaabab cents5abaabbaaaabbaaaabab
theorem g5abaabbaaaabbaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaaba := cutY (region := r5abaabbaaaabbaaaaba) g5abaabbaaaabbaaaabaa g5abaabbaaaabbaaaabab
noncomputable def r5abaabbaaaabbaaaabb : Panel := {r5abaabbaaaabbaaaab with yl := r5abaabbaaaabbaaaab.yl.mid r5abaabbaaaabbaaaab.yr}
noncomputable def hg5abaabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaaabb : SqPack.T5.Geo12.Se6ed22eb26ba03bd.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed22eb26ba03bd.valid
theorem cents5abaabbaaaabbaaaabb : SqPack.T5.Geo12.Se6ed22eb26ba03bd.fees.pass 5 14 (select hg5abaabbaaaabbaaaabb hw) (select vg5abaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaaabb hg5abaabbaaaabbaaaabb vg5abaabbaaaabbaaaabb cents5abaabbaaaabbaaaabb
theorem g5abaabbaaaabbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaab := cutY (region := r5abaabbaaaabbaaaab) g5abaabbaaaabbaaaaba g5abaabbaaaabbaaaabb
theorem g5abaabbaaaabbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaaa := cutX (region := r5abaabbaaaabbaaaa) g5abaabbaaaabbaaaaa g5abaabbaaaabbaaaab
noncomputable def r5abaabbaaaabbaaab : Panel := {r5abaabbaaaabbaaa with yl := r5abaabbaaaabbaaa.yl.mid r5abaabbaaaabbaaa.yr}
noncomputable def hg5abaabbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaaab : SqPack.T5.Geo12.S1b2f6c32b7c5b383.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2f6c32b7c5b383.valid
theorem cents5abaabbaaaabbaaab : SqPack.T5.Geo12.S1b2f6c32b7c5b383.fees.pass 5 14 (select hg5abaabbaaaabbaaab hw) (select vg5abaabbaaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaaab hg5abaabbaaaabbaaab vg5abaabbaaaabbaaab cents5abaabbaaaabbaaab
theorem g5abaabbaaaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaa := cutY (region := r5abaabbaaaabbaaa) g5abaabbaaaabbaaaa g5abaabbaaaabbaaab
noncomputable def r5abaabbaaaabbaab : Panel := {r5abaabbaaaabbaa with xl := r5abaabbaaaabbaa.xl.mid r5abaabbaaaabbaa.xr}
noncomputable def r5abaabbaaaabbaaba : Panel := {r5abaabbaaaabbaab with yr := r5abaabbaaaabbaab.yl.mid r5abaabbaaaabbaab.yr}
noncomputable def r5abaabbaaaabbaabaa : Panel := {r5abaabbaaaabbaaba with xr := r5abaabbaaaabbaaba.xl.mid r5abaabbaaaabbaaba.xr}
noncomputable def r5abaabbaaaabbaabaaa : Panel := {r5abaabbaaaabbaabaa with yr := r5abaabbaaaabbaabaa.yl.mid r5abaabbaaaabbaabaa.yr}
noncomputable def r5abaabbaaaabbaabaaaa : Panel := {r5abaabbaaaabbaabaaa with xr := r5abaabbaaaabbaabaaa.xl.mid r5abaabbaaaabbaabaaa.xr}
noncomputable def r5abaabbaaaabbaabaaaaa : Panel := {r5abaabbaaaabbaabaaaa with yr := r5abaabbaaaabbaabaaaa.yl.mid r5abaabbaaaabbaabaaaa.yr}
noncomputable def r5abaabbaaaabbaabaaaaaa : Panel := {r5abaabbaaaabbaabaaaaa with yr := r5abaabbaaaabbaabaaaaa.yl.mid r5abaabbaaaabbaabaaaaa.yr}
noncomputable def hg5abaabbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaaa : SqPack.T5.Geo12.Se398ad973be9c9c5.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398ad973be9c9c5.valid
theorem cents5abaabbaaaabbaabaaaaaa : SqPack.T5.Geo12.Se398ad973be9c9c5.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaaa hw) (select vg5abaabbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaaa hg5abaabbaaaabbaabaaaaaa vg5abaabbaaaabbaabaaaaaa cents5abaabbaaaabbaabaaaaaa
noncomputable def r5abaabbaaaabbaabaaaaab : Panel := {r5abaabbaaaabbaabaaaaa with yl := r5abaabbaaaabbaabaaaaa.yl.mid r5abaabbaaaabbaabaaaaa.yr}
noncomputable def r5abaabbaaaabbaabaaaaaba : Panel := {r5abaabbaaaabbaabaaaaab with yr := r5abaabbaaaabbaabaaaaab.yl.mid r5abaabbaaaabbaabaaaaab.yr}
noncomputable def hg5abaabbaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sab9d04dd4c67246b.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9d04dd4c67246b.valid
theorem cents5abaabbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sab9d04dd4c67246b.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaaba hw) (select vg5abaabbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaaba hg5abaabbaaaabbaabaaaaaba vg5abaabbaaaabbaabaaaaaba cents5abaabbaaaabbaabaaaaaba
noncomputable def r5abaabbaaaabbaabaaaaabb : Panel := {r5abaabbaaaabbaabaaaaab with yl := r5abaabbaaaabbaabaaaaab.yl.mid r5abaabbaaaabbaabaaaaab.yr}
noncomputable def r5abaabbaaaabbaabaaaaabba : Panel := {r5abaabbaaaabbaabaaaaabb with yr := r5abaabbaaaabbaabaaaaabb.yl.mid r5abaabbaaaabbaabaaaaabb.yr}
noncomputable def hg5abaabbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaabba : SqPack.T5.Geo12.Sd30f22d9ca370d20.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30f22d9ca370d20.valid
theorem cents5abaabbaaaabbaabaaaaabba : SqPack.T5.Geo12.Sd30f22d9ca370d20.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaabba hw) (select vg5abaabbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaabba hg5abaabbaaaabbaabaaaaabba vg5abaabbaaaabbaabaaaaabba cents5abaabbaaaabbaabaaaaabba
noncomputable def r5abaabbaaaabbaabaaaaabbb : Panel := {r5abaabbaaaabbaabaaaaabb with yl := r5abaabbaaaabbaabaaaaabb.yl.mid r5abaabbaaaabbaabaaaaabb.yr}
noncomputable def r5abaabbaaaabbaabaaaaabbba : Panel := {r5abaabbaaaabbaabaaaaabbb with xr := r5abaabbaaaabbaabaaaaabbb.xl.mid r5abaabbaaaabbaabaaaaabbb.xr}
noncomputable def hg5abaabbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S37afc9e487f503a0.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37afc9e487f503a0.valid
theorem cents5abaabbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S37afc9e487f503a0.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaabbba hw) (select vg5abaabbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaabbba hg5abaabbaaaabbaabaaaaabbba vg5abaabbaaaabbaabaaaaabbba cents5abaabbaaaabbaabaaaaabbba
noncomputable def r5abaabbaaaabbaabaaaaabbbb : Panel := {r5abaabbaaaabbaabaaaaabbb with xl := r5abaabbaaaabbaabaaaaabbb.xl.mid r5abaabbaaaabbaabaaaaabbb.xr}
noncomputable def r5abaabbaaaabbaabaaaaabbbba : Panel := {r5abaabbaaaabbaabaaaaabbbb with yr := r5abaabbaaaabbaabaaaaabbbb.yl.mid r5abaabbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0fe18137af2c2b4c.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe18137af2c2b4c.valid
theorem cents5abaabbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0fe18137af2c2b4c.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaabbbba hw) (select vg5abaabbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaabbbba hg5abaabbaaaabbaabaaaaabbbba vg5abaabbaaaabbaabaaaaabbbba cents5abaabbaaaabbaabaaaaabbbba
noncomputable def r5abaabbaaaabbaabaaaaabbbbb : Panel := {r5abaabbaaaabbaabaaaaabbbb with yl := r5abaabbaaaabbaabaaaaabbbb.yl.mid r5abaabbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9c0d3f1a761d0e47.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0d3f1a761d0e47.valid
theorem cents5abaabbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9c0d3f1a761d0e47.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaaabbbbb hw) (select vg5abaabbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaaabbbbb hg5abaabbaaaabbaabaaaaabbbbb vg5abaabbaaaabbaabaaaaabbbbb cents5abaabbaaaabbaabaaaaabbbbb
theorem g5abaabbaaaabbaabaaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbbb := cutY (region := r5abaabbaaaabbaabaaaaabbbb) g5abaabbaaaabbaabaaaaabbbba g5abaabbaaaabbaabaaaaabbbbb
theorem g5abaabbaaaabbaabaaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabbb := cutX (region := r5abaabbaaaabbaabaaaaabbb) g5abaabbaaaabbaabaaaaabbba g5abaabbaaaabbaabaaaaabbbb
theorem g5abaabbaaaabbaabaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaabb := cutY (region := r5abaabbaaaabbaabaaaaabb) g5abaabbaaaabbaabaaaaabba g5abaabbaaaabbaabaaaaabbb
theorem g5abaabbaaaabbaabaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaab := cutY (region := r5abaabbaaaabbaabaaaaab) g5abaabbaaaabbaabaaaaaba g5abaabbaaaabbaabaaaaabb
theorem g5abaabbaaaabbaabaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaaa := cutY (region := r5abaabbaaaabbaabaaaaa) g5abaabbaaaabbaabaaaaaa g5abaabbaaaabbaabaaaaab
noncomputable def r5abaabbaaaabbaabaaaab : Panel := {r5abaabbaaaabbaabaaaa with yl := r5abaabbaaaabbaabaaaa.yl.mid r5abaabbaaaabbaabaaaa.yr}
noncomputable def hg5abaabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaab : SqPack.T5.Geo12.S9cbd6390932fe146.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbd6390932fe146.valid
theorem cents5abaabbaaaabbaabaaaab : SqPack.T5.Geo12.S9cbd6390932fe146.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaab hw) (select vg5abaabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaab hg5abaabbaaaabbaabaaaab vg5abaabbaaaabbaabaaaab cents5abaabbaaaabbaabaaaab
theorem g5abaabbaaaabbaabaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaa := cutY (region := r5abaabbaaaabbaabaaaa) g5abaabbaaaabbaabaaaaa g5abaabbaaaabbaabaaaab
noncomputable def r5abaabbaaaabbaabaaab : Panel := {r5abaabbaaaabbaabaaa with xl := r5abaabbaaaabbaabaaa.xl.mid r5abaabbaaaabbaabaaa.xr}
noncomputable def r5abaabbaaaabbaabaaaba : Panel := {r5abaabbaaaabbaabaaab with yr := r5abaabbaaaabbaabaaab.yl.mid r5abaabbaaaabbaabaaab.yr}
noncomputable def hg5abaabbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaaba : SqPack.T5.Geo12.Scd5e19e8c7cd7727.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e19e8c7cd7727.valid
theorem cents5abaabbaaaabbaabaaaba : SqPack.T5.Geo12.Scd5e19e8c7cd7727.fees.pass 5 14 (select hg5abaabbaaaabbaabaaaba hw) (select vg5abaabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaaba hg5abaabbaaaabbaabaaaba vg5abaabbaaaabbaabaaaba cents5abaabbaaaabbaabaaaba
noncomputable def r5abaabbaaaabbaabaaabb : Panel := {r5abaabbaaaabbaabaaab with yl := r5abaabbaaaabbaabaaab.yl.mid r5abaabbaaaabbaabaaab.yr}
noncomputable def r5abaabbaaaabbaabaaabba : Panel := {r5abaabbaaaabbaabaaabb with xr := r5abaabbaaaabbaabaaabb.xl.mid r5abaabbaaaabbaabaaabb.xr}
noncomputable def hg5abaabbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaabba : SqPack.T5.Geo12.Sf252e33a96112e21.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf252e33a96112e21.valid
theorem cents5abaabbaaaabbaabaaabba : SqPack.T5.Geo12.Sf252e33a96112e21.fees.pass 5 14 (select hg5abaabbaaaabbaabaaabba hw) (select vg5abaabbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaabba hg5abaabbaaaabbaabaaabba vg5abaabbaaaabbaabaaabba cents5abaabbaaaabbaabaaabba
noncomputable def r5abaabbaaaabbaabaaabbb : Panel := {r5abaabbaaaabbaabaaabb with xl := r5abaabbaaaabbaabaaabb.xl.mid r5abaabbaaaabbaabaaabb.xr}
noncomputable def r5abaabbaaaabbaabaaabbba : Panel := {r5abaabbaaaabbaabaaabbb with yr := r5abaabbaaaabbaabaaabbb.yl.mid r5abaabbaaaabbaabaaabbb.yr}
noncomputable def r5abaabbaaaabbaabaaabbbaa : Panel := {r5abaabbaaaabbaabaaabbba with yr := r5abaabbaaaabbaabaaabbba.yl.mid r5abaabbaaaabbaabaaabbba.yr}
noncomputable def r5abaabbaaaabbaabaaabbbaaa : Panel := {r5abaabbaaaabbaabaaabbbaa with yr := r5abaabbaaaabbaabaaabbbaa.yl.mid r5abaabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0fd6bbbb7fa7a4bf.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd6bbbb7fa7a4bf.valid
theorem cents5abaabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0fd6bbbb7fa7a4bf.fees.pass 5 14 (select hg5abaabbaaaabbaabaaabbbaaa hw) (select vg5abaabbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaabbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaabbbaaa hg5abaabbaaaabbaabaaabbbaaa vg5abaabbaaaabbaabaaabbbaaa cents5abaabbaaaabbaabaaabbbaaa
noncomputable def r5abaabbaaaabbaabaaabbbaab : Panel := {r5abaabbaaaabbaabaaabbbaa with yl := r5abaabbaaaabbaabaaabbbaa.yl.mid r5abaabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sddd6fec113db8448.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd6fec113db8448.valid
theorem cents5abaabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sddd6fec113db8448.fees.pass 5 14 (select hg5abaabbaaaabbaabaaabbbaab hw) (select vg5abaabbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaabbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaabbbaab hg5abaabbaaaabbaabaaabbbaab vg5abaabbaaaabbaabaaabbbaab cents5abaabbaaaabbaabaaabbbaab
theorem g5abaabbaaaabbaabaaabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbaa := cutY (region := r5abaabbaaaabbaabaaabbbaa) g5abaabbaaaabbaabaaabbbaaa g5abaabbaaaabbaabaaabbbaab
noncomputable def r5abaabbaaaabbaabaaabbbab : Panel := {r5abaabbaaaabbaabaaabbba with yl := r5abaabbaaaabbaabaaabbba.yl.mid r5abaabbaaaabbaabaaabbba.yr}
noncomputable def hg5abaabbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sb5462acd9359a529.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5462acd9359a529.valid
theorem cents5abaabbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sb5462acd9359a529.fees.pass 5 14 (select hg5abaabbaaaabbaabaaabbbab hw) (select vg5abaabbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaabbbab hg5abaabbaaaabbaabaaabbbab vg5abaabbaaaabbaabaaabbbab cents5abaabbaaaabbaabaaabbbab
theorem g5abaabbaaaabbaabaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbba := cutY (region := r5abaabbaaaabbaabaaabbba) g5abaabbaaaabbaabaaabbbaa g5abaabbaaaabbaabaaabbbab
noncomputable def r5abaabbaaaabbaabaaabbbb : Panel := {r5abaabbaaaabbaabaaabbb with yl := r5abaabbaaaabbaabaaabbb.yl.mid r5abaabbaaaabbaabaaabbb.yr}
noncomputable def hg5abaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb370a0816661688a.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb370a0816661688a.valid
theorem cents5abaabbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb370a0816661688a.fees.pass 5 14 (select hg5abaabbaaaabbaabaaabbbb hw) (select vg5abaabbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaaabbbb hg5abaabbaaaabbaabaaabbbb vg5abaabbaaaabbaabaaabbbb cents5abaabbaaaabbaabaaabbbb
theorem g5abaabbaaaabbaabaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabbb := cutY (region := r5abaabbaaaabbaabaaabbb) g5abaabbaaaabbaabaaabbba g5abaabbaaaabbaabaaabbbb
theorem g5abaabbaaaabbaabaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaabb := cutX (region := r5abaabbaaaabbaabaaabb) g5abaabbaaaabbaabaaabba g5abaabbaaaabbaabaaabbb
theorem g5abaabbaaaabbaabaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaab := cutY (region := r5abaabbaaaabbaabaaab) g5abaabbaaaabbaabaaaba g5abaabbaaaabbaabaaabb
theorem g5abaabbaaaabbaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaaa := cutX (region := r5abaabbaaaabbaabaaa) g5abaabbaaaabbaabaaaa g5abaabbaaaabbaabaaab
noncomputable def r5abaabbaaaabbaabaab : Panel := {r5abaabbaaaabbaabaa with yl := r5abaabbaaaabbaabaa.yl.mid r5abaabbaaaabbaabaa.yr}
noncomputable def hg5abaabbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabaab : SqPack.T5.Geo12.Sfe7bee50e73c3342.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7bee50e73c3342.valid
theorem cents5abaabbaaaabbaabaab : SqPack.T5.Geo12.Sfe7bee50e73c3342.fees.pass 5 14 (select hg5abaabbaaaabbaabaab hw) (select vg5abaabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabaab hg5abaabbaaaabbaabaab vg5abaabbaaaabbaabaab cents5abaabbaaaabbaabaab
theorem g5abaabbaaaabbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabaa := cutY (region := r5abaabbaaaabbaabaa) g5abaabbaaaabbaabaaa g5abaabbaaaabbaabaab
noncomputable def r5abaabbaaaabbaabab : Panel := {r5abaabbaaaabbaaba with xl := r5abaabbaaaabbaaba.xl.mid r5abaabbaaaabbaaba.xr}
noncomputable def r5abaabbaaaabbaababa : Panel := {r5abaabbaaaabbaabab with yr := r5abaabbaaaabbaabab.yl.mid r5abaabbaaaabbaabab.yr}
noncomputable def r5abaabbaaaabbaababaa : Panel := {r5abaabbaaaabbaababa with yr := r5abaabbaaaabbaababa.yl.mid r5abaabbaaaabbaababa.yr}
noncomputable def hg5abaabbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababaa : SqPack.T5.Geo12.S528350ed4b85affe.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528350ed4b85affe.valid
theorem cents5abaabbaaaabbaababaa : SqPack.T5.Geo12.S528350ed4b85affe.fees.pass 5 14 (select hg5abaabbaaaabbaababaa hw) (select vg5abaabbaaaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababaa hg5abaabbaaaabbaababaa vg5abaabbaaaabbaababaa cents5abaabbaaaabbaababaa
noncomputable def r5abaabbaaaabbaababab : Panel := {r5abaabbaaaabbaababa with yl := r5abaabbaaaabbaababa.yl.mid r5abaabbaaaabbaababa.yr}
noncomputable def r5abaabbaaaabbaabababa : Panel := {r5abaabbaaaabbaababab with yr := r5abaabbaaaabbaababab.yl.mid r5abaabbaaaabbaababab.yr}
noncomputable def r5abaabbaaaabbaabababaa : Panel := {r5abaabbaaaabbaabababa with yr := r5abaabbaaaabbaabababa.yl.mid r5abaabbaaaabbaabababa.yr}
noncomputable def hg5abaabbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabababaa : SqPack.T5.Geo12.S86aca58630a2cd57.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86aca58630a2cd57.valid
theorem cents5abaabbaaaabbaabababaa : SqPack.T5.Geo12.S86aca58630a2cd57.fees.pass 5 14 (select hg5abaabbaaaabbaabababaa hw) (select vg5abaabbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabababaa hg5abaabbaaaabbaabababaa vg5abaabbaaaabbaabababaa cents5abaabbaaaabbaabababaa
noncomputable def r5abaabbaaaabbaabababab : Panel := {r5abaabbaaaabbaabababa with yl := r5abaabbaaaabbaabababa.yl.mid r5abaabbaaaabbaabababa.yr}
noncomputable def r5abaabbaaaabbaababababa : Panel := {r5abaabbaaaabbaabababab with xr := r5abaabbaaaabbaabababab.xl.mid r5abaabbaaaabbaabababab.xr}
noncomputable def r5abaabbaaaabbaababababaa : Panel := {r5abaabbaaaabbaababababa with yr := r5abaabbaaaabbaababababa.yl.mid r5abaabbaaaabbaababababa.yr}
noncomputable def r5abaabbaaaabbaababababaaa : Panel := {r5abaabbaaaabbaababababaa with xr := r5abaabbaaaabbaababababaa.xl.mid r5abaabbaaaabbaababababaa.xr}
noncomputable def hg5abaabbaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababaaa : SqPack.T5.Geo12.S52a277199737d68b.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a277199737d68b.valid
theorem cents5abaabbaaaabbaababababaaa : SqPack.T5.Geo12.S52a277199737d68b.fees.pass 5 14 (select hg5abaabbaaaabbaababababaaa hw) (select vg5abaabbaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababaaa hg5abaabbaaaabbaababababaaa vg5abaabbaaaabbaababababaaa cents5abaabbaaaabbaababababaaa
noncomputable def r5abaabbaaaabbaababababaab : Panel := {r5abaabbaaaabbaababababaa with xl := r5abaabbaaaabbaababababaa.xl.mid r5abaabbaaaabbaababababaa.xr}
noncomputable def hg5abaabbaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababaab : SqPack.T5.Geo12.Sa97d962b64929e58.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97d962b64929e58.valid
theorem cents5abaabbaaaabbaababababaab : SqPack.T5.Geo12.Sa97d962b64929e58.fees.pass 5 14 (select hg5abaabbaaaabbaababababaab hw) (select vg5abaabbaaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababaab hg5abaabbaaaabbaababababaab vg5abaabbaaaabbaababababaab cents5abaabbaaaabbaababababaab
theorem g5abaabbaaaabbaababababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababaa := cutX (region := r5abaabbaaaabbaababababaa) g5abaabbaaaabbaababababaaa g5abaabbaaaabbaababababaab
noncomputable def r5abaabbaaaabbaababababab : Panel := {r5abaabbaaaabbaababababa with yl := r5abaabbaaaabbaababababa.yl.mid r5abaabbaaaabbaababababa.yr}
noncomputable def hg5abaabbaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababab : SqPack.T5.Geo12.S8126b2d9bc5be311.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8126b2d9bc5be311.valid
theorem cents5abaabbaaaabbaababababab : SqPack.T5.Geo12.S8126b2d9bc5be311.fees.pass 5 14 (select hg5abaabbaaaabbaababababab hw) (select vg5abaabbaaaabbaababababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababab hg5abaabbaaaabbaababababab vg5abaabbaaaabbaababababab cents5abaabbaaaabbaababababab
theorem g5abaabbaaaabbaababababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababa := cutY (region := r5abaabbaaaabbaababababa) g5abaabbaaaabbaababababaa g5abaabbaaaabbaababababab
noncomputable def r5abaabbaaaabbaababababb : Panel := {r5abaabbaaaabbaabababab with xl := r5abaabbaaaabbaabababab.xl.mid r5abaabbaaaabbaabababab.xr}
noncomputable def r5abaabbaaaabbaababababba : Panel := {r5abaabbaaaabbaababababb with yr := r5abaabbaaaabbaababababb.yl.mid r5abaabbaaaabbaababababb.yr}
noncomputable def hg5abaabbaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababba : SqPack.T5.Geo12.Sdbfe6fca20b1fc07.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfe6fca20b1fc07.valid
theorem cents5abaabbaaaabbaababababba : SqPack.T5.Geo12.Sdbfe6fca20b1fc07.fees.pass 5 14 (select hg5abaabbaaaabbaababababba hw) (select vg5abaabbaaaabbaababababba vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababba hg5abaabbaaaabbaababababba vg5abaabbaaaabbaababababba cents5abaabbaaaabbaababababba
noncomputable def r5abaabbaaaabbaababababbb : Panel := {r5abaabbaaaabbaababababb with yl := r5abaabbaaaabbaababababb.yl.mid r5abaabbaaaabbaababababb.yr}
noncomputable def r5abaabbaaaabbaababababbba : Panel := {r5abaabbaaaabbaababababbb with xr := r5abaabbaaaabbaababababbb.xl.mid r5abaabbaaaabbaababababbb.xr}
noncomputable def r5abaabbaaaabbaababababbbaa : Panel := {r5abaabbaaaabbaababababbba with xr := r5abaabbaaaabbaababababbba.xl.mid r5abaabbaaaabbaababababbba.xr}
noncomputable def hg5abaabbaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababbbaa : SqPack.T5.Geo12.S0b39516336ae6caa.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b39516336ae6caa.valid
theorem cents5abaabbaaaabbaababababbbaa : SqPack.T5.Geo12.S0b39516336ae6caa.fees.pass 5 14 (select hg5abaabbaaaabbaababababbbaa hw) (select vg5abaabbaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababbbaa hg5abaabbaaaabbaababababbbaa vg5abaabbaaaabbaababababbbaa cents5abaabbaaaabbaababababbbaa
noncomputable def r5abaabbaaaabbaababababbbab : Panel := {r5abaabbaaaabbaababababbba with xl := r5abaabbaaaabbaababababbba.xl.mid r5abaabbaaaabbaababababbba.xr}
noncomputable def hg5abaabbaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababbbab : SqPack.T5.Geo12.S865c78cc13a2043c.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865c78cc13a2043c.valid
theorem cents5abaabbaaaabbaababababbbab : SqPack.T5.Geo12.S865c78cc13a2043c.fees.pass 5 14 (select hg5abaabbaaaabbaababababbbab hw) (select vg5abaabbaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababbbab hg5abaabbaaaabbaababababbbab vg5abaabbaaaabbaababababbbab cents5abaabbaaaabbaababababbbab
theorem g5abaabbaaaabbaababababbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababbba := cutX (region := r5abaabbaaaabbaababababbba) g5abaabbaaaabbaababababbbaa g5abaabbaaaabbaababababbbab
noncomputable def r5abaabbaaaabbaababababbbb : Panel := {r5abaabbaaaabbaababababbb with xl := r5abaabbaaaabbaababababbb.xl.mid r5abaabbaaaabbaababababbb.xr}
noncomputable def hg5abaabbaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababababbbb : SqPack.T5.Geo12.S1559af30a1e33aa5.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1559af30a1e33aa5.valid
theorem cents5abaabbaaaabbaababababbbb : SqPack.T5.Geo12.S1559af30a1e33aa5.fees.pass 5 14 (select hg5abaabbaaaabbaababababbbb hw) (select vg5abaabbaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababababbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababababbbb hg5abaabbaaaabbaababababbbb vg5abaabbaaaabbaababababbbb cents5abaabbaaaabbaababababbbb
theorem g5abaabbaaaabbaababababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababbb := cutX (region := r5abaabbaaaabbaababababbb) g5abaabbaaaabbaababababbba g5abaabbaaaabbaababababbbb
theorem g5abaabbaaaabbaababababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababababb := cutY (region := r5abaabbaaaabbaababababb) g5abaabbaaaabbaababababba g5abaabbaaaabbaababababbb
theorem g5abaabbaaaabbaabababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabababab := cutX (region := r5abaabbaaaabbaabababab) g5abaabbaaaabbaababababa g5abaabbaaaabbaababababb
theorem g5abaabbaaaabbaabababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabababa := cutY (region := r5abaabbaaaabbaabababa) g5abaabbaaaabbaabababaa g5abaabbaaaabbaabababab
noncomputable def r5abaabbaaaabbaabababb : Panel := {r5abaabbaaaabbaababab with yl := r5abaabbaaaabbaababab.yl.mid r5abaabbaaaabbaababab.yr}
noncomputable def hg5abaabbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabababb : SqPack.T5.Geo12.Se057bdb3487cfecb.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se057bdb3487cfecb.valid
theorem cents5abaabbaaaabbaabababb : SqPack.T5.Geo12.Se057bdb3487cfecb.fees.pass 5 14 (select hg5abaabbaaaabbaabababb hw) (select vg5abaabbaaaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabababb hg5abaabbaaaabbaabababb vg5abaabbaaaabbaabababb cents5abaabbaaaabbaabababb
theorem g5abaabbaaaabbaababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababab := cutY (region := r5abaabbaaaabbaababab) g5abaabbaaaabbaabababa g5abaabbaaaabbaabababb
theorem g5abaabbaaaabbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababa := cutY (region := r5abaabbaaaabbaababa) g5abaabbaaaabbaababaa g5abaabbaaaabbaababab
noncomputable def r5abaabbaaaabbaababb : Panel := {r5abaabbaaaabbaabab with yl := r5abaabbaaaabbaabab.yl.mid r5abaabbaaaabbaabab.yr}
noncomputable def hg5abaabbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaababb : SqPack.T5.Geo12.S4e4228caf6069282.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4228caf6069282.valid
theorem cents5abaabbaaaabbaababb : SqPack.T5.Geo12.S4e4228caf6069282.fees.pass 5 14 (select hg5abaabbaaaabbaababb hw) (select vg5abaabbaaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaababb hg5abaabbaaaabbaababb vg5abaabbaaaabbaababb cents5abaabbaaaabbaababb
theorem g5abaabbaaaabbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabab := cutY (region := r5abaabbaaaabbaabab) g5abaabbaaaabbaababa g5abaabbaaaabbaababb
theorem g5abaabbaaaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaaba := cutX (region := r5abaabbaaaabbaaba) g5abaabbaaaabbaabaa g5abaabbaaaabbaabab
noncomputable def r5abaabbaaaabbaabb : Panel := {r5abaabbaaaabbaab with yl := r5abaabbaaaabbaab.yl.mid r5abaabbaaaabbaab.yr}
noncomputable def hg5abaabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaabb : SqPack.T5.Geo12.Se9f491e19e7a9e81.fees.valid (11/131072) (45/524288) r5abaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f491e19e7a9e81.valid
theorem cents5abaabbaaaabbaabb : SqPack.T5.Geo12.Se9f491e19e7a9e81.fees.pass 5 14 (select hg5abaabbaaaabbaabb hw) (select vg5abaabbaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaabb hg5abaabbaaaabbaabb vg5abaabbaaaabbaabb cents5abaabbaaaabbaabb
theorem g5abaabbaaaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaab := cutY (region := r5abaabbaaaabbaab) g5abaabbaaaabbaaba g5abaabbaaaabbaabb
theorem g5abaabbaaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbaa := cutX (region := r5abaabbaaaabbaa) g5abaabbaaaabbaaa g5abaabbaaaabbaab
noncomputable def r5abaabbaaaabbab : Panel := {r5abaabbaaaabba with yl := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def hg5abaabbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbab : SqPack.T5.Geo12.Sfd2272a1a13019c8.fees.valid (11/131072) (45/524288) r5abaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2272a1a13019c8.valid
theorem cents5abaabbaaaabbab : SqPack.T5.Geo12.Sfd2272a1a13019c8.fees.pass 5 14 (select hg5abaabbaaaabbab hw) (select vg5abaabbaaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbab hg5abaabbaaaabbab vg5abaabbaaaabbab cents5abaabbaaaabbab
theorem g5abaabbaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabba := cutY (region := r5abaabbaaaabba) g5abaabbaaaabbaa g5abaabbaaaabbab
#print axioms g5abaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
