import SqPack.T5.Geo12.P00906
import SqPack.T5.Geo12.P00907
import SqPack.T5.Geo12.P00908
import SqPack.T5.Geo12.P00909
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
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with xr := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def r5abbaababaabbaa : Panel := {r5abbaababaabba with yr := r5abbaababaabba.yl.mid r5abbaababaabba.yr}
noncomputable def r5abbaababaabbaaa : Panel := {r5abbaababaabbaa with xr := r5abbaababaabbaa.xl.mid r5abbaababaabbaa.xr}
noncomputable def r5abbaababaabbaaaa : Panel := {r5abbaababaabbaaa with yr := r5abbaababaabbaaa.yl.mid r5abbaababaabbaaa.yr}
noncomputable def r5abbaababaabbaaaaa : Panel := {r5abbaababaabbaaaa with xr := r5abbaababaabbaaaa.xl.mid r5abbaababaabbaaaa.xr}
noncomputable def r5abbaababaabbaaaaaa : Panel := {r5abbaababaabbaaaaa with yr := r5abbaababaabbaaaaa.yl.mid r5abbaababaabbaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaa : Panel := {r5abbaababaabbaaaaaa with yr := r5abbaababaabbaaaaaa.yl.mid r5abbaababaabbaaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaaa : Panel := {r5abbaababaabbaaaaaaa with yr := r5abbaababaabbaaaaaaa.yl.mid r5abbaababaabbaaaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaaaa : Panel := {r5abbaababaabbaaaaaaaa with yr := r5abbaababaabbaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaaaaa : Panel := {r5abbaababaabbaaaaaaaaa with xr := r5abbaababaabbaaaaaaaaa.xl.mid r5abbaababaabbaaaaaaaaa.xr}
noncomputable def r5abbaababaabbaaaaaaaaaaa : Panel := {r5abbaababaabbaaaaaaaaaa with yr := r5abbaababaabbaaaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaaaaaaa : Panel := {r5abbaababaabbaaaaaaaaaaa with xr := r5abbaababaabbaaaaaaaaaaa.xl.mid r5abbaababaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaababaabbaaaaaaaaaaaaa : Panel := {r5abbaababaabbaaaaaaaaaaaa with yr := r5abbaababaabbaaaaaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5f9c07bb0d1a7c93.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9c07bb0d1a7c93.valid
theorem cents5abbaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5f9c07bb0d1a7c93.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaaaaaaa hw) (select vg5abbaababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaaaaaaa hg5abbaababaabbaaaaaaaaaaaaa vg5abbaababaabbaaaaaaaaaaaaa cents5abbaababaabbaaaaaaaaaaaaa
noncomputable def r5abbaababaabbaaaaaaaaaaaab : Panel := {r5abbaababaabbaaaaaaaaaaaa with yl := r5abbaababaabbaaaaaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9d63b9965174c520.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d63b9965174c520.valid
theorem cents5abbaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9d63b9965174c520.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaaaaaab hw) (select vg5abbaababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaaaaaab hg5abbaababaabbaaaaaaaaaaaab vg5abbaababaabbaaaaaaaaaaaab cents5abbaababaabbaaaaaaaaaaaab
theorem g5abbaababaabbaaaaaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaaa := cutY (region := r5abbaababaabbaaaaaaaaaaaa) g5abbaababaabbaaaaaaaaaaaaa g5abbaababaabbaaaaaaaaaaaab
noncomputable def r5abbaababaabbaaaaaaaaaaab : Panel := {r5abbaababaabbaaaaaaaaaaa with xl := r5abbaababaabbaaaaaaaaaaa.xl.mid r5abbaababaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd77ec05f98f3fffe.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77ec05f98f3fffe.valid
theorem cents5abbaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd77ec05f98f3fffe.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaaaaab hw) (select vg5abbaababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaaaaab hg5abbaababaabbaaaaaaaaaaab vg5abbaababaabbaaaaaaaaaaab cents5abbaababaabbaaaaaaaaaaab
theorem g5abbaababaabbaaaaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaaa := cutX (region := r5abbaababaabbaaaaaaaaaaa) g5abbaababaabbaaaaaaaaaaaa g5abbaababaabbaaaaaaaaaaab
noncomputable def r5abbaababaabbaaaaaaaaaab : Panel := {r5abbaababaabbaaaaaaaaaa with yl := r5abbaababaabbaaaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sffebe71d779e8882.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffebe71d779e8882.valid
theorem cents5abbaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sffebe71d779e8882.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaaaab hw) (select vg5abbaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaaaab hg5abbaababaabbaaaaaaaaaab vg5abbaababaabbaaaaaaaaaab cents5abbaababaabbaaaaaaaaaab
theorem g5abbaababaabbaaaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaaa := cutY (region := r5abbaababaabbaaaaaaaaaa) g5abbaababaabbaaaaaaaaaaa g5abbaababaabbaaaaaaaaaab
noncomputable def r5abbaababaabbaaaaaaaaab : Panel := {r5abbaababaabbaaaaaaaaa with xl := r5abbaababaabbaaaaaaaaa.xl.mid r5abbaababaabbaaaaaaaaa.xr}
noncomputable def hg5abbaababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaaab : SqPack.T5.Geo12.Sd8991bb85a0386eb.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8991bb85a0386eb.valid
theorem cents5abbaababaabbaaaaaaaaab : SqPack.T5.Geo12.Sd8991bb85a0386eb.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaaab hw) (select vg5abbaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaaab hg5abbaababaabbaaaaaaaaab vg5abbaababaabbaaaaaaaaab cents5abbaababaabbaaaaaaaaab
theorem g5abbaababaabbaaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaa := cutX (region := r5abbaababaabbaaaaaaaaa) g5abbaababaabbaaaaaaaaaa g5abbaababaabbaaaaaaaaab
noncomputable def r5abbaababaabbaaaaaaaab : Panel := {r5abbaababaabbaaaaaaaa with yl := r5abbaababaabbaaaaaaaa.yl.mid r5abbaababaabbaaaaaaaa.yr}
noncomputable def r5abbaababaabbaaaaaaaaba : Panel := {r5abbaababaabbaaaaaaaab with yr := r5abbaababaabbaaaaaaaab.yl.mid r5abbaababaabbaaaaaaaab.yr}
noncomputable def r5abbaababaabbaaaaaaaabaa : Panel := {r5abbaababaabbaaaaaaaaba with xr := r5abbaababaabbaaaaaaaaba.xl.mid r5abbaababaabbaaaaaaaaba.xr}
noncomputable def hg5abbaababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaabaa : SqPack.T5.Geo12.S5be9972046f78ea3.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be9972046f78ea3.valid
theorem cents5abbaababaabbaaaaaaaabaa : SqPack.T5.Geo12.S5be9972046f78ea3.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaabaa hw) (select vg5abbaababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaabaa hg5abbaababaabbaaaaaaaabaa vg5abbaababaabbaaaaaaaabaa cents5abbaababaabbaaaaaaaabaa
noncomputable def r5abbaababaabbaaaaaaaabab : Panel := {r5abbaababaabbaaaaaaaaba with xl := r5abbaababaabbaaaaaaaaba.xl.mid r5abbaababaabbaaaaaaaaba.xr}
noncomputable def r5abbaababaabbaaaaaaaababa : Panel := {r5abbaababaabbaaaaaaaabab with xr := r5abbaababaabbaaaaaaaabab.xl.mid r5abbaababaabbaaaaaaaabab.xr}
noncomputable def hg5abbaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaababa : SqPack.T5.Geo12.Sd93e04b33b567a91.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93e04b33b567a91.valid
theorem cents5abbaababaabbaaaaaaaababa : SqPack.T5.Geo12.Sd93e04b33b567a91.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaababa hw) (select vg5abbaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaababa hg5abbaababaabbaaaaaaaababa vg5abbaababaabbaaaaaaaababa cents5abbaababaabbaaaaaaaababa
noncomputable def r5abbaababaabbaaaaaaaababb : Panel := {r5abbaababaabbaaaaaaaabab with xl := r5abbaababaabbaaaaaaaabab.xl.mid r5abbaababaabbaaaaaaaabab.xr}
noncomputable def hg5abbaababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaababb : SqPack.T5.Geo12.Sbe5857fd703fe337.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5857fd703fe337.valid
theorem cents5abbaababaabbaaaaaaaababb : SqPack.T5.Geo12.Sbe5857fd703fe337.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaababb hw) (select vg5abbaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaababb hg5abbaababaabbaaaaaaaababb vg5abbaababaabbaaaaaaaababb cents5abbaababaabbaaaaaaaababb
theorem g5abbaababaabbaaaaaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaabab := cutX (region := r5abbaababaabbaaaaaaaabab) g5abbaababaabbaaaaaaaababa g5abbaababaabbaaaaaaaababb
theorem g5abbaababaabbaaaaaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaaba := cutX (region := r5abbaababaabbaaaaaaaaba) g5abbaababaabbaaaaaaaabaa g5abbaababaabbaaaaaaaabab
noncomputable def r5abbaababaabbaaaaaaaabb : Panel := {r5abbaababaabbaaaaaaaab with yl := r5abbaababaabbaaaaaaaab.yl.mid r5abbaababaabbaaaaaaaab.yr}
noncomputable def hg5abbaababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaaabb : SqPack.T5.Geo12.S02fbafc3bd0470ea.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fbafc3bd0470ea.valid
theorem cents5abbaababaabbaaaaaaaabb : SqPack.T5.Geo12.S02fbafc3bd0470ea.fees.pass 5 14 (select hg5abbaababaabbaaaaaaaabb hw) (select vg5abbaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaaabb hg5abbaababaabbaaaaaaaabb vg5abbaababaabbaaaaaaaabb cents5abbaababaabbaaaaaaaabb
theorem g5abbaababaabbaaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaab := cutY (region := r5abbaababaabbaaaaaaaab) g5abbaababaabbaaaaaaaaba g5abbaababaabbaaaaaaaabb
theorem g5abbaababaabbaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaaa := cutY (region := r5abbaababaabbaaaaaaaa) g5abbaababaabbaaaaaaaaa g5abbaababaabbaaaaaaaab
noncomputable def r5abbaababaabbaaaaaaab : Panel := {r5abbaababaabbaaaaaaa with yl := r5abbaababaabbaaaaaaa.yl.mid r5abbaababaabbaaaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaaab : SqPack.T5.Geo12.S7dbc3f3507b9da52.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbc3f3507b9da52.valid
theorem cents5abbaababaabbaaaaaaab : SqPack.T5.Geo12.S7dbc3f3507b9da52.fees.pass 5 14 (select hg5abbaababaabbaaaaaaab hw) (select vg5abbaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaaab hg5abbaababaabbaaaaaaab vg5abbaababaabbaaaaaaab cents5abbaababaabbaaaaaaab
theorem g5abbaababaabbaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaaa := cutY (region := r5abbaababaabbaaaaaaa) g5abbaababaabbaaaaaaaa g5abbaababaabbaaaaaaab
noncomputable def r5abbaababaabbaaaaaab : Panel := {r5abbaababaabbaaaaaa with yl := r5abbaababaabbaaaaaa.yl.mid r5abbaababaabbaaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaaab : SqPack.T5.Geo12.S49aabcd7f480eccf.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aabcd7f480eccf.valid
theorem cents5abbaababaabbaaaaaab : SqPack.T5.Geo12.S49aabcd7f480eccf.fees.pass 5 14 (select hg5abbaababaabbaaaaaab hw) (select vg5abbaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaaab hg5abbaababaabbaaaaaab vg5abbaababaabbaaaaaab cents5abbaababaabbaaaaaab
theorem g5abbaababaabbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaaa := cutY (region := r5abbaababaabbaaaaaa) g5abbaababaabbaaaaaaa g5abbaababaabbaaaaaab
noncomputable def r5abbaababaabbaaaaab : Panel := {r5abbaababaabbaaaaa with yl := r5abbaababaabbaaaaa.yl.mid r5abbaababaabbaaaaa.yr}
noncomputable def hg5abbaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaaab : SqPack.T5.Geo12.S66cb574d35a347b3.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cb574d35a347b3.valid
theorem cents5abbaababaabbaaaaab : SqPack.T5.Geo12.S66cb574d35a347b3.fees.pass 5 14 (select hg5abbaababaabbaaaaab hw) (select vg5abbaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaaab hg5abbaababaabbaaaaab vg5abbaababaabbaaaaab cents5abbaababaabbaaaaab
theorem g5abbaababaabbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaa := cutY (region := r5abbaababaabbaaaaa) g5abbaababaabbaaaaaa g5abbaababaabbaaaaab
noncomputable def r5abbaababaabbaaaab : Panel := {r5abbaababaabbaaaa with xl := r5abbaababaabbaaaa.xl.mid r5abbaababaabbaaaa.xr}
noncomputable def r5abbaababaabbaaaaba : Panel := {r5abbaababaabbaaaab with yr := r5abbaababaabbaaaab.yl.mid r5abbaababaabbaaaab.yr}
noncomputable def r5abbaababaabbaaaabaa : Panel := {r5abbaababaabbaaaaba with yr := r5abbaababaabbaaaaba.yl.mid r5abbaababaabbaaaaba.yr}
noncomputable def r5abbaababaabbaaaabaaa : Panel := {r5abbaababaabbaaaabaa with yr := r5abbaababaabbaaaabaa.yl.mid r5abbaababaabbaaaabaa.yr}
noncomputable def r5abbaababaabbaaaabaaaa : Panel := {r5abbaababaabbaaaabaaa with xr := r5abbaababaabbaaaabaaa.xl.mid r5abbaababaabbaaaabaaa.xr}
noncomputable def r5abbaababaabbaaaabaaaaa : Panel := {r5abbaababaabbaaaabaaaa with yr := r5abbaababaabbaaaabaaaa.yl.mid r5abbaababaabbaaaabaaaa.yr}
noncomputable def hg5abbaababaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaaaa : SqPack.T5.Geo12.S51dcbc8b75bd753b.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dcbc8b75bd753b.valid
theorem cents5abbaababaabbaaaabaaaaa : SqPack.T5.Geo12.S51dcbc8b75bd753b.fees.pass 5 14 (select hg5abbaababaabbaaaabaaaaa hw) (select vg5abbaababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaaaa hg5abbaababaabbaaaabaaaaa vg5abbaababaabbaaaabaaaaa cents5abbaababaabbaaaabaaaaa
noncomputable def r5abbaababaabbaaaabaaaab : Panel := {r5abbaababaabbaaaabaaaa with yl := r5abbaababaabbaaaabaaaa.yl.mid r5abbaababaabbaaaabaaaa.yr}
noncomputable def r5abbaababaabbaaaabaaaaba : Panel := {r5abbaababaabbaaaabaaaab with xr := r5abbaababaabbaaaabaaaab.xl.mid r5abbaababaabbaaaabaaaab.xr}
noncomputable def r5abbaababaabbaaaabaaaabaa : Panel := {r5abbaababaabbaaaabaaaaba with xr := r5abbaababaabbaaaabaaaaba.xl.mid r5abbaababaabbaaaabaaaaba.xr}
noncomputable def r5abbaababaabbaaaabaaaabaaa : Panel := {r5abbaababaabbaaaabaaaabaa with yr := r5abbaababaabbaaaabaaaabaa.yl.mid r5abbaababaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaababaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaaabaaa : SqPack.T5.Geo12.Sd1c82f80a9fc0414.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c82f80a9fc0414.valid
theorem cents5abbaababaabbaaaabaaaabaaa : SqPack.T5.Geo12.Sd1c82f80a9fc0414.fees.pass 5 14 (select hg5abbaababaabbaaaabaaaabaaa hw) (select vg5abbaababaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaaabaaa hg5abbaababaabbaaaabaaaabaaa vg5abbaababaabbaaaabaaaabaaa cents5abbaababaabbaaaabaaaabaaa
noncomputable def r5abbaababaabbaaaabaaaabaab : Panel := {r5abbaababaabbaaaabaaaabaa with yl := r5abbaababaabbaaaabaaaabaa.yl.mid r5abbaababaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaababaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaaabaab : SqPack.T5.Geo12.S753b3782b73ab56a.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753b3782b73ab56a.valid
theorem cents5abbaababaabbaaaabaaaabaab : SqPack.T5.Geo12.S753b3782b73ab56a.fees.pass 5 14 (select hg5abbaababaabbaaaabaaaabaab hw) (select vg5abbaababaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaaabaab hg5abbaababaabbaaaabaaaabaab vg5abbaababaabbaaaabaaaabaab cents5abbaababaabbaaaabaaaabaab
theorem g5abbaababaabbaaaabaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaabaa := cutY (region := r5abbaababaabbaaaabaaaabaa) g5abbaababaabbaaaabaaaabaaa g5abbaababaabbaaaabaaaabaab
noncomputable def r5abbaababaabbaaaabaaaabab : Panel := {r5abbaababaabbaaaabaaaaba with xl := r5abbaababaabbaaaabaaaaba.xl.mid r5abbaababaabbaaaabaaaaba.xr}
noncomputable def hg5abbaababaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaaabab : SqPack.T5.Geo12.S8ce037fe4baf89ab.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce037fe4baf89ab.valid
theorem cents5abbaababaabbaaaabaaaabab : SqPack.T5.Geo12.S8ce037fe4baf89ab.fees.pass 5 14 (select hg5abbaababaabbaaaabaaaabab hw) (select vg5abbaababaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaaabab hg5abbaababaabbaaaabaaaabab vg5abbaababaabbaaaabaaaabab cents5abbaababaabbaaaabaaaabab
theorem g5abbaababaabbaaaabaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaaba := cutX (region := r5abbaababaabbaaaabaaaaba) g5abbaababaabbaaaabaaaabaa g5abbaababaabbaaaabaaaabab
noncomputable def r5abbaababaabbaaaabaaaabb : Panel := {r5abbaababaabbaaaabaaaab with xl := r5abbaababaabbaaaabaaaab.xl.mid r5abbaababaabbaaaabaaaab.xr}
noncomputable def hg5abbaababaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaaabb : SqPack.T5.Geo12.S868553f143c61446.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868553f143c61446.valid
theorem cents5abbaababaabbaaaabaaaabb : SqPack.T5.Geo12.S868553f143c61446.fees.pass 5 14 (select hg5abbaababaabbaaaabaaaabb hw) (select vg5abbaababaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaaabb hg5abbaababaabbaaaabaaaabb vg5abbaababaabbaaaabaaaabb cents5abbaababaabbaaaabaaaabb
theorem g5abbaababaabbaaaabaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaab := cutX (region := r5abbaababaabbaaaabaaaab) g5abbaababaabbaaaabaaaaba g5abbaababaabbaaaabaaaabb
theorem g5abbaababaabbaaaabaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaaa := cutY (region := r5abbaababaabbaaaabaaaa) g5abbaababaabbaaaabaaaaa g5abbaababaabbaaaabaaaab
noncomputable def r5abbaababaabbaaaabaaab : Panel := {r5abbaababaabbaaaabaaa with xl := r5abbaababaabbaaaabaaa.xl.mid r5abbaababaabbaaaabaaa.xr}
noncomputable def hg5abbaababaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaaab : SqPack.T5.Geo12.S9c15ca466d4b7b99.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c15ca466d4b7b99.valid
theorem cents5abbaababaabbaaaabaaab : SqPack.T5.Geo12.S9c15ca466d4b7b99.fees.pass 5 14 (select hg5abbaababaabbaaaabaaab hw) (select vg5abbaababaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaaab hg5abbaababaabbaaaabaaab vg5abbaababaabbaaaabaaab cents5abbaababaabbaaaabaaab
theorem g5abbaababaabbaaaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaa := cutX (region := r5abbaababaabbaaaabaaa) g5abbaababaabbaaaabaaaa g5abbaababaabbaaaabaaab
noncomputable def r5abbaababaabbaaaabaab : Panel := {r5abbaababaabbaaaabaa with yl := r5abbaababaabbaaaabaa.yl.mid r5abbaababaabbaaaabaa.yr}
noncomputable def r5abbaababaabbaaaabaaba : Panel := {r5abbaababaabbaaaabaab with yr := r5abbaababaabbaaaabaab.yl.mid r5abbaababaabbaaaabaab.yr}
noncomputable def r5abbaababaabbaaaabaabaa : Panel := {r5abbaababaabbaaaabaaba with xr := r5abbaababaabbaaaabaaba.xl.mid r5abbaababaabbaaaabaaba.xr}
noncomputable def hg5abbaababaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaabaa : SqPack.T5.Geo12.S1c6e880eccc6fd07.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6e880eccc6fd07.valid
theorem cents5abbaababaabbaaaabaabaa : SqPack.T5.Geo12.S1c6e880eccc6fd07.fees.pass 5 14 (select hg5abbaababaabbaaaabaabaa hw) (select vg5abbaababaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaabaa hg5abbaababaabbaaaabaabaa vg5abbaababaabbaaaabaabaa cents5abbaababaabbaaaabaabaa
noncomputable def r5abbaababaabbaaaabaabab : Panel := {r5abbaababaabbaaaabaaba with xl := r5abbaababaabbaaaabaaba.xl.mid r5abbaababaabbaaaabaaba.xr}
noncomputable def r5abbaababaabbaaaabaababa : Panel := {r5abbaababaabbaaaabaabab with xr := r5abbaababaabbaaaabaabab.xl.mid r5abbaababaabbaaaabaabab.xr}
noncomputable def r5abbaababaabbaaaabaababaa : Panel := {r5abbaababaabbaaaabaababa with yr := r5abbaababaabbaaaabaababa.yl.mid r5abbaababaabbaaaabaababa.yr}
noncomputable def hg5abbaababaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaababaa : SqPack.T5.Geo12.S25e3391d0bcec6f2.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e3391d0bcec6f2.valid
theorem cents5abbaababaabbaaaabaababaa : SqPack.T5.Geo12.S25e3391d0bcec6f2.fees.pass 5 14 (select hg5abbaababaabbaaaabaababaa hw) (select vg5abbaababaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaababaa hg5abbaababaabbaaaabaababaa vg5abbaababaabbaaaabaababaa cents5abbaababaabbaaaabaababaa
noncomputable def r5abbaababaabbaaaabaababab : Panel := {r5abbaababaabbaaaabaababa with yl := r5abbaababaabbaaaabaababa.yl.mid r5abbaababaabbaaaabaababa.yr}
noncomputable def hg5abbaababaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaababab : SqPack.T5.Geo12.Sbe9819474ce1d168.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9819474ce1d168.valid
theorem cents5abbaababaabbaaaabaababab : SqPack.T5.Geo12.Sbe9819474ce1d168.fees.pass 5 14 (select hg5abbaababaabbaaaabaababab hw) (select vg5abbaababaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaababab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaababab hg5abbaababaabbaaaabaababab vg5abbaababaabbaaaabaababab cents5abbaababaabbaaaabaababab
theorem g5abbaababaabbaaaabaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaababa := cutY (region := r5abbaababaabbaaaabaababa) g5abbaababaabbaaaabaababaa g5abbaababaabbaaaabaababab
noncomputable def r5abbaababaabbaaaabaababb : Panel := {r5abbaababaabbaaaabaabab with xl := r5abbaababaabbaaaabaabab.xl.mid r5abbaababaabbaaaabaabab.xr}
noncomputable def hg5abbaababaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaababb : SqPack.T5.Geo12.S3ebfaae9681e4b2f.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebfaae9681e4b2f.valid
theorem cents5abbaababaabbaaaabaababb : SqPack.T5.Geo12.S3ebfaae9681e4b2f.fees.pass 5 14 (select hg5abbaababaabbaaaabaababb hw) (select vg5abbaababaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaababb hg5abbaababaabbaaaabaababb vg5abbaababaabbaaaabaababb cents5abbaababaabbaaaabaababb
theorem g5abbaababaabbaaaabaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaabab := cutX (region := r5abbaababaabbaaaabaabab) g5abbaababaabbaaaabaababa g5abbaababaabbaaaabaababb
theorem g5abbaababaabbaaaabaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaaba := cutX (region := r5abbaababaabbaaaabaaba) g5abbaababaabbaaaabaabaa g5abbaababaabbaaaabaabab
noncomputable def r5abbaababaabbaaaabaabb : Panel := {r5abbaababaabbaaaabaab with yl := r5abbaababaabbaaaabaab.yl.mid r5abbaababaabbaaaabaab.yr}
noncomputable def hg5abbaababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabaabb : SqPack.T5.Geo12.S80bc1e5a3daf575e.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bc1e5a3daf575e.valid
theorem cents5abbaababaabbaaaabaabb : SqPack.T5.Geo12.S80bc1e5a3daf575e.fees.pass 5 14 (select hg5abbaababaabbaaaabaabb hw) (select vg5abbaababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabaabb hg5abbaababaabbaaaabaabb vg5abbaababaabbaaaabaabb cents5abbaababaabbaaaabaabb
theorem g5abbaababaabbaaaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaab := cutY (region := r5abbaababaabbaaaabaab) g5abbaababaabbaaaabaaba g5abbaababaabbaaaabaabb
theorem g5abbaababaabbaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabaa := cutY (region := r5abbaababaabbaaaabaa) g5abbaababaabbaaaabaaa g5abbaababaabbaaaabaab
noncomputable def r5abbaababaabbaaaabab : Panel := {r5abbaababaabbaaaaba with yl := r5abbaababaabbaaaaba.yl.mid r5abbaababaabbaaaaba.yr}
noncomputable def hg5abbaababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabab : SqPack.T5.Geo12.Sf1766fb5dd9fffb3.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1766fb5dd9fffb3.valid
theorem cents5abbaababaabbaaaabab : SqPack.T5.Geo12.Sf1766fb5dd9fffb3.fees.pass 5 14 (select hg5abbaababaabbaaaabab hw) (select vg5abbaababaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabab hg5abbaababaabbaaaabab vg5abbaababaabbaaaabab cents5abbaababaabbaaaabab
theorem g5abbaababaabbaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaaba := cutY (region := r5abbaababaabbaaaaba) g5abbaababaabbaaaabaa g5abbaababaabbaaaabab
noncomputable def r5abbaababaabbaaaabb : Panel := {r5abbaababaabbaaaab with yl := r5abbaababaabbaaaab.yl.mid r5abbaababaabbaaaab.yr}
noncomputable def hg5abbaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaaabb : SqPack.T5.Geo12.Scd624c6c89ea2e96.fees.valid (37/262144) (19/131072) r5abbaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd624c6c89ea2e96.valid
theorem cents5abbaababaabbaaaabb : SqPack.T5.Geo12.Scd624c6c89ea2e96.fees.pass 5 14 (select hg5abbaababaabbaaaabb hw) (select vg5abbaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaababaabbaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaaabb hg5abbaababaabbaaaabb vg5abbaababaabbaaaabb cents5abbaababaabbaaaabb
theorem g5abbaababaabbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaab := cutY (region := r5abbaababaabbaaaab) g5abbaababaabbaaaaba g5abbaababaabbaaaabb
theorem g5abbaababaabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaaa := cutX (region := r5abbaababaabbaaaa) g5abbaababaabbaaaaa g5abbaababaabbaaaab
noncomputable def r5abbaababaabbaaab : Panel := {r5abbaababaabbaaa with yl := r5abbaababaabbaaa.yl.mid r5abbaababaabbaaa.yr}
noncomputable def hg5abbaababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaab : SqPack.T5.Geo12.S0091e2a84535093b.fees.valid (37/262144) (19/131072) r5abbaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0091e2a84535093b.valid
theorem cents5abbaababaabbaaab : SqPack.T5.Geo12.S0091e2a84535093b.fees.pass 5 14 (select hg5abbaababaabbaaab hw) (select vg5abbaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaab hg5abbaababaabbaaab vg5abbaababaabbaaab cents5abbaababaabbaaab
theorem g5abbaababaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaa := cutY (region := r5abbaababaabbaaa) g5abbaababaabbaaaa g5abbaababaabbaaab
noncomputable def r5abbaababaabbaab : Panel := {r5abbaababaabbaa with xl := r5abbaababaabbaa.xl.mid r5abbaababaabbaa.xr}
noncomputable def r5abbaababaabbaaba : Panel := {r5abbaababaabbaab with yr := r5abbaababaabbaab.yl.mid r5abbaababaabbaab.yr}
noncomputable def r5abbaababaabbaabaa : Panel := {r5abbaababaabbaaba with xr := r5abbaababaabbaaba.xl.mid r5abbaababaabbaaba.xr}
noncomputable def r5abbaababaabbaabaaa : Panel := {r5abbaababaabbaabaa with yr := r5abbaababaabbaabaa.yl.mid r5abbaababaabbaabaa.yr}
noncomputable def r5abbaababaabbaabaaaa : Panel := {r5abbaababaabbaabaaa with xr := r5abbaababaabbaabaaa.xl.mid r5abbaababaabbaabaaa.xr}
noncomputable def r5abbaababaabbaabaaaaa : Panel := {r5abbaababaabbaabaaaa with yr := r5abbaababaabbaabaaaa.yl.mid r5abbaababaabbaabaaaa.yr}
noncomputable def r5abbaababaabbaabaaaaaa : Panel := {r5abbaababaabbaabaaaaa with xr := r5abbaababaabbaabaaaaa.xl.mid r5abbaababaabbaabaaaaa.xr}
noncomputable def r5abbaababaabbaabaaaaaaa : Panel := {r5abbaababaabbaabaaaaaa with yr := r5abbaababaabbaabaaaaaa.yl.mid r5abbaababaabbaabaaaaaa.yr}
noncomputable def hg5abbaababaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaaaaa : SqPack.T5.Geo12.S8af4c144f01f6b03.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af4c144f01f6b03.valid
theorem cents5abbaababaabbaabaaaaaaa : SqPack.T5.Geo12.S8af4c144f01f6b03.fees.pass 5 14 (select hg5abbaababaabbaabaaaaaaa hw) (select vg5abbaababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaaaaa hg5abbaababaabbaabaaaaaaa vg5abbaababaabbaabaaaaaaa cents5abbaababaabbaabaaaaaaa
noncomputable def r5abbaababaabbaabaaaaaab : Panel := {r5abbaababaabbaabaaaaaa with yl := r5abbaababaabbaabaaaaaa.yl.mid r5abbaababaabbaabaaaaaa.yr}
noncomputable def r5abbaababaabbaabaaaaaaba : Panel := {r5abbaababaabbaabaaaaaab with yr := r5abbaababaabbaabaaaaaab.yl.mid r5abbaababaabbaabaaaaaab.yr}
noncomputable def hg5abbaababaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaaaaba : SqPack.T5.Geo12.S1ab6246939eab4af.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab6246939eab4af.valid
theorem cents5abbaababaabbaabaaaaaaba : SqPack.T5.Geo12.S1ab6246939eab4af.fees.pass 5 14 (select hg5abbaababaabbaabaaaaaaba hw) (select vg5abbaababaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaaaaba hg5abbaababaabbaabaaaaaaba vg5abbaababaabbaabaaaaaaba cents5abbaababaabbaabaaaaaaba
noncomputable def r5abbaababaabbaabaaaaaabb : Panel := {r5abbaababaabbaabaaaaaab with yl := r5abbaababaabbaabaaaaaab.yl.mid r5abbaababaabbaabaaaaaab.yr}
noncomputable def r5abbaababaabbaabaaaaaabba : Panel := {r5abbaababaabbaabaaaaaabb with yr := r5abbaababaabbaabaaaaaabb.yl.mid r5abbaababaabbaabaaaaaabb.yr}
noncomputable def hg5abbaababaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaaaabba : SqPack.T5.Geo12.S8fbb7b4d1a985077.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbb7b4d1a985077.valid
theorem cents5abbaababaabbaabaaaaaabba : SqPack.T5.Geo12.S8fbb7b4d1a985077.fees.pass 5 14 (select hg5abbaababaabbaabaaaaaabba hw) (select vg5abbaababaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaaaabba hg5abbaababaabbaabaaaaaabba vg5abbaababaabbaabaaaaaabba cents5abbaababaabbaabaaaaaabba
noncomputable def r5abbaababaabbaabaaaaaabbb : Panel := {r5abbaababaabbaabaaaaaabb with yl := r5abbaababaabbaabaaaaaabb.yl.mid r5abbaababaabbaabaaaaaabb.yr}
noncomputable def hg5abbaababaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaaaabbb : SqPack.T5.Geo12.S45e7b0c8d5d8c51f.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e7b0c8d5d8c51f.valid
theorem cents5abbaababaabbaabaaaaaabbb : SqPack.T5.Geo12.S45e7b0c8d5d8c51f.fees.pass 5 14 (select hg5abbaababaabbaabaaaaaabbb hw) (select vg5abbaababaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaaaabbb hg5abbaababaabbaabaaaaaabbb vg5abbaababaabbaabaaaaaabbb cents5abbaababaabbaabaaaaaabbb
theorem g5abbaababaabbaabaaaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaabb := cutY (region := r5abbaababaabbaabaaaaaabb) g5abbaababaabbaabaaaaaabba g5abbaababaabbaabaaaaaabbb
theorem g5abbaababaabbaabaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaab := cutY (region := r5abbaababaabbaabaaaaaab) g5abbaababaabbaabaaaaaaba g5abbaababaabbaabaaaaaabb
theorem g5abbaababaabbaabaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaaa := cutY (region := r5abbaababaabbaabaaaaaa) g5abbaababaabbaabaaaaaaa g5abbaababaabbaabaaaaaab
noncomputable def r5abbaababaabbaabaaaaab : Panel := {r5abbaababaabbaabaaaaa with xl := r5abbaababaabbaabaaaaa.xl.mid r5abbaababaabbaabaaaaa.xr}
noncomputable def hg5abbaababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaaab : SqPack.T5.Geo12.Sd370066591573355.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd370066591573355.valid
theorem cents5abbaababaabbaabaaaaab : SqPack.T5.Geo12.Sd370066591573355.fees.pass 5 14 (select hg5abbaababaabbaabaaaaab hw) (select vg5abbaababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaaab hg5abbaababaabbaabaaaaab vg5abbaababaabbaabaaaaab cents5abbaababaabbaabaaaaab
theorem g5abbaababaabbaabaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaaa := cutX (region := r5abbaababaabbaabaaaaa) g5abbaababaabbaabaaaaaa g5abbaababaabbaabaaaaab
noncomputable def r5abbaababaabbaabaaaab : Panel := {r5abbaababaabbaabaaaa with yl := r5abbaababaabbaabaaaa.yl.mid r5abbaababaabbaabaaaa.yr}
noncomputable def hg5abbaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaab : SqPack.T5.Geo12.Sf4208fa85752c2c0.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4208fa85752c2c0.valid
theorem cents5abbaababaabbaabaaaab : SqPack.T5.Geo12.Sf4208fa85752c2c0.fees.pass 5 14 (select hg5abbaababaabbaabaaaab hw) (select vg5abbaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaab hg5abbaababaabbaabaaaab vg5abbaababaabbaabaaaab cents5abbaababaabbaabaaaab
theorem g5abbaababaabbaabaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaa := cutY (region := r5abbaababaabbaabaaaa) g5abbaababaabbaabaaaaa g5abbaababaabbaabaaaab
noncomputable def r5abbaababaabbaabaaab : Panel := {r5abbaababaabbaabaaa with xl := r5abbaababaabbaabaaa.xl.mid r5abbaababaabbaabaaa.xr}
noncomputable def r5abbaababaabbaabaaaba : Panel := {r5abbaababaabbaabaaab with yr := r5abbaababaabbaabaaab.yl.mid r5abbaababaabbaabaaab.yr}
noncomputable def hg5abbaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaaba : SqPack.T5.Geo12.S3c74129647593c8c.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c74129647593c8c.valid
theorem cents5abbaababaabbaabaaaba : SqPack.T5.Geo12.S3c74129647593c8c.fees.pass 5 14 (select hg5abbaababaabbaabaaaba hw) (select vg5abbaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaaba hg5abbaababaabbaabaaaba vg5abbaababaabbaabaaaba cents5abbaababaabbaabaaaba
noncomputable def r5abbaababaabbaabaaabb : Panel := {r5abbaababaabbaabaaab with yl := r5abbaababaabbaabaaab.yl.mid r5abbaababaabbaabaaab.yr}
noncomputable def r5abbaababaabbaabaaabba : Panel := {r5abbaababaabbaabaaabb with xr := r5abbaababaabbaabaaabb.xl.mid r5abbaababaabbaabaaabb.xr}
noncomputable def hg5abbaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaabba : SqPack.T5.Geo12.S3395d4df92b313bf.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3395d4df92b313bf.valid
theorem cents5abbaababaabbaabaaabba : SqPack.T5.Geo12.S3395d4df92b313bf.fees.pass 5 14 (select hg5abbaababaabbaabaaabba hw) (select vg5abbaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaabba hg5abbaababaabbaabaaabba vg5abbaababaabbaabaaabba cents5abbaababaabbaabaaabba
noncomputable def r5abbaababaabbaabaaabbb : Panel := {r5abbaababaabbaabaaabb with xl := r5abbaababaabbaabaaabb.xl.mid r5abbaababaabbaabaaabb.xr}
noncomputable def r5abbaababaabbaabaaabbba : Panel := {r5abbaababaabbaabaaabbb with yr := r5abbaababaabbaabaaabbb.yl.mid r5abbaababaabbaabaaabbb.yr}
noncomputable def r5abbaababaabbaabaaabbbaa : Panel := {r5abbaababaabbaabaaabbba with yr := r5abbaababaabbaabaaabbba.yl.mid r5abbaababaabbaabaaabbba.yr}
noncomputable def r5abbaababaabbaabaaabbbaaa : Panel := {r5abbaababaabbaabaaabbbaa with yr := r5abbaababaabbaabaaabbbaa.yl.mid r5abbaababaabbaabaaabbbaa.yr}
noncomputable def hg5abbaababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Scae14ce282c2f672.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae14ce282c2f672.valid
theorem cents5abbaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Scae14ce282c2f672.fees.pass 5 14 (select hg5abbaababaabbaabaaabbbaaa hw) (select vg5abbaababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaabbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaabbbaaa hg5abbaababaabbaabaaabbbaaa vg5abbaababaabbaabaaabbbaaa cents5abbaababaabbaabaaabbbaaa
noncomputable def r5abbaababaabbaabaaabbbaab : Panel := {r5abbaababaabbaabaaabbbaa with yl := r5abbaababaabbaabaaabbbaa.yl.mid r5abbaababaabbaabaaabbbaa.yr}
noncomputable def hg5abbaababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaabbbaab : SqPack.T5.Geo12.Sa9297f83a1a4123c.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9297f83a1a4123c.valid
theorem cents5abbaababaabbaabaaabbbaab : SqPack.T5.Geo12.Sa9297f83a1a4123c.fees.pass 5 14 (select hg5abbaababaabbaabaaabbbaab hw) (select vg5abbaababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaabbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaabbbaab hg5abbaababaabbaabaaabbbaab vg5abbaababaabbaabaaabbbaab cents5abbaababaabbaabaaabbbaab
theorem g5abbaababaabbaabaaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbbaa := cutY (region := r5abbaababaabbaabaaabbbaa) g5abbaababaabbaabaaabbbaaa g5abbaababaabbaabaaabbbaab
noncomputable def r5abbaababaabbaabaaabbbab : Panel := {r5abbaababaabbaabaaabbba with yl := r5abbaababaabbaabaaabbba.yl.mid r5abbaababaabbaabaaabbba.yr}
noncomputable def hg5abbaababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaabbbab : SqPack.T5.Geo12.Sa7a31d5ec711101c.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a31d5ec711101c.valid
theorem cents5abbaababaabbaabaaabbbab : SqPack.T5.Geo12.Sa7a31d5ec711101c.fees.pass 5 14 (select hg5abbaababaabbaabaaabbbab hw) (select vg5abbaababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaabbbab hg5abbaababaabbaabaaabbbab vg5abbaababaabbaabaaabbbab cents5abbaababaabbaabaaabbbab
theorem g5abbaababaabbaabaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbba := cutY (region := r5abbaababaabbaabaaabbba) g5abbaababaabbaabaaabbbaa g5abbaababaabbaabaaabbbab
noncomputable def r5abbaababaabbaabaaabbbb : Panel := {r5abbaababaabbaabaaabbb with yl := r5abbaababaabbaabaaabbb.yl.mid r5abbaababaabbaabaaabbb.yr}
noncomputable def hg5abbaababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaaabbbb : SqPack.T5.Geo12.Sf01cfe2803a4f29b.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01cfe2803a4f29b.valid
theorem cents5abbaababaabbaabaaabbbb : SqPack.T5.Geo12.Sf01cfe2803a4f29b.fees.pass 5 14 (select hg5abbaababaabbaabaaabbbb hw) (select vg5abbaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaababaabbaabaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaaabbbb hg5abbaababaabbaabaaabbbb vg5abbaababaabbaabaaabbbb cents5abbaababaabbaabaaabbbb
theorem g5abbaababaabbaabaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabbb := cutY (region := r5abbaababaabbaabaaabbb) g5abbaababaabbaabaaabbba g5abbaababaabbaabaaabbbb
theorem g5abbaababaabbaabaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaabb := cutX (region := r5abbaababaabbaabaaabb) g5abbaababaabbaabaaabba g5abbaababaabbaabaaabbb
theorem g5abbaababaabbaabaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaab := cutY (region := r5abbaababaabbaabaaab) g5abbaababaabbaabaaaba g5abbaababaabbaabaaabb
theorem g5abbaababaabbaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaaa := cutX (region := r5abbaababaabbaabaaa) g5abbaababaabbaabaaaa g5abbaababaabbaabaaab
noncomputable def r5abbaababaabbaabaab : Panel := {r5abbaababaabbaabaa with yl := r5abbaababaabbaabaa.yl.mid r5abbaababaabbaabaa.yr}
noncomputable def hg5abbaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabaab : SqPack.T5.Geo12.Se410fc43e6a68b56.fees.valid (37/262144) (19/131072) r5abbaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se410fc43e6a68b56.valid
theorem cents5abbaababaabbaabaab : SqPack.T5.Geo12.Se410fc43e6a68b56.fees.pass 5 14 (select hg5abbaababaabbaabaab hw) (select vg5abbaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbaababaabbaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabaab hg5abbaababaabbaabaab vg5abbaababaabbaabaab cents5abbaababaabbaabaab
theorem g5abbaababaabbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabaa := cutY (region := r5abbaababaabbaabaa) g5abbaababaabbaabaaa g5abbaababaabbaabaab
noncomputable def r5abbaababaabbaabab : Panel := {r5abbaababaabbaaba with xl := r5abbaababaabbaaba.xl.mid r5abbaababaabbaaba.xr}
noncomputable def r5abbaababaabbaababa : Panel := {r5abbaababaabbaabab with yr := r5abbaababaabbaabab.yl.mid r5abbaababaabbaabab.yr}
noncomputable def r5abbaababaabbaababaa : Panel := {r5abbaababaabbaababa with yr := r5abbaababaabbaababa.yl.mid r5abbaababaabbaababa.yr}
noncomputable def hg5abbaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaababaa : SqPack.T5.Geo12.Sc8c3a2f06ad939e3.fees.valid (37/262144) (19/131072) r5abbaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c3a2f06ad939e3.valid
theorem cents5abbaababaabbaababaa : SqPack.T5.Geo12.Sc8c3a2f06ad939e3.fees.pass 5 14 (select hg5abbaababaabbaababaa hw) (select vg5abbaababaabbaababaa vw) = true := by decide +kernel
theorem g5abbaababaabbaababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaababaa hg5abbaababaabbaababaa vg5abbaababaabbaababaa cents5abbaababaabbaababaa
noncomputable def r5abbaababaabbaababab : Panel := {r5abbaababaabbaababa with yl := r5abbaababaabbaababa.yl.mid r5abbaababaabbaababa.yr}
noncomputable def r5abbaababaabbaabababa : Panel := {r5abbaababaabbaababab with yr := r5abbaababaabbaababab.yl.mid r5abbaababaabbaababab.yr}
noncomputable def r5abbaababaabbaabababaa : Panel := {r5abbaababaabbaabababa with yr := r5abbaababaabbaabababa.yl.mid r5abbaababaabbaabababa.yr}
noncomputable def hg5abbaababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabababaa : SqPack.T5.Geo12.S21219cc6cf8eb568.fees.valid (37/262144) (19/131072) r5abbaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21219cc6cf8eb568.valid
theorem cents5abbaababaabbaabababaa : SqPack.T5.Geo12.S21219cc6cf8eb568.fees.pass 5 14 (select hg5abbaababaabbaabababaa hw) (select vg5abbaababaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaababaabbaabababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabababaa hg5abbaababaabbaabababaa vg5abbaababaabbaabababaa cents5abbaababaabbaabababaa
noncomputable def r5abbaababaabbaabababab : Panel := {r5abbaababaabbaabababa with yl := r5abbaababaabbaabababa.yl.mid r5abbaababaabbaabababa.yr}
noncomputable def r5abbaababaabbaababababa : Panel := {r5abbaababaabbaabababab with xr := r5abbaababaabbaabababab.xl.mid r5abbaababaabbaabababab.xr}
noncomputable def r5abbaababaabbaababababaa : Panel := {r5abbaababaabbaababababa with xr := r5abbaababaabbaababababa.xl.mid r5abbaababaabbaababababa.xr}
noncomputable def hg5abbaababaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaababababaa : SqPack.T5.Geo12.Sb45cbfa3f8dd63e8.fees.valid (37/262144) (19/131072) r5abbaababaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45cbfa3f8dd63e8.valid
theorem cents5abbaababaabbaababababaa : SqPack.T5.Geo12.Sb45cbfa3f8dd63e8.fees.pass 5 14 (select hg5abbaababaabbaababababaa hw) (select vg5abbaababaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaababaabbaababababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaababababaa hg5abbaababaabbaababababaa vg5abbaababaabbaababababaa cents5abbaababaabbaababababaa
noncomputable def r5abbaababaabbaababababab : Panel := {r5abbaababaabbaababababa with xl := r5abbaababaabbaababababa.xl.mid r5abbaababaabbaababababa.xr}
noncomputable def r5abbaababaabbaabababababa : Panel := {r5abbaababaabbaababababab with yr := r5abbaababaabbaababababab.yl.mid r5abbaababaabbaababababab.yr}
noncomputable def hg5abbaababaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabababababa : SqPack.T5.Geo12.S5d6e19fd522a027c.fees.valid (37/262144) (19/131072) r5abbaababaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6e19fd522a027c.valid
theorem cents5abbaababaabbaabababababa : SqPack.T5.Geo12.S5d6e19fd522a027c.fees.pass 5 14 (select hg5abbaababaabbaabababababa hw) (select vg5abbaababaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaababaabbaabababababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabababababa hg5abbaababaabbaabababababa vg5abbaababaabbaabababababa cents5abbaababaabbaabababababa
noncomputable def r5abbaababaabbaabababababb : Panel := {r5abbaababaabbaababababab with yl := r5abbaababaabbaababababab.yl.mid r5abbaababaabbaababababab.yr}
noncomputable def hg5abbaababaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabababababb : SqPack.T5.Geo12.S1de5e862fe70e0cd.fees.valid (37/262144) (19/131072) r5abbaababaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de5e862fe70e0cd.valid
theorem cents5abbaababaabbaabababababb : SqPack.T5.Geo12.S1de5e862fe70e0cd.fees.pass 5 14 (select hg5abbaababaabbaabababababb hw) (select vg5abbaababaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaababaabbaabababababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabababababb hg5abbaababaabbaabababababb vg5abbaababaabbaabababababb cents5abbaababaabbaabababababb
theorem g5abbaababaabbaababababab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababababab := cutY (region := r5abbaababaabbaababababab) g5abbaababaabbaabababababa g5abbaababaabbaabababababb
theorem g5abbaababaabbaababababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababababa := cutX (region := r5abbaababaabbaababababa) g5abbaababaabbaababababaa g5abbaababaabbaababababab
noncomputable def r5abbaababaabbaababababb : Panel := {r5abbaababaabbaabababab with xl := r5abbaababaabbaabababab.xl.mid r5abbaababaabbaabababab.xr}
noncomputable def hg5abbaababaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaababababb : SqPack.T5.Geo12.S5d7b3b32e42a247e.fees.valid (37/262144) (19/131072) r5abbaababaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7b3b32e42a247e.valid
theorem cents5abbaababaabbaababababb : SqPack.T5.Geo12.S5d7b3b32e42a247e.fees.pass 5 14 (select hg5abbaababaabbaababababb hw) (select vg5abbaababaabbaababababb vw) = true := by decide +kernel
theorem g5abbaababaabbaababababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaababababb hg5abbaababaabbaababababb vg5abbaababaabbaababababb cents5abbaababaabbaababababb
theorem g5abbaababaabbaabababab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababab := cutX (region := r5abbaababaabbaabababab) g5abbaababaabbaababababa g5abbaababaabbaababababb
theorem g5abbaababaabbaabababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababa := cutY (region := r5abbaababaabbaabababa) g5abbaababaabbaabababaa g5abbaababaabbaabababab
noncomputable def r5abbaababaabbaabababb : Panel := {r5abbaababaabbaababab with yl := r5abbaababaabbaababab.yl.mid r5abbaababaabbaababab.yr}
noncomputable def hg5abbaababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabababb : SqPack.T5.Geo12.S6259fbaccccb02d6.fees.valid (37/262144) (19/131072) r5abbaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6259fbaccccb02d6.valid
theorem cents5abbaababaabbaabababb : SqPack.T5.Geo12.S6259fbaccccb02d6.fees.pass 5 14 (select hg5abbaababaabbaabababb hw) (select vg5abbaababaabbaabababb vw) = true := by decide +kernel
theorem g5abbaababaabbaabababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabababb hg5abbaababaabbaabababb vg5abbaababaabbaabababb cents5abbaababaabbaabababb
theorem g5abbaababaabbaababab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababab := cutY (region := r5abbaababaabbaababab) g5abbaababaabbaabababa g5abbaababaabbaabababb
theorem g5abbaababaabbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababa := cutY (region := r5abbaababaabbaababa) g5abbaababaabbaababaa g5abbaababaabbaababab
noncomputable def r5abbaababaabbaababb : Panel := {r5abbaababaabbaabab with yl := r5abbaababaabbaabab.yl.mid r5abbaababaabbaabab.yr}
noncomputable def hg5abbaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaababb : SqPack.T5.Geo12.S9b0e99135a6c048b.fees.valid (37/262144) (19/131072) r5abbaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0e99135a6c048b.valid
theorem cents5abbaababaabbaababb : SqPack.T5.Geo12.S9b0e99135a6c048b.fees.pass 5 14 (select hg5abbaababaabbaababb hw) (select vg5abbaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaababaabbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaababb hg5abbaababaabbaababb vg5abbaababaabbaababb cents5abbaababaabbaababb
theorem g5abbaababaabbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabab := cutY (region := r5abbaababaabbaabab) g5abbaababaabbaababa g5abbaababaabbaababb
theorem g5abbaababaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaaba := cutX (region := r5abbaababaabbaaba) g5abbaababaabbaabaa g5abbaababaabbaabab
noncomputable def r5abbaababaabbaabb : Panel := {r5abbaababaabbaab with yl := r5abbaababaabbaab.yl.mid r5abbaababaabbaab.yr}
noncomputable def hg5abbaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabb : SqPack.T5.Geo12.S1853d6ea0a297cd5.fees.valid (37/262144) (19/131072) r5abbaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1853d6ea0a297cd5.valid
theorem cents5abbaababaabbaabb : SqPack.T5.Geo12.S1853d6ea0a297cd5.fees.pass 5 14 (select hg5abbaababaabbaabb hw) (select vg5abbaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaababaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabb hg5abbaababaabbaabb vg5abbaababaabbaabb cents5abbaababaabbaabb
theorem g5abbaababaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaab := cutY (region := r5abbaababaabbaab) g5abbaababaabbaaba g5abbaababaabbaabb
theorem g5abbaababaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbaa := cutX (region := r5abbaababaabbaa) g5abbaababaabbaaa g5abbaababaabbaab
noncomputable def r5abbaababaabbab : Panel := {r5abbaababaabba with yl := r5abbaababaabba.yl.mid r5abbaababaabba.yr}
noncomputable def hg5abbaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbab : SqPack.T5.Geo12.S11b3f2c142e01041.fees.valid (37/262144) (19/131072) r5abbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b3f2c142e01041.valid
theorem cents5abbaababaabbab : SqPack.T5.Geo12.S11b3f2c142e01041.fees.pass 5 14 (select hg5abbaababaabbab hw) (select vg5abbaababaabbab vw) = true := by decide +kernel
theorem g5abbaababaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbab hg5abbaababaabbab vg5abbaababaabbab cents5abbaababaabbab
theorem g5abbaababaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabba := cutY (region := r5abbaababaabba) g5abbaababaabbaa g5abbaababaabbab
#print axioms g5abbaababaabba
end SqPack.T5.Cell20.Alt5N14B0
