import SqPack.T5.Geo12.P00974
import SqPack.T5.Geo12.P00975
import SqPack.T5.Geo12.P00976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaabba : Panel := {r5abbabaabaabb with xr := r5abbabaabaabb.xl.mid r5abbabaabaabb.xr}
noncomputable def r5abbabaabaabbaa : Panel := {r5abbabaabaabba with yr := r5abbabaabaabba.yl.mid r5abbabaabaabba.yr}
noncomputable def r5abbabaabaabbaaa : Panel := {r5abbabaabaabbaa with xr := r5abbabaabaabbaa.xl.mid r5abbabaabaabbaa.xr}
noncomputable def r5abbabaabaabbaaaa : Panel := {r5abbabaabaabbaaa with yr := r5abbabaabaabbaaa.yl.mid r5abbabaabaabbaaa.yr}
noncomputable def r5abbabaabaabbaaaaa : Panel := {r5abbabaabaabbaaaa with xr := r5abbabaabaabbaaaa.xl.mid r5abbabaabaabbaaaa.xr}
noncomputable def r5abbabaabaabbaaaaaa : Panel := {r5abbabaabaabbaaaaa with yr := r5abbabaabaabbaaaaa.yl.mid r5abbabaabaabbaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaa : Panel := {r5abbabaabaabbaaaaaa with yr := r5abbabaabaabbaaaaaa.yl.mid r5abbabaabaabbaaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaa with yr := r5abbabaabaabbaaaaaaa.yl.mid r5abbabaabaabbaaaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaaa with yr := r5abbabaabaabbaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaaaa with xr := r5abbabaabaabbaaaaaaaaa.xl.mid r5abbabaabaabbaaaaaaaaa.xr}
noncomputable def r5abbabaabaabbaaaaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaaaaa with yr := r5abbabaabaabbaaaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaaaaaa with xr := r5abbabaabaabbaaaaaaaaaaa.xl.mid r5abbabaabaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabaabaabbaaaaaaaaaaaaa : Panel := {r5abbabaabaabbaaaaaaaaaaaa with yr := r5abbabaabaabbaaaaaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S8307e2008c361cc8.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8307e2008c361cc8.valid
theorem cents5abbabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S8307e2008c361cc8.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaaaaaaa hw) (select vg5abbabaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaaaaaaa hg5abbabaabaabbaaaaaaaaaaaaa vg5abbabaabaabbaaaaaaaaaaaaa cents5abbabaabaabbaaaaaaaaaaaaa
noncomputable def r5abbabaabaabbaaaaaaaaaaaab : Panel := {r5abbabaabaabbaaaaaaaaaaaa with yl := r5abbabaabaabbaaaaaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd431bec6ad63cb3a.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd431bec6ad63cb3a.valid
theorem cents5abbabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd431bec6ad63cb3a.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaaaaaab hw) (select vg5abbabaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaaaaaab hg5abbabaabaabbaaaaaaaaaaaab vg5abbabaabaabbaaaaaaaaaaaab cents5abbabaabaabbaaaaaaaaaaaab
theorem g5abbabaabaabbaaaaaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaaa := cutY (region := r5abbabaabaabbaaaaaaaaaaaa) g5abbabaabaabbaaaaaaaaaaaaa g5abbabaabaabbaaaaaaaaaaaab
noncomputable def r5abbabaabaabbaaaaaaaaaaab : Panel := {r5abbabaabaabbaaaaaaaaaaa with xl := r5abbabaabaabbaaaaaaaaaaa.xl.mid r5abbabaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3bb923a44d58d132.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb923a44d58d132.valid
theorem cents5abbabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3bb923a44d58d132.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaaaaab hw) (select vg5abbabaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaaaaab hg5abbabaabaabbaaaaaaaaaaab vg5abbabaabaabbaaaaaaaaaaab cents5abbabaabaabbaaaaaaaaaaab
theorem g5abbabaabaabbaaaaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaaa := cutX (region := r5abbabaabaabbaaaaaaaaaaa) g5abbabaabaabbaaaaaaaaaaaa g5abbabaabaabbaaaaaaaaaaab
noncomputable def r5abbabaabaabbaaaaaaaaaab : Panel := {r5abbabaabaabbaaaaaaaaaa with yl := r5abbabaabaabbaaaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S83f1e5c84a12aaab.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f1e5c84a12aaab.valid
theorem cents5abbabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S83f1e5c84a12aaab.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaaaab hw) (select vg5abbabaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaaaab hg5abbabaabaabbaaaaaaaaaab vg5abbabaabaabbaaaaaaaaaab cents5abbabaabaabbaaaaaaaaaab
theorem g5abbabaabaabbaaaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaaa := cutY (region := r5abbabaabaabbaaaaaaaaaa) g5abbabaabaabbaaaaaaaaaaa g5abbabaabaabbaaaaaaaaaab
noncomputable def r5abbabaabaabbaaaaaaaaab : Panel := {r5abbabaabaabbaaaaaaaaa with xl := r5abbabaabaabbaaaaaaaaa.xl.mid r5abbabaabaabbaaaaaaaaa.xr}
noncomputable def hg5abbabaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S5e67402cddd9d951.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e67402cddd9d951.valid
theorem cents5abbabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S5e67402cddd9d951.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaaab hw) (select vg5abbabaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaaab hg5abbabaabaabbaaaaaaaaab vg5abbabaabaabbaaaaaaaaab cents5abbabaabaabbaaaaaaaaab
theorem g5abbabaabaabbaaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaa := cutX (region := r5abbabaabaabbaaaaaaaaa) g5abbabaabaabbaaaaaaaaaa g5abbabaabaabbaaaaaaaaab
noncomputable def r5abbabaabaabbaaaaaaaab : Panel := {r5abbabaabaabbaaaaaaaa with yl := r5abbabaabaabbaaaaaaaa.yl.mid r5abbabaabaabbaaaaaaaa.yr}
noncomputable def r5abbabaabaabbaaaaaaaaba : Panel := {r5abbabaabaabbaaaaaaaab with yr := r5abbabaabaabbaaaaaaaab.yl.mid r5abbabaabaabbaaaaaaaab.yr}
noncomputable def r5abbabaabaabbaaaaaaaabaa : Panel := {r5abbabaabaabbaaaaaaaaba with xr := r5abbabaabaabbaaaaaaaaba.xl.mid r5abbabaabaabbaaaaaaaaba.xr}
noncomputable def hg5abbabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S6e7f9bdf775346ea.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7f9bdf775346ea.valid
theorem cents5abbabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S6e7f9bdf775346ea.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaabaa hw) (select vg5abbabaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaabaa hg5abbabaabaabbaaaaaaaabaa vg5abbabaabaabbaaaaaaaabaa cents5abbabaabaabbaaaaaaaabaa
noncomputable def r5abbabaabaabbaaaaaaaabab : Panel := {r5abbabaabaabbaaaaaaaaba with xl := r5abbabaabaabbaaaaaaaaba.xl.mid r5abbabaabaabbaaaaaaaaba.xr}
noncomputable def r5abbabaabaabbaaaaaaaababa : Panel := {r5abbabaabaabbaaaaaaaabab with xr := r5abbabaabaabbaaaaaaaabab.xl.mid r5abbabaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbabaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sdd68daa97cd41591.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd68daa97cd41591.valid
theorem cents5abbabaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sdd68daa97cd41591.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaababa hw) (select vg5abbabaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaababa hg5abbabaabaabbaaaaaaaababa vg5abbabaabaabbaaaaaaaababa cents5abbabaabaabbaaaaaaaababa
noncomputable def r5abbabaabaabbaaaaaaaababb : Panel := {r5abbabaabaabbaaaaaaaabab with xl := r5abbabaabaabbaaaaaaaabab.xl.mid r5abbabaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbabaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaababb : SqPack.T5.Geo12.S294db5986189b2cd.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294db5986189b2cd.valid
theorem cents5abbabaabaabbaaaaaaaababb : SqPack.T5.Geo12.S294db5986189b2cd.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaababb hw) (select vg5abbabaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaababb hg5abbabaabaabbaaaaaaaababb vg5abbabaabaabbaaaaaaaababb cents5abbabaabaabbaaaaaaaababb
theorem g5abbabaabaabbaaaaaaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaabab := cutX (region := r5abbabaabaabbaaaaaaaabab) g5abbabaabaabbaaaaaaaababa g5abbabaabaabbaaaaaaaababb
theorem g5abbabaabaabbaaaaaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaaba := cutX (region := r5abbabaabaabbaaaaaaaaba) g5abbabaabaabbaaaaaaaabaa g5abbabaabaabbaaaaaaaabab
noncomputable def r5abbabaabaabbaaaaaaaabb : Panel := {r5abbabaabaabbaaaaaaaab with yl := r5abbabaabaabbaaaaaaaab.yl.mid r5abbabaabaabbaaaaaaaab.yr}
noncomputable def hg5abbabaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaaabb : SqPack.T5.Geo12.S74f25e510b5cc3db.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f25e510b5cc3db.valid
theorem cents5abbabaabaabbaaaaaaaabb : SqPack.T5.Geo12.S74f25e510b5cc3db.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaaabb hw) (select vg5abbabaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaaabb hg5abbabaabaabbaaaaaaaabb vg5abbabaabaabbaaaaaaaabb cents5abbabaabaabbaaaaaaaabb
theorem g5abbabaabaabbaaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaab := cutY (region := r5abbabaabaabbaaaaaaaab) g5abbabaabaabbaaaaaaaaba g5abbabaabaabbaaaaaaaabb
theorem g5abbabaabaabbaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaaa := cutY (region := r5abbabaabaabbaaaaaaaa) g5abbabaabaabbaaaaaaaaa g5abbabaabaabbaaaaaaaab
noncomputable def r5abbabaabaabbaaaaaaab : Panel := {r5abbabaabaabbaaaaaaa with yl := r5abbabaabaabbaaaaaaa.yl.mid r5abbabaabaabbaaaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaaab : SqPack.T5.Geo12.S5a6259fc53b77f44.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6259fc53b77f44.valid
theorem cents5abbabaabaabbaaaaaaab : SqPack.T5.Geo12.S5a6259fc53b77f44.fees.pass 5 14 (select hg5abbabaabaabbaaaaaaab hw) (select vg5abbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaaab hg5abbabaabaabbaaaaaaab vg5abbabaabaabbaaaaaaab cents5abbabaabaabbaaaaaaab
theorem g5abbabaabaabbaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaaa := cutY (region := r5abbabaabaabbaaaaaaa) g5abbabaabaabbaaaaaaaa g5abbabaabaabbaaaaaaab
noncomputable def r5abbabaabaabbaaaaaab : Panel := {r5abbabaabaabbaaaaaa with yl := r5abbabaabaabbaaaaaa.yl.mid r5abbabaabaabbaaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaaab : SqPack.T5.Geo12.S84c18e6ffe00cde6.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c18e6ffe00cde6.valid
theorem cents5abbabaabaabbaaaaaab : SqPack.T5.Geo12.S84c18e6ffe00cde6.fees.pass 5 14 (select hg5abbabaabaabbaaaaaab hw) (select vg5abbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaaab hg5abbabaabaabbaaaaaab vg5abbabaabaabbaaaaaab cents5abbabaabaabbaaaaaab
theorem g5abbabaabaabbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaaa := cutY (region := r5abbabaabaabbaaaaaa) g5abbabaabaabbaaaaaaa g5abbabaabaabbaaaaaab
noncomputable def r5abbabaabaabbaaaaab : Panel := {r5abbabaabaabbaaaaa with yl := r5abbabaabaabbaaaaa.yl.mid r5abbabaabaabbaaaaa.yr}
noncomputable def hg5abbabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaaab : SqPack.T5.Geo12.Sd36c17f64cb575d5.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36c17f64cb575d5.valid
theorem cents5abbabaabaabbaaaaab : SqPack.T5.Geo12.Sd36c17f64cb575d5.fees.pass 5 14 (select hg5abbabaabaabbaaaaab hw) (select vg5abbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaaab hg5abbabaabaabbaaaaab vg5abbabaabaabbaaaaab cents5abbabaabaabbaaaaab
theorem g5abbabaabaabbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaa := cutY (region := r5abbabaabaabbaaaaa) g5abbabaabaabbaaaaaa g5abbabaabaabbaaaaab
noncomputable def r5abbabaabaabbaaaab : Panel := {r5abbabaabaabbaaaa with xl := r5abbabaabaabbaaaa.xl.mid r5abbabaabaabbaaaa.xr}
noncomputable def r5abbabaabaabbaaaaba : Panel := {r5abbabaabaabbaaaab with yr := r5abbabaabaabbaaaab.yl.mid r5abbabaabaabbaaaab.yr}
noncomputable def r5abbabaabaabbaaaabaa : Panel := {r5abbabaabaabbaaaaba with yr := r5abbabaabaabbaaaaba.yl.mid r5abbabaabaabbaaaaba.yr}
noncomputable def r5abbabaabaabbaaaabaaa : Panel := {r5abbabaabaabbaaaabaa with yr := r5abbabaabaabbaaaabaa.yl.mid r5abbabaabaabbaaaabaa.yr}
noncomputable def r5abbabaabaabbaaaabaaaa : Panel := {r5abbabaabaabbaaaabaaa with yr := r5abbabaabaabbaaaabaaa.yl.mid r5abbabaabaabbaaaabaaa.yr}
noncomputable def hg5abbabaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaaa : SqPack.T5.Geo12.S895c01a3033b04b9.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c01a3033b04b9.valid
theorem cents5abbabaabaabbaaaabaaaa : SqPack.T5.Geo12.S895c01a3033b04b9.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaaa hw) (select vg5abbabaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaaa hg5abbabaabaabbaaaabaaaa vg5abbabaabaabbaaaabaaaa cents5abbabaabaabbaaaabaaaa
noncomputable def r5abbabaabaabbaaaabaaab : Panel := {r5abbabaabaabbaaaabaaa with yl := r5abbabaabaabbaaaabaaa.yl.mid r5abbabaabaabbaaaabaaa.yr}
noncomputable def r5abbabaabaabbaaaabaaaba : Panel := {r5abbabaabaabbaaaabaaab with xr := r5abbabaabaabbaaaabaaab.xl.mid r5abbabaabaabbaaaabaaab.xr}
noncomputable def r5abbabaabaabbaaaabaaabaa : Panel := {r5abbabaabaabbaaaabaaaba with yr := r5abbabaabaabbaaaabaaaba.yl.mid r5abbabaabaabbaaaabaaaba.yr}
noncomputable def hg5abbabaabaabbaaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaabaa : SqPack.T5.Geo12.Se3815a6205642b3a.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3815a6205642b3a.valid
theorem cents5abbabaabaabbaaaabaaabaa : SqPack.T5.Geo12.Se3815a6205642b3a.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaabaa hw) (select vg5abbabaabaabbaaaabaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaabaa hg5abbabaabaabbaaaabaaabaa vg5abbabaabaabbaaaabaaabaa cents5abbabaabaabbaaaabaaabaa
noncomputable def r5abbabaabaabbaaaabaaabab : Panel := {r5abbabaabaabbaaaabaaaba with yl := r5abbabaabaabbaaaabaaaba.yl.mid r5abbabaabaabbaaaabaaaba.yr}
noncomputable def r5abbabaabaabbaaaabaaababa : Panel := {r5abbabaabaabbaaaabaaabab with yr := r5abbabaabaabbaaaabaaabab.yl.mid r5abbabaabaabbaaaabaaabab.yr}
noncomputable def hg5abbabaabaabbaaaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaababa : SqPack.T5.Geo12.S89c701f058477b79.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c701f058477b79.valid
theorem cents5abbabaabaabbaaaabaaababa : SqPack.T5.Geo12.S89c701f058477b79.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaababa hw) (select vg5abbabaabaabbaaaabaaababa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaababa hg5abbabaabaabbaaaabaaababa vg5abbabaabaabbaaaabaaababa cents5abbabaabaabbaaaabaaababa
noncomputable def r5abbabaabaabbaaaabaaababb : Panel := {r5abbabaabaabbaaaabaaabab with yl := r5abbabaabaabbaaaabaaabab.yl.mid r5abbabaabaabbaaaabaaabab.yr}
noncomputable def r5abbabaabaabbaaaabaaababba : Panel := {r5abbabaabaabbaaaabaaababb with xr := r5abbabaabaabbaaaabaaababb.xl.mid r5abbabaabaabbaaaabaaababb.xr}
noncomputable def hg5abbabaabaabbaaaabaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaababba : SqPack.T5.Geo12.S5077e8c3ee6fb1f6.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5077e8c3ee6fb1f6.valid
theorem cents5abbabaabaabbaaaabaaababba : SqPack.T5.Geo12.S5077e8c3ee6fb1f6.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaababba hw) (select vg5abbabaabaabbaaaabaaababba vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaababba hg5abbabaabaabbaaaabaaababba vg5abbabaabaabbaaaabaaababba cents5abbabaabaabbaaaabaaababba
noncomputable def r5abbabaabaabbaaaabaaababbb : Panel := {r5abbabaabaabbaaaabaaababb with xl := r5abbabaabaabbaaaabaaababb.xl.mid r5abbabaabaabbaaaabaaababb.xr}
noncomputable def hg5abbabaabaabbaaaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaababbb : SqPack.T5.Geo12.S5cf596cc7eef726a.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf596cc7eef726a.valid
theorem cents5abbabaabaabbaaaabaaababbb : SqPack.T5.Geo12.S5cf596cc7eef726a.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaababbb hw) (select vg5abbabaabaabbaaaabaaababbb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaababbb hg5abbabaabaabbaaaabaaababbb vg5abbabaabaabbaaaabaaababbb cents5abbabaabaabbaaaabaaababbb
theorem g5abbabaabaabbaaaabaaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaababb := cutX (region := r5abbabaabaabbaaaabaaababb) g5abbabaabaabbaaaabaaababba g5abbabaabaabbaaaabaaababbb
theorem g5abbabaabaabbaaaabaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaabab := cutY (region := r5abbabaabaabbaaaabaaabab) g5abbabaabaabbaaaabaaababa g5abbabaabaabbaaaabaaababb
theorem g5abbabaabaabbaaaabaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaaba := cutY (region := r5abbabaabaabbaaaabaaaba) g5abbabaabaabbaaaabaaabaa g5abbabaabaabbaaaabaaabab
noncomputable def r5abbabaabaabbaaaabaaabb : Panel := {r5abbabaabaabbaaaabaaab with xl := r5abbabaabaabbaaaabaaab.xl.mid r5abbabaabaabbaaaabaaab.xr}
noncomputable def hg5abbabaabaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaaabb : SqPack.T5.Geo12.S70d898752d92ea06.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d898752d92ea06.valid
theorem cents5abbabaabaabbaaaabaaabb : SqPack.T5.Geo12.S70d898752d92ea06.fees.pass 5 14 (select hg5abbabaabaabbaaaabaaabb hw) (select vg5abbabaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaaabb hg5abbabaabaabbaaaabaaabb vg5abbabaabaabbaaaabaaabb cents5abbabaabaabbaaaabaaabb
theorem g5abbabaabaabbaaaabaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaab := cutX (region := r5abbabaabaabbaaaabaaab) g5abbabaabaabbaaaabaaaba g5abbabaabaabbaaaabaaabb
theorem g5abbabaabaabbaaaabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaa := cutY (region := r5abbabaabaabbaaaabaaa) g5abbabaabaabbaaaabaaaa g5abbabaabaabbaaaabaaab
noncomputable def r5abbabaabaabbaaaabaab : Panel := {r5abbabaabaabbaaaabaa with yl := r5abbabaabaabbaaaabaa.yl.mid r5abbabaabaabbaaaabaa.yr}
noncomputable def r5abbabaabaabbaaaabaaba : Panel := {r5abbabaabaabbaaaabaab with yr := r5abbabaabaabbaaaabaab.yl.mid r5abbabaabaabbaaaabaab.yr}
noncomputable def r5abbabaabaabbaaaabaabaa : Panel := {r5abbabaabaabbaaaabaaba with xr := r5abbabaabaabbaaaabaaba.xl.mid r5abbabaabaabbaaaabaaba.xr}
noncomputable def hg5abbabaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaabaa : SqPack.T5.Geo12.S7188d66e0136edb0.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7188d66e0136edb0.valid
theorem cents5abbabaabaabbaaaabaabaa : SqPack.T5.Geo12.S7188d66e0136edb0.fees.pass 5 14 (select hg5abbabaabaabbaaaabaabaa hw) (select vg5abbabaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaabaa hg5abbabaabaabbaaaabaabaa vg5abbabaabaabbaaaabaabaa cents5abbabaabaabbaaaabaabaa
noncomputable def r5abbabaabaabbaaaabaabab : Panel := {r5abbabaabaabbaaaabaaba with xl := r5abbabaabaabbaaaabaaba.xl.mid r5abbabaabaabbaaaabaaba.xr}
noncomputable def r5abbabaabaabbaaaabaababa : Panel := {r5abbabaabaabbaaaabaabab with xr := r5abbabaabaabbaaaabaabab.xl.mid r5abbabaabaabbaaaabaabab.xr}
noncomputable def r5abbabaabaabbaaaabaababaa : Panel := {r5abbabaabaabbaaaabaababa with yr := r5abbabaabaabbaaaabaababa.yl.mid r5abbabaabaabbaaaabaababa.yr}
noncomputable def hg5abbabaabaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaababaa : SqPack.T5.Geo12.S517cd0bb14139dde.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517cd0bb14139dde.valid
theorem cents5abbabaabaabbaaaabaababaa : SqPack.T5.Geo12.S517cd0bb14139dde.fees.pass 5 14 (select hg5abbabaabaabbaaaabaababaa hw) (select vg5abbabaabaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaababaa hg5abbabaabaabbaaaabaababaa vg5abbabaabaabbaaaabaababaa cents5abbabaabaabbaaaabaababaa
noncomputable def r5abbabaabaabbaaaabaababab : Panel := {r5abbabaabaabbaaaabaababa with yl := r5abbabaabaabbaaaabaababa.yl.mid r5abbabaabaabbaaaabaababa.yr}
noncomputable def hg5abbabaabaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaababab : SqPack.T5.Geo12.S5b7bc14ba42cc7d8.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7bc14ba42cc7d8.valid
theorem cents5abbabaabaabbaaaabaababab : SqPack.T5.Geo12.S5b7bc14ba42cc7d8.fees.pass 5 14 (select hg5abbabaabaabbaaaabaababab hw) (select vg5abbabaabaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaababab hg5abbabaabaabbaaaabaababab vg5abbabaabaabbaaaabaababab cents5abbabaabaabbaaaabaababab
theorem g5abbabaabaabbaaaabaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaababa := cutY (region := r5abbabaabaabbaaaabaababa) g5abbabaabaabbaaaabaababaa g5abbabaabaabbaaaabaababab
noncomputable def r5abbabaabaabbaaaabaababb : Panel := {r5abbabaabaabbaaaabaabab with xl := r5abbabaabaabbaaaabaabab.xl.mid r5abbabaabaabbaaaabaabab.xr}
noncomputable def hg5abbabaabaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaababb : SqPack.T5.Geo12.S28f6fae8a0573124.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f6fae8a0573124.valid
theorem cents5abbabaabaabbaaaabaababb : SqPack.T5.Geo12.S28f6fae8a0573124.fees.pass 5 14 (select hg5abbabaabaabbaaaabaababb hw) (select vg5abbabaabaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaababb hg5abbabaabaabbaaaabaababb vg5abbabaabaabbaaaabaababb cents5abbabaabaabbaaaabaababb
theorem g5abbabaabaabbaaaabaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaabab := cutX (region := r5abbabaabaabbaaaabaabab) g5abbabaabaabbaaaabaababa g5abbabaabaabbaaaabaababb
theorem g5abbabaabaabbaaaabaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaaba := cutX (region := r5abbabaabaabbaaaabaaba) g5abbabaabaabbaaaabaabaa g5abbabaabaabbaaaabaabab
noncomputable def r5abbabaabaabbaaaabaabb : Panel := {r5abbabaabaabbaaaabaab with yl := r5abbabaabaabbaaaabaab.yl.mid r5abbabaabaabbaaaabaab.yr}
noncomputable def hg5abbabaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabaabb : SqPack.T5.Geo12.S76ab346bd837078c.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ab346bd837078c.valid
theorem cents5abbabaabaabbaaaabaabb : SqPack.T5.Geo12.S76ab346bd837078c.fees.pass 5 14 (select hg5abbabaabaabbaaaabaabb hw) (select vg5abbabaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabaabb hg5abbabaabaabbaaaabaabb vg5abbabaabaabbaaaabaabb cents5abbabaabaabbaaaabaabb
theorem g5abbabaabaabbaaaabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaab := cutY (region := r5abbabaabaabbaaaabaab) g5abbabaabaabbaaaabaaba g5abbabaabaabbaaaabaabb
theorem g5abbabaabaabbaaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabaa := cutY (region := r5abbabaabaabbaaaabaa) g5abbabaabaabbaaaabaaa g5abbabaabaabbaaaabaab
noncomputable def r5abbabaabaabbaaaabab : Panel := {r5abbabaabaabbaaaaba with yl := r5abbabaabaabbaaaaba.yl.mid r5abbabaabaabbaaaaba.yr}
noncomputable def hg5abbabaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabab : SqPack.T5.Geo12.S683cb6843edfe457.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683cb6843edfe457.valid
theorem cents5abbabaabaabbaaaabab : SqPack.T5.Geo12.S683cb6843edfe457.fees.pass 5 14 (select hg5abbabaabaabbaaaabab hw) (select vg5abbabaabaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabab hg5abbabaabaabbaaaabab vg5abbabaabaabbaaaabab cents5abbabaabaabbaaaabab
theorem g5abbabaabaabbaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaaba := cutY (region := r5abbabaabaabbaaaaba) g5abbabaabaabbaaaabaa g5abbabaabaabbaaaabab
noncomputable def r5abbabaabaabbaaaabb : Panel := {r5abbabaabaabbaaaab with yl := r5abbabaabaabbaaaab.yl.mid r5abbabaabaabbaaaab.yr}
noncomputable def hg5abbabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaaabb : SqPack.T5.Geo12.Sa57abfd75837ff8b.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57abfd75837ff8b.valid
theorem cents5abbabaabaabbaaaabb : SqPack.T5.Geo12.Sa57abfd75837ff8b.fees.pass 5 14 (select hg5abbabaabaabbaaaabb hw) (select vg5abbabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaaabb hg5abbabaabaabbaaaabb vg5abbabaabaabbaaaabb cents5abbabaabaabbaaaabb
theorem g5abbabaabaabbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaab := cutY (region := r5abbabaabaabbaaaab) g5abbabaabaabbaaaaba g5abbabaabaabbaaaabb
theorem g5abbabaabaabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaaa := cutX (region := r5abbabaabaabbaaaa) g5abbabaabaabbaaaaa g5abbabaabaabbaaaab
noncomputable def r5abbabaabaabbaaab : Panel := {r5abbabaabaabbaaa with yl := r5abbabaabaabbaaa.yl.mid r5abbabaabaabbaaa.yr}
noncomputable def hg5abbabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaaab : SqPack.T5.Geo12.S9956e8e6a0ad070a.fees.valid (41/262144) (21/131072) r5abbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9956e8e6a0ad070a.valid
theorem cents5abbabaabaabbaaab : SqPack.T5.Geo12.S9956e8e6a0ad070a.fees.pass 5 14 (select hg5abbabaabaabbaaab hw) (select vg5abbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaaab hg5abbabaabaabbaaab vg5abbabaabaabbaaab cents5abbabaabaabbaaab
theorem g5abbabaabaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaa := cutY (region := r5abbabaabaabbaaa) g5abbabaabaabbaaaa g5abbabaabaabbaaab
noncomputable def r5abbabaabaabbaab : Panel := {r5abbabaabaabbaa with xl := r5abbabaabaabbaa.xl.mid r5abbabaabaabbaa.xr}
noncomputable def r5abbabaabaabbaaba : Panel := {r5abbabaabaabbaab with yr := r5abbabaabaabbaab.yl.mid r5abbabaabaabbaab.yr}
noncomputable def r5abbabaabaabbaabaa : Panel := {r5abbabaabaabbaaba with xr := r5abbabaabaabbaaba.xl.mid r5abbabaabaabbaaba.xr}
noncomputable def r5abbabaabaabbaabaaa : Panel := {r5abbabaabaabbaabaa with yr := r5abbabaabaabbaabaa.yl.mid r5abbabaabaabbaabaa.yr}
noncomputable def r5abbabaabaabbaabaaaa : Panel := {r5abbabaabaabbaabaaa with xr := r5abbabaabaabbaabaaa.xl.mid r5abbabaabaabbaabaaa.xr}
noncomputable def r5abbabaabaabbaabaaaaa : Panel := {r5abbabaabaabbaabaaaa with yr := r5abbabaabaabbaabaaaa.yl.mid r5abbabaabaabbaabaaaa.yr}
noncomputable def r5abbabaabaabbaabaaaaaa : Panel := {r5abbabaabaabbaabaaaaa with xr := r5abbabaabaabbaabaaaaa.xl.mid r5abbabaabaabbaabaaaaa.xr}
noncomputable def r5abbabaabaabbaabaaaaaaa : Panel := {r5abbabaabaabbaabaaaaaa with yr := r5abbabaabaabbaabaaaaaa.yl.mid r5abbabaabaabbaabaaaaaa.yr}
noncomputable def hg5abbabaabaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaaaaa : SqPack.T5.Geo12.Sf730a60e8fa4d426.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf730a60e8fa4d426.valid
theorem cents5abbabaabaabbaabaaaaaaa : SqPack.T5.Geo12.Sf730a60e8fa4d426.fees.pass 5 14 (select hg5abbabaabaabbaabaaaaaaa hw) (select vg5abbabaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaaaaa hg5abbabaabaabbaabaaaaaaa vg5abbabaabaabbaabaaaaaaa cents5abbabaabaabbaabaaaaaaa
noncomputable def r5abbabaabaabbaabaaaaaab : Panel := {r5abbabaabaabbaabaaaaaa with yl := r5abbabaabaabbaabaaaaaa.yl.mid r5abbabaabaabbaabaaaaaa.yr}
noncomputable def r5abbabaabaabbaabaaaaaaba : Panel := {r5abbabaabaabbaabaaaaaab with yr := r5abbabaabaabbaabaaaaaab.yl.mid r5abbabaabaabbaabaaaaaab.yr}
noncomputable def hg5abbabaabaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaaaaba : SqPack.T5.Geo12.S36c43f33bc6e88b5.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c43f33bc6e88b5.valid
theorem cents5abbabaabaabbaabaaaaaaba : SqPack.T5.Geo12.S36c43f33bc6e88b5.fees.pass 5 14 (select hg5abbabaabaabbaabaaaaaaba hw) (select vg5abbabaabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaaaaba hg5abbabaabaabbaabaaaaaaba vg5abbabaabaabbaabaaaaaaba cents5abbabaabaabbaabaaaaaaba
noncomputable def r5abbabaabaabbaabaaaaaabb : Panel := {r5abbabaabaabbaabaaaaaab with yl := r5abbabaabaabbaabaaaaaab.yl.mid r5abbabaabaabbaabaaaaaab.yr}
noncomputable def r5abbabaabaabbaabaaaaaabba : Panel := {r5abbabaabaabbaabaaaaaabb with yr := r5abbabaabaabbaabaaaaaabb.yl.mid r5abbabaabaabbaabaaaaaabb.yr}
noncomputable def hg5abbabaabaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaaaabba : SqPack.T5.Geo12.S28cf9d1c223f8a71.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cf9d1c223f8a71.valid
theorem cents5abbabaabaabbaabaaaaaabba : SqPack.T5.Geo12.S28cf9d1c223f8a71.fees.pass 5 14 (select hg5abbabaabaabbaabaaaaaabba hw) (select vg5abbabaabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaaaabba hg5abbabaabaabbaabaaaaaabba vg5abbabaabaabbaabaaaaaabba cents5abbabaabaabbaabaaaaaabba
noncomputable def r5abbabaabaabbaabaaaaaabbb : Panel := {r5abbabaabaabbaabaaaaaabb with yl := r5abbabaabaabbaabaaaaaabb.yl.mid r5abbabaabaabbaabaaaaaabb.yr}
noncomputable def hg5abbabaabaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaaaabbb : SqPack.T5.Geo12.S32ab63a8e2950ca5.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ab63a8e2950ca5.valid
theorem cents5abbabaabaabbaabaaaaaabbb : SqPack.T5.Geo12.S32ab63a8e2950ca5.fees.pass 5 14 (select hg5abbabaabaabbaabaaaaaabbb hw) (select vg5abbabaabaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaaaabbb hg5abbabaabaabbaabaaaaaabbb vg5abbabaabaabbaabaaaaaabbb cents5abbabaabaabbaabaaaaaabbb
theorem g5abbabaabaabbaabaaaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaabb := cutY (region := r5abbabaabaabbaabaaaaaabb) g5abbabaabaabbaabaaaaaabba g5abbabaabaabbaabaaaaaabbb
theorem g5abbabaabaabbaabaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaab := cutY (region := r5abbabaabaabbaabaaaaaab) g5abbabaabaabbaabaaaaaaba g5abbabaabaabbaabaaaaaabb
theorem g5abbabaabaabbaabaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaaa := cutY (region := r5abbabaabaabbaabaaaaaa) g5abbabaabaabbaabaaaaaaa g5abbabaabaabbaabaaaaaab
noncomputable def r5abbabaabaabbaabaaaaab : Panel := {r5abbabaabaabbaabaaaaa with xl := r5abbabaabaabbaabaaaaa.xl.mid r5abbabaabaabbaabaaaaa.xr}
noncomputable def hg5abbabaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaaab : SqPack.T5.Geo12.S8986efe70071f22e.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986efe70071f22e.valid
theorem cents5abbabaabaabbaabaaaaab : SqPack.T5.Geo12.S8986efe70071f22e.fees.pass 5 14 (select hg5abbabaabaabbaabaaaaab hw) (select vg5abbabaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaaab hg5abbabaabaabbaabaaaaab vg5abbabaabaabbaabaaaaab cents5abbabaabaabbaabaaaaab
theorem g5abbabaabaabbaabaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaaa := cutX (region := r5abbabaabaabbaabaaaaa) g5abbabaabaabbaabaaaaaa g5abbabaabaabbaabaaaaab
noncomputable def r5abbabaabaabbaabaaaab : Panel := {r5abbabaabaabbaabaaaa with yl := r5abbabaabaabbaabaaaa.yl.mid r5abbabaabaabbaabaaaa.yr}
noncomputable def hg5abbabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaab : SqPack.T5.Geo12.Sf82dd4cea1ea13d6.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82dd4cea1ea13d6.valid
theorem cents5abbabaabaabbaabaaaab : SqPack.T5.Geo12.Sf82dd4cea1ea13d6.fees.pass 5 14 (select hg5abbabaabaabbaabaaaab hw) (select vg5abbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaab hg5abbabaabaabbaabaaaab vg5abbabaabaabbaabaaaab cents5abbabaabaabbaabaaaab
theorem g5abbabaabaabbaabaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaa := cutY (region := r5abbabaabaabbaabaaaa) g5abbabaabaabbaabaaaaa g5abbabaabaabbaabaaaab
noncomputable def r5abbabaabaabbaabaaab : Panel := {r5abbabaabaabbaabaaa with xl := r5abbabaabaabbaabaaa.xl.mid r5abbabaabaabbaabaaa.xr}
noncomputable def r5abbabaabaabbaabaaaba : Panel := {r5abbabaabaabbaabaaab with yr := r5abbabaabaabbaabaaab.yl.mid r5abbabaabaabbaabaaab.yr}
noncomputable def hg5abbabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaaba : SqPack.T5.Geo12.S083e1274ff001a18.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083e1274ff001a18.valid
theorem cents5abbabaabaabbaabaaaba : SqPack.T5.Geo12.S083e1274ff001a18.fees.pass 5 14 (select hg5abbabaabaabbaabaaaba hw) (select vg5abbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaaba hg5abbabaabaabbaabaaaba vg5abbabaabaabbaabaaaba cents5abbabaabaabbaabaaaba
noncomputable def r5abbabaabaabbaabaaabb : Panel := {r5abbabaabaabbaabaaab with yl := r5abbabaabaabbaabaaab.yl.mid r5abbabaabaabbaabaaab.yr}
noncomputable def r5abbabaabaabbaabaaabba : Panel := {r5abbabaabaabbaabaaabb with xr := r5abbabaabaabbaabaaabb.xl.mid r5abbabaabaabbaabaaabb.xr}
noncomputable def hg5abbabaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaabba : SqPack.T5.Geo12.Scbd8269137ce2ac2.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd8269137ce2ac2.valid
theorem cents5abbabaabaabbaabaaabba : SqPack.T5.Geo12.Scbd8269137ce2ac2.fees.pass 5 14 (select hg5abbabaabaabbaabaaabba hw) (select vg5abbabaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaabba hg5abbabaabaabbaabaaabba vg5abbabaabaabbaabaaabba cents5abbabaabaabbaabaaabba
noncomputable def r5abbabaabaabbaabaaabbb : Panel := {r5abbabaabaabbaabaaabb with xl := r5abbabaabaabbaabaaabb.xl.mid r5abbabaabaabbaabaaabb.xr}
noncomputable def r5abbabaabaabbaabaaabbba : Panel := {r5abbabaabaabbaabaaabbb with yr := r5abbabaabaabbaabaaabbb.yl.mid r5abbabaabaabbaabaaabbb.yr}
noncomputable def r5abbabaabaabbaabaaabbbaa : Panel := {r5abbabaabaabbaabaaabbba with yr := r5abbabaabaabbaabaaabbba.yl.mid r5abbabaabaabbaabaaabbba.yr}
noncomputable def r5abbabaabaabbaabaaabbbaaa : Panel := {r5abbabaabaabbaabaaabbbaa with yr := r5abbabaabaabbaabaaabbbaa.yl.mid r5abbabaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sfeac9ef0da5193ad.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeac9ef0da5193ad.valid
theorem cents5abbabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sfeac9ef0da5193ad.fees.pass 5 14 (select hg5abbabaabaabbaabaaabbbaaa hw) (select vg5abbabaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaabbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaabbbaaa hg5abbabaabaabbaabaaabbbaaa vg5abbabaabaabbaabaaabbbaaa cents5abbabaabaabbaabaaabbbaaa
noncomputable def r5abbabaabaabbaabaaabbbaab : Panel := {r5abbabaabaabbaabaaabbbaa with yl := r5abbabaabaabbaabaaabbbaa.yl.mid r5abbabaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbabaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S66fe5ffcf9e8999e.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fe5ffcf9e8999e.valid
theorem cents5abbabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S66fe5ffcf9e8999e.fees.pass 5 14 (select hg5abbabaabaabbaabaaabbbaab hw) (select vg5abbabaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaabbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaabbbaab hg5abbabaabaabbaabaaabbbaab vg5abbabaabaabbaabaaabbbaab cents5abbabaabaabbaabaaabbbaab
theorem g5abbabaabaabbaabaaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbbaa := cutY (region := r5abbabaabaabbaabaaabbbaa) g5abbabaabaabbaabaaabbbaaa g5abbabaabaabbaabaaabbbaab
noncomputable def r5abbabaabaabbaabaaabbbab : Panel := {r5abbabaabaabbaabaaabbba with yl := r5abbabaabaabbaabaaabbba.yl.mid r5abbabaabaabbaabaaabbba.yr}
noncomputable def hg5abbabaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaabbbab : SqPack.T5.Geo12.S3e35c01867a986b3.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e35c01867a986b3.valid
theorem cents5abbabaabaabbaabaaabbbab : SqPack.T5.Geo12.S3e35c01867a986b3.fees.pass 5 14 (select hg5abbabaabaabbaabaaabbbab hw) (select vg5abbabaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaabbbab hg5abbabaabaabbaabaaabbbab vg5abbabaabaabbaabaaabbbab cents5abbabaabaabbaabaaabbbab
theorem g5abbabaabaabbaabaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbba := cutY (region := r5abbabaabaabbaabaaabbba) g5abbabaabaabbaabaaabbbaa g5abbabaabaabbaabaaabbbab
noncomputable def r5abbabaabaabbaabaaabbbb : Panel := {r5abbabaabaabbaabaaabbb with yl := r5abbabaabaabbaabaaabbb.yl.mid r5abbabaabaabbaabaaabbb.yr}
noncomputable def hg5abbabaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaaabbbb : SqPack.T5.Geo12.S7136eefd06d632ce.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7136eefd06d632ce.valid
theorem cents5abbabaabaabbaabaaabbbb : SqPack.T5.Geo12.S7136eefd06d632ce.fees.pass 5 14 (select hg5abbabaabaabbaabaaabbbb hw) (select vg5abbabaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaaabbbb hg5abbabaabaabbaabaaabbbb vg5abbabaabaabbaabaaabbbb cents5abbabaabaabbaabaaabbbb
theorem g5abbabaabaabbaabaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabbb := cutY (region := r5abbabaabaabbaabaaabbb) g5abbabaabaabbaabaaabbba g5abbabaabaabbaabaaabbbb
theorem g5abbabaabaabbaabaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaabb := cutX (region := r5abbabaabaabbaabaaabb) g5abbabaabaabbaabaaabba g5abbabaabaabbaabaaabbb
theorem g5abbabaabaabbaabaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaab := cutY (region := r5abbabaabaabbaabaaab) g5abbabaabaabbaabaaaba g5abbabaabaabbaabaaabb
theorem g5abbabaabaabbaabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaaa := cutX (region := r5abbabaabaabbaabaaa) g5abbabaabaabbaabaaaa g5abbabaabaabbaabaaab
noncomputable def r5abbabaabaabbaabaab : Panel := {r5abbabaabaabbaabaa with yl := r5abbabaabaabbaabaa.yl.mid r5abbabaabaabbaabaa.yr}
noncomputable def hg5abbabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabaab : SqPack.T5.Geo12.Sc70e6d8a2f873f53.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70e6d8a2f873f53.valid
theorem cents5abbabaabaabbaabaab : SqPack.T5.Geo12.Sc70e6d8a2f873f53.fees.pass 5 14 (select hg5abbabaabaabbaabaab hw) (select vg5abbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaabaabbaabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabaab hg5abbabaabaabbaabaab vg5abbabaabaabbaabaab cents5abbabaabaabbaabaab
theorem g5abbabaabaabbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabaa := cutY (region := r5abbabaabaabbaabaa) g5abbabaabaabbaabaaa g5abbabaabaabbaabaab
noncomputable def r5abbabaabaabbaabab : Panel := {r5abbabaabaabbaaba with xl := r5abbabaabaabbaaba.xl.mid r5abbabaabaabbaaba.xr}
noncomputable def r5abbabaabaabbaababa : Panel := {r5abbabaabaabbaabab with yr := r5abbabaabaabbaabab.yl.mid r5abbabaabaabbaabab.yr}
noncomputable def r5abbabaabaabbaababaa : Panel := {r5abbabaabaabbaababa with yr := r5abbabaabaabbaababa.yl.mid r5abbabaabaabbaababa.yr}
noncomputable def hg5abbabaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaababaa : SqPack.T5.Geo12.Seb3929d1d56d7e01.fees.valid (41/262144) (21/131072) r5abbabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3929d1d56d7e01.valid
theorem cents5abbabaabaabbaababaa : SqPack.T5.Geo12.Seb3929d1d56d7e01.fees.pass 5 14 (select hg5abbabaabaabbaababaa hw) (select vg5abbabaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaababaa hg5abbabaabaabbaababaa vg5abbabaabaabbaababaa cents5abbabaabaabbaababaa
noncomputable def r5abbabaabaabbaababab : Panel := {r5abbabaabaabbaababa with yl := r5abbabaabaabbaababa.yl.mid r5abbabaabaabbaababa.yr}
noncomputable def r5abbabaabaabbaabababa : Panel := {r5abbabaabaabbaababab with yr := r5abbabaabaabbaababab.yl.mid r5abbabaabaabbaababab.yr}
noncomputable def r5abbabaabaabbaabababaa : Panel := {r5abbabaabaabbaabababa with yr := r5abbabaabaabbaabababa.yl.mid r5abbabaabaabbaabababa.yr}
noncomputable def hg5abbabaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabababaa : SqPack.T5.Geo12.S5a9e266bc43481e8.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9e266bc43481e8.valid
theorem cents5abbabaabaabbaabababaa : SqPack.T5.Geo12.S5a9e266bc43481e8.fees.pass 5 14 (select hg5abbabaabaabbaabababaa hw) (select vg5abbabaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaabababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabababaa hg5abbabaabaabbaabababaa vg5abbabaabaabbaabababaa cents5abbabaabaabbaabababaa
noncomputable def r5abbabaabaabbaabababab : Panel := {r5abbabaabaabbaabababa with yl := r5abbabaabaabbaabababa.yl.mid r5abbabaabaabbaabababa.yr}
noncomputable def r5abbabaabaabbaababababa : Panel := {r5abbabaabaabbaabababab with xr := r5abbabaabaabbaabababab.xl.mid r5abbabaabaabbaabababab.xr}
noncomputable def r5abbabaabaabbaababababaa : Panel := {r5abbabaabaabbaababababa with xr := r5abbabaabaabbaababababa.xl.mid r5abbabaabaabbaababababa.xr}
noncomputable def hg5abbabaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaababababaa : SqPack.T5.Geo12.S5b330e254ff81915.fees.valid (41/262144) (21/131072) r5abbabaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b330e254ff81915.valid
theorem cents5abbabaabaabbaababababaa : SqPack.T5.Geo12.S5b330e254ff81915.fees.pass 5 14 (select hg5abbabaabaabbaababababaa hw) (select vg5abbabaabaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabaabaabbaababababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaababababaa hg5abbabaabaabbaababababaa vg5abbabaabaabbaababababaa cents5abbabaabaabbaababababaa
noncomputable def r5abbabaabaabbaababababab : Panel := {r5abbabaabaabbaababababa with xl := r5abbabaabaabbaababababa.xl.mid r5abbabaabaabbaababababa.xr}
noncomputable def r5abbabaabaabbaabababababa : Panel := {r5abbabaabaabbaababababab with yr := r5abbabaabaabbaababababab.yl.mid r5abbabaabaabbaababababab.yr}
noncomputable def hg5abbabaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabababababa : SqPack.T5.Geo12.S8d047557a6a8eafd.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d047557a6a8eafd.valid
theorem cents5abbabaabaabbaabababababa : SqPack.T5.Geo12.S8d047557a6a8eafd.fees.pass 5 14 (select hg5abbabaabaabbaabababababa hw) (select vg5abbabaabaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabaabaabbaabababababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabababababa hg5abbabaabaabbaabababababa vg5abbabaabaabbaabababababa cents5abbabaabaabbaabababababa
noncomputable def r5abbabaabaabbaabababababb : Panel := {r5abbabaabaabbaababababab with yl := r5abbabaabaabbaababababab.yl.mid r5abbabaabaabbaababababab.yr}
noncomputable def hg5abbabaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabababababb : SqPack.T5.Geo12.S2df06c0c25ae9c8c.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df06c0c25ae9c8c.valid
theorem cents5abbabaabaabbaabababababb : SqPack.T5.Geo12.S2df06c0c25ae9c8c.fees.pass 5 14 (select hg5abbabaabaabbaabababababb hw) (select vg5abbabaabaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaabababababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabababababb hg5abbabaabaabbaabababababb vg5abbabaabaabbaabababababb cents5abbabaabaabbaabababababb
theorem g5abbabaabaabbaababababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababababab := cutY (region := r5abbabaabaabbaababababab) g5abbabaabaabbaabababababa g5abbabaabaabbaabababababb
theorem g5abbabaabaabbaababababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababababa := cutX (region := r5abbabaabaabbaababababa) g5abbabaabaabbaababababaa g5abbabaabaabbaababababab
noncomputable def r5abbabaabaabbaababababb : Panel := {r5abbabaabaabbaabababab with xl := r5abbabaabaabbaabababab.xl.mid r5abbabaabaabbaabababab.xr}
noncomputable def hg5abbabaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaababababb : SqPack.T5.Geo12.Scdb925ced5a97c14.fees.valid (41/262144) (21/131072) r5abbabaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb925ced5a97c14.valid
theorem cents5abbabaabaabbaababababb : SqPack.T5.Geo12.Scdb925ced5a97c14.fees.pass 5 14 (select hg5abbabaabaabbaababababb hw) (select vg5abbabaabaabbaababababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaababababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaababababb hg5abbabaabaabbaababababb vg5abbabaabaabbaababababb cents5abbabaabaabbaababababb
theorem g5abbabaabaabbaabababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababab := cutX (region := r5abbabaabaabbaabababab) g5abbabaabaabbaababababa g5abbabaabaabbaababababb
theorem g5abbabaabaabbaabababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababa := cutY (region := r5abbabaabaabbaabababa) g5abbabaabaabbaabababaa g5abbabaabaabbaabababab
noncomputable def r5abbabaabaabbaabababb : Panel := {r5abbabaabaabbaababab with yl := r5abbabaabaabbaababab.yl.mid r5abbabaabaabbaababab.yr}
noncomputable def hg5abbabaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabababb : SqPack.T5.Geo12.S6c57db15e5820e29.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c57db15e5820e29.valid
theorem cents5abbabaabaabbaabababb : SqPack.T5.Geo12.S6c57db15e5820e29.fees.pass 5 14 (select hg5abbabaabaabbaabababb hw) (select vg5abbabaabaabbaabababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaabababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabababb hg5abbabaabaabbaabababb vg5abbabaabaabbaabababb cents5abbabaabaabbaabababb
theorem g5abbabaabaabbaababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababab := cutY (region := r5abbabaabaabbaababab) g5abbabaabaabbaabababa g5abbabaabaabbaabababb
theorem g5abbabaabaabbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababa := cutY (region := r5abbabaabaabbaababa) g5abbabaabaabbaababaa g5abbabaabaabbaababab
noncomputable def r5abbabaabaabbaababb : Panel := {r5abbabaabaabbaabab with yl := r5abbabaabaabbaabab.yl.mid r5abbabaabaabbaabab.yr}
noncomputable def hg5abbabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaababb : SqPack.T5.Geo12.Se35a793081088b87.fees.valid (41/262144) (21/131072) r5abbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35a793081088b87.valid
theorem cents5abbabaabaabbaababb : SqPack.T5.Geo12.Se35a793081088b87.fees.pass 5 14 (select hg5abbabaabaabbaababb hw) (select vg5abbabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabaabbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaababb hg5abbabaabaabbaababb vg5abbabaabaabbaababb cents5abbabaabaabbaababb
theorem g5abbabaabaabbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabab := cutY (region := r5abbabaabaabbaabab) g5abbabaabaabbaababa g5abbabaabaabbaababb
theorem g5abbabaabaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaaba := cutX (region := r5abbabaabaabbaaba) g5abbabaabaabbaabaa g5abbabaabaabbaabab
noncomputable def r5abbabaabaabbaabb : Panel := {r5abbabaabaabbaab with yl := r5abbabaabaabbaab.yl.mid r5abbabaabaabbaab.yr}
noncomputable def hg5abbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbaabb : SqPack.T5.Geo12.S18dfdcbe5323607e.fees.valid (41/262144) (21/131072) r5abbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dfdcbe5323607e.valid
theorem cents5abbabaabaabbaabb : SqPack.T5.Geo12.S18dfdcbe5323607e.fees.pass 5 14 (select hg5abbabaabaabbaabb hw) (select vg5abbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbaabb hg5abbabaabaabbaabb vg5abbabaabaabbaabb cents5abbabaabaabbaabb
theorem g5abbabaabaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaab := cutY (region := r5abbabaabaabbaab) g5abbabaabaabbaaba g5abbabaabaabbaabb
theorem g5abbabaabaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbaa := cutX (region := r5abbabaabaabbaa) g5abbabaabaabbaaa g5abbabaabaabbaab
noncomputable def r5abbabaabaabbab : Panel := {r5abbabaabaabba with yl := r5abbabaabaabba.yl.mid r5abbabaabaabba.yr}
noncomputable def hg5abbabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbab : SqPack.T5.Geo12.S68d7e9b6fdbf3a99.fees.valid (41/262144) (21/131072) r5abbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d7e9b6fdbf3a99.valid
theorem cents5abbabaabaabbab : SqPack.T5.Geo12.S68d7e9b6fdbf3a99.fees.pass 5 14 (select hg5abbabaabaabbab hw) (select vg5abbabaabaabbab vw) = true := by decide +kernel
theorem g5abbabaabaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbab hg5abbabaabaabbab vg5abbabaabaabbab cents5abbabaabaabbab
theorem g5abbabaabaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabba := cutY (region := r5abbabaabaabba) g5abbabaabaabbaa g5abbabaabaabbab
#print axioms g5abbabaabaabba
end SqPack.T5.Cell20.Alt5N14B0
