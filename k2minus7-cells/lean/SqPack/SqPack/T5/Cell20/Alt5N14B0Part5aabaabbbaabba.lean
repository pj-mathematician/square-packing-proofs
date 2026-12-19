import SqPack.T5.Geo12.P02148
import SqPack.T5.Geo12.P02149
import SqPack.T5.Geo12.P02150
import SqPack.T5.Geo12.P02151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaabba : Panel := {r5aabaabbbaabb with xr := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def r5aabaabbbaabbaa : Panel := {r5aabaabbbaabba with yr := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def r5aabaabbbaabbaaa : Panel := {r5aabaabbbaabbaa with xr := r5aabaabbbaabbaa.xl.mid r5aabaabbbaabbaa.xr}
noncomputable def r5aabaabbbaabbaaaa : Panel := {r5aabaabbbaabbaaa with yr := r5aabaabbbaabbaaa.yl.mid r5aabaabbbaabbaaa.yr}
noncomputable def r5aabaabbbaabbaaaaa : Panel := {r5aabaabbbaabbaaaa with xr := r5aabaabbbaabbaaaa.xl.mid r5aabaabbbaabbaaaa.xr}
noncomputable def r5aabaabbbaabbaaaaaa : Panel := {r5aabaabbbaabbaaaaa with yr := r5aabaabbbaabbaaaaa.yl.mid r5aabaabbbaabbaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaa : Panel := {r5aabaabbbaabbaaaaaa with yr := r5aabaabbbaabbaaaaaa.yl.mid r5aabaabbbaabbaaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaa with yr := r5aabaabbbaabbaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaaa with yr := r5aabaabbbaabbaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaaaa with xr := r5aabaabbbaabbaaaaaaaaa.xl.mid r5aabaabbbaabbaaaaaaaaa.xr}
noncomputable def r5aabaabbbaabbaaaaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaaaaa with yr := r5aabaabbbaabbaaaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaaaaaa with xr := r5aabaabbbaabbaaaaaaaaaaa.xl.mid r5aabaabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaabbbaabbaaaaaaaaaaaaa : Panel := {r5aabaabbbaabbaaaaaaaaaaaa with yr := r5aabaabbbaabbaaaaaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9c5c377b726f7adf.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5c377b726f7adf.valid
theorem cents5aabaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9c5c377b726f7adf.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaaaaaaa hw) (select vg5aabaabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaaaaaaa hg5aabaabbbaabbaaaaaaaaaaaaa vg5aabaabbbaabbaaaaaaaaaaaaa cents5aabaabbbaabbaaaaaaaaaaaaa
noncomputable def r5aabaabbbaabbaaaaaaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaaaaaaa with yl := r5aabaabbbaabbaaaaaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6864a3e6b4eb302c.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6864a3e6b4eb302c.valid
theorem cents5aabaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6864a3e6b4eb302c.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaaaaaab hw) (select vg5aabaabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaaaaaab hg5aabaabbbaabbaaaaaaaaaaaab vg5aabaabbbaabbaaaaaaaaaaaab cents5aabaabbbaabbaaaaaaaaaaaab
theorem g5aabaabbbaabbaaaaaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaaa := cutY (region := r5aabaabbbaabbaaaaaaaaaaaa) g5aabaabbbaabbaaaaaaaaaaaaa g5aabaabbbaabbaaaaaaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaaaaaa with xl := r5aabaabbbaabbaaaaaaaaaaa.xl.mid r5aabaabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdee53008687e9939.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee53008687e9939.valid
theorem cents5aabaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdee53008687e9939.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaaaaab hw) (select vg5aabaabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaaaaab hg5aabaabbbaabbaaaaaaaaaaab vg5aabaabbbaabbaaaaaaaaaaab cents5aabaabbbaabbaaaaaaaaaaab
theorem g5aabaabbbaabbaaaaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaaa := cutX (region := r5aabaabbbaabbaaaaaaaaaaa) g5aabaabbbaabbaaaaaaaaaaaa g5aabaabbbaabbaaaaaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaaaaa with yl := r5aabaabbbaabbaaaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se5f3ec86bed89de4.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3ec86bed89de4.valid
theorem cents5aabaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se5f3ec86bed89de4.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaaaab hw) (select vg5aabaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaaaab hg5aabaabbbaabbaaaaaaaaaab vg5aabaabbbaabbaaaaaaaaaab cents5aabaabbbaabbaaaaaaaaaab
theorem g5aabaabbbaabbaaaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaaa := cutY (region := r5aabaabbbaabbaaaaaaaaaa) g5aabaabbbaabbaaaaaaaaaaa g5aabaabbbaabbaaaaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaaaa with xl := r5aabaabbbaabbaaaaaaaaa.xl.mid r5aabaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5aabaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S5508f83186387adf.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5508f83186387adf.valid
theorem cents5aabaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S5508f83186387adf.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaaab hw) (select vg5aabaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaaab hg5aabaabbbaabbaaaaaaaaab vg5aabaabbbaabbaaaaaaaaab cents5aabaabbbaabbaaaaaaaaab
theorem g5aabaabbbaabbaaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaa := cutX (region := r5aabaabbbaabbaaaaaaaaa) g5aabaabbbaabbaaaaaaaaaa g5aabaabbbaabbaaaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaaa with yl := r5aabaabbbaabbaaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaaa.yr}
noncomputable def r5aabaabbbaabbaaaaaaaaba : Panel := {r5aabaabbbaabbaaaaaaaab with yr := r5aabaabbbaabbaaaaaaaab.yl.mid r5aabaabbbaabbaaaaaaaab.yr}
noncomputable def r5aabaabbbaabbaaaaaaaabaa : Panel := {r5aabaabbbaabbaaaaaaaaba with xr := r5aabaabbbaabbaaaaaaaaba.xl.mid r5aabaabbbaabbaaaaaaaaba.xr}
noncomputable def hg5aabaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sde408295b65dbabc.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde408295b65dbabc.valid
theorem cents5aabaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sde408295b65dbabc.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaabaa hw) (select vg5aabaabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaabaa hg5aabaabbbaabbaaaaaaaabaa vg5aabaabbbaabbaaaaaaaabaa cents5aabaabbbaabbaaaaaaaabaa
noncomputable def r5aabaabbbaabbaaaaaaaabab : Panel := {r5aabaabbbaabbaaaaaaaaba with xl := r5aabaabbbaabbaaaaaaaaba.xl.mid r5aabaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aabaabbbaabbaaaaaaaababa : Panel := {r5aabaabbbaabbaaaaaaaabab with xr := r5aabaabbbaabbaaaaaaaabab.xl.mid r5aabaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa29956d115e6a03f.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29956d115e6a03f.valid
theorem cents5aabaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa29956d115e6a03f.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaababa hw) (select vg5aabaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaababa hg5aabaabbbaabbaaaaaaaababa vg5aabaabbbaabbaaaaaaaababa cents5aabaabbbaabbaaaaaaaababa
noncomputable def r5aabaabbbaabbaaaaaaaababb : Panel := {r5aabaabbbaabbaaaaaaaabab with xl := r5aabaabbbaabbaaaaaaaabab.xl.mid r5aabaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S92104c78edeac411.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92104c78edeac411.valid
theorem cents5aabaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S92104c78edeac411.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaababb hw) (select vg5aabaabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaababb hg5aabaabbbaabbaaaaaaaababb vg5aabaabbbaabbaaaaaaaababb cents5aabaabbbaabbaaaaaaaababb
theorem g5aabaabbbaabbaaaaaaaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaabab := cutX (region := r5aabaabbbaabbaaaaaaaabab) g5aabaabbbaabbaaaaaaaababa g5aabaabbbaabbaaaaaaaababb
theorem g5aabaabbbaabbaaaaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaaba := cutX (region := r5aabaabbbaabbaaaaaaaaba) g5aabaabbbaabbaaaaaaaabaa g5aabaabbbaabbaaaaaaaabab
noncomputable def r5aabaabbbaabbaaaaaaaabb : Panel := {r5aabaabbbaabbaaaaaaaab with yl := r5aabaabbbaabbaaaaaaaab.yl.mid r5aabaabbbaabbaaaaaaaab.yr}
noncomputable def hg5aabaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S8f9e2f7324ecc7b1.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9e2f7324ecc7b1.valid
theorem cents5aabaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S8f9e2f7324ecc7b1.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaaabb hw) (select vg5aabaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaaabb hg5aabaabbbaabbaaaaaaaabb vg5aabaabbbaabbaaaaaaaabb cents5aabaabbbaabbaaaaaaaabb
theorem g5aabaabbbaabbaaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaab := cutY (region := r5aabaabbbaabbaaaaaaaab) g5aabaabbbaabbaaaaaaaaba g5aabaabbbaabbaaaaaaaabb
theorem g5aabaabbbaabbaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaaa := cutY (region := r5aabaabbbaabbaaaaaaaa) g5aabaabbbaabbaaaaaaaaa g5aabaabbbaabbaaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaaab : Panel := {r5aabaabbbaabbaaaaaaa with yl := r5aabaabbbaabbaaaaaaa.yl.mid r5aabaabbbaabbaaaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaaab : SqPack.T5.Geo12.S6d10d4ea49bdae4a.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d10d4ea49bdae4a.valid
theorem cents5aabaabbbaabbaaaaaaab : SqPack.T5.Geo12.S6d10d4ea49bdae4a.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaaab hw) (select vg5aabaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaaab hg5aabaabbbaabbaaaaaaab vg5aabaabbbaabbaaaaaaab cents5aabaabbbaabbaaaaaaab
theorem g5aabaabbbaabbaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaaa := cutY (region := r5aabaabbbaabbaaaaaaa) g5aabaabbbaabbaaaaaaaa g5aabaabbbaabbaaaaaaab
noncomputable def r5aabaabbbaabbaaaaaab : Panel := {r5aabaabbbaabbaaaaaa with yl := r5aabaabbbaabbaaaaaa.yl.mid r5aabaabbbaabbaaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaaab : SqPack.T5.Geo12.S542a8073f9cbb541.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542a8073f9cbb541.valid
theorem cents5aabaabbbaabbaaaaaab : SqPack.T5.Geo12.S542a8073f9cbb541.fees.pass 5 14 (select hg5aabaabbbaabbaaaaaab hw) (select vg5aabaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaaab hg5aabaabbbaabbaaaaaab vg5aabaabbbaabbaaaaaab cents5aabaabbbaabbaaaaaab
theorem g5aabaabbbaabbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaaa := cutY (region := r5aabaabbbaabbaaaaaa) g5aabaabbbaabbaaaaaaa g5aabaabbbaabbaaaaaab
noncomputable def r5aabaabbbaabbaaaaab : Panel := {r5aabaabbbaabbaaaaa with yl := r5aabaabbbaabbaaaaa.yl.mid r5aabaabbbaabbaaaaa.yr}
noncomputable def hg5aabaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaaab : SqPack.T5.Geo12.Sf4e20fb5a1085b59.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e20fb5a1085b59.valid
theorem cents5aabaabbbaabbaaaaab : SqPack.T5.Geo12.Sf4e20fb5a1085b59.fees.pass 5 14 (select hg5aabaabbbaabbaaaaab hw) (select vg5aabaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaaab hg5aabaabbbaabbaaaaab vg5aabaabbbaabbaaaaab cents5aabaabbbaabbaaaaab
theorem g5aabaabbbaabbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaa := cutY (region := r5aabaabbbaabbaaaaa) g5aabaabbbaabbaaaaaa g5aabaabbbaabbaaaaab
noncomputable def r5aabaabbbaabbaaaab : Panel := {r5aabaabbbaabbaaaa with xl := r5aabaabbbaabbaaaa.xl.mid r5aabaabbbaabbaaaa.xr}
noncomputable def r5aabaabbbaabbaaaaba : Panel := {r5aabaabbbaabbaaaab with yr := r5aabaabbbaabbaaaab.yl.mid r5aabaabbbaabbaaaab.yr}
noncomputable def r5aabaabbbaabbaaaabaa : Panel := {r5aabaabbbaabbaaaaba with yr := r5aabaabbbaabbaaaaba.yl.mid r5aabaabbbaabbaaaaba.yr}
noncomputable def r5aabaabbbaabbaaaabaaa : Panel := {r5aabaabbbaabbaaaabaa with yr := r5aabaabbbaabbaaaabaa.yl.mid r5aabaabbbaabbaaaabaa.yr}
noncomputable def r5aabaabbbaabbaaaabaaaa : Panel := {r5aabaabbbaabbaaaabaaa with yr := r5aabaabbbaabbaaaabaaa.yl.mid r5aabaabbbaabbaaaabaaa.yr}
noncomputable def hg5aabaabbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaaa : SqPack.T5.Geo12.Sa74a1afec4347507.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74a1afec4347507.valid
theorem cents5aabaabbbaabbaaaabaaaa : SqPack.T5.Geo12.Sa74a1afec4347507.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaaa hw) (select vg5aabaabbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaaa hg5aabaabbbaabbaaaabaaaa vg5aabaabbbaabbaaaabaaaa cents5aabaabbbaabbaaaabaaaa
noncomputable def r5aabaabbbaabbaaaabaaab : Panel := {r5aabaabbbaabbaaaabaaa with yl := r5aabaabbbaabbaaaabaaa.yl.mid r5aabaabbbaabbaaaabaaa.yr}
noncomputable def r5aabaabbbaabbaaaabaaaba : Panel := {r5aabaabbbaabbaaaabaaab with yr := r5aabaabbbaabbaaaabaaab.yl.mid r5aabaabbbaabbaaaabaaab.yr}
noncomputable def hg5aabaabbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaaba : SqPack.T5.Geo12.S6bb5f9504ff95db3.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb5f9504ff95db3.valid
theorem cents5aabaabbbaabbaaaabaaaba : SqPack.T5.Geo12.S6bb5f9504ff95db3.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaaba hw) (select vg5aabaabbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaaba hg5aabaabbbaabbaaaabaaaba vg5aabaabbbaabbaaaabaaaba cents5aabaabbbaabbaaaabaaaba
noncomputable def r5aabaabbbaabbaaaabaaabb : Panel := {r5aabaabbbaabbaaaabaaab with yl := r5aabaabbbaabbaaaabaaab.yl.mid r5aabaabbbaabbaaaabaaab.yr}
noncomputable def r5aabaabbbaabbaaaabaaabba : Panel := {r5aabaabbbaabbaaaabaaabb with xr := r5aabaabbbaabbaaaabaaabb.xl.mid r5aabaabbbaabbaaaabaaabb.xr}
noncomputable def r5aabaabbbaabbaaaabaaabbaa : Panel := {r5aabaabbbaabbaaaabaaabba with xr := r5aabaabbbaabbaaaabaaabba.xl.mid r5aabaabbbaabbaaaabaaabba.xr}
noncomputable def r5aabaabbbaabbaaaabaaabbaaa : Panel := {r5aabaabbbaabbaaaabaaabbaa with xr := r5aabaabbbaabbaaaabaaabbaa.xl.mid r5aabaabbbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S0cfe2d0b416503c0.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfe2d0b416503c0.valid
theorem cents5aabaabbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S0cfe2d0b416503c0.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaabbaaa hw) (select vg5aabaabbbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaabbaaa hg5aabaabbbaabbaaaabaaabbaaa vg5aabaabbbaabbaaaabaaabbaaa cents5aabaabbbaabbaaaabaaabbaaa
noncomputable def r5aabaabbbaabbaaaabaaabbaab : Panel := {r5aabaabbbaabbaaaabaaabbaa with xl := r5aabaabbbaabbaaaabaaabbaa.xl.mid r5aabaabbbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabbbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sebdf06600e9b7154.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdf06600e9b7154.valid
theorem cents5aabaabbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sebdf06600e9b7154.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaabbaab hw) (select vg5aabaabbbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaabbaab hg5aabaabbbaabbaaaabaaabbaab vg5aabaabbbaabbaaaabaaabbaab cents5aabaabbbaabbaaaabaaabbaab
theorem g5aabaabbbaabbaaaabaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbaa := cutX (region := r5aabaabbbaabbaaaabaaabbaa) g5aabaabbbaabbaaaabaaabbaaa g5aabaabbbaabbaaaabaaabbaab
noncomputable def r5aabaabbbaabbaaaabaaabbab : Panel := {r5aabaabbbaabbaaaabaaabba with xl := r5aabaabbbaabbaaaabaaabba.xl.mid r5aabaabbbaabbaaaabaaabba.xr}
noncomputable def hg5aabaabbbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaabbab : SqPack.T5.Geo12.Sa777fa8d87a62e18.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa777fa8d87a62e18.valid
theorem cents5aabaabbbaabbaaaabaaabbab : SqPack.T5.Geo12.Sa777fa8d87a62e18.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaabbab hw) (select vg5aabaabbbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaabbab hg5aabaabbbaabbaaaabaaabbab vg5aabaabbbaabbaaaabaaabbab cents5aabaabbbaabbaaaabaaabbab
theorem g5aabaabbbaabbaaaabaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabba := cutX (region := r5aabaabbbaabbaaaabaaabba) g5aabaabbbaabbaaaabaaabbaa g5aabaabbbaabbaaaabaaabbab
noncomputable def r5aabaabbbaabbaaaabaaabbb : Panel := {r5aabaabbbaabbaaaabaaabb with xl := r5aabaabbbaabbaaaabaaabb.xl.mid r5aabaabbbaabbaaaabaaabb.xr}
noncomputable def hg5aabaabbbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaaabbb : SqPack.T5.Geo12.S684e7c476aebf4cc.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684e7c476aebf4cc.valid
theorem cents5aabaabbbaabbaaaabaaabbb : SqPack.T5.Geo12.S684e7c476aebf4cc.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaaabbb hw) (select vg5aabaabbbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaaabbb hg5aabaabbbaabbaaaabaaabbb vg5aabaabbbaabbaaaabaaabbb cents5aabaabbbaabbaaaabaaabbb
theorem g5aabaabbbaabbaaaabaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaabb := cutX (region := r5aabaabbbaabbaaaabaaabb) g5aabaabbbaabbaaaabaaabba g5aabaabbbaabbaaaabaaabbb
theorem g5aabaabbbaabbaaaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaab := cutY (region := r5aabaabbbaabbaaaabaaab) g5aabaabbbaabbaaaabaaaba g5aabaabbbaabbaaaabaaabb
theorem g5aabaabbbaabbaaaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaa := cutY (region := r5aabaabbbaabbaaaabaaa) g5aabaabbbaabbaaaabaaaa g5aabaabbbaabbaaaabaaab
noncomputable def r5aabaabbbaabbaaaabaab : Panel := {r5aabaabbbaabbaaaabaa with yl := r5aabaabbbaabbaaaabaa.yl.mid r5aabaabbbaabbaaaabaa.yr}
noncomputable def r5aabaabbbaabbaaaabaaba : Panel := {r5aabaabbbaabbaaaabaab with yr := r5aabaabbbaabbaaaabaab.yl.mid r5aabaabbbaabbaaaabaab.yr}
noncomputable def r5aabaabbbaabbaaaabaabaa : Panel := {r5aabaabbbaabbaaaabaaba with xr := r5aabaabbbaabbaaaabaaba.xl.mid r5aabaabbbaabbaaaabaaba.xr}
noncomputable def r5aabaabbbaabbaaaabaabaaa : Panel := {r5aabaabbbaabbaaaabaabaa with yr := r5aabaabbbaabbaaaabaabaa.yl.mid r5aabaabbbaabbaaaabaabaa.yr}
noncomputable def r5aabaabbbaabbaaaabaabaaaa : Panel := {r5aabaabbbaabbaaaabaabaaa with yr := r5aabaabbbaabbaaaabaabaaa.yl.mid r5aabaabbbaabbaaaabaabaaa.yr}
noncomputable def r5aabaabbbaabbaaaabaabaaaaa : Panel := {r5aabaabbbaabbaaaabaabaaaa with xr := r5aabaabbbaabbaaaabaabaaaa.xl.mid r5aabaabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S120828fd9e9b7e55.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120828fd9e9b7e55.valid
theorem cents5aabaabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S120828fd9e9b7e55.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaabaaaaa hw) (select vg5aabaabbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaabaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaabaaaaa hg5aabaabbbaabbaaaabaabaaaaa vg5aabaabbbaabbaaaabaabaaaaa cents5aabaabbbaabbaaaabaabaaaaa
noncomputable def r5aabaabbbaabbaaaabaabaaaab : Panel := {r5aabaabbbaabbaaaabaabaaaa with xl := r5aabaabbbaabbaaaabaabaaaa.xl.mid r5aabaabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S800dc9d8b482b1eb.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800dc9d8b482b1eb.valid
theorem cents5aabaabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S800dc9d8b482b1eb.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaabaaaab hw) (select vg5aabaabbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaabaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaabaaaab hg5aabaabbbaabbaaaabaabaaaab vg5aabaabbbaabbaaaabaabaaaab cents5aabaabbbaabbaaaabaabaaaab
theorem g5aabaabbbaabbaaaabaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaaa := cutX (region := r5aabaabbbaabbaaaabaabaaaa) g5aabaabbbaabbaaaabaabaaaaa g5aabaabbbaabbaaaabaabaaaab
noncomputable def r5aabaabbbaabbaaaabaabaaab : Panel := {r5aabaabbbaabbaaaabaabaaa with yl := r5aabaabbbaabbaaaabaabaaa.yl.mid r5aabaabbbaabbaaaabaabaaa.yr}
noncomputable def hg5aabaabbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaabaaab : SqPack.T5.Geo12.S20aaee0dbd9a2d1e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aaee0dbd9a2d1e.valid
theorem cents5aabaabbbaabbaaaabaabaaab : SqPack.T5.Geo12.S20aaee0dbd9a2d1e.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaabaaab hw) (select vg5aabaabbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaabaaab hg5aabaabbbaabbaaaabaabaaab vg5aabaabbbaabbaaaabaabaaab cents5aabaabbbaabbaaaabaabaaab
theorem g5aabaabbbaabbaaaabaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaaa := cutY (region := r5aabaabbbaabbaaaabaabaaa) g5aabaabbbaabbaaaabaabaaaa g5aabaabbbaabbaaaabaabaaab
noncomputable def r5aabaabbbaabbaaaabaabaab : Panel := {r5aabaabbbaabbaaaabaabaa with yl := r5aabaabbbaabbaaaabaabaa.yl.mid r5aabaabbbaabbaaaabaabaa.yr}
noncomputable def hg5aabaabbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sf9619a00bcbdf9b9.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9619a00bcbdf9b9.valid
theorem cents5aabaabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sf9619a00bcbdf9b9.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaabaab hw) (select vg5aabaabbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaabaab hg5aabaabbbaabbaaaabaabaab vg5aabaabbbaabbaaaabaabaab cents5aabaabbbaabbaaaabaabaab
theorem g5aabaabbbaabbaaaabaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabaa := cutY (region := r5aabaabbbaabbaaaabaabaa) g5aabaabbbaabbaaaabaabaaa g5aabaabbbaabbaaaabaabaab
noncomputable def r5aabaabbbaabbaaaabaabab : Panel := {r5aabaabbbaabbaaaabaaba with xl := r5aabaabbbaabbaaaabaaba.xl.mid r5aabaabbbaabbaaaabaaba.xr}
noncomputable def r5aabaabbbaabbaaaabaababa : Panel := {r5aabaabbbaabbaaaabaabab with yr := r5aabaabbbaabbaaaabaabab.yl.mid r5aabaabbbaabbaaaabaabab.yr}
noncomputable def hg5aabaabbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaababa : SqPack.T5.Geo12.S78ac456dd88c555b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ac456dd88c555b.valid
theorem cents5aabaabbbaabbaaaabaababa : SqPack.T5.Geo12.S78ac456dd88c555b.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaababa hw) (select vg5aabaabbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaababa hg5aabaabbbaabbaaaabaababa vg5aabaabbbaabbaaaabaababa cents5aabaabbbaabbaaaabaababa
noncomputable def r5aabaabbbaabbaaaabaababb : Panel := {r5aabaabbbaabbaaaabaabab with yl := r5aabaabbbaabbaaaabaabab.yl.mid r5aabaabbbaabbaaaabaabab.yr}
noncomputable def r5aabaabbbaabbaaaabaababba : Panel := {r5aabaabbbaabbaaaabaababb with xr := r5aabaabbbaabbaaaabaababb.xl.mid r5aabaabbbaabbaaaabaababb.xr}
noncomputable def hg5aabaabbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaababba : SqPack.T5.Geo12.Sb985b1e1dabab2a3.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb985b1e1dabab2a3.valid
theorem cents5aabaabbbaabbaaaabaababba : SqPack.T5.Geo12.Sb985b1e1dabab2a3.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaababba hw) (select vg5aabaabbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaababba hg5aabaabbbaabbaaaabaababba vg5aabaabbbaabbaaaabaababba cents5aabaabbbaabbaaaabaababba
noncomputable def r5aabaabbbaabbaaaabaababbb : Panel := {r5aabaabbbaabbaaaabaababb with xl := r5aabaabbbaabbaaaabaababb.xl.mid r5aabaabbbaabbaaaabaababb.xr}
noncomputable def hg5aabaabbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaababbb : SqPack.T5.Geo12.S96780eee349d1dc9.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96780eee349d1dc9.valid
theorem cents5aabaabbbaabbaaaabaababbb : SqPack.T5.Geo12.S96780eee349d1dc9.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaababbb hw) (select vg5aabaabbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaababbb hg5aabaabbbaabbaaaabaababbb vg5aabaabbbaabbaaaabaababbb cents5aabaabbbaabbaaaabaababbb
theorem g5aabaabbbaabbaaaabaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaababb := cutX (region := r5aabaabbbaabbaaaabaababb) g5aabaabbbaabbaaaabaababba g5aabaabbbaabbaaaabaababbb
theorem g5aabaabbbaabbaaaabaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabab := cutY (region := r5aabaabbbaabbaaaabaabab) g5aabaabbbaabbaaaabaababa g5aabaabbbaabbaaaabaababb
theorem g5aabaabbbaabbaaaabaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaaba := cutX (region := r5aabaabbbaabbaaaabaaba) g5aabaabbbaabbaaaabaabaa g5aabaabbbaabbaaaabaabab
noncomputable def r5aabaabbbaabbaaaabaabb : Panel := {r5aabaabbbaabbaaaabaab with yl := r5aabaabbbaabbaaaabaab.yl.mid r5aabaabbbaabbaaaabaab.yr}
noncomputable def hg5aabaabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sed46eb2a46ee1623.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed46eb2a46ee1623.valid
theorem cents5aabaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sed46eb2a46ee1623.fees.pass 5 14 (select hg5aabaabbbaabbaaaabaabb hw) (select vg5aabaabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabaabb hg5aabaabbbaabbaaaabaabb vg5aabaabbbaabbaaaabaabb cents5aabaabbbaabbaaaabaabb
theorem g5aabaabbbaabbaaaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaab := cutY (region := r5aabaabbbaabbaaaabaab) g5aabaabbbaabbaaaabaaba g5aabaabbbaabbaaaabaabb
theorem g5aabaabbbaabbaaaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabaa := cutY (region := r5aabaabbbaabbaaaabaa) g5aabaabbbaabbaaaabaaa g5aabaabbbaabbaaaabaab
noncomputable def r5aabaabbbaabbaaaabab : Panel := {r5aabaabbbaabbaaaaba with yl := r5aabaabbbaabbaaaaba.yl.mid r5aabaabbbaabbaaaaba.yr}
noncomputable def hg5aabaabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabab : SqPack.T5.Geo12.Sb2fa22538ea2219c.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fa22538ea2219c.valid
theorem cents5aabaabbbaabbaaaabab : SqPack.T5.Geo12.Sb2fa22538ea2219c.fees.pass 5 14 (select hg5aabaabbbaabbaaaabab hw) (select vg5aabaabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabab hg5aabaabbbaabbaaaabab vg5aabaabbbaabbaaaabab cents5aabaabbbaabbaaaabab
theorem g5aabaabbbaabbaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaaba := cutY (region := r5aabaabbbaabbaaaaba) g5aabaabbbaabbaaaabaa g5aabaabbbaabbaaaabab
noncomputable def r5aabaabbbaabbaaaabb : Panel := {r5aabaabbbaabbaaaab with yl := r5aabaabbbaabbaaaab.yl.mid r5aabaabbbaabbaaaab.yr}
noncomputable def hg5aabaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaaabb : SqPack.T5.Geo12.Sbeab3440001489dd.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeab3440001489dd.valid
theorem cents5aabaabbbaabbaaaabb : SqPack.T5.Geo12.Sbeab3440001489dd.fees.pass 5 14 (select hg5aabaabbbaabbaaaabb hw) (select vg5aabaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaaabb hg5aabaabbbaabbaaaabb vg5aabaabbbaabbaaaabb cents5aabaabbbaabbaaaabb
theorem g5aabaabbbaabbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaab := cutY (region := r5aabaabbbaabbaaaab) g5aabaabbbaabbaaaaba g5aabaabbbaabbaaaabb
theorem g5aabaabbbaabbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaaa := cutX (region := r5aabaabbbaabbaaaa) g5aabaabbbaabbaaaaa g5aabaabbbaabbaaaab
noncomputable def r5aabaabbbaabbaaab : Panel := {r5aabaabbbaabbaaa with yl := r5aabaabbbaabbaaa.yl.mid r5aabaabbbaabbaaa.yr}
noncomputable def hg5aabaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaaab : SqPack.T5.Geo12.S5e86a36103f40bd2.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e86a36103f40bd2.valid
theorem cents5aabaabbbaabbaaab : SqPack.T5.Geo12.S5e86a36103f40bd2.fees.pass 5 14 (select hg5aabaabbbaabbaaab hw) (select vg5aabaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaaab hg5aabaabbbaabbaaab vg5aabaabbbaabbaaab cents5aabaabbbaabbaaab
theorem g5aabaabbbaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaa := cutY (region := r5aabaabbbaabbaaa) g5aabaabbbaabbaaaa g5aabaabbbaabbaaab
noncomputable def r5aabaabbbaabbaab : Panel := {r5aabaabbbaabbaa with xl := r5aabaabbbaabbaa.xl.mid r5aabaabbbaabbaa.xr}
noncomputable def r5aabaabbbaabbaaba : Panel := {r5aabaabbbaabbaab with yr := r5aabaabbbaabbaab.yl.mid r5aabaabbbaabbaab.yr}
noncomputable def r5aabaabbbaabbaabaa : Panel := {r5aabaabbbaabbaaba with xr := r5aabaabbbaabbaaba.xl.mid r5aabaabbbaabbaaba.xr}
noncomputable def r5aabaabbbaabbaabaaa : Panel := {r5aabaabbbaabbaabaa with yr := r5aabaabbbaabbaabaa.yl.mid r5aabaabbbaabbaabaa.yr}
noncomputable def r5aabaabbbaabbaabaaaa : Panel := {r5aabaabbbaabbaabaaa with xr := r5aabaabbbaabbaabaaa.xl.mid r5aabaabbbaabbaabaaa.xr}
noncomputable def r5aabaabbbaabbaabaaaaa : Panel := {r5aabaabbbaabbaabaaaa with yr := r5aabaabbbaabbaabaaaa.yl.mid r5aabaabbbaabbaabaaaa.yr}
noncomputable def r5aabaabbbaabbaabaaaaaa : Panel := {r5aabaabbbaabbaabaaaaa with yr := r5aabaabbbaabbaabaaaaa.yl.mid r5aabaabbbaabbaabaaaaa.yr}
noncomputable def hg5aabaabbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sfede002b45d7f261.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfede002b45d7f261.valid
theorem cents5aabaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sfede002b45d7f261.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaaa hw) (select vg5aabaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaaa hg5aabaabbbaabbaabaaaaaa vg5aabaabbbaabbaabaaaaaa cents5aabaabbbaabbaabaaaaaa
noncomputable def r5aabaabbbaabbaabaaaaab : Panel := {r5aabaabbbaabbaabaaaaa with yl := r5aabaabbbaabbaabaaaaa.yl.mid r5aabaabbbaabbaabaaaaa.yr}
noncomputable def r5aabaabbbaabbaabaaaaaba : Panel := {r5aabaabbbaabbaabaaaaab with yr := r5aabaabbbaabbaabaaaaab.yl.mid r5aabaabbbaabbaabaaaaab.yr}
noncomputable def hg5aabaabbbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S047af1a7cfeac4aa.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047af1a7cfeac4aa.valid
theorem cents5aabaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S047af1a7cfeac4aa.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaaba hw) (select vg5aabaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaaba hg5aabaabbbaabbaabaaaaaba vg5aabaabbbaabbaabaaaaaba cents5aabaabbbaabbaabaaaaaba
noncomputable def r5aabaabbbaabbaabaaaaabb : Panel := {r5aabaabbbaabbaabaaaaab with yl := r5aabaabbbaabbaabaaaaab.yl.mid r5aabaabbbaabbaabaaaaab.yr}
noncomputable def r5aabaabbbaabbaabaaaaabba : Panel := {r5aabaabbbaabbaabaaaaabb with yr := r5aabaabbbaabbaabaaaaabb.yl.mid r5aabaabbbaabbaabaaaaabb.yr}
noncomputable def hg5aabaabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S6998d0d5c91842bb.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6998d0d5c91842bb.valid
theorem cents5aabaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S6998d0d5c91842bb.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaabba hw) (select vg5aabaabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaabba hg5aabaabbbaabbaabaaaaabba vg5aabaabbbaabbaabaaaaabba cents5aabaabbbaabbaabaaaaabba
noncomputable def r5aabaabbbaabbaabaaaaabbb : Panel := {r5aabaabbbaabbaabaaaaabb with yl := r5aabaabbbaabbaabaaaaabb.yl.mid r5aabaabbbaabbaabaaaaabb.yr}
noncomputable def r5aabaabbbaabbaabaaaaabbba : Panel := {r5aabaabbbaabbaabaaaaabbb with xr := r5aabaabbbaabbaabaaaaabbb.xl.mid r5aabaabbbaabbaabaaaaabbb.xr}
noncomputable def hg5aabaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S1db2bd5ea5d9e851.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db2bd5ea5d9e851.valid
theorem cents5aabaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S1db2bd5ea5d9e851.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaabbba hw) (select vg5aabaabbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaabbba hg5aabaabbbaabbaabaaaaabbba vg5aabaabbbaabbaabaaaaabbba cents5aabaabbbaabbaabaaaaabbba
noncomputable def r5aabaabbbaabbaabaaaaabbbb : Panel := {r5aabaabbbaabbaabaaaaabbb with xl := r5aabaabbbaabbaabaaaaabbb.xl.mid r5aabaabbbaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbbaabbaabaaaaabbbba : Panel := {r5aabaabbbaabbaabaaaaabbbb with yr := r5aabaabbbaabbaabaaaaabbbb.yl.mid r5aabaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S8a16f5252ef4fab6.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a16f5252ef4fab6.valid
theorem cents5aabaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S8a16f5252ef4fab6.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaabbbba hw) (select vg5aabaabbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaabbbba hg5aabaabbbaabbaabaaaaabbbba vg5aabaabbbaabbaabaaaaabbbba cents5aabaabbbaabbaabaaaaabbbba
noncomputable def r5aabaabbbaabbaabaaaaabbbbb : Panel := {r5aabaabbbaabbaabaaaaabbbb with yl := r5aabaabbbaabbaabaaaaabbbb.yl.mid r5aabaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S246c939eed83b2e9.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246c939eed83b2e9.valid
theorem cents5aabaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S246c939eed83b2e9.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaaabbbbb hw) (select vg5aabaabbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaaabbbbb hg5aabaabbbaabbaabaaaaabbbbb vg5aabaabbbaabbaabaaaaabbbbb cents5aabaabbbaabbaabaaaaabbbbb
theorem g5aabaabbbaabbaabaaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbbb := cutY (region := r5aabaabbbaabbaabaaaaabbbb) g5aabaabbbaabbaabaaaaabbbba g5aabaabbbaabbaabaaaaabbbbb
theorem g5aabaabbbaabbaabaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabbb := cutX (region := r5aabaabbbaabbaabaaaaabbb) g5aabaabbbaabbaabaaaaabbba g5aabaabbbaabbaabaaaaabbbb
theorem g5aabaabbbaabbaabaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaabb := cutY (region := r5aabaabbbaabbaabaaaaabb) g5aabaabbbaabbaabaaaaabba g5aabaabbbaabbaabaaaaabbb
theorem g5aabaabbbaabbaabaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaab := cutY (region := r5aabaabbbaabbaabaaaaab) g5aabaabbbaabbaabaaaaaba g5aabaabbbaabbaabaaaaabb
theorem g5aabaabbbaabbaabaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaaa := cutY (region := r5aabaabbbaabbaabaaaaa) g5aabaabbbaabbaabaaaaaa g5aabaabbbaabbaabaaaaab
noncomputable def r5aabaabbbaabbaabaaaab : Panel := {r5aabaabbbaabbaabaaaa with yl := r5aabaabbbaabbaabaaaa.yl.mid r5aabaabbbaabbaabaaaa.yr}
noncomputable def hg5aabaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaab : SqPack.T5.Geo12.S4193d2157381d0b9.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4193d2157381d0b9.valid
theorem cents5aabaabbbaabbaabaaaab : SqPack.T5.Geo12.S4193d2157381d0b9.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaab hw) (select vg5aabaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaab hg5aabaabbbaabbaabaaaab vg5aabaabbbaabbaabaaaab cents5aabaabbbaabbaabaaaab
theorem g5aabaabbbaabbaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaa := cutY (region := r5aabaabbbaabbaabaaaa) g5aabaabbbaabbaabaaaaa g5aabaabbbaabbaabaaaab
noncomputable def r5aabaabbbaabbaabaaab : Panel := {r5aabaabbbaabbaabaaa with xl := r5aabaabbbaabbaabaaa.xl.mid r5aabaabbbaabbaabaaa.xr}
noncomputable def r5aabaabbbaabbaabaaaba : Panel := {r5aabaabbbaabbaabaaab with yr := r5aabaabbbaabbaabaaab.yl.mid r5aabaabbbaabbaabaaab.yr}
noncomputable def hg5aabaabbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaaba : SqPack.T5.Geo12.S4d5589fdd7f4cf9d.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5589fdd7f4cf9d.valid
theorem cents5aabaabbbaabbaabaaaba : SqPack.T5.Geo12.S4d5589fdd7f4cf9d.fees.pass 5 14 (select hg5aabaabbbaabbaabaaaba hw) (select vg5aabaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaaba hg5aabaabbbaabbaabaaaba vg5aabaabbbaabbaabaaaba cents5aabaabbbaabbaabaaaba
noncomputable def r5aabaabbbaabbaabaaabb : Panel := {r5aabaabbbaabbaabaaab with yl := r5aabaabbbaabbaabaaab.yl.mid r5aabaabbbaabbaabaaab.yr}
noncomputable def r5aabaabbbaabbaabaaabba : Panel := {r5aabaabbbaabbaabaaabb with xr := r5aabaabbbaabbaabaaabb.xl.mid r5aabaabbbaabbaabaaabb.xr}
noncomputable def hg5aabaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaabba : SqPack.T5.Geo12.Sb8ac203a2bf2a105.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ac203a2bf2a105.valid
theorem cents5aabaabbbaabbaabaaabba : SqPack.T5.Geo12.Sb8ac203a2bf2a105.fees.pass 5 14 (select hg5aabaabbbaabbaabaaabba hw) (select vg5aabaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaabba hg5aabaabbbaabbaabaaabba vg5aabaabbbaabbaabaaabba cents5aabaabbbaabbaabaaabba
noncomputable def r5aabaabbbaabbaabaaabbb : Panel := {r5aabaabbbaabbaabaaabb with xl := r5aabaabbbaabbaabaaabb.xl.mid r5aabaabbbaabbaabaaabb.xr}
noncomputable def r5aabaabbbaabbaabaaabbba : Panel := {r5aabaabbbaabbaabaaabbb with yr := r5aabaabbbaabbaabaaabbb.yl.mid r5aabaabbbaabbaabaaabbb.yr}
noncomputable def r5aabaabbbaabbaabaaabbbaa : Panel := {r5aabaabbbaabbaabaaabbba with yr := r5aabaabbbaabbaabaaabbba.yl.mid r5aabaabbbaabbaabaaabbba.yr}
noncomputable def r5aabaabbbaabbaabaaabbbaaa : Panel := {r5aabaabbbaabbaabaaabbbaa with yr := r5aabaabbbaabbaabaaabbbaa.yl.mid r5aabaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S0903b34c1a421273.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0903b34c1a421273.valid
theorem cents5aabaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S0903b34c1a421273.fees.pass 5 14 (select hg5aabaabbbaabbaabaaabbbaaa hw) (select vg5aabaabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaabbbaaa hg5aabaabbbaabbaabaaabbbaaa vg5aabaabbbaabbaabaaabbbaaa cents5aabaabbbaabbaabaaabbbaaa
noncomputable def r5aabaabbbaabbaabaaabbbaab : Panel := {r5aabaabbbaabbaabaaabbbaa with yl := r5aabaabbbaabbaabaaabbbaa.yl.mid r5aabaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc633b36379d64bc9.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc633b36379d64bc9.valid
theorem cents5aabaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc633b36379d64bc9.fees.pass 5 14 (select hg5aabaabbbaabbaabaaabbbaab hw) (select vg5aabaabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaabbbaab hg5aabaabbbaabbaabaaabbbaab vg5aabaabbbaabbaabaaabbbaab cents5aabaabbbaabbaabaaabbbaab
theorem g5aabaabbbaabbaabaaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbaa := cutY (region := r5aabaabbbaabbaabaaabbbaa) g5aabaabbbaabbaabaaabbbaaa g5aabaabbbaabbaabaaabbbaab
noncomputable def r5aabaabbbaabbaabaaabbbab : Panel := {r5aabaabbbaabbaabaaabbba with yl := r5aabaabbbaabbaabaaabbba.yl.mid r5aabaabbbaabbaabaaabbba.yr}
noncomputable def hg5aabaabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaabbbab : SqPack.T5.Geo12.S62c17a6cd37aca95.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c17a6cd37aca95.valid
theorem cents5aabaabbbaabbaabaaabbbab : SqPack.T5.Geo12.S62c17a6cd37aca95.fees.pass 5 14 (select hg5aabaabbbaabbaabaaabbbab hw) (select vg5aabaabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaabbbab hg5aabaabbbaabbaabaaabbbab vg5aabaabbbaabbaabaaabbbab cents5aabaabbbaabbaabaaabbbab
theorem g5aabaabbbaabbaabaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbba := cutY (region := r5aabaabbbaabbaabaaabbba) g5aabaabbbaabbaabaaabbbaa g5aabaabbbaabbaabaaabbbab
noncomputable def r5aabaabbbaabbaabaaabbbb : Panel := {r5aabaabbbaabbaabaaabbb with yl := r5aabaabbbaabbaabaaabbb.yl.mid r5aabaabbbaabbaabaaabbb.yr}
noncomputable def hg5aabaabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaaabbbb : SqPack.T5.Geo12.Sba978062a0393f0b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba978062a0393f0b.valid
theorem cents5aabaabbbaabbaabaaabbbb : SqPack.T5.Geo12.Sba978062a0393f0b.fees.pass 5 14 (select hg5aabaabbbaabbaabaaabbbb hw) (select vg5aabaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaaabbbb hg5aabaabbbaabbaabaaabbbb vg5aabaabbbaabbaabaaabbbb cents5aabaabbbaabbaabaaabbbb
theorem g5aabaabbbaabbaabaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabbb := cutY (region := r5aabaabbbaabbaabaaabbb) g5aabaabbbaabbaabaaabbba g5aabaabbbaabbaabaaabbbb
theorem g5aabaabbbaabbaabaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaabb := cutX (region := r5aabaabbbaabbaabaaabb) g5aabaabbbaabbaabaaabba g5aabaabbbaabbaabaaabbb
theorem g5aabaabbbaabbaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaab := cutY (region := r5aabaabbbaabbaabaaab) g5aabaabbbaabbaabaaaba g5aabaabbbaabbaabaaabb
theorem g5aabaabbbaabbaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaaa := cutX (region := r5aabaabbbaabbaabaaa) g5aabaabbbaabbaabaaaa g5aabaabbbaabbaabaaab
noncomputable def r5aabaabbbaabbaabaab : Panel := {r5aabaabbbaabbaabaa with yl := r5aabaabbbaabbaabaa.yl.mid r5aabaabbbaabbaabaa.yr}
noncomputable def hg5aabaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabaab : SqPack.T5.Geo12.S873a1f54bcdc4a4e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873a1f54bcdc4a4e.valid
theorem cents5aabaabbbaabbaabaab : SqPack.T5.Geo12.S873a1f54bcdc4a4e.fees.pass 5 14 (select hg5aabaabbbaabbaabaab hw) (select vg5aabaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabaab hg5aabaabbbaabbaabaab vg5aabaabbbaabbaabaab cents5aabaabbbaabbaabaab
theorem g5aabaabbbaabbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabaa := cutY (region := r5aabaabbbaabbaabaa) g5aabaabbbaabbaabaaa g5aabaabbbaabbaabaab
noncomputable def r5aabaabbbaabbaabab : Panel := {r5aabaabbbaabbaaba with xl := r5aabaabbbaabbaaba.xl.mid r5aabaabbbaabbaaba.xr}
noncomputable def r5aabaabbbaabbaababa : Panel := {r5aabaabbbaabbaabab with yr := r5aabaabbbaabbaabab.yl.mid r5aabaabbbaabbaabab.yr}
noncomputable def r5aabaabbbaabbaababaa : Panel := {r5aabaabbbaabbaababa with yr := r5aabaabbbaabbaababa.yl.mid r5aabaabbbaabbaababa.yr}
noncomputable def hg5aabaabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababaa : SqPack.T5.Geo12.S31fbe9a94f4a7a62.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fbe9a94f4a7a62.valid
theorem cents5aabaabbbaabbaababaa : SqPack.T5.Geo12.S31fbe9a94f4a7a62.fees.pass 5 14 (select hg5aabaabbbaabbaababaa hw) (select vg5aabaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababaa hg5aabaabbbaabbaababaa vg5aabaabbbaabbaababaa cents5aabaabbbaabbaababaa
noncomputable def r5aabaabbbaabbaababab : Panel := {r5aabaabbbaabbaababa with yl := r5aabaabbbaabbaababa.yl.mid r5aabaabbbaabbaababa.yr}
noncomputable def r5aabaabbbaabbaabababa : Panel := {r5aabaabbbaabbaababab with yr := r5aabaabbbaabbaababab.yl.mid r5aabaabbbaabbaababab.yr}
noncomputable def r5aabaabbbaabbaabababaa : Panel := {r5aabaabbbaabbaabababa with yr := r5aabaabbbaabbaabababa.yl.mid r5aabaabbbaabbaabababa.yr}
noncomputable def hg5aabaabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabababaa : SqPack.T5.Geo12.S440fec128fa43b6e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fec128fa43b6e.valid
theorem cents5aabaabbbaabbaabababaa : SqPack.T5.Geo12.S440fec128fa43b6e.fees.pass 5 14 (select hg5aabaabbbaabbaabababaa hw) (select vg5aabaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabababaa hg5aabaabbbaabbaabababaa vg5aabaabbbaabbaabababaa cents5aabaabbbaabbaabababaa
noncomputable def r5aabaabbbaabbaabababab : Panel := {r5aabaabbbaabbaabababa with yl := r5aabaabbbaabbaabababa.yl.mid r5aabaabbbaabbaabababa.yr}
noncomputable def r5aabaabbbaabbaababababa : Panel := {r5aabaabbbaabbaabababab with xr := r5aabaabbbaabbaabababab.xl.mid r5aabaabbbaabbaabababab.xr}
noncomputable def r5aabaabbbaabbaababababaa : Panel := {r5aabaabbbaabbaababababa with yr := r5aabaabbbaabbaababababa.yl.mid r5aabaabbbaabbaababababa.yr}
noncomputable def r5aabaabbbaabbaababababaaa : Panel := {r5aabaabbbaabbaababababaa with xr := r5aabaabbbaabbaababababaa.xl.mid r5aabaabbbaabbaababababaa.xr}
noncomputable def hg5aabaabbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababaaa : SqPack.T5.Geo12.S7dfcc23c8ca2490d.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfcc23c8ca2490d.valid
theorem cents5aabaabbbaabbaababababaaa : SqPack.T5.Geo12.S7dfcc23c8ca2490d.fees.pass 5 14 (select hg5aabaabbbaabbaababababaaa hw) (select vg5aabaabbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababaaa hg5aabaabbbaabbaababababaaa vg5aabaabbbaabbaababababaaa cents5aabaabbbaabbaababababaaa
noncomputable def r5aabaabbbaabbaababababaab : Panel := {r5aabaabbbaabbaababababaa with xl := r5aabaabbbaabbaababababaa.xl.mid r5aabaabbbaabbaababababaa.xr}
noncomputable def hg5aabaabbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababaab : SqPack.T5.Geo12.S7dac0e1742649149.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dac0e1742649149.valid
theorem cents5aabaabbbaabbaababababaab : SqPack.T5.Geo12.S7dac0e1742649149.fees.pass 5 14 (select hg5aabaabbbaabbaababababaab hw) (select vg5aabaabbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababaab hg5aabaabbbaabbaababababaab vg5aabaabbbaabbaababababaab cents5aabaabbbaabbaababababaab
theorem g5aabaabbbaabbaababababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababaa := cutX (region := r5aabaabbbaabbaababababaa) g5aabaabbbaabbaababababaaa g5aabaabbbaabbaababababaab
noncomputable def r5aabaabbbaabbaababababab : Panel := {r5aabaabbbaabbaababababa with yl := r5aabaabbbaabbaababababa.yl.mid r5aabaabbbaabbaababababa.yr}
noncomputable def hg5aabaabbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababab : SqPack.T5.Geo12.S8e252f4078568789.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e252f4078568789.valid
theorem cents5aabaabbbaabbaababababab : SqPack.T5.Geo12.S8e252f4078568789.fees.pass 5 14 (select hg5aabaabbbaabbaababababab hw) (select vg5aabaabbbaabbaababababab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababab hg5aabaabbbaabbaababababab vg5aabaabbbaabbaababababab cents5aabaabbbaabbaababababab
theorem g5aabaabbbaabbaababababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababa := cutY (region := r5aabaabbbaabbaababababa) g5aabaabbbaabbaababababaa g5aabaabbbaabbaababababab
noncomputable def r5aabaabbbaabbaababababb : Panel := {r5aabaabbbaabbaabababab with xl := r5aabaabbbaabbaabababab.xl.mid r5aabaabbbaabbaabababab.xr}
noncomputable def r5aabaabbbaabbaababababba : Panel := {r5aabaabbbaabbaababababb with yr := r5aabaabbbaabbaababababb.yl.mid r5aabaabbbaabbaababababb.yr}
noncomputable def hg5aabaabbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababba : SqPack.T5.Geo12.S4fc39961f2f3f98b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc39961f2f3f98b.valid
theorem cents5aabaabbbaabbaababababba : SqPack.T5.Geo12.S4fc39961f2f3f98b.fees.pass 5 14 (select hg5aabaabbbaabbaababababba hw) (select vg5aabaabbbaabbaababababba vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababba hg5aabaabbbaabbaababababba vg5aabaabbbaabbaababababba cents5aabaabbbaabbaababababba
noncomputable def r5aabaabbbaabbaababababbb : Panel := {r5aabaabbbaabbaababababb with yl := r5aabaabbbaabbaababababb.yl.mid r5aabaabbbaabbaababababb.yr}
noncomputable def r5aabaabbbaabbaababababbba : Panel := {r5aabaabbbaabbaababababbb with xr := r5aabaabbbaabbaababababbb.xl.mid r5aabaabbbaabbaababababbb.xr}
noncomputable def r5aabaabbbaabbaababababbbaa : Panel := {r5aabaabbbaabbaababababbba with xr := r5aabaabbbaabbaababababbba.xl.mid r5aabaabbbaabbaababababbba.xr}
noncomputable def hg5aabaabbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababbbaa : SqPack.T5.Geo12.S5865eeaa11cb8dbb.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5865eeaa11cb8dbb.valid
theorem cents5aabaabbbaabbaababababbbaa : SqPack.T5.Geo12.S5865eeaa11cb8dbb.fees.pass 5 14 (select hg5aabaabbbaabbaababababbbaa hw) (select vg5aabaabbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababbbaa hg5aabaabbbaabbaababababbbaa vg5aabaabbbaabbaababababbbaa cents5aabaabbbaabbaababababbbaa
noncomputable def r5aabaabbbaabbaababababbbab : Panel := {r5aabaabbbaabbaababababbba with xl := r5aabaabbbaabbaababababbba.xl.mid r5aabaabbbaabbaababababbba.xr}
noncomputable def hg5aabaabbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababbbab : SqPack.T5.Geo12.Seb8bee1196656292.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8bee1196656292.valid
theorem cents5aabaabbbaabbaababababbbab : SqPack.T5.Geo12.Seb8bee1196656292.fees.pass 5 14 (select hg5aabaabbbaabbaababababbbab hw) (select vg5aabaabbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababbbab hg5aabaabbbaabbaababababbbab vg5aabaabbbaabbaababababbbab cents5aabaabbbaabbaababababbbab
theorem g5aabaabbbaabbaababababbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababbba := cutX (region := r5aabaabbbaabbaababababbba) g5aabaabbbaabbaababababbbaa g5aabaabbbaabbaababababbbab
noncomputable def r5aabaabbbaabbaababababbbb : Panel := {r5aabaabbbaabbaababababbb with xl := r5aabaabbbaabbaababababbb.xl.mid r5aabaabbbaabbaababababbb.xr}
noncomputable def hg5aabaabbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababababbbb : SqPack.T5.Geo12.S48fccadd65f73345.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fccadd65f73345.valid
theorem cents5aabaabbbaabbaababababbbb : SqPack.T5.Geo12.S48fccadd65f73345.fees.pass 5 14 (select hg5aabaabbbaabbaababababbbb hw) (select vg5aabaabbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababababbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababababbbb hg5aabaabbbaabbaababababbbb vg5aabaabbbaabbaababababbbb cents5aabaabbbaabbaababababbbb
theorem g5aabaabbbaabbaababababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababbb := cutX (region := r5aabaabbbaabbaababababbb) g5aabaabbbaabbaababababbba g5aabaabbbaabbaababababbbb
theorem g5aabaabbbaabbaababababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababababb := cutY (region := r5aabaabbbaabbaababababb) g5aabaabbbaabbaababababba g5aabaabbbaabbaababababbb
theorem g5aabaabbbaabbaabababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabababab := cutX (region := r5aabaabbbaabbaabababab) g5aabaabbbaabbaababababa g5aabaabbbaabbaababababb
theorem g5aabaabbbaabbaabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabababa := cutY (region := r5aabaabbbaabbaabababa) g5aabaabbbaabbaabababaa g5aabaabbbaabbaabababab
noncomputable def r5aabaabbbaabbaabababb : Panel := {r5aabaabbbaabbaababab with yl := r5aabaabbbaabbaababab.yl.mid r5aabaabbbaabbaababab.yr}
noncomputable def hg5aabaabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabababb : SqPack.T5.Geo12.S690c1aa64bbbc80b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690c1aa64bbbc80b.valid
theorem cents5aabaabbbaabbaabababb : SqPack.T5.Geo12.S690c1aa64bbbc80b.fees.pass 5 14 (select hg5aabaabbbaabbaabababb hw) (select vg5aabaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabababb hg5aabaabbbaabbaabababb vg5aabaabbbaabbaabababb cents5aabaabbbaabbaabababb
theorem g5aabaabbbaabbaababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababab := cutY (region := r5aabaabbbaabbaababab) g5aabaabbbaabbaabababa g5aabaabbbaabbaabababb
theorem g5aabaabbbaabbaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababa := cutY (region := r5aabaabbbaabbaababa) g5aabaabbbaabbaababaa g5aabaabbbaabbaababab
noncomputable def r5aabaabbbaabbaababb : Panel := {r5aabaabbbaabbaabab with yl := r5aabaabbbaabbaabab.yl.mid r5aabaabbbaabbaabab.yr}
noncomputable def hg5aabaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaababb : SqPack.T5.Geo12.Scb2823cd16c6b68e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2823cd16c6b68e.valid
theorem cents5aabaabbbaabbaababb : SqPack.T5.Geo12.Scb2823cd16c6b68e.fees.pass 5 14 (select hg5aabaabbbaabbaababb hw) (select vg5aabaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaababb hg5aabaabbbaabbaababb vg5aabaabbbaabbaababb cents5aabaabbbaabbaababb
theorem g5aabaabbbaabbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabab := cutY (region := r5aabaabbbaabbaabab) g5aabaabbbaabbaababa g5aabaabbbaabbaababb
theorem g5aabaabbbaabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaaba := cutX (region := r5aabaabbbaabbaaba) g5aabaabbbaabbaabaa g5aabaabbbaabbaabab
noncomputable def r5aabaabbbaabbaabb : Panel := {r5aabaabbbaabbaab with yl := r5aabaabbbaabbaab.yl.mid r5aabaabbbaabbaab.yr}
noncomputable def hg5aabaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaabb : SqPack.T5.Geo12.S9d20096ab019e5e1.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d20096ab019e5e1.valid
theorem cents5aabaabbbaabbaabb : SqPack.T5.Geo12.S9d20096ab019e5e1.fees.pass 5 14 (select hg5aabaabbbaabbaabb hw) (select vg5aabaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaabb hg5aabaabbbaabbaabb vg5aabaabbbaabbaabb cents5aabaabbbaabbaabb
theorem g5aabaabbbaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaab := cutY (region := r5aabaabbbaabbaab) g5aabaabbbaabbaaba g5aabaabbbaabbaabb
theorem g5aabaabbbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbaa := cutX (region := r5aabaabbbaabbaa) g5aabaabbbaabbaaa g5aabaabbbaabbaab
noncomputable def r5aabaabbbaabbab : Panel := {r5aabaabbbaabba with yl := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def hg5aabaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbab : SqPack.T5.Geo12.Sf411add2289a136b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf411add2289a136b.valid
theorem cents5aabaabbbaabbab : SqPack.T5.Geo12.Sf411add2289a136b.fees.pass 5 14 (select hg5aabaabbbaabbab hw) (select vg5aabaabbbaabbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbab hg5aabaabbbaabbab vg5aabaabbbaabbab cents5aabaabbbaabbab
theorem g5aabaabbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabba := cutY (region := r5aabaabbbaabba) g5aabaabbbaabbaa g5aabaabbbaabbab
#print axioms g5aabaabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
