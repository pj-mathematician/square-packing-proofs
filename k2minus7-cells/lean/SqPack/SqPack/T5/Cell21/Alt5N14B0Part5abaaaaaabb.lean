import SqPack.T5.Geo12.P05292
import SqPack.T5.Geo12.P05293
import SqPack.T5.Geo12.P05294
import SqPack.T5.Geo12.P05295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with xr := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaaa : Panel := {r5abaaaaaabbaa with xr := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaaa : Panel := {r5abaaaaaabbaaa with yr := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def r5abaaaaaabbaaaaa : Panel := {r5abaaaaaabbaaaa with yr := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaa : Panel := {r5abaaaaaabbaaaaa with yr := r5abaaaaaabbaaaaa.yl.mid r5abaaaaaabbaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaa : Panel := {r5abaaaaaabbaaaaaa with yr := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaa with xr := r5abaaaaaabbaaaaaaa.xl.mid r5abaaaaaabbaaaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaaa with yr := r5abaaaaaabbaaaaaaaa.yl.mid r5abaaaaaabbaaaaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaaaa with xr := r5abaaaaaabbaaaaaaaaa.xl.mid r5abaaaaaabbaaaaaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaaaaa with yr := r5abaaaaaabbaaaaaaaaaa.yl.mid r5abaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5f89cf29f993b435.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f89cf29f993b435.valid
theorem cents5abaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5f89cf29f993b435.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaaaaa hw) (select vg5abaaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaaaaa hg5abaaaaaabbaaaaaaaaaaa vg5abaaaaaabbaaaaaaaaaaa cents5abaaaaaabbaaaaaaaaaaa
noncomputable def r5abaaaaaabbaaaaaaaaaab : Panel := {r5abaaaaaabbaaaaaaaaaa with yl := r5abaaaaaabbaaaaaaaaaa.yl.mid r5abaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2108b7697baa8393.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2108b7697baa8393.valid
theorem cents5abaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2108b7697baa8393.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaaaab hw) (select vg5abaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaaaab hg5abaaaaaabbaaaaaaaaaab vg5abaaaaaabbaaaaaaaaaab cents5abaaaaaabbaaaaaaaaaab
theorem g5abaaaaaabbaaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaaa := cutY (region := r5abaaaaaabbaaaaaaaaaa) g5abaaaaaabbaaaaaaaaaaa g5abaaaaaabbaaaaaaaaaab
noncomputable def r5abaaaaaabbaaaaaaaaab : Panel := {r5abaaaaaabbaaaaaaaaa with xl := r5abaaaaaabbaaaaaaaaa.xl.mid r5abaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S257683663db684e4.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257683663db684e4.valid
theorem cents5abaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S257683663db684e4.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaaab hw) (select vg5abaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaaab hg5abaaaaaabbaaaaaaaaab vg5abaaaaaabbaaaaaaaaab cents5abaaaaaabbaaaaaaaaab
theorem g5abaaaaaabbaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaa := cutX (region := r5abaaaaaabbaaaaaaaaa) g5abaaaaaabbaaaaaaaaaa g5abaaaaaabbaaaaaaaaab
noncomputable def r5abaaaaaabbaaaaaaaab : Panel := {r5abaaaaaabbaaaaaaaa with yl := r5abaaaaaabbaaaaaaaa.yl.mid r5abaaaaaabbaaaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaab : SqPack.T5.Geo12.S32484433bff4bab8.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32484433bff4bab8.valid
theorem cents5abaaaaaabbaaaaaaaab : SqPack.T5.Geo12.S32484433bff4bab8.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaab hw) (select vg5abaaaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaab hg5abaaaaaabbaaaaaaaab vg5abaaaaaabbaaaaaaaab cents5abaaaaaabbaaaaaaaab
theorem g5abaaaaaabbaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaa := cutY (region := r5abaaaaaabbaaaaaaaa) g5abaaaaaabbaaaaaaaaa g5abaaaaaabbaaaaaaaab
noncomputable def r5abaaaaaabbaaaaaaab : Panel := {r5abaaaaaabbaaaaaaa with xl := r5abaaaaaabbaaaaaaa.xl.mid r5abaaaaaabbaaaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sb7c58c79faeba3ab.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c58c79faeba3ab.valid
theorem cents5abaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sb7c58c79faeba3ab.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaab hw) (select vg5abaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaab hg5abaaaaaabbaaaaaaab vg5abaaaaaabbaaaaaaab cents5abaaaaaabbaaaaaaab
theorem g5abaaaaaabbaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaa := cutX (region := r5abaaaaaabbaaaaaaa) g5abaaaaaabbaaaaaaaa g5abaaaaaabbaaaaaaab
noncomputable def r5abaaaaaabbaaaaaab : Panel := {r5abaaaaaabbaaaaaa with yl := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaba : Panel := {r5abaaaaaabbaaaaaab with yr := r5abaaaaaabbaaaaaab.yl.mid r5abaaaaaabbaaaaaab.yr}
noncomputable def r5abaaaaaabbaaaaaabaa : Panel := {r5abaaaaaabbaaaaaaba with xr := r5abaaaaaabbaaaaaaba.xl.mid r5abaaaaaabbaaaaaaba.xr}
noncomputable def hg5abaaaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaa : SqPack.T5.Geo12.S406f2394f0c247a1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406f2394f0c247a1.valid
theorem cents5abaaaaaabbaaaaaabaa : SqPack.T5.Geo12.S406f2394f0c247a1.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaa hw) (select vg5abaaaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaa hg5abaaaaaabbaaaaaabaa vg5abaaaaaabbaaaaaabaa cents5abaaaaaabbaaaaaabaa
noncomputable def r5abaaaaaabbaaaaaabab : Panel := {r5abaaaaaabbaaaaaaba with xl := r5abaaaaaabbaaaaaaba.xl.mid r5abaaaaaabbaaaaaaba.xr}
noncomputable def r5abaaaaaabbaaaaaababa : Panel := {r5abaaaaaabbaaaaaabab with xr := r5abaaaaaabbaaaaaabab.xl.mid r5abaaaaaabbaaaaaabab.xr}
noncomputable def hg5abaaaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababa : SqPack.T5.Geo12.Sf3c5f285ba933bd1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c5f285ba933bd1.valid
theorem cents5abaaaaaabbaaaaaababa : SqPack.T5.Geo12.Sf3c5f285ba933bd1.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababa hw) (select vg5abaaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababa hg5abaaaaaabbaaaaaababa vg5abaaaaaabbaaaaaababa cents5abaaaaaabbaaaaaababa
noncomputable def r5abaaaaaabbaaaaaababb : Panel := {r5abaaaaaabbaaaaaabab with xl := r5abaaaaaabbaaaaaabab.xl.mid r5abaaaaaabbaaaaaabab.xr}
noncomputable def r5abaaaaaabbaaaaaababba : Panel := {r5abaaaaaabbaaaaaababb with xr := r5abaaaaaabbaaaaaababb.xl.mid r5abaaaaaabbaaaaaababb.xr}
noncomputable def r5abaaaaaabbaaaaaababbaa : Panel := {r5abaaaaaabbaaaaaababba with yr := r5abaaaaaabbaaaaaababba.yl.mid r5abaaaaaabbaaaaaababba.yr}
noncomputable def hg5abaaaaaabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababbaa : SqPack.T5.Geo12.Sbadf741cbf95cb0e.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadf741cbf95cb0e.valid
theorem cents5abaaaaaabbaaaaaababbaa : SqPack.T5.Geo12.Sbadf741cbf95cb0e.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababbaa hw) (select vg5abaaaaaabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababbaa hg5abaaaaaabbaaaaaababbaa vg5abaaaaaabbaaaaaababbaa cents5abaaaaaabbaaaaaababbaa
noncomputable def r5abaaaaaabbaaaaaababbab : Panel := {r5abaaaaaabbaaaaaababba with yl := r5abaaaaaabbaaaaaababba.yl.mid r5abaaaaaabbaaaaaababba.yr}
noncomputable def hg5abaaaaaabbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababbab : SqPack.T5.Geo12.S3bb977e8fcbd2547.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb977e8fcbd2547.valid
theorem cents5abaaaaaabbaaaaaababbab : SqPack.T5.Geo12.S3bb977e8fcbd2547.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababbab hw) (select vg5abaaaaaabbaaaaaababbab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababbab hg5abaaaaaabbaaaaaababbab vg5abaaaaaabbaaaaaababbab cents5abaaaaaabbaaaaaababbab
theorem g5abaaaaaabbaaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababba := cutY (region := r5abaaaaaabbaaaaaababba) g5abaaaaaabbaaaaaababbaa g5abaaaaaabbaaaaaababbab
noncomputable def r5abaaaaaabbaaaaaababbb : Panel := {r5abaaaaaabbaaaaaababb with xl := r5abaaaaaabbaaaaaababb.xl.mid r5abaaaaaabbaaaaaababb.xr}
noncomputable def hg5abaaaaaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababbb : SqPack.T5.Geo12.S7f0740162c378c25.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0740162c378c25.valid
theorem cents5abaaaaaabbaaaaaababbb : SqPack.T5.Geo12.S7f0740162c378c25.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababbb hw) (select vg5abaaaaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababbb hg5abaaaaaabbaaaaaababbb vg5abaaaaaabbaaaaaababbb cents5abaaaaaabbaaaaaababbb
theorem g5abaaaaaabbaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababb := cutX (region := r5abaaaaaabbaaaaaababb) g5abaaaaaabbaaaaaababba g5abaaaaaabbaaaaaababbb
theorem g5abaaaaaabbaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabab := cutX (region := r5abaaaaaabbaaaaaabab) g5abaaaaaabbaaaaaababa g5abaaaaaabbaaaaaababb
theorem g5abaaaaaabbaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaba := cutX (region := r5abaaaaaabbaaaaaaba) g5abaaaaaabbaaaaaabaa g5abaaaaaabbaaaaaabab
noncomputable def r5abaaaaaabbaaaaaabb : Panel := {r5abaaaaaabbaaaaaab with yl := r5abaaaaaabbaaaaaab.yl.mid r5abaaaaaabbaaaaaab.yr}
noncomputable def hg5abaaaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabb : SqPack.T5.Geo12.S8a62725d66fbc1bb.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62725d66fbc1bb.valid
theorem cents5abaaaaaabbaaaaaabb : SqPack.T5.Geo12.S8a62725d66fbc1bb.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabb hw) (select vg5abaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabb hg5abaaaaaabbaaaaaabb vg5abaaaaaabbaaaaaabb cents5abaaaaaabbaaaaaabb
theorem g5abaaaaaabbaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaab := cutY (region := r5abaaaaaabbaaaaaab) g5abaaaaaabbaaaaaaba g5abaaaaaabbaaaaaabb
theorem g5abaaaaaabbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaa := cutY (region := r5abaaaaaabbaaaaaa) g5abaaaaaabbaaaaaaa g5abaaaaaabbaaaaaab
noncomputable def r5abaaaaaabbaaaaab : Panel := {r5abaaaaaabbaaaaa with yl := r5abaaaaaabbaaaaa.yl.mid r5abaaaaaabbaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaab : SqPack.T5.Geo12.S5031f7fb32d12e8a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5031f7fb32d12e8a.valid
theorem cents5abaaaaaabbaaaaab : SqPack.T5.Geo12.S5031f7fb32d12e8a.fees.pass 5 14 (select hg5abaaaaaabbaaaaab hw) (select vg5abaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaab hg5abaaaaaabbaaaaab vg5abaaaaaabbaaaaab cents5abaaaaaabbaaaaab
theorem g5abaaaaaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaa := cutY (region := r5abaaaaaabbaaaaa) g5abaaaaaabbaaaaaa g5abaaaaaabbaaaaab
noncomputable def r5abaaaaaabbaaaab : Panel := {r5abaaaaaabbaaaa with yl := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def hg5abaaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaab : SqPack.T5.Geo12.Scdf7403dd5f1bb6c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf7403dd5f1bb6c.valid
theorem cents5abaaaaaabbaaaab : SqPack.T5.Geo12.Scdf7403dd5f1bb6c.fees.pass 5 14 (select hg5abaaaaaabbaaaab hw) (select vg5abaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaab hg5abaaaaaabbaaaab vg5abaaaaaabbaaaab cents5abaaaaaabbaaaab
theorem g5abaaaaaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaa := cutY (region := r5abaaaaaabbaaaa) g5abaaaaaabbaaaaa g5abaaaaaabbaaaab
noncomputable def r5abaaaaaabbaaab : Panel := {r5abaaaaaabbaaa with yl := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def hg5abaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaab : SqPack.T5.Geo12.Sa11621969a0ad934.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11621969a0ad934.valid
theorem cents5abaaaaaabbaaab : SqPack.T5.Geo12.Sa11621969a0ad934.fees.pass 5 14 (select hg5abaaaaaabbaaab hw) (select vg5abaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaab hg5abaaaaaabbaaab vg5abaaaaaabbaaab cents5abaaaaaabbaaab
theorem g5abaaaaaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaa := cutY (region := r5abaaaaaabbaaa) g5abaaaaaabbaaaa g5abaaaaaabbaaab
noncomputable def r5abaaaaaabbaab : Panel := {r5abaaaaaabbaa with xl := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaba : Panel := {r5abaaaaaabbaab with yr := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def r5abaaaaaabbaabaa : Panel := {r5abaaaaaabbaaba with yr := r5abaaaaaabbaaba.yl.mid r5abaaaaaabbaaba.yr}
noncomputable def r5abaaaaaabbaabaaa : Panel := {r5abaaaaaabbaabaa with yr := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def r5abaaaaaabbaabaaaa : Panel := {r5abaaaaaabbaabaaa with xr := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaabbaabaaaaa : Panel := {r5abaaaaaabbaabaaaa with xr := r5abaaaaaabbaabaaaa.xl.mid r5abaaaaaabbaabaaaa.xr}
noncomputable def r5abaaaaaabbaabaaaaaa : Panel := {r5abaaaaaabbaabaaaaa with yr := r5abaaaaaabbaabaaaaa.yl.mid r5abaaaaaabbaabaaaaa.yr}
noncomputable def hg5abaaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5608e9a3de94996a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5608e9a3de94996a.valid
theorem cents5abaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5608e9a3de94996a.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaa hw) (select vg5abaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaa hg5abaaaaaabbaabaaaaaa vg5abaaaaaabbaabaaaaaa cents5abaaaaaabbaabaaaaaa
noncomputable def r5abaaaaaabbaabaaaaab : Panel := {r5abaaaaaabbaabaaaaa with yl := r5abaaaaaabbaabaaaaa.yl.mid r5abaaaaaabbaabaaaaa.yr}
noncomputable def r5abaaaaaabbaabaaaaaba : Panel := {r5abaaaaaabbaabaaaaab with yr := r5abaaaaaabbaabaaaaab.yl.mid r5abaaaaaabbaabaaaaab.yr}
noncomputable def hg5abaaaaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S93a8216ee3b7a548.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a8216ee3b7a548.valid
theorem cents5abaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S93a8216ee3b7a548.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaba hw) (select vg5abaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaba hg5abaaaaaabbaabaaaaaba vg5abaaaaaabbaabaaaaaba cents5abaaaaaabbaabaaaaaba
noncomputable def r5abaaaaaabbaabaaaaabb : Panel := {r5abaaaaaabbaabaaaaab with yl := r5abaaaaaabbaabaaaaab.yl.mid r5abaaaaaabbaabaaaaab.yr}
noncomputable def r5abaaaaaabbaabaaaaabba : Panel := {r5abaaaaaabbaabaaaaabb with xr := r5abaaaaaabbaabaaaaabb.xl.mid r5abaaaaaabbaabaaaaabb.xr}
noncomputable def hg5abaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sd0a549123329819a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a549123329819a.valid
theorem cents5abaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sd0a549123329819a.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaabba hw) (select vg5abaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaabba hg5abaaaaaabbaabaaaaabba vg5abaaaaaabbaabaaaaabba cents5abaaaaaabbaabaaaaabba
noncomputable def r5abaaaaaabbaabaaaaabbb : Panel := {r5abaaaaaabbaabaaaaabb with xl := r5abaaaaaabbaabaaaaabb.xl.mid r5abaaaaaabbaabaaaaabb.xr}
noncomputable def hg5abaaaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S43e23a35b9612c76.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e23a35b9612c76.valid
theorem cents5abaaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S43e23a35b9612c76.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaabbb hw) (select vg5abaaaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaabbb hg5abaaaaaabbaabaaaaabbb vg5abaaaaaabbaabaaaaabbb cents5abaaaaaabbaabaaaaabbb
theorem g5abaaaaaabbaabaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaabb := cutX (region := r5abaaaaaabbaabaaaaabb) g5abaaaaaabbaabaaaaabba g5abaaaaaabbaabaaaaabbb
theorem g5abaaaaaabbaabaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaab := cutY (region := r5abaaaaaabbaabaaaaab) g5abaaaaaabbaabaaaaaba g5abaaaaaabbaabaaaaabb
theorem g5abaaaaaabbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaa := cutY (region := r5abaaaaaabbaabaaaaa) g5abaaaaaabbaabaaaaaa g5abaaaaaabbaabaaaaab
noncomputable def r5abaaaaaabbaabaaaab : Panel := {r5abaaaaaabbaabaaaa with xl := r5abaaaaaabbaabaaaa.xl.mid r5abaaaaaabbaabaaaa.xr}
noncomputable def hg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaab : SqPack.T5.Geo12.S18bce9b05737ce3c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bce9b05737ce3c.valid
theorem cents5abaaaaaabbaabaaaab : SqPack.T5.Geo12.S18bce9b05737ce3c.fees.pass 5 14 (select hg5abaaaaaabbaabaaaab hw) (select vg5abaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaab hg5abaaaaaabbaabaaaab vg5abaaaaaabbaabaaaab cents5abaaaaaabbaabaaaab
theorem g5abaaaaaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaa := cutX (region := r5abaaaaaabbaabaaaa) g5abaaaaaabbaabaaaaa g5abaaaaaabbaabaaaab
noncomputable def r5abaaaaaabbaabaaab : Panel := {r5abaaaaaabbaabaaa with xl := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def hg5abaaaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaab : SqPack.T5.Geo12.S1e9f243ee801685a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9f243ee801685a.valid
theorem cents5abaaaaaabbaabaaab : SqPack.T5.Geo12.S1e9f243ee801685a.fees.pass 5 14 (select hg5abaaaaaabbaabaaab hw) (select vg5abaaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaab hg5abaaaaaabbaabaaab vg5abaaaaaabbaabaaab cents5abaaaaaabbaabaaab
theorem g5abaaaaaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaa := cutX (region := r5abaaaaaabbaabaaa) g5abaaaaaabbaabaaaa g5abaaaaaabbaabaaab
noncomputable def r5abaaaaaabbaabaab : Panel := {r5abaaaaaabbaabaa with yl := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def r5abaaaaaabbaabaaba : Panel := {r5abaaaaaabbaabaab with yr := r5abaaaaaabbaabaab.yl.mid r5abaaaaaabbaabaab.yr}
noncomputable def r5abaaaaaabbaabaabaa : Panel := {r5abaaaaaabbaabaaba with xr := r5abaaaaaabbaabaaba.xl.mid r5abaaaaaabbaabaaba.xr}
noncomputable def r5abaaaaaabbaabaabaaa : Panel := {r5abaaaaaabbaabaabaa with xr := r5abaaaaaabbaabaabaa.xl.mid r5abaaaaaabbaabaabaa.xr}
noncomputable def hg5abaaaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaabaaa : SqPack.T5.Geo12.Sc2ca6b60f25f765a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ca6b60f25f765a.valid
theorem cents5abaaaaaabbaabaabaaa : SqPack.T5.Geo12.Sc2ca6b60f25f765a.fees.pass 5 14 (select hg5abaaaaaabbaabaabaaa hw) (select vg5abaaaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaabaaa hg5abaaaaaabbaabaabaaa vg5abaaaaaabbaabaabaaa cents5abaaaaaabbaabaabaaa
noncomputable def r5abaaaaaabbaabaabaab : Panel := {r5abaaaaaabbaabaabaa with xl := r5abaaaaaabbaabaabaa.xl.mid r5abaaaaaabbaabaabaa.xr}
noncomputable def r5abaaaaaabbaabaabaaba : Panel := {r5abaaaaaabbaabaabaab with xr := r5abaaaaaabbaabaabaab.xl.mid r5abaaaaaabbaabaabaab.xr}
noncomputable def hg5abaaaaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaabaaba : SqPack.T5.Geo12.Sc1372e4b16f6a0c1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1372e4b16f6a0c1.valid
theorem cents5abaaaaaabbaabaabaaba : SqPack.T5.Geo12.Sc1372e4b16f6a0c1.fees.pass 5 14 (select hg5abaaaaaabbaabaabaaba hw) (select vg5abaaaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaabaaba hg5abaaaaaabbaabaabaaba vg5abaaaaaabbaabaabaaba cents5abaaaaaabbaabaabaaba
noncomputable def r5abaaaaaabbaabaabaabb : Panel := {r5abaaaaaabbaabaabaab with xl := r5abaaaaaabbaabaabaab.xl.mid r5abaaaaaabbaabaabaab.xr}
noncomputable def r5abaaaaaabbaabaabaabba : Panel := {r5abaaaaaabbaabaabaabb with yr := r5abaaaaaabbaabaabaabb.yl.mid r5abaaaaaabbaabaabaabb.yr}
noncomputable def hg5abaaaaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaabaabba : SqPack.T5.Geo12.S1d7d1a1f56a034ff.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7d1a1f56a034ff.valid
theorem cents5abaaaaaabbaabaabaabba : SqPack.T5.Geo12.S1d7d1a1f56a034ff.fees.pass 5 14 (select hg5abaaaaaabbaabaabaabba hw) (select vg5abaaaaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaabaabba hg5abaaaaaabbaabaabaabba vg5abaaaaaabbaabaabaabba cents5abaaaaaabbaabaabaabba
noncomputable def r5abaaaaaabbaabaabaabbb : Panel := {r5abaaaaaabbaabaabaabb with yl := r5abaaaaaabbaabaabaabb.yl.mid r5abaaaaaabbaabaabaabb.yr}
noncomputable def hg5abaaaaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaabaabbb : SqPack.T5.Geo12.Saf45cd22b51048df.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf45cd22b51048df.valid
theorem cents5abaaaaaabbaabaabaabbb : SqPack.T5.Geo12.Saf45cd22b51048df.fees.pass 5 14 (select hg5abaaaaaabbaabaabaabbb hw) (select vg5abaaaaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaabaabbb hg5abaaaaaabbaabaabaabbb vg5abaaaaaabbaabaabaabbb cents5abaaaaaabbaabaabaabbb
theorem g5abaaaaaabbaabaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaabb := cutY (region := r5abaaaaaabbaabaabaabb) g5abaaaaaabbaabaabaabba g5abaaaaaabbaabaabaabbb
theorem g5abaaaaaabbaabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaab := cutX (region := r5abaaaaaabbaabaabaab) g5abaaaaaabbaabaabaaba g5abaaaaaabbaabaabaabb
theorem g5abaaaaaabbaabaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabaa := cutX (region := r5abaaaaaabbaabaabaa) g5abaaaaaabbaabaabaaa g5abaaaaaabbaabaabaab
noncomputable def r5abaaaaaabbaabaabab : Panel := {r5abaaaaaabbaabaaba with xl := r5abaaaaaabbaabaaba.xl.mid r5abaaaaaabbaabaaba.xr}
noncomputable def r5abaaaaaabbaabaababa : Panel := {r5abaaaaaabbaabaabab with yr := r5abaaaaaabbaabaabab.yl.mid r5abaaaaaabbaabaabab.yr}
noncomputable def hg5abaaaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaababa : SqPack.T5.Geo12.S3c731f1542fce39a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c731f1542fce39a.valid
theorem cents5abaaaaaabbaabaababa : SqPack.T5.Geo12.S3c731f1542fce39a.fees.pass 5 14 (select hg5abaaaaaabbaabaababa hw) (select vg5abaaaaaabbaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaababa hg5abaaaaaabbaabaababa vg5abaaaaaabbaabaababa cents5abaaaaaabbaabaababa
noncomputable def r5abaaaaaabbaabaababb : Panel := {r5abaaaaaabbaabaabab with yl := r5abaaaaaabbaabaabab.yl.mid r5abaaaaaabbaabaabab.yr}
noncomputable def r5abaaaaaabbaabaababba : Panel := {r5abaaaaaabbaabaababb with xr := r5abaaaaaabbaabaababb.xl.mid r5abaaaaaabbaabaababb.xr}
noncomputable def hg5abaaaaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaababba : SqPack.T5.Geo12.Sbea0eb068365e384.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea0eb068365e384.valid
theorem cents5abaaaaaabbaabaababba : SqPack.T5.Geo12.Sbea0eb068365e384.fees.pass 5 14 (select hg5abaaaaaabbaabaababba hw) (select vg5abaaaaaabbaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaababba hg5abaaaaaabbaabaababba vg5abaaaaaabbaabaababba cents5abaaaaaabbaabaababba
noncomputable def r5abaaaaaabbaabaababbb : Panel := {r5abaaaaaabbaabaababb with xl := r5abaaaaaabbaabaababb.xl.mid r5abaaaaaabbaabaababb.xr}
noncomputable def hg5abaaaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaababbb : SqPack.T5.Geo12.S30cd7ff0d1f9b266.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd7ff0d1f9b266.valid
theorem cents5abaaaaaabbaabaababbb : SqPack.T5.Geo12.S30cd7ff0d1f9b266.fees.pass 5 14 (select hg5abaaaaaabbaabaababbb hw) (select vg5abaaaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaababbb hg5abaaaaaabbaabaababbb vg5abaaaaaabbaabaababbb cents5abaaaaaabbaabaababbb
theorem g5abaaaaaabbaabaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaababb := cutX (region := r5abaaaaaabbaabaababb) g5abaaaaaabbaabaababba g5abaaaaaabbaabaababbb
theorem g5abaaaaaabbaabaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabab := cutY (region := r5abaaaaaabbaabaabab) g5abaaaaaabbaabaababa g5abaaaaaabbaabaababb
theorem g5abaaaaaabbaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaba := cutX (region := r5abaaaaaabbaabaaba) g5abaaaaaabbaabaabaa g5abaaaaaabbaabaabab
noncomputable def r5abaaaaaabbaabaabb : Panel := {r5abaaaaaabbaabaab with yl := r5abaaaaaabbaabaab.yl.mid r5abaaaaaabbaabaab.yr}
noncomputable def hg5abaaaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaabb : SqPack.T5.Geo12.S4a9c233ac1b7f4e2.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9c233ac1b7f4e2.valid
theorem cents5abaaaaaabbaabaabb : SqPack.T5.Geo12.S4a9c233ac1b7f4e2.fees.pass 5 14 (select hg5abaaaaaabbaabaabb hw) (select vg5abaaaaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaabb hg5abaaaaaabbaabaabb vg5abaaaaaabbaabaabb cents5abaaaaaabbaabaabb
theorem g5abaaaaaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaab := cutY (region := r5abaaaaaabbaabaab) g5abaaaaaabbaabaaba g5abaaaaaabbaabaabb
theorem g5abaaaaaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaa := cutY (region := r5abaaaaaabbaabaa) g5abaaaaaabbaabaaa g5abaaaaaabbaabaab
noncomputable def r5abaaaaaabbaabab : Panel := {r5abaaaaaabbaaba with yl := r5abaaaaaabbaaba.yl.mid r5abaaaaaabbaaba.yr}
noncomputable def hg5abaaaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabab : SqPack.T5.Geo12.S2c8a913290711cba.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8a913290711cba.valid
theorem cents5abaaaaaabbaabab : SqPack.T5.Geo12.S2c8a913290711cba.fees.pass 5 14 (select hg5abaaaaaabbaabab hw) (select vg5abaaaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabab hg5abaaaaaabbaabab vg5abaaaaaabbaabab cents5abaaaaaabbaabab
theorem g5abaaaaaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaba := cutY (region := r5abaaaaaabbaaba) g5abaaaaaabbaabaa g5abaaaaaabbaabab
noncomputable def r5abaaaaaabbaabb : Panel := {r5abaaaaaabbaab with yl := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def hg5abaaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabb : SqPack.T5.Geo12.S774bbf11fffb78a1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774bbf11fffb78a1.valid
theorem cents5abaaaaaabbaabb : SqPack.T5.Geo12.S774bbf11fffb78a1.fees.pass 5 14 (select hg5abaaaaaabbaabb hw) (select vg5abaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabb hg5abaaaaaabbaabb vg5abaaaaaabbaabb cents5abaaaaaabbaabb
theorem g5abaaaaaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaab := cutY (region := r5abaaaaaabbaab) g5abaaaaaabbaaba g5abaaaaaabbaabb
theorem g5abaaaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaa := cutX (region := r5abaaaaaabbaa) g5abaaaaaabbaaa g5abaaaaaabbaab
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbab : SqPack.T5.Geo12.Seac63ee62640c984.fees.valid (1/16384) (9/131072) r5abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac63ee62640c984.valid
theorem cents5abaaaaaabbab : SqPack.T5.Geo12.Seac63ee62640c984.fees.pass 5 14 (select hg5abaaaaaabbab hw) (select vg5abaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbab hg5abaaaaaabbab vg5abaaaaaabbab cents5abaaaaaabbab
theorem g5abaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with xl := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with yr := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with xr := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaaa : Panel := {r5abaaaaaabbbaa with yr := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def r5abaaaaaabbbaaaa : Panel := {r5abaaaaaabbbaaa with xr := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaaa : Panel := {r5abaaaaaabbbaaaa with yr := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def r5abaaaaaabbbaaaaaa : Panel := {r5abaaaaaabbbaaaaa with yr := r5abaaaaaabbbaaaaa.yl.mid r5abaaaaaabbbaaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sbd1aba0ff37abc76.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1aba0ff37abc76.valid
theorem cents5abaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sbd1aba0ff37abc76.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaa hw) (select vg5abaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaa hg5abaaaaaabbbaaaaaa vg5abaaaaaabbbaaaaaa cents5abaaaaaabbbaaaaaa
noncomputable def r5abaaaaaabbbaaaaab : Panel := {r5abaaaaaabbbaaaaa with yl := r5abaaaaaabbbaaaaa.yl.mid r5abaaaaaabbbaaaaa.yr}
noncomputable def r5abaaaaaabbbaaaaaba : Panel := {r5abaaaaaabbbaaaaab with yr := r5abaaaaaabbbaaaaab.yl.mid r5abaaaaaabbbaaaaab.yr}
noncomputable def hg5abaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaba : SqPack.T5.Geo12.S8bb505b50184b237.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb505b50184b237.valid
theorem cents5abaaaaaabbbaaaaaba : SqPack.T5.Geo12.S8bb505b50184b237.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaba hw) (select vg5abaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaba hg5abaaaaaabbbaaaaaba vg5abaaaaaabbbaaaaaba cents5abaaaaaabbbaaaaaba
noncomputable def r5abaaaaaabbbaaaaabb : Panel := {r5abaaaaaabbbaaaaab with yl := r5abaaaaaabbbaaaaab.yl.mid r5abaaaaaabbbaaaaab.yr}
noncomputable def r5abaaaaaabbbaaaaabba : Panel := {r5abaaaaaabbbaaaaabb with yr := r5abaaaaaabbbaaaaabb.yl.mid r5abaaaaaabbbaaaaabb.yr}
noncomputable def hg5abaaaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabba : SqPack.T5.Geo12.Sade0983088ed4ab9.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade0983088ed4ab9.valid
theorem cents5abaaaaaabbbaaaaabba : SqPack.T5.Geo12.Sade0983088ed4ab9.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabba hw) (select vg5abaaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabba hg5abaaaaaabbbaaaaabba vg5abaaaaaabbbaaaaabba cents5abaaaaaabbbaaaaabba
noncomputable def r5abaaaaaabbbaaaaabbb : Panel := {r5abaaaaaabbbaaaaabb with yl := r5abaaaaaabbbaaaaabb.yl.mid r5abaaaaaabbbaaaaabb.yr}
noncomputable def r5abaaaaaabbbaaaaabbba : Panel := {r5abaaaaaabbbaaaaabbb with xr := r5abaaaaaabbbaaaaabbb.xl.mid r5abaaaaaabbbaaaaabbb.xr}
noncomputable def hg5abaaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S88af320c384cf961.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88af320c384cf961.valid
theorem cents5abaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S88af320c384cf961.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbba hw) (select vg5abaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbba hg5abaaaaaabbbaaaaabbba vg5abaaaaaabbbaaaaabbba cents5abaaaaaabbbaaaaabbba
noncomputable def r5abaaaaaabbbaaaaabbbb : Panel := {r5abaaaaaabbbaaaaabbb with xl := r5abaaaaaabbbaaaaabbb.xl.mid r5abaaaaaabbbaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaaaaabbbba : Panel := {r5abaaaaaabbbaaaaabbbb with xr := r5abaaaaaabbbaaaaabbbb.xl.mid r5abaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5abaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9addae14d0fdceb7.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9addae14d0fdceb7.valid
theorem cents5abaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9addae14d0fdceb7.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbbba hw) (select vg5abaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbbba hg5abaaaaaabbbaaaaabbbba vg5abaaaaaabbbaaaaabbbba cents5abaaaaaabbbaaaaabbbba
noncomputable def r5abaaaaaabbbaaaaabbbbb : Panel := {r5abaaaaaabbbaaaaabbbb with xl := r5abaaaaaabbbaaaaabbbb.xl.mid r5abaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5abaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sf62ccb1f79774bc2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62ccb1f79774bc2.valid
theorem cents5abaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sf62ccb1f79774bc2.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbbbb hw) (select vg5abaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbbbb hg5abaaaaaabbbaaaaabbbbb vg5abaaaaaabbbaaaaabbbbb cents5abaaaaaabbbaaaaabbbbb
theorem g5abaaaaaabbbaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbbb := cutX (region := r5abaaaaaabbbaaaaabbbb) g5abaaaaaabbbaaaaabbbba g5abaaaaaabbbaaaaabbbbb
theorem g5abaaaaaabbbaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbb := cutX (region := r5abaaaaaabbbaaaaabbb) g5abaaaaaabbbaaaaabbba g5abaaaaaabbbaaaaabbbb
theorem g5abaaaaaabbbaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabb := cutY (region := r5abaaaaaabbbaaaaabb) g5abaaaaaabbbaaaaabba g5abaaaaaabbbaaaaabbb
theorem g5abaaaaaabbbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaab := cutY (region := r5abaaaaaabbbaaaaab) g5abaaaaaabbbaaaaaba g5abaaaaaabbbaaaaabb
theorem g5abaaaaaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaa := cutY (region := r5abaaaaaabbbaaaaa) g5abaaaaaabbbaaaaaa g5abaaaaaabbbaaaaab
noncomputable def r5abaaaaaabbbaaaab : Panel := {r5abaaaaaabbbaaaa with yl := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaab : SqPack.T5.Geo12.S553ef320115e93c2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553ef320115e93c2.valid
theorem cents5abaaaaaabbbaaaab : SqPack.T5.Geo12.S553ef320115e93c2.fees.pass 5 14 (select hg5abaaaaaabbbaaaab hw) (select vg5abaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaab hg5abaaaaaabbbaaaab vg5abaaaaaabbbaaaab cents5abaaaaaabbbaaaab
theorem g5abaaaaaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaa := cutY (region := r5abaaaaaabbbaaaa) g5abaaaaaabbbaaaaa g5abaaaaaabbbaaaab
noncomputable def r5abaaaaaabbbaaab : Panel := {r5abaaaaaabbbaaa with xl := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaba : Panel := {r5abaaaaaabbbaaab with yr := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaba : SqPack.T5.Geo12.S9d5c220623ea3104.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5c220623ea3104.valid
theorem cents5abaaaaaabbbaaaba : SqPack.T5.Geo12.S9d5c220623ea3104.fees.pass 5 14 (select hg5abaaaaaabbbaaaba hw) (select vg5abaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaba hg5abaaaaaabbbaaaba vg5abaaaaaabbbaaaba cents5abaaaaaabbbaaaba
noncomputable def r5abaaaaaabbbaaabb : Panel := {r5abaaaaaabbbaaab with yl := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def r5abaaaaaabbbaaabba : Panel := {r5abaaaaaabbbaaabb with yr := r5abaaaaaabbbaaabb.yl.mid r5abaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaabbbaaabbaa : Panel := {r5abaaaaaabbbaaabba with yr := r5abaaaaaabbbaaabba.yl.mid r5abaaaaaabbbaaabba.yr}
noncomputable def r5abaaaaaabbbaaabbaaa : Panel := {r5abaaaaaabbbaaabbaa with yr := r5abaaaaaabbbaaabbaa.yl.mid r5abaaaaaabbbaaabbaa.yr}
noncomputable def r5abaaaaaabbbaaabbaaaa : Panel := {r5abaaaaaabbbaaabbaaa with xr := r5abaaaaaabbbaaabbaaa.xl.mid r5abaaaaaabbbaaabbaaa.xr}
noncomputable def r5abaaaaaabbbaaabbaaaaa : Panel := {r5abaaaaaabbbaaabbaaaa with xr := r5abaaaaaabbbaaabbaaaa.xl.mid r5abaaaaaabbbaaabbaaaa.xr}
noncomputable def hg5abaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S9836e72e6b00d9ad.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9836e72e6b00d9ad.valid
theorem cents5abaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S9836e72e6b00d9ad.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaaaaa hw) (select vg5abaaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaaaaa hg5abaaaaaabbbaaabbaaaaa vg5abaaaaaabbbaaabbaaaaa cents5abaaaaaabbbaaabbaaaaa
noncomputable def r5abaaaaaabbbaaabbaaaab : Panel := {r5abaaaaaabbbaaabbaaaa with xl := r5abaaaaaabbbaaabbaaaa.xl.mid r5abaaaaaabbbaaabbaaaa.xr}
noncomputable def hg5abaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S01171ea93db17b89.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01171ea93db17b89.valid
theorem cents5abaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S01171ea93db17b89.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaaaab hw) (select vg5abaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaaaab hg5abaaaaaabbbaaabbaaaab vg5abaaaaaabbbaaabbaaaab cents5abaaaaaabbbaaabbaaaab
theorem g5abaaaaaabbbaaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaaa := cutX (region := r5abaaaaaabbbaaabbaaaa) g5abaaaaaabbbaaabbaaaaa g5abaaaaaabbbaaabbaaaab
noncomputable def r5abaaaaaabbbaaabbaaab : Panel := {r5abaaaaaabbbaaabbaaa with xl := r5abaaaaaabbbaaabbaaa.xl.mid r5abaaaaaabbbaaabbaaa.xr}
noncomputable def hg5abaaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S4df5a1f349dd5825.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df5a1f349dd5825.valid
theorem cents5abaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S4df5a1f349dd5825.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaaab hw) (select vg5abaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaaab hg5abaaaaaabbbaaabbaaab vg5abaaaaaabbbaaabbaaab cents5abaaaaaabbbaaabbaaab
theorem g5abaaaaaabbbaaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaa := cutX (region := r5abaaaaaabbbaaabbaaa) g5abaaaaaabbbaaabbaaaa g5abaaaaaabbbaaabbaaab
noncomputable def r5abaaaaaabbbaaabbaab : Panel := {r5abaaaaaabbbaaabbaa with yl := r5abaaaaaabbbaaabbaa.yl.mid r5abaaaaaabbbaaabbaa.yr}
noncomputable def hg5abaaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaab : SqPack.T5.Geo12.Saf8ab21d168782d8.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8ab21d168782d8.valid
theorem cents5abaaaaaabbbaaabbaab : SqPack.T5.Geo12.Saf8ab21d168782d8.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaab hw) (select vg5abaaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaab hg5abaaaaaabbbaaabbaab vg5abaaaaaabbbaaabbaab cents5abaaaaaabbbaaabbaab
theorem g5abaaaaaabbbaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaa := cutY (region := r5abaaaaaabbbaaabbaa) g5abaaaaaabbbaaabbaaa g5abaaaaaabbbaaabbaab
noncomputable def r5abaaaaaabbbaaabbab : Panel := {r5abaaaaaabbbaaabba with yl := r5abaaaaaabbbaaabba.yl.mid r5abaaaaaabbbaaabba.yr}
noncomputable def hg5abaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbab : SqPack.T5.Geo12.Sf71864736b89e48e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71864736b89e48e.valid
theorem cents5abaaaaaabbbaaabbab : SqPack.T5.Geo12.Sf71864736b89e48e.fees.pass 5 14 (select hg5abaaaaaabbbaaabbab hw) (select vg5abaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbab hg5abaaaaaabbbaaabbab vg5abaaaaaabbbaaabbab cents5abaaaaaabbbaaabbab
theorem g5abaaaaaabbbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabba := cutY (region := r5abaaaaaabbbaaabba) g5abaaaaaabbbaaabbaa g5abaaaaaabbbaaabbab
noncomputable def r5abaaaaaabbbaaabbb : Panel := {r5abaaaaaabbbaaabb with yl := r5abaaaaaabbbaaabb.yl.mid r5abaaaaaabbbaaabb.yr}
noncomputable def hg5abaaaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbb : SqPack.T5.Geo12.S754c5ed9d35a2009.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754c5ed9d35a2009.valid
theorem cents5abaaaaaabbbaaabbb : SqPack.T5.Geo12.S754c5ed9d35a2009.fees.pass 5 14 (select hg5abaaaaaabbbaaabbb hw) (select vg5abaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbb hg5abaaaaaabbbaaabbb vg5abaaaaaabbbaaabbb cents5abaaaaaabbbaaabbb
theorem g5abaaaaaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabb := cutY (region := r5abaaaaaabbbaaabb) g5abaaaaaabbbaaabba g5abaaaaaabbbaaabbb
theorem g5abaaaaaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaab := cutY (region := r5abaaaaaabbbaaab) g5abaaaaaabbbaaaba g5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaa := cutX (region := r5abaaaaaabbbaaa) g5abaaaaaabbbaaaa g5abaaaaaabbbaaab
noncomputable def r5abaaaaaabbbaab : Panel := {r5abaaaaaabbbaa with yl := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaab : SqPack.T5.Geo12.S46d820e029aad81d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d820e029aad81d.valid
theorem cents5abaaaaaabbbaab : SqPack.T5.Geo12.S46d820e029aad81d.fees.pass 5 14 (select hg5abaaaaaabbbaab hw) (select vg5abaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaab hg5abaaaaaabbbaab vg5abaaaaaabbbaab cents5abaaaaaabbbaab
theorem g5abaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaa := cutY (region := r5abaaaaaabbbaa) g5abaaaaaabbbaaa g5abaaaaaabbbaab
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with xl := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaba : Panel := {r5abaaaaaabbbab with yr := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def r5abaaaaaabbbabaa : Panel := {r5abaaaaaabbbaba with yr := r5abaaaaaabbbaba.yl.mid r5abaaaaaabbbaba.yr}
noncomputable def hg5abaaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaa : SqPack.T5.Geo12.S6505153173e0563c.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6505153173e0563c.valid
theorem cents5abaaaaaabbbabaa : SqPack.T5.Geo12.S6505153173e0563c.fees.pass 5 14 (select hg5abaaaaaabbbabaa hw) (select vg5abaaaaaabbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaa hg5abaaaaaabbbabaa vg5abaaaaaabbbabaa cents5abaaaaaabbbabaa
noncomputable def r5abaaaaaabbbabab : Panel := {r5abaaaaaabbbaba with yl := r5abaaaaaabbbaba.yl.mid r5abaaaaaabbbaba.yr}
noncomputable def r5abaaaaaabbbababa : Panel := {r5abaaaaaabbbabab with yr := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def r5abaaaaaabbbababaa : Panel := {r5abaaaaaabbbababa with yr := r5abaaaaaabbbababa.yl.mid r5abaaaaaabbbababa.yr}
noncomputable def hg5abaaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababaa : SqPack.T5.Geo12.S7e387388e28dc0eb.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e387388e28dc0eb.valid
theorem cents5abaaaaaabbbababaa : SqPack.T5.Geo12.S7e387388e28dc0eb.fees.pass 5 14 (select hg5abaaaaaabbbababaa hw) (select vg5abaaaaaabbbababaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababaa hg5abaaaaaabbbababaa vg5abaaaaaabbbababaa cents5abaaaaaabbbababaa
noncomputable def r5abaaaaaabbbababab : Panel := {r5abaaaaaabbbababa with yl := r5abaaaaaabbbababa.yl.mid r5abaaaaaabbbababa.yr}
noncomputable def r5abaaaaaabbbabababa : Panel := {r5abaaaaaabbbababab with xr := r5abaaaaaabbbababab.xl.mid r5abaaaaaabbbababab.xr}
noncomputable def r5abaaaaaabbbabababaa : Panel := {r5abaaaaaabbbabababa with yr := r5abaaaaaabbbabababa.yl.mid r5abaaaaaabbbabababa.yr}
noncomputable def r5abaaaaaabbbabababaaa : Panel := {r5abaaaaaabbbabababaa with xr := r5abaaaaaabbbabababaa.xl.mid r5abaaaaaabbbabababaa.xr}
noncomputable def hg5abaaaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababaaa : SqPack.T5.Geo12.S0b2be94bc75d321e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2be94bc75d321e.valid
theorem cents5abaaaaaabbbabababaaa : SqPack.T5.Geo12.S0b2be94bc75d321e.fees.pass 5 14 (select hg5abaaaaaabbbabababaaa hw) (select vg5abaaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababaaa hg5abaaaaaabbbabababaaa vg5abaaaaaabbbabababaaa cents5abaaaaaabbbabababaaa
noncomputable def r5abaaaaaabbbabababaab : Panel := {r5abaaaaaabbbabababaa with xl := r5abaaaaaabbbabababaa.xl.mid r5abaaaaaabbbabababaa.xr}
noncomputable def hg5abaaaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababaab : SqPack.T5.Geo12.S80bd80ce436ab669.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bd80ce436ab669.valid
theorem cents5abaaaaaabbbabababaab : SqPack.T5.Geo12.S80bd80ce436ab669.fees.pass 5 14 (select hg5abaaaaaabbbabababaab hw) (select vg5abaaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababaab hg5abaaaaaabbbabababaab vg5abaaaaaabbbabababaab cents5abaaaaaabbbabababaab
theorem g5abaaaaaabbbabababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababaa := cutX (region := r5abaaaaaabbbabababaa) g5abaaaaaabbbabababaaa g5abaaaaaabbbabababaab
noncomputable def r5abaaaaaabbbabababab : Panel := {r5abaaaaaabbbabababa with yl := r5abaaaaaabbbabababa.yl.mid r5abaaaaaabbbabababa.yr}
noncomputable def hg5abaaaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababab : SqPack.T5.Geo12.Sa02416a2c4144331.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02416a2c4144331.valid
theorem cents5abaaaaaabbbabababab : SqPack.T5.Geo12.Sa02416a2c4144331.fees.pass 5 14 (select hg5abaaaaaabbbabababab hw) (select vg5abaaaaaabbbabababab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababab hg5abaaaaaabbbabababab vg5abaaaaaabbbabababab cents5abaaaaaabbbabababab
theorem g5abaaaaaabbbabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababa := cutY (region := r5abaaaaaabbbabababa) g5abaaaaaabbbabababaa g5abaaaaaabbbabababab
noncomputable def r5abaaaaaabbbabababb : Panel := {r5abaaaaaabbbababab with xl := r5abaaaaaabbbababab.xl.mid r5abaaaaaabbbababab.xr}
noncomputable def r5abaaaaaabbbabababba : Panel := {r5abaaaaaabbbabababb with yr := r5abaaaaaabbbabababb.yl.mid r5abaaaaaabbbabababb.yr}
noncomputable def hg5abaaaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababba : SqPack.T5.Geo12.S4f88130354a23a39.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f88130354a23a39.valid
theorem cents5abaaaaaabbbabababba : SqPack.T5.Geo12.S4f88130354a23a39.fees.pass 5 14 (select hg5abaaaaaabbbabababba hw) (select vg5abaaaaaabbbabababba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababba hg5abaaaaaabbbabababba vg5abaaaaaabbbabababba cents5abaaaaaabbbabababba
noncomputable def r5abaaaaaabbbabababbb : Panel := {r5abaaaaaabbbabababb with yl := r5abaaaaaabbbabababb.yl.mid r5abaaaaaabbbabababb.yr}
noncomputable def r5abaaaaaabbbabababbba : Panel := {r5abaaaaaabbbabababbb with yr := r5abaaaaaabbbabababbb.yl.mid r5abaaaaaabbbabababbb.yr}
noncomputable def hg5abaaaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababbba : SqPack.T5.Geo12.S205082d8d0d5f450.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205082d8d0d5f450.valid
theorem cents5abaaaaaabbbabababbba : SqPack.T5.Geo12.S205082d8d0d5f450.fees.pass 5 14 (select hg5abaaaaaabbbabababbba hw) (select vg5abaaaaaabbbabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababbba hg5abaaaaaabbbabababbba vg5abaaaaaabbbabababbba cents5abaaaaaabbbabababbba
noncomputable def r5abaaaaaabbbabababbbb : Panel := {r5abaaaaaabbbabababbb with yl := r5abaaaaaabbbabababbb.yl.mid r5abaaaaaabbbabababbb.yr}
noncomputable def r5abaaaaaabbbabababbbba : Panel := {r5abaaaaaabbbabababbbb with xr := r5abaaaaaabbbabababbbb.xl.mid r5abaaaaaabbbabababbbb.xr}
noncomputable def hg5abaaaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababbbba : SqPack.T5.Geo12.Sb87ddf6a47566242.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87ddf6a47566242.valid
theorem cents5abaaaaaabbbabababbbba : SqPack.T5.Geo12.Sb87ddf6a47566242.fees.pass 5 14 (select hg5abaaaaaabbbabababbbba hw) (select vg5abaaaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababbbba hg5abaaaaaabbbabababbbba vg5abaaaaaabbbabababbbba cents5abaaaaaabbbabababbbba
noncomputable def r5abaaaaaabbbabababbbbb : Panel := {r5abaaaaaabbbabababbbb with xl := r5abaaaaaabbbabababbbb.xl.mid r5abaaaaaabbbabababbbb.xr}
noncomputable def hg5abaaaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabababbbbb : SqPack.T5.Geo12.S67015d624fde185d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67015d624fde185d.valid
theorem cents5abaaaaaabbbabababbbbb : SqPack.T5.Geo12.S67015d624fde185d.fees.pass 5 14 (select hg5abaaaaaabbbabababbbbb hw) (select vg5abaaaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabababbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabababbbbb hg5abaaaaaabbbabababbbbb vg5abaaaaaabbbabababbbbb cents5abaaaaaabbbabababbbbb
theorem g5abaaaaaabbbabababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababbbb := cutX (region := r5abaaaaaabbbabababbbb) g5abaaaaaabbbabababbbba g5abaaaaaabbbabababbbbb
theorem g5abaaaaaabbbabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababbb := cutY (region := r5abaaaaaabbbabababbb) g5abaaaaaabbbabababbba g5abaaaaaabbbabababbbb
theorem g5abaaaaaabbbabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabababb := cutY (region := r5abaaaaaabbbabababb) g5abaaaaaabbbabababba g5abaaaaaabbbabababbb
theorem g5abaaaaaabbbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababab := cutX (region := r5abaaaaaabbbababab) g5abaaaaaabbbabababa g5abaaaaaabbbabababb
theorem g5abaaaaaabbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababa := cutY (region := r5abaaaaaabbbababa) g5abaaaaaabbbababaa g5abaaaaaabbbababab
noncomputable def r5abaaaaaabbbababb : Panel := {r5abaaaaaabbbabab with yl := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def r5abaaaaaabbbababba : Panel := {r5abaaaaaabbbababb with xr := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def hg5abaaaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababba : SqPack.T5.Geo12.S5d1321363427a574.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1321363427a574.valid
theorem cents5abaaaaaabbbababba : SqPack.T5.Geo12.S5d1321363427a574.fees.pass 5 14 (select hg5abaaaaaabbbababba hw) (select vg5abaaaaaabbbababba vw) = true := by decide +kernel
theorem g5abaaaaaabbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababba hg5abaaaaaabbbababba vg5abaaaaaabbbababba cents5abaaaaaabbbababba
noncomputable def r5abaaaaaabbbababbb : Panel := {r5abaaaaaabbbababb with xl := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def r5abaaaaaabbbababbba : Panel := {r5abaaaaaabbbababbb with yr := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def r5abaaaaaabbbababbbaa : Panel := {r5abaaaaaabbbababbba with yr := r5abaaaaaabbbababbba.yl.mid r5abaaaaaabbbababbba.yr}
noncomputable def r5abaaaaaabbbababbbaaa : Panel := {r5abaaaaaabbbababbbaa with yr := r5abaaaaaabbbababbbaa.yl.mid r5abaaaaaabbbababbbaa.yr}
noncomputable def r5abaaaaaabbbababbbaaaa : Panel := {r5abaaaaaabbbababbbaaa with xr := r5abaaaaaabbbababbbaaa.xl.mid r5abaaaaaabbbababbbaaa.xr}
noncomputable def hg5abaaaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbaaaa : SqPack.T5.Geo12.Sa027352b88edff36.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa027352b88edff36.valid
theorem cents5abaaaaaabbbababbbaaaa : SqPack.T5.Geo12.Sa027352b88edff36.fees.pass 5 14 (select hg5abaaaaaabbbababbbaaaa hw) (select vg5abaaaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbaaaa hg5abaaaaaabbbababbbaaaa vg5abaaaaaabbbababbbaaaa cents5abaaaaaabbbababbbaaaa
noncomputable def r5abaaaaaabbbababbbaaab : Panel := {r5abaaaaaabbbababbbaaa with xl := r5abaaaaaabbbababbbaaa.xl.mid r5abaaaaaabbbababbbaaa.xr}
noncomputable def hg5abaaaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbaaab : SqPack.T5.Geo12.S387c2411ca69e8ad.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387c2411ca69e8ad.valid
theorem cents5abaaaaaabbbababbbaaab : SqPack.T5.Geo12.S387c2411ca69e8ad.fees.pass 5 14 (select hg5abaaaaaabbbababbbaaab hw) (select vg5abaaaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbaaab hg5abaaaaaabbbababbbaaab vg5abaaaaaabbbababbbaaab cents5abaaaaaabbbababbbaaab
theorem g5abaaaaaabbbababbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbaaa := cutX (region := r5abaaaaaabbbababbbaaa) g5abaaaaaabbbababbbaaaa g5abaaaaaabbbababbbaaab
noncomputable def r5abaaaaaabbbababbbaab : Panel := {r5abaaaaaabbbababbbaa with yl := r5abaaaaaabbbababbbaa.yl.mid r5abaaaaaabbbababbbaa.yr}
noncomputable def hg5abaaaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbaab : SqPack.T5.Geo12.S09fd75570ddf469c.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fd75570ddf469c.valid
theorem cents5abaaaaaabbbababbbaab : SqPack.T5.Geo12.S09fd75570ddf469c.fees.pass 5 14 (select hg5abaaaaaabbbababbbaab hw) (select vg5abaaaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbaab hg5abaaaaaabbbababbbaab vg5abaaaaaabbbababbbaab cents5abaaaaaabbbababbbaab
theorem g5abaaaaaabbbababbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbaa := cutY (region := r5abaaaaaabbbababbbaa) g5abaaaaaabbbababbbaaa g5abaaaaaabbbababbbaab
noncomputable def r5abaaaaaabbbababbbab : Panel := {r5abaaaaaabbbababbba with yl := r5abaaaaaabbbababbba.yl.mid r5abaaaaaabbbababbba.yr}
noncomputable def hg5abaaaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbab : SqPack.T5.Geo12.Sdcfe0f51b8718bec.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfe0f51b8718bec.valid
theorem cents5abaaaaaabbbababbbab : SqPack.T5.Geo12.Sdcfe0f51b8718bec.fees.pass 5 14 (select hg5abaaaaaabbbababbbab hw) (select vg5abaaaaaabbbababbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbab hg5abaaaaaabbbababbbab vg5abaaaaaabbbababbbab cents5abaaaaaabbbababbbab
theorem g5abaaaaaabbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbba := cutY (region := r5abaaaaaabbbababbba) g5abaaaaaabbbababbbaa g5abaaaaaabbbababbbab
noncomputable def r5abaaaaaabbbababbbb : Panel := {r5abaaaaaabbbababbb with yl := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def hg5abaaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbb : SqPack.T5.Geo12.Sb34800a11d8a2fac.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34800a11d8a2fac.valid
theorem cents5abaaaaaabbbababbbb : SqPack.T5.Geo12.Sb34800a11d8a2fac.fees.pass 5 14 (select hg5abaaaaaabbbababbbb hw) (select vg5abaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbb hg5abaaaaaabbbababbbb vg5abaaaaaabbbababbbb cents5abaaaaaabbbababbbb
theorem g5abaaaaaabbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbb := cutY (region := r5abaaaaaabbbababbb) g5abaaaaaabbbababbba g5abaaaaaabbbababbbb
theorem g5abaaaaaabbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababb := cutX (region := r5abaaaaaabbbababb) g5abaaaaaabbbababba g5abaaaaaabbbababbb
theorem g5abaaaaaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabab := cutY (region := r5abaaaaaabbbabab) g5abaaaaaabbbababa g5abaaaaaabbbababb
theorem g5abaaaaaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaba := cutY (region := r5abaaaaaabbbaba) g5abaaaaaabbbabaa g5abaaaaaabbbabab
noncomputable def r5abaaaaaabbbabb : Panel := {r5abaaaaaabbbab with yl := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def hg5abaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabb : SqPack.T5.Geo12.S0265cb2066cf919e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0265cb2066cf919e.valid
theorem cents5abaaaaaabbbabb : SqPack.T5.Geo12.S0265cb2066cf919e.fees.pass 5 14 (select hg5abaaaaaabbbabb hw) (select vg5abaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabb hg5abaaaaaabbbabb vg5abaaaaaabbbabb cents5abaaaaaabbbabb
theorem g5abaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbab := cutY (region := r5abaaaaaabbbab) g5abaaaaaabbbaba g5abaaaaaabbbabb
theorem g5abaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbba := cutX (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with yl := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def hg5abaaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbb : SqPack.T5.Geo12.Sd7934413cabc9b6e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7934413cabc9b6e.valid
theorem cents5abaaaaaabbbb : SqPack.T5.Geo12.Sd7934413cabc9b6e.fees.pass 5 14 (select hg5abaaaaaabbbb hw) (select vg5abaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbb hg5abaaaaaabbbb vg5abaaaaaabbbb cents5abaaaaaabbbb
theorem g5abaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbb := cutY (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabb := cutX (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
#print axioms g5abaaaaaabb
end SqPack.T5.Cell21.Alt5N14B0
