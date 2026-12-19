import SqPack.T5.Geo12.P01170
import SqPack.T5.Geo12.P01171
import SqPack.T5.Geo12.P01172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababaabba : Panel := {r5abbbababaabb with xr := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def r5abbbababaabbaa : Panel := {r5abbbababaabba with yr := r5abbbababaabba.yl.mid r5abbbababaabba.yr}
noncomputable def r5abbbababaabbaaa : Panel := {r5abbbababaabbaa with xr := r5abbbababaabbaa.xl.mid r5abbbababaabbaa.xr}
noncomputable def r5abbbababaabbaaaa : Panel := {r5abbbababaabbaaa with yr := r5abbbababaabbaaa.yl.mid r5abbbababaabbaaa.yr}
noncomputable def r5abbbababaabbaaaaa : Panel := {r5abbbababaabbaaaa with xr := r5abbbababaabbaaaa.xl.mid r5abbbababaabbaaaa.xr}
noncomputable def r5abbbababaabbaaaaaa : Panel := {r5abbbababaabbaaaaa with yr := r5abbbababaabbaaaaa.yl.mid r5abbbababaabbaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaa : Panel := {r5abbbababaabbaaaaaa with yr := r5abbbababaabbaaaaaa.yl.mid r5abbbababaabbaaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaaa : Panel := {r5abbbababaabbaaaaaaa with yr := r5abbbababaabbaaaaaaa.yl.mid r5abbbababaabbaaaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaaaa : Panel := {r5abbbababaabbaaaaaaaa with yr := r5abbbababaabbaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaaaaa : Panel := {r5abbbababaabbaaaaaaaaa with xr := r5abbbababaabbaaaaaaaaa.xl.mid r5abbbababaabbaaaaaaaaa.xr}
noncomputable def r5abbbababaabbaaaaaaaaaaa : Panel := {r5abbbababaabbaaaaaaaaaa with yr := r5abbbababaabbaaaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaaaaaaa : Panel := {r5abbbababaabbaaaaaaaaaaa with xr := r5abbbababaabbaaaaaaaaaaa.xl.mid r5abbbababaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbababaabbaaaaaaaaaaaaa : Panel := {r5abbbababaabbaaaaaaaaaaaa with yr := r5abbbababaabbaaaaaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S31be79d08d6f792f.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31be79d08d6f792f.valid
theorem cents5abbbababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S31be79d08d6f792f.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaaaaaaa hw) (select vg5abbbababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaaaaaaa hg5abbbababaabbaaaaaaaaaaaaa vg5abbbababaabbaaaaaaaaaaaaa cents5abbbababaabbaaaaaaaaaaaaa
noncomputable def r5abbbababaabbaaaaaaaaaaaab : Panel := {r5abbbababaabbaaaaaaaaaaaa with yl := r5abbbababaabbaaaaaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8de8de6638ce724c.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de8de6638ce724c.valid
theorem cents5abbbababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8de8de6638ce724c.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaaaaaab hw) (select vg5abbbababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaaaaaab hg5abbbababaabbaaaaaaaaaaaab vg5abbbababaabbaaaaaaaaaaaab cents5abbbababaabbaaaaaaaaaaaab
theorem g5abbbababaabbaaaaaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaaa := cutY (region := r5abbbababaabbaaaaaaaaaaaa) g5abbbababaabbaaaaaaaaaaaaa g5abbbababaabbaaaaaaaaaaaab
noncomputable def r5abbbababaabbaaaaaaaaaaab : Panel := {r5abbbababaabbaaaaaaaaaaa with xl := r5abbbababaabbaaaaaaaaaaa.xl.mid r5abbbababaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sccf0b7363283db2f.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf0b7363283db2f.valid
theorem cents5abbbababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sccf0b7363283db2f.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaaaaab hw) (select vg5abbbababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaaaaab hg5abbbababaabbaaaaaaaaaaab vg5abbbababaabbaaaaaaaaaaab cents5abbbababaabbaaaaaaaaaaab
theorem g5abbbababaabbaaaaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaaa := cutX (region := r5abbbababaabbaaaaaaaaaaa) g5abbbababaabbaaaaaaaaaaaa g5abbbababaabbaaaaaaaaaaab
noncomputable def r5abbbababaabbaaaaaaaaaab : Panel := {r5abbbababaabbaaaaaaaaaa with yl := r5abbbababaabbaaaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaaaab : SqPack.T5.Geo12.S965e14d11b32a2c7.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965e14d11b32a2c7.valid
theorem cents5abbbababaabbaaaaaaaaaab : SqPack.T5.Geo12.S965e14d11b32a2c7.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaaaab hw) (select vg5abbbababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaaaab hg5abbbababaabbaaaaaaaaaab vg5abbbababaabbaaaaaaaaaab cents5abbbababaabbaaaaaaaaaab
theorem g5abbbababaabbaaaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaaa := cutY (region := r5abbbababaabbaaaaaaaaaa) g5abbbababaabbaaaaaaaaaaa g5abbbababaabbaaaaaaaaaab
noncomputable def r5abbbababaabbaaaaaaaaab : Panel := {r5abbbababaabbaaaaaaaaa with xl := r5abbbababaabbaaaaaaaaa.xl.mid r5abbbababaabbaaaaaaaaa.xr}
noncomputable def hg5abbbababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaaab : SqPack.T5.Geo12.S61173506071caad6.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61173506071caad6.valid
theorem cents5abbbababaabbaaaaaaaaab : SqPack.T5.Geo12.S61173506071caad6.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaaab hw) (select vg5abbbababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaaab hg5abbbababaabbaaaaaaaaab vg5abbbababaabbaaaaaaaaab cents5abbbababaabbaaaaaaaaab
theorem g5abbbababaabbaaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaa := cutX (region := r5abbbababaabbaaaaaaaaa) g5abbbababaabbaaaaaaaaaa g5abbbababaabbaaaaaaaaab
noncomputable def r5abbbababaabbaaaaaaaab : Panel := {r5abbbababaabbaaaaaaaa with yl := r5abbbababaabbaaaaaaaa.yl.mid r5abbbababaabbaaaaaaaa.yr}
noncomputable def r5abbbababaabbaaaaaaaaba : Panel := {r5abbbababaabbaaaaaaaab with yr := r5abbbababaabbaaaaaaaab.yl.mid r5abbbababaabbaaaaaaaab.yr}
noncomputable def r5abbbababaabbaaaaaaaabaa : Panel := {r5abbbababaabbaaaaaaaaba with xr := r5abbbababaabbaaaaaaaaba.xl.mid r5abbbababaabbaaaaaaaaba.xr}
noncomputable def hg5abbbababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf11e28f2d6644042.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11e28f2d6644042.valid
theorem cents5abbbababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf11e28f2d6644042.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaabaa hw) (select vg5abbbababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaabaa hg5abbbababaabbaaaaaaaabaa vg5abbbababaabbaaaaaaaabaa cents5abbbababaabbaaaaaaaabaa
noncomputable def r5abbbababaabbaaaaaaaabab : Panel := {r5abbbababaabbaaaaaaaaba with xl := r5abbbababaabbaaaaaaaaba.xl.mid r5abbbababaabbaaaaaaaaba.xr}
noncomputable def r5abbbababaabbaaaaaaaababa : Panel := {r5abbbababaabbaaaaaaaabab with xr := r5abbbababaabbaaaaaaaabab.xl.mid r5abbbababaabbaaaaaaaabab.xr}
noncomputable def hg5abbbababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaababa : SqPack.T5.Geo12.Sf5929d2e19ebec86.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5929d2e19ebec86.valid
theorem cents5abbbababaabbaaaaaaaababa : SqPack.T5.Geo12.Sf5929d2e19ebec86.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaababa hw) (select vg5abbbababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaababa hg5abbbababaabbaaaaaaaababa vg5abbbababaabbaaaaaaaababa cents5abbbababaabbaaaaaaaababa
noncomputable def r5abbbababaabbaaaaaaaababb : Panel := {r5abbbababaabbaaaaaaaabab with xl := r5abbbababaabbaaaaaaaabab.xl.mid r5abbbababaabbaaaaaaaabab.xr}
noncomputable def hg5abbbababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaababb : SqPack.T5.Geo12.Sd5e1f387dd67e965.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e1f387dd67e965.valid
theorem cents5abbbababaabbaaaaaaaababb : SqPack.T5.Geo12.Sd5e1f387dd67e965.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaababb hw) (select vg5abbbababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaababb hg5abbbababaabbaaaaaaaababb vg5abbbababaabbaaaaaaaababb cents5abbbababaabbaaaaaaaababb
theorem g5abbbababaabbaaaaaaaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaabab := cutX (region := r5abbbababaabbaaaaaaaabab) g5abbbababaabbaaaaaaaababa g5abbbababaabbaaaaaaaababb
theorem g5abbbababaabbaaaaaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaaba := cutX (region := r5abbbababaabbaaaaaaaaba) g5abbbababaabbaaaaaaaabaa g5abbbababaabbaaaaaaaabab
noncomputable def r5abbbababaabbaaaaaaaabb : Panel := {r5abbbababaabbaaaaaaaab with yl := r5abbbababaabbaaaaaaaab.yl.mid r5abbbababaabbaaaaaaaab.yr}
noncomputable def hg5abbbababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaaabb : SqPack.T5.Geo12.S8c445239bbe0250f.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c445239bbe0250f.valid
theorem cents5abbbababaabbaaaaaaaabb : SqPack.T5.Geo12.S8c445239bbe0250f.fees.pass 5 14 (select hg5abbbababaabbaaaaaaaabb hw) (select vg5abbbababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaaabb hg5abbbababaabbaaaaaaaabb vg5abbbababaabbaaaaaaaabb cents5abbbababaabbaaaaaaaabb
theorem g5abbbababaabbaaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaab := cutY (region := r5abbbababaabbaaaaaaaab) g5abbbababaabbaaaaaaaaba g5abbbababaabbaaaaaaaabb
theorem g5abbbababaabbaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaaa := cutY (region := r5abbbababaabbaaaaaaaa) g5abbbababaabbaaaaaaaaa g5abbbababaabbaaaaaaaab
noncomputable def r5abbbababaabbaaaaaaab : Panel := {r5abbbababaabbaaaaaaa with yl := r5abbbababaabbaaaaaaa.yl.mid r5abbbababaabbaaaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaaab : SqPack.T5.Geo12.Se69927a0440caf3c.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69927a0440caf3c.valid
theorem cents5abbbababaabbaaaaaaab : SqPack.T5.Geo12.Se69927a0440caf3c.fees.pass 5 14 (select hg5abbbababaabbaaaaaaab hw) (select vg5abbbababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaaab hg5abbbababaabbaaaaaaab vg5abbbababaabbaaaaaaab cents5abbbababaabbaaaaaaab
theorem g5abbbababaabbaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaaa := cutY (region := r5abbbababaabbaaaaaaa) g5abbbababaabbaaaaaaaa g5abbbababaabbaaaaaaab
noncomputable def r5abbbababaabbaaaaaab : Panel := {r5abbbababaabbaaaaaa with yl := r5abbbababaabbaaaaaa.yl.mid r5abbbababaabbaaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaaab : SqPack.T5.Geo12.S17ef61d058e2f76c.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ef61d058e2f76c.valid
theorem cents5abbbababaabbaaaaaab : SqPack.T5.Geo12.S17ef61d058e2f76c.fees.pass 5 14 (select hg5abbbababaabbaaaaaab hw) (select vg5abbbababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaaab hg5abbbababaabbaaaaaab vg5abbbababaabbaaaaaab cents5abbbababaabbaaaaaab
theorem g5abbbababaabbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaaa := cutY (region := r5abbbababaabbaaaaaa) g5abbbababaabbaaaaaaa g5abbbababaabbaaaaaab
noncomputable def r5abbbababaabbaaaaab : Panel := {r5abbbababaabbaaaaa with yl := r5abbbababaabbaaaaa.yl.mid r5abbbababaabbaaaaa.yr}
noncomputable def hg5abbbababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaaab : SqPack.T5.Geo12.S3d00ac5b37ba7d77.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d00ac5b37ba7d77.valid
theorem cents5abbbababaabbaaaaab : SqPack.T5.Geo12.S3d00ac5b37ba7d77.fees.pass 5 14 (select hg5abbbababaabbaaaaab hw) (select vg5abbbababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaaab hg5abbbababaabbaaaaab vg5abbbababaabbaaaaab cents5abbbababaabbaaaaab
theorem g5abbbababaabbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaa := cutY (region := r5abbbababaabbaaaaa) g5abbbababaabbaaaaaa g5abbbababaabbaaaaab
noncomputable def r5abbbababaabbaaaab : Panel := {r5abbbababaabbaaaa with xl := r5abbbababaabbaaaa.xl.mid r5abbbababaabbaaaa.xr}
noncomputable def r5abbbababaabbaaaaba : Panel := {r5abbbababaabbaaaab with yr := r5abbbababaabbaaaab.yl.mid r5abbbababaabbaaaab.yr}
noncomputable def r5abbbababaabbaaaabaa : Panel := {r5abbbababaabbaaaaba with yr := r5abbbababaabbaaaaba.yl.mid r5abbbababaabbaaaaba.yr}
noncomputable def r5abbbababaabbaaaabaaa : Panel := {r5abbbababaabbaaaabaa with yr := r5abbbababaabbaaaabaa.yl.mid r5abbbababaabbaaaabaa.yr}
noncomputable def hg5abbbababaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaaa : SqPack.T5.Geo12.S654e6b5746d23f00.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654e6b5746d23f00.valid
theorem cents5abbbababaabbaaaabaaa : SqPack.T5.Geo12.S654e6b5746d23f00.fees.pass 5 14 (select hg5abbbababaabbaaaabaaa hw) (select vg5abbbababaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaaa hg5abbbababaabbaaaabaaa vg5abbbababaabbaaaabaaa cents5abbbababaabbaaaabaaa
noncomputable def r5abbbababaabbaaaabaab : Panel := {r5abbbababaabbaaaabaa with yl := r5abbbababaabbaaaabaa.yl.mid r5abbbababaabbaaaabaa.yr}
noncomputable def r5abbbababaabbaaaabaaba : Panel := {r5abbbababaabbaaaabaab with yr := r5abbbababaabbaaaabaab.yl.mid r5abbbababaabbaaaabaab.yr}
noncomputable def r5abbbababaabbaaaabaabaa : Panel := {r5abbbababaabbaaaabaaba with xr := r5abbbababaabbaaaabaaba.xl.mid r5abbbababaabbaaaabaaba.xr}
noncomputable def hg5abbbababaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaabaa : SqPack.T5.Geo12.Sc54db93f7d996ce7.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54db93f7d996ce7.valid
theorem cents5abbbababaabbaaaabaabaa : SqPack.T5.Geo12.Sc54db93f7d996ce7.fees.pass 5 14 (select hg5abbbababaabbaaaabaabaa hw) (select vg5abbbababaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaabaa hg5abbbababaabbaaaabaabaa vg5abbbababaabbaaaabaabaa cents5abbbababaabbaaaabaabaa
noncomputable def r5abbbababaabbaaaabaabab : Panel := {r5abbbababaabbaaaabaaba with xl := r5abbbababaabbaaaabaaba.xl.mid r5abbbababaabbaaaabaaba.xr}
noncomputable def r5abbbababaabbaaaabaababa : Panel := {r5abbbababaabbaaaabaabab with xr := r5abbbababaabbaaaabaabab.xl.mid r5abbbababaabbaaaabaabab.xr}
noncomputable def r5abbbababaabbaaaabaababaa : Panel := {r5abbbababaabbaaaabaababa with yr := r5abbbababaabbaaaabaababa.yl.mid r5abbbababaabbaaaabaababa.yr}
noncomputable def hg5abbbababaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaababaa : SqPack.T5.Geo12.Sd0a0bfafa7c9ce0e.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a0bfafa7c9ce0e.valid
theorem cents5abbbababaabbaaaabaababaa : SqPack.T5.Geo12.Sd0a0bfafa7c9ce0e.fees.pass 5 14 (select hg5abbbababaabbaaaabaababaa hw) (select vg5abbbababaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaababaa hg5abbbababaabbaaaabaababaa vg5abbbababaabbaaaabaababaa cents5abbbababaabbaaaabaababaa
noncomputable def r5abbbababaabbaaaabaababab : Panel := {r5abbbababaabbaaaabaababa with yl := r5abbbababaabbaaaabaababa.yl.mid r5abbbababaabbaaaabaababa.yr}
noncomputable def hg5abbbababaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaababab : SqPack.T5.Geo12.S91e8013f546e82d2.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e8013f546e82d2.valid
theorem cents5abbbababaabbaaaabaababab : SqPack.T5.Geo12.S91e8013f546e82d2.fees.pass 5 14 (select hg5abbbababaabbaaaabaababab hw) (select vg5abbbababaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaababab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaababab hg5abbbababaabbaaaabaababab vg5abbbababaabbaaaabaababab cents5abbbababaabbaaaabaababab
theorem g5abbbababaabbaaaabaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaababa := cutY (region := r5abbbababaabbaaaabaababa) g5abbbababaabbaaaabaababaa g5abbbababaabbaaaabaababab
noncomputable def r5abbbababaabbaaaabaababb : Panel := {r5abbbababaabbaaaabaabab with xl := r5abbbababaabbaaaabaabab.xl.mid r5abbbababaabbaaaabaabab.xr}
noncomputable def hg5abbbababaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaababb : SqPack.T5.Geo12.Saec1be1fc60bed27.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec1be1fc60bed27.valid
theorem cents5abbbababaabbaaaabaababb : SqPack.T5.Geo12.Saec1be1fc60bed27.fees.pass 5 14 (select hg5abbbababaabbaaaabaababb hw) (select vg5abbbababaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaababb hg5abbbababaabbaaaabaababb vg5abbbababaabbaaaabaababb cents5abbbababaabbaaaabaababb
theorem g5abbbababaabbaaaabaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaabab := cutX (region := r5abbbababaabbaaaabaabab) g5abbbababaabbaaaabaababa g5abbbababaabbaaaabaababb
theorem g5abbbababaabbaaaabaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaaba := cutX (region := r5abbbababaabbaaaabaaba) g5abbbababaabbaaaabaabaa g5abbbababaabbaaaabaabab
noncomputable def r5abbbababaabbaaaabaabb : Panel := {r5abbbababaabbaaaabaab with yl := r5abbbababaabbaaaabaab.yl.mid r5abbbababaabbaaaabaab.yr}
noncomputable def hg5abbbababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabaabb : SqPack.T5.Geo12.Scc50b3f4800eb705.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc50b3f4800eb705.valid
theorem cents5abbbababaabbaaaabaabb : SqPack.T5.Geo12.Scc50b3f4800eb705.fees.pass 5 14 (select hg5abbbababaabbaaaabaabb hw) (select vg5abbbababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabaabb hg5abbbababaabbaaaabaabb vg5abbbababaabbaaaabaabb cents5abbbababaabbaaaabaabb
theorem g5abbbababaabbaaaabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaab := cutY (region := r5abbbababaabbaaaabaab) g5abbbababaabbaaaabaaba g5abbbababaabbaaaabaabb
theorem g5abbbababaabbaaaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabaa := cutY (region := r5abbbababaabbaaaabaa) g5abbbababaabbaaaabaaa g5abbbababaabbaaaabaab
noncomputable def r5abbbababaabbaaaabab : Panel := {r5abbbababaabbaaaaba with yl := r5abbbababaabbaaaaba.yl.mid r5abbbababaabbaaaaba.yr}
noncomputable def hg5abbbababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabab : SqPack.T5.Geo12.S044493a657ede9a4.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044493a657ede9a4.valid
theorem cents5abbbababaabbaaaabab : SqPack.T5.Geo12.S044493a657ede9a4.fees.pass 5 14 (select hg5abbbababaabbaaaabab hw) (select vg5abbbababaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabab hg5abbbababaabbaaaabab vg5abbbababaabbaaaabab cents5abbbababaabbaaaabab
theorem g5abbbababaabbaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaaba := cutY (region := r5abbbababaabbaaaaba) g5abbbababaabbaaaabaa g5abbbababaabbaaaabab
noncomputable def r5abbbababaabbaaaabb : Panel := {r5abbbababaabbaaaab with yl := r5abbbababaabbaaaab.yl.mid r5abbbababaabbaaaab.yr}
noncomputable def hg5abbbababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaaabb : SqPack.T5.Geo12.Sd97b636e770d8f86.fees.valid (53/262144) (27/131072) r5abbbababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97b636e770d8f86.valid
theorem cents5abbbababaabbaaaabb : SqPack.T5.Geo12.Sd97b636e770d8f86.fees.pass 5 14 (select hg5abbbababaabbaaaabb hw) (select vg5abbbababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbababaabbaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaaabb hg5abbbababaabbaaaabb vg5abbbababaabbaaaabb cents5abbbababaabbaaaabb
theorem g5abbbababaabbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaab := cutY (region := r5abbbababaabbaaaab) g5abbbababaabbaaaaba g5abbbababaabbaaaabb
theorem g5abbbababaabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaaa := cutX (region := r5abbbababaabbaaaa) g5abbbababaabbaaaaa g5abbbababaabbaaaab
noncomputable def r5abbbababaabbaaab : Panel := {r5abbbababaabbaaa with yl := r5abbbababaabbaaa.yl.mid r5abbbababaabbaaa.yr}
noncomputable def hg5abbbababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaab : SqPack.T5.Geo12.S4c8eb32890bf1a33.fees.valid (53/262144) (27/131072) r5abbbababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8eb32890bf1a33.valid
theorem cents5abbbababaabbaaab : SqPack.T5.Geo12.S4c8eb32890bf1a33.fees.pass 5 14 (select hg5abbbababaabbaaab hw) (select vg5abbbababaabbaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaab hg5abbbababaabbaaab vg5abbbababaabbaaab cents5abbbababaabbaaab
theorem g5abbbababaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaa := cutY (region := r5abbbababaabbaaa) g5abbbababaabbaaaa g5abbbababaabbaaab
noncomputable def r5abbbababaabbaab : Panel := {r5abbbababaabbaa with xl := r5abbbababaabbaa.xl.mid r5abbbababaabbaa.xr}
noncomputable def r5abbbababaabbaaba : Panel := {r5abbbababaabbaab with yr := r5abbbababaabbaab.yl.mid r5abbbababaabbaab.yr}
noncomputable def r5abbbababaabbaabaa : Panel := {r5abbbababaabbaaba with xr := r5abbbababaabbaaba.xl.mid r5abbbababaabbaaba.xr}
noncomputable def r5abbbababaabbaabaaa : Panel := {r5abbbababaabbaabaa with yr := r5abbbababaabbaabaa.yl.mid r5abbbababaabbaabaa.yr}
noncomputable def r5abbbababaabbaabaaaa : Panel := {r5abbbababaabbaabaaa with xr := r5abbbababaabbaabaaa.xl.mid r5abbbababaabbaabaaa.xr}
noncomputable def r5abbbababaabbaabaaaaa : Panel := {r5abbbababaabbaabaaaa with yr := r5abbbababaabbaabaaaa.yl.mid r5abbbababaabbaabaaaa.yr}
noncomputable def r5abbbababaabbaabaaaaaa : Panel := {r5abbbababaabbaabaaaaa with xr := r5abbbababaabbaabaaaaa.xl.mid r5abbbababaabbaabaaaaa.xr}
noncomputable def r5abbbababaabbaabaaaaaaa : Panel := {r5abbbababaabbaabaaaaaa with yr := r5abbbababaabbaabaaaaaa.yl.mid r5abbbababaabbaabaaaaaa.yr}
noncomputable def hg5abbbababaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaaaaa : SqPack.T5.Geo12.Sd94301d0ee3cf000.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94301d0ee3cf000.valid
theorem cents5abbbababaabbaabaaaaaaa : SqPack.T5.Geo12.Sd94301d0ee3cf000.fees.pass 5 14 (select hg5abbbababaabbaabaaaaaaa hw) (select vg5abbbababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaaaaa hg5abbbababaabbaabaaaaaaa vg5abbbababaabbaabaaaaaaa cents5abbbababaabbaabaaaaaaa
noncomputable def r5abbbababaabbaabaaaaaab : Panel := {r5abbbababaabbaabaaaaaa with yl := r5abbbababaabbaabaaaaaa.yl.mid r5abbbababaabbaabaaaaaa.yr}
noncomputable def r5abbbababaabbaabaaaaaaba : Panel := {r5abbbababaabbaabaaaaaab with yr := r5abbbababaabbaabaaaaaab.yl.mid r5abbbababaabbaabaaaaaab.yr}
noncomputable def hg5abbbababaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaaaaba : SqPack.T5.Geo12.Sacde64f649e388c8.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacde64f649e388c8.valid
theorem cents5abbbababaabbaabaaaaaaba : SqPack.T5.Geo12.Sacde64f649e388c8.fees.pass 5 14 (select hg5abbbababaabbaabaaaaaaba hw) (select vg5abbbababaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaaaaba hg5abbbababaabbaabaaaaaaba vg5abbbababaabbaabaaaaaaba cents5abbbababaabbaabaaaaaaba
noncomputable def r5abbbababaabbaabaaaaaabb : Panel := {r5abbbababaabbaabaaaaaab with yl := r5abbbababaabbaabaaaaaab.yl.mid r5abbbababaabbaabaaaaaab.yr}
noncomputable def r5abbbababaabbaabaaaaaabba : Panel := {r5abbbababaabbaabaaaaaabb with yr := r5abbbababaabbaabaaaaaabb.yl.mid r5abbbababaabbaabaaaaaabb.yr}
noncomputable def hg5abbbababaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaaaabba : SqPack.T5.Geo12.S9b3f9b7ede7f4764.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3f9b7ede7f4764.valid
theorem cents5abbbababaabbaabaaaaaabba : SqPack.T5.Geo12.S9b3f9b7ede7f4764.fees.pass 5 14 (select hg5abbbababaabbaabaaaaaabba hw) (select vg5abbbababaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaaaabba hg5abbbababaabbaabaaaaaabba vg5abbbababaabbaabaaaaaabba cents5abbbababaabbaabaaaaaabba
noncomputable def r5abbbababaabbaabaaaaaabbb : Panel := {r5abbbababaabbaabaaaaaabb with yl := r5abbbababaabbaabaaaaaabb.yl.mid r5abbbababaabbaabaaaaaabb.yr}
noncomputable def hg5abbbababaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf46ef95d7af08732.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46ef95d7af08732.valid
theorem cents5abbbababaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf46ef95d7af08732.fees.pass 5 14 (select hg5abbbababaabbaabaaaaaabbb hw) (select vg5abbbababaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaaaabbb hg5abbbababaabbaabaaaaaabbb vg5abbbababaabbaabaaaaaabbb cents5abbbababaabbaabaaaaaabbb
theorem g5abbbababaabbaabaaaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaabb := cutY (region := r5abbbababaabbaabaaaaaabb) g5abbbababaabbaabaaaaaabba g5abbbababaabbaabaaaaaabbb
theorem g5abbbababaabbaabaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaab := cutY (region := r5abbbababaabbaabaaaaaab) g5abbbababaabbaabaaaaaaba g5abbbababaabbaabaaaaaabb
theorem g5abbbababaabbaabaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaaa := cutY (region := r5abbbababaabbaabaaaaaa) g5abbbababaabbaabaaaaaaa g5abbbababaabbaabaaaaaab
noncomputable def r5abbbababaabbaabaaaaab : Panel := {r5abbbababaabbaabaaaaa with xl := r5abbbababaabbaabaaaaa.xl.mid r5abbbababaabbaabaaaaa.xr}
noncomputable def hg5abbbababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaaab : SqPack.T5.Geo12.S2e79f7900b75e937.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e79f7900b75e937.valid
theorem cents5abbbababaabbaabaaaaab : SqPack.T5.Geo12.S2e79f7900b75e937.fees.pass 5 14 (select hg5abbbababaabbaabaaaaab hw) (select vg5abbbababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaaab hg5abbbababaabbaabaaaaab vg5abbbababaabbaabaaaaab cents5abbbababaabbaabaaaaab
theorem g5abbbababaabbaabaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaaa := cutX (region := r5abbbababaabbaabaaaaa) g5abbbababaabbaabaaaaaa g5abbbababaabbaabaaaaab
noncomputable def r5abbbababaabbaabaaaab : Panel := {r5abbbababaabbaabaaaa with yl := r5abbbababaabbaabaaaa.yl.mid r5abbbababaabbaabaaaa.yr}
noncomputable def hg5abbbababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaab : SqPack.T5.Geo12.S3f61f6fd983f6632.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f61f6fd983f6632.valid
theorem cents5abbbababaabbaabaaaab : SqPack.T5.Geo12.S3f61f6fd983f6632.fees.pass 5 14 (select hg5abbbababaabbaabaaaab hw) (select vg5abbbababaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaab hg5abbbababaabbaabaaaab vg5abbbababaabbaabaaaab cents5abbbababaabbaabaaaab
theorem g5abbbababaabbaabaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaa := cutY (region := r5abbbababaabbaabaaaa) g5abbbababaabbaabaaaaa g5abbbababaabbaabaaaab
noncomputable def r5abbbababaabbaabaaab : Panel := {r5abbbababaabbaabaaa with xl := r5abbbababaabbaabaaa.xl.mid r5abbbababaabbaabaaa.xr}
noncomputable def r5abbbababaabbaabaaaba : Panel := {r5abbbababaabbaabaaab with yr := r5abbbababaabbaabaaab.yl.mid r5abbbababaabbaabaaab.yr}
noncomputable def hg5abbbababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaaba : SqPack.T5.Geo12.S0619340269819f52.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619340269819f52.valid
theorem cents5abbbababaabbaabaaaba : SqPack.T5.Geo12.S0619340269819f52.fees.pass 5 14 (select hg5abbbababaabbaabaaaba hw) (select vg5abbbababaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaaba hg5abbbababaabbaabaaaba vg5abbbababaabbaabaaaba cents5abbbababaabbaabaaaba
noncomputable def r5abbbababaabbaabaaabb : Panel := {r5abbbababaabbaabaaab with yl := r5abbbababaabbaabaaab.yl.mid r5abbbababaabbaabaaab.yr}
noncomputable def r5abbbababaabbaabaaabba : Panel := {r5abbbababaabbaabaaabb with xr := r5abbbababaabbaabaaabb.xl.mid r5abbbababaabbaabaaabb.xr}
noncomputable def hg5abbbababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaabba : SqPack.T5.Geo12.Sc12217e325c96c75.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12217e325c96c75.valid
theorem cents5abbbababaabbaabaaabba : SqPack.T5.Geo12.Sc12217e325c96c75.fees.pass 5 14 (select hg5abbbababaabbaabaaabba hw) (select vg5abbbababaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaabba hg5abbbababaabbaabaaabba vg5abbbababaabbaabaaabba cents5abbbababaabbaabaaabba
noncomputable def r5abbbababaabbaabaaabbb : Panel := {r5abbbababaabbaabaaabb with xl := r5abbbababaabbaabaaabb.xl.mid r5abbbababaabbaabaaabb.xr}
noncomputable def r5abbbababaabbaabaaabbba : Panel := {r5abbbababaabbaabaaabbb with yr := r5abbbababaabbaabaaabbb.yl.mid r5abbbababaabbaabaaabbb.yr}
noncomputable def r5abbbababaabbaabaaabbbaa : Panel := {r5abbbababaabbaabaaabbba with yr := r5abbbababaabbaabaaabbba.yl.mid r5abbbababaabbaabaaabbba.yr}
noncomputable def r5abbbababaabbaabaaabbbaaa : Panel := {r5abbbababaabbaabaaabbbaa with yr := r5abbbababaabbaabaaabbbaa.yl.mid r5abbbababaabbaabaaabbbaa.yr}
noncomputable def hg5abbbababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf62a5e3e2cf229ee.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62a5e3e2cf229ee.valid
theorem cents5abbbababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf62a5e3e2cf229ee.fees.pass 5 14 (select hg5abbbababaabbaabaaabbbaaa hw) (select vg5abbbababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaabbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaabbbaaa hg5abbbababaabbaabaaabbbaaa vg5abbbababaabbaabaaabbbaaa cents5abbbababaabbaabaaabbbaaa
noncomputable def r5abbbababaabbaabaaabbbaab : Panel := {r5abbbababaabbaabaaabbbaa with yl := r5abbbababaabbaabaaabbbaa.yl.mid r5abbbababaabbaabaaabbbaa.yr}
noncomputable def hg5abbbababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaabbbaab : SqPack.T5.Geo12.S129d311131b7dd17.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129d311131b7dd17.valid
theorem cents5abbbababaabbaabaaabbbaab : SqPack.T5.Geo12.S129d311131b7dd17.fees.pass 5 14 (select hg5abbbababaabbaabaaabbbaab hw) (select vg5abbbababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaabbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaabbbaab hg5abbbababaabbaabaaabbbaab vg5abbbababaabbaabaaabbbaab cents5abbbababaabbaabaaabbbaab
theorem g5abbbababaabbaabaaabbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbbaa := cutY (region := r5abbbababaabbaabaaabbbaa) g5abbbababaabbaabaaabbbaaa g5abbbababaabbaabaaabbbaab
noncomputable def r5abbbababaabbaabaaabbbab : Panel := {r5abbbababaabbaabaaabbba with yl := r5abbbababaabbaabaaabbba.yl.mid r5abbbababaabbaabaaabbba.yr}
noncomputable def hg5abbbababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaabbbab : SqPack.T5.Geo12.Sec2ac0b5ccac3d54.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2ac0b5ccac3d54.valid
theorem cents5abbbababaabbaabaaabbbab : SqPack.T5.Geo12.Sec2ac0b5ccac3d54.fees.pass 5 14 (select hg5abbbababaabbaabaaabbbab hw) (select vg5abbbababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaabbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaabbbab hg5abbbababaabbaabaaabbbab vg5abbbababaabbaabaaabbbab cents5abbbababaabbaabaaabbbab
theorem g5abbbababaabbaabaaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbba := cutY (region := r5abbbababaabbaabaaabbba) g5abbbababaabbaabaaabbbaa g5abbbababaabbaabaaabbbab
noncomputable def r5abbbababaabbaabaaabbbb : Panel := {r5abbbababaabbaabaaabbb with yl := r5abbbababaabbaabaaabbb.yl.mid r5abbbababaabbaabaaabbb.yr}
noncomputable def hg5abbbababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaaabbbb : SqPack.T5.Geo12.S67d0ce00c4bdc822.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d0ce00c4bdc822.valid
theorem cents5abbbababaabbaabaaabbbb : SqPack.T5.Geo12.S67d0ce00c4bdc822.fees.pass 5 14 (select hg5abbbababaabbaabaaabbbb hw) (select vg5abbbababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbababaabbaabaaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaaabbbb hg5abbbababaabbaabaaabbbb vg5abbbababaabbaabaaabbbb cents5abbbababaabbaabaaabbbb
theorem g5abbbababaabbaabaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabbb := cutY (region := r5abbbababaabbaabaaabbb) g5abbbababaabbaabaaabbba g5abbbababaabbaabaaabbbb
theorem g5abbbababaabbaabaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaabb := cutX (region := r5abbbababaabbaabaaabb) g5abbbababaabbaabaaabba g5abbbababaabbaabaaabbb
theorem g5abbbababaabbaabaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaab := cutY (region := r5abbbababaabbaabaaab) g5abbbababaabbaabaaaba g5abbbababaabbaabaaabb
theorem g5abbbababaabbaabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaaa := cutX (region := r5abbbababaabbaabaaa) g5abbbababaabbaabaaaa g5abbbababaabbaabaaab
noncomputable def r5abbbababaabbaabaab : Panel := {r5abbbababaabbaabaa with yl := r5abbbababaabbaabaa.yl.mid r5abbbababaabbaabaa.yr}
noncomputable def hg5abbbababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabaab : SqPack.T5.Geo12.S9beddaf4cd3d22b9.fees.valid (53/262144) (27/131072) r5abbbababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9beddaf4cd3d22b9.valid
theorem cents5abbbababaabbaabaab : SqPack.T5.Geo12.S9beddaf4cd3d22b9.fees.pass 5 14 (select hg5abbbababaabbaabaab hw) (select vg5abbbababaabbaabaab vw) = true := by decide +kernel
theorem g5abbbababaabbaabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabaab hg5abbbababaabbaabaab vg5abbbababaabbaabaab cents5abbbababaabbaabaab
theorem g5abbbababaabbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabaa := cutY (region := r5abbbababaabbaabaa) g5abbbababaabbaabaaa g5abbbababaabbaabaab
noncomputable def r5abbbababaabbaabab : Panel := {r5abbbababaabbaaba with xl := r5abbbababaabbaaba.xl.mid r5abbbababaabbaaba.xr}
noncomputable def r5abbbababaabbaababa : Panel := {r5abbbababaabbaabab with yr := r5abbbababaabbaabab.yl.mid r5abbbababaabbaabab.yr}
noncomputable def r5abbbababaabbaababaa : Panel := {r5abbbababaabbaababa with yr := r5abbbababaabbaababa.yl.mid r5abbbababaabbaababa.yr}
noncomputable def hg5abbbababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaababaa : SqPack.T5.Geo12.S05dafabe0d690150.fees.valid (53/262144) (27/131072) r5abbbababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dafabe0d690150.valid
theorem cents5abbbababaabbaababaa : SqPack.T5.Geo12.S05dafabe0d690150.fees.pass 5 14 (select hg5abbbababaabbaababaa hw) (select vg5abbbababaabbaababaa vw) = true := by decide +kernel
theorem g5abbbababaabbaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaababaa hg5abbbababaabbaababaa vg5abbbababaabbaababaa cents5abbbababaabbaababaa
noncomputable def r5abbbababaabbaababab : Panel := {r5abbbababaabbaababa with yl := r5abbbababaabbaababa.yl.mid r5abbbababaabbaababa.yr}
noncomputable def r5abbbababaabbaabababa : Panel := {r5abbbababaabbaababab with yr := r5abbbababaabbaababab.yl.mid r5abbbababaabbaababab.yr}
noncomputable def r5abbbababaabbaabababaa : Panel := {r5abbbababaabbaabababa with yr := r5abbbababaabbaabababa.yl.mid r5abbbababaabbaabababa.yr}
noncomputable def hg5abbbababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabababaa : SqPack.T5.Geo12.S09902e6f714bb1e2.fees.valid (53/262144) (27/131072) r5abbbababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09902e6f714bb1e2.valid
theorem cents5abbbababaabbaabababaa : SqPack.T5.Geo12.S09902e6f714bb1e2.fees.pass 5 14 (select hg5abbbababaabbaabababaa hw) (select vg5abbbababaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbababaabbaabababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabababaa hg5abbbababaabbaabababaa vg5abbbababaabbaabababaa cents5abbbababaabbaabababaa
noncomputable def r5abbbababaabbaabababab : Panel := {r5abbbababaabbaabababa with yl := r5abbbababaabbaabababa.yl.mid r5abbbababaabbaabababa.yr}
noncomputable def r5abbbababaabbaababababa : Panel := {r5abbbababaabbaabababab with xr := r5abbbababaabbaabababab.xl.mid r5abbbababaabbaabababab.xr}
noncomputable def r5abbbababaabbaababababaa : Panel := {r5abbbababaabbaababababa with xr := r5abbbababaabbaababababa.xl.mid r5abbbababaabbaababababa.xr}
noncomputable def hg5abbbababaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaababababaa : SqPack.T5.Geo12.S2d5ba422903ed17c.fees.valid (53/262144) (27/131072) r5abbbababaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5ba422903ed17c.valid
theorem cents5abbbababaabbaababababaa : SqPack.T5.Geo12.S2d5ba422903ed17c.fees.pass 5 14 (select hg5abbbababaabbaababababaa hw) (select vg5abbbababaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbababaabbaababababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaababababaa hg5abbbababaabbaababababaa vg5abbbababaabbaababababaa cents5abbbababaabbaababababaa
noncomputable def r5abbbababaabbaababababab : Panel := {r5abbbababaabbaababababa with xl := r5abbbababaabbaababababa.xl.mid r5abbbababaabbaababababa.xr}
noncomputable def r5abbbababaabbaabababababa : Panel := {r5abbbababaabbaababababab with yr := r5abbbababaabbaababababab.yl.mid r5abbbababaabbaababababab.yr}
noncomputable def hg5abbbababaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabababababa : SqPack.T5.Geo12.S4229f2b324d6cb2c.fees.valid (53/262144) (27/131072) r5abbbababaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4229f2b324d6cb2c.valid
theorem cents5abbbababaabbaabababababa : SqPack.T5.Geo12.S4229f2b324d6cb2c.fees.pass 5 14 (select hg5abbbababaabbaabababababa hw) (select vg5abbbababaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbababaabbaabababababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabababababa hg5abbbababaabbaabababababa vg5abbbababaabbaabababababa cents5abbbababaabbaabababababa
noncomputable def r5abbbababaabbaabababababb : Panel := {r5abbbababaabbaababababab with yl := r5abbbababaabbaababababab.yl.mid r5abbbababaabbaababababab.yr}
noncomputable def hg5abbbababaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabababababb : SqPack.T5.Geo12.S7286b7c84a894681.fees.valid (53/262144) (27/131072) r5abbbababaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286b7c84a894681.valid
theorem cents5abbbababaabbaabababababb : SqPack.T5.Geo12.S7286b7c84a894681.fees.pass 5 14 (select hg5abbbababaabbaabababababb hw) (select vg5abbbababaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbababaabbaabababababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabababababb hg5abbbababaabbaabababababb vg5abbbababaabbaabababababb cents5abbbababaabbaabababababb
theorem g5abbbababaabbaababababab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababababab := cutY (region := r5abbbababaabbaababababab) g5abbbababaabbaabababababa g5abbbababaabbaabababababb
theorem g5abbbababaabbaababababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababababa := cutX (region := r5abbbababaabbaababababa) g5abbbababaabbaababababaa g5abbbababaabbaababababab
noncomputable def r5abbbababaabbaababababb : Panel := {r5abbbababaabbaabababab with xl := r5abbbababaabbaabababab.xl.mid r5abbbababaabbaabababab.xr}
noncomputable def hg5abbbababaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaababababb : SqPack.T5.Geo12.Sb2b2f84720224337.fees.valid (53/262144) (27/131072) r5abbbababaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b2f84720224337.valid
theorem cents5abbbababaabbaababababb : SqPack.T5.Geo12.Sb2b2f84720224337.fees.pass 5 14 (select hg5abbbababaabbaababababb hw) (select vg5abbbababaabbaababababb vw) = true := by decide +kernel
theorem g5abbbababaabbaababababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaababababb hg5abbbababaabbaababababb vg5abbbababaabbaababababb cents5abbbababaabbaababababb
theorem g5abbbababaabbaabababab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababab := cutX (region := r5abbbababaabbaabababab) g5abbbababaabbaababababa g5abbbababaabbaababababb
theorem g5abbbababaabbaabababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababa := cutY (region := r5abbbababaabbaabababa) g5abbbababaabbaabababaa g5abbbababaabbaabababab
noncomputable def r5abbbababaabbaabababb : Panel := {r5abbbababaabbaababab with yl := r5abbbababaabbaababab.yl.mid r5abbbababaabbaababab.yr}
noncomputable def hg5abbbababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabababb : SqPack.T5.Geo12.S2b1f0a995faf830f.fees.valid (53/262144) (27/131072) r5abbbababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f0a995faf830f.valid
theorem cents5abbbababaabbaabababb : SqPack.T5.Geo12.S2b1f0a995faf830f.fees.pass 5 14 (select hg5abbbababaabbaabababb hw) (select vg5abbbababaabbaabababb vw) = true := by decide +kernel
theorem g5abbbababaabbaabababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabababb hg5abbbababaabbaabababb vg5abbbababaabbaabababb cents5abbbababaabbaabababb
theorem g5abbbababaabbaababab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababab := cutY (region := r5abbbababaabbaababab) g5abbbababaabbaabababa g5abbbababaabbaabababb
theorem g5abbbababaabbaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababa := cutY (region := r5abbbababaabbaababa) g5abbbababaabbaababaa g5abbbababaabbaababab
noncomputable def r5abbbababaabbaababb : Panel := {r5abbbababaabbaabab with yl := r5abbbababaabbaabab.yl.mid r5abbbababaabbaabab.yr}
noncomputable def hg5abbbababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaababb : SqPack.T5.Geo12.Sc9f9bcc11ce2602d.fees.valid (53/262144) (27/131072) r5abbbababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f9bcc11ce2602d.valid
theorem cents5abbbababaabbaababb : SqPack.T5.Geo12.Sc9f9bcc11ce2602d.fees.pass 5 14 (select hg5abbbababaabbaababb hw) (select vg5abbbababaabbaababb vw) = true := by decide +kernel
theorem g5abbbababaabbaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaababb hg5abbbababaabbaababb vg5abbbababaabbaababb cents5abbbababaabbaababb
theorem g5abbbababaabbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabab := cutY (region := r5abbbababaabbaabab) g5abbbababaabbaababa g5abbbababaabbaababb
theorem g5abbbababaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaaba := cutX (region := r5abbbababaabbaaba) g5abbbababaabbaabaa g5abbbababaabbaabab
noncomputable def r5abbbababaabbaabb : Panel := {r5abbbababaabbaab with yl := r5abbbababaabbaab.yl.mid r5abbbababaabbaab.yr}
noncomputable def hg5abbbababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabb : SqPack.T5.Geo12.Sf55e97abc71d323f.fees.valid (53/262144) (27/131072) r5abbbababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e97abc71d323f.valid
theorem cents5abbbababaabbaabb : SqPack.T5.Geo12.Sf55e97abc71d323f.fees.pass 5 14 (select hg5abbbababaabbaabb hw) (select vg5abbbababaabbaabb vw) = true := by decide +kernel
theorem g5abbbababaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabb hg5abbbababaabbaabb vg5abbbababaabbaabb cents5abbbababaabbaabb
theorem g5abbbababaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaab := cutY (region := r5abbbababaabbaab) g5abbbababaabbaaba g5abbbababaabbaabb
theorem g5abbbababaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbaa := cutX (region := r5abbbababaabbaa) g5abbbababaabbaaa g5abbbababaabbaab
noncomputable def r5abbbababaabbab : Panel := {r5abbbababaabba with yl := r5abbbababaabba.yl.mid r5abbbababaabba.yr}
noncomputable def hg5abbbababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbab : SqPack.T5.Geo12.S94668617b97febc0.fees.valid (53/262144) (27/131072) r5abbbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94668617b97febc0.valid
theorem cents5abbbababaabbab : SqPack.T5.Geo12.S94668617b97febc0.fees.pass 5 14 (select hg5abbbababaabbab hw) (select vg5abbbababaabbab vw) = true := by decide +kernel
theorem g5abbbababaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbab hg5abbbababaabbab vg5abbbababaabbab cents5abbbababaabbab
theorem g5abbbababaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabba := cutY (region := r5abbbababaabba) g5abbbababaabbaa g5abbbababaabbab
#print axioms g5abbbababaabba
end SqPack.T5.Cell20.Alt5N14B0
