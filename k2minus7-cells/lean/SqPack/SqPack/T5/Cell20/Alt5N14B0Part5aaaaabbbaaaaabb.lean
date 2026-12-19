import SqPack.T5.Geo12.P00458
import SqPack.T5.Geo12.P00469
import SqPack.T5.Geo12.P00480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaaabb : Panel := {r5aaaaabbbaaaaab with xl := r5aaaaabbbaaaaab.xl.mid r5aaaaabbbaaaaab.xr}
noncomputable def r5aaaaabbbaaaaabba : Panel := {r5aaaaabbbaaaaabb with yr := r5aaaaabbbaaaaabb.yl.mid r5aaaaabbbaaaaabb.yr}
noncomputable def hg5aaaaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabba : SqPack.T5.Geo12.S0d9c9949a517365a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9c9949a517365a.valid
theorem cents5aaaaabbbaaaaabba : SqPack.T5.Geo12.S0d9c9949a517365a.fees.pass 5 14 (select hg5aaaaabbbaaaaabba hw) (select vg5aaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabba hg5aaaaabbbaaaaabba vg5aaaaabbbaaaaabba cents5aaaaabbbaaaaabba
noncomputable def r5aaaaabbbaaaaabbb : Panel := {r5aaaaabbbaaaaabb with yl := r5aaaaabbbaaaaabb.yl.mid r5aaaaabbbaaaaabb.yr}
noncomputable def r5aaaaabbbaaaaabbba : Panel := {r5aaaaabbbaaaaabbb with xr := r5aaaaabbbaaaaabbb.xl.mid r5aaaaabbbaaaaabbb.xr}
noncomputable def r5aaaaabbbaaaaabbbaa : Panel := {r5aaaaabbbaaaaabbba with yr := r5aaaaabbbaaaaabbba.yl.mid r5aaaaabbbaaaaabbba.yr}
noncomputable def r5aaaaabbbaaaaabbbaaa : Panel := {r5aaaaabbbaaaaabbbaa with xr := r5aaaaabbbaaaaabbbaa.xl.mid r5aaaaabbbaaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaaabbbaaaa : Panel := {r5aaaaabbbaaaaabbbaaa with yr := r5aaaaabbbaaaaabbbaaa.yl.mid r5aaaaabbbaaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaaa : SqPack.T5.Geo12.Sde81c37ac88bd9f5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde81c37ac88bd9f5.valid
theorem cents5aaaaabbbaaaaabbbaaaa : SqPack.T5.Geo12.Sde81c37ac88bd9f5.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaaa hw) (select vg5aaaaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaaa hg5aaaaabbbaaaaabbbaaaa vg5aaaaabbbaaaaabbbaaaa cents5aaaaabbbaaaaabbbaaaa
noncomputable def r5aaaaabbbaaaaabbbaaab : Panel := {r5aaaaabbbaaaaabbbaaa with yl := r5aaaaabbbaaaaabbbaaa.yl.mid r5aaaaabbbaaaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbaaaba : Panel := {r5aaaaabbbaaaaabbbaaab with xr := r5aaaaabbbaaaaabbbaaab.xl.mid r5aaaaabbbaaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaaaabbbaaabaa : Panel := {r5aaaaabbbaaaaabbbaaaba with yr := r5aaaaabbbaaaaabbbaaaba.yl.mid r5aaaaabbbaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabaa : SqPack.T5.Geo12.S0d967e9543618f34.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d967e9543618f34.valid
theorem cents5aaaaabbbaaaaabbbaaabaa : SqPack.T5.Geo12.S0d967e9543618f34.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabaa hw) (select vg5aaaaabbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabaa hg5aaaaabbbaaaaabbbaaabaa vg5aaaaabbbaaaaabbbaaabaa cents5aaaaabbbaaaaabbbaaabaa
noncomputable def r5aaaaabbbaaaaabbbaaabab : Panel := {r5aaaaabbbaaaaabbbaaaba with yl := r5aaaaabbbaaaaabbbaaaba.yl.mid r5aaaaabbbaaaaabbbaaaba.yr}
noncomputable def r5aaaaabbbaaaaabbbaaababa : Panel := {r5aaaaabbbaaaaabbbaaabab with yr := r5aaaaabbbaaaaabbbaaabab.yl.mid r5aaaaabbbaaaaabbbaaabab.yr}
noncomputable def r5aaaaabbbaaaaabbbaaababaa : Panel := {r5aaaaabbbaaaaabbbaaababa with yr := r5aaaaabbbaaaaabbbaaababa.yl.mid r5aaaaabbbaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaababaa : SqPack.T5.Geo12.S8cd05c8774fc6b89.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd05c8774fc6b89.valid
theorem cents5aaaaabbbaaaaabbbaaababaa : SqPack.T5.Geo12.S8cd05c8774fc6b89.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaababaa hw) (select vg5aaaaabbbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaababaa hg5aaaaabbbaaaaabbbaaababaa vg5aaaaabbbaaaaabbbaaababaa cents5aaaaabbbaaaaabbbaaababaa
noncomputable def r5aaaaabbbaaaaabbbaaababab : Panel := {r5aaaaabbbaaaaabbbaaababa with yl := r5aaaaabbbaaaaabbbaaababa.yl.mid r5aaaaabbbaaaaabbbaaababa.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabababa : Panel := {r5aaaaabbbaaaaabbbaaababab with yr := r5aaaaabbbaaaaabbbaaababab.yl.mid r5aaaaabbbaaaaabbbaaababab.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabababaa : Panel := {r5aaaaabbbaaaaabbbaaabababa with xr := r5aaaaabbbaaaaabbbaaabababa.xl.mid r5aaaaabbbaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaabbbaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabababaa : SqPack.T5.Geo12.Sad190738ccfde49f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad190738ccfde49f.valid
theorem cents5aaaaabbbaaaaabbbaaabababaa : SqPack.T5.Geo12.Sad190738ccfde49f.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabababaa hw) (select vg5aaaaabbbaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabababaa hg5aaaaabbbaaaaabbbaaabababaa vg5aaaaabbbaaaaabbbaaabababaa cents5aaaaabbbaaaaabbbaaabababaa
noncomputable def r5aaaaabbbaaaaabbbaaabababab : Panel := {r5aaaaabbbaaaaabbbaaabababa with xl := r5aaaaabbbaaaaabbbaaabababa.xl.mid r5aaaaabbbaaaaabbbaaabababa.xr}
noncomputable def r5aaaaabbbaaaaabbbaaababababa : Panel := {r5aaaaabbbaaaaabbbaaabababab with yr := r5aaaaabbbaaaaabbbaaabababab.yl.mid r5aaaaabbbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaababababa : SqPack.T5.Geo12.S1687d9604ae2d653.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1687d9604ae2d653.valid
theorem cents5aaaaabbbaaaaabbbaaababababa : SqPack.T5.Geo12.S1687d9604ae2d653.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaababababa hw) (select vg5aaaaabbbaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaababababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaababababa hg5aaaaabbbaaaaabbbaaababababa vg5aaaaabbbaaaaabbbaaababababa cents5aaaaabbbaaaaabbbaaababababa
noncomputable def r5aaaaabbbaaaaabbbaaababababb : Panel := {r5aaaaabbbaaaaabbbaaabababab with yl := r5aaaaabbbaaaaabbbaaabababab.yl.mid r5aaaaabbbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaababababb : SqPack.T5.Geo12.S54df332e64e66721.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54df332e64e66721.valid
theorem cents5aaaaabbbaaaaabbbaaababababb : SqPack.T5.Geo12.S54df332e64e66721.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaababababb hw) (select vg5aaaaabbbaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaababababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaababababb hg5aaaaabbbaaaaabbbaaababababb vg5aaaaabbbaaaaabbbaaababababb cents5aaaaabbbaaaaabbbaaababababb
theorem g5aaaaabbbaaaaabbbaaabababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababab := cutY (region := r5aaaaabbbaaaaabbbaaabababab) g5aaaaabbbaaaaabbbaaababababa g5aaaaabbbaaaaabbbaaababababb
theorem g5aaaaabbbaaaaabbbaaabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababa := cutX (region := r5aaaaabbbaaaaabbbaaabababa) g5aaaaabbbaaaaabbbaaabababaa g5aaaaabbbaaaaabbbaaabababab
noncomputable def r5aaaaabbbaaaaabbbaaabababb : Panel := {r5aaaaabbbaaaaabbbaaababab with yl := r5aaaaabbbaaaaabbbaaababab.yl.mid r5aaaaabbbaaaaabbbaaababab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabababb : SqPack.T5.Geo12.S3bc1a26a4b515230.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc1a26a4b515230.valid
theorem cents5aaaaabbbaaaaabbbaaabababb : SqPack.T5.Geo12.S3bc1a26a4b515230.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabababb hw) (select vg5aaaaabbbaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabababb hg5aaaaabbbaaaaabbbaaabababb vg5aaaaabbbaaaaabbbaaabababb cents5aaaaabbbaaaaabbbaaabababb
theorem g5aaaaabbbaaaaabbbaaababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababab := cutY (region := r5aaaaabbbaaaaabbbaaababab) g5aaaaabbbaaaaabbbaaabababa g5aaaaabbbaaaaabbbaaabababb
theorem g5aaaaabbbaaaaabbbaaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababa := cutY (region := r5aaaaabbbaaaaabbbaaababa) g5aaaaabbbaaaaabbbaaababaa g5aaaaabbbaaaaabbbaaababab
noncomputable def r5aaaaabbbaaaaabbbaaababb : Panel := {r5aaaaabbbaaaaabbbaaabab with yl := r5aaaaabbbaaaaabbbaaabab.yl.mid r5aaaaabbbaaaaabbbaaabab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaababb : SqPack.T5.Geo12.Saec39671cffd7cc8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec39671cffd7cc8.valid
theorem cents5aaaaabbbaaaaabbbaaababb : SqPack.T5.Geo12.Saec39671cffd7cc8.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaababb hw) (select vg5aaaaabbbaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaababb hg5aaaaabbbaaaaabbbaaababb vg5aaaaabbbaaaaabbbaaababb cents5aaaaabbbaaaaabbbaaababb
theorem g5aaaaabbbaaaaabbbaaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabab := cutY (region := r5aaaaabbbaaaaabbbaaabab) g5aaaaabbbaaaaabbbaaababa g5aaaaabbbaaaaabbbaaababb
theorem g5aaaaabbbaaaaabbbaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaaba := cutY (region := r5aaaaabbbaaaaabbbaaaba) g5aaaaabbbaaaaabbbaaabaa g5aaaaabbbaaaaabbbaaabab
noncomputable def r5aaaaabbbaaaaabbbaaabb : Panel := {r5aaaaabbbaaaaabbbaaab with xl := r5aaaaabbbaaaaabbbaaab.xl.mid r5aaaaabbbaaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaaaabbbaaabba : Panel := {r5aaaaabbbaaaaabbbaaabb with yr := r5aaaaabbbaaaaabbbaaabb.yl.mid r5aaaaabbbaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabba : SqPack.T5.Geo12.S2ad5b389b4de1b76.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad5b389b4de1b76.valid
theorem cents5aaaaabbbaaaaabbbaaabba : SqPack.T5.Geo12.S2ad5b389b4de1b76.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabba hw) (select vg5aaaaabbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabba hg5aaaaabbbaaaaabbbaaabba vg5aaaaabbbaaaaabbbaaabba cents5aaaaabbbaaaaabbbaaabba
noncomputable def r5aaaaabbbaaaaabbbaaabbb : Panel := {r5aaaaabbbaaaaabbbaaabb with yl := r5aaaaabbbaaaaabbbaaabb.yl.mid r5aaaaabbbaaaaabbbaaabb.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbba : Panel := {r5aaaaabbbaaaaabbbaaabbb with xr := r5aaaaabbbaaaaabbbaaabbb.xl.mid r5aaaaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbaa : Panel := {r5aaaaabbbaaaaabbbaaabbba with yr := r5aaaaabbbaaaaabbbaaabbba.yl.mid r5aaaaabbbaaaaabbbaaabbba.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbaaa : Panel := {r5aaaaabbbaaaaabbbaaabbbaa with xr := r5aaaaabbbaaaaabbbaaabbbaa.xl.mid r5aaaaabbbaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbaaaa : Panel := {r5aaaaabbbaaaaabbbaaabbbaaa with yr := r5aaaaabbbaaaaabbbaaabbbaaa.yl.mid r5aaaaabbbaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S055ffe276bac08da.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055ffe276bac08da.valid
theorem cents5aaaaabbbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S055ffe276bac08da.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbaaaa hw) (select vg5aaaaabbbaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbaaaa hg5aaaaabbbaaaaabbbaaabbbaaaa vg5aaaaabbbaaaaabbbaaabbbaaaa cents5aaaaabbbaaaaabbbaaabbbaaaa
noncomputable def r5aaaaabbbaaaaabbbaaabbbaaab : Panel := {r5aaaaabbbaaaaabbbaaabbbaaa with yl := r5aaaaabbbaaaaabbbaaabbbaaa.yl.mid r5aaaaabbbaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbaaaba : Panel := {r5aaaaabbbaaaaabbbaaabbbaaab with yr := r5aaaaabbbaaaaabbbaaabbbaaab.yl.mid r5aaaaabbbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sb1530a6a3431cda9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1530a6a3431cda9.valid
theorem cents5aaaaabbbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sb1530a6a3431cda9.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbaaaba hw) (select vg5aaaaabbbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbaaaba hg5aaaaabbbaaaaabbbaaabbbaaaba vg5aaaaabbbaaaaabbbaaabbbaaaba cents5aaaaabbbaaaaabbbaaabbbaaaba
noncomputable def r5aaaaabbbaaaaabbbaaabbbaaabb : Panel := {r5aaaaabbbaaaaabbbaaabbbaaab with yl := r5aaaaabbbaaaaabbbaaabbbaaab.yl.mid r5aaaaabbbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S5b255f8f802f0aee.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b255f8f802f0aee.valid
theorem cents5aaaaabbbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S5b255f8f802f0aee.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbaaabb hw) (select vg5aaaaabbbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbaaabb hg5aaaaabbbaaaaabbbaaabbbaaabb vg5aaaaabbbaaaaabbbaaabbbaaabb cents5aaaaabbbaaaaabbbaaabbbaaabb
theorem g5aaaaabbbaaaaabbbaaabbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaab := cutY (region := r5aaaaabbbaaaaabbbaaabbbaaab) g5aaaaabbbaaaaabbbaaabbbaaaba g5aaaaabbbaaaaabbbaaabbbaaabb
theorem g5aaaaabbbaaaaabbbaaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaaa := cutY (region := r5aaaaabbbaaaaabbbaaabbbaaa) g5aaaaabbbaaaaabbbaaabbbaaaa g5aaaaabbbaaaaabbbaaabbbaaab
noncomputable def r5aaaaabbbaaaaabbbaaabbbaab : Panel := {r5aaaaabbbaaaaabbbaaabbbaa with xl := r5aaaaabbbaaaaabbbaaabbbaa.xl.mid r5aaaaabbbaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S5fa95808ced7ab2d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa95808ced7ab2d.valid
theorem cents5aaaaabbbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S5fa95808ced7ab2d.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbaab hw) (select vg5aaaaabbbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbaab hg5aaaaabbbaaaaabbbaaabbbaab vg5aaaaabbbaaaaabbbaaabbbaab cents5aaaaabbbaaaaabbbaaabbbaab
theorem g5aaaaabbbaaaaabbbaaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbaa := cutX (region := r5aaaaabbbaaaaabbbaaabbbaa) g5aaaaabbbaaaaabbbaaabbbaaa g5aaaaabbbaaaaabbbaaabbbaab
noncomputable def r5aaaaabbbaaaaabbbaaabbbab : Panel := {r5aaaaabbbaaaaabbbaaabbba with yl := r5aaaaabbbaaaaabbbaaabbba.yl.mid r5aaaaabbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbab : SqPack.T5.Geo12.S02e0aff907aef15b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e0aff907aef15b.valid
theorem cents5aaaaabbbaaaaabbbaaabbbab : SqPack.T5.Geo12.S02e0aff907aef15b.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbab hw) (select vg5aaaaabbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbab hg5aaaaabbbaaaaabbbaaabbbab vg5aaaaabbbaaaaabbbaaabbbab cents5aaaaabbbaaaaabbbaaabbbab
theorem g5aaaaabbbaaaaabbbaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbba := cutY (region := r5aaaaabbbaaaaabbbaaabbba) g5aaaaabbbaaaaabbbaaabbbaa g5aaaaabbbaaaaabbbaaabbbab
noncomputable def r5aaaaabbbaaaaabbbaaabbbb : Panel := {r5aaaaabbbaaaaabbbaaabbb with xl := r5aaaaabbbaaaaabbbaaabbb.xl.mid r5aaaaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbba : Panel := {r5aaaaabbbaaaaabbbaaabbbb with yr := r5aaaaabbbaaaaabbbaaabbbb.yl.mid r5aaaaabbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbba : SqPack.T5.Geo12.S196d416475e3e51d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196d416475e3e51d.valid
theorem cents5aaaaabbbaaaaabbbaaabbbba : SqPack.T5.Geo12.S196d416475e3e51d.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbba hw) (select vg5aaaaabbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbba hg5aaaaabbbaaaaabbbaaabbbba vg5aaaaabbbaaaaabbbaaabbbba cents5aaaaabbbaaaaabbbaaabbbba
noncomputable def r5aaaaabbbaaaaabbbaaabbbbb : Panel := {r5aaaaabbbaaaaabbbaaabbbb with yl := r5aaaaabbbaaaaabbbaaabbbb.yl.mid r5aaaaabbbaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbbba : Panel := {r5aaaaabbbaaaaabbbaaabbbbb with yr := r5aaaaabbbaaaaabbbaaabbbbb.yl.mid r5aaaaabbbaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbbbaa : Panel := {r5aaaaabbbaaaaabbbaaabbbbba with yr := r5aaaaabbbaaaaabbbaaabbbbba.yl.mid r5aaaaabbbaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaabbbaaaaabbbaaabbbbbaaa : Panel := {r5aaaaabbbaaaaabbbaaabbbbbaa with yr := r5aaaaabbbaaaaabbbaaabbbbbaa.yl.mid r5aaaaabbbaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S9b84f80c9699e25f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b84f80c9699e25f.valid
theorem cents5aaaaabbbaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S9b84f80c9699e25f.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbbbaaa hw) (select vg5aaaaabbbaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbbbaaa hg5aaaaabbbaaaaabbbaaabbbbbaaa vg5aaaaabbbaaaaabbbaaabbbbbaaa cents5aaaaabbbaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaabbbaaaaabbbaaabbbbbaab : Panel := {r5aaaaabbbaaaaabbbaaabbbbbaa with yl := r5aaaaabbbaaaaabbbaaabbbbbaa.yl.mid r5aaaaabbbaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S260507143b09e7ca.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260507143b09e7ca.valid
theorem cents5aaaaabbbaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S260507143b09e7ca.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbbbaab hw) (select vg5aaaaabbbaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbbbaab hg5aaaaabbbaaaaabbbaaabbbbbaab vg5aaaaabbbaaaaabbbaaabbbbbaab cents5aaaaabbbaaaaabbbaaabbbbbaab
theorem g5aaaaabbbaaaaabbbaaabbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbaa := cutY (region := r5aaaaabbbaaaaabbbaaabbbbbaa) g5aaaaabbbaaaaabbbaaabbbbbaaa g5aaaaabbbaaaaabbbaaabbbbbaab
noncomputable def r5aaaaabbbaaaaabbbaaabbbbbab : Panel := {r5aaaaabbbaaaaabbbaaabbbbba with yl := r5aaaaabbbaaaaabbbaaabbbbba.yl.mid r5aaaaabbbaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sa575e9e87c0388be.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa575e9e87c0388be.valid
theorem cents5aaaaabbbaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sa575e9e87c0388be.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbbbab hw) (select vg5aaaaabbbaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbbbab hg5aaaaabbbaaaaabbbaaabbbbbab vg5aaaaabbbaaaaabbbaaabbbbbab cents5aaaaabbbaaaaabbbaaabbbbbab
theorem g5aaaaabbbaaaaabbbaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbba := cutY (region := r5aaaaabbbaaaaabbbaaabbbbba) g5aaaaabbbaaaaabbbaaabbbbbaa g5aaaaabbbaaaaabbbaaabbbbbab
noncomputable def r5aaaaabbbaaaaabbbaaabbbbbb : Panel := {r5aaaaabbbaaaaabbbaaabbbbb with yl := r5aaaaabbbaaaaabbbaaabbbbb.yl.mid r5aaaaabbbaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S4c5b9c3dfe1f7e01.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b9c3dfe1f7e01.valid
theorem cents5aaaaabbbaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S4c5b9c3dfe1f7e01.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaabbbbbb hw) (select vg5aaaaabbbaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaabbbbbb hg5aaaaabbbaaaaabbbaaabbbbbb vg5aaaaabbbaaaaabbbaaabbbbbb cents5aaaaabbbaaaaabbbaaabbbbbb
theorem g5aaaaabbbaaaaabbbaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbbb := cutY (region := r5aaaaabbbaaaaabbbaaabbbbb) g5aaaaabbbaaaaabbbaaabbbbba g5aaaaabbbaaaaabbbaaabbbbbb
theorem g5aaaaabbbaaaaabbbaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbbb := cutY (region := r5aaaaabbbaaaaabbbaaabbbb) g5aaaaabbbaaaaabbbaaabbbba g5aaaaabbbaaaaabbbaaabbbbb
theorem g5aaaaabbbaaaaabbbaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabbb := cutX (region := r5aaaaabbbaaaaabbbaaabbb) g5aaaaabbbaaaaabbbaaabbba g5aaaaabbbaaaaabbbaaabbbb
theorem g5aaaaabbbaaaaabbbaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaabb := cutY (region := r5aaaaabbbaaaaabbbaaabb) g5aaaaabbbaaaaabbbaaabba g5aaaaabbbaaaaabbbaaabbb
theorem g5aaaaabbbaaaaabbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaab := cutX (region := r5aaaaabbbaaaaabbbaaab) g5aaaaabbbaaaaabbbaaaba g5aaaaabbbaaaaabbbaaabb
theorem g5aaaaabbbaaaaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaa := cutY (region := r5aaaaabbbaaaaabbbaaa) g5aaaaabbbaaaaabbbaaaa g5aaaaabbbaaaaabbbaaab
noncomputable def r5aaaaabbbaaaaabbbaab : Panel := {r5aaaaabbbaaaaabbbaa with xl := r5aaaaabbbaaaaabbbaa.xl.mid r5aaaaabbbaaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaaabbbaaba : Panel := {r5aaaaabbbaaaaabbbaab with yr := r5aaaaabbbaaaaabbbaab.yl.mid r5aaaaabbbaaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaaba : SqPack.T5.Geo12.Se1dd9a6b58e07e7e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1dd9a6b58e07e7e.valid
theorem cents5aaaaabbbaaaaabbbaaba : SqPack.T5.Geo12.Se1dd9a6b58e07e7e.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaaba hw) (select vg5aaaaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaaba hg5aaaaabbbaaaaabbbaaba vg5aaaaabbbaaaaabbbaaba cents5aaaaabbbaaaaabbbaaba
noncomputable def r5aaaaabbbaaaaabbbaabb : Panel := {r5aaaaabbbaaaaabbbaab with yl := r5aaaaabbbaaaaabbbaab.yl.mid r5aaaaabbbaaaaabbbaab.yr}
noncomputable def r5aaaaabbbaaaaabbbaabba : Panel := {r5aaaaabbbaaaaabbbaabb with yr := r5aaaaabbbaaaaabbbaabb.yl.mid r5aaaaabbbaaaaabbbaabb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabba : SqPack.T5.Geo12.S6b36bd35ea9699df.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b36bd35ea9699df.valid
theorem cents5aaaaabbbaaaaabbbaabba : SqPack.T5.Geo12.S6b36bd35ea9699df.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabba hw) (select vg5aaaaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabba hg5aaaaabbbaaaaabbbaabba vg5aaaaabbbaaaaabbbaabba cents5aaaaabbbaaaaabbbaabba
noncomputable def r5aaaaabbbaaaaabbbaabbb : Panel := {r5aaaaabbbaaaaabbbaabb with yl := r5aaaaabbbaaaaabbbaabb.yl.mid r5aaaaabbbaaaaabbbaabb.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbba : Panel := {r5aaaaabbbaaaaabbbaabbb with yr := r5aaaaabbbaaaaabbbaabbb.yl.mid r5aaaaabbbaaaaabbbaabbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sd7f2acd278a43831.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f2acd278a43831.valid
theorem cents5aaaaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sd7f2acd278a43831.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbba hw) (select vg5aaaaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbba hg5aaaaabbbaaaaabbbaabbba vg5aaaaabbbaaaaabbbaabbba cents5aaaaabbbaaaaabbbaabbba
noncomputable def r5aaaaabbbaaaaabbbaabbbb : Panel := {r5aaaaabbbaaaaabbbaabbb with yl := r5aaaaabbbaaaaabbbaabbb.yl.mid r5aaaaabbbaaaaabbbaabbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbbba : Panel := {r5aaaaabbbaaaaabbbaabbbb with yr := r5aaaaabbbaaaaabbbaabbbb.yl.mid r5aaaaabbbaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbaa : Panel := {r5aaaaabbbaaaaabbbaabbbba with xr := r5aaaaabbbaaaaabbbaabbbba.xl.mid r5aaaaabbbaaaaabbbaabbbba.xr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbaaa : Panel := {r5aaaaabbbaaaaabbbaabbbbaa with yr := r5aaaaabbbaaaaabbbaabbbbaa.yl.mid r5aaaaabbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S4533bd3f0dbfdbe0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4533bd3f0dbfdbe0.valid
theorem cents5aaaaabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S4533bd3f0dbfdbe0.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbaaa hw) (select vg5aaaaabbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbaaa hg5aaaaabbbaaaaabbbaabbbbaaa vg5aaaaabbbaaaaabbbaabbbbaaa cents5aaaaabbbaaaaabbbaabbbbaaa
noncomputable def r5aaaaabbbaaaaabbbaabbbbaab : Panel := {r5aaaaabbbaaaaabbbaabbbbaa with yl := r5aaaaabbbaaaaabbbaabbbbaa.yl.mid r5aaaaabbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbaaba : Panel := {r5aaaaabbbaaaaabbbaabbbbaab with xr := r5aaaaabbbaaaaabbbaabbbbaab.xl.mid r5aaaaabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa94c8d3a316d3ad2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94c8d3a316d3ad2.valid
theorem cents5aaaaabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa94c8d3a316d3ad2.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbaaba hw) (select vg5aaaaabbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbaaba hg5aaaaabbbaaaaabbbaabbbbaaba vg5aaaaabbbaaaaabbbaabbbbaaba cents5aaaaabbbaaaaabbbaabbbbaaba
noncomputable def r5aaaaabbbaaaaabbbaabbbbaabb : Panel := {r5aaaaabbbaaaaabbbaabbbbaab with xl := r5aaaaabbbaaaaabbbaabbbbaab.xl.mid r5aaaaabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sa5b182c08a436dbd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b182c08a436dbd.valid
theorem cents5aaaaabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sa5b182c08a436dbd.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbaabb hw) (select vg5aaaaabbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbaabb hg5aaaaabbbaaaaabbbaabbbbaabb vg5aaaaabbbaaaaabbbaabbbbaabb cents5aaaaabbbaaaaabbbaabbbbaabb
theorem g5aaaaabbbaaaaabbbaabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaab := cutX (region := r5aaaaabbbaaaaabbbaabbbbaab) g5aaaaabbbaaaaabbbaabbbbaaba g5aaaaabbbaaaaabbbaabbbbaabb
theorem g5aaaaabbbaaaaabbbaabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbaa := cutY (region := r5aaaaabbbaaaaabbbaabbbbaa) g5aaaaabbbaaaaabbbaabbbbaaa g5aaaaabbbaaaaabbbaabbbbaab
noncomputable def r5aaaaabbbaaaaabbbaabbbbab : Panel := {r5aaaaabbbaaaaabbbaabbbba with xl := r5aaaaabbbaaaaabbbaabbbba.xl.mid r5aaaaabbbaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf7a7fae5e06da0a0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a7fae5e06da0a0.valid
theorem cents5aaaaabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf7a7fae5e06da0a0.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbab hw) (select vg5aaaaabbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbab hg5aaaaabbbaaaaabbbaabbbbab vg5aaaaabbbaaaaabbbaabbbbab cents5aaaaabbbaaaaabbbaabbbbab
theorem g5aaaaabbbaaaaabbbaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbba := cutX (region := r5aaaaabbbaaaaabbbaabbbba) g5aaaaabbbaaaaabbbaabbbbaa g5aaaaabbbaaaaabbbaabbbbab
noncomputable def r5aaaaabbbaaaaabbbaabbbbb : Panel := {r5aaaaabbbaaaaabbbaabbbb with yl := r5aaaaabbbaaaaabbbaabbbb.yl.mid r5aaaaabbbaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbba : Panel := {r5aaaaabbbaaaaabbbaabbbbb with xr := r5aaaaabbbaaaaabbbaabbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S412f4854c3cd61b8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412f4854c3cd61b8.valid
theorem cents5aaaaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S412f4854c3cd61b8.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbba hw) (select vg5aaaaabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbba hg5aaaaabbbaaaaabbbaabbbbba vg5aaaaabbbaaaaabbbaabbbbba cents5aaaaabbbaaaaabbbaabbbbba
noncomputable def r5aaaaabbbaaaaabbbaabbbbbb : Panel := {r5aaaaabbbaaaaabbbaabbbbb with xl := r5aaaaabbbaaaaabbbaabbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbbba : Panel := {r5aaaaabbbaaaaabbbaabbbbbb with yr := r5aaaaabbbaaaaabbbaabbbbbb.yl.mid r5aaaaabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S60e12ce7243df189.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e12ce7243df189.valid
theorem cents5aaaaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S60e12ce7243df189.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbbba hw) (select vg5aaaaabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbbba hg5aaaaabbbaaaaabbbaabbbbbba vg5aaaaabbbaaaaabbbaabbbbbba cents5aaaaabbbaaaaabbbaabbbbbba
noncomputable def r5aaaaabbbaaaaabbbaabbbbbbb : Panel := {r5aaaaabbbaaaaabbbaabbbbbb with yl := r5aaaaabbbaaaaabbbaabbbbbb.yl.mid r5aaaaabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbbbba : Panel := {r5aaaaabbbaaaaabbbaabbbbbbb with xr := r5aaaaabbbaaaaabbbaabbbbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdc358e712447ab89.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc358e712447ab89.valid
theorem cents5aaaaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdc358e712447ab89.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbbbba hw) (select vg5aaaaabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbbbba hg5aaaaabbbaaaaabbbaabbbbbbba vg5aaaaabbbaaaaabbbaabbbbbbba cents5aaaaabbbaaaaabbbaabbbbbbba
noncomputable def r5aaaaabbbaaaaabbbaabbbbbbbb : Panel := {r5aaaaabbbaaaaabbbaabbbbbbb with xl := r5aaaaabbbaaaaabbbaabbbbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaabbbaaaaabbbaabbbbbbbba : Panel := {r5aaaaabbbaaaaabbbaabbbbbbbb with xr := r5aaaaabbbaaaaabbbaabbbbbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9e702e492508a29f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e702e492508a29f.valid
theorem cents5aaaaabbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9e702e492508a29f.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbbbbba hw) (select vg5aaaaabbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbbbbba hg5aaaaabbbaaaaabbbaabbbbbbbba vg5aaaaabbbaaaaabbbaabbbbbbbba cents5aaaaabbbaaaaabbbaabbbbbbbba
noncomputable def r5aaaaabbbaaaaabbbaabbbbbbbbb : Panel := {r5aaaaabbbaaaaabbbaabbbbbbbb with xl := r5aaaaabbbaaaaabbbaabbbbbbbb.xl.mid r5aaaaabbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S939c34ec766846f4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939c34ec766846f4.valid
theorem cents5aaaaabbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S939c34ec766846f4.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbaabbbbbbbbb hw) (select vg5aaaaabbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbaabbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbaabbbbbbbbb hg5aaaaabbbaaaaabbbaabbbbbbbbb vg5aaaaabbbaaaaabbbaabbbbbbbbb cents5aaaaabbbaaaaabbbaabbbbbbbbb
theorem g5aaaaabbbaaaaabbbaabbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbbb := cutX (region := r5aaaaabbbaaaaabbbaabbbbbbbb) g5aaaaabbbaaaaabbbaabbbbbbbba g5aaaaabbbaaaaabbbaabbbbbbbbb
theorem g5aaaaabbbaaaaabbbaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbbb := cutX (region := r5aaaaabbbaaaaabbbaabbbbbbb) g5aaaaabbbaaaaabbbaabbbbbbba g5aaaaabbbaaaaabbbaabbbbbbbb
theorem g5aaaaabbbaaaaabbbaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbbb := cutY (region := r5aaaaabbbaaaaabbbaabbbbbb) g5aaaaabbbaaaaabbbaabbbbbba g5aaaaabbbaaaaabbbaabbbbbbb
theorem g5aaaaabbbaaaaabbbaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbbb := cutX (region := r5aaaaabbbaaaaabbbaabbbbb) g5aaaaabbbaaaaabbbaabbbbba g5aaaaabbbaaaaabbbaabbbbbb
theorem g5aaaaabbbaaaaabbbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbbb := cutY (region := r5aaaaabbbaaaaabbbaabbbb) g5aaaaabbbaaaaabbbaabbbba g5aaaaabbbaaaaabbbaabbbbb
theorem g5aaaaabbbaaaaabbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabbb := cutY (region := r5aaaaabbbaaaaabbbaabbb) g5aaaaabbbaaaaabbbaabbba g5aaaaabbbaaaaabbbaabbbb
theorem g5aaaaabbbaaaaabbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaabb := cutY (region := r5aaaaabbbaaaaabbbaabb) g5aaaaabbbaaaaabbbaabba g5aaaaabbbaaaaabbbaabbb
theorem g5aaaaabbbaaaaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaab := cutY (region := r5aaaaabbbaaaaabbbaab) g5aaaaabbbaaaaabbbaaba g5aaaaabbbaaaaabbbaabb
theorem g5aaaaabbbaaaaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbaa := cutX (region := r5aaaaabbbaaaaabbbaa) g5aaaaabbbaaaaabbbaaa g5aaaaabbbaaaaabbbaab
noncomputable def r5aaaaabbbaaaaabbbab : Panel := {r5aaaaabbbaaaaabbba with yl := r5aaaaabbbaaaaabbba.yl.mid r5aaaaabbbaaaaabbba.yr}
noncomputable def hg5aaaaabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbab : SqPack.T5.Geo12.S5eacc7b409c59b07.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eacc7b409c59b07.valid
theorem cents5aaaaabbbaaaaabbbab : SqPack.T5.Geo12.S5eacc7b409c59b07.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbab hw) (select vg5aaaaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbab hg5aaaaabbbaaaaabbbab vg5aaaaabbbaaaaabbbab cents5aaaaabbbaaaaabbbab
theorem g5aaaaabbbaaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbba := cutY (region := r5aaaaabbbaaaaabbba) g5aaaaabbbaaaaabbbaa g5aaaaabbbaaaaabbbab
noncomputable def r5aaaaabbbaaaaabbbb : Panel := {r5aaaaabbbaaaaabbb with xl := r5aaaaabbbaaaaabbb.xl.mid r5aaaaabbbaaaaabbb.xr}
noncomputable def r5aaaaabbbaaaaabbbba : Panel := {r5aaaaabbbaaaaabbbb with yr := r5aaaaabbbaaaaabbbb.yl.mid r5aaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbba : SqPack.T5.Geo12.S24ace430fe093810.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ace430fe093810.valid
theorem cents5aaaaabbbaaaaabbbba : SqPack.T5.Geo12.S24ace430fe093810.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbba hw) (select vg5aaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbba hg5aaaaabbbaaaaabbbba vg5aaaaabbbaaaaabbbba cents5aaaaabbbaaaaabbbba
noncomputable def r5aaaaabbbaaaaabbbbb : Panel := {r5aaaaabbbaaaaabbbb with yl := r5aaaaabbbaaaaabbbb.yl.mid r5aaaaabbbaaaaabbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbbba : Panel := {r5aaaaabbbaaaaabbbbb with xr := r5aaaaabbbaaaaabbbbb.xl.mid r5aaaaabbbaaaaabbbbb.xr}
noncomputable def r5aaaaabbbaaaaabbbbbaa : Panel := {r5aaaaabbbaaaaabbbbba with yr := r5aaaaabbbaaaaabbbbba.yl.mid r5aaaaabbbaaaaabbbbba.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaa : Panel := {r5aaaaabbbaaaaabbbbbaa with yr := r5aaaaabbbaaaaabbbbbaa.yl.mid r5aaaaabbbaaaaabbbbbaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaa with yr := r5aaaaabbbaaaaabbbbbaaa.yl.mid r5aaaaabbbaaaaabbbbbaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaaa with yr := r5aaaaabbbaaaaabbbbbaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaaaa with xr := r5aaaaabbbaaaaabbbbbaaaaa.xl.mid r5aaaaabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaaaaa with yr := r5aaaaabbbaaaaabbbbbaaaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaaaaaa with xr := r5aaaaabbbaaaaabbbbbaaaaaaa.xl.mid r5aaaaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaabbbaaaaabbbbbaaaaaaaa with yr := r5aaaaabbbaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sba36dfeb0283a772.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36dfeb0283a772.valid
theorem cents5aaaaabbbaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sba36dfeb0283a772.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaabbbaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaaaaaaa hg5aaaaabbbaaaaabbbbbaaaaaaaaa vg5aaaaabbbaaaaabbbbbaaaaaaaaa cents5aaaaabbbaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaaaab : Panel := {r5aaaaabbbaaaaabbbbbaaaaaaaa with yl := r5aaaaabbbaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sfcc1b8dad8af27a4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc1b8dad8af27a4.valid
theorem cents5aaaaabbbaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sfcc1b8dad8af27a4.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaaaaaab hw) (select vg5aaaaabbbaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaaaaaab hg5aaaaabbbaaaaabbbbbaaaaaaaab vg5aaaaabbbaaaaabbbbbaaaaaaaab cents5aaaaabbbaaaaabbbbbaaaaaaaab
theorem g5aaaaabbbaaaaabbbbbaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaabbbaaaaabbbbbaaaaaaaa) g5aaaaabbbaaaaabbbbbaaaaaaaaa g5aaaaabbbaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaaab : Panel := {r5aaaaabbbaaaaabbbbbaaaaaaa with xl := r5aaaaabbbaaaaabbbbbaaaaaaa.xl.mid r5aaaaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sde4839e66c884c1d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4839e66c884c1d.valid
theorem cents5aaaaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sde4839e66c884c1d.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaaaaab hw) (select vg5aaaaabbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaaaaab hg5aaaaabbbaaaaabbbbbaaaaaaab vg5aaaaabbbaaaaabbbbbaaaaaaab cents5aaaaabbbaaaaabbbbbaaaaaaab
theorem g5aaaaabbbaaaaabbbbbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaaa := cutX (region := r5aaaaabbbaaaaabbbbbaaaaaaa) g5aaaaabbbaaaaabbbbbaaaaaaaa g5aaaaabbbaaaaabbbbbaaaaaaab
noncomputable def r5aaaaabbbaaaaabbbbbaaaaaab : Panel := {r5aaaaabbbaaaaabbbbbaaaaaa with yl := r5aaaaabbbaaaaabbbbbaaaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc75adde5d1f8502d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75adde5d1f8502d.valid
theorem cents5aaaaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc75adde5d1f8502d.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaaaab hw) (select vg5aaaaabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaaaab hg5aaaaabbbaaaaabbbbbaaaaaab vg5aaaaabbbaaaaabbbbbaaaaaab cents5aaaaabbbaaaaabbbbbaaaaaab
theorem g5aaaaabbbaaaaabbbbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaaa := cutY (region := r5aaaaabbbaaaaabbbbbaaaaaa) g5aaaaabbbaaaaabbbbbaaaaaaa g5aaaaabbbaaaaabbbbbaaaaaab
noncomputable def r5aaaaabbbaaaaabbbbbaaaaab : Panel := {r5aaaaabbbaaaaabbbbbaaaaa with xl := r5aaaaabbbaaaaabbbbbaaaaa.xl.mid r5aaaaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7ececd98621d9045.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ececd98621d9045.valid
theorem cents5aaaaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7ececd98621d9045.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaaab hw) (select vg5aaaaabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaaab hg5aaaaabbbaaaaabbbbbaaaaab vg5aaaaabbbaaaaabbbbbaaaaab cents5aaaaabbbaaaaabbbbbaaaaab
theorem g5aaaaabbbaaaaabbbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaa := cutX (region := r5aaaaabbbaaaaabbbbbaaaaa) g5aaaaabbbaaaaabbbbbaaaaaa g5aaaaabbbaaaaabbbbbaaaaab
noncomputable def r5aaaaabbbaaaaabbbbbaaaab : Panel := {r5aaaaabbbaaaaabbbbbaaaa with yl := r5aaaaabbbaaaaabbbbbaaaa.yl.mid r5aaaaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaaba : Panel := {r5aaaaabbbaaaaabbbbbaaaab with yr := r5aaaaabbbaaaaabbbbbaaaab.yl.mid r5aaaaabbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaabaa : Panel := {r5aaaaabbbaaaaabbbbbaaaaba with xr := r5aaaaabbbaaaaabbbbbaaaaba.xl.mid r5aaaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1dcea3f22f701503.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcea3f22f701503.valid
theorem cents5aaaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1dcea3f22f701503.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaabaa hw) (select vg5aaaaabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaabaa hg5aaaaabbbaaaaabbbbbaaaabaa vg5aaaaabbbaaaaabbbbbaaaabaa cents5aaaaabbbaaaaabbbbbaaaabaa
noncomputable def r5aaaaabbbaaaaabbbbbaaaabab : Panel := {r5aaaaabbbaaaaabbbbbaaaaba with xl := r5aaaaabbbaaaaabbbbbaaaaba.xl.mid r5aaaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaabbbaaaaabbbbbaaaababa : Panel := {r5aaaaabbbaaaaabbbbbaaaabab with xr := r5aaaaabbbaaaaabbbbbaaaabab.xl.mid r5aaaaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb87406f26b89b931.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87406f26b89b931.valid
theorem cents5aaaaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb87406f26b89b931.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaababa hw) (select vg5aaaaabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaababa hg5aaaaabbbaaaaabbbbbaaaababa vg5aaaaabbbaaaaabbbbbaaaababa cents5aaaaabbbaaaaabbbbbaaaababa
noncomputable def r5aaaaabbbaaaaabbbbbaaaababb : Panel := {r5aaaaabbbaaaaabbbbbaaaabab with xl := r5aaaaabbbaaaaabbbbbaaaabab.xl.mid r5aaaaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S4990e99d4b611b90.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4990e99d4b611b90.valid
theorem cents5aaaaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S4990e99d4b611b90.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaababb hw) (select vg5aaaaabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaababb hg5aaaaabbbaaaaabbbbbaaaababb vg5aaaaabbbaaaaabbbbbaaaababb cents5aaaaabbbaaaaabbbbbaaaababb
theorem g5aaaaabbbaaaaabbbbbaaaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaabab := cutX (region := r5aaaaabbbaaaaabbbbbaaaabab) g5aaaaabbbaaaaabbbbbaaaababa g5aaaaabbbaaaaabbbbbaaaababb
theorem g5aaaaabbbaaaaabbbbbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaaba := cutX (region := r5aaaaabbbaaaaabbbbbaaaaba) g5aaaaabbbaaaaabbbbbaaaabaa g5aaaaabbbaaaaabbbbbaaaabab
noncomputable def r5aaaaabbbaaaaabbbbbaaaabb : Panel := {r5aaaaabbbaaaaabbbbbaaaab with yl := r5aaaaabbbaaaaabbbbbaaaab.yl.mid r5aaaaabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S46aa962b815cb2b0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46aa962b815cb2b0.valid
theorem cents5aaaaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S46aa962b815cb2b0.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaaabb hw) (select vg5aaaaabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaaabb hg5aaaaabbbaaaaabbbbbaaaabb vg5aaaaabbbaaaaabbbbbaaaabb cents5aaaaabbbaaaaabbbbbaaaabb
theorem g5aaaaabbbaaaaabbbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaab := cutY (region := r5aaaaabbbaaaaabbbbbaaaab) g5aaaaabbbaaaaabbbbbaaaaba g5aaaaabbbaaaaabbbbbaaaabb
theorem g5aaaaabbbaaaaabbbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaaa := cutY (region := r5aaaaabbbaaaaabbbbbaaaa) g5aaaaabbbaaaaabbbbbaaaaa g5aaaaabbbaaaaabbbbbaaaab
noncomputable def r5aaaaabbbaaaaabbbbbaaab : Panel := {r5aaaaabbbaaaaabbbbbaaa with yl := r5aaaaabbbaaaaabbbbbaaa.yl.mid r5aaaaabbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sd075f93799edd900.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd075f93799edd900.valid
theorem cents5aaaaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sd075f93799edd900.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaaab hw) (select vg5aaaaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaaab hg5aaaaabbbaaaaabbbbbaaab vg5aaaaabbbaaaaabbbbbaaab cents5aaaaabbbaaaaabbbbbaaab
theorem g5aaaaabbbaaaaabbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaaa := cutY (region := r5aaaaabbbaaaaabbbbbaaa) g5aaaaabbbaaaaabbbbbaaaa g5aaaaabbbaaaaabbbbbaaab
noncomputable def r5aaaaabbbaaaaabbbbbaab : Panel := {r5aaaaabbbaaaaabbbbbaa with yl := r5aaaaabbbaaaaabbbbbaa.yl.mid r5aaaaabbbaaaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbaab : SqPack.T5.Geo12.S0ed6d44bc267753e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed6d44bc267753e.valid
theorem cents5aaaaabbbaaaaabbbbbaab : SqPack.T5.Geo12.S0ed6d44bc267753e.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbaab hw) (select vg5aaaaabbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbaab hg5aaaaabbbaaaaabbbbbaab vg5aaaaabbbaaaaabbbbbaab cents5aaaaabbbaaaaabbbbbaab
theorem g5aaaaabbbaaaaabbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbaa := cutY (region := r5aaaaabbbaaaaabbbbbaa) g5aaaaabbbaaaaabbbbbaaa g5aaaaabbbaaaaabbbbbaab
noncomputable def r5aaaaabbbaaaaabbbbbab : Panel := {r5aaaaabbbaaaaabbbbba with yl := r5aaaaabbbaaaaabbbbba.yl.mid r5aaaaabbbaaaaabbbbba.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3a2c91a4f76fc212.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2c91a4f76fc212.valid
theorem cents5aaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3a2c91a4f76fc212.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbab hw) (select vg5aaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbab hg5aaaaabbbaaaaabbbbbab vg5aaaaabbbaaaaabbbbbab cents5aaaaabbbaaaaabbbbbab
theorem g5aaaaabbbaaaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbba := cutY (region := r5aaaaabbbaaaaabbbbba) g5aaaaabbbaaaaabbbbbaa g5aaaaabbbaaaaabbbbbab
noncomputable def r5aaaaabbbaaaaabbbbbb : Panel := {r5aaaaabbbaaaaabbbbb with xl := r5aaaaabbbaaaaabbbbb.xl.mid r5aaaaabbbaaaaabbbbb.xr}
noncomputable def r5aaaaabbbaaaaabbbbbba : Panel := {r5aaaaabbbaaaaabbbbbb with yr := r5aaaaabbbaaaaabbbbbb.yl.mid r5aaaaabbbaaaaabbbbbb.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaa : Panel := {r5aaaaabbbaaaaabbbbbba with yr := r5aaaaabbbaaaaabbbbbba.yl.mid r5aaaaabbbaaaaabbbbbba.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaa : Panel := {r5aaaaabbbaaaaabbbbbbaa with yr := r5aaaaabbbaaaaabbbbbbaa.yl.mid r5aaaaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaaa : Panel := {r5aaaaabbbaaaaabbbbbbaaa with xr := r5aaaaabbbaaaaabbbbbbaaa.xl.mid r5aaaaabbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaaaa : Panel := {r5aaaaabbbaaaaabbbbbbaaaa with yr := r5aaaaabbbaaaaabbbbbbaaaa.yl.mid r5aaaaabbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sf7740423fe734410.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7740423fe734410.valid
theorem cents5aaaaabbbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sf7740423fe734410.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaaaa hw) (select vg5aaaaabbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaaaa hg5aaaaabbbaaaaabbbbbbaaaaa vg5aaaaabbbaaaaabbbbbbaaaaa cents5aaaaabbbaaaaabbbbbbaaaaa
noncomputable def r5aaaaabbbaaaaabbbbbbaaaab : Panel := {r5aaaaabbbaaaaabbbbbbaaaa with yl := r5aaaaabbbaaaaabbbbbbaaaa.yl.mid r5aaaaabbbaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaaaba : Panel := {r5aaaaabbbaaaaabbbbbbaaaab with yr := r5aaaaabbbaaaaabbbbbbaaaab.yl.mid r5aaaaabbbaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S630c4c976361dd05.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630c4c976361dd05.valid
theorem cents5aaaaabbbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S630c4c976361dd05.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaaaba hw) (select vg5aaaaabbbaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaaaba hg5aaaaabbbaaaaabbbbbbaaaaba vg5aaaaabbbaaaaabbbbbbaaaaba cents5aaaaabbbaaaaabbbbbbaaaaba
noncomputable def r5aaaaabbbaaaaabbbbbbaaaabb : Panel := {r5aaaaabbbaaaaabbbbbbaaaab with yl := r5aaaaabbbaaaaabbbbbbaaaab.yl.mid r5aaaaabbbaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaaabba : Panel := {r5aaaaabbbaaaaabbbbbbaaaabb with xr := r5aaaaabbbaaaaabbbbbbaaaabb.xl.mid r5aaaaabbbaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaaabbaa : Panel := {r5aaaaabbbaaaaabbbbbbaaaabba with xr := r5aaaaabbbaaaaabbbbbbaaaabba.xl.mid r5aaaaabbbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S01f103cd0df06601.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f103cd0df06601.valid
theorem cents5aaaaabbbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S01f103cd0df06601.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaaabbaa hw) (select vg5aaaaabbbaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaaabbaa hg5aaaaabbbaaaaabbbbbbaaaabbaa vg5aaaaabbbaaaaabbbbbbaaaabbaa cents5aaaaabbbaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaabbbaaaaabbbbbbaaaabbab : Panel := {r5aaaaabbbaaaaabbbbbbaaaabba with xl := r5aaaaabbbaaaaabbbbbbaaaabba.xl.mid r5aaaaabbbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S399e17302ea67c31.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399e17302ea67c31.valid
theorem cents5aaaaabbbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S399e17302ea67c31.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaaabbab hw) (select vg5aaaaabbbaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaaabbab hg5aaaaabbbaaaaabbbbbbaaaabbab vg5aaaaabbbaaaaabbbbbbaaaabbab cents5aaaaabbbaaaaabbbbbbaaaabbab
theorem g5aaaaabbbaaaaabbbbbbaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabba := cutX (region := r5aaaaabbbaaaaabbbbbbaaaabba) g5aaaaabbbaaaaabbbbbbaaaabbaa g5aaaaabbbaaaaabbbbbbaaaabbab
noncomputable def r5aaaaabbbaaaaabbbbbbaaaabbb : Panel := {r5aaaaabbbaaaaabbbbbbaaaabb with xl := r5aaaaabbbaaaaabbbbbbaaaabb.xl.mid r5aaaaabbbaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.Sc6775d9f3358f40a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6775d9f3358f40a.valid
theorem cents5aaaaabbbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.Sc6775d9f3358f40a.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaaabbb hw) (select vg5aaaaabbbaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaaabbb hg5aaaaabbbaaaaabbbbbbaaaabbb vg5aaaaabbbaaaaabbbbbbaaaabbb cents5aaaaabbbaaaaabbbbbbaaaabbb
theorem g5aaaaabbbaaaaabbbbbbaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaabb := cutX (region := r5aaaaabbbaaaaabbbbbbaaaabb) g5aaaaabbbaaaaabbbbbbaaaabba g5aaaaabbbaaaaabbbbbbaaaabbb
theorem g5aaaaabbbaaaaabbbbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaab := cutY (region := r5aaaaabbbaaaaabbbbbbaaaab) g5aaaaabbbaaaaabbbbbbaaaaba g5aaaaabbbaaaaabbbbbbaaaabb
theorem g5aaaaabbbaaaaabbbbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaaa := cutY (region := r5aaaaabbbaaaaabbbbbbaaaa) g5aaaaabbbaaaaabbbbbbaaaaa g5aaaaabbbaaaaabbbbbbaaaab
noncomputable def r5aaaaabbbaaaaabbbbbbaaab : Panel := {r5aaaaabbbaaaaabbbbbbaaa with xl := r5aaaaabbbaaaaabbbbbbaaa.xl.mid r5aaaaabbbaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaaab : SqPack.T5.Geo12.S1ad10d6da92da424.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad10d6da92da424.valid
theorem cents5aaaaabbbaaaaabbbbbbaaab : SqPack.T5.Geo12.S1ad10d6da92da424.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaaab hw) (select vg5aaaaabbbaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaaab hg5aaaaabbbaaaaabbbbbbaaab vg5aaaaabbbaaaaabbbbbbaaab cents5aaaaabbbaaaaabbbbbbaaab
theorem g5aaaaabbbaaaaabbbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaa := cutX (region := r5aaaaabbbaaaaabbbbbbaaa) g5aaaaabbbaaaaabbbbbbaaaa g5aaaaabbbaaaaabbbbbbaaab
noncomputable def r5aaaaabbbaaaaabbbbbbaab : Panel := {r5aaaaabbbaaaaabbbbbbaa with yl := r5aaaaabbbaaaaabbbbbbaa.yl.mid r5aaaaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaaba : Panel := {r5aaaaabbbaaaaabbbbbbaab with yr := r5aaaaabbbaaaaabbbbbbaab.yl.mid r5aaaaabbbaaaaabbbbbbaab.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaabaa : Panel := {r5aaaaabbbaaaaabbbbbbaaba with xr := r5aaaaabbbaaaaabbbbbbaaba.xl.mid r5aaaaabbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd793ee95758e5173.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd793ee95758e5173.valid
theorem cents5aaaaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd793ee95758e5173.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaabaa hw) (select vg5aaaaabbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaabaa hg5aaaaabbbaaaaabbbbbbaabaa vg5aaaaabbbaaaaabbbbbbaabaa cents5aaaaabbbaaaaabbbbbbaabaa
noncomputable def r5aaaaabbbaaaaabbbbbbaabab : Panel := {r5aaaaabbbaaaaabbbbbbaaba with xl := r5aaaaabbbaaaaabbbbbbaaba.xl.mid r5aaaaabbbaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaabbbaaaaabbbbbbaababa : Panel := {r5aaaaabbbaaaaabbbbbbaabab with yr := r5aaaaabbbaaaaabbbbbbaabab.yl.mid r5aaaaabbbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S45b5525724a5cc61.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b5525724a5cc61.valid
theorem cents5aaaaabbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S45b5525724a5cc61.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaababa hw) (select vg5aaaaabbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaababa hg5aaaaabbbaaaaabbbbbbaababa vg5aaaaabbbaaaaabbbbbbaababa cents5aaaaabbbaaaaabbbbbbaababa
noncomputable def r5aaaaabbbaaaaabbbbbbaababb : Panel := {r5aaaaabbbaaaaabbbbbbaabab with yl := r5aaaaabbbaaaaabbbbbbaabab.yl.mid r5aaaaabbbaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaabbbaaaaabbbbbbaababba : Panel := {r5aaaaabbbaaaaabbbbbbaababb with xr := r5aaaaabbbaaaaabbbbbbaababb.xl.mid r5aaaaabbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S6d1bf6d7e193d439.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1bf6d7e193d439.valid
theorem cents5aaaaabbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S6d1bf6d7e193d439.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaababba hw) (select vg5aaaaabbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaababba hg5aaaaabbbaaaaabbbbbbaababba vg5aaaaabbbaaaaabbbbbbaababba cents5aaaaabbbaaaaabbbbbbaababba
noncomputable def r5aaaaabbbaaaaabbbbbbaababbb : Panel := {r5aaaaabbbaaaaabbbbbbaababb with xl := r5aaaaabbbaaaaabbbbbbaababb.xl.mid r5aaaaabbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6dd6117c807a7c61.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd6117c807a7c61.valid
theorem cents5aaaaabbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6dd6117c807a7c61.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaababbb hw) (select vg5aaaaabbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaababbb hg5aaaaabbbaaaaabbbbbbaababbb vg5aaaaabbbaaaaabbbbbbaababbb cents5aaaaabbbaaaaabbbbbbaababbb
theorem g5aaaaabbbaaaaabbbbbbaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaababb := cutX (region := r5aaaaabbbaaaaabbbbbbaababb) g5aaaaabbbaaaaabbbbbbaababba g5aaaaabbbaaaaabbbbbbaababbb
theorem g5aaaaabbbaaaaabbbbbbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaabab := cutY (region := r5aaaaabbbaaaaabbbbbbaabab) g5aaaaabbbaaaaabbbbbbaababa g5aaaaabbbaaaaabbbbbbaababb
theorem g5aaaaabbbaaaaabbbbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaaba := cutX (region := r5aaaaabbbaaaaabbbbbbaaba) g5aaaaabbbaaaaabbbbbbaabaa g5aaaaabbbaaaaabbbbbbaabab
noncomputable def r5aaaaabbbaaaaabbbbbbaabb : Panel := {r5aaaaabbbaaaaabbbbbbaab with yl := r5aaaaabbbaaaaabbbbbbaab.yl.mid r5aaaaabbbaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sa4dd6961d7cc70c7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dd6961d7cc70c7.valid
theorem cents5aaaaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sa4dd6961d7cc70c7.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbaabb hw) (select vg5aaaaabbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbaabb hg5aaaaabbbaaaaabbbbbbaabb vg5aaaaabbbaaaaabbbbbbaabb cents5aaaaabbbaaaaabbbbbbaabb
theorem g5aaaaabbbaaaaabbbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaab := cutY (region := r5aaaaabbbaaaaabbbbbbaab) g5aaaaabbbaaaaabbbbbbaaba g5aaaaabbbaaaaabbbbbbaabb
theorem g5aaaaabbbaaaaabbbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbaa := cutY (region := r5aaaaabbbaaaaabbbbbbaa) g5aaaaabbbaaaaabbbbbbaaa g5aaaaabbbaaaaabbbbbbaab
noncomputable def r5aaaaabbbaaaaabbbbbbab : Panel := {r5aaaaabbbaaaaabbbbbba with yl := r5aaaaabbbaaaaabbbbbba.yl.mid r5aaaaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbab : SqPack.T5.Geo12.S5c836ac29d9b00a7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c836ac29d9b00a7.valid
theorem cents5aaaaabbbaaaaabbbbbbab : SqPack.T5.Geo12.S5c836ac29d9b00a7.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbab hw) (select vg5aaaaabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbab hg5aaaaabbbaaaaabbbbbbab vg5aaaaabbbaaaaabbbbbbab cents5aaaaabbbaaaaabbbbbbab
theorem g5aaaaabbbaaaaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbba := cutY (region := r5aaaaabbbaaaaabbbbbba) g5aaaaabbbaaaaabbbbbbaa g5aaaaabbbaaaaabbbbbbab
noncomputable def r5aaaaabbbaaaaabbbbbbb : Panel := {r5aaaaabbbaaaaabbbbbb with yl := r5aaaaabbbaaaaabbbbbb.yl.mid r5aaaaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S15d30aa3fabe64f5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d30aa3fabe64f5.valid
theorem cents5aaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S15d30aa3fabe64f5.fees.pass 5 14 (select hg5aaaaabbbaaaaabbbbbbb hw) (select vg5aaaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabbbbbbb hg5aaaaabbbaaaaabbbbbbb vg5aaaaabbbaaaaabbbbbbb cents5aaaaabbbaaaaabbbbbbb
theorem g5aaaaabbbaaaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbbb := cutY (region := r5aaaaabbbaaaaabbbbbb) g5aaaaabbbaaaaabbbbbba g5aaaaabbbaaaaabbbbbbb
theorem g5aaaaabbbaaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbbb := cutX (region := r5aaaaabbbaaaaabbbbb) g5aaaaabbbaaaaabbbbba g5aaaaabbbaaaaabbbbbb
theorem g5aaaaabbbaaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbbb := cutY (region := r5aaaaabbbaaaaabbbb) g5aaaaabbbaaaaabbbba g5aaaaabbbaaaaabbbbb
theorem g5aaaaabbbaaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabbb := cutX (region := r5aaaaabbbaaaaabbb) g5aaaaabbbaaaaabbba g5aaaaabbbaaaaabbbb
theorem g5aaaaabbbaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabb := cutY (region := r5aaaaabbbaaaaabb) g5aaaaabbbaaaaabba g5aaaaabbbaaaaabbb
#print axioms g5aaaaabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
