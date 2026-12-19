import SqPack.T5.Geo12.P00065
import SqPack.T5.Geo12.P00066
import SqPack.T5.Geo12.P00067
import SqPack.T5.Geo12.P00068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with xr := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaaa : Panel := {r5aabbbaaaaabbaa with xr := r5aabbbaaaaabbaa.xl.mid r5aabbbaaaaabbaa.xr}
noncomputable def r5aabbbaaaaabbaaaa : Panel := {r5aabbbaaaaabbaaa with yr := r5aabbbaaaaabbaaa.yl.mid r5aabbbaaaaabbaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaa : Panel := {r5aabbbaaaaabbaaaa with xr := r5aabbbaaaaabbaaaa.xl.mid r5aabbbaaaaabbaaaa.xr}
noncomputable def r5aabbbaaaaabbaaaaaa : Panel := {r5aabbbaaaaabbaaaaa with yr := r5aabbbaaaaabbaaaaa.yl.mid r5aabbbaaaaabbaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaa with yr := r5aabbbaaaaabbaaaaaa.yl.mid r5aabbbaaaaabbaaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaa with yr := r5aabbbaaaaabbaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaaa with yr := r5aabbbaaaaabbaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaaaa with xr := r5aabbbaaaaabbaaaaaaaaa.xl.mid r5aabbbaaaaabbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaabbaaaaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaaaaa with yr := r5aabbbaaaaabbaaaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaaaaaa with xr := r5aabbbaaaaabbaaaaaaaaaaa.xl.mid r5aabbbaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaabbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaabbaaaaaaaaaaaa with yr := r5aabbbaaaaabbaaaaaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S12567e8230ed0352.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12567e8230ed0352.valid
theorem cents5aabbbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S12567e8230ed0352.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaaaaaaa hw) (select vg5aabbbaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaaaaaaa hg5aabbbaaaaabbaaaaaaaaaaaaa vg5aabbbaaaaabbaaaaaaaaaaaaa cents5aabbbaaaaabbaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaabbaaaaaaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaaaaaaa with yl := r5aabbbaaaaabbaaaaaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S14b60a8da9c89c6d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b60a8da9c89c6d.valid
theorem cents5aabbbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S14b60a8da9c89c6d.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaaaaaab hw) (select vg5aabbbaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaaaaaab hg5aabbbaaaaabbaaaaaaaaaaaab vg5aabbbaaaaabbaaaaaaaaaaaab cents5aabbbaaaaabbaaaaaaaaaaaab
theorem g5aabbbaaaaabbaaaaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaabbaaaaaaaaaaaa) g5aabbbaaaaabbaaaaaaaaaaaaa g5aabbbaaaaabbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaaaaaa with xl := r5aabbbaaaaabbaaaaaaaaaaa.xl.mid r5aabbbaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfb98bd06bae39f9e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb98bd06bae39f9e.valid
theorem cents5aabbbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfb98bd06bae39f9e.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaaaaab hw) (select vg5aabbbaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaaaaab hg5aabbbaaaaabbaaaaaaaaaaab vg5aabbbaaaaabbaaaaaaaaaaab cents5aabbbaaaaabbaaaaaaaaaaab
theorem g5aabbbaaaaabbaaaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaaa := cutX (region := r5aabbbaaaaabbaaaaaaaaaaa) g5aabbbaaaaabbaaaaaaaaaaaa g5aabbbaaaaabbaaaaaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaaaaa with yl := r5aabbbaaaaabbaaaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2f18610836f9020a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f18610836f9020a.valid
theorem cents5aabbbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2f18610836f9020a.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaaaab hw) (select vg5aabbbaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaaaab hg5aabbbaaaaabbaaaaaaaaaab vg5aabbbaaaaabbaaaaaaaaaab cents5aabbbaaaaabbaaaaaaaaaab
theorem g5aabbbaaaaabbaaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaaa := cutY (region := r5aabbbaaaaabbaaaaaaaaaa) g5aabbbaaaaabbaaaaaaaaaaa g5aabbbaaaaabbaaaaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaaaa with xl := r5aabbbaaaaabbaaaaaaaaa.xl.mid r5aabbbaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9e001ca8ecdededa.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e001ca8ecdededa.valid
theorem cents5aabbbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9e001ca8ecdededa.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaaab hw) (select vg5aabbbaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaaab hg5aabbbaaaaabbaaaaaaaaab vg5aabbbaaaaabbaaaaaaaaab cents5aabbbaaaaabbaaaaaaaaab
theorem g5aabbbaaaaabbaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaa := cutX (region := r5aabbbaaaaabbaaaaaaaaa) g5aabbbaaaaabbaaaaaaaaaa g5aabbbaaaaabbaaaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaaa with yl := r5aabbbaaaaabbaaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaaba : Panel := {r5aabbbaaaaabbaaaaaaaab with yr := r5aabbbaaaaabbaaaaaaaab.yl.mid r5aabbbaaaaabbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaabbaaaaaaaabaa : Panel := {r5aabbbaaaaabbaaaaaaaaba with xr := r5aabbbaaaaabbaaaaaaaaba.xl.mid r5aabbbaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S4a9b23ff7d9d16f5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9b23ff7d9d16f5.valid
theorem cents5aabbbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S4a9b23ff7d9d16f5.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaabaa hw) (select vg5aabbbaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaabaa hg5aabbbaaaaabbaaaaaaaabaa vg5aabbbaaaaabbaaaaaaaabaa cents5aabbbaaaaabbaaaaaaaabaa
noncomputable def r5aabbbaaaaabbaaaaaaaabab : Panel := {r5aabbbaaaaabbaaaaaaaaba with xl := r5aabbbaaaaabbaaaaaaaaba.xl.mid r5aabbbaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaabbaaaaaaaababa : Panel := {r5aabbbaaaaabbaaaaaaaabab with xr := r5aabbbaaaaabbaaaaaaaabab.xl.mid r5aabbbaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S02f56492afe83e00.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f56492afe83e00.valid
theorem cents5aabbbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S02f56492afe83e00.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaababa hw) (select vg5aabbbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaababa hg5aabbbaaaaabbaaaaaaaababa vg5aabbbaaaaabbaaaaaaaababa cents5aabbbaaaaabbaaaaaaaababa
noncomputable def r5aabbbaaaaabbaaaaaaaababb : Panel := {r5aabbbaaaaabbaaaaaaaabab with xl := r5aabbbaaaaabbaaaaaaaabab.xl.mid r5aabbbaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S3b00dff461551a8f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b00dff461551a8f.valid
theorem cents5aabbbaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S3b00dff461551a8f.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaababb hw) (select vg5aabbbaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaababb hg5aabbbaaaaabbaaaaaaaababb vg5aabbbaaaaabbaaaaaaaababb cents5aabbbaaaaabbaaaaaaaababb
theorem g5aabbbaaaaabbaaaaaaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaabab := cutX (region := r5aabbbaaaaabbaaaaaaaabab) g5aabbbaaaaabbaaaaaaaababa g5aabbbaaaaabbaaaaaaaababb
theorem g5aabbbaaaaabbaaaaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaaba := cutX (region := r5aabbbaaaaabbaaaaaaaaba) g5aabbbaaaaabbaaaaaaaabaa g5aabbbaaaaabbaaaaaaaabab
noncomputable def r5aabbbaaaaabbaaaaaaaabb : Panel := {r5aabbbaaaaabbaaaaaaaab with yl := r5aabbbaaaaabbaaaaaaaab.yl.mid r5aabbbaaaaabbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sbd2b19c4abc834a7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2b19c4abc834a7.valid
theorem cents5aabbbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sbd2b19c4abc834a7.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaaabb hw) (select vg5aabbbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaaabb hg5aabbbaaaaabbaaaaaaaabb vg5aabbbaaaaabbaaaaaaaabb cents5aabbbaaaaabbaaaaaaaabb
theorem g5aabbbaaaaabbaaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaab := cutY (region := r5aabbbaaaaabbaaaaaaaab) g5aabbbaaaaabbaaaaaaaaba g5aabbbaaaaabbaaaaaaaabb
theorem g5aabbbaaaaabbaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaaa := cutY (region := r5aabbbaaaaabbaaaaaaaa) g5aabbbaaaaabbaaaaaaaaa g5aabbbaaaaabbaaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaaab : Panel := {r5aabbbaaaaabbaaaaaaa with yl := r5aabbbaaaaabbaaaaaaa.yl.mid r5aabbbaaaaabbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaaab : SqPack.T5.Geo12.S103cd447b09fd925.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103cd447b09fd925.valid
theorem cents5aabbbaaaaabbaaaaaaab : SqPack.T5.Geo12.S103cd447b09fd925.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaaab hw) (select vg5aabbbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaaab hg5aabbbaaaaabbaaaaaaab vg5aabbbaaaaabbaaaaaaab cents5aabbbaaaaabbaaaaaaab
theorem g5aabbbaaaaabbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaaa := cutY (region := r5aabbbaaaaabbaaaaaaa) g5aabbbaaaaabbaaaaaaaa g5aabbbaaaaabbaaaaaaab
noncomputable def r5aabbbaaaaabbaaaaaab : Panel := {r5aabbbaaaaabbaaaaaa with yl := r5aabbbaaaaabbaaaaaa.yl.mid r5aabbbaaaaabbaaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaaab : SqPack.T5.Geo12.S7f3e3572ff304d79.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3e3572ff304d79.valid
theorem cents5aabbbaaaaabbaaaaaab : SqPack.T5.Geo12.S7f3e3572ff304d79.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaaab hw) (select vg5aabbbaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaaab hg5aabbbaaaaabbaaaaaab vg5aabbbaaaaabbaaaaaab cents5aabbbaaaaabbaaaaaab
theorem g5aabbbaaaaabbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaaa := cutY (region := r5aabbbaaaaabbaaaaaa) g5aabbbaaaaabbaaaaaaa g5aabbbaaaaabbaaaaaab
noncomputable def r5aabbbaaaaabbaaaaab : Panel := {r5aabbbaaaaabbaaaaa with yl := r5aabbbaaaaabbaaaaa.yl.mid r5aabbbaaaaabbaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaaab : SqPack.T5.Geo12.S6478ecaf9763b048.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6478ecaf9763b048.valid
theorem cents5aabbbaaaaabbaaaaab : SqPack.T5.Geo12.S6478ecaf9763b048.fees.pass 5 14 (select hg5aabbbaaaaabbaaaaab hw) (select vg5aabbbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaaab hg5aabbbaaaaabbaaaaab vg5aabbbaaaaabbaaaaab cents5aabbbaaaaabbaaaaab
theorem g5aabbbaaaaabbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaa := cutY (region := r5aabbbaaaaabbaaaaa) g5aabbbaaaaabbaaaaaa g5aabbbaaaaabbaaaaab
noncomputable def r5aabbbaaaaabbaaaab : Panel := {r5aabbbaaaaabbaaaa with xl := r5aabbbaaaaabbaaaa.xl.mid r5aabbbaaaaabbaaaa.xr}
noncomputable def r5aabbbaaaaabbaaaaba : Panel := {r5aabbbaaaaabbaaaab with yr := r5aabbbaaaaabbaaaab.yl.mid r5aabbbaaaaabbaaaab.yr}
noncomputable def r5aabbbaaaaabbaaaabaa : Panel := {r5aabbbaaaaabbaaaaba with yr := r5aabbbaaaaabbaaaaba.yl.mid r5aabbbaaaaabbaaaaba.yr}
noncomputable def r5aabbbaaaaabbaaaabaaa : Panel := {r5aabbbaaaaabbaaaabaa with yr := r5aabbbaaaaabbaaaabaa.yl.mid r5aabbbaaaaabbaaaabaa.yr}
noncomputable def r5aabbbaaaaabbaaaabaaaa : Panel := {r5aabbbaaaaabbaaaabaaa with xr := r5aabbbaaaaabbaaaabaaa.xl.mid r5aabbbaaaaabbaaaabaaa.xr}
noncomputable def r5aabbbaaaaabbaaaabaaaaa : Panel := {r5aabbbaaaaabbaaaabaaaa with yr := r5aabbbaaaaabbaaaabaaaa.yl.mid r5aabbbaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaaaa : SqPack.T5.Geo12.Sa8da73261572739b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8da73261572739b.valid
theorem cents5aabbbaaaaabbaaaabaaaaa : SqPack.T5.Geo12.Sa8da73261572739b.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaaaa hw) (select vg5aabbbaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaaaa hg5aabbbaaaaabbaaaabaaaaa vg5aabbbaaaaabbaaaabaaaaa cents5aabbbaaaaabbaaaabaaaaa
noncomputable def r5aabbbaaaaabbaaaabaaaab : Panel := {r5aabbbaaaaabbaaaabaaaa with yl := r5aabbbaaaaabbaaaabaaaa.yl.mid r5aabbbaaaaabbaaaabaaaa.yr}
noncomputable def r5aabbbaaaaabbaaaabaaaaba : Panel := {r5aabbbaaaaabbaaaabaaaab with yr := r5aabbbaaaaabbaaaabaaaab.yl.mid r5aabbbaaaaabbaaaabaaaab.yr}
noncomputable def hg5aabbbaaaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaaaba : SqPack.T5.Geo12.Sfdf57978bb89a2eb.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf57978bb89a2eb.valid
theorem cents5aabbbaaaaabbaaaabaaaaba : SqPack.T5.Geo12.Sfdf57978bb89a2eb.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaaaba hw) (select vg5aabbbaaaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaaaba hg5aabbbaaaaabbaaaabaaaaba vg5aabbbaaaaabbaaaabaaaaba cents5aabbbaaaaabbaaaabaaaaba
noncomputable def r5aabbbaaaaabbaaaabaaaabb : Panel := {r5aabbbaaaaabbaaaabaaaab with yl := r5aabbbaaaaabbaaaabaaaab.yl.mid r5aabbbaaaaabbaaaabaaaab.yr}
noncomputable def r5aabbbaaaaabbaaaabaaaabba : Panel := {r5aabbbaaaaabbaaaabaaaabb with xr := r5aabbbaaaaabbaaaabaaaabb.xl.mid r5aabbbaaaaabbaaaabaaaabb.xr}
noncomputable def r5aabbbaaaaabbaaaabaaaabbaa : Panel := {r5aabbbaaaaabbaaaabaaaabba with yr := r5aabbbaaaaabbaaaabaaaabba.yl.mid r5aabbbaaaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S56b93169c35c0e09.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b93169c35c0e09.valid
theorem cents5aabbbaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.S56b93169c35c0e09.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaaabbaa hw) (select vg5aabbbaaaaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaaabbaa hg5aabbbaaaaabbaaaabaaaabbaa vg5aabbbaaaaabbaaaabaaaabbaa cents5aabbbaaaaabbaaaabaaaabbaa
noncomputable def r5aabbbaaaaabbaaaabaaaabbab : Panel := {r5aabbbaaaaabbaaaabaaaabba with yl := r5aabbbaaaaabbaaaabaaaabba.yl.mid r5aabbbaaaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S1858b2d920f64ca5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1858b2d920f64ca5.valid
theorem cents5aabbbaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S1858b2d920f64ca5.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaaabbab hw) (select vg5aabbbaaaaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaaabbab hg5aabbbaaaaabbaaaabaaaabbab vg5aabbbaaaaabbaaaabaaaabbab cents5aabbbaaaaabbaaaabaaaabbab
theorem g5aabbbaaaaabbaaaabaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabba := cutY (region := r5aabbbaaaaabbaaaabaaaabba) g5aabbbaaaaabbaaaabaaaabbaa g5aabbbaaaaabbaaaabaaaabbab
noncomputable def r5aabbbaaaaabbaaaabaaaabbb : Panel := {r5aabbbaaaaabbaaaabaaaabb with xl := r5aabbbaaaaabbaaaabaaaabb.xl.mid r5aabbbaaaaabbaaaabaaaabb.xr}
noncomputable def hg5aabbbaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sb75400d8fc1e8446.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75400d8fc1e8446.valid
theorem cents5aabbbaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.Sb75400d8fc1e8446.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaaabbb hw) (select vg5aabbbaaaaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaaabbb hg5aabbbaaaaabbaaaabaaaabbb vg5aabbbaaaaabbaaaabaaaabbb cents5aabbbaaaaabbaaaabaaaabbb
theorem g5aabbbaaaaabbaaaabaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaabb := cutX (region := r5aabbbaaaaabbaaaabaaaabb) g5aabbbaaaaabbaaaabaaaabba g5aabbbaaaaabbaaaabaaaabbb
theorem g5aabbbaaaaabbaaaabaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaab := cutY (region := r5aabbbaaaaabbaaaabaaaab) g5aabbbaaaaabbaaaabaaaaba g5aabbbaaaaabbaaaabaaaabb
theorem g5aabbbaaaaabbaaaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaaa := cutY (region := r5aabbbaaaaabbaaaabaaaa) g5aabbbaaaaabbaaaabaaaaa g5aabbbaaaaabbaaaabaaaab
noncomputable def r5aabbbaaaaabbaaaabaaab : Panel := {r5aabbbaaaaabbaaaabaaa with xl := r5aabbbaaaaabbaaaabaaa.xl.mid r5aabbbaaaaabbaaaabaaa.xr}
noncomputable def hg5aabbbaaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaaab : SqPack.T5.Geo12.S377fb95cbfa51345.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377fb95cbfa51345.valid
theorem cents5aabbbaaaaabbaaaabaaab : SqPack.T5.Geo12.S377fb95cbfa51345.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaaab hw) (select vg5aabbbaaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaaab hg5aabbbaaaaabbaaaabaaab vg5aabbbaaaaabbaaaabaaab cents5aabbbaaaaabbaaaabaaab
theorem g5aabbbaaaaabbaaaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaa := cutX (region := r5aabbbaaaaabbaaaabaaa) g5aabbbaaaaabbaaaabaaaa g5aabbbaaaaabbaaaabaaab
noncomputable def r5aabbbaaaaabbaaaabaab : Panel := {r5aabbbaaaaabbaaaabaa with yl := r5aabbbaaaaabbaaaabaa.yl.mid r5aabbbaaaaabbaaaabaa.yr}
noncomputable def r5aabbbaaaaabbaaaabaaba : Panel := {r5aabbbaaaaabbaaaabaab with yr := r5aabbbaaaaabbaaaabaab.yl.mid r5aabbbaaaaabbaaaabaab.yr}
noncomputable def r5aabbbaaaaabbaaaabaabaa : Panel := {r5aabbbaaaaabbaaaabaaba with xr := r5aabbbaaaaabbaaaabaaba.xl.mid r5aabbbaaaaabbaaaabaaba.xr}
noncomputable def r5aabbbaaaaabbaaaabaabaaa : Panel := {r5aabbbaaaaabbaaaabaabaa with yr := r5aabbbaaaaabbaaaabaabaa.yl.mid r5aabbbaaaaabbaaaabaabaa.yr}
noncomputable def r5aabbbaaaaabbaaaabaabaaaa : Panel := {r5aabbbaaaaabbaaaabaabaaa with yr := r5aabbbaaaaabbaaaabaabaaa.yl.mid r5aabbbaaaaabbaaaabaabaaa.yr}
noncomputable def r5aabbbaaaaabbaaaabaabaaaaa : Panel := {r5aabbbaaaaabbaaaabaabaaaa with xr := r5aabbbaaaaabbaaaabaabaaaa.xl.mid r5aabbbaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sff1ba666d1a6d2b1.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1ba666d1a6d2b1.valid
theorem cents5aabbbaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sff1ba666d1a6d2b1.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaabaaaaa hw) (select vg5aabbbaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaabaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaabaaaaa hg5aabbbaaaaabbaaaabaabaaaaa vg5aabbbaaaaabbaaaabaabaaaaa cents5aabbbaaaaabbaaaabaabaaaaa
noncomputable def r5aabbbaaaaabbaaaabaabaaaab : Panel := {r5aabbbaaaaabbaaaabaabaaaa with xl := r5aabbbaaaaabbaaaabaabaaaa.xl.mid r5aabbbaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S26f865dfd7168188.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f865dfd7168188.valid
theorem cents5aabbbaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S26f865dfd7168188.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaabaaaab hw) (select vg5aabbbaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaabaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaabaaaab hg5aabbbaaaaabbaaaabaabaaaab vg5aabbbaaaaabbaaaabaabaaaab cents5aabbbaaaaabbaaaabaabaaaab
theorem g5aabbbaaaaabbaaaabaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaaa := cutX (region := r5aabbbaaaaabbaaaabaabaaaa) g5aabbbaaaaabbaaaabaabaaaaa g5aabbbaaaaabbaaaabaabaaaab
noncomputable def r5aabbbaaaaabbaaaabaabaaab : Panel := {r5aabbbaaaaabbaaaabaabaaa with yl := r5aabbbaaaaabbaaaabaabaaa.yl.mid r5aabbbaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S082b1f56be298a66.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b1f56be298a66.valid
theorem cents5aabbbaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S082b1f56be298a66.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaabaaab hw) (select vg5aabbbaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaabaaab hg5aabbbaaaaabbaaaabaabaaab vg5aabbbaaaaabbaaaabaabaaab cents5aabbbaaaaabbaaaabaabaaab
theorem g5aabbbaaaaabbaaaabaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaaa := cutY (region := r5aabbbaaaaabbaaaabaabaaa) g5aabbbaaaaabbaaaabaabaaaa g5aabbbaaaaabbaaaabaabaaab
noncomputable def r5aabbbaaaaabbaaaabaabaab : Panel := {r5aabbbaaaaabbaaaabaabaa with yl := r5aabbbaaaaabbaaaabaabaa.yl.mid r5aabbbaaaaabbaaaabaabaa.yr}
noncomputable def hg5aabbbaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sad594a6aa4ade945.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad594a6aa4ade945.valid
theorem cents5aabbbaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sad594a6aa4ade945.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaabaab hw) (select vg5aabbbaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaabaab hg5aabbbaaaaabbaaaabaabaab vg5aabbbaaaaabbaaaabaabaab cents5aabbbaaaaabbaaaabaabaab
theorem g5aabbbaaaaabbaaaabaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabaa := cutY (region := r5aabbbaaaaabbaaaabaabaa) g5aabbbaaaaabbaaaabaabaaa g5aabbbaaaaabbaaaabaabaab
noncomputable def r5aabbbaaaaabbaaaabaabab : Panel := {r5aabbbaaaaabbaaaabaaba with xl := r5aabbbaaaaabbaaaabaaba.xl.mid r5aabbbaaaaabbaaaabaaba.xr}
noncomputable def r5aabbbaaaaabbaaaabaababa : Panel := {r5aabbbaaaaabbaaaabaabab with yr := r5aabbbaaaaabbaaaabaabab.yl.mid r5aabbbaaaaabbaaaabaabab.yr}
noncomputable def hg5aabbbaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaababa : SqPack.T5.Geo12.S6a5ab11742af62e0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5ab11742af62e0.valid
theorem cents5aabbbaaaaabbaaaabaababa : SqPack.T5.Geo12.S6a5ab11742af62e0.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaababa hw) (select vg5aabbbaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaababa hg5aabbbaaaaabbaaaabaababa vg5aabbbaaaaabbaaaabaababa cents5aabbbaaaaabbaaaabaababa
noncomputable def r5aabbbaaaaabbaaaabaababb : Panel := {r5aabbbaaaaabbaaaabaabab with yl := r5aabbbaaaaabbaaaabaabab.yl.mid r5aabbbaaaaabbaaaabaabab.yr}
noncomputable def r5aabbbaaaaabbaaaabaababba : Panel := {r5aabbbaaaaabbaaaabaababb with xr := r5aabbbaaaaabbaaaabaababb.xl.mid r5aabbbaaaaabbaaaabaababb.xr}
noncomputable def hg5aabbbaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaababba : SqPack.T5.Geo12.S739865461a3ab2e8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739865461a3ab2e8.valid
theorem cents5aabbbaaaaabbaaaabaababba : SqPack.T5.Geo12.S739865461a3ab2e8.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaababba hw) (select vg5aabbbaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaababba hg5aabbbaaaaabbaaaabaababba vg5aabbbaaaaabbaaaabaababba cents5aabbbaaaaabbaaaabaababba
noncomputable def r5aabbbaaaaabbaaaabaababbb : Panel := {r5aabbbaaaaabbaaaabaababb with xl := r5aabbbaaaaabbaaaabaababb.xl.mid r5aabbbaaaaabbaaaabaababb.xr}
noncomputable def hg5aabbbaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaababbb : SqPack.T5.Geo12.S0a25e23c0be988ce.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a25e23c0be988ce.valid
theorem cents5aabbbaaaaabbaaaabaababbb : SqPack.T5.Geo12.S0a25e23c0be988ce.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaababbb hw) (select vg5aabbbaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaababbb hg5aabbbaaaaabbaaaabaababbb vg5aabbbaaaaabbaaaabaababbb cents5aabbbaaaaabbaaaabaababbb
theorem g5aabbbaaaaabbaaaabaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaababb := cutX (region := r5aabbbaaaaabbaaaabaababb) g5aabbbaaaaabbaaaabaababba g5aabbbaaaaabbaaaabaababbb
theorem g5aabbbaaaaabbaaaabaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabab := cutY (region := r5aabbbaaaaabbaaaabaabab) g5aabbbaaaaabbaaaabaababa g5aabbbaaaaabbaaaabaababb
theorem g5aabbbaaaaabbaaaabaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaaba := cutX (region := r5aabbbaaaaabbaaaabaaba) g5aabbbaaaaabbaaaabaabaa g5aabbbaaaaabbaaaabaabab
noncomputable def r5aabbbaaaaabbaaaabaabb : Panel := {r5aabbbaaaaabbaaaabaab with yl := r5aabbbaaaaabbaaaabaab.yl.mid r5aabbbaaaaabbaaaabaab.yr}
noncomputable def hg5aabbbaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabaabb : SqPack.T5.Geo12.S49aa8e96fac16efa.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aa8e96fac16efa.valid
theorem cents5aabbbaaaaabbaaaabaabb : SqPack.T5.Geo12.S49aa8e96fac16efa.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabaabb hw) (select vg5aabbbaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabaabb hg5aabbbaaaaabbaaaabaabb vg5aabbbaaaaabbaaaabaabb cents5aabbbaaaaabbaaaabaabb
theorem g5aabbbaaaaabbaaaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaab := cutY (region := r5aabbbaaaaabbaaaabaab) g5aabbbaaaaabbaaaabaaba g5aabbbaaaaabbaaaabaabb
theorem g5aabbbaaaaabbaaaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabaa := cutY (region := r5aabbbaaaaabbaaaabaa) g5aabbbaaaaabbaaaabaaa g5aabbbaaaaabbaaaabaab
noncomputable def r5aabbbaaaaabbaaaabab : Panel := {r5aabbbaaaaabbaaaaba with yl := r5aabbbaaaaabbaaaaba.yl.mid r5aabbbaaaaabbaaaaba.yr}
noncomputable def hg5aabbbaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabab : SqPack.T5.Geo12.S5fc29dd212445d7f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc29dd212445d7f.valid
theorem cents5aabbbaaaaabbaaaabab : SqPack.T5.Geo12.S5fc29dd212445d7f.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabab hw) (select vg5aabbbaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabab hg5aabbbaaaaabbaaaabab vg5aabbbaaaaabbaaaabab cents5aabbbaaaaabbaaaabab
theorem g5aabbbaaaaabbaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaaba := cutY (region := r5aabbbaaaaabbaaaaba) g5aabbbaaaaabbaaaabaa g5aabbbaaaaabbaaaabab
noncomputable def r5aabbbaaaaabbaaaabb : Panel := {r5aabbbaaaaabbaaaab with yl := r5aabbbaaaaabbaaaab.yl.mid r5aabbbaaaaabbaaaab.yr}
noncomputable def hg5aabbbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaaabb : SqPack.T5.Geo12.Sf3b8b22943a7ddf0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b8b22943a7ddf0.valid
theorem cents5aabbbaaaaabbaaaabb : SqPack.T5.Geo12.Sf3b8b22943a7ddf0.fees.pass 5 14 (select hg5aabbbaaaaabbaaaabb hw) (select vg5aabbbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaaabb hg5aabbbaaaaabbaaaabb vg5aabbbaaaaabbaaaabb cents5aabbbaaaaabbaaaabb
theorem g5aabbbaaaaabbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaab := cutY (region := r5aabbbaaaaabbaaaab) g5aabbbaaaaabbaaaaba g5aabbbaaaaabbaaaabb
theorem g5aabbbaaaaabbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaaa := cutX (region := r5aabbbaaaaabbaaaa) g5aabbbaaaaabbaaaaa g5aabbbaaaaabbaaaab
noncomputable def r5aabbbaaaaabbaaab : Panel := {r5aabbbaaaaabbaaa with yl := r5aabbbaaaaabbaaa.yl.mid r5aabbbaaaaabbaaa.yr}
noncomputable def hg5aabbbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaab : SqPack.T5.Geo12.Sb74355c39f51cd23.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74355c39f51cd23.valid
theorem cents5aabbbaaaaabbaaab : SqPack.T5.Geo12.Sb74355c39f51cd23.fees.pass 5 14 (select hg5aabbbaaaaabbaaab hw) (select vg5aabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaab hg5aabbbaaaaabbaaab vg5aabbbaaaaabbaaab cents5aabbbaaaaabbaaab
theorem g5aabbbaaaaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaa := cutY (region := r5aabbbaaaaabbaaa) g5aabbbaaaaabbaaaa g5aabbbaaaaabbaaab
noncomputable def r5aabbbaaaaabbaab : Panel := {r5aabbbaaaaabbaa with xl := r5aabbbaaaaabbaa.xl.mid r5aabbbaaaaabbaa.xr}
noncomputable def r5aabbbaaaaabbaaba : Panel := {r5aabbbaaaaabbaab with yr := r5aabbbaaaaabbaab.yl.mid r5aabbbaaaaabbaab.yr}
noncomputable def r5aabbbaaaaabbaabaa : Panel := {r5aabbbaaaaabbaaba with xr := r5aabbbaaaaabbaaba.xl.mid r5aabbbaaaaabbaaba.xr}
noncomputable def r5aabbbaaaaabbaabaaa : Panel := {r5aabbbaaaaabbaabaa with yr := r5aabbbaaaaabbaabaa.yl.mid r5aabbbaaaaabbaabaa.yr}
noncomputable def r5aabbbaaaaabbaabaaaa : Panel := {r5aabbbaaaaabbaabaaa with xr := r5aabbbaaaaabbaabaaa.xl.mid r5aabbbaaaaabbaabaaa.xr}
noncomputable def r5aabbbaaaaabbaabaaaaa : Panel := {r5aabbbaaaaabbaabaaaa with yr := r5aabbbaaaaabbaabaaaa.yl.mid r5aabbbaaaaabbaabaaaa.yr}
noncomputable def r5aabbbaaaaabbaabaaaaaa : Panel := {r5aabbbaaaaabbaabaaaaa with yr := r5aabbbaaaaabbaabaaaaa.yl.mid r5aabbbaaaaabbaabaaaaa.yr}
noncomputable def hg5aabbbaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaaa : SqPack.T5.Geo12.S0522d5c975f7b2c2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0522d5c975f7b2c2.valid
theorem cents5aabbbaaaaabbaabaaaaaa : SqPack.T5.Geo12.S0522d5c975f7b2c2.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaaa hw) (select vg5aabbbaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaaa hg5aabbbaaaaabbaabaaaaaa vg5aabbbaaaaabbaabaaaaaa cents5aabbbaaaaabbaabaaaaaa
noncomputable def r5aabbbaaaaabbaabaaaaab : Panel := {r5aabbbaaaaabbaabaaaaa with yl := r5aabbbaaaaabbaabaaaaa.yl.mid r5aabbbaaaaabbaabaaaaa.yr}
noncomputable def r5aabbbaaaaabbaabaaaaaba : Panel := {r5aabbbaaaaabbaabaaaaab with yr := r5aabbbaaaaabbaabaaaaab.yl.mid r5aabbbaaaaabbaabaaaaab.yr}
noncomputable def hg5aabbbaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaaba : SqPack.T5.Geo12.S2646396dd4c48eaf.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2646396dd4c48eaf.valid
theorem cents5aabbbaaaaabbaabaaaaaba : SqPack.T5.Geo12.S2646396dd4c48eaf.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaaba hw) (select vg5aabbbaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaaba hg5aabbbaaaaabbaabaaaaaba vg5aabbbaaaaabbaabaaaaaba cents5aabbbaaaaabbaabaaaaaba
noncomputable def r5aabbbaaaaabbaabaaaaabb : Panel := {r5aabbbaaaaabbaabaaaaab with yl := r5aabbbaaaaabbaabaaaaab.yl.mid r5aabbbaaaaabbaabaaaaab.yr}
noncomputable def r5aabbbaaaaabbaabaaaaabba : Panel := {r5aabbbaaaaabbaabaaaaabb with yr := r5aabbbaaaaabbaabaaaaabb.yl.mid r5aabbbaaaaabbaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaabba : SqPack.T5.Geo12.S8e1cef8193f2c2fd.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1cef8193f2c2fd.valid
theorem cents5aabbbaaaaabbaabaaaaabba : SqPack.T5.Geo12.S8e1cef8193f2c2fd.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaabba hw) (select vg5aabbbaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaabba hg5aabbbaaaaabbaabaaaaabba vg5aabbbaaaaabbaabaaaaabba cents5aabbbaaaaabbaabaaaaabba
noncomputable def r5aabbbaaaaabbaabaaaaabbb : Panel := {r5aabbbaaaaabbaabaaaaabb with yl := r5aabbbaaaaabbaabaaaaabb.yl.mid r5aabbbaaaaabbaabaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaabaaaaabbba : Panel := {r5aabbbaaaaabbaabaaaaabbb with xr := r5aabbbaaaaabbaabaaaaabbb.xl.mid r5aabbbaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S06d19cb4bfe26085.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d19cb4bfe26085.valid
theorem cents5aabbbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S06d19cb4bfe26085.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaabbba hw) (select vg5aabbbaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaabbba hg5aabbbaaaaabbaabaaaaabbba vg5aabbbaaaaabbaabaaaaabbba cents5aabbbaaaaabbaabaaaaabbba
noncomputable def r5aabbbaaaaabbaabaaaaabbbb : Panel := {r5aabbbaaaaabbaabaaaaabbb with xl := r5aabbbaaaaabbaabaaaaabbb.xl.mid r5aabbbaaaaabbaabaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbaabaaaaabbbba : Panel := {r5aabbbaaaaabbaabaaaaabbbb with yr := r5aabbbaaaaabbaabaaaaabbbb.yl.mid r5aabbbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc93c0f57fe9cc634.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93c0f57fe9cc634.valid
theorem cents5aabbbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc93c0f57fe9cc634.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaabbbba hw) (select vg5aabbbaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaabbbba hg5aabbbaaaaabbaabaaaaabbbba vg5aabbbaaaaabbaabaaaaabbbba cents5aabbbaaaaabbaabaaaaabbbba
noncomputable def r5aabbbaaaaabbaabaaaaabbbbb : Panel := {r5aabbbaaaaabbaabaaaaabbbb with yl := r5aabbbaaaaabbaabaaaaabbbb.yl.mid r5aabbbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf2fe456dac42a846.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fe456dac42a846.valid
theorem cents5aabbbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf2fe456dac42a846.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaaabbbbb hw) (select vg5aabbbaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaaabbbbb hg5aabbbaaaaabbaabaaaaabbbbb vg5aabbbaaaaabbaabaaaaabbbbb cents5aabbbaaaaabbaabaaaaabbbbb
theorem g5aabbbaaaaabbaabaaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbbb := cutY (region := r5aabbbaaaaabbaabaaaaabbbb) g5aabbbaaaaabbaabaaaaabbbba g5aabbbaaaaabbaabaaaaabbbbb
theorem g5aabbbaaaaabbaabaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabbb := cutX (region := r5aabbbaaaaabbaabaaaaabbb) g5aabbbaaaaabbaabaaaaabbba g5aabbbaaaaabbaabaaaaabbbb
theorem g5aabbbaaaaabbaabaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaabb := cutY (region := r5aabbbaaaaabbaabaaaaabb) g5aabbbaaaaabbaabaaaaabba g5aabbbaaaaabbaabaaaaabbb
theorem g5aabbbaaaaabbaabaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaab := cutY (region := r5aabbbaaaaabbaabaaaaab) g5aabbbaaaaabbaabaaaaaba g5aabbbaaaaabbaabaaaaabb
theorem g5aabbbaaaaabbaabaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaaa := cutY (region := r5aabbbaaaaabbaabaaaaa) g5aabbbaaaaabbaabaaaaaa g5aabbbaaaaabbaabaaaaab
noncomputable def r5aabbbaaaaabbaabaaaab : Panel := {r5aabbbaaaaabbaabaaaa with yl := r5aabbbaaaaabbaabaaaa.yl.mid r5aabbbaaaaabbaabaaaa.yr}
noncomputable def hg5aabbbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaab : SqPack.T5.Geo12.S566623e27a3b58d0.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566623e27a3b58d0.valid
theorem cents5aabbbaaaaabbaabaaaab : SqPack.T5.Geo12.S566623e27a3b58d0.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaab hw) (select vg5aabbbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaab hg5aabbbaaaaabbaabaaaab vg5aabbbaaaaabbaabaaaab cents5aabbbaaaaabbaabaaaab
theorem g5aabbbaaaaabbaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaa := cutY (region := r5aabbbaaaaabbaabaaaa) g5aabbbaaaaabbaabaaaaa g5aabbbaaaaabbaabaaaab
noncomputable def r5aabbbaaaaabbaabaaab : Panel := {r5aabbbaaaaabbaabaaa with xl := r5aabbbaaaaabbaabaaa.xl.mid r5aabbbaaaaabbaabaaa.xr}
noncomputable def r5aabbbaaaaabbaabaaaba : Panel := {r5aabbbaaaaabbaabaaab with yr := r5aabbbaaaaabbaabaaab.yl.mid r5aabbbaaaaabbaabaaab.yr}
noncomputable def hg5aabbbaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaaba : SqPack.T5.Geo12.S399a9e0bd9d682f3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399a9e0bd9d682f3.valid
theorem cents5aabbbaaaaabbaabaaaba : SqPack.T5.Geo12.S399a9e0bd9d682f3.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaaba hw) (select vg5aabbbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaaba hg5aabbbaaaaabbaabaaaba vg5aabbbaaaaabbaabaaaba cents5aabbbaaaaabbaabaaaba
noncomputable def r5aabbbaaaaabbaabaaabb : Panel := {r5aabbbaaaaabbaabaaab with yl := r5aabbbaaaaabbaabaaab.yl.mid r5aabbbaaaaabbaabaaab.yr}
noncomputable def r5aabbbaaaaabbaabaaabba : Panel := {r5aabbbaaaaabbaabaaabb with xr := r5aabbbaaaaabbaabaaabb.xl.mid r5aabbbaaaaabbaabaaabb.xr}
noncomputable def hg5aabbbaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaabba : SqPack.T5.Geo12.Sbc9d8d3c892902c5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9d8d3c892902c5.valid
theorem cents5aabbbaaaaabbaabaaabba : SqPack.T5.Geo12.Sbc9d8d3c892902c5.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaabba hw) (select vg5aabbbaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaabba hg5aabbbaaaaabbaabaaabba vg5aabbbaaaaabbaabaaabba cents5aabbbaaaaabbaabaaabba
noncomputable def r5aabbbaaaaabbaabaaabbb : Panel := {r5aabbbaaaaabbaabaaabb with xl := r5aabbbaaaaabbaabaaabb.xl.mid r5aabbbaaaaabbaabaaabb.xr}
noncomputable def r5aabbbaaaaabbaabaaabbba : Panel := {r5aabbbaaaaabbaabaaabbb with yr := r5aabbbaaaaabbaabaaabbb.yl.mid r5aabbbaaaaabbaabaaabbb.yr}
noncomputable def r5aabbbaaaaabbaabaaabbbaa : Panel := {r5aabbbaaaaabbaabaaabbba with yr := r5aabbbaaaaabbaabaaabbba.yl.mid r5aabbbaaaaabbaabaaabbba.yr}
noncomputable def r5aabbbaaaaabbaabaaabbbaaa : Panel := {r5aabbbaaaaabbaabaaabbbaa with yr := r5aabbbaaaaabbaabaaabbbaa.yl.mid r5aabbbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S46007f6c19485eed.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46007f6c19485eed.valid
theorem cents5aabbbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S46007f6c19485eed.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaabbbaaa hw) (select vg5aabbbaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaabbbaaa hg5aabbbaaaaabbaabaaabbbaaa vg5aabbbaaaaabbaabaaabbbaaa cents5aabbbaaaaabbaabaaabbbaaa
noncomputable def r5aabbbaaaaabbaabaaabbbaab : Panel := {r5aabbbaaaaabbaabaaabbbaa with yl := r5aabbbaaaaabbaabaaabbbaa.yl.mid r5aabbbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S8f50f11595ad4a19.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f50f11595ad4a19.valid
theorem cents5aabbbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S8f50f11595ad4a19.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaabbbaab hw) (select vg5aabbbaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaabbbaab hg5aabbbaaaaabbaabaaabbbaab vg5aabbbaaaaabbaabaaabbbaab cents5aabbbaaaaabbaabaaabbbaab
theorem g5aabbbaaaaabbaabaaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbaa := cutY (region := r5aabbbaaaaabbaabaaabbbaa) g5aabbbaaaaabbaabaaabbbaaa g5aabbbaaaaabbaabaaabbbaab
noncomputable def r5aabbbaaaaabbaabaaabbbab : Panel := {r5aabbbaaaaabbaabaaabbba with yl := r5aabbbaaaaabbaabaaabbba.yl.mid r5aabbbaaaaabbaabaaabbba.yr}
noncomputable def hg5aabbbaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa4b2753ec25642b9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b2753ec25642b9.valid
theorem cents5aabbbaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa4b2753ec25642b9.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaabbbab hw) (select vg5aabbbaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaabbbab hg5aabbbaaaaabbaabaaabbbab vg5aabbbaaaaabbaabaaabbbab cents5aabbbaaaaabbaabaaabbbab
theorem g5aabbbaaaaabbaabaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbba := cutY (region := r5aabbbaaaaabbaabaaabbba) g5aabbbaaaaabbaabaaabbbaa g5aabbbaaaaabbaabaaabbbab
noncomputable def r5aabbbaaaaabbaabaaabbbb : Panel := {r5aabbbaaaaabbaabaaabbb with yl := r5aabbbaaaaabbaabaaabbb.yl.mid r5aabbbaaaaabbaabaaabbb.yr}
noncomputable def hg5aabbbaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0969554e2e3a717.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0969554e2e3a717.valid
theorem cents5aabbbaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0969554e2e3a717.fees.pass 5 14 (select hg5aabbbaaaaabbaabaaabbbb hw) (select vg5aabbbaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaaabbbb hg5aabbbaaaaabbaabaaabbbb vg5aabbbaaaaabbaabaaabbbb cents5aabbbaaaaabbaabaaabbbb
theorem g5aabbbaaaaabbaabaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabbb := cutY (region := r5aabbbaaaaabbaabaaabbb) g5aabbbaaaaabbaabaaabbba g5aabbbaaaaabbaabaaabbbb
theorem g5aabbbaaaaabbaabaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaabb := cutX (region := r5aabbbaaaaabbaabaaabb) g5aabbbaaaaabbaabaaabba g5aabbbaaaaabbaabaaabbb
theorem g5aabbbaaaaabbaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaab := cutY (region := r5aabbbaaaaabbaabaaab) g5aabbbaaaaabbaabaaaba g5aabbbaaaaabbaabaaabb
theorem g5aabbbaaaaabbaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaaa := cutX (region := r5aabbbaaaaabbaabaaa) g5aabbbaaaaabbaabaaaa g5aabbbaaaaabbaabaaab
noncomputable def r5aabbbaaaaabbaabaab : Panel := {r5aabbbaaaaabbaabaa with yl := r5aabbbaaaaabbaabaa.yl.mid r5aabbbaaaaabbaabaa.yr}
noncomputable def hg5aabbbaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabaab : SqPack.T5.Geo12.Se07c82c57424452c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07c82c57424452c.valid
theorem cents5aabbbaaaaabbaabaab : SqPack.T5.Geo12.Se07c82c57424452c.fees.pass 5 14 (select hg5aabbbaaaaabbaabaab hw) (select vg5aabbbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabaab hg5aabbbaaaaabbaabaab vg5aabbbaaaaabbaabaab cents5aabbbaaaaabbaabaab
theorem g5aabbbaaaaabbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabaa := cutY (region := r5aabbbaaaaabbaabaa) g5aabbbaaaaabbaabaaa g5aabbbaaaaabbaabaab
noncomputable def r5aabbbaaaaabbaabab : Panel := {r5aabbbaaaaabbaaba with xl := r5aabbbaaaaabbaaba.xl.mid r5aabbbaaaaabbaaba.xr}
noncomputable def r5aabbbaaaaabbaababa : Panel := {r5aabbbaaaaabbaabab with yr := r5aabbbaaaaabbaabab.yl.mid r5aabbbaaaaabbaabab.yr}
noncomputable def r5aabbbaaaaabbaababaa : Panel := {r5aabbbaaaaabbaababa with yr := r5aabbbaaaaabbaababa.yl.mid r5aabbbaaaaabbaababa.yr}
noncomputable def hg5aabbbaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababaa : SqPack.T5.Geo12.S723c08a6fdd5eb95.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723c08a6fdd5eb95.valid
theorem cents5aabbbaaaaabbaababaa : SqPack.T5.Geo12.S723c08a6fdd5eb95.fees.pass 5 14 (select hg5aabbbaaaaabbaababaa hw) (select vg5aabbbaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababaa hg5aabbbaaaaabbaababaa vg5aabbbaaaaabbaababaa cents5aabbbaaaaabbaababaa
noncomputable def r5aabbbaaaaabbaababab : Panel := {r5aabbbaaaaabbaababa with yl := r5aabbbaaaaabbaababa.yl.mid r5aabbbaaaaabbaababa.yr}
noncomputable def r5aabbbaaaaabbaabababa : Panel := {r5aabbbaaaaabbaababab with yr := r5aabbbaaaaabbaababab.yl.mid r5aabbbaaaaabbaababab.yr}
noncomputable def r5aabbbaaaaabbaabababaa : Panel := {r5aabbbaaaaabbaabababa with yr := r5aabbbaaaaabbaabababa.yl.mid r5aabbbaaaaabbaabababa.yr}
noncomputable def hg5aabbbaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabababaa : SqPack.T5.Geo12.S1c868a0737f6769d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c868a0737f6769d.valid
theorem cents5aabbbaaaaabbaabababaa : SqPack.T5.Geo12.S1c868a0737f6769d.fees.pass 5 14 (select hg5aabbbaaaaabbaabababaa hw) (select vg5aabbbaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabababaa hg5aabbbaaaaabbaabababaa vg5aabbbaaaaabbaabababaa cents5aabbbaaaaabbaabababaa
noncomputable def r5aabbbaaaaabbaabababab : Panel := {r5aabbbaaaaabbaabababa with yl := r5aabbbaaaaabbaabababa.yl.mid r5aabbbaaaaabbaabababa.yr}
noncomputable def r5aabbbaaaaabbaababababa : Panel := {r5aabbbaaaaabbaabababab with xr := r5aabbbaaaaabbaabababab.xl.mid r5aabbbaaaaabbaabababab.xr}
noncomputable def r5aabbbaaaaabbaababababaa : Panel := {r5aabbbaaaaabbaababababa with yr := r5aabbbaaaaabbaababababa.yl.mid r5aabbbaaaaabbaababababa.yr}
noncomputable def r5aabbbaaaaabbaababababaaa : Panel := {r5aabbbaaaaabbaababababaa with xr := r5aabbbaaaaabbaababababaa.xl.mid r5aabbbaaaaabbaababababaa.xr}
noncomputable def hg5aabbbaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababaaa : SqPack.T5.Geo12.S1b8e0a34e030308c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8e0a34e030308c.valid
theorem cents5aabbbaaaaabbaababababaaa : SqPack.T5.Geo12.S1b8e0a34e030308c.fees.pass 5 14 (select hg5aabbbaaaaabbaababababaaa hw) (select vg5aabbbaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababaaa hg5aabbbaaaaabbaababababaaa vg5aabbbaaaaabbaababababaaa cents5aabbbaaaaabbaababababaaa
noncomputable def r5aabbbaaaaabbaababababaab : Panel := {r5aabbbaaaaabbaababababaa with xl := r5aabbbaaaaabbaababababaa.xl.mid r5aabbbaaaaabbaababababaa.xr}
noncomputable def hg5aabbbaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababaab : SqPack.T5.Geo12.S8fcbece0d5edb943.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcbece0d5edb943.valid
theorem cents5aabbbaaaaabbaababababaab : SqPack.T5.Geo12.S8fcbece0d5edb943.fees.pass 5 14 (select hg5aabbbaaaaabbaababababaab hw) (select vg5aabbbaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababaab hg5aabbbaaaaabbaababababaab vg5aabbbaaaaabbaababababaab cents5aabbbaaaaabbaababababaab
theorem g5aabbbaaaaabbaababababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababaa := cutX (region := r5aabbbaaaaabbaababababaa) g5aabbbaaaaabbaababababaaa g5aabbbaaaaabbaababababaab
noncomputable def r5aabbbaaaaabbaababababab : Panel := {r5aabbbaaaaabbaababababa with yl := r5aabbbaaaaabbaababababa.yl.mid r5aabbbaaaaabbaababababa.yr}
noncomputable def hg5aabbbaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababab : SqPack.T5.Geo12.Sae8c57d0247fc8bd.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8c57d0247fc8bd.valid
theorem cents5aabbbaaaaabbaababababab : SqPack.T5.Geo12.Sae8c57d0247fc8bd.fees.pass 5 14 (select hg5aabbbaaaaabbaababababab hw) (select vg5aabbbaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababab hg5aabbbaaaaabbaababababab vg5aabbbaaaaabbaababababab cents5aabbbaaaaabbaababababab
theorem g5aabbbaaaaabbaababababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababa := cutY (region := r5aabbbaaaaabbaababababa) g5aabbbaaaaabbaababababaa g5aabbbaaaaabbaababababab
noncomputable def r5aabbbaaaaabbaababababb : Panel := {r5aabbbaaaaabbaabababab with xl := r5aabbbaaaaabbaabababab.xl.mid r5aabbbaaaaabbaabababab.xr}
noncomputable def r5aabbbaaaaabbaababababba : Panel := {r5aabbbaaaaabbaababababb with yr := r5aabbbaaaaabbaababababb.yl.mid r5aabbbaaaaabbaababababb.yr}
noncomputable def hg5aabbbaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababba : SqPack.T5.Geo12.Sd8b7e578392f06f3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b7e578392f06f3.valid
theorem cents5aabbbaaaaabbaababababba : SqPack.T5.Geo12.Sd8b7e578392f06f3.fees.pass 5 14 (select hg5aabbbaaaaabbaababababba hw) (select vg5aabbbaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababba hg5aabbbaaaaabbaababababba vg5aabbbaaaaabbaababababba cents5aabbbaaaaabbaababababba
noncomputable def r5aabbbaaaaabbaababababbb : Panel := {r5aabbbaaaaabbaababababb with yl := r5aabbbaaaaabbaababababb.yl.mid r5aabbbaaaaabbaababababb.yr}
noncomputable def r5aabbbaaaaabbaababababbba : Panel := {r5aabbbaaaaabbaababababbb with xr := r5aabbbaaaaabbaababababbb.xl.mid r5aabbbaaaaabbaababababbb.xr}
noncomputable def r5aabbbaaaaabbaababababbbaa : Panel := {r5aabbbaaaaabbaababababbba with xr := r5aabbbaaaaabbaababababbba.xl.mid r5aabbbaaaaabbaababababbba.xr}
noncomputable def hg5aabbbaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababbbaa : SqPack.T5.Geo12.S0d07d0a58f114705.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d07d0a58f114705.valid
theorem cents5aabbbaaaaabbaababababbbaa : SqPack.T5.Geo12.S0d07d0a58f114705.fees.pass 5 14 (select hg5aabbbaaaaabbaababababbbaa hw) (select vg5aabbbaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababbbaa hg5aabbbaaaaabbaababababbbaa vg5aabbbaaaaabbaababababbbaa cents5aabbbaaaaabbaababababbbaa
noncomputable def r5aabbbaaaaabbaababababbbab : Panel := {r5aabbbaaaaabbaababababbba with xl := r5aabbbaaaaabbaababababbba.xl.mid r5aabbbaaaaabbaababababbba.xr}
noncomputable def hg5aabbbaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababbbab : SqPack.T5.Geo12.S2d97ed3d7137da62.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d97ed3d7137da62.valid
theorem cents5aabbbaaaaabbaababababbbab : SqPack.T5.Geo12.S2d97ed3d7137da62.fees.pass 5 14 (select hg5aabbbaaaaabbaababababbbab hw) (select vg5aabbbaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababbbab hg5aabbbaaaaabbaababababbbab vg5aabbbaaaaabbaababababbbab cents5aabbbaaaaabbaababababbbab
theorem g5aabbbaaaaabbaababababbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababbba := cutX (region := r5aabbbaaaaabbaababababbba) g5aabbbaaaaabbaababababbbaa g5aabbbaaaaabbaababababbbab
noncomputable def r5aabbbaaaaabbaababababbbb : Panel := {r5aabbbaaaaabbaababababbb with xl := r5aabbbaaaaabbaababababbb.xl.mid r5aabbbaaaaabbaababababbb.xr}
noncomputable def hg5aabbbaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababababbbb : SqPack.T5.Geo12.Sec98379e76e567f7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec98379e76e567f7.valid
theorem cents5aabbbaaaaabbaababababbbb : SqPack.T5.Geo12.Sec98379e76e567f7.fees.pass 5 14 (select hg5aabbbaaaaabbaababababbbb hw) (select vg5aabbbaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababababbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababababbbb hg5aabbbaaaaabbaababababbbb vg5aabbbaaaaabbaababababbbb cents5aabbbaaaaabbaababababbbb
theorem g5aabbbaaaaabbaababababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababbb := cutX (region := r5aabbbaaaaabbaababababbb) g5aabbbaaaaabbaababababbba g5aabbbaaaaabbaababababbbb
theorem g5aabbbaaaaabbaababababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababababb := cutY (region := r5aabbbaaaaabbaababababb) g5aabbbaaaaabbaababababba g5aabbbaaaaabbaababababbb
theorem g5aabbbaaaaabbaabababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabababab := cutX (region := r5aabbbaaaaabbaabababab) g5aabbbaaaaabbaababababa g5aabbbaaaaabbaababababb
theorem g5aabbbaaaaabbaabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabababa := cutY (region := r5aabbbaaaaabbaabababa) g5aabbbaaaaabbaabababaa g5aabbbaaaaabbaabababab
noncomputable def r5aabbbaaaaabbaabababb : Panel := {r5aabbbaaaaabbaababab with yl := r5aabbbaaaaabbaababab.yl.mid r5aabbbaaaaabbaababab.yr}
noncomputable def hg5aabbbaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabababb : SqPack.T5.Geo12.Se222e77568cd6de2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se222e77568cd6de2.valid
theorem cents5aabbbaaaaabbaabababb : SqPack.T5.Geo12.Se222e77568cd6de2.fees.pass 5 14 (select hg5aabbbaaaaabbaabababb hw) (select vg5aabbbaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabababb hg5aabbbaaaaabbaabababb vg5aabbbaaaaabbaabababb cents5aabbbaaaaabbaabababb
theorem g5aabbbaaaaabbaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababab := cutY (region := r5aabbbaaaaabbaababab) g5aabbbaaaaabbaabababa g5aabbbaaaaabbaabababb
theorem g5aabbbaaaaabbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababa := cutY (region := r5aabbbaaaaabbaababa) g5aabbbaaaaabbaababaa g5aabbbaaaaabbaababab
noncomputable def r5aabbbaaaaabbaababb : Panel := {r5aabbbaaaaabbaabab with yl := r5aabbbaaaaabbaabab.yl.mid r5aabbbaaaaabbaabab.yr}
noncomputable def hg5aabbbaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaababb : SqPack.T5.Geo12.S43f2136678e96384.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f2136678e96384.valid
theorem cents5aabbbaaaaabbaababb : SqPack.T5.Geo12.S43f2136678e96384.fees.pass 5 14 (select hg5aabbbaaaaabbaababb hw) (select vg5aabbbaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaababb hg5aabbbaaaaabbaababb vg5aabbbaaaaabbaababb cents5aabbbaaaaabbaababb
theorem g5aabbbaaaaabbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabab := cutY (region := r5aabbbaaaaabbaabab) g5aabbbaaaaabbaababa g5aabbbaaaaabbaababb
theorem g5aabbbaaaaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaaba := cutX (region := r5aabbbaaaaabbaaba) g5aabbbaaaaabbaabaa g5aabbbaaaaabbaabab
noncomputable def r5aabbbaaaaabbaabb : Panel := {r5aabbbaaaaabbaab with yl := r5aabbbaaaaabbaab.yl.mid r5aabbbaaaaabbaab.yr}
noncomputable def hg5aabbbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabb : SqPack.T5.Geo12.S5349e513a8c2d07d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5349e513a8c2d07d.valid
theorem cents5aabbbaaaaabbaabb : SqPack.T5.Geo12.S5349e513a8c2d07d.fees.pass 5 14 (select hg5aabbbaaaaabbaabb hw) (select vg5aabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabb hg5aabbbaaaaabbaabb vg5aabbbaaaaabbaabb cents5aabbbaaaaabbaabb
theorem g5aabbbaaaaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaab := cutY (region := r5aabbbaaaaabbaab) g5aabbbaaaaabbaaba g5aabbbaaaaabbaabb
theorem g5aabbbaaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbaa := cutX (region := r5aabbbaaaaabbaa) g5aabbbaaaaabbaaa g5aabbbaaaaabbaab
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbab : SqPack.T5.Geo12.S0100f20784919e3f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0100f20784919e3f.valid
theorem cents5aabbbaaaaabbab : SqPack.T5.Geo12.S0100f20784919e3f.fees.pass 5 14 (select hg5aabbbaaaaabbab hw) (select vg5aabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbab hg5aabbbaaaaabbab vg5aabbbaaaaabbab cents5aabbbaaaaabbab
theorem g5aabbbaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
#print axioms g5aabbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
