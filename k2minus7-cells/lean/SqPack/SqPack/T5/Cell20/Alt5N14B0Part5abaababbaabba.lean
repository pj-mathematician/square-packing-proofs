import SqPack.T5.Geo12.P00437
import SqPack.T5.Geo12.P00438
import SqPack.T5.Geo12.P00439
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
noncomputable def r5abaababbaabba : Panel := {r5abaababbaabb with xr := r5abaababbaabb.xl.mid r5abaababbaabb.xr}
noncomputable def r5abaababbaabbaa : Panel := {r5abaababbaabba with yr := r5abaababbaabba.yl.mid r5abaababbaabba.yr}
noncomputable def r5abaababbaabbaaa : Panel := {r5abaababbaabbaa with xr := r5abaababbaabbaa.xl.mid r5abaababbaabbaa.xr}
noncomputable def r5abaababbaabbaaaa : Panel := {r5abaababbaabbaaa with yr := r5abaababbaabbaaa.yl.mid r5abaababbaabbaaa.yr}
noncomputable def r5abaababbaabbaaaaa : Panel := {r5abaababbaabbaaaa with xr := r5abaababbaabbaaaa.xl.mid r5abaababbaabbaaaa.xr}
noncomputable def r5abaababbaabbaaaaaa : Panel := {r5abaababbaabbaaaaa with yr := r5abaababbaabbaaaaa.yl.mid r5abaababbaabbaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaa : Panel := {r5abaababbaabbaaaaaa with yr := r5abaababbaabbaaaaaa.yl.mid r5abaababbaabbaaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaaa : Panel := {r5abaababbaabbaaaaaaa with yr := r5abaababbaabbaaaaaaa.yl.mid r5abaababbaabbaaaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaaaa : Panel := {r5abaababbaabbaaaaaaaa with yr := r5abaababbaabbaaaaaaaa.yl.mid r5abaababbaabbaaaaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaaaaa : Panel := {r5abaababbaabbaaaaaaaaa with xr := r5abaababbaabbaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaa.xr}
noncomputable def r5abaababbaabbaaaaaaaaaaa : Panel := {r5abaababbaabbaaaaaaaaaa with yr := r5abaababbaabbaaaaaaaaaa.yl.mid r5abaababbaabbaaaaaaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaaaaaaa : Panel := {r5abaababbaabbaaaaaaaaaaa with xr := r5abaababbaabbaaaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaaaa.xr}
noncomputable def r5abaababbaabbaaaaaaaaaaaaa : Panel := {r5abaababbaabbaaaaaaaaaaaa with xr := r5abaababbaabbaaaaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Saabe511a9e1e500d.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabe511a9e1e500d.valid
theorem cents5abaababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Saabe511a9e1e500d.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaaaaaaa hw) (select vg5abaababbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaaaaaaa hg5abaababbaabbaaaaaaaaaaaaa vg5abaababbaabbaaaaaaaaaaaaa cents5abaababbaabbaaaaaaaaaaaaa
noncomputable def r5abaababbaabbaaaaaaaaaaaab : Panel := {r5abaababbaabbaaaaaaaaaaaa with xl := r5abaababbaabbaaaaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5e9037eca78aa3fe.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9037eca78aa3fe.valid
theorem cents5abaababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5e9037eca78aa3fe.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaaaaaab hw) (select vg5abaababbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaaaaaab hg5abaababbaabbaaaaaaaaaaaab vg5abaababbaabbaaaaaaaaaaaab cents5abaababbaabbaaaaaaaaaaaab
theorem g5abaababbaabbaaaaaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaaa := cutX (region := r5abaababbaabbaaaaaaaaaaaa) g5abaababbaabbaaaaaaaaaaaaa g5abaababbaabbaaaaaaaaaaaab
noncomputable def r5abaababbaabbaaaaaaaaaaab : Panel := {r5abaababbaabbaaaaaaaaaaa with xl := r5abaababbaabbaaaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbef98c5d06195564.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef98c5d06195564.valid
theorem cents5abaababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbef98c5d06195564.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaaaaab hw) (select vg5abaababbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaaaaab hg5abaababbaabbaaaaaaaaaaab vg5abaababbaabbaaaaaaaaaaab cents5abaababbaabbaaaaaaaaaaab
theorem g5abaababbaabbaaaaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaaa := cutX (region := r5abaababbaabbaaaaaaaaaaa) g5abaababbaabbaaaaaaaaaaaa g5abaababbaabbaaaaaaaaaaab
noncomputable def r5abaababbaabbaaaaaaaaaab : Panel := {r5abaababbaabbaaaaaaaaaa with yl := r5abaababbaabbaaaaaaaaaa.yl.mid r5abaababbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S7e816ec23a28448f.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e816ec23a28448f.valid
theorem cents5abaababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S7e816ec23a28448f.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaaaab hw) (select vg5abaababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaaaab hg5abaababbaabbaaaaaaaaaab vg5abaababbaabbaaaaaaaaaab cents5abaababbaabbaaaaaaaaaab
theorem g5abaababbaabbaaaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaaa := cutY (region := r5abaababbaabbaaaaaaaaaa) g5abaababbaabbaaaaaaaaaaa g5abaababbaabbaaaaaaaaaab
noncomputable def r5abaababbaabbaaaaaaaaab : Panel := {r5abaababbaabbaaaaaaaaa with xl := r5abaababbaabbaaaaaaaaa.xl.mid r5abaababbaabbaaaaaaaaa.xr}
noncomputable def hg5abaababbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaaab : SqPack.T5.Geo12.S587484a4988bdd2b.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587484a4988bdd2b.valid
theorem cents5abaababbaabbaaaaaaaaab : SqPack.T5.Geo12.S587484a4988bdd2b.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaaab hw) (select vg5abaababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaaab hg5abaababbaabbaaaaaaaaab vg5abaababbaabbaaaaaaaaab cents5abaababbaabbaaaaaaaaab
theorem g5abaababbaabbaaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaa := cutX (region := r5abaababbaabbaaaaaaaaa) g5abaababbaabbaaaaaaaaaa g5abaababbaabbaaaaaaaaab
noncomputable def r5abaababbaabbaaaaaaaab : Panel := {r5abaababbaabbaaaaaaaa with yl := r5abaababbaabbaaaaaaaa.yl.mid r5abaababbaabbaaaaaaaa.yr}
noncomputable def r5abaababbaabbaaaaaaaaba : Panel := {r5abaababbaabbaaaaaaaab with yr := r5abaababbaabbaaaaaaaab.yl.mid r5abaababbaabbaaaaaaaab.yr}
noncomputable def r5abaababbaabbaaaaaaaabaa : Panel := {r5abaababbaabbaaaaaaaaba with xr := r5abaababbaabbaaaaaaaaba.xl.mid r5abaababbaabbaaaaaaaaba.xr}
noncomputable def hg5abaababbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S2b6188e8555b9a3c.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6188e8555b9a3c.valid
theorem cents5abaababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S2b6188e8555b9a3c.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaabaa hw) (select vg5abaababbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaabaa hg5abaababbaabbaaaaaaaabaa vg5abaababbaabbaaaaaaaabaa cents5abaababbaabbaaaaaaaabaa
noncomputable def r5abaababbaabbaaaaaaaabab : Panel := {r5abaababbaabbaaaaaaaaba with xl := r5abaababbaabbaaaaaaaaba.xl.mid r5abaababbaabbaaaaaaaaba.xr}
noncomputable def r5abaababbaabbaaaaaaaababa : Panel := {r5abaababbaabbaaaaaaaabab with xr := r5abaababbaabbaaaaaaaabab.xl.mid r5abaababbaabbaaaaaaaabab.xr}
noncomputable def hg5abaababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaababa : SqPack.T5.Geo12.S9d9a3394e2e04d43.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9a3394e2e04d43.valid
theorem cents5abaababbaabbaaaaaaaababa : SqPack.T5.Geo12.S9d9a3394e2e04d43.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaababa hw) (select vg5abaababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaababa hg5abaababbaabbaaaaaaaababa vg5abaababbaabbaaaaaaaababa cents5abaababbaabbaaaaaaaababa
noncomputable def r5abaababbaabbaaaaaaaababb : Panel := {r5abaababbaabbaaaaaaaabab with xl := r5abaababbaabbaaaaaaaabab.xl.mid r5abaababbaabbaaaaaaaabab.xr}
noncomputable def hg5abaababbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa863c52a98cc6c8d.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa863c52a98cc6c8d.valid
theorem cents5abaababbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa863c52a98cc6c8d.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaababb hw) (select vg5abaababbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaababb hg5abaababbaabbaaaaaaaababb vg5abaababbaabbaaaaaaaababb cents5abaababbaabbaaaaaaaababb
theorem g5abaababbaabbaaaaaaaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaabab := cutX (region := r5abaababbaabbaaaaaaaabab) g5abaababbaabbaaaaaaaababa g5abaababbaabbaaaaaaaababb
theorem g5abaababbaabbaaaaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaaba := cutX (region := r5abaababbaabbaaaaaaaaba) g5abaababbaabbaaaaaaaabaa g5abaababbaabbaaaaaaaabab
noncomputable def r5abaababbaabbaaaaaaaabb : Panel := {r5abaababbaabbaaaaaaaab with yl := r5abaababbaabbaaaaaaaab.yl.mid r5abaababbaabbaaaaaaaab.yr}
noncomputable def hg5abaababbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaaabb : SqPack.T5.Geo12.S9adb36c99c8d36c1.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adb36c99c8d36c1.valid
theorem cents5abaababbaabbaaaaaaaabb : SqPack.T5.Geo12.S9adb36c99c8d36c1.fees.pass 5 14 (select hg5abaababbaabbaaaaaaaabb hw) (select vg5abaababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaaabb hg5abaababbaabbaaaaaaaabb vg5abaababbaabbaaaaaaaabb cents5abaababbaabbaaaaaaaabb
theorem g5abaababbaabbaaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaab := cutY (region := r5abaababbaabbaaaaaaaab) g5abaababbaabbaaaaaaaaba g5abaababbaabbaaaaaaaabb
theorem g5abaababbaabbaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaaa := cutY (region := r5abaababbaabbaaaaaaaa) g5abaababbaabbaaaaaaaaa g5abaababbaabbaaaaaaaab
noncomputable def r5abaababbaabbaaaaaaab : Panel := {r5abaababbaabbaaaaaaa with yl := r5abaababbaabbaaaaaaa.yl.mid r5abaababbaabbaaaaaaa.yr}
noncomputable def hg5abaababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaaab : SqPack.T5.Geo12.S68cd95ff1d94c0b8.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cd95ff1d94c0b8.valid
theorem cents5abaababbaabbaaaaaaab : SqPack.T5.Geo12.S68cd95ff1d94c0b8.fees.pass 5 14 (select hg5abaababbaabbaaaaaaab hw) (select vg5abaababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaaab hg5abaababbaabbaaaaaaab vg5abaababbaabbaaaaaaab cents5abaababbaabbaaaaaaab
theorem g5abaababbaabbaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaaa := cutY (region := r5abaababbaabbaaaaaaa) g5abaababbaabbaaaaaaaa g5abaababbaabbaaaaaaab
noncomputable def r5abaababbaabbaaaaaab : Panel := {r5abaababbaabbaaaaaa with yl := r5abaababbaabbaaaaaa.yl.mid r5abaababbaabbaaaaaa.yr}
noncomputable def hg5abaababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaaab : SqPack.T5.Geo12.S098443c011ca8838.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098443c011ca8838.valid
theorem cents5abaababbaabbaaaaaab : SqPack.T5.Geo12.S098443c011ca8838.fees.pass 5 14 (select hg5abaababbaabbaaaaaab hw) (select vg5abaababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaaab hg5abaababbaabbaaaaaab vg5abaababbaabbaaaaaab cents5abaababbaabbaaaaaab
theorem g5abaababbaabbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaaa := cutY (region := r5abaababbaabbaaaaaa) g5abaababbaabbaaaaaaa g5abaababbaabbaaaaaab
noncomputable def r5abaababbaabbaaaaab : Panel := {r5abaababbaabbaaaaa with yl := r5abaababbaabbaaaaa.yl.mid r5abaababbaabbaaaaa.yr}
noncomputable def hg5abaababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaaab : SqPack.T5.Geo12.Se781e5a9d7957aa0.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781e5a9d7957aa0.valid
theorem cents5abaababbaabbaaaaab : SqPack.T5.Geo12.Se781e5a9d7957aa0.fees.pass 5 14 (select hg5abaababbaabbaaaaab hw) (select vg5abaababbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaaab hg5abaababbaabbaaaaab vg5abaababbaabbaaaaab cents5abaababbaabbaaaaab
theorem g5abaababbaabbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaa := cutY (region := r5abaababbaabbaaaaa) g5abaababbaabbaaaaaa g5abaababbaabbaaaaab
noncomputable def r5abaababbaabbaaaab : Panel := {r5abaababbaabbaaaa with xl := r5abaababbaabbaaaa.xl.mid r5abaababbaabbaaaa.xr}
noncomputable def r5abaababbaabbaaaaba : Panel := {r5abaababbaabbaaaab with yr := r5abaababbaabbaaaab.yl.mid r5abaababbaabbaaaab.yr}
noncomputable def r5abaababbaabbaaaabaa : Panel := {r5abaababbaabbaaaaba with yr := r5abaababbaabbaaaaba.yl.mid r5abaababbaabbaaaaba.yr}
noncomputable def r5abaababbaabbaaaabaaa : Panel := {r5abaababbaabbaaaabaa with yr := r5abaababbaabbaaaabaa.yl.mid r5abaababbaabbaaaabaa.yr}
noncomputable def r5abaababbaabbaaaabaaaa : Panel := {r5abaababbaabbaaaabaaa with xr := r5abaababbaabbaaaabaaa.xl.mid r5abaababbaabbaaaabaaa.xr}
noncomputable def r5abaababbaabbaaaabaaaaa : Panel := {r5abaababbaabbaaaabaaaa with xr := r5abaababbaabbaaaabaaaa.xl.mid r5abaababbaabbaaaabaaaa.xr}
noncomputable def r5abaababbaabbaaaabaaaaaa : Panel := {r5abaababbaabbaaaabaaaaa with xr := r5abaababbaabbaaaabaaaaa.xl.mid r5abaababbaabbaaaabaaaaa.xr}
noncomputable def r5abaababbaabbaaaabaaaaaaa : Panel := {r5abaababbaabbaaaabaaaaaa with yr := r5abaababbaabbaaaabaaaaaa.yl.mid r5abaababbaabbaaaabaaaaaa.yr}
noncomputable def hg5abaababbaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sd6cac825b7f2a618.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cac825b7f2a618.valid
theorem cents5abaababbaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sd6cac825b7f2a618.fees.pass 5 14 (select hg5abaababbaabbaaaabaaaaaaa hw) (select vg5abaababbaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaaaaaa hg5abaababbaabbaaaabaaaaaaa vg5abaababbaabbaaaabaaaaaaa cents5abaababbaabbaaaabaaaaaaa
noncomputable def r5abaababbaabbaaaabaaaaaab : Panel := {r5abaababbaabbaaaabaaaaaa with yl := r5abaababbaabbaaaabaaaaaa.yl.mid r5abaababbaabbaaaabaaaaaa.yr}
noncomputable def r5abaababbaabbaaaabaaaaaaba : Panel := {r5abaababbaabbaaaabaaaaaab with yr := r5abaababbaabbaaaabaaaaaab.yl.mid r5abaababbaabbaaaabaaaaaab.yr}
noncomputable def hg5abaababbaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sc70b664bec8a3bc8.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70b664bec8a3bc8.valid
theorem cents5abaababbaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sc70b664bec8a3bc8.fees.pass 5 14 (select hg5abaababbaabbaaaabaaaaaaba hw) (select vg5abaababbaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaaaaaba hg5abaababbaabbaaaabaaaaaaba vg5abaababbaabbaaaabaaaaaaba cents5abaababbaabbaaaabaaaaaaba
noncomputable def r5abaababbaabbaaaabaaaaaabb : Panel := {r5abaababbaabbaaaabaaaaaab with yl := r5abaababbaabbaaaabaaaaaab.yl.mid r5abaababbaabbaaaabaaaaaab.yr}
noncomputable def hg5abaababbaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sbed7bee150e6ce60.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed7bee150e6ce60.valid
theorem cents5abaababbaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sbed7bee150e6ce60.fees.pass 5 14 (select hg5abaababbaabbaaaabaaaaaabb hw) (select vg5abaababbaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaaaaabb hg5abaababbaabbaaaabaaaaaabb vg5abaababbaabbaaaabaaaaaabb cents5abaababbaabbaaaabaaaaaabb
theorem g5abaababbaabbaaaabaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaab := cutY (region := r5abaababbaabbaaaabaaaaaab) g5abaababbaabbaaaabaaaaaaba g5abaababbaabbaaaabaaaaaabb
theorem g5abaababbaabbaaaabaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaaa := cutY (region := r5abaababbaabbaaaabaaaaaa) g5abaababbaabbaaaabaaaaaaa g5abaababbaabbaaaabaaaaaab
noncomputable def r5abaababbaabbaaaabaaaaab : Panel := {r5abaababbaabbaaaabaaaaa with xl := r5abaababbaabbaaaabaaaaa.xl.mid r5abaababbaabbaaaabaaaaa.xr}
noncomputable def hg5abaababbaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaaaab : SqPack.T5.Geo12.S666a60d23e7b72a5.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666a60d23e7b72a5.valid
theorem cents5abaababbaabbaaaabaaaaab : SqPack.T5.Geo12.S666a60d23e7b72a5.fees.pass 5 14 (select hg5abaababbaabbaaaabaaaaab hw) (select vg5abaababbaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaaaab hg5abaababbaabbaaaabaaaaab vg5abaababbaabbaaaabaaaaab cents5abaababbaabbaaaabaaaaab
theorem g5abaababbaabbaaaabaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaaa := cutX (region := r5abaababbaabbaaaabaaaaa) g5abaababbaabbaaaabaaaaaa g5abaababbaabbaaaabaaaaab
noncomputable def r5abaababbaabbaaaabaaaab : Panel := {r5abaababbaabbaaaabaaaa with xl := r5abaababbaabbaaaabaaaa.xl.mid r5abaababbaabbaaaabaaaa.xr}
noncomputable def hg5abaababbaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaaab : SqPack.T5.Geo12.S62113ffcd2ed63b3.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62113ffcd2ed63b3.valid
theorem cents5abaababbaabbaaaabaaaab : SqPack.T5.Geo12.S62113ffcd2ed63b3.fees.pass 5 14 (select hg5abaababbaabbaaaabaaaab hw) (select vg5abaababbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaaab hg5abaababbaabbaaaabaaaab vg5abaababbaabbaaaabaaaab cents5abaababbaabbaaaabaaaab
theorem g5abaababbaabbaaaabaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaaa := cutX (region := r5abaababbaabbaaaabaaaa) g5abaababbaabbaaaabaaaaa g5abaababbaabbaaaabaaaab
noncomputable def r5abaababbaabbaaaabaaab : Panel := {r5abaababbaabbaaaabaaa with xl := r5abaababbaabbaaaabaaa.xl.mid r5abaababbaabbaaaabaaa.xr}
noncomputable def hg5abaababbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaaab : SqPack.T5.Geo12.S1cd75691ccc09ac0.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd75691ccc09ac0.valid
theorem cents5abaababbaabbaaaabaaab : SqPack.T5.Geo12.S1cd75691ccc09ac0.fees.pass 5 14 (select hg5abaababbaabbaaaabaaab hw) (select vg5abaababbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaaab hg5abaababbaabbaaaabaaab vg5abaababbaabbaaaabaaab cents5abaababbaabbaaaabaaab
theorem g5abaababbaabbaaaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaa := cutX (region := r5abaababbaabbaaaabaaa) g5abaababbaabbaaaabaaaa g5abaababbaabbaaaabaaab
noncomputable def r5abaababbaabbaaaabaab : Panel := {r5abaababbaabbaaaabaa with yl := r5abaababbaabbaaaabaa.yl.mid r5abaababbaabbaaaabaa.yr}
noncomputable def r5abaababbaabbaaaabaaba : Panel := {r5abaababbaabbaaaabaab with yr := r5abaababbaabbaaaabaab.yl.mid r5abaababbaabbaaaabaab.yr}
noncomputable def r5abaababbaabbaaaabaabaa : Panel := {r5abaababbaabbaaaabaaba with xr := r5abaababbaabbaaaabaaba.xl.mid r5abaababbaabbaaaabaaba.xr}
noncomputable def r5abaababbaabbaaaabaabaaa : Panel := {r5abaababbaabbaaaabaabaa with yr := r5abaababbaabbaaaabaabaa.yl.mid r5abaababbaabbaaaabaabaa.yr}
noncomputable def r5abaababbaabbaaaabaabaaaa : Panel := {r5abaababbaabbaaaabaabaaa with yr := r5abaababbaabbaaaabaabaaa.yl.mid r5abaababbaabbaaaabaabaaa.yr}
noncomputable def r5abaababbaabbaaaabaabaaaaa : Panel := {r5abaababbaabbaaaabaabaaaa with xr := r5abaababbaabbaaaabaabaaaa.xl.mid r5abaababbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S318b2085f760a018.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318b2085f760a018.valid
theorem cents5abaababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S318b2085f760a018.fees.pass 5 14 (select hg5abaababbaabbaaaabaabaaaaa hw) (select vg5abaababbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaabaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaabaaaaa hg5abaababbaabbaaaabaabaaaaa vg5abaababbaabbaaaabaabaaaaa cents5abaababbaabbaaaabaabaaaaa
noncomputable def r5abaababbaabbaaaabaabaaaab : Panel := {r5abaababbaabbaaaabaabaaaa with xl := r5abaababbaabbaaaabaabaaaa.xl.mid r5abaababbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaababbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaabaaaab : SqPack.T5.Geo12.Se8f70cea08441361.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f70cea08441361.valid
theorem cents5abaababbaabbaaaabaabaaaab : SqPack.T5.Geo12.Se8f70cea08441361.fees.pass 5 14 (select hg5abaababbaabbaaaabaabaaaab hw) (select vg5abaababbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaabaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaabaaaab hg5abaababbaabbaaaabaabaaaab vg5abaababbaabbaaaabaabaaaab cents5abaababbaabbaaaabaabaaaab
theorem g5abaababbaabbaaaabaabaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaaaa := cutX (region := r5abaababbaabbaaaabaabaaaa) g5abaababbaabbaaaabaabaaaaa g5abaababbaabbaaaabaabaaaab
noncomputable def r5abaababbaabbaaaabaabaaab : Panel := {r5abaababbaabbaaaabaabaaa with yl := r5abaababbaabbaaaabaabaaa.yl.mid r5abaababbaabbaaaabaabaaa.yr}
noncomputable def hg5abaababbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaabaaab : SqPack.T5.Geo12.S42a4c872763c15f0.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a4c872763c15f0.valid
theorem cents5abaababbaabbaaaabaabaaab : SqPack.T5.Geo12.S42a4c872763c15f0.fees.pass 5 14 (select hg5abaababbaabbaaaabaabaaab hw) (select vg5abaababbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaabaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaabaaab hg5abaababbaabbaaaabaabaaab vg5abaababbaabbaaaabaabaaab cents5abaababbaabbaaaabaabaaab
theorem g5abaababbaabbaaaabaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaaa := cutY (region := r5abaababbaabbaaaabaabaaa) g5abaababbaabbaaaabaabaaaa g5abaababbaabbaaaabaabaaab
noncomputable def r5abaababbaabbaaaabaabaab : Panel := {r5abaababbaabbaaaabaabaa with yl := r5abaababbaabbaaaabaabaa.yl.mid r5abaababbaabbaaaabaabaa.yr}
noncomputable def hg5abaababbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaabaab : SqPack.T5.Geo12.Sec99bd75d2437fb8.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec99bd75d2437fb8.valid
theorem cents5abaababbaabbaaaabaabaab : SqPack.T5.Geo12.Sec99bd75d2437fb8.fees.pass 5 14 (select hg5abaababbaabbaaaabaabaab hw) (select vg5abaababbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaabaab hg5abaababbaabbaaaabaabaab vg5abaababbaabbaaaabaabaab cents5abaababbaabbaaaabaabaab
theorem g5abaababbaabbaaaabaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabaa := cutY (region := r5abaababbaabbaaaabaabaa) g5abaababbaabbaaaabaabaaa g5abaababbaabbaaaabaabaab
noncomputable def r5abaababbaabbaaaabaabab : Panel := {r5abaababbaabbaaaabaaba with xl := r5abaababbaabbaaaabaaba.xl.mid r5abaababbaabbaaaabaaba.xr}
noncomputable def r5abaababbaabbaaaabaababa : Panel := {r5abaababbaabbaaaabaabab with yr := r5abaababbaabbaaaabaabab.yl.mid r5abaababbaabbaaaabaabab.yr}
noncomputable def hg5abaababbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaababa : SqPack.T5.Geo12.Sf5ba3a8fe124e4fa.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba3a8fe124e4fa.valid
theorem cents5abaababbaabbaaaabaababa : SqPack.T5.Geo12.Sf5ba3a8fe124e4fa.fees.pass 5 14 (select hg5abaababbaabbaaaabaababa hw) (select vg5abaababbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaababa hg5abaababbaabbaaaabaababa vg5abaababbaabbaaaabaababa cents5abaababbaabbaaaabaababa
noncomputable def r5abaababbaabbaaaabaababb : Panel := {r5abaababbaabbaaaabaabab with yl := r5abaababbaabbaaaabaabab.yl.mid r5abaababbaabbaaaabaabab.yr}
noncomputable def r5abaababbaabbaaaabaababba : Panel := {r5abaababbaabbaaaabaababb with xr := r5abaababbaabbaaaabaababb.xl.mid r5abaababbaabbaaaabaababb.xr}
noncomputable def hg5abaababbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaababba : SqPack.T5.Geo12.Sa0a1903c6e64b481.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a1903c6e64b481.valid
theorem cents5abaababbaabbaaaabaababba : SqPack.T5.Geo12.Sa0a1903c6e64b481.fees.pass 5 14 (select hg5abaababbaabbaaaabaababba hw) (select vg5abaababbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaababba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaababba hg5abaababbaabbaaaabaababba vg5abaababbaabbaaaabaababba cents5abaababbaabbaaaabaababba
noncomputable def r5abaababbaabbaaaabaababbb : Panel := {r5abaababbaabbaaaabaababb with xl := r5abaababbaabbaaaabaababb.xl.mid r5abaababbaabbaaaabaababb.xr}
noncomputable def hg5abaababbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaababbb : SqPack.T5.Geo12.S25bcef21a7faebeb.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bcef21a7faebeb.valid
theorem cents5abaababbaabbaaaabaababbb : SqPack.T5.Geo12.S25bcef21a7faebeb.fees.pass 5 14 (select hg5abaababbaabbaaaabaababbb hw) (select vg5abaababbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaababbb hg5abaababbaabbaaaabaababbb vg5abaababbaabbaaaabaababbb cents5abaababbaabbaaaabaababbb
theorem g5abaababbaabbaaaabaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaababb := cutX (region := r5abaababbaabbaaaabaababb) g5abaababbaabbaaaabaababba g5abaababbaabbaaaabaababbb
theorem g5abaababbaabbaaaabaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabab := cutY (region := r5abaababbaabbaaaabaabab) g5abaababbaabbaaaabaababa g5abaababbaabbaaaabaababb
theorem g5abaababbaabbaaaabaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaaba := cutX (region := r5abaababbaabbaaaabaaba) g5abaababbaabbaaaabaabaa g5abaababbaabbaaaabaabab
noncomputable def r5abaababbaabbaaaabaabb : Panel := {r5abaababbaabbaaaabaab with yl := r5abaababbaabbaaaabaab.yl.mid r5abaababbaabbaaaabaab.yr}
noncomputable def hg5abaababbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabaabb : SqPack.T5.Geo12.S2c492dcf42253739.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c492dcf42253739.valid
theorem cents5abaababbaabbaaaabaabb : SqPack.T5.Geo12.S2c492dcf42253739.fees.pass 5 14 (select hg5abaababbaabbaaaabaabb hw) (select vg5abaababbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabaabb hg5abaababbaabbaaaabaabb vg5abaababbaabbaaaabaabb cents5abaababbaabbaaaabaabb
theorem g5abaababbaabbaaaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaab := cutY (region := r5abaababbaabbaaaabaab) g5abaababbaabbaaaabaaba g5abaababbaabbaaaabaabb
theorem g5abaababbaabbaaaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabaa := cutY (region := r5abaababbaabbaaaabaa) g5abaababbaabbaaaabaaa g5abaababbaabbaaaabaab
noncomputable def r5abaababbaabbaaaabab : Panel := {r5abaababbaabbaaaaba with yl := r5abaababbaabbaaaaba.yl.mid r5abaababbaabbaaaaba.yr}
noncomputable def hg5abaababbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabab : SqPack.T5.Geo12.Sca4d0464541713ca.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4d0464541713ca.valid
theorem cents5abaababbaabbaaaabab : SqPack.T5.Geo12.Sca4d0464541713ca.fees.pass 5 14 (select hg5abaababbaabbaaaabab hw) (select vg5abaababbaabbaaaabab vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabab hg5abaababbaabbaaaabab vg5abaababbaabbaaaabab cents5abaababbaabbaaaabab
theorem g5abaababbaabbaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaaba := cutY (region := r5abaababbaabbaaaaba) g5abaababbaabbaaaabaa g5abaababbaabbaaaabab
noncomputable def r5abaababbaabbaaaabb : Panel := {r5abaababbaabbaaaab with yl := r5abaababbaabbaaaab.yl.mid r5abaababbaabbaaaab.yr}
noncomputable def hg5abaababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaaabb : SqPack.T5.Geo12.Scf1ba554cd806565.fees.valid (43/524288) (11/131072) r5abaababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1ba554cd806565.valid
theorem cents5abaababbaabbaaaabb : SqPack.T5.Geo12.Scf1ba554cd806565.fees.pass 5 14 (select hg5abaababbaabbaaaabb hw) (select vg5abaababbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaababbaabbaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaaabb hg5abaababbaabbaaaabb vg5abaababbaabbaaaabb cents5abaababbaabbaaaabb
theorem g5abaababbaabbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaab := cutY (region := r5abaababbaabbaaaab) g5abaababbaabbaaaaba g5abaababbaabbaaaabb
theorem g5abaababbaabbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaaa := cutX (region := r5abaababbaabbaaaa) g5abaababbaabbaaaaa g5abaababbaabbaaaab
noncomputable def r5abaababbaabbaaab : Panel := {r5abaababbaabbaaa with yl := r5abaababbaabbaaa.yl.mid r5abaababbaabbaaa.yr}
noncomputable def hg5abaababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaab : SqPack.T5.Geo12.S7e0d3a7e0d7344c9.fees.valid (43/524288) (11/131072) r5abaababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0d3a7e0d7344c9.valid
theorem cents5abaababbaabbaaab : SqPack.T5.Geo12.S7e0d3a7e0d7344c9.fees.pass 5 14 (select hg5abaababbaabbaaab hw) (select vg5abaababbaabbaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaab hg5abaababbaabbaaab vg5abaababbaabbaaab cents5abaababbaabbaaab
theorem g5abaababbaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaa := cutY (region := r5abaababbaabbaaa) g5abaababbaabbaaaa g5abaababbaabbaaab
noncomputable def r5abaababbaabbaab : Panel := {r5abaababbaabbaa with xl := r5abaababbaabbaa.xl.mid r5abaababbaabbaa.xr}
noncomputable def r5abaababbaabbaaba : Panel := {r5abaababbaabbaab with yr := r5abaababbaabbaab.yl.mid r5abaababbaabbaab.yr}
noncomputable def r5abaababbaabbaabaa : Panel := {r5abaababbaabbaaba with xr := r5abaababbaabbaaba.xl.mid r5abaababbaabbaaba.xr}
noncomputable def r5abaababbaabbaabaaa : Panel := {r5abaababbaabbaabaa with yr := r5abaababbaabbaabaa.yl.mid r5abaababbaabbaabaa.yr}
noncomputable def r5abaababbaabbaabaaaa : Panel := {r5abaababbaabbaabaaa with xr := r5abaababbaabbaabaaa.xl.mid r5abaababbaabbaabaaa.xr}
noncomputable def r5abaababbaabbaabaaaaa : Panel := {r5abaababbaabbaabaaaa with yr := r5abaababbaabbaabaaaa.yl.mid r5abaababbaabbaabaaaa.yr}
noncomputable def r5abaababbaabbaabaaaaaa : Panel := {r5abaababbaabbaabaaaaa with yr := r5abaababbaabbaabaaaaa.yl.mid r5abaababbaabbaabaaaaa.yr}
noncomputable def hg5abaababbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaaa : SqPack.T5.Geo12.S993801814ebc1fa9.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993801814ebc1fa9.valid
theorem cents5abaababbaabbaabaaaaaa : SqPack.T5.Geo12.S993801814ebc1fa9.fees.pass 5 14 (select hg5abaababbaabbaabaaaaaa hw) (select vg5abaababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaaa hg5abaababbaabbaabaaaaaa vg5abaababbaabbaabaaaaaa cents5abaababbaabbaabaaaaaa
noncomputable def r5abaababbaabbaabaaaaab : Panel := {r5abaababbaabbaabaaaaa with yl := r5abaababbaabbaabaaaaa.yl.mid r5abaababbaabbaabaaaaa.yr}
noncomputable def r5abaababbaabbaabaaaaaba : Panel := {r5abaababbaabbaabaaaaab with yr := r5abaababbaabbaabaaaaab.yl.mid r5abaababbaabbaabaaaaab.yr}
noncomputable def hg5abaababbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaaba : SqPack.T5.Geo12.Se5fe55980d379a42.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fe55980d379a42.valid
theorem cents5abaababbaabbaabaaaaaba : SqPack.T5.Geo12.Se5fe55980d379a42.fees.pass 5 14 (select hg5abaababbaabbaabaaaaaba hw) (select vg5abaababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaaba hg5abaababbaabbaabaaaaaba vg5abaababbaabbaabaaaaaba cents5abaababbaabbaabaaaaaba
noncomputable def r5abaababbaabbaabaaaaabb : Panel := {r5abaababbaabbaabaaaaab with yl := r5abaababbaabbaabaaaaab.yl.mid r5abaababbaabbaabaaaaab.yr}
noncomputable def r5abaababbaabbaabaaaaabba : Panel := {r5abaababbaabbaabaaaaabb with yr := r5abaababbaabbaabaaaaabb.yl.mid r5abaababbaabbaabaaaaabb.yr}
noncomputable def hg5abaababbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaabba : SqPack.T5.Geo12.S98c7e0de57e080e6.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c7e0de57e080e6.valid
theorem cents5abaababbaabbaabaaaaabba : SqPack.T5.Geo12.S98c7e0de57e080e6.fees.pass 5 14 (select hg5abaababbaabbaabaaaaabba hw) (select vg5abaababbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaabba hg5abaababbaabbaabaaaaabba vg5abaababbaabbaabaaaaabba cents5abaababbaabbaabaaaaabba
noncomputable def r5abaababbaabbaabaaaaabbb : Panel := {r5abaababbaabbaabaaaaabb with yl := r5abaababbaabbaabaaaaabb.yl.mid r5abaababbaabbaabaaaaabb.yr}
noncomputable def r5abaababbaabbaabaaaaabbba : Panel := {r5abaababbaabbaabaaaaabbb with xr := r5abaababbaabbaabaaaaabbb.xl.mid r5abaababbaabbaabaaaaabbb.xr}
noncomputable def hg5abaababbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaabbba : SqPack.T5.Geo12.S5024d4e4121236f5.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5024d4e4121236f5.valid
theorem cents5abaababbaabbaabaaaaabbba : SqPack.T5.Geo12.S5024d4e4121236f5.fees.pass 5 14 (select hg5abaababbaabbaabaaaaabbba hw) (select vg5abaababbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaabbba hg5abaababbaabbaabaaaaabbba vg5abaababbaabbaabaaaaabbba cents5abaababbaabbaabaaaaabbba
noncomputable def r5abaababbaabbaabaaaaabbbb : Panel := {r5abaababbaabbaabaaaaabbb with xl := r5abaababbaabbaabaaaaabbb.xl.mid r5abaababbaabbaabaaaaabbb.xr}
noncomputable def r5abaababbaabbaabaaaaabbbba : Panel := {r5abaababbaabbaabaaaaabbbb with yr := r5abaababbaabbaabaaaaabbbb.yl.mid r5abaababbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaababbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S22d7c68ef7f242ad.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d7c68ef7f242ad.valid
theorem cents5abaababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S22d7c68ef7f242ad.fees.pass 5 14 (select hg5abaababbaabbaabaaaaabbbba hw) (select vg5abaababbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaabbbba hg5abaababbaabbaabaaaaabbbba vg5abaababbaabbaabaaaaabbbba cents5abaababbaabbaabaaaaabbbba
noncomputable def r5abaababbaabbaabaaaaabbbbb : Panel := {r5abaababbaabbaabaaaaabbbb with yl := r5abaababbaabbaabaaaaabbbb.yl.mid r5abaababbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd2f896f42b5c5e40.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f896f42b5c5e40.valid
theorem cents5abaababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd2f896f42b5c5e40.fees.pass 5 14 (select hg5abaababbaabbaabaaaaabbbbb hw) (select vg5abaababbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaaabbbbb hg5abaababbaabbaabaaaaabbbbb vg5abaababbaabbaabaaaaabbbbb cents5abaababbaabbaabaaaaabbbbb
theorem g5abaababbaabbaabaaaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabbbb := cutY (region := r5abaababbaabbaabaaaaabbbb) g5abaababbaabbaabaaaaabbbba g5abaababbaabbaabaaaaabbbbb
theorem g5abaababbaabbaabaaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabbb := cutX (region := r5abaababbaabbaabaaaaabbb) g5abaababbaabbaabaaaaabbba g5abaababbaabbaabaaaaabbbb
theorem g5abaababbaabbaabaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaabb := cutY (region := r5abaababbaabbaabaaaaabb) g5abaababbaabbaabaaaaabba g5abaababbaabbaabaaaaabbb
theorem g5abaababbaabbaabaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaab := cutY (region := r5abaababbaabbaabaaaaab) g5abaababbaabbaabaaaaaba g5abaababbaabbaabaaaaabb
theorem g5abaababbaabbaabaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaaa := cutY (region := r5abaababbaabbaabaaaaa) g5abaababbaabbaabaaaaaa g5abaababbaabbaabaaaaab
noncomputable def r5abaababbaabbaabaaaab : Panel := {r5abaababbaabbaabaaaa with yl := r5abaababbaabbaabaaaa.yl.mid r5abaababbaabbaabaaaa.yr}
noncomputable def hg5abaababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaab : SqPack.T5.Geo12.S8c0acd825e317eca.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0acd825e317eca.valid
theorem cents5abaababbaabbaabaaaab : SqPack.T5.Geo12.S8c0acd825e317eca.fees.pass 5 14 (select hg5abaababbaabbaabaaaab hw) (select vg5abaababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaab hg5abaababbaabbaabaaaab vg5abaababbaabbaabaaaab cents5abaababbaabbaabaaaab
theorem g5abaababbaabbaabaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaa := cutY (region := r5abaababbaabbaabaaaa) g5abaababbaabbaabaaaaa g5abaababbaabbaabaaaab
noncomputable def r5abaababbaabbaabaaab : Panel := {r5abaababbaabbaabaaa with xl := r5abaababbaabbaabaaa.xl.mid r5abaababbaabbaabaaa.xr}
noncomputable def r5abaababbaabbaabaaaba : Panel := {r5abaababbaabbaabaaab with yr := r5abaababbaabbaabaaab.yl.mid r5abaababbaabbaabaaab.yr}
noncomputable def hg5abaababbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaaba : SqPack.T5.Geo12.S787a6ed60170b440.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787a6ed60170b440.valid
theorem cents5abaababbaabbaabaaaba : SqPack.T5.Geo12.S787a6ed60170b440.fees.pass 5 14 (select hg5abaababbaabbaabaaaba hw) (select vg5abaababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaaba hg5abaababbaabbaabaaaba vg5abaababbaabbaabaaaba cents5abaababbaabbaabaaaba
noncomputable def r5abaababbaabbaabaaabb : Panel := {r5abaababbaabbaabaaab with yl := r5abaababbaabbaabaaab.yl.mid r5abaababbaabbaabaaab.yr}
noncomputable def r5abaababbaabbaabaaabba : Panel := {r5abaababbaabbaabaaabb with xr := r5abaababbaabbaabaaabb.xl.mid r5abaababbaabbaabaaabb.xr}
noncomputable def hg5abaababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaabba : SqPack.T5.Geo12.Sc075494c7afaae68.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc075494c7afaae68.valid
theorem cents5abaababbaabbaabaaabba : SqPack.T5.Geo12.Sc075494c7afaae68.fees.pass 5 14 (select hg5abaababbaabbaabaaabba hw) (select vg5abaababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaabba hg5abaababbaabbaabaaabba vg5abaababbaabbaabaaabba cents5abaababbaabbaabaaabba
noncomputable def r5abaababbaabbaabaaabbb : Panel := {r5abaababbaabbaabaaabb with xl := r5abaababbaabbaabaaabb.xl.mid r5abaababbaabbaabaaabb.xr}
noncomputable def r5abaababbaabbaabaaabbba : Panel := {r5abaababbaabbaabaaabbb with yr := r5abaababbaabbaabaaabbb.yl.mid r5abaababbaabbaabaaabbb.yr}
noncomputable def r5abaababbaabbaabaaabbbaa : Panel := {r5abaababbaabbaabaaabbba with yr := r5abaababbaabbaabaaabbba.yl.mid r5abaababbaabbaabaaabbba.yr}
noncomputable def r5abaababbaabbaabaaabbbaaa : Panel := {r5abaababbaabbaabaaabbbaa with yr := r5abaababbaabbaabaaabbbaa.yl.mid r5abaababbaabbaabaaabbbaa.yr}
noncomputable def hg5abaababbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaabbbaaa : SqPack.T5.Geo12.S6a0607172f23909a.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0607172f23909a.valid
theorem cents5abaababbaabbaabaaabbbaaa : SqPack.T5.Geo12.S6a0607172f23909a.fees.pass 5 14 (select hg5abaababbaabbaabaaabbbaaa hw) (select vg5abaababbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaabbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaabbbaaa hg5abaababbaabbaabaaabbbaaa vg5abaababbaabbaabaaabbbaaa cents5abaababbaabbaabaaabbbaaa
noncomputable def r5abaababbaabbaabaaabbbaab : Panel := {r5abaababbaabbaabaaabbbaa with yl := r5abaababbaabbaabaaabbbaa.yl.mid r5abaababbaabbaabaaabbbaa.yr}
noncomputable def hg5abaababbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaabbbaab : SqPack.T5.Geo12.Sfae86c164e339fe2.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae86c164e339fe2.valid
theorem cents5abaababbaabbaabaaabbbaab : SqPack.T5.Geo12.Sfae86c164e339fe2.fees.pass 5 14 (select hg5abaababbaabbaabaaabbbaab hw) (select vg5abaababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaabbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaabbbaab hg5abaababbaabbaabaaabbbaab vg5abaababbaabbaabaaabbbaab cents5abaababbaabbaabaaabbbaab
theorem g5abaababbaabbaabaaabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbbaa := cutY (region := r5abaababbaabbaabaaabbbaa) g5abaababbaabbaabaaabbbaaa g5abaababbaabbaabaaabbbaab
noncomputable def r5abaababbaabbaabaaabbbab : Panel := {r5abaababbaabbaabaaabbba with yl := r5abaababbaabbaabaaabbba.yl.mid r5abaababbaabbaabaaabbba.yr}
noncomputable def hg5abaababbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaabbbab : SqPack.T5.Geo12.S32f925f712575f13.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f925f712575f13.valid
theorem cents5abaababbaabbaabaaabbbab : SqPack.T5.Geo12.S32f925f712575f13.fees.pass 5 14 (select hg5abaababbaabbaabaaabbbab hw) (select vg5abaababbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaabbbab hg5abaababbaabbaabaaabbbab vg5abaababbaabbaabaaabbbab cents5abaababbaabbaabaaabbbab
theorem g5abaababbaabbaabaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbba := cutY (region := r5abaababbaabbaabaaabbba) g5abaababbaabbaabaaabbbaa g5abaababbaabbaabaaabbbab
noncomputable def r5abaababbaabbaabaaabbbb : Panel := {r5abaababbaabbaabaaabbb with yl := r5abaababbaabbaabaaabbb.yl.mid r5abaababbaabbaabaaabbb.yr}
noncomputable def hg5abaababbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaaabbbb : SqPack.T5.Geo12.S540dc7995c04cabc.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540dc7995c04cabc.valid
theorem cents5abaababbaabbaabaaabbbb : SqPack.T5.Geo12.S540dc7995c04cabc.fees.pass 5 14 (select hg5abaababbaabbaabaaabbbb hw) (select vg5abaababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaababbaabbaabaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaaabbbb hg5abaababbaabbaabaaabbbb vg5abaababbaabbaabaaabbbb cents5abaababbaabbaabaaabbbb
theorem g5abaababbaabbaabaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabbb := cutY (region := r5abaababbaabbaabaaabbb) g5abaababbaabbaabaaabbba g5abaababbaabbaabaaabbbb
theorem g5abaababbaabbaabaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaabb := cutX (region := r5abaababbaabbaabaaabb) g5abaababbaabbaabaaabba g5abaababbaabbaabaaabbb
theorem g5abaababbaabbaabaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaab := cutY (region := r5abaababbaabbaabaaab) g5abaababbaabbaabaaaba g5abaababbaabbaabaaabb
theorem g5abaababbaabbaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaaa := cutX (region := r5abaababbaabbaabaaa) g5abaababbaabbaabaaaa g5abaababbaabbaabaaab
noncomputable def r5abaababbaabbaabaab : Panel := {r5abaababbaabbaabaa with yl := r5abaababbaabbaabaa.yl.mid r5abaababbaabbaabaa.yr}
noncomputable def hg5abaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabaab : SqPack.T5.Geo12.S3423881113d5231c.fees.valid (43/524288) (11/131072) r5abaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3423881113d5231c.valid
theorem cents5abaababbaabbaabaab : SqPack.T5.Geo12.S3423881113d5231c.fees.pass 5 14 (select hg5abaababbaabbaabaab hw) (select vg5abaababbaabbaabaab vw) = true := by decide +kernel
theorem g5abaababbaabbaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabaab hg5abaababbaabbaabaab vg5abaababbaabbaabaab cents5abaababbaabbaabaab
theorem g5abaababbaabbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabaa := cutY (region := r5abaababbaabbaabaa) g5abaababbaabbaabaaa g5abaababbaabbaabaab
noncomputable def r5abaababbaabbaabab : Panel := {r5abaababbaabbaaba with xl := r5abaababbaabbaaba.xl.mid r5abaababbaabbaaba.xr}
noncomputable def r5abaababbaabbaababa : Panel := {r5abaababbaabbaabab with yr := r5abaababbaabbaabab.yl.mid r5abaababbaabbaabab.yr}
noncomputable def r5abaababbaabbaababaa : Panel := {r5abaababbaabbaababa with yr := r5abaababbaabbaababa.yl.mid r5abaababbaabbaababa.yr}
noncomputable def hg5abaababbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababaa : SqPack.T5.Geo12.S8fc02c9f932e01d8.fees.valid (43/524288) (11/131072) r5abaababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc02c9f932e01d8.valid
theorem cents5abaababbaabbaababaa : SqPack.T5.Geo12.S8fc02c9f932e01d8.fees.pass 5 14 (select hg5abaababbaabbaababaa hw) (select vg5abaababbaabbaababaa vw) = true := by decide +kernel
theorem g5abaababbaabbaababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababaa hg5abaababbaabbaababaa vg5abaababbaabbaababaa cents5abaababbaabbaababaa
noncomputable def r5abaababbaabbaababab : Panel := {r5abaababbaabbaababa with yl := r5abaababbaabbaababa.yl.mid r5abaababbaabbaababa.yr}
noncomputable def r5abaababbaabbaabababa : Panel := {r5abaababbaabbaababab with yr := r5abaababbaabbaababab.yl.mid r5abaababbaabbaababab.yr}
noncomputable def r5abaababbaabbaabababaa : Panel := {r5abaababbaabbaabababa with yr := r5abaababbaabbaabababa.yl.mid r5abaababbaabbaabababa.yr}
noncomputable def hg5abaababbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabababaa : SqPack.T5.Geo12.S222f951ad06ff08a.fees.valid (43/524288) (11/131072) r5abaababbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222f951ad06ff08a.valid
theorem cents5abaababbaabbaabababaa : SqPack.T5.Geo12.S222f951ad06ff08a.fees.pass 5 14 (select hg5abaababbaabbaabababaa hw) (select vg5abaababbaabbaabababaa vw) = true := by decide +kernel
theorem g5abaababbaabbaabababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabababaa hg5abaababbaabbaabababaa vg5abaababbaabbaabababaa cents5abaababbaabbaabababaa
noncomputable def r5abaababbaabbaabababab : Panel := {r5abaababbaabbaabababa with yl := r5abaababbaabbaabababa.yl.mid r5abaababbaabbaabababa.yr}
noncomputable def r5abaababbaabbaababababa : Panel := {r5abaababbaabbaabababab with xr := r5abaababbaabbaabababab.xl.mid r5abaababbaabbaabababab.xr}
noncomputable def r5abaababbaabbaababababaa : Panel := {r5abaababbaabbaababababa with yr := r5abaababbaabbaababababa.yl.mid r5abaababbaabbaababababa.yr}
noncomputable def r5abaababbaabbaababababaaa : Panel := {r5abaababbaabbaababababaa with xr := r5abaababbaabbaababababaa.xl.mid r5abaababbaabbaababababaa.xr}
noncomputable def hg5abaababbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababaaa : SqPack.T5.Geo12.S8b009f56eb11db10.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b009f56eb11db10.valid
theorem cents5abaababbaabbaababababaaa : SqPack.T5.Geo12.S8b009f56eb11db10.fees.pass 5 14 (select hg5abaababbaabbaababababaaa hw) (select vg5abaababbaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaababababaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababaaa hg5abaababbaabbaababababaaa vg5abaababbaabbaababababaaa cents5abaababbaabbaababababaaa
noncomputable def r5abaababbaabbaababababaab : Panel := {r5abaababbaabbaababababaa with xl := r5abaababbaabbaababababaa.xl.mid r5abaababbaabbaababababaa.xr}
noncomputable def hg5abaababbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababaab : SqPack.T5.Geo12.S9c99023ef2f0c2a3.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c99023ef2f0c2a3.valid
theorem cents5abaababbaabbaababababaab : SqPack.T5.Geo12.S9c99023ef2f0c2a3.fees.pass 5 14 (select hg5abaababbaabbaababababaab hw) (select vg5abaababbaabbaababababaab vw) = true := by decide +kernel
theorem g5abaababbaabbaababababaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababaab hg5abaababbaabbaababababaab vg5abaababbaabbaababababaab cents5abaababbaabbaababababaab
theorem g5abaababbaabbaababababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababaa := cutX (region := r5abaababbaabbaababababaa) g5abaababbaabbaababababaaa g5abaababbaabbaababababaab
noncomputable def r5abaababbaabbaababababab : Panel := {r5abaababbaabbaababababa with yl := r5abaababbaabbaababababa.yl.mid r5abaababbaabbaababababa.yr}
noncomputable def hg5abaababbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababab : SqPack.T5.Geo12.S93a76a38490454ef.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a76a38490454ef.valid
theorem cents5abaababbaabbaababababab : SqPack.T5.Geo12.S93a76a38490454ef.fees.pass 5 14 (select hg5abaababbaabbaababababab hw) (select vg5abaababbaabbaababababab vw) = true := by decide +kernel
theorem g5abaababbaabbaababababab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababab hg5abaababbaabbaababababab vg5abaababbaabbaababababab cents5abaababbaabbaababababab
theorem g5abaababbaabbaababababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababa := cutY (region := r5abaababbaabbaababababa) g5abaababbaabbaababababaa g5abaababbaabbaababababab
noncomputable def r5abaababbaabbaababababb : Panel := {r5abaababbaabbaabababab with xl := r5abaababbaabbaabababab.xl.mid r5abaababbaabbaabababab.xr}
noncomputable def r5abaababbaabbaababababba : Panel := {r5abaababbaabbaababababb with yr := r5abaababbaabbaababababb.yl.mid r5abaababbaabbaababababb.yr}
noncomputable def hg5abaababbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababba : SqPack.T5.Geo12.S2cc80336d8be6cfe.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc80336d8be6cfe.valid
theorem cents5abaababbaabbaababababba : SqPack.T5.Geo12.S2cc80336d8be6cfe.fees.pass 5 14 (select hg5abaababbaabbaababababba hw) (select vg5abaababbaabbaababababba vw) = true := by decide +kernel
theorem g5abaababbaabbaababababba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababba hg5abaababbaabbaababababba vg5abaababbaabbaababababba cents5abaababbaabbaababababba
noncomputable def r5abaababbaabbaababababbb : Panel := {r5abaababbaabbaababababb with yl := r5abaababbaabbaababababb.yl.mid r5abaababbaabbaababababb.yr}
noncomputable def r5abaababbaabbaababababbba : Panel := {r5abaababbaabbaababababbb with yr := r5abaababbaabbaababababbb.yl.mid r5abaababbaabbaababababbb.yr}
noncomputable def hg5abaababbaabbaababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababbba : SqPack.T5.Geo12.S96b1a38cff689738.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b1a38cff689738.valid
theorem cents5abaababbaabbaababababbba : SqPack.T5.Geo12.S96b1a38cff689738.fees.pass 5 14 (select hg5abaababbaabbaababababbba hw) (select vg5abaababbaabbaababababbba vw) = true := by decide +kernel
theorem g5abaababbaabbaababababbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababbba hg5abaababbaabbaababababbba vg5abaababbaabbaababababbba cents5abaababbaabbaababababbba
noncomputable def r5abaababbaabbaababababbbb : Panel := {r5abaababbaabbaababababbb with yl := r5abaababbaabbaababababbb.yl.mid r5abaababbaabbaababababbb.yr}
noncomputable def r5abaababbaabbaababababbbba : Panel := {r5abaababbaabbaababababbbb with xr := r5abaababbaabbaababababbbb.xl.mid r5abaababbaabbaababababbbb.xr}
noncomputable def hg5abaababbaabbaababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababbbba : SqPack.T5.Geo12.S44dc5c35e4d88cd9.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44dc5c35e4d88cd9.valid
theorem cents5abaababbaabbaababababbbba : SqPack.T5.Geo12.S44dc5c35e4d88cd9.fees.pass 5 14 (select hg5abaababbaabbaababababbbba hw) (select vg5abaababbaabbaababababbbba vw) = true := by decide +kernel
theorem g5abaababbaabbaababababbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababbbba hg5abaababbaabbaababababbbba vg5abaababbaabbaababababbbba cents5abaababbaabbaababababbbba
noncomputable def r5abaababbaabbaababababbbbb : Panel := {r5abaababbaabbaababababbbb with xl := r5abaababbaabbaababababbbb.xl.mid r5abaababbaabbaababababbbb.xr}
noncomputable def hg5abaababbaabbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababababbbbb : SqPack.T5.Geo12.S10a39da0010ddb55.fees.valid (43/524288) (11/131072) r5abaababbaabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a39da0010ddb55.valid
theorem cents5abaababbaabbaababababbbbb : SqPack.T5.Geo12.S10a39da0010ddb55.fees.pass 5 14 (select hg5abaababbaabbaababababbbbb hw) (select vg5abaababbaabbaababababbbbb vw) = true := by decide +kernel
theorem g5abaababbaabbaababababbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababababbbbb hg5abaababbaabbaababababbbbb vg5abaababbaabbaababababbbbb cents5abaababbaabbaababababbbbb
theorem g5abaababbaabbaababababbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababbbb := cutX (region := r5abaababbaabbaababababbbb) g5abaababbaabbaababababbbba g5abaababbaabbaababababbbbb
theorem g5abaababbaabbaababababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababbb := cutY (region := r5abaababbaabbaababababbb) g5abaababbaabbaababababbba g5abaababbaabbaababababbbb
theorem g5abaababbaabbaababababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababababb := cutY (region := r5abaababbaabbaababababb) g5abaababbaabbaababababba g5abaababbaabbaababababbb
theorem g5abaababbaabbaabababab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabababab := cutX (region := r5abaababbaabbaabababab) g5abaababbaabbaababababa g5abaababbaabbaababababb
theorem g5abaababbaabbaabababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabababa := cutY (region := r5abaababbaabbaabababa) g5abaababbaabbaabababaa g5abaababbaabbaabababab
noncomputable def r5abaababbaabbaabababb : Panel := {r5abaababbaabbaababab with yl := r5abaababbaabbaababab.yl.mid r5abaababbaabbaababab.yr}
noncomputable def hg5abaababbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabababb : SqPack.T5.Geo12.Sd4c30f4b3e71f6a3.fees.valid (43/524288) (11/131072) r5abaababbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c30f4b3e71f6a3.valid
theorem cents5abaababbaabbaabababb : SqPack.T5.Geo12.Sd4c30f4b3e71f6a3.fees.pass 5 14 (select hg5abaababbaabbaabababb hw) (select vg5abaababbaabbaabababb vw) = true := by decide +kernel
theorem g5abaababbaabbaabababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabababb hg5abaababbaabbaabababb vg5abaababbaabbaabababb cents5abaababbaabbaabababb
theorem g5abaababbaabbaababab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababab := cutY (region := r5abaababbaabbaababab) g5abaababbaabbaabababa g5abaababbaabbaabababb
theorem g5abaababbaabbaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababa := cutY (region := r5abaababbaabbaababa) g5abaababbaabbaababaa g5abaababbaabbaababab
noncomputable def r5abaababbaabbaababb : Panel := {r5abaababbaabbaabab with yl := r5abaababbaabbaabab.yl.mid r5abaababbaabbaabab.yr}
noncomputable def hg5abaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaababb : SqPack.T5.Geo12.Sd30e246b8aecf1d8.fees.valid (43/524288) (11/131072) r5abaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30e246b8aecf1d8.valid
theorem cents5abaababbaabbaababb : SqPack.T5.Geo12.Sd30e246b8aecf1d8.fees.pass 5 14 (select hg5abaababbaabbaababb hw) (select vg5abaababbaabbaababb vw) = true := by decide +kernel
theorem g5abaababbaabbaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaababb hg5abaababbaabbaababb vg5abaababbaabbaababb cents5abaababbaabbaababb
theorem g5abaababbaabbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabab := cutY (region := r5abaababbaabbaabab) g5abaababbaabbaababa g5abaababbaabbaababb
theorem g5abaababbaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaaba := cutX (region := r5abaababbaabbaaba) g5abaababbaabbaabaa g5abaababbaabbaabab
noncomputable def r5abaababbaabbaabb : Panel := {r5abaababbaabbaab with yl := r5abaababbaabbaab.yl.mid r5abaababbaabbaab.yr}
noncomputable def hg5abaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabb : SqPack.T5.Geo12.Se3ad041066db72f4.fees.valid (43/524288) (11/131072) r5abaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ad041066db72f4.valid
theorem cents5abaababbaabbaabb : SqPack.T5.Geo12.Se3ad041066db72f4.fees.pass 5 14 (select hg5abaababbaabbaabb hw) (select vg5abaababbaabbaabb vw) = true := by decide +kernel
theorem g5abaababbaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabb hg5abaababbaabbaabb vg5abaababbaabbaabb cents5abaababbaabbaabb
theorem g5abaababbaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaab := cutY (region := r5abaababbaabbaab) g5abaababbaabbaaba g5abaababbaabbaabb
theorem g5abaababbaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbaa := cutX (region := r5abaababbaabbaa) g5abaababbaabbaaa g5abaababbaabbaab
noncomputable def r5abaababbaabbab : Panel := {r5abaababbaabba with yl := r5abaababbaabba.yl.mid r5abaababbaabba.yr}
noncomputable def hg5abaababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbab : SqPack.T5.Geo12.S3fd487a36f6ef6a5.fees.valid (43/524288) (11/131072) r5abaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd487a36f6ef6a5.valid
theorem cents5abaababbaabbab : SqPack.T5.Geo12.S3fd487a36f6ef6a5.fees.pass 5 14 (select hg5abaababbaabbab hw) (select vg5abaababbaabbab vw) = true := by decide +kernel
theorem g5abaababbaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbab hg5abaababbaabbab vg5abaababbaabbab cents5abaababbaabbab
theorem g5abaababbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabba := cutY (region := r5abaababbaabba) g5abaababbaabbaa g5abaababbaabbab
#print axioms g5abaababbaabba
end SqPack.T5.Cell20.Alt5N14B0
