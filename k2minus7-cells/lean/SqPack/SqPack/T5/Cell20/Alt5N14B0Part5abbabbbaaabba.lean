import SqPack.T5.Geo12.P01056
import SqPack.T5.Geo12.P01058
import SqPack.T5.Geo12.P01059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaabba : Panel := {r5abbabbbaaabb with xr := r5abbabbbaaabb.xl.mid r5abbabbbaaabb.xr}
noncomputable def r5abbabbbaaabbaa : Panel := {r5abbabbbaaabba with yr := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def r5abbabbbaaabbaaa : Panel := {r5abbabbbaaabbaa with xr := r5abbabbbaaabbaa.xl.mid r5abbabbbaaabbaa.xr}
noncomputable def r5abbabbbaaabbaaaa : Panel := {r5abbabbbaaabbaaa with yr := r5abbabbbaaabbaaa.yl.mid r5abbabbbaaabbaaa.yr}
noncomputable def r5abbabbbaaabbaaaaa : Panel := {r5abbabbbaaabbaaaa with xr := r5abbabbbaaabbaaaa.xl.mid r5abbabbbaaabbaaaa.xr}
noncomputable def r5abbabbbaaabbaaaaaa : Panel := {r5abbabbbaaabbaaaaa with yr := r5abbabbbaaabbaaaaa.yl.mid r5abbabbbaaabbaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaa : Panel := {r5abbabbbaaabbaaaaaa with yr := r5abbabbbaaabbaaaaaa.yl.mid r5abbabbbaaabbaaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaa with yr := r5abbabbbaaabbaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaaa with yr := r5abbabbbaaabbaaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaaaa with xr := r5abbabbbaaabbaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaa.xr}
noncomputable def r5abbabbbaaabbaaaaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaaaaa with yr := r5abbabbbaaabbaaaaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaaaaaa with xr := r5abbabbbaaabbaaaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabbbaaabbaaaaaaaaaaaaa : Panel := {r5abbabbbaaabbaaaaaaaaaaaa with xr := r5abbabbbaaabbaaaaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S60939abd70c6a299.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60939abd70c6a299.valid
theorem cents5abbabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S60939abd70c6a299.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaaaaaaa hw) (select vg5abbabbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaaaaaaa hg5abbabbbaaabbaaaaaaaaaaaaa vg5abbabbbaaabbaaaaaaaaaaaaa cents5abbabbbaaabbaaaaaaaaaaaaa
noncomputable def r5abbabbbaaabbaaaaaaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaaaaaaa with xl := r5abbabbbaaabbaaaaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc43e68c2f7e139be.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43e68c2f7e139be.valid
theorem cents5abbabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc43e68c2f7e139be.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaaaaaab hw) (select vg5abbabbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaaaaaab hg5abbabbbaaabbaaaaaaaaaaaab vg5abbabbbaaabbaaaaaaaaaaaab cents5abbabbbaaabbaaaaaaaaaaaab
theorem g5abbabbbaaabbaaaaaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaaa := cutX (region := r5abbabbbaaabbaaaaaaaaaaaa) g5abbabbbaaabbaaaaaaaaaaaaa g5abbabbbaaabbaaaaaaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaaaaaa with xl := r5abbabbbaaabbaaaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd6cc59a9988d627e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cc59a9988d627e.valid
theorem cents5abbabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd6cc59a9988d627e.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaaaaab hw) (select vg5abbabbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaaaaab hg5abbabbbaaabbaaaaaaaaaaab vg5abbabbbaaabbaaaaaaaaaaab cents5abbabbbaaabbaaaaaaaaaaab
theorem g5abbabbbaaabbaaaaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaaa := cutX (region := r5abbabbbaaabbaaaaaaaaaaa) g5abbabbbaaabbaaaaaaaaaaaa g5abbabbbaaabbaaaaaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaaaaa with yl := r5abbabbbaaabbaaaaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S3dda034a5ee1558e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dda034a5ee1558e.valid
theorem cents5abbabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S3dda034a5ee1558e.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaaaab hw) (select vg5abbabbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaaaab hg5abbabbbaaabbaaaaaaaaaab vg5abbabbbaaabbaaaaaaaaaab cents5abbabbbaaabbaaaaaaaaaab
theorem g5abbabbbaaabbaaaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaaa := cutY (region := r5abbabbbaaabbaaaaaaaaaa) g5abbabbbaaabbaaaaaaaaaaa g5abbabbbaaabbaaaaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaaaa with xl := r5abbabbbaaabbaaaaaaaaa.xl.mid r5abbabbbaaabbaaaaaaaaa.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfb1e64a67f5892f4.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1e64a67f5892f4.valid
theorem cents5abbabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfb1e64a67f5892f4.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaaab hw) (select vg5abbabbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaaab hg5abbabbbaaabbaaaaaaaaab vg5abbabbbaaabbaaaaaaaaab cents5abbabbbaaabbaaaaaaaaab
theorem g5abbabbbaaabbaaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaa := cutX (region := r5abbabbbaaabbaaaaaaaaa) g5abbabbbaaabbaaaaaaaaaa g5abbabbbaaabbaaaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaaa with yl := r5abbabbbaaabbaaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaaa.yr}
noncomputable def r5abbabbbaaabbaaaaaaaaba : Panel := {r5abbabbbaaabbaaaaaaaab with yr := r5abbabbbaaabbaaaaaaaab.yl.mid r5abbabbbaaabbaaaaaaaab.yr}
noncomputable def r5abbabbbaaabbaaaaaaaabaa : Panel := {r5abbabbbaaabbaaaaaaaaba with xr := r5abbabbbaaabbaaaaaaaaba.xl.mid r5abbabbbaaabbaaaaaaaaba.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S352842982869238d.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352842982869238d.valid
theorem cents5abbabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S352842982869238d.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaabaa hw) (select vg5abbabbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaabaa hg5abbabbbaaabbaaaaaaaabaa vg5abbabbbaaabbaaaaaaaabaa cents5abbabbbaaabbaaaaaaaabaa
noncomputable def r5abbabbbaaabbaaaaaaaabab : Panel := {r5abbabbbaaabbaaaaaaaaba with xl := r5abbabbbaaabbaaaaaaaaba.xl.mid r5abbabbbaaabbaaaaaaaaba.xr}
noncomputable def r5abbabbbaaabbaaaaaaaababa : Panel := {r5abbabbbaaabbaaaaaaaabab with xr := r5abbabbbaaabbaaaaaaaabab.xl.mid r5abbabbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S7866d9d4cb7eda9f.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7866d9d4cb7eda9f.valid
theorem cents5abbabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S7866d9d4cb7eda9f.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaababa hw) (select vg5abbabbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaababa hg5abbabbbaaabbaaaaaaaababa vg5abbabbbaaabbaaaaaaaababa cents5abbabbbaaabbaaaaaaaababa
noncomputable def r5abbabbbaaabbaaaaaaaababb : Panel := {r5abbabbbaaabbaaaaaaaabab with xl := r5abbabbbaaabbaaaaaaaabab.xl.mid r5abbabbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sad2873f7171c165d.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2873f7171c165d.valid
theorem cents5abbabbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sad2873f7171c165d.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaababb hw) (select vg5abbabbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaababb hg5abbabbbaaabbaaaaaaaababb vg5abbabbbaaabbaaaaaaaababb cents5abbabbbaaabbaaaaaaaababb
theorem g5abbabbbaaabbaaaaaaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaabab := cutX (region := r5abbabbbaaabbaaaaaaaabab) g5abbabbbaaabbaaaaaaaababa g5abbabbbaaabbaaaaaaaababb
theorem g5abbabbbaaabbaaaaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaaba := cutX (region := r5abbabbbaaabbaaaaaaaaba) g5abbabbbaaabbaaaaaaaabaa g5abbabbbaaabbaaaaaaaabab
noncomputable def r5abbabbbaaabbaaaaaaaabb : Panel := {r5abbabbbaaabbaaaaaaaab with yl := r5abbabbbaaabbaaaaaaaab.yl.mid r5abbabbbaaabbaaaaaaaab.yr}
noncomputable def hg5abbabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S9cdc8f292eac60fe.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdc8f292eac60fe.valid
theorem cents5abbabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S9cdc8f292eac60fe.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaaabb hw) (select vg5abbabbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaaabb hg5abbabbbaaabbaaaaaaaabb vg5abbabbbaaabbaaaaaaaabb cents5abbabbbaaabbaaaaaaaabb
theorem g5abbabbbaaabbaaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaab := cutY (region := r5abbabbbaaabbaaaaaaaab) g5abbabbbaaabbaaaaaaaaba g5abbabbbaaabbaaaaaaaabb
theorem g5abbabbbaaabbaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaaa := cutY (region := r5abbabbbaaabbaaaaaaaa) g5abbabbbaaabbaaaaaaaaa g5abbabbbaaabbaaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaaab : Panel := {r5abbabbbaaabbaaaaaaa with yl := r5abbabbbaaabbaaaaaaa.yl.mid r5abbabbbaaabbaaaaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sfbb0b8488e2a709b.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb0b8488e2a709b.valid
theorem cents5abbabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sfbb0b8488e2a709b.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaaab hw) (select vg5abbabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaaab hg5abbabbbaaabbaaaaaaab vg5abbabbbaaabbaaaaaaab cents5abbabbbaaabbaaaaaaab
theorem g5abbabbbaaabbaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaaa := cutY (region := r5abbabbbaaabbaaaaaaa) g5abbabbbaaabbaaaaaaaa g5abbabbbaaabbaaaaaaab
noncomputable def r5abbabbbaaabbaaaaaab : Panel := {r5abbabbbaaabbaaaaaa with yl := r5abbabbbaaabbaaaaaa.yl.mid r5abbabbbaaabbaaaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd0575bd4286973b5.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0575bd4286973b5.valid
theorem cents5abbabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd0575bd4286973b5.fees.pass 5 14 (select hg5abbabbbaaabbaaaaaab hw) (select vg5abbabbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaaab hg5abbabbbaaabbaaaaaab vg5abbabbbaaabbaaaaaab cents5abbabbbaaabbaaaaaab
theorem g5abbabbbaaabbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaaa := cutY (region := r5abbabbbaaabbaaaaaa) g5abbabbbaaabbaaaaaaa g5abbabbbaaabbaaaaaab
noncomputable def r5abbabbbaaabbaaaaab : Panel := {r5abbabbbaaabbaaaaa with yl := r5abbabbbaaabbaaaaa.yl.mid r5abbabbbaaabbaaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaab : SqPack.T5.Geo12.S560a0e5b8e924185.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560a0e5b8e924185.valid
theorem cents5abbabbbaaabbaaaaab : SqPack.T5.Geo12.S560a0e5b8e924185.fees.pass 5 14 (select hg5abbabbbaaabbaaaaab hw) (select vg5abbabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaab hg5abbabbbaaabbaaaaab vg5abbabbbaaabbaaaaab cents5abbabbbaaabbaaaaab
theorem g5abbabbbaaabbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaa := cutY (region := r5abbabbbaaabbaaaaa) g5abbabbbaaabbaaaaaa g5abbabbbaaabbaaaaab
noncomputable def r5abbabbbaaabbaaaab : Panel := {r5abbabbbaaabbaaaa with xl := r5abbabbbaaabbaaaa.xl.mid r5abbabbbaaabbaaaa.xr}
noncomputable def r5abbabbbaaabbaaaaba : Panel := {r5abbabbbaaabbaaaab with yr := r5abbabbbaaabbaaaab.yl.mid r5abbabbbaaabbaaaab.yr}
noncomputable def r5abbabbbaaabbaaaabaa : Panel := {r5abbabbbaaabbaaaaba with yr := r5abbabbbaaabbaaaaba.yl.mid r5abbabbbaaabbaaaaba.yr}
noncomputable def r5abbabbbaaabbaaaabaaa : Panel := {r5abbabbbaaabbaaaabaa with yr := r5abbabbbaaabbaaaabaa.yl.mid r5abbabbbaaabbaaaabaa.yr}
noncomputable def hg5abbabbbaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaaa : SqPack.T5.Geo12.S0d1066709b4422a2.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1066709b4422a2.valid
theorem cents5abbabbbaaabbaaaabaaa : SqPack.T5.Geo12.S0d1066709b4422a2.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaaa hw) (select vg5abbabbbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaaa hg5abbabbbaaabbaaaabaaa vg5abbabbbaaabbaaaabaaa cents5abbabbbaaabbaaaabaaa
noncomputable def r5abbabbbaaabbaaaabaab : Panel := {r5abbabbbaaabbaaaabaa with yl := r5abbabbbaaabbaaaabaa.yl.mid r5abbabbbaaabbaaaabaa.yr}
noncomputable def r5abbabbbaaabbaaaabaaba : Panel := {r5abbabbbaaabbaaaabaab with yr := r5abbabbbaaabbaaaabaab.yl.mid r5abbabbbaaabbaaaabaab.yr}
noncomputable def r5abbabbbaaabbaaaabaabaa : Panel := {r5abbabbbaaabbaaaabaaba with xr := r5abbabbbaaabbaaaabaaba.xl.mid r5abbabbbaaabbaaaabaaba.xr}
noncomputable def hg5abbabbbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaabaa : SqPack.T5.Geo12.Sd760f248613e6ee7.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd760f248613e6ee7.valid
theorem cents5abbabbbaaabbaaaabaabaa : SqPack.T5.Geo12.Sd760f248613e6ee7.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaabaa hw) (select vg5abbabbbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaabaa hg5abbabbbaaabbaaaabaabaa vg5abbabbbaaabbaaaabaabaa cents5abbabbbaaabbaaaabaabaa
noncomputable def r5abbabbbaaabbaaaabaabab : Panel := {r5abbabbbaaabbaaaabaaba with xl := r5abbabbbaaabbaaaabaaba.xl.mid r5abbabbbaaabbaaaabaaba.xr}
noncomputable def r5abbabbbaaabbaaaabaababa : Panel := {r5abbabbbaaabbaaaabaabab with xr := r5abbabbbaaabbaaaabaabab.xl.mid r5abbabbbaaabbaaaabaabab.xr}
noncomputable def r5abbabbbaaabbaaaabaababaa : Panel := {r5abbabbbaaabbaaaabaababa with yr := r5abbabbbaaabbaaaabaababa.yl.mid r5abbabbbaaabbaaaabaababa.yr}
noncomputable def hg5abbabbbaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaababaa : SqPack.T5.Geo12.S25cad63fb5c2d2d2.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cad63fb5c2d2d2.valid
theorem cents5abbabbbaaabbaaaabaababaa : SqPack.T5.Geo12.S25cad63fb5c2d2d2.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaababaa hw) (select vg5abbabbbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaababaa hg5abbabbbaaabbaaaabaababaa vg5abbabbbaaabbaaaabaababaa cents5abbabbbaaabbaaaabaababaa
noncomputable def r5abbabbbaaabbaaaabaababab : Panel := {r5abbabbbaaabbaaaabaababa with yl := r5abbabbbaaabbaaaabaababa.yl.mid r5abbabbbaaabbaaaabaababa.yr}
noncomputable def hg5abbabbbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaababab : SqPack.T5.Geo12.S494b026d9f8a2675.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494b026d9f8a2675.valid
theorem cents5abbabbbaaabbaaaabaababab : SqPack.T5.Geo12.S494b026d9f8a2675.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaababab hw) (select vg5abbabbbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaababab hg5abbabbbaaabbaaaabaababab vg5abbabbbaaabbaaaabaababab cents5abbabbbaaabbaaaabaababab
theorem g5abbabbbaaabbaaaabaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaababa := cutY (region := r5abbabbbaaabbaaaabaababa) g5abbabbbaaabbaaaabaababaa g5abbabbbaaabbaaaabaababab
noncomputable def r5abbabbbaaabbaaaabaababb : Panel := {r5abbabbbaaabbaaaabaabab with xl := r5abbabbbaaabbaaaabaabab.xl.mid r5abbabbbaaabbaaaabaabab.xr}
noncomputable def hg5abbabbbaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaababb : SqPack.T5.Geo12.S0033b9e8096af8fc.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033b9e8096af8fc.valid
theorem cents5abbabbbaaabbaaaabaababb : SqPack.T5.Geo12.S0033b9e8096af8fc.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaababb hw) (select vg5abbabbbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaababb hg5abbabbbaaabbaaaabaababb vg5abbabbbaaabbaaaabaababb cents5abbabbbaaabbaaaabaababb
theorem g5abbabbbaaabbaaaabaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaabab := cutX (region := r5abbabbbaaabbaaaabaabab) g5abbabbbaaabbaaaabaababa g5abbabbbaaabbaaaabaababb
theorem g5abbabbbaaabbaaaabaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaaba := cutX (region := r5abbabbbaaabbaaaabaaba) g5abbabbbaaabbaaaabaabaa g5abbabbbaaabbaaaabaabab
noncomputable def r5abbabbbaaabbaaaabaabb : Panel := {r5abbabbbaaabbaaaabaab with yl := r5abbabbbaaabbaaaabaab.yl.mid r5abbabbbaaabbaaaabaab.yr}
noncomputable def hg5abbabbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabaabb : SqPack.T5.Geo12.Sb8b5d9a06f07cbf1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b5d9a06f07cbf1.valid
theorem cents5abbabbbaaabbaaaabaabb : SqPack.T5.Geo12.Sb8b5d9a06f07cbf1.fees.pass 5 14 (select hg5abbabbbaaabbaaaabaabb hw) (select vg5abbabbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabaabb hg5abbabbbaaabbaaaabaabb vg5abbabbbaaabbaaaabaabb cents5abbabbbaaabbaaaabaabb
theorem g5abbabbbaaabbaaaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaab := cutY (region := r5abbabbbaaabbaaaabaab) g5abbabbbaaabbaaaabaaba g5abbabbbaaabbaaaabaabb
theorem g5abbabbbaaabbaaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabaa := cutY (region := r5abbabbbaaabbaaaabaa) g5abbabbbaaabbaaaabaaa g5abbabbbaaabbaaaabaab
noncomputable def r5abbabbbaaabbaaaabab : Panel := {r5abbabbbaaabbaaaaba with yl := r5abbabbbaaabbaaaaba.yl.mid r5abbabbbaaabbaaaaba.yr}
noncomputable def hg5abbabbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabab : SqPack.T5.Geo12.Sffac22dac00c2e6e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffac22dac00c2e6e.valid
theorem cents5abbabbbaaabbaaaabab : SqPack.T5.Geo12.Sffac22dac00c2e6e.fees.pass 5 14 (select hg5abbabbbaaabbaaaabab hw) (select vg5abbabbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabab hg5abbabbbaaabbaaaabab vg5abbabbbaaabbaaaabab cents5abbabbbaaabbaaaabab
theorem g5abbabbbaaabbaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaaba := cutY (region := r5abbabbbaaabbaaaaba) g5abbabbbaaabbaaaabaa g5abbabbbaaabbaaaabab
noncomputable def r5abbabbbaaabbaaaabb : Panel := {r5abbabbbaaabbaaaab with yl := r5abbabbbaaabbaaaab.yl.mid r5abbabbbaaabbaaaab.yr}
noncomputable def hg5abbabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaabb : SqPack.T5.Geo12.Sa6c5b04de5a81304.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c5b04de5a81304.valid
theorem cents5abbabbbaaabbaaaabb : SqPack.T5.Geo12.Sa6c5b04de5a81304.fees.pass 5 14 (select hg5abbabbbaaabbaaaabb hw) (select vg5abbabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaabb hg5abbabbbaaabbaaaabb vg5abbabbbaaabbaaaabb cents5abbabbbaaabbaaaabb
theorem g5abbabbbaaabbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaab := cutY (region := r5abbabbbaaabbaaaab) g5abbabbbaaabbaaaaba g5abbabbbaaabbaaaabb
theorem g5abbabbbaaabbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaaa := cutX (region := r5abbabbbaaabbaaaa) g5abbabbbaaabbaaaaa g5abbabbbaaabbaaaab
noncomputable def r5abbabbbaaabbaaab : Panel := {r5abbabbbaaabbaaa with yl := r5abbabbbaaabbaaa.yl.mid r5abbabbbaaabbaaa.yr}
noncomputable def hg5abbabbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaab : SqPack.T5.Geo12.S2cd6e627b46fa1cc.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd6e627b46fa1cc.valid
theorem cents5abbabbbaaabbaaab : SqPack.T5.Geo12.S2cd6e627b46fa1cc.fees.pass 5 14 (select hg5abbabbbaaabbaaab hw) (select vg5abbabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaab hg5abbabbbaaabbaaab vg5abbabbbaaabbaaab cents5abbabbbaaabbaaab
theorem g5abbabbbaaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaa := cutY (region := r5abbabbbaaabbaaa) g5abbabbbaaabbaaaa g5abbabbbaaabbaaab
noncomputable def r5abbabbbaaabbaab : Panel := {r5abbabbbaaabbaa with xl := r5abbabbbaaabbaa.xl.mid r5abbabbbaaabbaa.xr}
noncomputable def r5abbabbbaaabbaaba : Panel := {r5abbabbbaaabbaab with yr := r5abbabbbaaabbaab.yl.mid r5abbabbbaaabbaab.yr}
noncomputable def r5abbabbbaaabbaabaa : Panel := {r5abbabbbaaabbaaba with xr := r5abbabbbaaabbaaba.xl.mid r5abbabbbaaabbaaba.xr}
noncomputable def r5abbabbbaaabbaabaaa : Panel := {r5abbabbbaaabbaabaa with yr := r5abbabbbaaabbaabaa.yl.mid r5abbabbbaaabbaabaa.yr}
noncomputable def r5abbabbbaaabbaabaaaa : Panel := {r5abbabbbaaabbaabaaa with xr := r5abbabbbaaabbaabaaa.xl.mid r5abbabbbaaabbaabaaa.xr}
noncomputable def r5abbabbbaaabbaabaaaaa : Panel := {r5abbabbbaaabbaabaaaa with yr := r5abbabbbaaabbaabaaaa.yl.mid r5abbabbbaaabbaabaaaa.yr}
noncomputable def r5abbabbbaaabbaabaaaaaa : Panel := {r5abbabbbaaabbaabaaaaa with xr := r5abbabbbaaabbaabaaaaa.xl.mid r5abbabbbaaabbaabaaaaa.xr}
noncomputable def r5abbabbbaaabbaabaaaaaaa : Panel := {r5abbabbbaaabbaabaaaaaa with yr := r5abbabbbaaabbaabaaaaaa.yl.mid r5abbabbbaaabbaabaaaaaa.yr}
noncomputable def hg5abbabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaaaaa : SqPack.T5.Geo12.Sd561a41a884f8965.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd561a41a884f8965.valid
theorem cents5abbabbbaaabbaabaaaaaaa : SqPack.T5.Geo12.Sd561a41a884f8965.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaaaaa hw) (select vg5abbabbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaaaaa hg5abbabbbaaabbaabaaaaaaa vg5abbabbbaaabbaabaaaaaaa cents5abbabbbaaabbaabaaaaaaa
noncomputable def r5abbabbbaaabbaabaaaaaab : Panel := {r5abbabbbaaabbaabaaaaaa with yl := r5abbabbbaaabbaabaaaaaa.yl.mid r5abbabbbaaabbaabaaaaaa.yr}
noncomputable def r5abbabbbaaabbaabaaaaaaba : Panel := {r5abbabbbaaabbaabaaaaaab with yr := r5abbabbbaaabbaabaaaaaab.yl.mid r5abbabbbaaabbaabaaaaaab.yr}
noncomputable def hg5abbabbbaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb64cc279a54d4150.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64cc279a54d4150.valid
theorem cents5abbabbbaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb64cc279a54d4150.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaaaaba hw) (select vg5abbabbbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaaaaba hg5abbabbbaaabbaabaaaaaaba vg5abbabbbaaabbaabaaaaaaba cents5abbabbbaaabbaabaaaaaaba
noncomputable def r5abbabbbaaabbaabaaaaaabb : Panel := {r5abbabbbaaabbaabaaaaaab with yl := r5abbabbbaaabbaabaaaaaab.yl.mid r5abbabbbaaabbaabaaaaaab.yr}
noncomputable def r5abbabbbaaabbaabaaaaaabba : Panel := {r5abbabbbaaabbaabaaaaaabb with yr := r5abbabbbaaabbaabaaaaaabb.yl.mid r5abbabbbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaaaabba : SqPack.T5.Geo12.Seb05a2f5c5afe3a7.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb05a2f5c5afe3a7.valid
theorem cents5abbabbbaaabbaabaaaaaabba : SqPack.T5.Geo12.Seb05a2f5c5afe3a7.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaaaabba hw) (select vg5abbabbbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaaaabba hg5abbabbbaaabbaabaaaaaabba vg5abbabbbaaabbaabaaaaaabba cents5abbabbbaaabbaabaaaaaabba
noncomputable def r5abbabbbaaabbaabaaaaaabbb : Panel := {r5abbabbbaaabbaabaaaaaabb with yl := r5abbabbbaaabbaabaaaaaabb.yl.mid r5abbabbbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbbaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S20661cbeee92a910.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20661cbeee92a910.valid
theorem cents5abbabbbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S20661cbeee92a910.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaaaabbb hw) (select vg5abbabbbaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaaaabbb hg5abbabbbaaabbaabaaaaaabbb vg5abbabbbaaabbaabaaaaaabbb cents5abbabbbaaabbaabaaaaaabbb
theorem g5abbabbbaaabbaabaaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaabb := cutY (region := r5abbabbbaaabbaabaaaaaabb) g5abbabbbaaabbaabaaaaaabba g5abbabbbaaabbaabaaaaaabbb
theorem g5abbabbbaaabbaabaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaab := cutY (region := r5abbabbbaaabbaabaaaaaab) g5abbabbbaaabbaabaaaaaaba g5abbabbbaaabbaabaaaaaabb
theorem g5abbabbbaaabbaabaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaaa := cutY (region := r5abbabbbaaabbaabaaaaaa) g5abbabbbaaabbaabaaaaaaa g5abbabbbaaabbaabaaaaaab
noncomputable def r5abbabbbaaabbaabaaaaab : Panel := {r5abbabbbaaabbaabaaaaa with xl := r5abbabbbaaabbaabaaaaa.xl.mid r5abbabbbaaabbaabaaaaa.xr}
noncomputable def hg5abbabbbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaaab : SqPack.T5.Geo12.Sf00856f3f344dc82.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00856f3f344dc82.valid
theorem cents5abbabbbaaabbaabaaaaab : SqPack.T5.Geo12.Sf00856f3f344dc82.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaaab hw) (select vg5abbabbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaaab hg5abbabbbaaabbaabaaaaab vg5abbabbbaaabbaabaaaaab cents5abbabbbaaabbaabaaaaab
theorem g5abbabbbaaabbaabaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaaa := cutX (region := r5abbabbbaaabbaabaaaaa) g5abbabbbaaabbaabaaaaaa g5abbabbbaaabbaabaaaaab
noncomputable def r5abbabbbaaabbaabaaaab : Panel := {r5abbabbbaaabbaabaaaa with yl := r5abbabbbaaabbaabaaaa.yl.mid r5abbabbbaaabbaabaaaa.yr}
noncomputable def hg5abbabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaab : SqPack.T5.Geo12.S10c4f70b03b7dbd1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c4f70b03b7dbd1.valid
theorem cents5abbabbbaaabbaabaaaab : SqPack.T5.Geo12.S10c4f70b03b7dbd1.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaab hw) (select vg5abbabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaab hg5abbabbbaaabbaabaaaab vg5abbabbbaaabbaabaaaab cents5abbabbbaaabbaabaaaab
theorem g5abbabbbaaabbaabaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaa := cutY (region := r5abbabbbaaabbaabaaaa) g5abbabbbaaabbaabaaaaa g5abbabbbaaabbaabaaaab
noncomputable def r5abbabbbaaabbaabaaab : Panel := {r5abbabbbaaabbaabaaa with xl := r5abbabbbaaabbaabaaa.xl.mid r5abbabbbaaabbaabaaa.xr}
noncomputable def r5abbabbbaaabbaabaaaba : Panel := {r5abbabbbaaabbaabaaab with yr := r5abbabbbaaabbaabaaab.yl.mid r5abbabbbaaabbaabaaab.yr}
noncomputable def hg5abbabbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaba : SqPack.T5.Geo12.Sc67d33a1b8652570.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67d33a1b8652570.valid
theorem cents5abbabbbaaabbaabaaaba : SqPack.T5.Geo12.Sc67d33a1b8652570.fees.pass 5 14 (select hg5abbabbbaaabbaabaaaba hw) (select vg5abbabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaba hg5abbabbbaaabbaabaaaba vg5abbabbbaaabbaabaaaba cents5abbabbbaaabbaabaaaba
noncomputable def r5abbabbbaaabbaabaaabb : Panel := {r5abbabbbaaabbaabaaab with yl := r5abbabbbaaabbaabaaab.yl.mid r5abbabbbaaabbaabaaab.yr}
noncomputable def r5abbabbbaaabbaabaaabba : Panel := {r5abbabbbaaabbaabaaabb with xr := r5abbabbbaaabbaabaaabb.xl.mid r5abbabbbaaabbaabaaabb.xr}
noncomputable def hg5abbabbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaabba : SqPack.T5.Geo12.S72f184078984a667.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f184078984a667.valid
theorem cents5abbabbbaaabbaabaaabba : SqPack.T5.Geo12.S72f184078984a667.fees.pass 5 14 (select hg5abbabbbaaabbaabaaabba hw) (select vg5abbabbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaabba hg5abbabbbaaabbaabaaabba vg5abbabbbaaabbaabaaabba cents5abbabbbaaabbaabaaabba
noncomputable def r5abbabbbaaabbaabaaabbb : Panel := {r5abbabbbaaabbaabaaabb with xl := r5abbabbbaaabbaabaaabb.xl.mid r5abbabbbaaabbaabaaabb.xr}
noncomputable def r5abbabbbaaabbaabaaabbba : Panel := {r5abbabbbaaabbaabaaabbb with yr := r5abbabbbaaabbaabaaabbb.yl.mid r5abbabbbaaabbaabaaabbb.yr}
noncomputable def r5abbabbbaaabbaabaaabbbaa : Panel := {r5abbabbbaaabbaabaaabbba with yr := r5abbabbbaaabbaabaaabbba.yl.mid r5abbabbbaaabbaabaaabbba.yr}
noncomputable def r5abbabbbaaabbaabaaabbbaaa : Panel := {r5abbabbbaaabbaabaaabbbaa with yr := r5abbabbbaaabbaabaaabbbaa.yl.mid r5abbabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S85d40bdada615ff2.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d40bdada615ff2.valid
theorem cents5abbabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S85d40bdada615ff2.fees.pass 5 14 (select hg5abbabbbaaabbaabaaabbbaaa hw) (select vg5abbabbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaabbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaabbbaaa hg5abbabbbaaabbaabaaabbbaaa vg5abbabbbaaabbaabaaabbbaaa cents5abbabbbaaabbaabaaabbbaaa
noncomputable def r5abbabbbaaabbaabaaabbbaab : Panel := {r5abbabbbaaabbaabaaabbbaa with yl := r5abbabbbaaabbaabaaabbbaa.yl.mid r5abbabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S5f4fb7742350a07f.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4fb7742350a07f.valid
theorem cents5abbabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S5f4fb7742350a07f.fees.pass 5 14 (select hg5abbabbbaaabbaabaaabbbaab hw) (select vg5abbabbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaabbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaabbbaab hg5abbabbbaaabbaabaaabbbaab vg5abbabbbaaabbaabaaabbbaab cents5abbabbbaaabbaabaaabbbaab
theorem g5abbabbbaaabbaabaaabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbaa := cutY (region := r5abbabbbaaabbaabaaabbbaa) g5abbabbbaaabbaabaaabbbaaa g5abbabbbaaabbaabaaabbbaab
noncomputable def r5abbabbbaaabbaabaaabbbab : Panel := {r5abbabbbaaabbaabaaabbba with yl := r5abbabbbaaabbaabaaabbba.yl.mid r5abbabbbaaabbaabaaabbba.yr}
noncomputable def hg5abbabbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S5e769f04f75854ab.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e769f04f75854ab.valid
theorem cents5abbabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S5e769f04f75854ab.fees.pass 5 14 (select hg5abbabbbaaabbaabaaabbbab hw) (select vg5abbabbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaabbbab hg5abbabbbaaabbaabaaabbbab vg5abbabbbaaabbaabaaabbbab cents5abbabbbaaabbaabaaabbbab
theorem g5abbabbbaaabbaabaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbba := cutY (region := r5abbabbbaaabbaabaaabbba) g5abbabbbaaabbaabaaabbbaa g5abbabbbaaabbaabaaabbbab
noncomputable def r5abbabbbaaabbaabaaabbbb : Panel := {r5abbabbbaaabbaabaaabbb with yl := r5abbabbbaaabbaabaaabbb.yl.mid r5abbabbbaaabbaabaaabbb.yr}
noncomputable def hg5abbabbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaabbbb : SqPack.T5.Geo12.Sa0b644d1230fac5e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b644d1230fac5e.valid
theorem cents5abbabbbaaabbaabaaabbbb : SqPack.T5.Geo12.Sa0b644d1230fac5e.fees.pass 5 14 (select hg5abbabbbaaabbaabaaabbbb hw) (select vg5abbabbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaabbbb hg5abbabbbaaabbaabaaabbbb vg5abbabbbaaabbaabaaabbbb cents5abbabbbaaabbaabaaabbbb
theorem g5abbabbbaaabbaabaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabbb := cutY (region := r5abbabbbaaabbaabaaabbb) g5abbabbbaaabbaabaaabbba g5abbabbbaaabbaabaaabbbb
theorem g5abbabbbaaabbaabaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaabb := cutX (region := r5abbabbbaaabbaabaaabb) g5abbabbbaaabbaabaaabba g5abbabbbaaabbaabaaabbb
theorem g5abbabbbaaabbaabaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaab := cutY (region := r5abbabbbaaabbaabaaab) g5abbabbbaaabbaabaaaba g5abbabbbaaabbaabaaabb
theorem g5abbabbbaaabbaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaaa := cutX (region := r5abbabbbaaabbaabaaa) g5abbabbbaaabbaabaaaa g5abbabbbaaabbaabaaab
noncomputable def r5abbabbbaaabbaabaab : Panel := {r5abbabbbaaabbaabaa with yl := r5abbabbbaaabbaabaa.yl.mid r5abbabbbaaabbaabaa.yr}
noncomputable def hg5abbabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaab : SqPack.T5.Geo12.S9f2363157893d931.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2363157893d931.valid
theorem cents5abbabbbaaabbaabaab : SqPack.T5.Geo12.S9f2363157893d931.fees.pass 5 14 (select hg5abbabbbaaabbaabaab hw) (select vg5abbabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaab hg5abbabbbaaabbaabaab vg5abbabbbaaabbaabaab cents5abbabbbaaabbaabaab
theorem g5abbabbbaaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabaa := cutY (region := r5abbabbbaaabbaabaa) g5abbabbbaaabbaabaaa g5abbabbbaaabbaabaab
noncomputable def r5abbabbbaaabbaabab : Panel := {r5abbabbbaaabbaaba with xl := r5abbabbbaaabbaaba.xl.mid r5abbabbbaaabbaaba.xr}
noncomputable def r5abbabbbaaabbaababa : Panel := {r5abbabbbaaabbaabab with yr := r5abbabbbaaabbaabab.yl.mid r5abbabbbaaabbaabab.yr}
noncomputable def r5abbabbbaaabbaababaa : Panel := {r5abbabbbaaabbaababa with yr := r5abbabbbaaabbaababa.yl.mid r5abbabbbaaabbaababa.yr}
noncomputable def hg5abbabbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababaa : SqPack.T5.Geo12.Se72357abb4a4fa97.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72357abb4a4fa97.valid
theorem cents5abbabbbaaabbaababaa : SqPack.T5.Geo12.Se72357abb4a4fa97.fees.pass 5 14 (select hg5abbabbbaaabbaababaa hw) (select vg5abbabbbaaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababaa hg5abbabbbaaabbaababaa vg5abbabbbaaabbaababaa cents5abbabbbaaabbaababaa
noncomputable def r5abbabbbaaabbaababab : Panel := {r5abbabbbaaabbaababa with yl := r5abbabbbaaabbaababa.yl.mid r5abbabbbaaabbaababa.yr}
noncomputable def r5abbabbbaaabbaabababa : Panel := {r5abbabbbaaabbaababab with yr := r5abbabbbaaabbaababab.yl.mid r5abbabbbaaabbaababab.yr}
noncomputable def r5abbabbbaaabbaabababaa : Panel := {r5abbabbbaaabbaabababa with yr := r5abbabbbaaabbaabababa.yl.mid r5abbabbbaaabbaabababa.yr}
noncomputable def hg5abbabbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabababaa : SqPack.T5.Geo12.S0fa41762ad7d49f1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa41762ad7d49f1.valid
theorem cents5abbabbbaaabbaabababaa : SqPack.T5.Geo12.S0fa41762ad7d49f1.fees.pass 5 14 (select hg5abbabbbaaabbaabababaa hw) (select vg5abbabbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabababaa hg5abbabbbaaabbaabababaa vg5abbabbbaaabbaabababaa cents5abbabbbaaabbaabababaa
noncomputable def r5abbabbbaaabbaabababab : Panel := {r5abbabbbaaabbaabababa with yl := r5abbabbbaaabbaabababa.yl.mid r5abbabbbaaabbaabababa.yr}
noncomputable def r5abbabbbaaabbaababababa : Panel := {r5abbabbbaaabbaabababab with xr := r5abbabbbaaabbaabababab.xl.mid r5abbabbbaaabbaabababab.xr}
noncomputable def r5abbabbbaaabbaababababaa : Panel := {r5abbabbbaaabbaababababa with xr := r5abbabbbaaabbaababababa.xl.mid r5abbabbbaaabbaababababa.xr}
noncomputable def hg5abbabbbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababababaa : SqPack.T5.Geo12.S620a8019aec7c434.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620a8019aec7c434.valid
theorem cents5abbabbbaaabbaababababaa : SqPack.T5.Geo12.S620a8019aec7c434.fees.pass 5 14 (select hg5abbabbbaaabbaababababaa hw) (select vg5abbabbbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababababaa hg5abbabbbaaabbaababababaa vg5abbabbbaaabbaababababaa cents5abbabbbaaabbaababababaa
noncomputable def r5abbabbbaaabbaababababab : Panel := {r5abbabbbaaabbaababababa with xl := r5abbabbbaaabbaababababa.xl.mid r5abbabbbaaabbaababababa.xr}
noncomputable def r5abbabbbaaabbaabababababa : Panel := {r5abbabbbaaabbaababababab with yr := r5abbabbbaaabbaababababab.yl.mid r5abbabbbaaabbaababababab.yr}
noncomputable def hg5abbabbbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabababababa : SqPack.T5.Geo12.Se7a88b15e05615f9.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a88b15e05615f9.valid
theorem cents5abbabbbaaabbaabababababa : SqPack.T5.Geo12.Se7a88b15e05615f9.fees.pass 5 14 (select hg5abbabbbaaabbaabababababa hw) (select vg5abbabbbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabababababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabababababa hg5abbabbbaaabbaabababababa vg5abbabbbaaabbaabababababa cents5abbabbbaaabbaabababababa
noncomputable def r5abbabbbaaabbaabababababb : Panel := {r5abbabbbaaabbaababababab with yl := r5abbabbbaaabbaababababab.yl.mid r5abbabbbaaabbaababababab.yr}
noncomputable def hg5abbabbbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabababababb : SqPack.T5.Geo12.Sd995a2456d1398f1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd995a2456d1398f1.valid
theorem cents5abbabbbaaabbaabababababb : SqPack.T5.Geo12.Sd995a2456d1398f1.fees.pass 5 14 (select hg5abbabbbaaabbaabababababb hw) (select vg5abbabbbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabababababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabababababb hg5abbabbbaaabbaabababababb vg5abbabbbaaabbaabababababb cents5abbabbbaaabbaabababababb
theorem g5abbabbbaaabbaababababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababababab := cutY (region := r5abbabbbaaabbaababababab) g5abbabbbaaabbaabababababa g5abbabbbaaabbaabababababb
theorem g5abbabbbaaabbaababababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababababa := cutX (region := r5abbabbbaaabbaababababa) g5abbabbbaaabbaababababaa g5abbabbbaaabbaababababab
noncomputable def r5abbabbbaaabbaababababb : Panel := {r5abbabbbaaabbaabababab with xl := r5abbabbbaaabbaabababab.xl.mid r5abbabbbaaabbaabababab.xr}
noncomputable def hg5abbabbbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababababb : SqPack.T5.Geo12.S9b56bd0ecbd5a9ad.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b56bd0ecbd5a9ad.valid
theorem cents5abbabbbaaabbaababababb : SqPack.T5.Geo12.S9b56bd0ecbd5a9ad.fees.pass 5 14 (select hg5abbabbbaaabbaababababb hw) (select vg5abbabbbaaabbaababababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababababb hg5abbabbbaaabbaababababb vg5abbabbbaaabbaababababb cents5abbabbbaaabbaababababb
theorem g5abbabbbaaabbaabababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababab := cutX (region := r5abbabbbaaabbaabababab) g5abbabbbaaabbaababababa g5abbabbbaaabbaababababb
theorem g5abbabbbaaabbaabababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababa := cutY (region := r5abbabbbaaabbaabababa) g5abbabbbaaabbaabababaa g5abbabbbaaabbaabababab
noncomputable def r5abbabbbaaabbaabababb : Panel := {r5abbabbbaaabbaababab with yl := r5abbabbbaaabbaababab.yl.mid r5abbabbbaaabbaababab.yr}
noncomputable def hg5abbabbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabababb : SqPack.T5.Geo12.S59def27a64053a26.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59def27a64053a26.valid
theorem cents5abbabbbaaabbaabababb : SqPack.T5.Geo12.S59def27a64053a26.fees.pass 5 14 (select hg5abbabbbaaabbaabababb hw) (select vg5abbabbbaaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabababb hg5abbabbbaaabbaabababb vg5abbabbbaaabbaabababb cents5abbabbbaaabbaabababb
theorem g5abbabbbaaabbaababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababab := cutY (region := r5abbabbbaaabbaababab) g5abbabbbaaabbaabababa g5abbabbbaaabbaabababb
theorem g5abbabbbaaabbaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababa := cutY (region := r5abbabbbaaabbaababa) g5abbabbbaaabbaababaa g5abbabbbaaabbaababab
noncomputable def r5abbabbbaaabbaababb : Panel := {r5abbabbbaaabbaabab with yl := r5abbabbbaaabbaabab.yl.mid r5abbabbbaaabbaabab.yr}
noncomputable def hg5abbabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababb : SqPack.T5.Geo12.S55a40965f0df3004.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a40965f0df3004.valid
theorem cents5abbabbbaaabbaababb : SqPack.T5.Geo12.S55a40965f0df3004.fees.pass 5 14 (select hg5abbabbbaaabbaababb hw) (select vg5abbabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababb hg5abbabbbaaabbaababb vg5abbabbbaaabbaababb cents5abbabbbaaabbaababb
theorem g5abbabbbaaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabab := cutY (region := r5abbabbbaaabbaabab) g5abbabbbaaabbaababa g5abbabbbaaabbaababb
theorem g5abbabbbaaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaaba := cutX (region := r5abbabbbaaabbaaba) g5abbabbbaaabbaabaa g5abbabbbaaabbaabab
noncomputable def r5abbabbbaaabbaabb : Panel := {r5abbabbbaaabbaab with yl := r5abbabbbaaabbaab.yl.mid r5abbabbbaaabbaab.yr}
noncomputable def hg5abbabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabb : SqPack.T5.Geo12.See80b8ea31284b72.fees.valid (23/131072) (47/262144) r5abbabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See80b8ea31284b72.valid
theorem cents5abbabbbaaabbaabb : SqPack.T5.Geo12.See80b8ea31284b72.fees.pass 5 14 (select hg5abbabbbaaabbaabb hw) (select vg5abbabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabb hg5abbabbbaaabbaabb vg5abbabbbaaabbaabb cents5abbabbbaaabbaabb
theorem g5abbabbbaaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaab := cutY (region := r5abbabbbaaabbaab) g5abbabbbaaabbaaba g5abbabbbaaabbaabb
theorem g5abbabbbaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbaa := cutX (region := r5abbabbbaaabbaa) g5abbabbbaaabbaaa g5abbabbbaaabbaab
noncomputable def r5abbabbbaaabbab : Panel := {r5abbabbbaaabba with yl := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def hg5abbabbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbab : SqPack.T5.Geo12.S63aded543036c301.fees.valid (23/131072) (47/262144) r5abbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aded543036c301.valid
theorem cents5abbabbbaaabbab : SqPack.T5.Geo12.S63aded543036c301.fees.pass 5 14 (select hg5abbabbbaaabbab hw) (select vg5abbabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbab hg5abbabbbaaabbab vg5abbabbbaaabbab cents5abbabbbaaabbab
theorem g5abbabbbaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabba := cutY (region := r5abbabbbaaabba) g5abbabbbaaabbaa g5abbabbbaaabbab
#print axioms g5abbabbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
