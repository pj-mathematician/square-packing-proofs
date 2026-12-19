import SqPack.T5.Geo12.P05327
import SqPack.T5.Geo12.P05328
import SqPack.T5.Geo12.P05329
import SqPack.T5.Geo12.P05330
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
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with yr := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaa : SqPack.T5.Geo12.Sa7665cc94147fc9e.fees.valid (11/131072) (3/32768) r5abaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7665cc94147fc9e.valid
theorem cents5abaabbaabaaa : SqPack.T5.Geo12.Sa7665cc94147fc9e.fees.pass 5 14 (select hg5abaabbaabaaa hw) (select vg5abaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaa hg5abaabbaabaaa vg5abaabbaabaaa cents5abaabbaabaaa
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Geo12.S6102ac7f56273035.fees.valid (11/131072) (3/32768) r5abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6102ac7f56273035.valid
theorem cents5abaabbaabaab : SqPack.T5.Geo12.S6102ac7f56273035.fees.pass 5 14 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabaa := cutY (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Geo12.S1fcc2724842977e2.fees.valid (11/131072) (3/32768) r5abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcc2724842977e2.valid
theorem cents5abaabbaabab : SqPack.T5.Geo12.S1fcc2724842977e2.fees.pass 5 14 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with xr := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with xr := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaaa : Panel := {r5abaabbaabbaaa with yr := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def r5abaabbaabbaaaaa : Panel := {r5abaabbaabbaaaa with yr := r5abaabbaabbaaaa.yl.mid r5abaabbaabbaaaa.yr}
noncomputable def r5abaabbaabbaaaaaa : Panel := {r5abaabbaabbaaaaa with yr := r5abaabbaabbaaaaa.yl.mid r5abaabbaabbaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaa : Panel := {r5abaabbaabbaaaaaa with yr := r5abaabbaabbaaaaaa.yl.mid r5abaabbaabbaaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaaa : Panel := {r5abaabbaabbaaaaaaa with xr := r5abaabbaabbaaaaaaa.xl.mid r5abaabbaabbaaaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaaaa : Panel := {r5abaabbaabbaaaaaaaa with yr := r5abaabbaabbaaaaaaaa.yl.mid r5abaabbaabbaaaaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaaaaa : Panel := {r5abaabbaabbaaaaaaaaa with xr := r5abaabbaabbaaaaaaaaa.xl.mid r5abaabbaabbaaaaaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaaaaaa : Panel := {r5abaabbaabbaaaaaaaaaa with yr := r5abaabbaabbaaaaaaaaaa.yl.mid r5abaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sabe66c38a32bd799.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe66c38a32bd799.valid
theorem cents5abaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sabe66c38a32bd799.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaaaaa hw) (select vg5abaabbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaaaaa hg5abaabbaabbaaaaaaaaaaa vg5abaabbaabbaaaaaaaaaaa cents5abaabbaabbaaaaaaaaaaa
noncomputable def r5abaabbaabbaaaaaaaaaab : Panel := {r5abaabbaabbaaaaaaaaaa with yl := r5abaabbaabbaaaaaaaaaa.yl.mid r5abaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se8d8a5db42dcc04e.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d8a5db42dcc04e.valid
theorem cents5abaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Se8d8a5db42dcc04e.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaaaab hw) (select vg5abaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaaaab hg5abaabbaabbaaaaaaaaaab vg5abaabbaabbaaaaaaaaaab cents5abaabbaabbaaaaaaaaaab
theorem g5abaabbaabbaaaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaaa := cutY (region := r5abaabbaabbaaaaaaaaaa) g5abaabbaabbaaaaaaaaaaa g5abaabbaabbaaaaaaaaaab
noncomputable def r5abaabbaabbaaaaaaaaab : Panel := {r5abaabbaabbaaaaaaaaa with xl := r5abaabbaabbaaaaaaaaa.xl.mid r5abaabbaabbaaaaaaaaa.xr}
noncomputable def hg5abaabbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S7ecb9b70e9fc9f6d.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecb9b70e9fc9f6d.valid
theorem cents5abaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S7ecb9b70e9fc9f6d.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaaab hw) (select vg5abaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaaab hg5abaabbaabbaaaaaaaaab vg5abaabbaabbaaaaaaaaab cents5abaabbaabbaaaaaaaaab
theorem g5abaabbaabbaaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaa := cutX (region := r5abaabbaabbaaaaaaaaa) g5abaabbaabbaaaaaaaaaa g5abaabbaabbaaaaaaaaab
noncomputable def r5abaabbaabbaaaaaaaab : Panel := {r5abaabbaabbaaaaaaaa with yl := r5abaabbaabbaaaaaaaa.yl.mid r5abaabbaabbaaaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaab : SqPack.T5.Geo12.S2cdf11d7e3e10515.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdf11d7e3e10515.valid
theorem cents5abaabbaabbaaaaaaaab : SqPack.T5.Geo12.S2cdf11d7e3e10515.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaab hw) (select vg5abaabbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaab hg5abaabbaabbaaaaaaaab vg5abaabbaabbaaaaaaaab cents5abaabbaabbaaaaaaaab
theorem g5abaabbaabbaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaa := cutY (region := r5abaabbaabbaaaaaaaa) g5abaabbaabbaaaaaaaaa g5abaabbaabbaaaaaaaab
noncomputable def r5abaabbaabbaaaaaaab : Panel := {r5abaabbaabbaaaaaaa with xl := r5abaabbaabbaaaaaaa.xl.mid r5abaabbaabbaaaaaaa.xr}
noncomputable def hg5abaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaab : SqPack.T5.Geo12.S5314084ca0bcdeb2.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5314084ca0bcdeb2.valid
theorem cents5abaabbaabbaaaaaaab : SqPack.T5.Geo12.S5314084ca0bcdeb2.fees.pass 5 14 (select hg5abaabbaabbaaaaaaab hw) (select vg5abaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaab hg5abaabbaabbaaaaaaab vg5abaabbaabbaaaaaaab cents5abaabbaabbaaaaaaab
theorem g5abaabbaabbaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaa := cutX (region := r5abaabbaabbaaaaaaa) g5abaabbaabbaaaaaaaa g5abaabbaabbaaaaaaab
noncomputable def r5abaabbaabbaaaaaab : Panel := {r5abaabbaabbaaaaaa with yl := r5abaabbaabbaaaaaa.yl.mid r5abaabbaabbaaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaba : Panel := {r5abaabbaabbaaaaaab with yr := r5abaabbaabbaaaaaab.yl.mid r5abaabbaabbaaaaaab.yr}
noncomputable def r5abaabbaabbaaaaaabaa : Panel := {r5abaabbaabbaaaaaaba with xr := r5abaabbaabbaaaaaaba.xl.mid r5abaabbaabbaaaaaaba.xr}
noncomputable def hg5abaabbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaa : SqPack.T5.Geo12.Sc93e1209fa3e1a39.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93e1209fa3e1a39.valid
theorem cents5abaabbaabbaaaaaabaa : SqPack.T5.Geo12.Sc93e1209fa3e1a39.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaa hw) (select vg5abaabbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaa hg5abaabbaabbaaaaaabaa vg5abaabbaabbaaaaaabaa cents5abaabbaabbaaaaaabaa
noncomputable def r5abaabbaabbaaaaaabab : Panel := {r5abaabbaabbaaaaaaba with xl := r5abaabbaabbaaaaaaba.xl.mid r5abaabbaabbaaaaaaba.xr}
noncomputable def r5abaabbaabbaaaaaababa : Panel := {r5abaabbaabbaaaaaabab with xr := r5abaabbaabbaaaaaabab.xl.mid r5abaabbaabbaaaaaabab.xr}
noncomputable def hg5abaabbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababa : SqPack.T5.Geo12.S25d608e13448a47d.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d608e13448a47d.valid
theorem cents5abaabbaabbaaaaaababa : SqPack.T5.Geo12.S25d608e13448a47d.fees.pass 5 14 (select hg5abaabbaabbaaaaaababa hw) (select vg5abaabbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababa hg5abaabbaabbaaaaaababa vg5abaabbaabbaaaaaababa cents5abaabbaabbaaaaaababa
noncomputable def r5abaabbaabbaaaaaababb : Panel := {r5abaabbaabbaaaaaabab with xl := r5abaabbaabbaaaaaabab.xl.mid r5abaabbaabbaaaaaabab.xr}
noncomputable def hg5abaabbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababb : SqPack.T5.Geo12.S9ca7f456ff88ec31.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca7f456ff88ec31.valid
theorem cents5abaabbaabbaaaaaababb : SqPack.T5.Geo12.S9ca7f456ff88ec31.fees.pass 5 14 (select hg5abaabbaabbaaaaaababb hw) (select vg5abaabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababb hg5abaabbaabbaaaaaababb vg5abaabbaabbaaaaaababb cents5abaabbaabbaaaaaababb
theorem g5abaabbaabbaaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabab := cutX (region := r5abaabbaabbaaaaaabab) g5abaabbaabbaaaaaababa g5abaabbaabbaaaaaababb
theorem g5abaabbaabbaaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaba := cutX (region := r5abaabbaabbaaaaaaba) g5abaabbaabbaaaaaabaa g5abaabbaabbaaaaaabab
noncomputable def r5abaabbaabbaaaaaabb : Panel := {r5abaabbaabbaaaaaab with yl := r5abaabbaabbaaaaaab.yl.mid r5abaabbaabbaaaaaab.yr}
noncomputable def hg5abaabbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabb : SqPack.T5.Geo12.Sc541a4f2b79a0dd0.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc541a4f2b79a0dd0.valid
theorem cents5abaabbaabbaaaaaabb : SqPack.T5.Geo12.Sc541a4f2b79a0dd0.fees.pass 5 14 (select hg5abaabbaabbaaaaaabb hw) (select vg5abaabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabb hg5abaabbaabbaaaaaabb vg5abaabbaabbaaaaaabb cents5abaabbaabbaaaaaabb
theorem g5abaabbaabbaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaab := cutY (region := r5abaabbaabbaaaaaab) g5abaabbaabbaaaaaaba g5abaabbaabbaaaaaabb
theorem g5abaabbaabbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaa := cutY (region := r5abaabbaabbaaaaaa) g5abaabbaabbaaaaaaa g5abaabbaabbaaaaaab
noncomputable def r5abaabbaabbaaaaab : Panel := {r5abaabbaabbaaaaa with yl := r5abaabbaabbaaaaa.yl.mid r5abaabbaabbaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaab : SqPack.T5.Geo12.S137d584d2ca4f00f.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137d584d2ca4f00f.valid
theorem cents5abaabbaabbaaaaab : SqPack.T5.Geo12.S137d584d2ca4f00f.fees.pass 5 14 (select hg5abaabbaabbaaaaab hw) (select vg5abaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaab hg5abaabbaabbaaaaab vg5abaabbaabbaaaaab cents5abaabbaabbaaaaab
theorem g5abaabbaabbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaa := cutY (region := r5abaabbaabbaaaaa) g5abaabbaabbaaaaaa g5abaabbaabbaaaaab
noncomputable def r5abaabbaabbaaaab : Panel := {r5abaabbaabbaaaa with yl := r5abaabbaabbaaaa.yl.mid r5abaabbaabbaaaa.yr}
noncomputable def hg5abaabbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaab : SqPack.T5.Geo12.Se9e05f3f8a7a26cb.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e05f3f8a7a26cb.valid
theorem cents5abaabbaabbaaaab : SqPack.T5.Geo12.Se9e05f3f8a7a26cb.fees.pass 5 14 (select hg5abaabbaabbaaaab hw) (select vg5abaabbaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaab hg5abaabbaabbaaaab vg5abaabbaabbaaaab cents5abaabbaabbaaaab
theorem g5abaabbaabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaa := cutY (region := r5abaabbaabbaaaa) g5abaabbaabbaaaaa g5abaabbaabbaaaab
noncomputable def r5abaabbaabbaaab : Panel := {r5abaabbaabbaaa with yl := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def hg5abaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaab : SqPack.T5.Geo12.S311bbb113209ef52.fees.valid (11/131072) (3/32768) r5abaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311bbb113209ef52.valid
theorem cents5abaabbaabbaaab : SqPack.T5.Geo12.S311bbb113209ef52.fees.pass 5 14 (select hg5abaabbaabbaaab hw) (select vg5abaabbaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaab hg5abaabbaabbaaab vg5abaabbaabbaaab cents5abaabbaabbaaab
theorem g5abaabbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaa := cutY (region := r5abaabbaabbaaa) g5abaabbaabbaaaa g5abaabbaabbaaab
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with xl := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaba : Panel := {r5abaabbaabbaab with yr := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def r5abaabbaabbaabaa : Panel := {r5abaabbaabbaaba with yr := r5abaabbaabbaaba.yl.mid r5abaabbaabbaaba.yr}
noncomputable def r5abaabbaabbaabaaa : Panel := {r5abaabbaabbaabaa with yr := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def r5abaabbaabbaabaaaa : Panel := {r5abaabbaabbaabaaa with xr := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def r5abaabbaabbaabaaaaa : Panel := {r5abaabbaabbaabaaaa with yr := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def hg5abaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaa : SqPack.T5.Geo12.S33f909ee0dedaf08.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f909ee0dedaf08.valid
theorem cents5abaabbaabbaabaaaaa : SqPack.T5.Geo12.S33f909ee0dedaf08.fees.pass 5 14 (select hg5abaabbaabbaabaaaaa hw) (select vg5abaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaa hg5abaabbaabbaabaaaaa vg5abaabbaabbaabaaaaa cents5abaabbaabbaabaaaaa
noncomputable def r5abaabbaabbaabaaaab : Panel := {r5abaabbaabbaabaaaa with yl := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def r5abaabbaabbaabaaaaba : Panel := {r5abaabbaabbaabaaaab with yr := r5abaabbaabbaabaaaab.yl.mid r5abaabbaabbaabaaaab.yr}
noncomputable def hg5abaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaba : SqPack.T5.Geo12.S82f6e06fedebe80e.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f6e06fedebe80e.valid
theorem cents5abaabbaabbaabaaaaba : SqPack.T5.Geo12.S82f6e06fedebe80e.fees.pass 5 14 (select hg5abaabbaabbaabaaaaba hw) (select vg5abaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaba hg5abaabbaabbaabaaaaba vg5abaabbaabbaabaaaaba cents5abaabbaabbaabaaaaba
noncomputable def r5abaabbaabbaabaaaabb : Panel := {r5abaabbaabbaabaaaab with yl := r5abaabbaabbaabaaaab.yl.mid r5abaabbaabbaabaaaab.yr}
noncomputable def r5abaabbaabbaabaaaabba : Panel := {r5abaabbaabbaabaaaabb with yr := r5abaabbaabbaabaaaabb.yl.mid r5abaabbaabbaabaaaabb.yr}
noncomputable def hg5abaabbaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaabba : SqPack.T5.Geo12.Sd8d3f8e96f1c92c8.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d3f8e96f1c92c8.valid
theorem cents5abaabbaabbaabaaaabba : SqPack.T5.Geo12.Sd8d3f8e96f1c92c8.fees.pass 5 14 (select hg5abaabbaabbaabaaaabba hw) (select vg5abaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaabba hg5abaabbaabbaabaaaabba vg5abaabbaabbaabaaaabba cents5abaabbaabbaabaaaabba
noncomputable def r5abaabbaabbaabaaaabbb : Panel := {r5abaabbaabbaabaaaabb with yl := r5abaabbaabbaabaaaabb.yl.mid r5abaabbaabbaabaaaabb.yr}
noncomputable def r5abaabbaabbaabaaaabbba : Panel := {r5abaabbaabbaabaaaabbb with xr := r5abaabbaabbaabaaaabbb.xl.mid r5abaabbaabbaabaaaabbb.xr}
noncomputable def hg5abaabbaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaabbba : SqPack.T5.Geo12.Sf7e6427bebea96f7.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e6427bebea96f7.valid
theorem cents5abaabbaabbaabaaaabbba : SqPack.T5.Geo12.Sf7e6427bebea96f7.fees.pass 5 14 (select hg5abaabbaabbaabaaaabbba hw) (select vg5abaabbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaabbba hg5abaabbaabbaabaaaabbba vg5abaabbaabbaabaaaabbba cents5abaabbaabbaabaaaabbba
noncomputable def r5abaabbaabbaabaaaabbbb : Panel := {r5abaabbaabbaabaaaabbb with xl := r5abaabbaabbaabaaaabbb.xl.mid r5abaabbaabbaabaaaabbb.xr}
noncomputable def hg5abaabbaabbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaabbbb : SqPack.T5.Geo12.Sff1c5cb6eff4e80f.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c5cb6eff4e80f.valid
theorem cents5abaabbaabbaabaaaabbbb : SqPack.T5.Geo12.Sff1c5cb6eff4e80f.fees.pass 5 14 (select hg5abaabbaabbaabaaaabbbb hw) (select vg5abaabbaabbaabaaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaabbbb hg5abaabbaabbaabaaaabbbb vg5abaabbaabbaabaaaabbbb cents5abaabbaabbaabaaaabbbb
theorem g5abaabbaabbaabaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaabbb := cutX (region := r5abaabbaabbaabaaaabbb) g5abaabbaabbaabaaaabbba g5abaabbaabbaabaaaabbbb
theorem g5abaabbaabbaabaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaabb := cutY (region := r5abaabbaabbaabaaaabb) g5abaabbaabbaabaaaabba g5abaabbaabbaabaaaabbb
theorem g5abaabbaabbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaab := cutY (region := r5abaabbaabbaabaaaab) g5abaabbaabbaabaaaaba g5abaabbaabbaabaaaabb
theorem g5abaabbaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaa := cutY (region := r5abaabbaabbaabaaaa) g5abaabbaabbaabaaaaa g5abaabbaabbaabaaaab
noncomputable def r5abaabbaabbaabaaab : Panel := {r5abaabbaabbaabaaa with xl := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def hg5abaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaab : SqPack.T5.Geo12.Sa71ed7f42bba4083.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ed7f42bba4083.valid
theorem cents5abaabbaabbaabaaab : SqPack.T5.Geo12.Sa71ed7f42bba4083.fees.pass 5 14 (select hg5abaabbaabbaabaaab hw) (select vg5abaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaab hg5abaabbaabbaabaaab vg5abaabbaabbaabaaab cents5abaabbaabbaabaaab
theorem g5abaabbaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaa := cutX (region := r5abaabbaabbaabaaa) g5abaabbaabbaabaaaa g5abaabbaabbaabaaab
noncomputable def r5abaabbaabbaabaab : Panel := {r5abaabbaabbaabaa with yl := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def r5abaabbaabbaabaaba : Panel := {r5abaabbaabbaabaab with yr := r5abaabbaabbaabaab.yl.mid r5abaabbaabbaabaab.yr}
noncomputable def r5abaabbaabbaabaabaa : Panel := {r5abaabbaabbaabaaba with xr := r5abaabbaabbaabaaba.xl.mid r5abaabbaabbaabaaba.xr}
noncomputable def r5abaabbaabbaabaabaaa : Panel := {r5abaabbaabbaabaabaa with xr := r5abaabbaabbaabaabaa.xl.mid r5abaabbaabbaabaabaa.xr}
noncomputable def hg5abaabbaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaabaaa : SqPack.T5.Geo12.S1a7fa608c8e3c480.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7fa608c8e3c480.valid
theorem cents5abaabbaabbaabaabaaa : SqPack.T5.Geo12.S1a7fa608c8e3c480.fees.pass 5 14 (select hg5abaabbaabbaabaabaaa hw) (select vg5abaabbaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaabaaa hg5abaabbaabbaabaabaaa vg5abaabbaabbaabaabaaa cents5abaabbaabbaabaabaaa
noncomputable def r5abaabbaabbaabaabaab : Panel := {r5abaabbaabbaabaabaa with xl := r5abaabbaabbaabaabaa.xl.mid r5abaabbaabbaabaabaa.xr}
noncomputable def r5abaabbaabbaabaabaaba : Panel := {r5abaabbaabbaabaabaab with xr := r5abaabbaabbaabaabaab.xl.mid r5abaabbaabbaabaabaab.xr}
noncomputable def hg5abaabbaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaabaaba : SqPack.T5.Geo12.S0ac5edb258d7cefb.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac5edb258d7cefb.valid
theorem cents5abaabbaabbaabaabaaba : SqPack.T5.Geo12.S0ac5edb258d7cefb.fees.pass 5 14 (select hg5abaabbaabbaabaabaaba hw) (select vg5abaabbaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaabaaba hg5abaabbaabbaabaabaaba vg5abaabbaabbaabaabaaba cents5abaabbaabbaabaabaaba
noncomputable def r5abaabbaabbaabaabaabb : Panel := {r5abaabbaabbaabaabaab with xl := r5abaabbaabbaabaabaab.xl.mid r5abaabbaabbaabaabaab.xr}
noncomputable def r5abaabbaabbaabaabaabba : Panel := {r5abaabbaabbaabaabaabb with yr := r5abaabbaabbaabaabaabb.yl.mid r5abaabbaabbaabaabaabb.yr}
noncomputable def hg5abaabbaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaabaabba : SqPack.T5.Geo12.Sa7c8965969631117.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c8965969631117.valid
theorem cents5abaabbaabbaabaabaabba : SqPack.T5.Geo12.Sa7c8965969631117.fees.pass 5 14 (select hg5abaabbaabbaabaabaabba hw) (select vg5abaabbaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaabaabba hg5abaabbaabbaabaabaabba vg5abaabbaabbaabaabaabba cents5abaabbaabbaabaabaabba
noncomputable def r5abaabbaabbaabaabaabbb : Panel := {r5abaabbaabbaabaabaabb with yl := r5abaabbaabbaabaabaabb.yl.mid r5abaabbaabbaabaabaabb.yr}
noncomputable def hg5abaabbaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaabaabbb : SqPack.T5.Geo12.S4a49cf7f4263dc05.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a49cf7f4263dc05.valid
theorem cents5abaabbaabbaabaabaabbb : SqPack.T5.Geo12.S4a49cf7f4263dc05.fees.pass 5 14 (select hg5abaabbaabbaabaabaabbb hw) (select vg5abaabbaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaabaabbb hg5abaabbaabbaabaabaabbb vg5abaabbaabbaabaabaabbb cents5abaabbaabbaabaabaabbb
theorem g5abaabbaabbaabaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaabb := cutY (region := r5abaabbaabbaabaabaabb) g5abaabbaabbaabaabaabba g5abaabbaabbaabaabaabbb
theorem g5abaabbaabbaabaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaab := cutX (region := r5abaabbaabbaabaabaab) g5abaabbaabbaabaabaaba g5abaabbaabbaabaabaabb
theorem g5abaabbaabbaabaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabaa := cutX (region := r5abaabbaabbaabaabaa) g5abaabbaabbaabaabaaa g5abaabbaabbaabaabaab
noncomputable def r5abaabbaabbaabaabab : Panel := {r5abaabbaabbaabaaba with xl := r5abaabbaabbaabaaba.xl.mid r5abaabbaabbaabaaba.xr}
noncomputable def r5abaabbaabbaabaababa : Panel := {r5abaabbaabbaabaabab with yr := r5abaabbaabbaabaabab.yl.mid r5abaabbaabbaabaabab.yr}
noncomputable def hg5abaabbaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaababa : SqPack.T5.Geo12.S48e20da61504c926.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e20da61504c926.valid
theorem cents5abaabbaabbaabaababa : SqPack.T5.Geo12.S48e20da61504c926.fees.pass 5 14 (select hg5abaabbaabbaabaababa hw) (select vg5abaabbaabbaabaababa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaababa hg5abaabbaabbaabaababa vg5abaabbaabbaabaababa cents5abaabbaabbaabaababa
noncomputable def r5abaabbaabbaabaababb : Panel := {r5abaabbaabbaabaabab with yl := r5abaabbaabbaabaabab.yl.mid r5abaabbaabbaabaabab.yr}
noncomputable def r5abaabbaabbaabaababba : Panel := {r5abaabbaabbaabaababb with xr := r5abaabbaabbaabaababb.xl.mid r5abaabbaabbaabaababb.xr}
noncomputable def hg5abaabbaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaababba : SqPack.T5.Geo12.Sef88dde59982dcd7.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef88dde59982dcd7.valid
theorem cents5abaabbaabbaabaababba : SqPack.T5.Geo12.Sef88dde59982dcd7.fees.pass 5 14 (select hg5abaabbaabbaabaababba hw) (select vg5abaabbaabbaabaababba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaababba hg5abaabbaabbaabaababba vg5abaabbaabbaabaababba cents5abaabbaabbaabaababba
noncomputable def r5abaabbaabbaabaababbb : Panel := {r5abaabbaabbaabaababb with xl := r5abaabbaabbaabaababb.xl.mid r5abaabbaabbaabaababb.xr}
noncomputable def hg5abaabbaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaababbb : SqPack.T5.Geo12.Se0f75c3055f801f4.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f75c3055f801f4.valid
theorem cents5abaabbaabbaabaababbb : SqPack.T5.Geo12.Se0f75c3055f801f4.fees.pass 5 14 (select hg5abaabbaabbaabaababbb hw) (select vg5abaabbaabbaabaababbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaababbb hg5abaabbaabbaabaababbb vg5abaabbaabbaabaababbb cents5abaabbaabbaabaababbb
theorem g5abaabbaabbaabaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaababb := cutX (region := r5abaabbaabbaabaababb) g5abaabbaabbaabaababba g5abaabbaabbaabaababbb
theorem g5abaabbaabbaabaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabab := cutY (region := r5abaabbaabbaabaabab) g5abaabbaabbaabaababa g5abaabbaabbaabaababb
theorem g5abaabbaabbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaba := cutX (region := r5abaabbaabbaabaaba) g5abaabbaabbaabaabaa g5abaabbaabbaabaabab
noncomputable def r5abaabbaabbaabaabb : Panel := {r5abaabbaabbaabaab with yl := r5abaabbaabbaabaab.yl.mid r5abaabbaabbaabaab.yr}
noncomputable def hg5abaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaabb : SqPack.T5.Geo12.S5ff1acedc0b5351f.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff1acedc0b5351f.valid
theorem cents5abaabbaabbaabaabb : SqPack.T5.Geo12.S5ff1acedc0b5351f.fees.pass 5 14 (select hg5abaabbaabbaabaabb hw) (select vg5abaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaabb hg5abaabbaabbaabaabb vg5abaabbaabbaabaabb cents5abaabbaabbaabaabb
theorem g5abaabbaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaab := cutY (region := r5abaabbaabbaabaab) g5abaabbaabbaabaaba g5abaabbaabbaabaabb
theorem g5abaabbaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaa := cutY (region := r5abaabbaabbaabaa) g5abaabbaabbaabaaa g5abaabbaabbaabaab
noncomputable def r5abaabbaabbaabab : Panel := {r5abaabbaabbaaba with yl := r5abaabbaabbaaba.yl.mid r5abaabbaabbaaba.yr}
noncomputable def hg5abaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabab : SqPack.T5.Geo12.Sc0cfb6f8400b249d.fees.valid (11/131072) (3/32768) r5abaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cfb6f8400b249d.valid
theorem cents5abaabbaabbaabab : SqPack.T5.Geo12.Sc0cfb6f8400b249d.fees.pass 5 14 (select hg5abaabbaabbaabab hw) (select vg5abaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabab hg5abaabbaabbaabab vg5abaabbaabbaabab cents5abaabbaabbaabab
theorem g5abaabbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaba := cutY (region := r5abaabbaabbaaba) g5abaabbaabbaabaa g5abaabbaabbaabab
noncomputable def r5abaabbaabbaabb : Panel := {r5abaabbaabbaab with yl := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def hg5abaabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabb : SqPack.T5.Geo12.S4e1c9c34f8247295.fees.valid (11/131072) (3/32768) r5abaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1c9c34f8247295.valid
theorem cents5abaabbaabbaabb : SqPack.T5.Geo12.S4e1c9c34f8247295.fees.pass 5 14 (select hg5abaabbaabbaabb hw) (select vg5abaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabb hg5abaabbaabbaabb vg5abaabbaabbaabb cents5abaabbaabbaabb
theorem g5abaabbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaab := cutY (region := r5abaabbaabbaab) g5abaabbaabbaaba g5abaabbaabbaabb
theorem g5abaabbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaa := cutX (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbab : SqPack.T5.Geo12.S447de6defae54e78.fees.valid (11/131072) (3/32768) r5abaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447de6defae54e78.valid
theorem cents5abaabbaabbab : SqPack.T5.Geo12.S447de6defae54e78.fees.pass 5 14 (select hg5abaabbaabbab hw) (select vg5abaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbab hg5abaabbaabbab vg5abaabbaabbab cents5abaabbaabbab
theorem g5abaabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with xl := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbba : Panel := {r5abaabbaabbb with yr := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def r5abaabbaabbbaa : Panel := {r5abaabbaabbba with xr := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaaa : Panel := {r5abaabbaabbbaa with yr := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def r5abaabbaabbbaaaa : Panel := {r5abaabbaabbbaaa with xr := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaaa : Panel := {r5abaabbaabbbaaaa with yr := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def r5abaabbaabbbaaaaaa : Panel := {r5abaabbaabbbaaaaa with yr := r5abaabbaabbbaaaaa.yl.mid r5abaabbaabbbaaaaa.yr}
noncomputable def hg5abaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaa : SqPack.T5.Geo12.S9cd26ea263356657.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd26ea263356657.valid
theorem cents5abaabbaabbbaaaaaa : SqPack.T5.Geo12.S9cd26ea263356657.fees.pass 5 14 (select hg5abaabbaabbbaaaaaa hw) (select vg5abaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaa hg5abaabbaabbbaaaaaa vg5abaabbaabbbaaaaaa cents5abaabbaabbbaaaaaa
noncomputable def r5abaabbaabbbaaaaab : Panel := {r5abaabbaabbbaaaaa with yl := r5abaabbaabbbaaaaa.yl.mid r5abaabbaabbbaaaaa.yr}
noncomputable def r5abaabbaabbbaaaaaba : Panel := {r5abaabbaabbbaaaaab with yr := r5abaabbaabbbaaaaab.yl.mid r5abaabbaabbbaaaaab.yr}
noncomputable def hg5abaabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaba : SqPack.T5.Geo12.S92ce23d0b4ff8a40.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ce23d0b4ff8a40.valid
theorem cents5abaabbaabbbaaaaaba : SqPack.T5.Geo12.S92ce23d0b4ff8a40.fees.pass 5 14 (select hg5abaabbaabbbaaaaaba hw) (select vg5abaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaba hg5abaabbaabbbaaaaaba vg5abaabbaabbbaaaaaba cents5abaabbaabbbaaaaaba
noncomputable def r5abaabbaabbbaaaaabb : Panel := {r5abaabbaabbbaaaaab with yl := r5abaabbaabbbaaaaab.yl.mid r5abaabbaabbbaaaaab.yr}
noncomputable def r5abaabbaabbbaaaaabba : Panel := {r5abaabbaabbbaaaaabb with yr := r5abaabbaabbbaaaaabb.yl.mid r5abaabbaabbbaaaaabb.yr}
noncomputable def hg5abaabbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabba : SqPack.T5.Geo12.S4afefcdf9e9eda8b.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afefcdf9e9eda8b.valid
theorem cents5abaabbaabbbaaaaabba : SqPack.T5.Geo12.S4afefcdf9e9eda8b.fees.pass 5 14 (select hg5abaabbaabbbaaaaabba hw) (select vg5abaabbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabba hg5abaabbaabbbaaaaabba vg5abaabbaabbbaaaaabba cents5abaabbaabbbaaaaabba
noncomputable def r5abaabbaabbbaaaaabbb : Panel := {r5abaabbaabbbaaaaabb with yl := r5abaabbaabbbaaaaabb.yl.mid r5abaabbaabbbaaaaabb.yr}
noncomputable def r5abaabbaabbbaaaaabbba : Panel := {r5abaabbaabbbaaaaabbb with xr := r5abaabbaabbbaaaaabbb.xl.mid r5abaabbaabbbaaaaabbb.xr}
noncomputable def hg5abaabbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbba : SqPack.T5.Geo12.S55304d1ace89c629.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55304d1ace89c629.valid
theorem cents5abaabbaabbbaaaaabbba : SqPack.T5.Geo12.S55304d1ace89c629.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbba hw) (select vg5abaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbba hg5abaabbaabbbaaaaabbba vg5abaabbaabbbaaaaabbba cents5abaabbaabbbaaaaabbba
noncomputable def r5abaabbaabbbaaaaabbbb : Panel := {r5abaabbaabbbaaaaabbb with xl := r5abaabbaabbbaaaaabbb.xl.mid r5abaabbaabbbaaaaabbb.xr}
noncomputable def r5abaabbaabbbaaaaabbbba : Panel := {r5abaabbaabbbaaaaabbbb with xr := r5abaabbaabbbaaaaabbbb.xl.mid r5abaabbaabbbaaaaabbbb.xr}
noncomputable def hg5abaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sa2267d8ed5e709e6.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2267d8ed5e709e6.valid
theorem cents5abaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sa2267d8ed5e709e6.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbbba hw) (select vg5abaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbbba hg5abaabbaabbbaaaaabbbba vg5abaabbaabbbaaaaabbbba cents5abaabbaabbbaaaaabbbba
noncomputable def r5abaabbaabbbaaaaabbbbb : Panel := {r5abaabbaabbbaaaaabbbb with xl := r5abaabbaabbbaaaaabbbb.xl.mid r5abaabbaabbbaaaaabbbb.xr}
noncomputable def hg5abaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.S20d08fffffa9e56d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d08fffffa9e56d.valid
theorem cents5abaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.S20d08fffffa9e56d.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbbbb hw) (select vg5abaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbbbb hg5abaabbaabbbaaaaabbbbb vg5abaabbaabbbaaaaabbbbb cents5abaabbaabbbaaaaabbbbb
theorem g5abaabbaabbbaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbbb := cutX (region := r5abaabbaabbbaaaaabbbb) g5abaabbaabbbaaaaabbbba g5abaabbaabbbaaaaabbbbb
theorem g5abaabbaabbbaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbb := cutX (region := r5abaabbaabbbaaaaabbb) g5abaabbaabbbaaaaabbba g5abaabbaabbbaaaaabbbb
theorem g5abaabbaabbbaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabb := cutY (region := r5abaabbaabbbaaaaabb) g5abaabbaabbbaaaaabba g5abaabbaabbbaaaaabbb
theorem g5abaabbaabbbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaab := cutY (region := r5abaabbaabbbaaaaab) g5abaabbaabbbaaaaaba g5abaabbaabbbaaaaabb
theorem g5abaabbaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaa := cutY (region := r5abaabbaabbbaaaaa) g5abaabbaabbbaaaaaa g5abaabbaabbbaaaaab
noncomputable def r5abaabbaabbbaaaab : Panel := {r5abaabbaabbbaaaa with yl := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaab : SqPack.T5.Geo12.S2fd4ab2a36c93dd7.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd4ab2a36c93dd7.valid
theorem cents5abaabbaabbbaaaab : SqPack.T5.Geo12.S2fd4ab2a36c93dd7.fees.pass 5 14 (select hg5abaabbaabbbaaaab hw) (select vg5abaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaab hg5abaabbaabbbaaaab vg5abaabbaabbbaaaab cents5abaabbaabbbaaaab
theorem g5abaabbaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaa := cutY (region := r5abaabbaabbbaaaa) g5abaabbaabbbaaaaa g5abaabbaabbbaaaab
noncomputable def r5abaabbaabbbaaab : Panel := {r5abaabbaabbbaaa with xl := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaba : Panel := {r5abaabbaabbbaaab with yr := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaba : SqPack.T5.Geo12.S904f48e8293cde2e.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904f48e8293cde2e.valid
theorem cents5abaabbaabbbaaaba : SqPack.T5.Geo12.S904f48e8293cde2e.fees.pass 5 14 (select hg5abaabbaabbbaaaba hw) (select vg5abaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaba hg5abaabbaabbbaaaba vg5abaabbaabbbaaaba cents5abaabbaabbbaaaba
noncomputable def r5abaabbaabbbaaabb : Panel := {r5abaabbaabbbaaab with yl := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def r5abaabbaabbbaaabba : Panel := {r5abaabbaabbbaaabb with yr := r5abaabbaabbbaaabb.yl.mid r5abaabbaabbbaaabb.yr}
noncomputable def r5abaabbaabbbaaabbaa : Panel := {r5abaabbaabbbaaabba with yr := r5abaabbaabbbaaabba.yl.mid r5abaabbaabbbaaabba.yr}
noncomputable def r5abaabbaabbbaaabbaaa : Panel := {r5abaabbaabbbaaabbaa with yr := r5abaabbaabbbaaabbaa.yl.mid r5abaabbaabbbaaabbaa.yr}
noncomputable def r5abaabbaabbbaaabbaaaa : Panel := {r5abaabbaabbbaaabbaaa with xr := r5abaabbaabbbaaabbaaa.xl.mid r5abaabbaabbbaaabbaaa.xr}
noncomputable def r5abaabbaabbbaaabbaaaaa : Panel := {r5abaabbaabbbaaabbaaaa with xr := r5abaabbaabbbaaabbaaaa.xl.mid r5abaabbaabbbaaabbaaaa.xr}
noncomputable def hg5abaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd84631905d083e87.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84631905d083e87.valid
theorem cents5abaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd84631905d083e87.fees.pass 5 14 (select hg5abaabbaabbbaaabbaaaaa hw) (select vg5abaabbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaaaaa hg5abaabbaabbbaaabbaaaaa vg5abaabbaabbbaaabbaaaaa cents5abaabbaabbbaaabbaaaaa
noncomputable def r5abaabbaabbbaaabbaaaab : Panel := {r5abaabbaabbbaaabbaaaa with xl := r5abaabbaabbbaaabbaaaa.xl.mid r5abaabbaabbbaaabbaaaa.xr}
noncomputable def hg5abaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S885d9ff351c299f2.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885d9ff351c299f2.valid
theorem cents5abaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S885d9ff351c299f2.fees.pass 5 14 (select hg5abaabbaabbbaaabbaaaab hw) (select vg5abaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaaaab hg5abaabbaabbbaaabbaaaab vg5abaabbaabbbaaabbaaaab cents5abaabbaabbbaaabbaaaab
theorem g5abaabbaabbbaaabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaaa := cutX (region := r5abaabbaabbbaaabbaaaa) g5abaabbaabbbaaabbaaaaa g5abaabbaabbbaaabbaaaab
noncomputable def r5abaabbaabbbaaabbaaab : Panel := {r5abaabbaabbbaaabbaaa with xl := r5abaabbaabbbaaabbaaa.xl.mid r5abaabbaabbbaaabbaaa.xr}
noncomputable def hg5abaabbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sf4a1641aaf25c7e2.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a1641aaf25c7e2.valid
theorem cents5abaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sf4a1641aaf25c7e2.fees.pass 5 14 (select hg5abaabbaabbbaaabbaaab hw) (select vg5abaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaaab hg5abaabbaabbbaaabbaaab vg5abaabbaabbbaaabbaaab cents5abaabbaabbbaaabbaaab
theorem g5abaabbaabbbaaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaa := cutX (region := r5abaabbaabbbaaabbaaa) g5abaabbaabbbaaabbaaaa g5abaabbaabbbaaabbaaab
noncomputable def r5abaabbaabbbaaabbaab : Panel := {r5abaabbaabbbaaabbaa with yl := r5abaabbaabbbaaabbaa.yl.mid r5abaabbaabbbaaabbaa.yr}
noncomputable def hg5abaabbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaab : SqPack.T5.Geo12.S454c0b581d4d3a45.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454c0b581d4d3a45.valid
theorem cents5abaabbaabbbaaabbaab : SqPack.T5.Geo12.S454c0b581d4d3a45.fees.pass 5 14 (select hg5abaabbaabbbaaabbaab hw) (select vg5abaabbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaab hg5abaabbaabbbaaabbaab vg5abaabbaabbbaaabbaab cents5abaabbaabbbaaabbaab
theorem g5abaabbaabbbaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaa := cutY (region := r5abaabbaabbbaaabbaa) g5abaabbaabbbaaabbaaa g5abaabbaabbbaaabbaab
noncomputable def r5abaabbaabbbaaabbab : Panel := {r5abaabbaabbbaaabba with yl := r5abaabbaabbbaaabba.yl.mid r5abaabbaabbbaaabba.yr}
noncomputable def hg5abaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbab : SqPack.T5.Geo12.Sd36cd4d8f820bbd3.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36cd4d8f820bbd3.valid
theorem cents5abaabbaabbbaaabbab : SqPack.T5.Geo12.Sd36cd4d8f820bbd3.fees.pass 5 14 (select hg5abaabbaabbbaaabbab hw) (select vg5abaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbab hg5abaabbaabbbaaabbab vg5abaabbaabbbaaabbab cents5abaabbaabbbaaabbab
theorem g5abaabbaabbbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabba := cutY (region := r5abaabbaabbbaaabba) g5abaabbaabbbaaabbaa g5abaabbaabbbaaabbab
noncomputable def r5abaabbaabbbaaabbb : Panel := {r5abaabbaabbbaaabb with yl := r5abaabbaabbbaaabb.yl.mid r5abaabbaabbbaaabb.yr}
noncomputable def hg5abaabbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbb : SqPack.T5.Geo12.S35aea26da5543084.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aea26da5543084.valid
theorem cents5abaabbaabbbaaabbb : SqPack.T5.Geo12.S35aea26da5543084.fees.pass 5 14 (select hg5abaabbaabbbaaabbb hw) (select vg5abaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbb hg5abaabbaabbbaaabbb vg5abaabbaabbbaaabbb cents5abaabbaabbbaaabbb
theorem g5abaabbaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabb := cutY (region := r5abaabbaabbbaaabb) g5abaabbaabbbaaabba g5abaabbaabbbaaabbb
theorem g5abaabbaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaab := cutY (region := r5abaabbaabbbaaab) g5abaabbaabbbaaaba g5abaabbaabbbaaabb
theorem g5abaabbaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaa := cutX (region := r5abaabbaabbbaaa) g5abaabbaabbbaaaa g5abaabbaabbbaaab
noncomputable def r5abaabbaabbbaab : Panel := {r5abaabbaabbbaa with yl := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def hg5abaabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaab : SqPack.T5.Geo12.S413c2653fcb73dd0.fees.valid (11/131072) (3/32768) r5abaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413c2653fcb73dd0.valid
theorem cents5abaabbaabbbaab : SqPack.T5.Geo12.S413c2653fcb73dd0.fees.pass 5 14 (select hg5abaabbaabbbaab hw) (select vg5abaabbaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaab hg5abaabbaabbbaab vg5abaabbaabbbaab cents5abaabbaabbbaab
theorem g5abaabbaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaa := cutY (region := r5abaabbaabbbaa) g5abaabbaabbbaaa g5abaabbaabbbaab
noncomputable def r5abaabbaabbbab : Panel := {r5abaabbaabbba with xl := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaba : Panel := {r5abaabbaabbbab with yr := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def r5abaabbaabbbabaa : Panel := {r5abaabbaabbbaba with yr := r5abaabbaabbbaba.yl.mid r5abaabbaabbbaba.yr}
noncomputable def hg5abaabbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaa : SqPack.T5.Geo12.Sda1fe5d7f55bd39a.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1fe5d7f55bd39a.valid
theorem cents5abaabbaabbbabaa : SqPack.T5.Geo12.Sda1fe5d7f55bd39a.fees.pass 5 14 (select hg5abaabbaabbbabaa hw) (select vg5abaabbaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaa hg5abaabbaabbbabaa vg5abaabbaabbbabaa cents5abaabbaabbbabaa
noncomputable def r5abaabbaabbbabab : Panel := {r5abaabbaabbbaba with yl := r5abaabbaabbbaba.yl.mid r5abaabbaabbbaba.yr}
noncomputable def r5abaabbaabbbababa : Panel := {r5abaabbaabbbabab with yr := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def r5abaabbaabbbababaa : Panel := {r5abaabbaabbbababa with yr := r5abaabbaabbbababa.yl.mid r5abaabbaabbbababa.yr}
noncomputable def hg5abaabbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababaa : SqPack.T5.Geo12.S4d99d11d68a50f7f.fees.valid (11/131072) (3/32768) r5abaabbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d99d11d68a50f7f.valid
theorem cents5abaabbaabbbababaa : SqPack.T5.Geo12.S4d99d11d68a50f7f.fees.pass 5 14 (select hg5abaabbaabbbababaa hw) (select vg5abaabbaabbbababaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababaa hg5abaabbaabbbababaa vg5abaabbaabbbababaa cents5abaabbaabbbababaa
noncomputable def r5abaabbaabbbababab : Panel := {r5abaabbaabbbababa with yl := r5abaabbaabbbababa.yl.mid r5abaabbaabbbababa.yr}
noncomputable def r5abaabbaabbbabababa : Panel := {r5abaabbaabbbababab with xr := r5abaabbaabbbababab.xl.mid r5abaabbaabbbababab.xr}
noncomputable def r5abaabbaabbbabababaa : Panel := {r5abaabbaabbbabababa with yr := r5abaabbaabbbabababa.yl.mid r5abaabbaabbbabababa.yr}
noncomputable def r5abaabbaabbbabababaaa : Panel := {r5abaabbaabbbabababaa with xr := r5abaabbaabbbabababaa.xl.mid r5abaabbaabbbabababaa.xr}
noncomputable def hg5abaabbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababaaa : SqPack.T5.Geo12.S54fd805fa46febff.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fd805fa46febff.valid
theorem cents5abaabbaabbbabababaaa : SqPack.T5.Geo12.S54fd805fa46febff.fees.pass 5 14 (select hg5abaabbaabbbabababaaa hw) (select vg5abaabbaabbbabababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababaaa hg5abaabbaabbbabababaaa vg5abaabbaabbbabababaaa cents5abaabbaabbbabababaaa
noncomputable def r5abaabbaabbbabababaab : Panel := {r5abaabbaabbbabababaa with xl := r5abaabbaabbbabababaa.xl.mid r5abaabbaabbbabababaa.xr}
noncomputable def hg5abaabbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababaab : SqPack.T5.Geo12.Sd8e8916d2eaaeff8.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e8916d2eaaeff8.valid
theorem cents5abaabbaabbbabababaab : SqPack.T5.Geo12.Sd8e8916d2eaaeff8.fees.pass 5 14 (select hg5abaabbaabbbabababaab hw) (select vg5abaabbaabbbabababaab vw) = true := by decide +kernel
theorem g5abaabbaabbbabababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababaab hg5abaabbaabbbabababaab vg5abaabbaabbbabababaab cents5abaabbaabbbabababaab
theorem g5abaabbaabbbabababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababaa := cutX (region := r5abaabbaabbbabababaa) g5abaabbaabbbabababaaa g5abaabbaabbbabababaab
noncomputable def r5abaabbaabbbabababab : Panel := {r5abaabbaabbbabababa with yl := r5abaabbaabbbabababa.yl.mid r5abaabbaabbbabababa.yr}
noncomputable def hg5abaabbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababab : SqPack.T5.Geo12.S344b3501f93f1857.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344b3501f93f1857.valid
theorem cents5abaabbaabbbabababab : SqPack.T5.Geo12.S344b3501f93f1857.fees.pass 5 14 (select hg5abaabbaabbbabababab hw) (select vg5abaabbaabbbabababab vw) = true := by decide +kernel
theorem g5abaabbaabbbabababab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababab hg5abaabbaabbbabababab vg5abaabbaabbbabababab cents5abaabbaabbbabababab
theorem g5abaabbaabbbabababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababa := cutY (region := r5abaabbaabbbabababa) g5abaabbaabbbabababaa g5abaabbaabbbabababab
noncomputable def r5abaabbaabbbabababb : Panel := {r5abaabbaabbbababab with xl := r5abaabbaabbbababab.xl.mid r5abaabbaabbbababab.xr}
noncomputable def r5abaabbaabbbabababba : Panel := {r5abaabbaabbbabababb with yr := r5abaabbaabbbabababb.yl.mid r5abaabbaabbbabababb.yr}
noncomputable def hg5abaabbaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababba : SqPack.T5.Geo12.S2f1c24536824a778.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c24536824a778.valid
theorem cents5abaabbaabbbabababba : SqPack.T5.Geo12.S2f1c24536824a778.fees.pass 5 14 (select hg5abaabbaabbbabababba hw) (select vg5abaabbaabbbabababba vw) = true := by decide +kernel
theorem g5abaabbaabbbabababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababba hg5abaabbaabbbabababba vg5abaabbaabbbabababba cents5abaabbaabbbabababba
noncomputable def r5abaabbaabbbabababbb : Panel := {r5abaabbaabbbabababb with yl := r5abaabbaabbbabababb.yl.mid r5abaabbaabbbabababb.yr}
noncomputable def r5abaabbaabbbabababbba : Panel := {r5abaabbaabbbabababbb with yr := r5abaabbaabbbabababbb.yl.mid r5abaabbaabbbabababbb.yr}
noncomputable def hg5abaabbaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababbba : SqPack.T5.Geo12.Sc3684753af8eb22c.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3684753af8eb22c.valid
theorem cents5abaabbaabbbabababbba : SqPack.T5.Geo12.Sc3684753af8eb22c.fees.pass 5 14 (select hg5abaabbaabbbabababbba hw) (select vg5abaabbaabbbabababbba vw) = true := by decide +kernel
theorem g5abaabbaabbbabababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababbba hg5abaabbaabbbabababbba vg5abaabbaabbbabababbba cents5abaabbaabbbabababbba
noncomputable def r5abaabbaabbbabababbbb : Panel := {r5abaabbaabbbabababbb with yl := r5abaabbaabbbabababbb.yl.mid r5abaabbaabbbabababbb.yr}
noncomputable def r5abaabbaabbbabababbbba : Panel := {r5abaabbaabbbabababbbb with xr := r5abaabbaabbbabababbbb.xl.mid r5abaabbaabbbabababbbb.xr}
noncomputable def hg5abaabbaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababbbba : SqPack.T5.Geo12.S100e5944b5c9dc96.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100e5944b5c9dc96.valid
theorem cents5abaabbaabbbabababbbba : SqPack.T5.Geo12.S100e5944b5c9dc96.fees.pass 5 14 (select hg5abaabbaabbbabababbbba hw) (select vg5abaabbaabbbabababbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbabababbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababbbba hg5abaabbaabbbabababbbba vg5abaabbaabbbabababbbba cents5abaabbaabbbabababbbba
noncomputable def r5abaabbaabbbabababbbbb : Panel := {r5abaabbaabbbabababbbb with xl := r5abaabbaabbbabababbbb.xl.mid r5abaabbaabbbabababbbb.xr}
noncomputable def hg5abaabbaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabababbbbb : SqPack.T5.Geo12.S6a7e1eafad76f89a.fees.valid (11/131072) (3/32768) r5abaabbaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7e1eafad76f89a.valid
theorem cents5abaabbaabbbabababbbbb : SqPack.T5.Geo12.S6a7e1eafad76f89a.fees.pass 5 14 (select hg5abaabbaabbbabababbbbb hw) (select vg5abaabbaabbbabababbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbabababbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabababbbbb hg5abaabbaabbbabababbbbb vg5abaabbaabbbabababbbbb cents5abaabbaabbbabababbbbb
theorem g5abaabbaabbbabababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababbbb := cutX (region := r5abaabbaabbbabababbbb) g5abaabbaabbbabababbbba g5abaabbaabbbabababbbbb
theorem g5abaabbaabbbabababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababbb := cutY (region := r5abaabbaabbbabababbb) g5abaabbaabbbabababbba g5abaabbaabbbabababbbb
theorem g5abaabbaabbbabababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabababb := cutY (region := r5abaabbaabbbabababb) g5abaabbaabbbabababba g5abaabbaabbbabababbb
theorem g5abaabbaabbbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababab := cutX (region := r5abaabbaabbbababab) g5abaabbaabbbabababa g5abaabbaabbbabababb
theorem g5abaabbaabbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababa := cutY (region := r5abaabbaabbbababa) g5abaabbaabbbababaa g5abaabbaabbbababab
noncomputable def r5abaabbaabbbababb : Panel := {r5abaabbaabbbabab with yl := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def r5abaabbaabbbababba : Panel := {r5abaabbaabbbababb with xr := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def hg5abaabbaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababba : SqPack.T5.Geo12.S7e7de4a8e8bd1c40.fees.valid (11/131072) (3/32768) r5abaabbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7de4a8e8bd1c40.valid
theorem cents5abaabbaabbbababba : SqPack.T5.Geo12.S7e7de4a8e8bd1c40.fees.pass 5 14 (select hg5abaabbaabbbababba hw) (select vg5abaabbaabbbababba vw) = true := by decide +kernel
theorem g5abaabbaabbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababba hg5abaabbaabbbababba vg5abaabbaabbbababba cents5abaabbaabbbababba
noncomputable def r5abaabbaabbbababbb : Panel := {r5abaabbaabbbababb with xl := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def r5abaabbaabbbababbba : Panel := {r5abaabbaabbbababbb with yr := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def r5abaabbaabbbababbbaa : Panel := {r5abaabbaabbbababbba with yr := r5abaabbaabbbababbba.yl.mid r5abaabbaabbbababbba.yr}
noncomputable def r5abaabbaabbbababbbaaa : Panel := {r5abaabbaabbbababbbaa with yr := r5abaabbaabbbababbbaa.yl.mid r5abaabbaabbbababbbaa.yr}
noncomputable def r5abaabbaabbbababbbaaaa : Panel := {r5abaabbaabbbababbbaaa with xr := r5abaabbaabbbababbbaaa.xl.mid r5abaabbaabbbababbbaaa.xr}
noncomputable def hg5abaabbaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbaaaa : SqPack.T5.Geo12.S444c1d7aee42a94b.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444c1d7aee42a94b.valid
theorem cents5abaabbaabbbababbbaaaa : SqPack.T5.Geo12.S444c1d7aee42a94b.fees.pass 5 14 (select hg5abaabbaabbbababbbaaaa hw) (select vg5abaabbaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbaaaa hg5abaabbaabbbababbbaaaa vg5abaabbaabbbababbbaaaa cents5abaabbaabbbababbbaaaa
noncomputable def r5abaabbaabbbababbbaaab : Panel := {r5abaabbaabbbababbbaaa with xl := r5abaabbaabbbababbbaaa.xl.mid r5abaabbaabbbababbbaaa.xr}
noncomputable def hg5abaabbaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbaaab : SqPack.T5.Geo12.S95462fbfe6a51680.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95462fbfe6a51680.valid
theorem cents5abaabbaabbbababbbaaab : SqPack.T5.Geo12.S95462fbfe6a51680.fees.pass 5 14 (select hg5abaabbaabbbababbbaaab hw) (select vg5abaabbaabbbababbbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbaaab hg5abaabbaabbbababbbaaab vg5abaabbaabbbababbbaaab cents5abaabbaabbbababbbaaab
theorem g5abaabbaabbbababbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbaaa := cutX (region := r5abaabbaabbbababbbaaa) g5abaabbaabbbababbbaaaa g5abaabbaabbbababbbaaab
noncomputable def r5abaabbaabbbababbbaab : Panel := {r5abaabbaabbbababbbaa with yl := r5abaabbaabbbababbbaa.yl.mid r5abaabbaabbbababbbaa.yr}
noncomputable def hg5abaabbaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbaab : SqPack.T5.Geo12.S1072282350fe4008.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1072282350fe4008.valid
theorem cents5abaabbaabbbababbbaab : SqPack.T5.Geo12.S1072282350fe4008.fees.pass 5 14 (select hg5abaabbaabbbababbbaab hw) (select vg5abaabbaabbbababbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbaab hg5abaabbaabbbababbbaab vg5abaabbaabbbababbbaab cents5abaabbaabbbababbbaab
theorem g5abaabbaabbbababbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbaa := cutY (region := r5abaabbaabbbababbbaa) g5abaabbaabbbababbbaaa g5abaabbaabbbababbbaab
noncomputable def r5abaabbaabbbababbbab : Panel := {r5abaabbaabbbababbba with yl := r5abaabbaabbbababbba.yl.mid r5abaabbaabbbababbba.yr}
noncomputable def hg5abaabbaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbab : SqPack.T5.Geo12.S3c50b44016206774.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c50b44016206774.valid
theorem cents5abaabbaabbbababbbab : SqPack.T5.Geo12.S3c50b44016206774.fees.pass 5 14 (select hg5abaabbaabbbababbbab hw) (select vg5abaabbaabbbababbbab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbab hg5abaabbaabbbababbbab vg5abaabbaabbbababbbab cents5abaabbaabbbababbbab
theorem g5abaabbaabbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbba := cutY (region := r5abaabbaabbbababbba) g5abaabbaabbbababbbaa g5abaabbaabbbababbbab
noncomputable def r5abaabbaabbbababbbb : Panel := {r5abaabbaabbbababbb with yl := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def hg5abaabbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbb : SqPack.T5.Geo12.Sa726b638a28b5b44.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa726b638a28b5b44.valid
theorem cents5abaabbaabbbababbbb : SqPack.T5.Geo12.Sa726b638a28b5b44.fees.pass 5 14 (select hg5abaabbaabbbababbbb hw) (select vg5abaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbb hg5abaabbaabbbababbbb vg5abaabbaabbbababbbb cents5abaabbaabbbababbbb
theorem g5abaabbaabbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbb := cutY (region := r5abaabbaabbbababbb) g5abaabbaabbbababbba g5abaabbaabbbababbbb
theorem g5abaabbaabbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababb := cutX (region := r5abaabbaabbbababb) g5abaabbaabbbababba g5abaabbaabbbababbb
theorem g5abaabbaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabab := cutY (region := r5abaabbaabbbabab) g5abaabbaabbbababa g5abaabbaabbbababb
theorem g5abaabbaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaba := cutY (region := r5abaabbaabbbaba) g5abaabbaabbbabaa g5abaabbaabbbabab
noncomputable def r5abaabbaabbbabb : Panel := {r5abaabbaabbbab with yl := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def hg5abaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabb : SqPack.T5.Geo12.S10ff4e9e17dc96f5.fees.valid (11/131072) (3/32768) r5abaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ff4e9e17dc96f5.valid
theorem cents5abaabbaabbbabb : SqPack.T5.Geo12.S10ff4e9e17dc96f5.fees.pass 5 14 (select hg5abaabbaabbbabb hw) (select vg5abaabbaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabb hg5abaabbaabbbabb vg5abaabbaabbbabb cents5abaabbaabbbabb
theorem g5abaabbaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbab := cutY (region := r5abaabbaabbbab) g5abaabbaabbbaba g5abaabbaabbbabb
theorem g5abaabbaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbba := cutX (region := r5abaabbaabbba) g5abaabbaabbbaa g5abaabbaabbbab
noncomputable def r5abaabbaabbbb : Panel := {r5abaabbaabbb with yl := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def hg5abaabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbb : SqPack.T5.Geo12.Sa32dae7b590191bc.fees.valid (11/131072) (3/32768) r5abaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32dae7b590191bc.valid
theorem cents5abaabbaabbbb : SqPack.T5.Geo12.Sa32dae7b590191bc.fees.pass 5 14 (select hg5abaabbaabbbb hw) (select vg5abaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbb hg5abaabbaabbbb vg5abaabbaabbbb cents5abaabbaabbbb
theorem g5abaabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbb := cutY (region := r5abaabbaabbb) g5abaabbaabbba g5abaabbaabbbb
theorem g5abaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabb := cutX (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
#print axioms g5abaabbaab
end SqPack.T5.Cell21.Alt5N14B0
