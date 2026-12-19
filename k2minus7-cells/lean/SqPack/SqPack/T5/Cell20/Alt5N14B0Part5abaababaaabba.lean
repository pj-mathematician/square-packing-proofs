import SqPack.T5.Geo12.P00418
import SqPack.T5.Geo12.P00419
import SqPack.T5.Geo12.P00420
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
noncomputable def r5abaababaaabba : Panel := {r5abaababaaabb with xr := r5abaababaaabb.xl.mid r5abaababaaabb.xr}
noncomputable def r5abaababaaabbaa : Panel := {r5abaababaaabba with yr := r5abaababaaabba.yl.mid r5abaababaaabba.yr}
noncomputable def r5abaababaaabbaaa : Panel := {r5abaababaaabbaa with xr := r5abaababaaabbaa.xl.mid r5abaababaaabbaa.xr}
noncomputable def r5abaababaaabbaaaa : Panel := {r5abaababaaabbaaa with yr := r5abaababaaabbaaa.yl.mid r5abaababaaabbaaa.yr}
noncomputable def r5abaababaaabbaaaaa : Panel := {r5abaababaaabbaaaa with xr := r5abaababaaabbaaaa.xl.mid r5abaababaaabbaaaa.xr}
noncomputable def r5abaababaaabbaaaaaa : Panel := {r5abaababaaabbaaaaa with yr := r5abaababaaabbaaaaa.yl.mid r5abaababaaabbaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaa : Panel := {r5abaababaaabbaaaaaa with yr := r5abaababaaabbaaaaaa.yl.mid r5abaababaaabbaaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaaa : Panel := {r5abaababaaabbaaaaaaa with yr := r5abaababaaabbaaaaaaa.yl.mid r5abaababaaabbaaaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaaaa : Panel := {r5abaababaaabbaaaaaaaa with yr := r5abaababaaabbaaaaaaaa.yl.mid r5abaababaaabbaaaaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaaaaa : Panel := {r5abaababaaabbaaaaaaaaa with xr := r5abaababaaabbaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaa.xr}
noncomputable def r5abaababaaabbaaaaaaaaaaa : Panel := {r5abaababaaabbaaaaaaaaaa with yr := r5abaababaaabbaaaaaaaaaa.yl.mid r5abaababaaabbaaaaaaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaaaaaaa : Panel := {r5abaababaaabbaaaaaaaaaaa with xr := r5abaababaaabbaaaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaababaaabbaaaaaaaaaaaaa : Panel := {r5abaababaaabbaaaaaaaaaaaa with xr := r5abaababaaabbaaaaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb48cdf61c26125b8.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48cdf61c26125b8.valid
theorem cents5abaababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb48cdf61c26125b8.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaaaaaaa hw) (select vg5abaababaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaaaaaaa hg5abaababaaabbaaaaaaaaaaaaa vg5abaababaaabbaaaaaaaaaaaaa cents5abaababaaabbaaaaaaaaaaaaa
noncomputable def r5abaababaaabbaaaaaaaaaaaab : Panel := {r5abaababaaabbaaaaaaaaaaaa with xl := r5abaababaaabbaaaaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5379f01cba9f153f.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5379f01cba9f153f.valid
theorem cents5abaababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5379f01cba9f153f.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaaaaaab hw) (select vg5abaababaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaaaaaab hg5abaababaaabbaaaaaaaaaaaab vg5abaababaaabbaaaaaaaaaaaab cents5abaababaaabbaaaaaaaaaaaab
theorem g5abaababaaabbaaaaaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaaa := cutX (region := r5abaababaaabbaaaaaaaaaaaa) g5abaababaaabbaaaaaaaaaaaaa g5abaababaaabbaaaaaaaaaaaab
noncomputable def r5abaababaaabbaaaaaaaaaaab : Panel := {r5abaababaaabbaaaaaaaaaaa with xl := r5abaababaaabbaaaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9ac4d8dae51fc3dc.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac4d8dae51fc3dc.valid
theorem cents5abaababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9ac4d8dae51fc3dc.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaaaaab hw) (select vg5abaababaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaaaaab hg5abaababaaabbaaaaaaaaaaab vg5abaababaaabbaaaaaaaaaaab cents5abaababaaabbaaaaaaaaaaab
theorem g5abaababaaabbaaaaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaaa := cutX (region := r5abaababaaabbaaaaaaaaaaa) g5abaababaaabbaaaaaaaaaaaa g5abaababaaabbaaaaaaaaaaab
noncomputable def r5abaababaaabbaaaaaaaaaab : Panel := {r5abaababaaabbaaaaaaaaaa with yl := r5abaababaaabbaaaaaaaaaa.yl.mid r5abaababaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8ea97d95e6c818e.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ea97d95e6c818e.valid
theorem cents5abaababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8ea97d95e6c818e.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaaaab hw) (select vg5abaababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaaaab hg5abaababaaabbaaaaaaaaaab vg5abaababaaabbaaaaaaaaaab cents5abaababaaabbaaaaaaaaaab
theorem g5abaababaaabbaaaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaaa := cutY (region := r5abaababaaabbaaaaaaaaaa) g5abaababaaabbaaaaaaaaaaa g5abaababaaabbaaaaaaaaaab
noncomputable def r5abaababaaabbaaaaaaaaab : Panel := {r5abaababaaabbaaaaaaaaa with xl := r5abaababaaabbaaaaaaaaa.xl.mid r5abaababaaabbaaaaaaaaa.xr}
noncomputable def hg5abaababaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaaab : SqPack.T5.Geo12.S6f460e919a920075.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f460e919a920075.valid
theorem cents5abaababaaabbaaaaaaaaab : SqPack.T5.Geo12.S6f460e919a920075.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaaab hw) (select vg5abaababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaaab hg5abaababaaabbaaaaaaaaab vg5abaababaaabbaaaaaaaaab cents5abaababaaabbaaaaaaaaab
theorem g5abaababaaabbaaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaa := cutX (region := r5abaababaaabbaaaaaaaaa) g5abaababaaabbaaaaaaaaaa g5abaababaaabbaaaaaaaaab
noncomputable def r5abaababaaabbaaaaaaaab : Panel := {r5abaababaaabbaaaaaaaa with yl := r5abaababaaabbaaaaaaaa.yl.mid r5abaababaaabbaaaaaaaa.yr}
noncomputable def r5abaababaaabbaaaaaaaaba : Panel := {r5abaababaaabbaaaaaaaab with yr := r5abaababaaabbaaaaaaaab.yl.mid r5abaababaaabbaaaaaaaab.yr}
noncomputable def r5abaababaaabbaaaaaaaabaa : Panel := {r5abaababaaabbaaaaaaaaba with xr := r5abaababaaabbaaaaaaaaba.xl.mid r5abaababaaabbaaaaaaaaba.xr}
noncomputable def hg5abaababaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1f2149d5a239c7db.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2149d5a239c7db.valid
theorem cents5abaababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1f2149d5a239c7db.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaabaa hw) (select vg5abaababaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaabaa hg5abaababaaabbaaaaaaaabaa vg5abaababaaabbaaaaaaaabaa cents5abaababaaabbaaaaaaaabaa
noncomputable def r5abaababaaabbaaaaaaaabab : Panel := {r5abaababaaabbaaaaaaaaba with xl := r5abaababaaabbaaaaaaaaba.xl.mid r5abaababaaabbaaaaaaaaba.xr}
noncomputable def r5abaababaaabbaaaaaaaababa : Panel := {r5abaababaaabbaaaaaaaabab with xr := r5abaababaaabbaaaaaaaabab.xl.mid r5abaababaaabbaaaaaaaabab.xr}
noncomputable def hg5abaababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaababa : SqPack.T5.Geo12.S040b8faeb730e842.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040b8faeb730e842.valid
theorem cents5abaababaaabbaaaaaaaababa : SqPack.T5.Geo12.S040b8faeb730e842.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaababa hw) (select vg5abaababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaababa hg5abaababaaabbaaaaaaaababa vg5abaababaaabbaaaaaaaababa cents5abaababaaabbaaaaaaaababa
noncomputable def r5abaababaaabbaaaaaaaababb : Panel := {r5abaababaaabbaaaaaaaabab with xl := r5abaababaaabbaaaaaaaabab.xl.mid r5abaababaaabbaaaaaaaabab.xr}
noncomputable def hg5abaababaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaababb : SqPack.T5.Geo12.S92883d375032100b.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92883d375032100b.valid
theorem cents5abaababaaabbaaaaaaaababb : SqPack.T5.Geo12.S92883d375032100b.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaababb hw) (select vg5abaababaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaababb hg5abaababaaabbaaaaaaaababb vg5abaababaaabbaaaaaaaababb cents5abaababaaabbaaaaaaaababb
theorem g5abaababaaabbaaaaaaaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaabab := cutX (region := r5abaababaaabbaaaaaaaabab) g5abaababaaabbaaaaaaaababa g5abaababaaabbaaaaaaaababb
theorem g5abaababaaabbaaaaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaaba := cutX (region := r5abaababaaabbaaaaaaaaba) g5abaababaaabbaaaaaaaabaa g5abaababaaabbaaaaaaaabab
noncomputable def r5abaababaaabbaaaaaaaabb : Panel := {r5abaababaaabbaaaaaaaab with yl := r5abaababaaabbaaaaaaaab.yl.mid r5abaababaaabbaaaaaaaab.yr}
noncomputable def hg5abaababaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaaabb : SqPack.T5.Geo12.S29ea675a08869a64.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ea675a08869a64.valid
theorem cents5abaababaaabbaaaaaaaabb : SqPack.T5.Geo12.S29ea675a08869a64.fees.pass 5 14 (select hg5abaababaaabbaaaaaaaabb hw) (select vg5abaababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaaabb hg5abaababaaabbaaaaaaaabb vg5abaababaaabbaaaaaaaabb cents5abaababaaabbaaaaaaaabb
theorem g5abaababaaabbaaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaab := cutY (region := r5abaababaaabbaaaaaaaab) g5abaababaaabbaaaaaaaaba g5abaababaaabbaaaaaaaabb
theorem g5abaababaaabbaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaaa := cutY (region := r5abaababaaabbaaaaaaaa) g5abaababaaabbaaaaaaaaa g5abaababaaabbaaaaaaaab
noncomputable def r5abaababaaabbaaaaaaab : Panel := {r5abaababaaabbaaaaaaa with yl := r5abaababaaabbaaaaaaa.yl.mid r5abaababaaabbaaaaaaa.yr}
noncomputable def hg5abaababaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaaab : SqPack.T5.Geo12.Sddb29f7cb869fd08.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb29f7cb869fd08.valid
theorem cents5abaababaaabbaaaaaaab : SqPack.T5.Geo12.Sddb29f7cb869fd08.fees.pass 5 14 (select hg5abaababaaabbaaaaaaab hw) (select vg5abaababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaaab hg5abaababaaabbaaaaaaab vg5abaababaaabbaaaaaaab cents5abaababaaabbaaaaaaab
theorem g5abaababaaabbaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaaa := cutY (region := r5abaababaaabbaaaaaaa) g5abaababaaabbaaaaaaaa g5abaababaaabbaaaaaaab
noncomputable def r5abaababaaabbaaaaaab : Panel := {r5abaababaaabbaaaaaa with yl := r5abaababaaabbaaaaaa.yl.mid r5abaababaaabbaaaaaa.yr}
noncomputable def hg5abaababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaaab : SqPack.T5.Geo12.Sdb480d6833d631ea.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb480d6833d631ea.valid
theorem cents5abaababaaabbaaaaaab : SqPack.T5.Geo12.Sdb480d6833d631ea.fees.pass 5 14 (select hg5abaababaaabbaaaaaab hw) (select vg5abaababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaaab hg5abaababaaabbaaaaaab vg5abaababaaabbaaaaaab cents5abaababaaabbaaaaaab
theorem g5abaababaaabbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaaa := cutY (region := r5abaababaaabbaaaaaa) g5abaababaaabbaaaaaaa g5abaababaaabbaaaaaab
noncomputable def r5abaababaaabbaaaaab : Panel := {r5abaababaaabbaaaaa with yl := r5abaababaaabbaaaaa.yl.mid r5abaababaaabbaaaaa.yr}
noncomputable def hg5abaababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaaab : SqPack.T5.Geo12.S1b49df1776512293.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b49df1776512293.valid
theorem cents5abaababaaabbaaaaab : SqPack.T5.Geo12.S1b49df1776512293.fees.pass 5 14 (select hg5abaababaaabbaaaaab hw) (select vg5abaababaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaaab hg5abaababaaabbaaaaab vg5abaababaaabbaaaaab cents5abaababaaabbaaaaab
theorem g5abaababaaabbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaa := cutY (region := r5abaababaaabbaaaaa) g5abaababaaabbaaaaaa g5abaababaaabbaaaaab
noncomputable def r5abaababaaabbaaaab : Panel := {r5abaababaaabbaaaa with xl := r5abaababaaabbaaaa.xl.mid r5abaababaaabbaaaa.xr}
noncomputable def r5abaababaaabbaaaaba : Panel := {r5abaababaaabbaaaab with yr := r5abaababaaabbaaaab.yl.mid r5abaababaaabbaaaab.yr}
noncomputable def r5abaababaaabbaaaabaa : Panel := {r5abaababaaabbaaaaba with xr := r5abaababaaabbaaaaba.xl.mid r5abaababaaabbaaaaba.xr}
noncomputable def r5abaababaaabbaaaabaaa : Panel := {r5abaababaaabbaaaabaa with yr := r5abaababaaabbaaaabaa.yl.mid r5abaababaaabbaaaabaa.yr}
noncomputable def r5abaababaaabbaaaabaaaa : Panel := {r5abaababaaabbaaaabaaa with xr := r5abaababaaabbaaaabaaa.xl.mid r5abaababaaabbaaaabaaa.xr}
noncomputable def r5abaababaaabbaaaabaaaaa : Panel := {r5abaababaaabbaaaabaaaa with yr := r5abaababaaabbaaaabaaaa.yl.mid r5abaababaaabbaaaabaaaa.yr}
noncomputable def r5abaababaaabbaaaabaaaaaa : Panel := {r5abaababaaabbaaaabaaaaa with xr := r5abaababaaabbaaaabaaaaa.xl.mid r5abaababaaabbaaaabaaaaa.xr}
noncomputable def r5abaababaaabbaaaabaaaaaaa : Panel := {r5abaababaaabbaaaabaaaaaa with yr := r5abaababaaabbaaaabaaaaaa.yl.mid r5abaababaaabbaaaabaaaaaa.yr}
noncomputable def hg5abaababaaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S6f44c5d858a94514.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f44c5d858a94514.valid
theorem cents5abaababaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S6f44c5d858a94514.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaaaaa hw) (select vg5abaababaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaaaaa hg5abaababaaabbaaaabaaaaaaa vg5abaababaaabbaaaabaaaaaaa cents5abaababaaabbaaaabaaaaaaa
noncomputable def r5abaababaaabbaaaabaaaaaab : Panel := {r5abaababaaabbaaaabaaaaaa with yl := r5abaababaaabbaaaabaaaaaa.yl.mid r5abaababaaabbaaaabaaaaaa.yr}
noncomputable def r5abaababaaabbaaaabaaaaaaba : Panel := {r5abaababaaabbaaaabaaaaaab with yr := r5abaababaaabbaaaabaaaaaab.yl.mid r5abaababaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaababaaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sfb85512bd4ad83e1.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85512bd4ad83e1.valid
theorem cents5abaababaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sfb85512bd4ad83e1.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaaaaba hw) (select vg5abaababaaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaaaaba hg5abaababaaabbaaaabaaaaaaba vg5abaababaaabbaaaabaaaaaaba cents5abaababaaabbaaaabaaaaaaba
noncomputable def r5abaababaaabbaaaabaaaaaabb : Panel := {r5abaababaaabbaaaabaaaaaab with yl := r5abaababaaabbaaaabaaaaaab.yl.mid r5abaababaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaababaaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S0769e28b42dcb027.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0769e28b42dcb027.valid
theorem cents5abaababaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S0769e28b42dcb027.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaaaabb hw) (select vg5abaababaaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaaaabb hg5abaababaaabbaaaabaaaaaabb vg5abaababaaabbaaaabaaaaaabb cents5abaababaaabbaaaabaaaaaabb
theorem g5abaababaaabbaaaabaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaab := cutY (region := r5abaababaaabbaaaabaaaaaab) g5abaababaaabbaaaabaaaaaaba g5abaababaaabbaaaabaaaaaabb
theorem g5abaababaaabbaaaabaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaaa := cutY (region := r5abaababaaabbaaaabaaaaaa) g5abaababaaabbaaaabaaaaaaa g5abaababaaabbaaaabaaaaaab
noncomputable def r5abaababaaabbaaaabaaaaab : Panel := {r5abaababaaabbaaaabaaaaa with xl := r5abaababaaabbaaaabaaaaa.xl.mid r5abaababaaabbaaaabaaaaa.xr}
noncomputable def hg5abaababaaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaaab : SqPack.T5.Geo12.Scda1577d5f175383.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda1577d5f175383.valid
theorem cents5abaababaaabbaaaabaaaaab : SqPack.T5.Geo12.Scda1577d5f175383.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaaab hw) (select vg5abaababaaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaaab hg5abaababaaabbaaaabaaaaab vg5abaababaaabbaaaabaaaaab cents5abaababaaabbaaaabaaaaab
theorem g5abaababaaabbaaaabaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaaa := cutX (region := r5abaababaaabbaaaabaaaaa) g5abaababaaabbaaaabaaaaaa g5abaababaaabbaaaabaaaaab
noncomputable def r5abaababaaabbaaaabaaaab : Panel := {r5abaababaaabbaaaabaaaa with yl := r5abaababaaabbaaaabaaaa.yl.mid r5abaababaaabbaaaabaaaa.yr}
noncomputable def hg5abaababaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaab : SqPack.T5.Geo12.S89cbcc384c99ab77.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cbcc384c99ab77.valid
theorem cents5abaababaaabbaaaabaaaab : SqPack.T5.Geo12.S89cbcc384c99ab77.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaab hw) (select vg5abaababaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaab hg5abaababaaabbaaaabaaaab vg5abaababaaabbaaaabaaaab cents5abaababaaabbaaaabaaaab
theorem g5abaababaaabbaaaabaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaa := cutY (region := r5abaababaaabbaaaabaaaa) g5abaababaaabbaaaabaaaaa g5abaababaaabbaaaabaaaab
noncomputable def r5abaababaaabbaaaabaaab : Panel := {r5abaababaaabbaaaabaaa with xl := r5abaababaaabbaaaabaaa.xl.mid r5abaababaaabbaaaabaaa.xr}
noncomputable def r5abaababaaabbaaaabaaaba : Panel := {r5abaababaaabbaaaabaaab with yr := r5abaababaaabbaaaabaaab.yl.mid r5abaababaaabbaaaabaaab.yr}
noncomputable def hg5abaababaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaaba : SqPack.T5.Geo12.Sfa7570917d8a7073.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7570917d8a7073.valid
theorem cents5abaababaaabbaaaabaaaba : SqPack.T5.Geo12.Sfa7570917d8a7073.fees.pass 5 14 (select hg5abaababaaabbaaaabaaaba hw) (select vg5abaababaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaaba hg5abaababaaabbaaaabaaaba vg5abaababaaabbaaaabaaaba cents5abaababaaabbaaaabaaaba
noncomputable def r5abaababaaabbaaaabaaabb : Panel := {r5abaababaaabbaaaabaaab with yl := r5abaababaaabbaaaabaaab.yl.mid r5abaababaaabbaaaabaaab.yr}
noncomputable def r5abaababaaabbaaaabaaabba : Panel := {r5abaababaaabbaaaabaaabb with xr := r5abaababaaabbaaaabaaabb.xl.mid r5abaababaaabbaaaabaaabb.xr}
noncomputable def hg5abaababaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaabba : SqPack.T5.Geo12.S098044dfab32ec88.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098044dfab32ec88.valid
theorem cents5abaababaaabbaaaabaaabba : SqPack.T5.Geo12.S098044dfab32ec88.fees.pass 5 14 (select hg5abaababaaabbaaaabaaabba hw) (select vg5abaababaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaabba hg5abaababaaabbaaaabaaabba vg5abaababaaabbaaaabaaabba cents5abaababaaabbaaaabaaabba
noncomputable def r5abaababaaabbaaaabaaabbb : Panel := {r5abaababaaabbaaaabaaabb with xl := r5abaababaaabbaaaabaaabb.xl.mid r5abaababaaabbaaaabaaabb.xr}
noncomputable def r5abaababaaabbaaaabaaabbba : Panel := {r5abaababaaabbaaaabaaabbb with yr := r5abaababaaabbaaaabaaabbb.yl.mid r5abaababaaabbaaaabaaabbb.yr}
noncomputable def r5abaababaaabbaaaabaaabbbaa : Panel := {r5abaababaaabbaaaabaaabbba with yr := r5abaababaaabbaaaabaaabbba.yl.mid r5abaababaaabbaaaabaaabbba.yr}
noncomputable def hg5abaababaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Scf7fe08767098076.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7fe08767098076.valid
theorem cents5abaababaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Scf7fe08767098076.fees.pass 5 14 (select hg5abaababaaabbaaaabaaabbbaa hw) (select vg5abaababaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaabbbaa hg5abaababaaabbaaaabaaabbbaa vg5abaababaaabbaaaabaaabbbaa cents5abaababaaabbaaaabaaabbbaa
noncomputable def r5abaababaaabbaaaabaaabbbab : Panel := {r5abaababaaabbaaaabaaabbba with yl := r5abaababaaabbaaaabaaabbba.yl.mid r5abaababaaabbaaaabaaabbba.yr}
noncomputable def hg5abaababaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaabbbab : SqPack.T5.Geo12.S181a7e7f89d5e7ea.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181a7e7f89d5e7ea.valid
theorem cents5abaababaaabbaaaabaaabbbab : SqPack.T5.Geo12.S181a7e7f89d5e7ea.fees.pass 5 14 (select hg5abaababaaabbaaaabaaabbbab hw) (select vg5abaababaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaabbbab hg5abaababaaabbaaaabaaabbbab vg5abaababaaabbaaaabaaabbbab cents5abaababaaabbaaaabaaabbbab
theorem g5abaababaaabbaaaabaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabbba := cutY (region := r5abaababaaabbaaaabaaabbba) g5abaababaaabbaaaabaaabbbaa g5abaababaaabbaaaabaaabbbab
noncomputable def r5abaababaaabbaaaabaaabbbb : Panel := {r5abaababaaabbaaaabaaabbb with yl := r5abaababaaabbaaaabaaabbb.yl.mid r5abaababaaabbaaaabaaabbb.yr}
noncomputable def hg5abaababaaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaaabbbb : SqPack.T5.Geo12.S3aa280b7c7dfc2be.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa280b7c7dfc2be.valid
theorem cents5abaababaaabbaaaabaaabbbb : SqPack.T5.Geo12.S3aa280b7c7dfc2be.fees.pass 5 14 (select hg5abaababaaabbaaaabaaabbbb hw) (select vg5abaababaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaaabbbb hg5abaababaaabbaaaabaaabbbb vg5abaababaaabbaaaabaaabbbb cents5abaababaaabbaaaabaaabbbb
theorem g5abaababaaabbaaaabaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabbb := cutY (region := r5abaababaaabbaaaabaaabbb) g5abaababaaabbaaaabaaabbba g5abaababaaabbaaaabaaabbbb
theorem g5abaababaaabbaaaabaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaabb := cutX (region := r5abaababaaabbaaaabaaabb) g5abaababaaabbaaaabaaabba g5abaababaaabbaaaabaaabbb
theorem g5abaababaaabbaaaabaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaab := cutY (region := r5abaababaaabbaaaabaaab) g5abaababaaabbaaaabaaaba g5abaababaaabbaaaabaaabb
theorem g5abaababaaabbaaaabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaaa := cutX (region := r5abaababaaabbaaaabaaa) g5abaababaaabbaaaabaaaa g5abaababaaabbaaaabaaab
noncomputable def r5abaababaaabbaaaabaab : Panel := {r5abaababaaabbaaaabaa with yl := r5abaababaaabbaaaabaa.yl.mid r5abaababaaabbaaaabaa.yr}
noncomputable def hg5abaababaaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabaab : SqPack.T5.Geo12.Sdbde57c889c37fd9.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbde57c889c37fd9.valid
theorem cents5abaababaaabbaaaabaab : SqPack.T5.Geo12.Sdbde57c889c37fd9.fees.pass 5 14 (select hg5abaababaaabbaaaabaab hw) (select vg5abaababaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabaab hg5abaababaaabbaaaabaab vg5abaababaaabbaaaabaab cents5abaababaaabbaaaabaab
theorem g5abaababaaabbaaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabaa := cutY (region := r5abaababaaabbaaaabaa) g5abaababaaabbaaaabaaa g5abaababaaabbaaaabaab
noncomputable def r5abaababaaabbaaaabab : Panel := {r5abaababaaabbaaaaba with xl := r5abaababaaabbaaaaba.xl.mid r5abaababaaabbaaaaba.xr}
noncomputable def r5abaababaaabbaaaababa : Panel := {r5abaababaaabbaaaabab with yr := r5abaababaaabbaaaabab.yl.mid r5abaababaaabbaaaabab.yr}
noncomputable def r5abaababaaabbaaaababaa : Panel := {r5abaababaaabbaaaababa with yr := r5abaababaaabbaaaababa.yl.mid r5abaababaaabbaaaababa.yr}
noncomputable def hg5abaababaaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaababaa : SqPack.T5.Geo12.S2827fd573239c3ce.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2827fd573239c3ce.valid
theorem cents5abaababaaabbaaaababaa : SqPack.T5.Geo12.S2827fd573239c3ce.fees.pass 5 14 (select hg5abaababaaabbaaaababaa hw) (select vg5abaababaaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaababaa hg5abaababaaabbaaaababaa vg5abaababaaabbaaaababaa cents5abaababaaabbaaaababaa
noncomputable def r5abaababaaabbaaaababab : Panel := {r5abaababaaabbaaaababa with yl := r5abaababaaabbaaaababa.yl.mid r5abaababaaabbaaaababa.yr}
noncomputable def r5abaababaaabbaaaabababa : Panel := {r5abaababaaabbaaaababab with yr := r5abaababaaabbaaaababab.yl.mid r5abaababaaabbaaaababab.yr}
noncomputable def r5abaababaaabbaaaabababaa : Panel := {r5abaababaaabbaaaabababa with yr := r5abaababaaabbaaaabababa.yl.mid r5abaababaaabbaaaabababa.yr}
noncomputable def hg5abaababaaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabababaa : SqPack.T5.Geo12.S0421ae54c69ea357.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0421ae54c69ea357.valid
theorem cents5abaababaaabbaaaabababaa : SqPack.T5.Geo12.S0421ae54c69ea357.fees.pass 5 14 (select hg5abaababaaabbaaaabababaa hw) (select vg5abaababaaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabababaa hg5abaababaaabbaaaabababaa vg5abaababaaabbaaaabababaa cents5abaababaaabbaaaabababaa
noncomputable def r5abaababaaabbaaaabababab : Panel := {r5abaababaaabbaaaabababa with yl := r5abaababaaabbaaaabababa.yl.mid r5abaababaaabbaaaabababa.yr}
noncomputable def r5abaababaaabbaaaababababa : Panel := {r5abaababaaabbaaaabababab with xr := r5abaababaaabbaaaabababab.xl.mid r5abaababaaabbaaaabababab.xr}
noncomputable def hg5abaababaaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaababababa : SqPack.T5.Geo12.S4e7712cb583d6214.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7712cb583d6214.valid
theorem cents5abaababaaabbaaaababababa : SqPack.T5.Geo12.S4e7712cb583d6214.fees.pass 5 14 (select hg5abaababaaabbaaaababababa hw) (select vg5abaababaaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaababaaabbaaaababababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaababababa hg5abaababaaabbaaaababababa vg5abaababaaabbaaaababababa cents5abaababaaabbaaaababababa
noncomputable def r5abaababaaabbaaaababababb : Panel := {r5abaababaaabbaaaabababab with xl := r5abaababaaabbaaaabababab.xl.mid r5abaababaaabbaaaabababab.xr}
noncomputable def hg5abaababaaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaababababb : SqPack.T5.Geo12.Sc4699e40ce3600a6.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4699e40ce3600a6.valid
theorem cents5abaababaaabbaaaababababb : SqPack.T5.Geo12.Sc4699e40ce3600a6.fees.pass 5 14 (select hg5abaababaaabbaaaababababb hw) (select vg5abaababaaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaababababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaababababb hg5abaababaaabbaaaababababb vg5abaababaaabbaaaababababb cents5abaababaaabbaaaababababb
theorem g5abaababaaabbaaaabababab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabababab := cutX (region := r5abaababaaabbaaaabababab) g5abaababaaabbaaaababababa g5abaababaaabbaaaababababb
theorem g5abaababaaabbaaaabababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabababa := cutY (region := r5abaababaaabbaaaabababa) g5abaababaaabbaaaabababaa g5abaababaaabbaaaabababab
noncomputable def r5abaababaaabbaaaabababb : Panel := {r5abaababaaabbaaaababab with yl := r5abaababaaabbaaaababab.yl.mid r5abaababaaabbaaaababab.yr}
noncomputable def hg5abaababaaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabababb : SqPack.T5.Geo12.Sfb8ef1263a558800.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8ef1263a558800.valid
theorem cents5abaababaaabbaaaabababb : SqPack.T5.Geo12.Sfb8ef1263a558800.fees.pass 5 14 (select hg5abaababaaabbaaaabababb hw) (select vg5abaababaaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabababb hg5abaababaaabbaaaabababb vg5abaababaaabbaaaabababb cents5abaababaaabbaaaabababb
theorem g5abaababaaabbaaaababab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababab := cutY (region := r5abaababaaabbaaaababab) g5abaababaaabbaaaabababa g5abaababaaabbaaaabababb
theorem g5abaababaaabbaaaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababa := cutY (region := r5abaababaaabbaaaababa) g5abaababaaabbaaaababaa g5abaababaaabbaaaababab
noncomputable def r5abaababaaabbaaaababb : Panel := {r5abaababaaabbaaaabab with yl := r5abaababaaabbaaaabab.yl.mid r5abaababaaabbaaaabab.yr}
noncomputable def hg5abaababaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaababb : SqPack.T5.Geo12.S72d365af04c996dc.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d365af04c996dc.valid
theorem cents5abaababaaabbaaaababb : SqPack.T5.Geo12.S72d365af04c996dc.fees.pass 5 14 (select hg5abaababaaabbaaaababb hw) (select vg5abaababaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaababb hg5abaababaaabbaaaababb vg5abaababaaabbaaaababb cents5abaababaaabbaaaababb
theorem g5abaababaaabbaaaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabab := cutY (region := r5abaababaaabbaaaabab) g5abaababaaabbaaaababa g5abaababaaabbaaaababb
theorem g5abaababaaabbaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaaba := cutX (region := r5abaababaaabbaaaaba) g5abaababaaabbaaaabaa g5abaababaaabbaaaabab
noncomputable def r5abaababaaabbaaaabb : Panel := {r5abaababaaabbaaaab with yl := r5abaababaaabbaaaab.yl.mid r5abaababaaabbaaaab.yr}
noncomputable def hg5abaababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaaabb : SqPack.T5.Geo12.S20a0f5b9f74188d4.fees.valid (21/262144) (43/524288) r5abaababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a0f5b9f74188d4.valid
theorem cents5abaababaaabbaaaabb : SqPack.T5.Geo12.S20a0f5b9f74188d4.fees.pass 5 14 (select hg5abaababaaabbaaaabb hw) (select vg5abaababaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaababaaabbaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaaabb hg5abaababaaabbaaaabb vg5abaababaaabbaaaabb cents5abaababaaabbaaaabb
theorem g5abaababaaabbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaab := cutY (region := r5abaababaaabbaaaab) g5abaababaaabbaaaaba g5abaababaaabbaaaabb
theorem g5abaababaaabbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaaa := cutX (region := r5abaababaaabbaaaa) g5abaababaaabbaaaaa g5abaababaaabbaaaab
noncomputable def r5abaababaaabbaaab : Panel := {r5abaababaaabbaaa with yl := r5abaababaaabbaaa.yl.mid r5abaababaaabbaaa.yr}
noncomputable def hg5abaababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaab : SqPack.T5.Geo12.S5b2b391001013ad0.fees.valid (21/262144) (43/524288) r5abaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b391001013ad0.valid
theorem cents5abaababaaabbaaab : SqPack.T5.Geo12.S5b2b391001013ad0.fees.pass 5 14 (select hg5abaababaaabbaaab hw) (select vg5abaababaaabbaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaab hg5abaababaaabbaaab vg5abaababaaabbaaab cents5abaababaaabbaaab
theorem g5abaababaaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaa := cutY (region := r5abaababaaabbaaa) g5abaababaaabbaaaa g5abaababaaabbaaab
noncomputable def r5abaababaaabbaab : Panel := {r5abaababaaabbaa with xl := r5abaababaaabbaa.xl.mid r5abaababaaabbaa.xr}
noncomputable def r5abaababaaabbaaba : Panel := {r5abaababaaabbaab with yr := r5abaababaaabbaab.yl.mid r5abaababaaabbaab.yr}
noncomputable def r5abaababaaabbaabaa : Panel := {r5abaababaaabbaaba with xr := r5abaababaaabbaaba.xl.mid r5abaababaaabbaaba.xr}
noncomputable def r5abaababaaabbaabaaa : Panel := {r5abaababaaabbaabaa with yr := r5abaababaaabbaabaa.yl.mid r5abaababaaabbaabaa.yr}
noncomputable def r5abaababaaabbaabaaaa : Panel := {r5abaababaaabbaabaaa with xr := r5abaababaaabbaabaaa.xl.mid r5abaababaaabbaabaaa.xr}
noncomputable def r5abaababaaabbaabaaaaa : Panel := {r5abaababaaabbaabaaaa with yr := r5abaababaaabbaabaaaa.yl.mid r5abaababaaabbaabaaaa.yr}
noncomputable def r5abaababaaabbaabaaaaaa : Panel := {r5abaababaaabbaabaaaaa with yr := r5abaababaaabbaabaaaaa.yl.mid r5abaababaaabbaabaaaaa.yr}
noncomputable def hg5abaababaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaaa : SqPack.T5.Geo12.S7ecaafc0217cdc90.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecaafc0217cdc90.valid
theorem cents5abaababaaabbaabaaaaaa : SqPack.T5.Geo12.S7ecaafc0217cdc90.fees.pass 5 14 (select hg5abaababaaabbaabaaaaaa hw) (select vg5abaababaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaaa hg5abaababaaabbaabaaaaaa vg5abaababaaabbaabaaaaaa cents5abaababaaabbaabaaaaaa
noncomputable def r5abaababaaabbaabaaaaab : Panel := {r5abaababaaabbaabaaaaa with yl := r5abaababaaabbaabaaaaa.yl.mid r5abaababaaabbaabaaaaa.yr}
noncomputable def r5abaababaaabbaabaaaaaba : Panel := {r5abaababaaabbaabaaaaab with yr := r5abaababaaabbaabaaaaab.yl.mid r5abaababaaabbaabaaaaab.yr}
noncomputable def hg5abaababaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaaba : SqPack.T5.Geo12.S18995d57ecd17b4e.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18995d57ecd17b4e.valid
theorem cents5abaababaaabbaabaaaaaba : SqPack.T5.Geo12.S18995d57ecd17b4e.fees.pass 5 14 (select hg5abaababaaabbaabaaaaaba hw) (select vg5abaababaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaaba hg5abaababaaabbaabaaaaaba vg5abaababaaabbaabaaaaaba cents5abaababaaabbaabaaaaaba
noncomputable def r5abaababaaabbaabaaaaabb : Panel := {r5abaababaaabbaabaaaaab with yl := r5abaababaaabbaabaaaaab.yl.mid r5abaababaaabbaabaaaaab.yr}
noncomputable def r5abaababaaabbaabaaaaabba : Panel := {r5abaababaaabbaabaaaaabb with yr := r5abaababaaabbaabaaaaabb.yl.mid r5abaababaaabbaabaaaaabb.yr}
noncomputable def hg5abaababaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaabba : SqPack.T5.Geo12.Sbd67cbfd893f5c95.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd67cbfd893f5c95.valid
theorem cents5abaababaaabbaabaaaaabba : SqPack.T5.Geo12.Sbd67cbfd893f5c95.fees.pass 5 14 (select hg5abaababaaabbaabaaaaabba hw) (select vg5abaababaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaabba hg5abaababaaabbaabaaaaabba vg5abaababaaabbaabaaaaabba cents5abaababaaabbaabaaaaabba
noncomputable def r5abaababaaabbaabaaaaabbb : Panel := {r5abaababaaabbaabaaaaabb with yl := r5abaababaaabbaabaaaaabb.yl.mid r5abaababaaabbaabaaaaabb.yr}
noncomputable def r5abaababaaabbaabaaaaabbba : Panel := {r5abaababaaabbaabaaaaabbb with xr := r5abaababaaabbaabaaaaabbb.xl.mid r5abaababaaabbaabaaaaabbb.xr}
noncomputable def hg5abaababaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaabbba : SqPack.T5.Geo12.Se968c59cad2e31e9.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se968c59cad2e31e9.valid
theorem cents5abaababaaabbaabaaaaabbba : SqPack.T5.Geo12.Se968c59cad2e31e9.fees.pass 5 14 (select hg5abaababaaabbaabaaaaabbba hw) (select vg5abaababaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaabbba hg5abaababaaabbaabaaaaabbba vg5abaababaaabbaabaaaaabbba cents5abaababaaabbaabaaaaabbba
noncomputable def r5abaababaaabbaabaaaaabbbb : Panel := {r5abaababaaabbaabaaaaabbb with xl := r5abaababaaabbaabaaaaabbb.xl.mid r5abaababaaabbaabaaaaabbb.xr}
noncomputable def r5abaababaaabbaabaaaaabbbba : Panel := {r5abaababaaabbaabaaaaabbbb with yr := r5abaababaaabbaabaaaaabbbb.yl.mid r5abaababaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaababaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0183403105c8dc9e.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0183403105c8dc9e.valid
theorem cents5abaababaaabbaabaaaaabbbba : SqPack.T5.Geo12.S0183403105c8dc9e.fees.pass 5 14 (select hg5abaababaaabbaabaaaaabbbba hw) (select vg5abaababaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaabbbba hg5abaababaaabbaabaaaaabbbba vg5abaababaaabbaabaaaaabbbba cents5abaababaaabbaabaaaaabbbba
noncomputable def r5abaababaaabbaabaaaaabbbbb : Panel := {r5abaababaaabbaabaaaaabbbb with yl := r5abaababaaabbaabaaaaabbbb.yl.mid r5abaababaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd989be7bbe622158.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd989be7bbe622158.valid
theorem cents5abaababaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd989be7bbe622158.fees.pass 5 14 (select hg5abaababaaabbaabaaaaabbbbb hw) (select vg5abaababaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaaabbbbb hg5abaababaaabbaabaaaaabbbbb vg5abaababaaabbaabaaaaabbbbb cents5abaababaaabbaabaaaaabbbbb
theorem g5abaababaaabbaabaaaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabbbb := cutY (region := r5abaababaaabbaabaaaaabbbb) g5abaababaaabbaabaaaaabbbba g5abaababaaabbaabaaaaabbbbb
theorem g5abaababaaabbaabaaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabbb := cutX (region := r5abaababaaabbaabaaaaabbb) g5abaababaaabbaabaaaaabbba g5abaababaaabbaabaaaaabbbb
theorem g5abaababaaabbaabaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaabb := cutY (region := r5abaababaaabbaabaaaaabb) g5abaababaaabbaabaaaaabba g5abaababaaabbaabaaaaabbb
theorem g5abaababaaabbaabaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaab := cutY (region := r5abaababaaabbaabaaaaab) g5abaababaaabbaabaaaaaba g5abaababaaabbaabaaaaabb
theorem g5abaababaaabbaabaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaaa := cutY (region := r5abaababaaabbaabaaaaa) g5abaababaaabbaabaaaaaa g5abaababaaabbaabaaaaab
noncomputable def r5abaababaaabbaabaaaab : Panel := {r5abaababaaabbaabaaaa with yl := r5abaababaaabbaabaaaa.yl.mid r5abaababaaabbaabaaaa.yr}
noncomputable def hg5abaababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaab : SqPack.T5.Geo12.Sadbdc7b6581e4b52.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbdc7b6581e4b52.valid
theorem cents5abaababaaabbaabaaaab : SqPack.T5.Geo12.Sadbdc7b6581e4b52.fees.pass 5 14 (select hg5abaababaaabbaabaaaab hw) (select vg5abaababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaab hg5abaababaaabbaabaaaab vg5abaababaaabbaabaaaab cents5abaababaaabbaabaaaab
theorem g5abaababaaabbaabaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaa := cutY (region := r5abaababaaabbaabaaaa) g5abaababaaabbaabaaaaa g5abaababaaabbaabaaaab
noncomputable def r5abaababaaabbaabaaab : Panel := {r5abaababaaabbaabaaa with xl := r5abaababaaabbaabaaa.xl.mid r5abaababaaabbaabaaa.xr}
noncomputable def r5abaababaaabbaabaaaba : Panel := {r5abaababaaabbaabaaab with yr := r5abaababaaabbaabaaab.yl.mid r5abaababaaabbaabaaab.yr}
noncomputable def hg5abaababaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaba : SqPack.T5.Geo12.Sd49c09a5f57e9c40.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49c09a5f57e9c40.valid
theorem cents5abaababaaabbaabaaaba : SqPack.T5.Geo12.Sd49c09a5f57e9c40.fees.pass 5 14 (select hg5abaababaaabbaabaaaba hw) (select vg5abaababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaba hg5abaababaaabbaabaaaba vg5abaababaaabbaabaaaba cents5abaababaaabbaabaaaba
noncomputable def r5abaababaaabbaabaaabb : Panel := {r5abaababaaabbaabaaab with yl := r5abaababaaabbaabaaab.yl.mid r5abaababaaabbaabaaab.yr}
noncomputable def r5abaababaaabbaabaaabba : Panel := {r5abaababaaabbaabaaabb with xr := r5abaababaaabbaabaaabb.xl.mid r5abaababaaabbaabaaabb.xr}
noncomputable def hg5abaababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaabba : SqPack.T5.Geo12.S7c76ca0f7dcae25a.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c76ca0f7dcae25a.valid
theorem cents5abaababaaabbaabaaabba : SqPack.T5.Geo12.S7c76ca0f7dcae25a.fees.pass 5 14 (select hg5abaababaaabbaabaaabba hw) (select vg5abaababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaabba hg5abaababaaabbaabaaabba vg5abaababaaabbaabaaabba cents5abaababaaabbaabaaabba
noncomputable def r5abaababaaabbaabaaabbb : Panel := {r5abaababaaabbaabaaabb with xl := r5abaababaaabbaabaaabb.xl.mid r5abaababaaabbaabaaabb.xr}
noncomputable def r5abaababaaabbaabaaabbba : Panel := {r5abaababaaabbaabaaabbb with yr := r5abaababaaabbaabaaabbb.yl.mid r5abaababaaabbaabaaabbb.yr}
noncomputable def r5abaababaaabbaabaaabbbaa : Panel := {r5abaababaaabbaabaaabbba with yr := r5abaababaaabbaabaaabbba.yl.mid r5abaababaaabbaabaaabbba.yr}
noncomputable def r5abaababaaabbaabaaabbbaaa : Panel := {r5abaababaaabbaabaaabbbaa with yr := r5abaababaaabbaabaaabbbaa.yl.mid r5abaababaaabbaabaaabbbaa.yr}
noncomputable def hg5abaababaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc2658b787987a6e3.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2658b787987a6e3.valid
theorem cents5abaababaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc2658b787987a6e3.fees.pass 5 14 (select hg5abaababaaabbaabaaabbbaaa hw) (select vg5abaababaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaabbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaabbbaaa hg5abaababaaabbaabaaabbbaaa vg5abaababaaabbaabaaabbbaaa cents5abaababaaabbaabaaabbbaaa
noncomputable def r5abaababaaabbaabaaabbbaab : Panel := {r5abaababaaabbaabaaabbbaa with yl := r5abaababaaabbaabaaabbbaa.yl.mid r5abaababaaabbaabaaabbbaa.yr}
noncomputable def hg5abaababaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaabbbaab : SqPack.T5.Geo12.S58477e4cdead7969.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58477e4cdead7969.valid
theorem cents5abaababaaabbaabaaabbbaab : SqPack.T5.Geo12.S58477e4cdead7969.fees.pass 5 14 (select hg5abaababaaabbaabaaabbbaab hw) (select vg5abaababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaabbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaabbbaab hg5abaababaaabbaabaaabbbaab vg5abaababaaabbaabaaabbbaab cents5abaababaaabbaabaaabbbaab
theorem g5abaababaaabbaabaaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbbaa := cutY (region := r5abaababaaabbaabaaabbbaa) g5abaababaaabbaabaaabbbaaa g5abaababaaabbaabaaabbbaab
noncomputable def r5abaababaaabbaabaaabbbab : Panel := {r5abaababaaabbaabaaabbba with yl := r5abaababaaabbaabaaabbba.yl.mid r5abaababaaabbaabaaabbba.yr}
noncomputable def hg5abaababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaabbbab : SqPack.T5.Geo12.S58da1a6f831f6a8a.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58da1a6f831f6a8a.valid
theorem cents5abaababaaabbaabaaabbbab : SqPack.T5.Geo12.S58da1a6f831f6a8a.fees.pass 5 14 (select hg5abaababaaabbaabaaabbbab hw) (select vg5abaababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaabbbab hg5abaababaaabbaabaaabbbab vg5abaababaaabbaabaaabbbab cents5abaababaaabbaabaaabbbab
theorem g5abaababaaabbaabaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbba := cutY (region := r5abaababaaabbaabaaabbba) g5abaababaaabbaabaaabbbaa g5abaababaaabbaabaaabbbab
noncomputable def r5abaababaaabbaabaaabbbb : Panel := {r5abaababaaabbaabaaabbb with yl := r5abaababaaabbaabaaabbb.yl.mid r5abaababaaabbaabaaabbb.yr}
noncomputable def hg5abaababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaabbbb : SqPack.T5.Geo12.S9a90c264d79db835.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a90c264d79db835.valid
theorem cents5abaababaaabbaabaaabbbb : SqPack.T5.Geo12.S9a90c264d79db835.fees.pass 5 14 (select hg5abaababaaabbaabaaabbbb hw) (select vg5abaababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaabbbb hg5abaababaaabbaabaaabbbb vg5abaababaaabbaabaaabbbb cents5abaababaaabbaabaaabbbb
theorem g5abaababaaabbaabaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabbb := cutY (region := r5abaababaaabbaabaaabbb) g5abaababaaabbaabaaabbba g5abaababaaabbaabaaabbbb
theorem g5abaababaaabbaabaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaabb := cutX (region := r5abaababaaabbaabaaabb) g5abaababaaabbaabaaabba g5abaababaaabbaabaaabbb
theorem g5abaababaaabbaabaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaab := cutY (region := r5abaababaaabbaabaaab) g5abaababaaabbaabaaaba g5abaababaaabbaabaaabb
theorem g5abaababaaabbaabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaaa := cutX (region := r5abaababaaabbaabaaa) g5abaababaaabbaabaaaa g5abaababaaabbaabaaab
noncomputable def r5abaababaaabbaabaab : Panel := {r5abaababaaabbaabaa with yl := r5abaababaaabbaabaa.yl.mid r5abaababaaabbaabaa.yr}
noncomputable def hg5abaababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaab : SqPack.T5.Geo12.Sb9043f1785d7e209.fees.valid (21/262144) (43/524288) r5abaababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9043f1785d7e209.valid
theorem cents5abaababaaabbaabaab : SqPack.T5.Geo12.Sb9043f1785d7e209.fees.pass 5 14 (select hg5abaababaaabbaabaab hw) (select vg5abaababaaabbaabaab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaab hg5abaababaaabbaabaab vg5abaababaaabbaabaab cents5abaababaaabbaabaab
theorem g5abaababaaabbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabaa := cutY (region := r5abaababaaabbaabaa) g5abaababaaabbaabaaa g5abaababaaabbaabaab
noncomputable def r5abaababaaabbaabab : Panel := {r5abaababaaabbaaba with xl := r5abaababaaabbaaba.xl.mid r5abaababaaabbaaba.xr}
noncomputable def r5abaababaaabbaababa : Panel := {r5abaababaaabbaabab with yr := r5abaababaaabbaabab.yl.mid r5abaababaaabbaabab.yr}
noncomputable def r5abaababaaabbaababaa : Panel := {r5abaababaaabbaababa with yr := r5abaababaaabbaababa.yl.mid r5abaababaaabbaababa.yr}
noncomputable def hg5abaababaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababaa : SqPack.T5.Geo12.Se674d20d5ad9f44a.fees.valid (21/262144) (43/524288) r5abaababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se674d20d5ad9f44a.valid
theorem cents5abaababaaabbaababaa : SqPack.T5.Geo12.Se674d20d5ad9f44a.fees.pass 5 14 (select hg5abaababaaabbaababaa hw) (select vg5abaababaaabbaababaa vw) = true := by decide +kernel
theorem g5abaababaaabbaababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababaa hg5abaababaaabbaababaa vg5abaababaaabbaababaa cents5abaababaaabbaababaa
noncomputable def r5abaababaaabbaababab : Panel := {r5abaababaaabbaababa with yl := r5abaababaaabbaababa.yl.mid r5abaababaaabbaababa.yr}
noncomputable def r5abaababaaabbaabababa : Panel := {r5abaababaaabbaababab with yr := r5abaababaaabbaababab.yl.mid r5abaababaaabbaababab.yr}
noncomputable def r5abaababaaabbaabababaa : Panel := {r5abaababaaabbaabababa with yr := r5abaababaaabbaabababa.yl.mid r5abaababaaabbaabababa.yr}
noncomputable def hg5abaababaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabababaa : SqPack.T5.Geo12.Sfde1166b0f16e55a.fees.valid (21/262144) (43/524288) r5abaababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde1166b0f16e55a.valid
theorem cents5abaababaaabbaabababaa : SqPack.T5.Geo12.Sfde1166b0f16e55a.fees.pass 5 14 (select hg5abaababaaabbaabababaa hw) (select vg5abaababaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaababaaabbaabababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabababaa hg5abaababaaabbaabababaa vg5abaababaaabbaabababaa cents5abaababaaabbaabababaa
noncomputable def r5abaababaaabbaabababab : Panel := {r5abaababaaabbaabababa with yl := r5abaababaaabbaabababa.yl.mid r5abaababaaabbaabababa.yr}
noncomputable def r5abaababaaabbaababababa : Panel := {r5abaababaaabbaabababab with xr := r5abaababaaabbaabababab.xl.mid r5abaababaaabbaabababab.xr}
noncomputable def r5abaababaaabbaababababaa : Panel := {r5abaababaaabbaababababa with yr := r5abaababaaabbaababababa.yl.mid r5abaababaaabbaababababa.yr}
noncomputable def r5abaababaaabbaababababaaa : Panel := {r5abaababaaabbaababababaa with xr := r5abaababaaabbaababababaa.xl.mid r5abaababaaabbaababababaa.xr}
noncomputable def hg5abaababaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababaaa : SqPack.T5.Geo12.Sfbc2c6dededf172e.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc2c6dededf172e.valid
theorem cents5abaababaaabbaababababaaa : SqPack.T5.Geo12.Sfbc2c6dededf172e.fees.pass 5 14 (select hg5abaababaaabbaababababaaa hw) (select vg5abaababaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaababababaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababaaa hg5abaababaaabbaababababaaa vg5abaababaaabbaababababaaa cents5abaababaaabbaababababaaa
noncomputable def r5abaababaaabbaababababaab : Panel := {r5abaababaaabbaababababaa with xl := r5abaababaaabbaababababaa.xl.mid r5abaababaaabbaababababaa.xr}
noncomputable def hg5abaababaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababaab : SqPack.T5.Geo12.S2013571e5479c28b.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2013571e5479c28b.valid
theorem cents5abaababaaabbaababababaab : SqPack.T5.Geo12.S2013571e5479c28b.fees.pass 5 14 (select hg5abaababaaabbaababababaab hw) (select vg5abaababaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaababaaabbaababababaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababaab hg5abaababaaabbaababababaab vg5abaababaaabbaababababaab cents5abaababaaabbaababababaab
theorem g5abaababaaabbaababababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababaa := cutX (region := r5abaababaaabbaababababaa) g5abaababaaabbaababababaaa g5abaababaaabbaababababaab
noncomputable def r5abaababaaabbaababababab : Panel := {r5abaababaaabbaababababa with yl := r5abaababaaabbaababababa.yl.mid r5abaababaaabbaababababa.yr}
noncomputable def hg5abaababaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababab : SqPack.T5.Geo12.S905779b9e2eba0c0.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905779b9e2eba0c0.valid
theorem cents5abaababaaabbaababababab : SqPack.T5.Geo12.S905779b9e2eba0c0.fees.pass 5 14 (select hg5abaababaaabbaababababab hw) (select vg5abaababaaabbaababababab vw) = true := by decide +kernel
theorem g5abaababaaabbaababababab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababab hg5abaababaaabbaababababab vg5abaababaaabbaababababab cents5abaababaaabbaababababab
theorem g5abaababaaabbaababababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababa := cutY (region := r5abaababaaabbaababababa) g5abaababaaabbaababababaa g5abaababaaabbaababababab
noncomputable def r5abaababaaabbaababababb : Panel := {r5abaababaaabbaabababab with xl := r5abaababaaabbaabababab.xl.mid r5abaababaaabbaabababab.xr}
noncomputable def r5abaababaaabbaababababba : Panel := {r5abaababaaabbaababababb with xr := r5abaababaaabbaababababb.xl.mid r5abaababaaabbaababababb.xr}
noncomputable def r5abaababaaabbaababababbaa : Panel := {r5abaababaaabbaababababba with xr := r5abaababaaabbaababababba.xl.mid r5abaababaaabbaababababba.xr}
noncomputable def r5abaababaaabbaababababbaaa : Panel := {r5abaababaaabbaababababbaa with yr := r5abaababaaabbaababababbaa.yl.mid r5abaababaaabbaababababbaa.yr}
noncomputable def hg5abaababaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababbaaa : SqPack.T5.Geo12.S77d36506dd1ea24e.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d36506dd1ea24e.valid
theorem cents5abaababaaabbaababababbaaa : SqPack.T5.Geo12.S77d36506dd1ea24e.fees.pass 5 14 (select hg5abaababaaabbaababababbaaa hw) (select vg5abaababaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaababababbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababbaaa hg5abaababaaabbaababababbaaa vg5abaababaaabbaababababbaaa cents5abaababaaabbaababababbaaa
noncomputable def r5abaababaaabbaababababbaab : Panel := {r5abaababaaabbaababababbaa with yl := r5abaababaaabbaababababbaa.yl.mid r5abaababaaabbaababababbaa.yr}
noncomputable def hg5abaababaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababbaab : SqPack.T5.Geo12.Sa59ae18e2904e4f8.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ae18e2904e4f8.valid
theorem cents5abaababaaabbaababababbaab : SqPack.T5.Geo12.Sa59ae18e2904e4f8.fees.pass 5 14 (select hg5abaababaaabbaababababbaab hw) (select vg5abaababaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaababaaabbaababababbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababbaab hg5abaababaaabbaababababbaab vg5abaababaaabbaababababbaab cents5abaababaaabbaababababbaab
theorem g5abaababaaabbaababababbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababbaa := cutY (region := r5abaababaaabbaababababbaa) g5abaababaaabbaababababbaaa g5abaababaaabbaababababbaab
noncomputable def r5abaababaaabbaababababbab : Panel := {r5abaababaaabbaababababba with xl := r5abaababaaabbaababababba.xl.mid r5abaababaaabbaababababba.xr}
noncomputable def hg5abaababaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababbab : SqPack.T5.Geo12.Sd585c26ab329c680.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd585c26ab329c680.valid
theorem cents5abaababaaabbaababababbab : SqPack.T5.Geo12.Sd585c26ab329c680.fees.pass 5 14 (select hg5abaababaaabbaababababbab hw) (select vg5abaababaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaababaaabbaababababbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababbab hg5abaababaaabbaababababbab vg5abaababaaabbaababababbab cents5abaababaaabbaababababbab
theorem g5abaababaaabbaababababba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababba := cutX (region := r5abaababaaabbaababababba) g5abaababaaabbaababababbaa g5abaababaaabbaababababbab
noncomputable def r5abaababaaabbaababababbb : Panel := {r5abaababaaabbaababababb with xl := r5abaababaaabbaababababb.xl.mid r5abaababaaabbaababababb.xr}
noncomputable def hg5abaababaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababababbb : SqPack.T5.Geo12.Sd71eb5821ceddab6.fees.valid (21/262144) (43/524288) r5abaababaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71eb5821ceddab6.valid
theorem cents5abaababaaabbaababababbb : SqPack.T5.Geo12.Sd71eb5821ceddab6.fees.pass 5 14 (select hg5abaababaaabbaababababbb hw) (select vg5abaababaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaababaaabbaababababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababababbb hg5abaababaaabbaababababbb vg5abaababaaabbaababababbb cents5abaababaaabbaababababbb
theorem g5abaababaaabbaababababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababababb := cutX (region := r5abaababaaabbaababababb) g5abaababaaabbaababababba g5abaababaaabbaababababbb
theorem g5abaababaaabbaabababab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabababab := cutX (region := r5abaababaaabbaabababab) g5abaababaaabbaababababa g5abaababaaabbaababababb
theorem g5abaababaaabbaabababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabababa := cutY (region := r5abaababaaabbaabababa) g5abaababaaabbaabababaa g5abaababaaabbaabababab
noncomputable def r5abaababaaabbaabababb : Panel := {r5abaababaaabbaababab with yl := r5abaababaaabbaababab.yl.mid r5abaababaaabbaababab.yr}
noncomputable def hg5abaababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabababb : SqPack.T5.Geo12.S7bdf07633c1d2228.fees.valid (21/262144) (43/524288) r5abaababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdf07633c1d2228.valid
theorem cents5abaababaaabbaabababb : SqPack.T5.Geo12.S7bdf07633c1d2228.fees.pass 5 14 (select hg5abaababaaabbaabababb hw) (select vg5abaababaaabbaabababb vw) = true := by decide +kernel
theorem g5abaababaaabbaabababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabababb hg5abaababaaabbaabababb vg5abaababaaabbaabababb cents5abaababaaabbaabababb
theorem g5abaababaaabbaababab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababab := cutY (region := r5abaababaaabbaababab) g5abaababaaabbaabababa g5abaababaaabbaabababb
theorem g5abaababaaabbaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababa := cutY (region := r5abaababaaabbaababa) g5abaababaaabbaababaa g5abaababaaabbaababab
noncomputable def r5abaababaaabbaababb : Panel := {r5abaababaaabbaabab with yl := r5abaababaaabbaabab.yl.mid r5abaababaaabbaabab.yr}
noncomputable def hg5abaababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababb : SqPack.T5.Geo12.Se04209d5dd3bd475.fees.valid (21/262144) (43/524288) r5abaababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04209d5dd3bd475.valid
theorem cents5abaababaaabbaababb : SqPack.T5.Geo12.Se04209d5dd3bd475.fees.pass 5 14 (select hg5abaababaaabbaababb hw) (select vg5abaababaaabbaababb vw) = true := by decide +kernel
theorem g5abaababaaabbaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababb hg5abaababaaabbaababb vg5abaababaaabbaababb cents5abaababaaabbaababb
theorem g5abaababaaabbaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabab := cutY (region := r5abaababaaabbaabab) g5abaababaaabbaababa g5abaababaaabbaababb
theorem g5abaababaaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaaba := cutX (region := r5abaababaaabbaaba) g5abaababaaabbaabaa g5abaababaaabbaabab
noncomputable def r5abaababaaabbaabb : Panel := {r5abaababaaabbaab with yl := r5abaababaaabbaab.yl.mid r5abaababaaabbaab.yr}
noncomputable def hg5abaababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabb : SqPack.T5.Geo12.See8da0d5c7829552.fees.valid (21/262144) (43/524288) r5abaababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8da0d5c7829552.valid
theorem cents5abaababaaabbaabb : SqPack.T5.Geo12.See8da0d5c7829552.fees.pass 5 14 (select hg5abaababaaabbaabb hw) (select vg5abaababaaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabb hg5abaababaaabbaabb vg5abaababaaabbaabb cents5abaababaaabbaabb
theorem g5abaababaaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaab := cutY (region := r5abaababaaabbaab) g5abaababaaabbaaba g5abaababaaabbaabb
theorem g5abaababaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbaa := cutX (region := r5abaababaaabbaa) g5abaababaaabbaaa g5abaababaaabbaab
noncomputable def r5abaababaaabbab : Panel := {r5abaababaaabba with yl := r5abaababaaabba.yl.mid r5abaababaaabba.yr}
noncomputable def hg5abaababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbab : SqPack.T5.Geo12.S248f0329a6ea5893.fees.valid (21/262144) (43/524288) r5abaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248f0329a6ea5893.valid
theorem cents5abaababaaabbab : SqPack.T5.Geo12.S248f0329a6ea5893.fees.pass 5 14 (select hg5abaababaaabbab hw) (select vg5abaababaaabbab vw) = true := by decide +kernel
theorem g5abaababaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbab hg5abaababaaabbab vg5abaababaaabbab cents5abaababaaabbab
theorem g5abaababaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabba := cutY (region := r5abaababaaabba) g5abaababaaabbaa g5abaababaaabbab
#print axioms g5abaababaaabba
end SqPack.T5.Cell20.Alt5N14B0
