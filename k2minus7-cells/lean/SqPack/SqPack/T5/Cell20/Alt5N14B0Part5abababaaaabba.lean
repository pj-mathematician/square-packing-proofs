import SqPack.T5.Geo12.P00604
import SqPack.T5.Geo12.P00605
import SqPack.T5.Geo12.P00606
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with xr := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaaa : Panel := {r5abababaaaabbaa with xr := r5abababaaaabbaa.xl.mid r5abababaaaabbaa.xr}
noncomputable def r5abababaaaabbaaaa : Panel := {r5abababaaaabbaaa with yr := r5abababaaaabbaaa.yl.mid r5abababaaaabbaaa.yr}
noncomputable def r5abababaaaabbaaaaa : Panel := {r5abababaaaabbaaaa with xr := r5abababaaaabbaaaa.xl.mid r5abababaaaabbaaaa.xr}
noncomputable def r5abababaaaabbaaaaaa : Panel := {r5abababaaaabbaaaaa with yr := r5abababaaaabbaaaaa.yl.mid r5abababaaaabbaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaa : Panel := {r5abababaaaabbaaaaaa with yr := r5abababaaaabbaaaaaa.yl.mid r5abababaaaabbaaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaaa : Panel := {r5abababaaaabbaaaaaaa with yr := r5abababaaaabbaaaaaaa.yl.mid r5abababaaaabbaaaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaaaa : Panel := {r5abababaaaabbaaaaaaaa with yr := r5abababaaaabbaaaaaaaa.yl.mid r5abababaaaabbaaaaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaaaaa : Panel := {r5abababaaaabbaaaaaaaaa with xr := r5abababaaaabbaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaa.xr}
noncomputable def r5abababaaaabbaaaaaaaaaaa : Panel := {r5abababaaaabbaaaaaaaaaa with yr := r5abababaaaabbaaaaaaaaaa.yl.mid r5abababaaaabbaaaaaaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaaaaaaa : Panel := {r5abababaaaabbaaaaaaaaaaa with xr := r5abababaaaabbaaaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abababaaaabbaaaaaaaaaaaaa : Panel := {r5abababaaaabbaaaaaaaaaaaa with xr := r5abababaaaabbaaaaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abababaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S0da1cb6ad49392ae.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da1cb6ad49392ae.valid
theorem cents5abababaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S0da1cb6ad49392ae.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaaaaaaa hw) (select vg5abababaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaaaaaaa hg5abababaaaabbaaaaaaaaaaaaa vg5abababaaaabbaaaaaaaaaaaaa cents5abababaaaabbaaaaaaaaaaaaa
noncomputable def r5abababaaaabbaaaaaaaaaaaab : Panel := {r5abababaaaabbaaaaaaaaaaaa with xl := r5abababaaaabbaaaaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abababaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9afc1cbcf5e5398d.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afc1cbcf5e5398d.valid
theorem cents5abababaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9afc1cbcf5e5398d.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaaaaaab hw) (select vg5abababaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaaaaaab hg5abababaaaabbaaaaaaaaaaaab vg5abababaaaabbaaaaaaaaaaaab cents5abababaaaabbaaaaaaaaaaaab
theorem g5abababaaaabbaaaaaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaaa := cutX (region := r5abababaaaabbaaaaaaaaaaaa) g5abababaaaabbaaaaaaaaaaaaa g5abababaaaabbaaaaaaaaaaaab
noncomputable def r5abababaaaabbaaaaaaaaaaab : Panel := {r5abababaaaabbaaaaaaaaaaa with xl := r5abababaaaabbaaaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abababaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a0b96a864cbd6a.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a0b96a864cbd6a.valid
theorem cents5abababaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a0b96a864cbd6a.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaaaaab hw) (select vg5abababaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaaaaab hg5abababaaaabbaaaaaaaaaaab vg5abababaaaabbaaaaaaaaaaab cents5abababaaaabbaaaaaaaaaaab
theorem g5abababaaaabbaaaaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaaa := cutX (region := r5abababaaaabbaaaaaaaaaaa) g5abababaaaabbaaaaaaaaaaaa g5abababaaaabbaaaaaaaaaaab
noncomputable def r5abababaaaabbaaaaaaaaaab : Panel := {r5abababaaaabbaaaaaaaaaa with yl := r5abababaaaabbaaaaaaaaaa.yl.mid r5abababaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4628693cfd1760da.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4628693cfd1760da.valid
theorem cents5abababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4628693cfd1760da.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaaaab hw) (select vg5abababaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaaaab hg5abababaaaabbaaaaaaaaaab vg5abababaaaabbaaaaaaaaaab cents5abababaaaabbaaaaaaaaaab
theorem g5abababaaaabbaaaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaaa := cutY (region := r5abababaaaabbaaaaaaaaaa) g5abababaaaabbaaaaaaaaaaa g5abababaaaabbaaaaaaaaaab
noncomputable def r5abababaaaabbaaaaaaaaab : Panel := {r5abababaaaabbaaaaaaaaa with xl := r5abababaaaabbaaaaaaaaa.xl.mid r5abababaaaabbaaaaaaaaa.xr}
noncomputable def hg5abababaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaaab : SqPack.T5.Geo12.S1dd30264bd323421.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd30264bd323421.valid
theorem cents5abababaaaabbaaaaaaaaab : SqPack.T5.Geo12.S1dd30264bd323421.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaaab hw) (select vg5abababaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaaab hg5abababaaaabbaaaaaaaaab vg5abababaaaabbaaaaaaaaab cents5abababaaaabbaaaaaaaaab
theorem g5abababaaaabbaaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaa := cutX (region := r5abababaaaabbaaaaaaaaa) g5abababaaaabbaaaaaaaaaa g5abababaaaabbaaaaaaaaab
noncomputable def r5abababaaaabbaaaaaaaab : Panel := {r5abababaaaabbaaaaaaaa with yl := r5abababaaaabbaaaaaaaa.yl.mid r5abababaaaabbaaaaaaaa.yr}
noncomputable def r5abababaaaabbaaaaaaaaba : Panel := {r5abababaaaabbaaaaaaaab with yr := r5abababaaaabbaaaaaaaab.yl.mid r5abababaaaabbaaaaaaaab.yr}
noncomputable def r5abababaaaabbaaaaaaaabaa : Panel := {r5abababaaaabbaaaaaaaaba with xr := r5abababaaaabbaaaaaaaaba.xl.mid r5abababaaaabbaaaaaaaaba.xr}
noncomputable def hg5abababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfef74e5d7105e409.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef74e5d7105e409.valid
theorem cents5abababaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfef74e5d7105e409.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaabaa hw) (select vg5abababaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaabaa hg5abababaaaabbaaaaaaaabaa vg5abababaaaabbaaaaaaaabaa cents5abababaaaabbaaaaaaaabaa
noncomputable def r5abababaaaabbaaaaaaaabab : Panel := {r5abababaaaabbaaaaaaaaba with xl := r5abababaaaabbaaaaaaaaba.xl.mid r5abababaaaabbaaaaaaaaba.xr}
noncomputable def r5abababaaaabbaaaaaaaababa : Panel := {r5abababaaaabbaaaaaaaabab with xr := r5abababaaaabbaaaaaaaabab.xl.mid r5abababaaaabbaaaaaaaabab.xr}
noncomputable def hg5abababaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sba24ad7d1be2dbf4.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba24ad7d1be2dbf4.valid
theorem cents5abababaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sba24ad7d1be2dbf4.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaababa hw) (select vg5abababaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaababa hg5abababaaaabbaaaaaaaababa vg5abababaaaabbaaaaaaaababa cents5abababaaaabbaaaaaaaababa
noncomputable def r5abababaaaabbaaaaaaaababb : Panel := {r5abababaaaabbaaaaaaaabab with xl := r5abababaaaabbaaaaaaaabab.xl.mid r5abababaaaabbaaaaaaaabab.xr}
noncomputable def hg5abababaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sae15629387491ce2.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae15629387491ce2.valid
theorem cents5abababaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sae15629387491ce2.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaababb hw) (select vg5abababaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaababb hg5abababaaaabbaaaaaaaababb vg5abababaaaabbaaaaaaaababb cents5abababaaaabbaaaaaaaababb
theorem g5abababaaaabbaaaaaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaabab := cutX (region := r5abababaaaabbaaaaaaaabab) g5abababaaaabbaaaaaaaababa g5abababaaaabbaaaaaaaababb
theorem g5abababaaaabbaaaaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaaba := cutX (region := r5abababaaaabbaaaaaaaaba) g5abababaaaabbaaaaaaaabaa g5abababaaaabbaaaaaaaabab
noncomputable def r5abababaaaabbaaaaaaaabb : Panel := {r5abababaaaabbaaaaaaaab with yl := r5abababaaaabbaaaaaaaab.yl.mid r5abababaaaabbaaaaaaaab.yr}
noncomputable def hg5abababaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf34e40f9478eeaba.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34e40f9478eeaba.valid
theorem cents5abababaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf34e40f9478eeaba.fees.pass 5 14 (select hg5abababaaaabbaaaaaaaabb hw) (select vg5abababaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaaabb hg5abababaaaabbaaaaaaaabb vg5abababaaaabbaaaaaaaabb cents5abababaaaabbaaaaaaaabb
theorem g5abababaaaabbaaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaab := cutY (region := r5abababaaaabbaaaaaaaab) g5abababaaaabbaaaaaaaaba g5abababaaaabbaaaaaaaabb
theorem g5abababaaaabbaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaaa := cutY (region := r5abababaaaabbaaaaaaaa) g5abababaaaabbaaaaaaaaa g5abababaaaabbaaaaaaaab
noncomputable def r5abababaaaabbaaaaaaab : Panel := {r5abababaaaabbaaaaaaa with yl := r5abababaaaabbaaaaaaa.yl.mid r5abababaaaabbaaaaaaa.yr}
noncomputable def hg5abababaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaaab : SqPack.T5.Geo12.S34c0687425341b38.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c0687425341b38.valid
theorem cents5abababaaaabbaaaaaaab : SqPack.T5.Geo12.S34c0687425341b38.fees.pass 5 14 (select hg5abababaaaabbaaaaaaab hw) (select vg5abababaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaaab hg5abababaaaabbaaaaaaab vg5abababaaaabbaaaaaaab cents5abababaaaabbaaaaaaab
theorem g5abababaaaabbaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaaa := cutY (region := r5abababaaaabbaaaaaaa) g5abababaaaabbaaaaaaaa g5abababaaaabbaaaaaaab
noncomputable def r5abababaaaabbaaaaaab : Panel := {r5abababaaaabbaaaaaa with yl := r5abababaaaabbaaaaaa.yl.mid r5abababaaaabbaaaaaa.yr}
noncomputable def hg5abababaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaaab : SqPack.T5.Geo12.Sddfe3ca96b943937.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfe3ca96b943937.valid
theorem cents5abababaaaabbaaaaaab : SqPack.T5.Geo12.Sddfe3ca96b943937.fees.pass 5 14 (select hg5abababaaaabbaaaaaab hw) (select vg5abababaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaaab hg5abababaaaabbaaaaaab vg5abababaaaabbaaaaaab cents5abababaaaabbaaaaaab
theorem g5abababaaaabbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaaa := cutY (region := r5abababaaaabbaaaaaa) g5abababaaaabbaaaaaaa g5abababaaaabbaaaaaab
noncomputable def r5abababaaaabbaaaaab : Panel := {r5abababaaaabbaaaaa with yl := r5abababaaaabbaaaaa.yl.mid r5abababaaaabbaaaaa.yr}
noncomputable def hg5abababaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaaab : SqPack.T5.Geo12.Sef93d303503825e9.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef93d303503825e9.valid
theorem cents5abababaaaabbaaaaab : SqPack.T5.Geo12.Sef93d303503825e9.fees.pass 5 14 (select hg5abababaaaabbaaaaab hw) (select vg5abababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaaab hg5abababaaaabbaaaaab vg5abababaaaabbaaaaab cents5abababaaaabbaaaaab
theorem g5abababaaaabbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaa := cutY (region := r5abababaaaabbaaaaa) g5abababaaaabbaaaaaa g5abababaaaabbaaaaab
noncomputable def r5abababaaaabbaaaab : Panel := {r5abababaaaabbaaaa with xl := r5abababaaaabbaaaa.xl.mid r5abababaaaabbaaaa.xr}
noncomputable def r5abababaaaabbaaaaba : Panel := {r5abababaaaabbaaaab with yr := r5abababaaaabbaaaab.yl.mid r5abababaaaabbaaaab.yr}
noncomputable def r5abababaaaabbaaaabaa : Panel := {r5abababaaaabbaaaaba with yr := r5abababaaaabbaaaaba.yl.mid r5abababaaaabbaaaaba.yr}
noncomputable def r5abababaaaabbaaaabaaa : Panel := {r5abababaaaabbaaaabaa with yr := r5abababaaaabbaaaabaa.yl.mid r5abababaaaabbaaaabaa.yr}
noncomputable def r5abababaaaabbaaaabaaaa : Panel := {r5abababaaaabbaaaabaaa with xr := r5abababaaaabbaaaabaaa.xl.mid r5abababaaaabbaaaabaaa.xr}
noncomputable def r5abababaaaabbaaaabaaaaa : Panel := {r5abababaaaabbaaaabaaaa with yr := r5abababaaaabbaaaabaaaa.yl.mid r5abababaaaabbaaaabaaaa.yr}
noncomputable def hg5abababaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaaaa : SqPack.T5.Geo12.S43327890c24d4196.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43327890c24d4196.valid
theorem cents5abababaaaabbaaaabaaaaa : SqPack.T5.Geo12.S43327890c24d4196.fees.pass 5 14 (select hg5abababaaaabbaaaabaaaaa hw) (select vg5abababaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaaaa hg5abababaaaabbaaaabaaaaa vg5abababaaaabbaaaabaaaaa cents5abababaaaabbaaaabaaaaa
noncomputable def r5abababaaaabbaaaabaaaab : Panel := {r5abababaaaabbaaaabaaaa with yl := r5abababaaaabbaaaabaaaa.yl.mid r5abababaaaabbaaaabaaaa.yr}
noncomputable def r5abababaaaabbaaaabaaaaba : Panel := {r5abababaaaabbaaaabaaaab with yr := r5abababaaaabbaaaabaaaab.yl.mid r5abababaaaabbaaaabaaaab.yr}
noncomputable def hg5abababaaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaaaba : SqPack.T5.Geo12.S1fffa572d12f8c3b.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fffa572d12f8c3b.valid
theorem cents5abababaaaabbaaaabaaaaba : SqPack.T5.Geo12.S1fffa572d12f8c3b.fees.pass 5 14 (select hg5abababaaaabbaaaabaaaaba hw) (select vg5abababaaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaaaba hg5abababaaaabbaaaabaaaaba vg5abababaaaabbaaaabaaaaba cents5abababaaaabbaaaabaaaaba
noncomputable def r5abababaaaabbaaaabaaaabb : Panel := {r5abababaaaabbaaaabaaaab with yl := r5abababaaaabbaaaabaaaab.yl.mid r5abababaaaabbaaaabaaaab.yr}
noncomputable def r5abababaaaabbaaaabaaaabba : Panel := {r5abababaaaabbaaaabaaaabb with xr := r5abababaaaabbaaaabaaaabb.xl.mid r5abababaaaabbaaaabaaaabb.xr}
noncomputable def r5abababaaaabbaaaabaaaabbaa : Panel := {r5abababaaaabbaaaabaaaabba with yr := r5abababaaaabbaaaabaaaabba.yl.mid r5abababaaaabbaaaabaaaabba.yr}
noncomputable def hg5abababaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.Scff21450be7a5283.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff21450be7a5283.valid
theorem cents5abababaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.Scff21450be7a5283.fees.pass 5 14 (select hg5abababaaaabbaaaabaaaabbaa hw) (select vg5abababaaaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaaabbaa hg5abababaaaabbaaaabaaaabbaa vg5abababaaaabbaaaabaaaabbaa cents5abababaaaabbaaaabaaaabbaa
noncomputable def r5abababaaaabbaaaabaaaabbab : Panel := {r5abababaaaabbaaaabaaaabba with yl := r5abababaaaabbaaaabaaaabba.yl.mid r5abababaaaabbaaaabaaaabba.yr}
noncomputable def hg5abababaaaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S2ad73114ed75c108.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad73114ed75c108.valid
theorem cents5abababaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S2ad73114ed75c108.fees.pass 5 14 (select hg5abababaaaabbaaaabaaaabbab hw) (select vg5abababaaaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaaabbab hg5abababaaaabbaaaabaaaabbab vg5abababaaaabbaaaabaaaabbab cents5abababaaaabbaaaabaaaabbab
theorem g5abababaaaabbaaaabaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaabba := cutY (region := r5abababaaaabbaaaabaaaabba) g5abababaaaabbaaaabaaaabbaa g5abababaaaabbaaaabaaaabbab
noncomputable def r5abababaaaabbaaaabaaaabbb : Panel := {r5abababaaaabbaaaabaaaabb with xl := r5abababaaaabbaaaabaaaabb.xl.mid r5abababaaaabbaaaabaaaabb.xr}
noncomputable def hg5abababaaaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaaabbb : SqPack.T5.Geo12.S321788607dfcd5c2.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321788607dfcd5c2.valid
theorem cents5abababaaaabbaaaabaaaabbb : SqPack.T5.Geo12.S321788607dfcd5c2.fees.pass 5 14 (select hg5abababaaaabbaaaabaaaabbb hw) (select vg5abababaaaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaaabbb hg5abababaaaabbaaaabaaaabbb vg5abababaaaabbaaaabaaaabbb cents5abababaaaabbaaaabaaaabbb
theorem g5abababaaaabbaaaabaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaabb := cutX (region := r5abababaaaabbaaaabaaaabb) g5abababaaaabbaaaabaaaabba g5abababaaaabbaaaabaaaabbb
theorem g5abababaaaabbaaaabaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaab := cutY (region := r5abababaaaabbaaaabaaaab) g5abababaaaabbaaaabaaaaba g5abababaaaabbaaaabaaaabb
theorem g5abababaaaabbaaaabaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaaa := cutY (region := r5abababaaaabbaaaabaaaa) g5abababaaaabbaaaabaaaaa g5abababaaaabbaaaabaaaab
noncomputable def r5abababaaaabbaaaabaaab : Panel := {r5abababaaaabbaaaabaaa with xl := r5abababaaaabbaaaabaaa.xl.mid r5abababaaaabbaaaabaaa.xr}
noncomputable def hg5abababaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaaab : SqPack.T5.Geo12.Scc0e1c6a0987bf57.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0e1c6a0987bf57.valid
theorem cents5abababaaaabbaaaabaaab : SqPack.T5.Geo12.Scc0e1c6a0987bf57.fees.pass 5 14 (select hg5abababaaaabbaaaabaaab hw) (select vg5abababaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaaab hg5abababaaaabbaaaabaaab vg5abababaaaabbaaaabaaab cents5abababaaaabbaaaabaaab
theorem g5abababaaaabbaaaabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaa := cutX (region := r5abababaaaabbaaaabaaa) g5abababaaaabbaaaabaaaa g5abababaaaabbaaaabaaab
noncomputable def r5abababaaaabbaaaabaab : Panel := {r5abababaaaabbaaaabaa with yl := r5abababaaaabbaaaabaa.yl.mid r5abababaaaabbaaaabaa.yr}
noncomputable def r5abababaaaabbaaaabaaba : Panel := {r5abababaaaabbaaaabaab with yr := r5abababaaaabbaaaabaab.yl.mid r5abababaaaabbaaaabaab.yr}
noncomputable def r5abababaaaabbaaaabaabaa : Panel := {r5abababaaaabbaaaabaaba with xr := r5abababaaaabbaaaabaaba.xl.mid r5abababaaaabbaaaabaaba.xr}
noncomputable def hg5abababaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaabaa : SqPack.T5.Geo12.Sc7778c9fa49f4440.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7778c9fa49f4440.valid
theorem cents5abababaaaabbaaaabaabaa : SqPack.T5.Geo12.Sc7778c9fa49f4440.fees.pass 5 14 (select hg5abababaaaabbaaaabaabaa hw) (select vg5abababaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaabaa hg5abababaaaabbaaaabaabaa vg5abababaaaabbaaaabaabaa cents5abababaaaabbaaaabaabaa
noncomputable def r5abababaaaabbaaaabaabab : Panel := {r5abababaaaabbaaaabaaba with xl := r5abababaaaabbaaaabaaba.xl.mid r5abababaaaabbaaaabaaba.xr}
noncomputable def r5abababaaaabbaaaabaababa : Panel := {r5abababaaaabbaaaabaabab with yr := r5abababaaaabbaaaabaabab.yl.mid r5abababaaaabbaaaabaabab.yr}
noncomputable def hg5abababaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaababa : SqPack.T5.Geo12.S63c553564fa12629.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c553564fa12629.valid
theorem cents5abababaaaabbaaaabaababa : SqPack.T5.Geo12.S63c553564fa12629.fees.pass 5 14 (select hg5abababaaaabbaaaabaababa hw) (select vg5abababaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaababa hg5abababaaaabbaaaabaababa vg5abababaaaabbaaaabaababa cents5abababaaaabbaaaabaababa
noncomputable def r5abababaaaabbaaaabaababb : Panel := {r5abababaaaabbaaaabaabab with yl := r5abababaaaabbaaaabaabab.yl.mid r5abababaaaabbaaaabaabab.yr}
noncomputable def r5abababaaaabbaaaabaababba : Panel := {r5abababaaaabbaaaabaababb with xr := r5abababaaaabbaaaabaababb.xl.mid r5abababaaaabbaaaabaababb.xr}
noncomputable def hg5abababaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaababba : SqPack.T5.Geo12.S8d9d3891773bdb40.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9d3891773bdb40.valid
theorem cents5abababaaaabbaaaabaababba : SqPack.T5.Geo12.S8d9d3891773bdb40.fees.pass 5 14 (select hg5abababaaaabbaaaabaababba hw) (select vg5abababaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaababba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaababba hg5abababaaaabbaaaabaababba vg5abababaaaabbaaaabaababba cents5abababaaaabbaaaabaababba
noncomputable def r5abababaaaabbaaaabaababbb : Panel := {r5abababaaaabbaaaabaababb with xl := r5abababaaaabbaaaabaababb.xl.mid r5abababaaaabbaaaabaababb.xr}
noncomputable def hg5abababaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaababbb : SqPack.T5.Geo12.S501ec3cba4c94072.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501ec3cba4c94072.valid
theorem cents5abababaaaabbaaaabaababbb : SqPack.T5.Geo12.S501ec3cba4c94072.fees.pass 5 14 (select hg5abababaaaabbaaaabaababbb hw) (select vg5abababaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaababbb hg5abababaaaabbaaaabaababbb vg5abababaaaabbaaaabaababbb cents5abababaaaabbaaaabaababbb
theorem g5abababaaaabbaaaabaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaababb := cutX (region := r5abababaaaabbaaaabaababb) g5abababaaaabbaaaabaababba g5abababaaaabbaaaabaababbb
theorem g5abababaaaabbaaaabaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaabab := cutY (region := r5abababaaaabbaaaabaabab) g5abababaaaabbaaaabaababa g5abababaaaabbaaaabaababb
theorem g5abababaaaabbaaaabaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaaba := cutX (region := r5abababaaaabbaaaabaaba) g5abababaaaabbaaaabaabaa g5abababaaaabbaaaabaabab
noncomputable def r5abababaaaabbaaaabaabb : Panel := {r5abababaaaabbaaaabaab with yl := r5abababaaaabbaaaabaab.yl.mid r5abababaaaabbaaaabaab.yr}
noncomputable def hg5abababaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabaabb : SqPack.T5.Geo12.Saf2f956887a1fa88.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2f956887a1fa88.valid
theorem cents5abababaaaabbaaaabaabb : SqPack.T5.Geo12.Saf2f956887a1fa88.fees.pass 5 14 (select hg5abababaaaabbaaaabaabb hw) (select vg5abababaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabaabb hg5abababaaaabbaaaabaabb vg5abababaaaabbaaaabaabb cents5abababaaaabbaaaabaabb
theorem g5abababaaaabbaaaabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaab := cutY (region := r5abababaaaabbaaaabaab) g5abababaaaabbaaaabaaba g5abababaaaabbaaaabaabb
theorem g5abababaaaabbaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabaa := cutY (region := r5abababaaaabbaaaabaa) g5abababaaaabbaaaabaaa g5abababaaaabbaaaabaab
noncomputable def r5abababaaaabbaaaabab : Panel := {r5abababaaaabbaaaaba with yl := r5abababaaaabbaaaaba.yl.mid r5abababaaaabbaaaaba.yr}
noncomputable def hg5abababaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabab : SqPack.T5.Geo12.S158e31239a58fefd.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158e31239a58fefd.valid
theorem cents5abababaaaabbaaaabab : SqPack.T5.Geo12.S158e31239a58fefd.fees.pass 5 14 (select hg5abababaaaabbaaaabab hw) (select vg5abababaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabab hg5abababaaaabbaaaabab vg5abababaaaabbaaaabab cents5abababaaaabbaaaabab
theorem g5abababaaaabbaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaaba := cutY (region := r5abababaaaabbaaaaba) g5abababaaaabbaaaabaa g5abababaaaabbaaaabab
noncomputable def r5abababaaaabbaaaabb : Panel := {r5abababaaaabbaaaab with yl := r5abababaaaabbaaaab.yl.mid r5abababaaaabbaaaab.yr}
noncomputable def hg5abababaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaaabb : SqPack.T5.Geo12.S208a4368b4d654a6.fees.valid (13/131072) (53/524288) r5abababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208a4368b4d654a6.valid
theorem cents5abababaaaabbaaaabb : SqPack.T5.Geo12.S208a4368b4d654a6.fees.pass 5 14 (select hg5abababaaaabbaaaabb hw) (select vg5abababaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abababaaaabbaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaaabb hg5abababaaaabbaaaabb vg5abababaaaabbaaaabb cents5abababaaaabbaaaabb
theorem g5abababaaaabbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaab := cutY (region := r5abababaaaabbaaaab) g5abababaaaabbaaaaba g5abababaaaabbaaaabb
theorem g5abababaaaabbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaaa := cutX (region := r5abababaaaabbaaaa) g5abababaaaabbaaaaa g5abababaaaabbaaaab
noncomputable def r5abababaaaabbaaab : Panel := {r5abababaaaabbaaa with yl := r5abababaaaabbaaa.yl.mid r5abababaaaabbaaa.yr}
noncomputable def hg5abababaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaaab : SqPack.T5.Geo12.Se1d7267bff963b74.fees.valid (13/131072) (53/524288) r5abababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d7267bff963b74.valid
theorem cents5abababaaaabbaaab : SqPack.T5.Geo12.Se1d7267bff963b74.fees.pass 5 14 (select hg5abababaaaabbaaab hw) (select vg5abababaaaabbaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaaab hg5abababaaaabbaaab vg5abababaaaabbaaab cents5abababaaaabbaaab
theorem g5abababaaaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaa := cutY (region := r5abababaaaabbaaa) g5abababaaaabbaaaa g5abababaaaabbaaab
noncomputable def r5abababaaaabbaab : Panel := {r5abababaaaabbaa with xl := r5abababaaaabbaa.xl.mid r5abababaaaabbaa.xr}
noncomputable def r5abababaaaabbaaba : Panel := {r5abababaaaabbaab with yr := r5abababaaaabbaab.yl.mid r5abababaaaabbaab.yr}
noncomputable def r5abababaaaabbaabaa : Panel := {r5abababaaaabbaaba with xr := r5abababaaaabbaaba.xl.mid r5abababaaaabbaaba.xr}
noncomputable def r5abababaaaabbaabaaa : Panel := {r5abababaaaabbaabaa with yr := r5abababaaaabbaabaa.yl.mid r5abababaaaabbaabaa.yr}
noncomputable def r5abababaaaabbaabaaaa : Panel := {r5abababaaaabbaabaaa with xr := r5abababaaaabbaabaaa.xl.mid r5abababaaaabbaabaaa.xr}
noncomputable def r5abababaaaabbaabaaaaa : Panel := {r5abababaaaabbaabaaaa with yr := r5abababaaaabbaabaaaa.yl.mid r5abababaaaabbaabaaaa.yr}
noncomputable def r5abababaaaabbaabaaaaaa : Panel := {r5abababaaaabbaabaaaaa with yr := r5abababaaaabbaabaaaaa.yl.mid r5abababaaaabbaabaaaaa.yr}
noncomputable def hg5abababaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaaa : SqPack.T5.Geo12.S202858b364c6a3e0.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202858b364c6a3e0.valid
theorem cents5abababaaaabbaabaaaaaa : SqPack.T5.Geo12.S202858b364c6a3e0.fees.pass 5 14 (select hg5abababaaaabbaabaaaaaa hw) (select vg5abababaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaaa hg5abababaaaabbaabaaaaaa vg5abababaaaabbaabaaaaaa cents5abababaaaabbaabaaaaaa
noncomputable def r5abababaaaabbaabaaaaab : Panel := {r5abababaaaabbaabaaaaa with yl := r5abababaaaabbaabaaaaa.yl.mid r5abababaaaabbaabaaaaa.yr}
noncomputable def r5abababaaaabbaabaaaaaba : Panel := {r5abababaaaabbaabaaaaab with yr := r5abababaaaabbaabaaaaab.yl.mid r5abababaaaabbaabaaaaab.yr}
noncomputable def hg5abababaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaaba : SqPack.T5.Geo12.Se904ee3d33037704.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se904ee3d33037704.valid
theorem cents5abababaaaabbaabaaaaaba : SqPack.T5.Geo12.Se904ee3d33037704.fees.pass 5 14 (select hg5abababaaaabbaabaaaaaba hw) (select vg5abababaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaaba hg5abababaaaabbaabaaaaaba vg5abababaaaabbaabaaaaaba cents5abababaaaabbaabaaaaaba
noncomputable def r5abababaaaabbaabaaaaabb : Panel := {r5abababaaaabbaabaaaaab with yl := r5abababaaaabbaabaaaaab.yl.mid r5abababaaaabbaabaaaaab.yr}
noncomputable def r5abababaaaabbaabaaaaabba : Panel := {r5abababaaaabbaabaaaaabb with yr := r5abababaaaabbaabaaaaabb.yl.mid r5abababaaaabbaabaaaaabb.yr}
noncomputable def hg5abababaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaabba : SqPack.T5.Geo12.S7c35a40a80e657ee.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35a40a80e657ee.valid
theorem cents5abababaaaabbaabaaaaabba : SqPack.T5.Geo12.S7c35a40a80e657ee.fees.pass 5 14 (select hg5abababaaaabbaabaaaaabba hw) (select vg5abababaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaabba hg5abababaaaabbaabaaaaabba vg5abababaaaabbaabaaaaabba cents5abababaaaabbaabaaaaabba
noncomputable def r5abababaaaabbaabaaaaabbb : Panel := {r5abababaaaabbaabaaaaabb with yl := r5abababaaaabbaabaaaaabb.yl.mid r5abababaaaabbaabaaaaabb.yr}
noncomputable def r5abababaaaabbaabaaaaabbba : Panel := {r5abababaaaabbaabaaaaabbb with xr := r5abababaaaabbaabaaaaabbb.xl.mid r5abababaaaabbaabaaaaabbb.xr}
noncomputable def hg5abababaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaabbba : SqPack.T5.Geo12.S66e59f836efd96eb.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e59f836efd96eb.valid
theorem cents5abababaaaabbaabaaaaabbba : SqPack.T5.Geo12.S66e59f836efd96eb.fees.pass 5 14 (select hg5abababaaaabbaabaaaaabbba hw) (select vg5abababaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaabbba hg5abababaaaabbaabaaaaabbba vg5abababaaaabbaabaaaaabbba cents5abababaaaabbaabaaaaabbba
noncomputable def r5abababaaaabbaabaaaaabbbb : Panel := {r5abababaaaabbaabaaaaabbb with xl := r5abababaaaabbaabaaaaabbb.xl.mid r5abababaaaabbaabaaaaabbb.xr}
noncomputable def r5abababaaaabbaabaaaaabbbba : Panel := {r5abababaaaabbaabaaaaabbbb with yr := r5abababaaaabbaabaaaaabbbb.yl.mid r5abababaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abababaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se16e0ba53e840322.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e0ba53e840322.valid
theorem cents5abababaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se16e0ba53e840322.fees.pass 5 14 (select hg5abababaaaabbaabaaaaabbbba hw) (select vg5abababaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaabbbba hg5abababaaaabbaabaaaaabbbba vg5abababaaaabbaabaaaaabbbba cents5abababaaaabbaabaaaaabbbba
noncomputable def r5abababaaaabbaabaaaaabbbbb : Panel := {r5abababaaaabbaabaaaaabbbb with yl := r5abababaaaabbaabaaaaabbbb.yl.mid r5abababaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abababaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa9f4cf2f21ca081a.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f4cf2f21ca081a.valid
theorem cents5abababaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa9f4cf2f21ca081a.fees.pass 5 14 (select hg5abababaaaabbaabaaaaabbbbb hw) (select vg5abababaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaaabbbbb hg5abababaaaabbaabaaaaabbbbb vg5abababaaaabbaabaaaaabbbbb cents5abababaaaabbaabaaaaabbbbb
theorem g5abababaaaabbaabaaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabbbb := cutY (region := r5abababaaaabbaabaaaaabbbb) g5abababaaaabbaabaaaaabbbba g5abababaaaabbaabaaaaabbbbb
theorem g5abababaaaabbaabaaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabbb := cutX (region := r5abababaaaabbaabaaaaabbb) g5abababaaaabbaabaaaaabbba g5abababaaaabbaabaaaaabbbb
theorem g5abababaaaabbaabaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaabb := cutY (region := r5abababaaaabbaabaaaaabb) g5abababaaaabbaabaaaaabba g5abababaaaabbaabaaaaabbb
theorem g5abababaaaabbaabaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaab := cutY (region := r5abababaaaabbaabaaaaab) g5abababaaaabbaabaaaaaba g5abababaaaabbaabaaaaabb
theorem g5abababaaaabbaabaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaaa := cutY (region := r5abababaaaabbaabaaaaa) g5abababaaaabbaabaaaaaa g5abababaaaabbaabaaaaab
noncomputable def r5abababaaaabbaabaaaab : Panel := {r5abababaaaabbaabaaaa with yl := r5abababaaaabbaabaaaa.yl.mid r5abababaaaabbaabaaaa.yr}
noncomputable def hg5abababaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaab : SqPack.T5.Geo12.S6e6d05922a8f7686.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6d05922a8f7686.valid
theorem cents5abababaaaabbaabaaaab : SqPack.T5.Geo12.S6e6d05922a8f7686.fees.pass 5 14 (select hg5abababaaaabbaabaaaab hw) (select vg5abababaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaab hg5abababaaaabbaabaaaab vg5abababaaaabbaabaaaab cents5abababaaaabbaabaaaab
theorem g5abababaaaabbaabaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaa := cutY (region := r5abababaaaabbaabaaaa) g5abababaaaabbaabaaaaa g5abababaaaabbaabaaaab
noncomputable def r5abababaaaabbaabaaab : Panel := {r5abababaaaabbaabaaa with xl := r5abababaaaabbaabaaa.xl.mid r5abababaaaabbaabaaa.xr}
noncomputable def r5abababaaaabbaabaaaba : Panel := {r5abababaaaabbaabaaab with yr := r5abababaaaabbaabaaab.yl.mid r5abababaaaabbaabaaab.yr}
noncomputable def hg5abababaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaaba : SqPack.T5.Geo12.S21ddddfafde88273.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ddddfafde88273.valid
theorem cents5abababaaaabbaabaaaba : SqPack.T5.Geo12.S21ddddfafde88273.fees.pass 5 14 (select hg5abababaaaabbaabaaaba hw) (select vg5abababaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaaba hg5abababaaaabbaabaaaba vg5abababaaaabbaabaaaba cents5abababaaaabbaabaaaba
noncomputable def r5abababaaaabbaabaaabb : Panel := {r5abababaaaabbaabaaab with yl := r5abababaaaabbaabaaab.yl.mid r5abababaaaabbaabaaab.yr}
noncomputable def r5abababaaaabbaabaaabba : Panel := {r5abababaaaabbaabaaabb with xr := r5abababaaaabbaabaaabb.xl.mid r5abababaaaabbaabaaabb.xr}
noncomputable def hg5abababaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaabba : SqPack.T5.Geo12.S7a57f0b5b63c9d7e.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a57f0b5b63c9d7e.valid
theorem cents5abababaaaabbaabaaabba : SqPack.T5.Geo12.S7a57f0b5b63c9d7e.fees.pass 5 14 (select hg5abababaaaabbaabaaabba hw) (select vg5abababaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaabba hg5abababaaaabbaabaaabba vg5abababaaaabbaabaaabba cents5abababaaaabbaabaaabba
noncomputable def r5abababaaaabbaabaaabbb : Panel := {r5abababaaaabbaabaaabb with xl := r5abababaaaabbaabaaabb.xl.mid r5abababaaaabbaabaaabb.xr}
noncomputable def r5abababaaaabbaabaaabbba : Panel := {r5abababaaaabbaabaaabbb with yr := r5abababaaaabbaabaaabbb.yl.mid r5abababaaaabbaabaaabbb.yr}
noncomputable def r5abababaaaabbaabaaabbbaa : Panel := {r5abababaaaabbaabaaabbba with yr := r5abababaaaabbaabaaabbba.yl.mid r5abababaaaabbaabaaabbba.yr}
noncomputable def r5abababaaaabbaabaaabbbaaa : Panel := {r5abababaaaabbaabaaabbbaa with yr := r5abababaaaabbaabaaabbbaa.yl.mid r5abababaaaabbaabaaabbbaa.yr}
noncomputable def hg5abababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S731447bf6dfd84d4.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731447bf6dfd84d4.valid
theorem cents5abababaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S731447bf6dfd84d4.fees.pass 5 14 (select hg5abababaaaabbaabaaabbbaaa hw) (select vg5abababaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaabbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaabbbaaa hg5abababaaaabbaabaaabbbaaa vg5abababaaaabbaabaaabbbaaa cents5abababaaaabbaabaaabbbaaa
noncomputable def r5abababaaaabbaabaaabbbaab : Panel := {r5abababaaaabbaabaaabbbaa with yl := r5abababaaaabbaabaaabbbaa.yl.mid r5abababaaaabbaabaaabbbaa.yr}
noncomputable def hg5abababaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sef3ebaa6ed7f1c49.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3ebaa6ed7f1c49.valid
theorem cents5abababaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sef3ebaa6ed7f1c49.fees.pass 5 14 (select hg5abababaaaabbaabaaabbbaab hw) (select vg5abababaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaabbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaabbbaab hg5abababaaaabbaabaaabbbaab vg5abababaaaabbaabaaabbbaab cents5abababaaaabbaabaaabbbaab
theorem g5abababaaaabbaabaaabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbbaa := cutY (region := r5abababaaaabbaabaaabbbaa) g5abababaaaabbaabaaabbbaaa g5abababaaaabbaabaaabbbaab
noncomputable def r5abababaaaabbaabaaabbbab : Panel := {r5abababaaaabbaabaaabbba with yl := r5abababaaaabbaabaaabbba.yl.mid r5abababaaaabbaabaaabbba.yr}
noncomputable def hg5abababaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaabbbab : SqPack.T5.Geo12.S689472d9f1ff2c7f.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689472d9f1ff2c7f.valid
theorem cents5abababaaaabbaabaaabbbab : SqPack.T5.Geo12.S689472d9f1ff2c7f.fees.pass 5 14 (select hg5abababaaaabbaabaaabbbab hw) (select vg5abababaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaabbbab hg5abababaaaabbaabaaabbbab vg5abababaaaabbaabaaabbbab cents5abababaaaabbaabaaabbbab
theorem g5abababaaaabbaabaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbba := cutY (region := r5abababaaaabbaabaaabbba) g5abababaaaabbaabaaabbbaa g5abababaaaabbaabaaabbbab
noncomputable def r5abababaaaabbaabaaabbbb : Panel := {r5abababaaaabbaabaaabbb with yl := r5abababaaaabbaabaaabbb.yl.mid r5abababaaaabbaabaaabbb.yr}
noncomputable def hg5abababaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaaabbbb : SqPack.T5.Geo12.Sbd7b9ba73b8ceb4b.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7b9ba73b8ceb4b.valid
theorem cents5abababaaaabbaabaaabbbb : SqPack.T5.Geo12.Sbd7b9ba73b8ceb4b.fees.pass 5 14 (select hg5abababaaaabbaabaaabbbb hw) (select vg5abababaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbaabaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaaabbbb hg5abababaaaabbaabaaabbbb vg5abababaaaabbaabaaabbbb cents5abababaaaabbaabaaabbbb
theorem g5abababaaaabbaabaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabbb := cutY (region := r5abababaaaabbaabaaabbb) g5abababaaaabbaabaaabbba g5abababaaaabbaabaaabbbb
theorem g5abababaaaabbaabaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaabb := cutX (region := r5abababaaaabbaabaaabb) g5abababaaaabbaabaaabba g5abababaaaabbaabaaabbb
theorem g5abababaaaabbaabaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaab := cutY (region := r5abababaaaabbaabaaab) g5abababaaaabbaabaaaba g5abababaaaabbaabaaabb
theorem g5abababaaaabbaabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaaa := cutX (region := r5abababaaaabbaabaaa) g5abababaaaabbaabaaaa g5abababaaaabbaabaaab
noncomputable def r5abababaaaabbaabaab : Panel := {r5abababaaaabbaabaa with yl := r5abababaaaabbaabaa.yl.mid r5abababaaaabbaabaa.yr}
noncomputable def hg5abababaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabaab : SqPack.T5.Geo12.Sf966e91ce2419930.fees.valid (13/131072) (53/524288) r5abababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf966e91ce2419930.valid
theorem cents5abababaaaabbaabaab : SqPack.T5.Geo12.Sf966e91ce2419930.fees.pass 5 14 (select hg5abababaaaabbaabaab hw) (select vg5abababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abababaaaabbaabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabaab hg5abababaaaabbaabaab vg5abababaaaabbaabaab cents5abababaaaabbaabaab
theorem g5abababaaaabbaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabaa := cutY (region := r5abababaaaabbaabaa) g5abababaaaabbaabaaa g5abababaaaabbaabaab
noncomputable def r5abababaaaabbaabab : Panel := {r5abababaaaabbaaba with xl := r5abababaaaabbaaba.xl.mid r5abababaaaabbaaba.xr}
noncomputable def r5abababaaaabbaababa : Panel := {r5abababaaaabbaabab with yr := r5abababaaaabbaabab.yl.mid r5abababaaaabbaabab.yr}
noncomputable def r5abababaaaabbaababaa : Panel := {r5abababaaaabbaababa with yr := r5abababaaaabbaababa.yl.mid r5abababaaaabbaababa.yr}
noncomputable def hg5abababaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababaa : SqPack.T5.Geo12.Sb0824cd5055e684e.fees.valid (13/131072) (53/524288) r5abababaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0824cd5055e684e.valid
theorem cents5abababaaaabbaababaa : SqPack.T5.Geo12.Sb0824cd5055e684e.fees.pass 5 14 (select hg5abababaaaabbaababaa hw) (select vg5abababaaaabbaababaa vw) = true := by decide +kernel
theorem g5abababaaaabbaababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababaa hg5abababaaaabbaababaa vg5abababaaaabbaababaa cents5abababaaaabbaababaa
noncomputable def r5abababaaaabbaababab : Panel := {r5abababaaaabbaababa with yl := r5abababaaaabbaababa.yl.mid r5abababaaaabbaababa.yr}
noncomputable def r5abababaaaabbaabababa : Panel := {r5abababaaaabbaababab with yr := r5abababaaaabbaababab.yl.mid r5abababaaaabbaababab.yr}
noncomputable def r5abababaaaabbaabababaa : Panel := {r5abababaaaabbaabababa with yr := r5abababaaaabbaabababa.yl.mid r5abababaaaabbaabababa.yr}
noncomputable def hg5abababaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabababaa : SqPack.T5.Geo12.S1f4153be29a99667.fees.valid (13/131072) (53/524288) r5abababaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4153be29a99667.valid
theorem cents5abababaaaabbaabababaa : SqPack.T5.Geo12.S1f4153be29a99667.fees.pass 5 14 (select hg5abababaaaabbaabababaa hw) (select vg5abababaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abababaaaabbaabababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabababaa hg5abababaaaabbaabababaa vg5abababaaaabbaabababaa cents5abababaaaabbaabababaa
noncomputable def r5abababaaaabbaabababab : Panel := {r5abababaaaabbaabababa with yl := r5abababaaaabbaabababa.yl.mid r5abababaaaabbaabababa.yr}
noncomputable def r5abababaaaabbaababababa : Panel := {r5abababaaaabbaabababab with xr := r5abababaaaabbaabababab.xl.mid r5abababaaaabbaabababab.xr}
noncomputable def r5abababaaaabbaababababaa : Panel := {r5abababaaaabbaababababa with xr := r5abababaaaabbaababababa.xl.mid r5abababaaaabbaababababa.xr}
noncomputable def hg5abababaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababababaa : SqPack.T5.Geo12.S5f4794d7f9521757.fees.valid (13/131072) (53/524288) r5abababaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4794d7f9521757.valid
theorem cents5abababaaaabbaababababaa : SqPack.T5.Geo12.S5f4794d7f9521757.fees.pass 5 14 (select hg5abababaaaabbaababababaa hw) (select vg5abababaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abababaaaabbaababababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababababaa hg5abababaaaabbaababababaa vg5abababaaaabbaababababaa cents5abababaaaabbaababababaa
noncomputable def r5abababaaaabbaababababab : Panel := {r5abababaaaabbaababababa with xl := r5abababaaaabbaababababa.xl.mid r5abababaaaabbaababababa.xr}
noncomputable def r5abababaaaabbaabababababa : Panel := {r5abababaaaabbaababababab with yr := r5abababaaaabbaababababab.yl.mid r5abababaaaabbaababababab.yr}
noncomputable def hg5abababaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabababababa : SqPack.T5.Geo12.S4610f629197460f8.fees.valid (13/131072) (53/524288) r5abababaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610f629197460f8.valid
theorem cents5abababaaaabbaabababababa : SqPack.T5.Geo12.S4610f629197460f8.fees.pass 5 14 (select hg5abababaaaabbaabababababa hw) (select vg5abababaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abababaaaabbaabababababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabababababa hg5abababaaaabbaabababababa vg5abababaaaabbaabababababa cents5abababaaaabbaabababababa
noncomputable def r5abababaaaabbaabababababb : Panel := {r5abababaaaabbaababababab with yl := r5abababaaaabbaababababab.yl.mid r5abababaaaabbaababababab.yr}
noncomputable def hg5abababaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabababababb : SqPack.T5.Geo12.Sdf21283559fab269.fees.valid (13/131072) (53/524288) r5abababaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf21283559fab269.valid
theorem cents5abababaaaabbaabababababb : SqPack.T5.Geo12.Sdf21283559fab269.fees.pass 5 14 (select hg5abababaaaabbaabababababb hw) (select vg5abababaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abababaaaabbaabababababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabababababb hg5abababaaaabbaabababababb vg5abababaaaabbaabababababb cents5abababaaaabbaabababababb
theorem g5abababaaaabbaababababab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababab := cutY (region := r5abababaaaabbaababababab) g5abababaaaabbaabababababa g5abababaaaabbaabababababb
theorem g5abababaaaabbaababababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababa := cutX (region := r5abababaaaabbaababababa) g5abababaaaabbaababababaa g5abababaaaabbaababababab
noncomputable def r5abababaaaabbaababababb : Panel := {r5abababaaaabbaabababab with xl := r5abababaaaabbaabababab.xl.mid r5abababaaaabbaabababab.xr}
noncomputable def r5abababaaaabbaababababba : Panel := {r5abababaaaabbaababababb with yr := r5abababaaaabbaababababb.yl.mid r5abababaaaabbaababababb.yr}
noncomputable def hg5abababaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababababba : SqPack.T5.Geo12.S517010e6c5bdd5dd.fees.valid (13/131072) (53/524288) r5abababaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517010e6c5bdd5dd.valid
theorem cents5abababaaaabbaababababba : SqPack.T5.Geo12.S517010e6c5bdd5dd.fees.pass 5 14 (select hg5abababaaaabbaababababba hw) (select vg5abababaaaabbaababababba vw) = true := by decide +kernel
theorem g5abababaaaabbaababababba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababababba hg5abababaaaabbaababababba vg5abababaaaabbaababababba cents5abababaaaabbaababababba
noncomputable def r5abababaaaabbaababababbb : Panel := {r5abababaaaabbaababababb with yl := r5abababaaaabbaababababb.yl.mid r5abababaaaabbaababababb.yr}
noncomputable def r5abababaaaabbaababababbba : Panel := {r5abababaaaabbaababababbb with xr := r5abababaaaabbaababababbb.xl.mid r5abababaaaabbaababababbb.xr}
noncomputable def r5abababaaaabbaababababbbaa : Panel := {r5abababaaaabbaababababbba with xr := r5abababaaaabbaababababbba.xl.mid r5abababaaaabbaababababbba.xr}
noncomputable def hg5abababaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababababbbaa : SqPack.T5.Geo12.S66b2d73ff69ed1b1.fees.valid (13/131072) (53/524288) r5abababaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b2d73ff69ed1b1.valid
theorem cents5abababaaaabbaababababbbaa : SqPack.T5.Geo12.S66b2d73ff69ed1b1.fees.pass 5 14 (select hg5abababaaaabbaababababbbaa hw) (select vg5abababaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaababababbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababababbbaa hg5abababaaaabbaababababbbaa vg5abababaaaabbaababababbbaa cents5abababaaaabbaababababbbaa
noncomputable def r5abababaaaabbaababababbbab : Panel := {r5abababaaaabbaababababbba with xl := r5abababaaaabbaababababbba.xl.mid r5abababaaaabbaababababbba.xr}
noncomputable def hg5abababaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababababbbab : SqPack.T5.Geo12.S08c4c1b857115900.fees.valid (13/131072) (53/524288) r5abababaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c4c1b857115900.valid
theorem cents5abababaaaabbaababababbbab : SqPack.T5.Geo12.S08c4c1b857115900.fees.pass 5 14 (select hg5abababaaaabbaababababbbab hw) (select vg5abababaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5abababaaaabbaababababbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababababbbab hg5abababaaaabbaababababbbab vg5abababaaaabbaababababbbab cents5abababaaaabbaababababbbab
theorem g5abababaaaabbaababababbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababbba := cutX (region := r5abababaaaabbaababababbba) g5abababaaaabbaababababbbaa g5abababaaaabbaababababbbab
noncomputable def r5abababaaaabbaababababbbb : Panel := {r5abababaaaabbaababababbb with xl := r5abababaaaabbaababababbb.xl.mid r5abababaaaabbaababababbb.xr}
noncomputable def hg5abababaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababababbbb : SqPack.T5.Geo12.See3b6d750c845975.fees.valid (13/131072) (53/524288) r5abababaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3b6d750c845975.valid
theorem cents5abababaaaabbaababababbbb : SqPack.T5.Geo12.See3b6d750c845975.fees.pass 5 14 (select hg5abababaaaabbaababababbbb hw) (select vg5abababaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5abababaaaabbaababababbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababababbbb hg5abababaaaabbaababababbbb vg5abababaaaabbaababababbbb cents5abababaaaabbaababababbbb
theorem g5abababaaaabbaababababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababbb := cutX (region := r5abababaaaabbaababababbb) g5abababaaaabbaababababbba g5abababaaaabbaababababbbb
theorem g5abababaaaabbaababababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababababb := cutY (region := r5abababaaaabbaababababb) g5abababaaaabbaababababba g5abababaaaabbaababababbb
theorem g5abababaaaabbaabababab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababab := cutX (region := r5abababaaaabbaabababab) g5abababaaaabbaababababa g5abababaaaabbaababababb
theorem g5abababaaaabbaabababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababa := cutY (region := r5abababaaaabbaabababa) g5abababaaaabbaabababaa g5abababaaaabbaabababab
noncomputable def r5abababaaaabbaabababb : Panel := {r5abababaaaabbaababab with yl := r5abababaaaabbaababab.yl.mid r5abababaaaabbaababab.yr}
noncomputable def hg5abababaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabababb : SqPack.T5.Geo12.Sc51b9fd46b3c24c2.fees.valid (13/131072) (53/524288) r5abababaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51b9fd46b3c24c2.valid
theorem cents5abababaaaabbaabababb : SqPack.T5.Geo12.Sc51b9fd46b3c24c2.fees.pass 5 14 (select hg5abababaaaabbaabababb hw) (select vg5abababaaaabbaabababb vw) = true := by decide +kernel
theorem g5abababaaaabbaabababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabababb hg5abababaaaabbaabababb vg5abababaaaabbaabababb cents5abababaaaabbaabababb
theorem g5abababaaaabbaababab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababab := cutY (region := r5abababaaaabbaababab) g5abababaaaabbaabababa g5abababaaaabbaabababb
theorem g5abababaaaabbaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababa := cutY (region := r5abababaaaabbaababa) g5abababaaaabbaababaa g5abababaaaabbaababab
noncomputable def r5abababaaaabbaababb : Panel := {r5abababaaaabbaabab with yl := r5abababaaaabbaabab.yl.mid r5abababaaaabbaabab.yr}
noncomputable def hg5abababaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaababb : SqPack.T5.Geo12.S055eece1b4efff30.fees.valid (13/131072) (53/524288) r5abababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055eece1b4efff30.valid
theorem cents5abababaaaabbaababb : SqPack.T5.Geo12.S055eece1b4efff30.fees.pass 5 14 (select hg5abababaaaabbaababb hw) (select vg5abababaaaabbaababb vw) = true := by decide +kernel
theorem g5abababaaaabbaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaababb hg5abababaaaabbaababb vg5abababaaaabbaababb cents5abababaaaabbaababb
theorem g5abababaaaabbaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabab := cutY (region := r5abababaaaabbaabab) g5abababaaaabbaababa g5abababaaaabbaababb
theorem g5abababaaaabbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaaba := cutX (region := r5abababaaaabbaaba) g5abababaaaabbaabaa g5abababaaaabbaabab
noncomputable def r5abababaaaabbaabb : Panel := {r5abababaaaabbaab with yl := r5abababaaaabbaab.yl.mid r5abababaaaabbaab.yr}
noncomputable def hg5abababaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaabb : SqPack.T5.Geo12.S934659cd632826ef.fees.valid (13/131072) (53/524288) r5abababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934659cd632826ef.valid
theorem cents5abababaaaabbaabb : SqPack.T5.Geo12.S934659cd632826ef.fees.pass 5 14 (select hg5abababaaaabbaabb hw) (select vg5abababaaaabbaabb vw) = true := by decide +kernel
theorem g5abababaaaabbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaabb hg5abababaaaabbaabb vg5abababaaaabbaabb cents5abababaaaabbaabb
theorem g5abababaaaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaab := cutY (region := r5abababaaaabbaab) g5abababaaaabbaaba g5abababaaaabbaabb
theorem g5abababaaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbaa := cutX (region := r5abababaaaabbaa) g5abababaaaabbaaa g5abababaaaabbaab
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbab : SqPack.T5.Geo12.Sb639f433675f6d49.fees.valid (13/131072) (53/524288) r5abababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb639f433675f6d49.valid
theorem cents5abababaaaabbab : SqPack.T5.Geo12.Sb639f433675f6d49.fees.pass 5 14 (select hg5abababaaaabbab hw) (select vg5abababaaaabbab vw) = true := by decide +kernel
theorem g5abababaaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbab hg5abababaaaabbab vg5abababaaaabbab cents5abababaaaabbab
theorem g5abababaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
#print axioms g5abababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
