import SqPack.T5.Geo12.P00398
import SqPack.T5.Geo12.P00399
import SqPack.T5.Geo12.P00400
import SqPack.T5.Geo12.P00401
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
noncomputable def r5abaabaabaabba : Panel := {r5abaabaabaabb with xr := r5abaabaabaabb.xl.mid r5abaabaabaabb.xr}
noncomputable def r5abaabaabaabbaa : Panel := {r5abaabaabaabba with yr := r5abaabaabaabba.yl.mid r5abaabaabaabba.yr}
noncomputable def r5abaabaabaabbaaa : Panel := {r5abaabaabaabbaa with xr := r5abaabaabaabbaa.xl.mid r5abaabaabaabbaa.xr}
noncomputable def r5abaabaabaabbaaaa : Panel := {r5abaabaabaabbaaa with yr := r5abaabaabaabbaaa.yl.mid r5abaabaabaabbaaa.yr}
noncomputable def r5abaabaabaabbaaaaa : Panel := {r5abaabaabaabbaaaa with xr := r5abaabaabaabbaaaa.xl.mid r5abaabaabaabbaaaa.xr}
noncomputable def r5abaabaabaabbaaaaaa : Panel := {r5abaabaabaabbaaaaa with yr := r5abaabaabaabbaaaaa.yl.mid r5abaabaabaabbaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaa : Panel := {r5abaabaabaabbaaaaaa with yr := r5abaabaabaabbaaaaaa.yl.mid r5abaabaabaabbaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaa with yr := r5abaabaabaabbaaaaaaa.yl.mid r5abaabaabaabbaaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaaa with yr := r5abaabaabaabbaaaaaaaa.yl.mid r5abaabaabaabbaaaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaaaa with xr := r5abaabaabaabbaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaa.xr}
noncomputable def r5abaabaabaabbaaaaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaaaaa with yr := r5abaabaabaabbaaaaaaaaaa.yl.mid r5abaabaabaabbaaaaaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaaaaaa with xr := r5abaabaabaabbaaaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabaabaabbaaaaaaaaaaaaa : Panel := {r5abaabaabaabbaaaaaaaaaaaa with xr := r5abaabaabaabbaaaaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S515f2860f042d7ad.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515f2860f042d7ad.valid
theorem cents5abaabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S515f2860f042d7ad.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaaaaaaa hw) (select vg5abaabaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaaaaaaa hg5abaabaabaabbaaaaaaaaaaaaa vg5abaabaabaabbaaaaaaaaaaaaa cents5abaabaabaabbaaaaaaaaaaaaa
noncomputable def r5abaabaabaabbaaaaaaaaaaaab : Panel := {r5abaabaabaabbaaaaaaaaaaaa with xl := r5abaabaabaabbaaaaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S795a33dee80f7c45.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795a33dee80f7c45.valid
theorem cents5abaabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S795a33dee80f7c45.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaaaaaab hw) (select vg5abaabaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaaaaaab hg5abaabaabaabbaaaaaaaaaaaab vg5abaabaabaabbaaaaaaaaaaaab cents5abaabaabaabbaaaaaaaaaaaab
theorem g5abaabaabaabbaaaaaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaaa := cutX (region := r5abaabaabaabbaaaaaaaaaaaa) g5abaabaabaabbaaaaaaaaaaaaa g5abaabaabaabbaaaaaaaaaaaab
noncomputable def r5abaabaabaabbaaaaaaaaaaab : Panel := {r5abaabaabaabbaaaaaaaaaaa with xl := r5abaabaabaabbaaaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S84e6e52a0d897979.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6e52a0d897979.valid
theorem cents5abaabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S84e6e52a0d897979.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaaaaab hw) (select vg5abaabaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaaaaab hg5abaabaabaabbaaaaaaaaaaab vg5abaabaabaabbaaaaaaaaaaab cents5abaabaabaabbaaaaaaaaaaab
theorem g5abaabaabaabbaaaaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaaa := cutX (region := r5abaabaabaabbaaaaaaaaaaa) g5abaabaabaabbaaaaaaaaaaaa g5abaabaabaabbaaaaaaaaaaab
noncomputable def r5abaabaabaabbaaaaaaaaaab : Panel := {r5abaabaabaabbaaaaaaaaaa with yl := r5abaabaabaabbaaaaaaaaaa.yl.mid r5abaabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0e33c6df3a72b152.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e33c6df3a72b152.valid
theorem cents5abaabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0e33c6df3a72b152.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaaaab hw) (select vg5abaabaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaaaab hg5abaabaabaabbaaaaaaaaaab vg5abaabaabaabbaaaaaaaaaab cents5abaabaabaabbaaaaaaaaaab
theorem g5abaabaabaabbaaaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaaa := cutY (region := r5abaabaabaabbaaaaaaaaaa) g5abaabaabaabbaaaaaaaaaaa g5abaabaabaabbaaaaaaaaaab
noncomputable def r5abaabaabaabbaaaaaaaaab : Panel := {r5abaabaabaabbaaaaaaaaa with xl := r5abaabaabaabbaaaaaaaaa.xl.mid r5abaabaabaabbaaaaaaaaa.xr}
noncomputable def hg5abaabaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S7b7343a2995a5a95.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7343a2995a5a95.valid
theorem cents5abaabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S7b7343a2995a5a95.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaaab hw) (select vg5abaabaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaaab hg5abaabaabaabbaaaaaaaaab vg5abaabaabaabbaaaaaaaaab cents5abaabaabaabbaaaaaaaaab
theorem g5abaabaabaabbaaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaa := cutX (region := r5abaabaabaabbaaaaaaaaa) g5abaabaabaabbaaaaaaaaaa g5abaabaabaabbaaaaaaaaab
noncomputable def r5abaabaabaabbaaaaaaaab : Panel := {r5abaabaabaabbaaaaaaaa with yl := r5abaabaabaabbaaaaaaaa.yl.mid r5abaabaabaabbaaaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaaaaaaba : Panel := {r5abaabaabaabbaaaaaaaab with yr := r5abaabaabaabbaaaaaaaab.yl.mid r5abaabaabaabbaaaaaaaab.yr}
noncomputable def r5abaabaabaabbaaaaaaaabaa : Panel := {r5abaabaabaabbaaaaaaaaba with xr := r5abaabaabaabbaaaaaaaaba.xl.mid r5abaabaabaabbaaaaaaaaba.xr}
noncomputable def hg5abaabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa39b829b35f5e158.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39b829b35f5e158.valid
theorem cents5abaabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa39b829b35f5e158.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaabaa hw) (select vg5abaabaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaabaa hg5abaabaabaabbaaaaaaaabaa vg5abaabaabaabbaaaaaaaabaa cents5abaabaabaabbaaaaaaaabaa
noncomputable def r5abaabaabaabbaaaaaaaabab : Panel := {r5abaabaabaabbaaaaaaaaba with xl := r5abaabaabaabbaaaaaaaaba.xl.mid r5abaabaabaabbaaaaaaaaba.xr}
noncomputable def r5abaabaabaabbaaaaaaaababa : Panel := {r5abaabaabaabbaaaaaaaabab with xr := r5abaabaabaabbaaaaaaaabab.xl.mid r5abaabaabaabbaaaaaaaabab.xr}
noncomputable def hg5abaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaababa : SqPack.T5.Geo12.S5a4bb9a6307348a1.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4bb9a6307348a1.valid
theorem cents5abaabaabaabbaaaaaaaababa : SqPack.T5.Geo12.S5a4bb9a6307348a1.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaababa hw) (select vg5abaabaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaababa hg5abaabaabaabbaaaaaaaababa vg5abaabaabaabbaaaaaaaababa cents5abaabaabaabbaaaaaaaababa
noncomputable def r5abaabaabaabbaaaaaaaababb : Panel := {r5abaabaabaabbaaaaaaaabab with xl := r5abaabaabaabbaaaaaaaabab.xl.mid r5abaabaabaabbaaaaaaaabab.xr}
noncomputable def hg5abaabaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaababb : SqPack.T5.Geo12.S79624cb5ebc07c1f.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79624cb5ebc07c1f.valid
theorem cents5abaabaabaabbaaaaaaaababb : SqPack.T5.Geo12.S79624cb5ebc07c1f.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaababb hw) (select vg5abaabaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaababb hg5abaabaabaabbaaaaaaaababb vg5abaabaabaabbaaaaaaaababb cents5abaabaabaabbaaaaaaaababb
theorem g5abaabaabaabbaaaaaaaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaabab := cutX (region := r5abaabaabaabbaaaaaaaabab) g5abaabaabaabbaaaaaaaababa g5abaabaabaabbaaaaaaaababb
theorem g5abaabaabaabbaaaaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaaba := cutX (region := r5abaabaabaabbaaaaaaaaba) g5abaabaabaabbaaaaaaaabaa g5abaabaabaabbaaaaaaaabab
noncomputable def r5abaabaabaabbaaaaaaaabb : Panel := {r5abaabaabaabbaaaaaaaab with yl := r5abaabaabaabbaaaaaaaab.yl.mid r5abaabaabaabbaaaaaaaab.yr}
noncomputable def hg5abaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaaabb : SqPack.T5.Geo12.S776e1ac6acad4e6b.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776e1ac6acad4e6b.valid
theorem cents5abaabaabaabbaaaaaaaabb : SqPack.T5.Geo12.S776e1ac6acad4e6b.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaaabb hw) (select vg5abaabaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaaabb hg5abaabaabaabbaaaaaaaabb vg5abaabaabaabbaaaaaaaabb cents5abaabaabaabbaaaaaaaabb
theorem g5abaabaabaabbaaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaab := cutY (region := r5abaabaabaabbaaaaaaaab) g5abaabaabaabbaaaaaaaaba g5abaabaabaabbaaaaaaaabb
theorem g5abaabaabaabbaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaaa := cutY (region := r5abaabaabaabbaaaaaaaa) g5abaabaabaabbaaaaaaaaa g5abaabaabaabbaaaaaaaab
noncomputable def r5abaabaabaabbaaaaaaab : Panel := {r5abaabaabaabbaaaaaaa with yl := r5abaabaabaabbaaaaaaa.yl.mid r5abaabaabaabbaaaaaaa.yr}
noncomputable def hg5abaabaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc0d6e76e6ec05ec9.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d6e76e6ec05ec9.valid
theorem cents5abaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc0d6e76e6ec05ec9.fees.pass 5 14 (select hg5abaabaabaabbaaaaaaab hw) (select vg5abaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaaab hg5abaabaabaabbaaaaaaab vg5abaabaabaabbaaaaaaab cents5abaabaabaabbaaaaaaab
theorem g5abaabaabaabbaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaaa := cutY (region := r5abaabaabaabbaaaaaaa) g5abaabaabaabbaaaaaaaa g5abaabaabaabbaaaaaaab
noncomputable def r5abaabaabaabbaaaaaab : Panel := {r5abaabaabaabbaaaaaa with yl := r5abaabaabaabbaaaaaa.yl.mid r5abaabaabaabbaaaaaa.yr}
noncomputable def hg5abaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaaab : SqPack.T5.Geo12.S1e64105c4e891611.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e64105c4e891611.valid
theorem cents5abaabaabaabbaaaaaab : SqPack.T5.Geo12.S1e64105c4e891611.fees.pass 5 14 (select hg5abaabaabaabbaaaaaab hw) (select vg5abaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaaab hg5abaabaabaabbaaaaaab vg5abaabaabaabbaaaaaab cents5abaabaabaabbaaaaaab
theorem g5abaabaabaabbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaaa := cutY (region := r5abaabaabaabbaaaaaa) g5abaabaabaabbaaaaaaa g5abaabaabaabbaaaaaab
noncomputable def r5abaabaabaabbaaaaab : Panel := {r5abaabaabaabbaaaaa with yl := r5abaabaabaabbaaaaa.yl.mid r5abaabaabaabbaaaaa.yr}
noncomputable def hg5abaabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaaab : SqPack.T5.Geo12.S947490f22b5df8d2.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947490f22b5df8d2.valid
theorem cents5abaabaabaabbaaaaab : SqPack.T5.Geo12.S947490f22b5df8d2.fees.pass 5 14 (select hg5abaabaabaabbaaaaab hw) (select vg5abaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaaab hg5abaabaabaabbaaaaab vg5abaabaabaabbaaaaab cents5abaabaabaabbaaaaab
theorem g5abaabaabaabbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaa := cutY (region := r5abaabaabaabbaaaaa) g5abaabaabaabbaaaaaa g5abaabaabaabbaaaaab
noncomputable def r5abaabaabaabbaaaab : Panel := {r5abaabaabaabbaaaa with xl := r5abaabaabaabbaaaa.xl.mid r5abaabaabaabbaaaa.xr}
noncomputable def r5abaabaabaabbaaaaba : Panel := {r5abaabaabaabbaaaab with yr := r5abaabaabaabbaaaab.yl.mid r5abaabaabaabbaaaab.yr}
noncomputable def r5abaabaabaabbaaaabaa : Panel := {r5abaabaabaabbaaaaba with xr := r5abaabaabaabbaaaaba.xl.mid r5abaabaabaabbaaaaba.xr}
noncomputable def r5abaabaabaabbaaaabaaa : Panel := {r5abaabaabaabbaaaabaa with yr := r5abaabaabaabbaaaabaa.yl.mid r5abaabaabaabbaaaabaa.yr}
noncomputable def r5abaabaabaabbaaaabaaaa : Panel := {r5abaabaabaabbaaaabaaa with xr := r5abaabaabaabbaaaabaaa.xl.mid r5abaabaabaabbaaaabaaa.xr}
noncomputable def r5abaabaabaabbaaaabaaaaa : Panel := {r5abaabaabaabbaaaabaaaa with yr := r5abaabaabaabbaaaabaaaa.yl.mid r5abaabaabaabbaaaabaaaa.yr}
noncomputable def r5abaabaabaabbaaaabaaaaaa : Panel := {r5abaabaabaabbaaaabaaaaa with xr := r5abaabaabaabbaaaabaaaaa.xl.mid r5abaabaabaabbaaaabaaaaa.xr}
noncomputable def r5abaabaabaabbaaaabaaaaaaa : Panel := {r5abaabaabaabbaaaabaaaaaa with yr := r5abaabaabaabbaaaabaaaaaa.yl.mid r5abaabaabaabbaaaabaaaaaa.yr}
noncomputable def hg5abaabaabaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaaaaa : SqPack.T5.Geo12.S10228c30a8551db3.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10228c30a8551db3.valid
theorem cents5abaabaabaabbaaaabaaaaaaa : SqPack.T5.Geo12.S10228c30a8551db3.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaaaaa hw) (select vg5abaabaabaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaaaaa hg5abaabaabaabbaaaabaaaaaaa vg5abaabaabaabbaaaabaaaaaaa cents5abaabaabaabbaaaabaaaaaaa
noncomputable def r5abaabaabaabbaaaabaaaaaab : Panel := {r5abaabaabaabbaaaabaaaaaa with yl := r5abaabaabaabbaaaabaaaaaa.yl.mid r5abaabaabaabbaaaabaaaaaa.yr}
noncomputable def r5abaabaabaabbaaaabaaaaaaba : Panel := {r5abaabaabaabbaaaabaaaaaab with yr := r5abaabaabaabbaaaabaaaaaab.yl.mid r5abaabaabaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabaabaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaaaaba : SqPack.T5.Geo12.S0724c4e5de5d4031.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0724c4e5de5d4031.valid
theorem cents5abaabaabaabbaaaabaaaaaaba : SqPack.T5.Geo12.S0724c4e5de5d4031.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaaaaba hw) (select vg5abaabaabaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaaaaba hg5abaabaabaabbaaaabaaaaaaba vg5abaabaabaabbaaaabaaaaaaba cents5abaabaabaabbaaaabaaaaaaba
noncomputable def r5abaabaabaabbaaaabaaaaaabb : Panel := {r5abaabaabaabbaaaabaaaaaab with yl := r5abaabaabaabbaaaabaaaaaab.yl.mid r5abaabaabaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabaabaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sbc54534df7c5138f.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc54534df7c5138f.valid
theorem cents5abaabaabaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sbc54534df7c5138f.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaaaabb hw) (select vg5abaabaabaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaaaabb hg5abaabaabaabbaaaabaaaaaabb vg5abaabaabaabbaaaabaaaaaabb cents5abaabaabaabbaaaabaaaaaabb
theorem g5abaabaabaabbaaaabaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaab := cutY (region := r5abaabaabaabbaaaabaaaaaab) g5abaabaabaabbaaaabaaaaaaba g5abaabaabaabbaaaabaaaaaabb
theorem g5abaabaabaabbaaaabaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaaa := cutY (region := r5abaabaabaabbaaaabaaaaaa) g5abaabaabaabbaaaabaaaaaaa g5abaabaabaabbaaaabaaaaaab
noncomputable def r5abaabaabaabbaaaabaaaaab : Panel := {r5abaabaabaabbaaaabaaaaa with xl := r5abaabaabaabbaaaabaaaaa.xl.mid r5abaabaabaabbaaaabaaaaa.xr}
noncomputable def hg5abaabaabaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaaab : SqPack.T5.Geo12.Sa833a097fea269a7.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa833a097fea269a7.valid
theorem cents5abaabaabaabbaaaabaaaaab : SqPack.T5.Geo12.Sa833a097fea269a7.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaaab hw) (select vg5abaabaabaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaaab hg5abaabaabaabbaaaabaaaaab vg5abaabaabaabbaaaabaaaaab cents5abaabaabaabbaaaabaaaaab
theorem g5abaabaabaabbaaaabaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaaa := cutX (region := r5abaabaabaabbaaaabaaaaa) g5abaabaabaabbaaaabaaaaaa g5abaabaabaabbaaaabaaaaab
noncomputable def r5abaabaabaabbaaaabaaaab : Panel := {r5abaabaabaabbaaaabaaaa with yl := r5abaabaabaabbaaaabaaaa.yl.mid r5abaabaabaabbaaaabaaaa.yr}
noncomputable def hg5abaabaabaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaab : SqPack.T5.Geo12.Seb6260654880353a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6260654880353a.valid
theorem cents5abaabaabaabbaaaabaaaab : SqPack.T5.Geo12.Seb6260654880353a.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaab hw) (select vg5abaabaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaab hg5abaabaabaabbaaaabaaaab vg5abaabaabaabbaaaabaaaab cents5abaabaabaabbaaaabaaaab
theorem g5abaabaabaabbaaaabaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaa := cutY (region := r5abaabaabaabbaaaabaaaa) g5abaabaabaabbaaaabaaaaa g5abaabaabaabbaaaabaaaab
noncomputable def r5abaabaabaabbaaaabaaab : Panel := {r5abaabaabaabbaaaabaaa with xl := r5abaabaabaabbaaaabaaa.xl.mid r5abaabaabaabbaaaabaaa.xr}
noncomputable def r5abaabaabaabbaaaabaaaba : Panel := {r5abaabaabaabbaaaabaaab with yr := r5abaabaabaabbaaaabaaab.yl.mid r5abaabaabaabbaaaabaaab.yr}
noncomputable def hg5abaabaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaaba : SqPack.T5.Geo12.Sb2cd67534fe545e4.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2cd67534fe545e4.valid
theorem cents5abaabaabaabbaaaabaaaba : SqPack.T5.Geo12.Sb2cd67534fe545e4.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaaba hw) (select vg5abaabaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaaba hg5abaabaabaabbaaaabaaaba vg5abaabaabaabbaaaabaaaba cents5abaabaabaabbaaaabaaaba
noncomputable def r5abaabaabaabbaaaabaaabb : Panel := {r5abaabaabaabbaaaabaaab with yl := r5abaabaabaabbaaaabaaab.yl.mid r5abaabaabaabbaaaabaaab.yr}
noncomputable def r5abaabaabaabbaaaabaaabba : Panel := {r5abaabaabaabbaaaabaaabb with xr := r5abaabaabaabbaaaabaaabb.xl.mid r5abaabaabaabbaaaabaaabb.xr}
noncomputable def hg5abaabaabaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaabba : SqPack.T5.Geo12.Sc2880b80ab5d2f65.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2880b80ab5d2f65.valid
theorem cents5abaabaabaabbaaaabaaabba : SqPack.T5.Geo12.Sc2880b80ab5d2f65.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaabba hw) (select vg5abaabaabaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaabba hg5abaabaabaabbaaaabaaabba vg5abaabaabaabbaaaabaaabba cents5abaabaabaabbaaaabaaabba
noncomputable def r5abaabaabaabbaaaabaaabbb : Panel := {r5abaabaabaabbaaaabaaabb with xl := r5abaabaabaabbaaaabaaabb.xl.mid r5abaabaabaabbaaaabaaabb.xr}
noncomputable def r5abaabaabaabbaaaabaaabbba : Panel := {r5abaabaabaabbaaaabaaabbb with yr := r5abaabaabaabbaaaabaaabbb.yl.mid r5abaabaabaabbaaaabaaabbb.yr}
noncomputable def r5abaabaabaabbaaaabaaabbbaa : Panel := {r5abaabaabaabbaaaabaaabbba with yr := r5abaabaabaabbaaaabaaabbba.yl.mid r5abaabaabaabbaaaabaaabbba.yr}
noncomputable def hg5abaabaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S65624b40a94d31dc.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65624b40a94d31dc.valid
theorem cents5abaabaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S65624b40a94d31dc.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaabbbaa hw) (select vg5abaabaabaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaabbbaa hg5abaabaabaabbaaaabaaabbbaa vg5abaabaabaabbaaaabaaabbbaa cents5abaabaabaabbaaaabaaabbbaa
noncomputable def r5abaabaabaabbaaaabaaabbbab : Panel := {r5abaabaabaabbaaaabaaabbba with yl := r5abaabaabaabbaaaabaaabbba.yl.mid r5abaabaabaabbaaaabaaabbba.yr}
noncomputable def hg5abaabaabaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaabbbab : SqPack.T5.Geo12.Sa15a747b69d7105d.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15a747b69d7105d.valid
theorem cents5abaabaabaabbaaaabaaabbbab : SqPack.T5.Geo12.Sa15a747b69d7105d.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaabbbab hw) (select vg5abaabaabaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaabbbab hg5abaabaabaabbaaaabaaabbbab vg5abaabaabaabbaaaabaaabbbab cents5abaabaabaabbaaaabaaabbbab
theorem g5abaabaabaabbaaaabaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbba := cutY (region := r5abaabaabaabbaaaabaaabbba) g5abaabaabaabbaaaabaaabbbaa g5abaabaabaabbaaaabaaabbbab
noncomputable def r5abaabaabaabbaaaabaaabbbb : Panel := {r5abaabaabaabbaaaabaaabbb with yl := r5abaabaabaabbaaaabaaabbb.yl.mid r5abaabaabaabbaaaabaaabbb.yr}
noncomputable def hg5abaabaabaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S5ba60f3e310d6ab6.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba60f3e310d6ab6.valid
theorem cents5abaabaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S5ba60f3e310d6ab6.fees.pass 5 14 (select hg5abaabaabaabbaaaabaaabbbb hw) (select vg5abaabaabaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaaabbbb hg5abaabaabaabbaaaabaaabbbb vg5abaabaabaabbaaaabaaabbbb cents5abaabaabaabbaaaabaaabbbb
theorem g5abaabaabaabbaaaabaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabbb := cutY (region := r5abaabaabaabbaaaabaaabbb) g5abaabaabaabbaaaabaaabbba g5abaabaabaabbaaaabaaabbbb
theorem g5abaabaabaabbaaaabaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaabb := cutX (region := r5abaabaabaabbaaaabaaabb) g5abaabaabaabbaaaabaaabba g5abaabaabaabbaaaabaaabbb
theorem g5abaabaabaabbaaaabaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaab := cutY (region := r5abaabaabaabbaaaabaaab) g5abaabaabaabbaaaabaaaba g5abaabaabaabbaaaabaaabb
theorem g5abaabaabaabbaaaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaaa := cutX (region := r5abaabaabaabbaaaabaaa) g5abaabaabaabbaaaabaaaa g5abaabaabaabbaaaabaaab
noncomputable def r5abaabaabaabbaaaabaab : Panel := {r5abaabaabaabbaaaabaa with yl := r5abaabaabaabbaaaabaa.yl.mid r5abaabaabaabbaaaabaa.yr}
noncomputable def hg5abaabaabaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabaab : SqPack.T5.Geo12.S5d508e3b40c5e356.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d508e3b40c5e356.valid
theorem cents5abaabaabaabbaaaabaab : SqPack.T5.Geo12.S5d508e3b40c5e356.fees.pass 5 14 (select hg5abaabaabaabbaaaabaab hw) (select vg5abaabaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabaab hg5abaabaabaabbaaaabaab vg5abaabaabaabbaaaabaab cents5abaabaabaabbaaaabaab
theorem g5abaabaabaabbaaaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabaa := cutY (region := r5abaabaabaabbaaaabaa) g5abaabaabaabbaaaabaaa g5abaabaabaabbaaaabaab
noncomputable def r5abaabaabaabbaaaabab : Panel := {r5abaabaabaabbaaaaba with xl := r5abaabaabaabbaaaaba.xl.mid r5abaabaabaabbaaaaba.xr}
noncomputable def r5abaabaabaabbaaaababa : Panel := {r5abaabaabaabbaaaabab with yr := r5abaabaabaabbaaaabab.yl.mid r5abaabaabaabbaaaabab.yr}
noncomputable def r5abaabaabaabbaaaababaa : Panel := {r5abaabaabaabbaaaababa with yr := r5abaabaabaabbaaaababa.yl.mid r5abaabaabaabbaaaababa.yr}
noncomputable def hg5abaabaabaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaababaa : SqPack.T5.Geo12.S0f97c476e2527ae5.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f97c476e2527ae5.valid
theorem cents5abaabaabaabbaaaababaa : SqPack.T5.Geo12.S0f97c476e2527ae5.fees.pass 5 14 (select hg5abaabaabaabbaaaababaa hw) (select vg5abaabaabaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaababaa hg5abaabaabaabbaaaababaa vg5abaabaabaabbaaaababaa cents5abaabaabaabbaaaababaa
noncomputable def r5abaabaabaabbaaaababab : Panel := {r5abaabaabaabbaaaababa with yl := r5abaabaabaabbaaaababa.yl.mid r5abaabaabaabbaaaababa.yr}
noncomputable def r5abaabaabaabbaaaabababa : Panel := {r5abaabaabaabbaaaababab with yr := r5abaabaabaabbaaaababab.yl.mid r5abaabaabaabbaaaababab.yr}
noncomputable def r5abaabaabaabbaaaabababaa : Panel := {r5abaabaabaabbaaaabababa with yr := r5abaabaabaabbaaaabababa.yl.mid r5abaabaabaabbaaaabababa.yr}
noncomputable def hg5abaabaabaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabababaa : SqPack.T5.Geo12.Sf45092e02be78be8.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45092e02be78be8.valid
theorem cents5abaabaabaabbaaaabababaa : SqPack.T5.Geo12.Sf45092e02be78be8.fees.pass 5 14 (select hg5abaabaabaabbaaaabababaa hw) (select vg5abaabaabaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabababaa hg5abaabaabaabbaaaabababaa vg5abaabaabaabbaaaabababaa cents5abaabaabaabbaaaabababaa
noncomputable def r5abaabaabaabbaaaabababab : Panel := {r5abaabaabaabbaaaabababa with yl := r5abaabaabaabbaaaabababa.yl.mid r5abaabaabaabbaaaabababa.yr}
noncomputable def r5abaabaabaabbaaaababababa : Panel := {r5abaabaabaabbaaaabababab with xr := r5abaabaabaabbaaaabababab.xl.mid r5abaabaabaabbaaaabababab.xr}
noncomputable def hg5abaabaabaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaababababa : SqPack.T5.Geo12.Sdeea3e7e105d755f.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeea3e7e105d755f.valid
theorem cents5abaabaabaabbaaaababababa : SqPack.T5.Geo12.Sdeea3e7e105d755f.fees.pass 5 14 (select hg5abaabaabaabbaaaababababa hw) (select vg5abaabaabaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaababababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaababababa hg5abaabaabaabbaaaababababa vg5abaabaabaabbaaaababababa cents5abaabaabaabbaaaababababa
noncomputable def r5abaabaabaabbaaaababababb : Panel := {r5abaabaabaabbaaaabababab with xl := r5abaabaabaabbaaaabababab.xl.mid r5abaabaabaabbaaaabababab.xr}
noncomputable def hg5abaabaabaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaababababb : SqPack.T5.Geo12.S285bca2792ea41b3.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285bca2792ea41b3.valid
theorem cents5abaabaabaabbaaaababababb : SqPack.T5.Geo12.S285bca2792ea41b3.fees.pass 5 14 (select hg5abaabaabaabbaaaababababb hw) (select vg5abaabaabaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaababababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaababababb hg5abaabaabaabbaaaababababb vg5abaabaabaabbaaaababababb cents5abaabaabaabbaaaababababb
theorem g5abaabaabaabbaaaabababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabababab := cutX (region := r5abaabaabaabbaaaabababab) g5abaabaabaabbaaaababababa g5abaabaabaabbaaaababababb
theorem g5abaabaabaabbaaaabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabababa := cutY (region := r5abaabaabaabbaaaabababa) g5abaabaabaabbaaaabababaa g5abaabaabaabbaaaabababab
noncomputable def r5abaabaabaabbaaaabababb : Panel := {r5abaabaabaabbaaaababab with yl := r5abaabaabaabbaaaababab.yl.mid r5abaabaabaabbaaaababab.yr}
noncomputable def hg5abaabaabaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabababb : SqPack.T5.Geo12.Sd887bce3f0c2cacb.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd887bce3f0c2cacb.valid
theorem cents5abaabaabaabbaaaabababb : SqPack.T5.Geo12.Sd887bce3f0c2cacb.fees.pass 5 14 (select hg5abaabaabaabbaaaabababb hw) (select vg5abaabaabaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabababb hg5abaabaabaabbaaaabababb vg5abaabaabaabbaaaabababb cents5abaabaabaabbaaaabababb
theorem g5abaabaabaabbaaaababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababab := cutY (region := r5abaabaabaabbaaaababab) g5abaabaabaabbaaaabababa g5abaabaabaabbaaaabababb
theorem g5abaabaabaabbaaaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababa := cutY (region := r5abaabaabaabbaaaababa) g5abaabaabaabbaaaababaa g5abaabaabaabbaaaababab
noncomputable def r5abaabaabaabbaaaababb : Panel := {r5abaabaabaabbaaaabab with yl := r5abaabaabaabbaaaabab.yl.mid r5abaabaabaabbaaaabab.yr}
noncomputable def hg5abaabaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaababb : SqPack.T5.Geo12.Sbc1d1f476728a595.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1d1f476728a595.valid
theorem cents5abaabaabaabbaaaababb : SqPack.T5.Geo12.Sbc1d1f476728a595.fees.pass 5 14 (select hg5abaabaabaabbaaaababb hw) (select vg5abaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaababb hg5abaabaabaabbaaaababb vg5abaabaabaabbaaaababb cents5abaabaabaabbaaaababb
theorem g5abaabaabaabbaaaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabab := cutY (region := r5abaabaabaabbaaaabab) g5abaabaabaabbaaaababa g5abaabaabaabbaaaababb
theorem g5abaabaabaabbaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaaba := cutX (region := r5abaabaabaabbaaaaba) g5abaabaabaabbaaaabaa g5abaabaabaabbaaaabab
noncomputable def r5abaabaabaabbaaaabb : Panel := {r5abaabaabaabbaaaab with yl := r5abaabaabaabbaaaab.yl.mid r5abaabaabaabbaaaab.yr}
noncomputable def hg5abaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaaabb : SqPack.T5.Geo12.S977a6730210b227a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977a6730210b227a.valid
theorem cents5abaabaabaabbaaaabb : SqPack.T5.Geo12.S977a6730210b227a.fees.pass 5 14 (select hg5abaabaabaabbaaaabb hw) (select vg5abaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaaabb hg5abaabaabaabbaaaabb vg5abaabaabaabbaaaabb cents5abaabaabaabbaaaabb
theorem g5abaabaabaabbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaab := cutY (region := r5abaabaabaabbaaaab) g5abaabaabaabbaaaaba g5abaabaabaabbaaaabb
theorem g5abaabaabaabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaaa := cutX (region := r5abaabaabaabbaaaa) g5abaabaabaabbaaaaa g5abaabaabaabbaaaab
noncomputable def r5abaabaabaabbaaab : Panel := {r5abaabaabaabbaaa with yl := r5abaabaabaabbaaa.yl.mid r5abaabaabaabbaaa.yr}
noncomputable def hg5abaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaaab : SqPack.T5.Geo12.Sb75a580815a54c0a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75a580815a54c0a.valid
theorem cents5abaabaabaabbaaab : SqPack.T5.Geo12.Sb75a580815a54c0a.fees.pass 5 14 (select hg5abaabaabaabbaaab hw) (select vg5abaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaaab hg5abaabaabaabbaaab vg5abaabaabaabbaaab cents5abaabaabaabbaaab
theorem g5abaabaabaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaa := cutY (region := r5abaabaabaabbaaa) g5abaabaabaabbaaaa g5abaabaabaabbaaab
noncomputable def r5abaabaabaabbaab : Panel := {r5abaabaabaabbaa with xl := r5abaabaabaabbaa.xl.mid r5abaabaabaabbaa.xr}
noncomputable def r5abaabaabaabbaaba : Panel := {r5abaabaabaabbaab with yr := r5abaabaabaabbaab.yl.mid r5abaabaabaabbaab.yr}
noncomputable def r5abaabaabaabbaabaa : Panel := {r5abaabaabaabbaaba with xr := r5abaabaabaabbaaba.xl.mid r5abaabaabaabbaaba.xr}
noncomputable def r5abaabaabaabbaabaaa : Panel := {r5abaabaabaabbaabaa with yr := r5abaabaabaabbaabaa.yl.mid r5abaabaabaabbaabaa.yr}
noncomputable def r5abaabaabaabbaabaaaa : Panel := {r5abaabaabaabbaabaaa with xr := r5abaabaabaabbaabaaa.xl.mid r5abaabaabaabbaabaaa.xr}
noncomputable def r5abaabaabaabbaabaaaaa : Panel := {r5abaabaabaabbaabaaaa with yr := r5abaabaabaabbaabaaaa.yl.mid r5abaabaabaabbaabaaaa.yr}
noncomputable def r5abaabaabaabbaabaaaaaa : Panel := {r5abaabaabaabbaabaaaaa with yr := r5abaabaabaabbaabaaaaa.yl.mid r5abaabaabaabbaabaaaaa.yr}
noncomputable def hg5abaabaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sdcfff9b87034fc96.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfff9b87034fc96.valid
theorem cents5abaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sdcfff9b87034fc96.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaaa hw) (select vg5abaabaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaaa hg5abaabaabaabbaabaaaaaa vg5abaabaabaabbaabaaaaaa cents5abaabaabaabbaabaaaaaa
noncomputable def r5abaabaabaabbaabaaaaab : Panel := {r5abaabaabaabbaabaaaaa with yl := r5abaabaabaabbaabaaaaa.yl.mid r5abaabaabaabbaabaaaaa.yr}
noncomputable def r5abaabaabaabbaabaaaaaba : Panel := {r5abaabaabaabbaabaaaaab with yr := r5abaabaabaabbaabaaaaab.yl.mid r5abaabaabaabbaabaaaaab.yr}
noncomputable def hg5abaabaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaaba : SqPack.T5.Geo12.Sa910164192faa137.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa910164192faa137.valid
theorem cents5abaabaabaabbaabaaaaaba : SqPack.T5.Geo12.Sa910164192faa137.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaaba hw) (select vg5abaabaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaaba hg5abaabaabaabbaabaaaaaba vg5abaabaabaabbaabaaaaaba cents5abaabaabaabbaabaaaaaba
noncomputable def r5abaabaabaabbaabaaaaabb : Panel := {r5abaabaabaabbaabaaaaab with yl := r5abaabaabaabbaabaaaaab.yl.mid r5abaabaabaabbaabaaaaab.yr}
noncomputable def r5abaabaabaabbaabaaaaabba : Panel := {r5abaabaabaabbaabaaaaabb with yr := r5abaabaabaabbaabaaaaabb.yl.mid r5abaabaabaabbaabaaaaabb.yr}
noncomputable def hg5abaabaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sa9114da542276491.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9114da542276491.valid
theorem cents5abaabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sa9114da542276491.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaabba hw) (select vg5abaabaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaabba hg5abaabaabaabbaabaaaaabba vg5abaabaabaabbaabaaaaabba cents5abaabaabaabbaabaaaaabba
noncomputable def r5abaabaabaabbaabaaaaabbb : Panel := {r5abaabaabaabbaabaaaaabb with yl := r5abaabaabaabbaabaaaaabb.yl.mid r5abaabaabaabbaabaaaaabb.yr}
noncomputable def r5abaabaabaabbaabaaaaabbba : Panel := {r5abaabaabaabbaabaaaaabbb with xr := r5abaabaabaabbaabaaaaabbb.xl.mid r5abaabaabaabbaabaaaaabbb.xr}
noncomputable def hg5abaabaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc89ce8bc82f59633.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89ce8bc82f59633.valid
theorem cents5abaabaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc89ce8bc82f59633.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaabbba hw) (select vg5abaabaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaabbba hg5abaabaabaabbaabaaaaabbba vg5abaabaabaabbaabaaaaabbba cents5abaabaabaabbaabaaaaabbba
noncomputable def r5abaabaabaabbaabaaaaabbbb : Panel := {r5abaabaabaabbaabaaaaabbb with xl := r5abaabaabaabbaabaaaaabbb.xl.mid r5abaabaabaabbaabaaaaabbb.xr}
noncomputable def r5abaabaabaabbaabaaaaabbbba : Panel := {r5abaabaabaabbaabaaaaabbbb with yr := r5abaabaabaabbaabaaaaabbbb.yl.mid r5abaabaabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sabfc5c7c1296e2d6.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfc5c7c1296e2d6.valid
theorem cents5abaabaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sabfc5c7c1296e2d6.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaabbbba hw) (select vg5abaabaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaabbbba hg5abaabaabaabbaabaaaaabbbba vg5abaabaabaabbaabaaaaabbbba cents5abaabaabaabbaabaaaaabbbba
noncomputable def r5abaabaabaabbaabaaaaabbbbb : Panel := {r5abaabaabaabbaabaaaaabbbb with yl := r5abaabaabaabbaabaaaaabbbb.yl.mid r5abaabaabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2848d8ed7f7114d6.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2848d8ed7f7114d6.valid
theorem cents5abaabaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2848d8ed7f7114d6.fees.pass 5 14 (select hg5abaabaabaabbaabaaaaabbbbb hw) (select vg5abaabaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaaabbbbb hg5abaabaabaabbaabaaaaabbbbb vg5abaabaabaabbaabaaaaabbbbb cents5abaabaabaabbaabaaaaabbbbb
theorem g5abaabaabaabbaabaaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbbb := cutY (region := r5abaabaabaabbaabaaaaabbbb) g5abaabaabaabbaabaaaaabbbba g5abaabaabaabbaabaaaaabbbbb
theorem g5abaabaabaabbaabaaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabbb := cutX (region := r5abaabaabaabbaabaaaaabbb) g5abaabaabaabbaabaaaaabbba g5abaabaabaabbaabaaaaabbbb
theorem g5abaabaabaabbaabaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaabb := cutY (region := r5abaabaabaabbaabaaaaabb) g5abaabaabaabbaabaaaaabba g5abaabaabaabbaabaaaaabbb
theorem g5abaabaabaabbaabaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaab := cutY (region := r5abaabaabaabbaabaaaaab) g5abaabaabaabbaabaaaaaba g5abaabaabaabbaabaaaaabb
theorem g5abaabaabaabbaabaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaaa := cutY (region := r5abaabaabaabbaabaaaaa) g5abaabaabaabbaabaaaaaa g5abaabaabaabbaabaaaaab
noncomputable def r5abaabaabaabbaabaaaab : Panel := {r5abaabaabaabbaabaaaa with yl := r5abaabaabaabbaabaaaa.yl.mid r5abaabaabaabbaabaaaa.yr}
noncomputable def hg5abaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaab : SqPack.T5.Geo12.Sdc8f6bd45d5e12b0.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8f6bd45d5e12b0.valid
theorem cents5abaabaabaabbaabaaaab : SqPack.T5.Geo12.Sdc8f6bd45d5e12b0.fees.pass 5 14 (select hg5abaabaabaabbaabaaaab hw) (select vg5abaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaab hg5abaabaabaabbaabaaaab vg5abaabaabaabbaabaaaab cents5abaabaabaabbaabaaaab
theorem g5abaabaabaabbaabaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaa := cutY (region := r5abaabaabaabbaabaaaa) g5abaabaabaabbaabaaaaa g5abaabaabaabbaabaaaab
noncomputable def r5abaabaabaabbaabaaab : Panel := {r5abaabaabaabbaabaaa with xl := r5abaabaabaabbaabaaa.xl.mid r5abaabaabaabbaabaaa.xr}
noncomputable def r5abaabaabaabbaabaaaba : Panel := {r5abaabaabaabbaabaaab with yr := r5abaabaabaabbaabaaab.yl.mid r5abaabaabaabbaabaaab.yr}
noncomputable def hg5abaabaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaaba : SqPack.T5.Geo12.S40d6634a181a0064.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d6634a181a0064.valid
theorem cents5abaabaabaabbaabaaaba : SqPack.T5.Geo12.S40d6634a181a0064.fees.pass 5 14 (select hg5abaabaabaabbaabaaaba hw) (select vg5abaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaaba hg5abaabaabaabbaabaaaba vg5abaabaabaabbaabaaaba cents5abaabaabaabbaabaaaba
noncomputable def r5abaabaabaabbaabaaabb : Panel := {r5abaabaabaabbaabaaab with yl := r5abaabaabaabbaabaaab.yl.mid r5abaabaabaabbaabaaab.yr}
noncomputable def r5abaabaabaabbaabaaabba : Panel := {r5abaabaabaabbaabaaabb with xr := r5abaabaabaabbaabaaabb.xl.mid r5abaabaabaabbaabaaabb.xr}
noncomputable def hg5abaabaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaabba : SqPack.T5.Geo12.S9789cfa40a98fd4a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9789cfa40a98fd4a.valid
theorem cents5abaabaabaabbaabaaabba : SqPack.T5.Geo12.S9789cfa40a98fd4a.fees.pass 5 14 (select hg5abaabaabaabbaabaaabba hw) (select vg5abaabaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaabba hg5abaabaabaabbaabaaabba vg5abaabaabaabbaabaaabba cents5abaabaabaabbaabaaabba
noncomputable def r5abaabaabaabbaabaaabbb : Panel := {r5abaabaabaabbaabaaabb with xl := r5abaabaabaabbaabaaabb.xl.mid r5abaabaabaabbaabaaabb.xr}
noncomputable def r5abaabaabaabbaabaaabbba : Panel := {r5abaabaabaabbaabaaabbb with yr := r5abaabaabaabbaabaaabbb.yl.mid r5abaabaabaabbaabaaabbb.yr}
noncomputable def r5abaabaabaabbaabaaabbbaa : Panel := {r5abaabaabaabbaabaaabbba with yr := r5abaabaabaabbaabaaabbba.yl.mid r5abaabaabaabbaabaaabbba.yr}
noncomputable def r5abaabaabaabbaabaaabbbaaa : Panel := {r5abaabaabaabbaabaaabbbaa with yr := r5abaabaabaabbaabaaabbbaa.yl.mid r5abaabaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S7a937e3dfaa8b89e.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a937e3dfaa8b89e.valid
theorem cents5abaabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S7a937e3dfaa8b89e.fees.pass 5 14 (select hg5abaabaabaabbaabaaabbbaaa hw) (select vg5abaabaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaabbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaabbbaaa hg5abaabaabaabbaabaaabbbaaa vg5abaabaabaabbaabaaabbbaaa cents5abaabaabaabbaabaaabbbaaa
noncomputable def r5abaabaabaabbaabaaabbbaab : Panel := {r5abaabaabaabbaabaaabbbaa with yl := r5abaabaabaabbaabaaabbbaa.yl.mid r5abaabaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S94a09f8b03f33d27.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a09f8b03f33d27.valid
theorem cents5abaabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S94a09f8b03f33d27.fees.pass 5 14 (select hg5abaabaabaabbaabaaabbbaab hw) (select vg5abaabaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaabbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaabbbaab hg5abaabaabaabbaabaaabbbaab vg5abaabaabaabbaabaaabbbaab cents5abaabaabaabbaabaaabbbaab
theorem g5abaabaabaabbaabaaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbbaa := cutY (region := r5abaabaabaabbaabaaabbbaa) g5abaabaabaabbaabaaabbbaaa g5abaabaabaabbaabaaabbbaab
noncomputable def r5abaabaabaabbaabaaabbbab : Panel := {r5abaabaabaabbaabaaabbba with yl := r5abaabaabaabbaabaaabbba.yl.mid r5abaabaabaabbaabaaabbba.yr}
noncomputable def hg5abaabaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaabbbab : SqPack.T5.Geo12.S937b1f39dba049f0.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937b1f39dba049f0.valid
theorem cents5abaabaabaabbaabaaabbbab : SqPack.T5.Geo12.S937b1f39dba049f0.fees.pass 5 14 (select hg5abaabaabaabbaabaaabbbab hw) (select vg5abaabaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaabbbab hg5abaabaabaabbaabaaabbbab vg5abaabaabaabbaabaaabbbab cents5abaabaabaabbaabaaabbbab
theorem g5abaabaabaabbaabaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbba := cutY (region := r5abaabaabaabbaabaaabbba) g5abaabaabaabbaabaaabbbaa g5abaabaabaabbaabaaabbbab
noncomputable def r5abaabaabaabbaabaaabbbb : Panel := {r5abaabaabaabbaabaaabbb with yl := r5abaabaabaabbaabaaabbb.yl.mid r5abaabaabaabbaabaaabbb.yr}
noncomputable def hg5abaabaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaaabbbb : SqPack.T5.Geo12.S1645c8b26e5e1f7f.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645c8b26e5e1f7f.valid
theorem cents5abaabaabaabbaabaaabbbb : SqPack.T5.Geo12.S1645c8b26e5e1f7f.fees.pass 5 14 (select hg5abaabaabaabbaabaaabbbb hw) (select vg5abaabaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaaabbbb hg5abaabaabaabbaabaaabbbb vg5abaabaabaabbaabaaabbbb cents5abaabaabaabbaabaaabbbb
theorem g5abaabaabaabbaabaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabbb := cutY (region := r5abaabaabaabbaabaaabbb) g5abaabaabaabbaabaaabbba g5abaabaabaabbaabaaabbbb
theorem g5abaabaabaabbaabaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaabb := cutX (region := r5abaabaabaabbaabaaabb) g5abaabaabaabbaabaaabba g5abaabaabaabbaabaaabbb
theorem g5abaabaabaabbaabaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaab := cutY (region := r5abaabaabaabbaabaaab) g5abaabaabaabbaabaaaba g5abaabaabaabbaabaaabb
theorem g5abaabaabaabbaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaaa := cutX (region := r5abaabaabaabbaabaaa) g5abaabaabaabbaabaaaa g5abaabaabaabbaabaaab
noncomputable def r5abaabaabaabbaabaab : Panel := {r5abaabaabaabbaabaa with yl := r5abaabaabaabbaabaa.yl.mid r5abaabaabaabbaabaa.yr}
noncomputable def hg5abaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabaab : SqPack.T5.Geo12.S500f904e56eb9f53.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500f904e56eb9f53.valid
theorem cents5abaabaabaabbaabaab : SqPack.T5.Geo12.S500f904e56eb9f53.fees.pass 5 14 (select hg5abaabaabaabbaabaab hw) (select vg5abaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabaab hg5abaabaabaabbaabaab vg5abaabaabaabbaabaab cents5abaabaabaabbaabaab
theorem g5abaabaabaabbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabaa := cutY (region := r5abaabaabaabbaabaa) g5abaabaabaabbaabaaa g5abaabaabaabbaabaab
noncomputable def r5abaabaabaabbaabab : Panel := {r5abaabaabaabbaaba with xl := r5abaabaabaabbaaba.xl.mid r5abaabaabaabbaaba.xr}
noncomputable def r5abaabaabaabbaababa : Panel := {r5abaabaabaabbaabab with yr := r5abaabaabaabbaabab.yl.mid r5abaabaabaabbaabab.yr}
noncomputable def r5abaabaabaabbaababaa : Panel := {r5abaabaabaabbaababa with yr := r5abaabaabaabbaababa.yl.mid r5abaabaabaabbaababa.yr}
noncomputable def hg5abaabaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababaa : SqPack.T5.Geo12.S491576a43933dc97.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491576a43933dc97.valid
theorem cents5abaabaabaabbaababaa : SqPack.T5.Geo12.S491576a43933dc97.fees.pass 5 14 (select hg5abaabaabaabbaababaa hw) (select vg5abaabaabaabbaababaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababaa hg5abaabaabaabbaababaa vg5abaabaabaabbaababaa cents5abaabaabaabbaababaa
noncomputable def r5abaabaabaabbaababab : Panel := {r5abaabaabaabbaababa with yl := r5abaabaabaabbaababa.yl.mid r5abaabaabaabbaababa.yr}
noncomputable def r5abaabaabaabbaabababa : Panel := {r5abaabaabaabbaababab with yr := r5abaabaabaabbaababab.yl.mid r5abaabaabaabbaababab.yr}
noncomputable def r5abaabaabaabbaabababaa : Panel := {r5abaabaabaabbaabababa with yr := r5abaabaabaabbaabababa.yl.mid r5abaabaabaabbaabababa.yr}
noncomputable def hg5abaabaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabababaa : SqPack.T5.Geo12.S461b741daa26254e.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461b741daa26254e.valid
theorem cents5abaabaabaabbaabababaa : SqPack.T5.Geo12.S461b741daa26254e.fees.pass 5 14 (select hg5abaabaabaabbaabababaa hw) (select vg5abaabaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaabababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabababaa hg5abaabaabaabbaabababaa vg5abaabaabaabbaabababaa cents5abaabaabaabbaabababaa
noncomputable def r5abaabaabaabbaabababab : Panel := {r5abaabaabaabbaabababa with yl := r5abaabaabaabbaabababa.yl.mid r5abaabaabaabbaabababa.yr}
noncomputable def r5abaabaabaabbaababababa : Panel := {r5abaabaabaabbaabababab with xr := r5abaabaabaabbaabababab.xl.mid r5abaabaabaabbaabababab.xr}
noncomputable def r5abaabaabaabbaababababaa : Panel := {r5abaabaabaabbaababababa with yr := r5abaabaabaabbaababababa.yl.mid r5abaabaabaabbaababababa.yr}
noncomputable def r5abaabaabaabbaababababaaa : Panel := {r5abaabaabaabbaababababaa with xr := r5abaabaabaabbaababababaa.xl.mid r5abaabaabaabbaababababaa.xr}
noncomputable def hg5abaabaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababaaa : SqPack.T5.Geo12.See20979a8d99ee7b.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See20979a8d99ee7b.valid
theorem cents5abaabaabaabbaababababaaa : SqPack.T5.Geo12.See20979a8d99ee7b.fees.pass 5 14 (select hg5abaabaabaabbaababababaaa hw) (select vg5abaabaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababaaa hg5abaabaabaabbaababababaaa vg5abaabaabaabbaababababaaa cents5abaabaabaabbaababababaaa
noncomputable def r5abaabaabaabbaababababaab : Panel := {r5abaabaabaabbaababababaa with xl := r5abaabaabaabbaababababaa.xl.mid r5abaabaabaabbaababababaa.xr}
noncomputable def hg5abaabaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababaab : SqPack.T5.Geo12.S2c27ea58e9398d75.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c27ea58e9398d75.valid
theorem cents5abaabaabaabbaababababaab : SqPack.T5.Geo12.S2c27ea58e9398d75.fees.pass 5 14 (select hg5abaabaabaabbaababababaab hw) (select vg5abaabaabaabbaababababaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababaab hg5abaabaabaabbaababababaab vg5abaabaabaabbaababababaab cents5abaabaabaabbaababababaab
theorem g5abaabaabaabbaababababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababaa := cutX (region := r5abaabaabaabbaababababaa) g5abaabaabaabbaababababaaa g5abaabaabaabbaababababaab
noncomputable def r5abaabaabaabbaababababab : Panel := {r5abaabaabaabbaababababa with yl := r5abaabaabaabbaababababa.yl.mid r5abaabaabaabbaababababa.yr}
noncomputable def hg5abaabaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababab : SqPack.T5.Geo12.Seefb46ea83f8f70a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb46ea83f8f70a.valid
theorem cents5abaabaabaabbaababababab : SqPack.T5.Geo12.Seefb46ea83f8f70a.fees.pass 5 14 (select hg5abaabaabaabbaababababab hw) (select vg5abaabaabaabbaababababab vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababab hg5abaabaabaabbaababababab vg5abaabaabaabbaababababab cents5abaabaabaabbaababababab
theorem g5abaabaabaabbaababababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababa := cutY (region := r5abaabaabaabbaababababa) g5abaabaabaabbaababababaa g5abaabaabaabbaababababab
noncomputable def r5abaabaabaabbaababababb : Panel := {r5abaabaabaabbaabababab with xl := r5abaabaabaabbaabababab.xl.mid r5abaabaabaabbaabababab.xr}
noncomputable def r5abaabaabaabbaababababba : Panel := {r5abaabaabaabbaababababb with xr := r5abaabaabaabbaababababb.xl.mid r5abaabaabaabbaababababb.xr}
noncomputable def r5abaabaabaabbaababababbaa : Panel := {r5abaabaabaabbaababababba with xr := r5abaabaabaabbaababababba.xl.mid r5abaabaabaabbaababababba.xr}
noncomputable def r5abaabaabaabbaababababbaaa : Panel := {r5abaabaabaabbaababababbaa with yr := r5abaabaabaabbaababababbaa.yl.mid r5abaabaabaabbaababababbaa.yr}
noncomputable def hg5abaabaabaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababbaaa : SqPack.T5.Geo12.S25f30584db19ca0a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f30584db19ca0a.valid
theorem cents5abaabaabaabbaababababbaaa : SqPack.T5.Geo12.S25f30584db19ca0a.fees.pass 5 14 (select hg5abaabaabaabbaababababbaaa hw) (select vg5abaabaabaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababbaaa hg5abaabaabaabbaababababbaaa vg5abaabaabaabbaababababbaaa cents5abaabaabaabbaababababbaaa
noncomputable def r5abaabaabaabbaababababbaab : Panel := {r5abaabaabaabbaababababbaa with yl := r5abaabaabaabbaababababbaa.yl.mid r5abaabaabaabbaababababbaa.yr}
noncomputable def hg5abaabaabaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababbaab : SqPack.T5.Geo12.S2f8b0be78eb7f50b.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8b0be78eb7f50b.valid
theorem cents5abaabaabaabbaababababbaab : SqPack.T5.Geo12.S2f8b0be78eb7f50b.fees.pass 5 14 (select hg5abaabaabaabbaababababbaab hw) (select vg5abaabaabaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababbaab hg5abaabaabaabbaababababbaab vg5abaabaabaabbaababababbaab cents5abaabaabaabbaababababbaab
theorem g5abaabaabaabbaababababbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababbaa := cutY (region := r5abaabaabaabbaababababbaa) g5abaabaabaabbaababababbaaa g5abaabaabaabbaababababbaab
noncomputable def r5abaabaabaabbaababababbab : Panel := {r5abaabaabaabbaababababba with xl := r5abaabaabaabbaababababba.xl.mid r5abaabaabaabbaababababba.xr}
noncomputable def hg5abaabaabaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababbab : SqPack.T5.Geo12.S40fa3bc8d1925dae.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fa3bc8d1925dae.valid
theorem cents5abaabaabaabbaababababbab : SqPack.T5.Geo12.S40fa3bc8d1925dae.fees.pass 5 14 (select hg5abaabaabaabbaababababbab hw) (select vg5abaabaabaabbaababababbab vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababbab hg5abaabaabaabbaababababbab vg5abaabaabaabbaababababbab cents5abaabaabaabbaababababbab
theorem g5abaabaabaabbaababababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababba := cutX (region := r5abaabaabaabbaababababba) g5abaabaabaabbaababababbaa g5abaabaabaabbaababababbab
noncomputable def r5abaabaabaabbaababababbb : Panel := {r5abaabaabaabbaababababb with xl := r5abaabaabaabbaababababb.xl.mid r5abaabaabaabbaababababb.xr}
noncomputable def hg5abaabaabaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababababbb : SqPack.T5.Geo12.S63b4f5f30130d5ce.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b4f5f30130d5ce.valid
theorem cents5abaabaabaabbaababababbb : SqPack.T5.Geo12.S63b4f5f30130d5ce.fees.pass 5 14 (select hg5abaabaabaabbaababababbb hw) (select vg5abaabaabaabbaababababbb vw) = true := by decide +kernel
theorem g5abaabaabaabbaababababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababababbb hg5abaabaabaabbaababababbb vg5abaabaabaabbaababababbb cents5abaabaabaabbaababababbb
theorem g5abaabaabaabbaababababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababababb := cutX (region := r5abaabaabaabbaababababb) g5abaabaabaabbaababababba g5abaabaabaabbaababababbb
theorem g5abaabaabaabbaabababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabababab := cutX (region := r5abaabaabaabbaabababab) g5abaabaabaabbaababababa g5abaabaabaabbaababababb
theorem g5abaabaabaabbaabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabababa := cutY (region := r5abaabaabaabbaabababa) g5abaabaabaabbaabababaa g5abaabaabaabbaabababab
noncomputable def r5abaabaabaabbaabababb : Panel := {r5abaabaabaabbaababab with yl := r5abaabaabaabbaababab.yl.mid r5abaabaabaabbaababab.yr}
noncomputable def hg5abaabaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabababb : SqPack.T5.Geo12.S5ae57d079c0d754a.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae57d079c0d754a.valid
theorem cents5abaabaabaabbaabababb : SqPack.T5.Geo12.S5ae57d079c0d754a.fees.pass 5 14 (select hg5abaabaabaabbaabababb hw) (select vg5abaabaabaabbaabababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabababb hg5abaabaabaabbaabababb vg5abaabaabaabbaabababb cents5abaabaabaabbaabababb
theorem g5abaabaabaabbaababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababab := cutY (region := r5abaabaabaabbaababab) g5abaabaabaabbaabababa g5abaabaabaabbaabababb
theorem g5abaabaabaabbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababa := cutY (region := r5abaabaabaabbaababa) g5abaabaabaabbaababaa g5abaabaabaabbaababab
noncomputable def r5abaabaabaabbaababb : Panel := {r5abaabaabaabbaabab with yl := r5abaabaabaabbaabab.yl.mid r5abaabaabaabbaabab.yr}
noncomputable def hg5abaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaababb : SqPack.T5.Geo12.Saf7dabec21827cda.fees.valid (41/524288) (21/262144) r5abaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dabec21827cda.valid
theorem cents5abaabaabaabbaababb : SqPack.T5.Geo12.Saf7dabec21827cda.fees.pass 5 14 (select hg5abaabaabaabbaababb hw) (select vg5abaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabaabbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaababb hg5abaabaabaabbaababb vg5abaabaabaabbaababb cents5abaabaabaabbaababb
theorem g5abaabaabaabbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabab := cutY (region := r5abaabaabaabbaabab) g5abaabaabaabbaababa g5abaabaabaabbaababb
theorem g5abaabaabaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaaba := cutX (region := r5abaabaabaabbaaba) g5abaabaabaabbaabaa g5abaabaabaabbaabab
noncomputable def r5abaabaabaabbaabb : Panel := {r5abaabaabaabbaab with yl := r5abaabaabaabbaab.yl.mid r5abaabaabaabbaab.yr}
noncomputable def hg5abaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbaabb : SqPack.T5.Geo12.S1e7726d3dc477968.fees.valid (41/524288) (21/262144) r5abaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7726d3dc477968.valid
theorem cents5abaabaabaabbaabb : SqPack.T5.Geo12.S1e7726d3dc477968.fees.pass 5 14 (select hg5abaabaabaabbaabb hw) (select vg5abaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbaabb hg5abaabaabaabbaabb vg5abaabaabaabbaabb cents5abaabaabaabbaabb
theorem g5abaabaabaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaab := cutY (region := r5abaabaabaabbaab) g5abaabaabaabbaaba g5abaabaabaabbaabb
theorem g5abaabaabaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbaa := cutX (region := r5abaabaabaabbaa) g5abaabaabaabbaaa g5abaabaabaabbaab
noncomputable def r5abaabaabaabbab : Panel := {r5abaabaabaabba with yl := r5abaabaabaabba.yl.mid r5abaabaabaabba.yr}
noncomputable def hg5abaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbab : SqPack.T5.Geo12.S0af02ef880c172ad.fees.valid (41/524288) (21/262144) r5abaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af02ef880c172ad.valid
theorem cents5abaabaabaabbab : SqPack.T5.Geo12.S0af02ef880c172ad.fees.pass 5 14 (select hg5abaabaabaabbab hw) (select vg5abaabaabaabbab vw) = true := by decide +kernel
theorem g5abaabaabaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbab hg5abaabaabaabbab vg5abaabaabaabbab cents5abaabaabaabbab
theorem g5abaabaabaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabba := cutY (region := r5abaabaabaabba) g5abaabaabaabbaa g5abaabaabaabbab
#print axioms g5abaabaabaabba
end SqPack.T5.Cell20.Alt5N14B0
