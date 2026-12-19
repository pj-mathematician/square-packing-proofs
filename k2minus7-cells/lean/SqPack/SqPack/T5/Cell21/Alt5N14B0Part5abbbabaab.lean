import SqPack.T5.Geo12.P05438
import SqPack.T5.Geo12.P05439
import SqPack.T5.Geo12.P05440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with yr := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def hg5abbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaa : SqPack.T5.Geo12.S8816d612f3fcec76.fees.valid (13/65536) (7/32768) r5abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8816d612f3fcec76.valid
theorem cents5abbbabaabaaa : SqPack.T5.Geo12.S8816d612f3fcec76.fees.pass 5 14 (select hg5abbbabaabaaa hw) (select vg5abbbabaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaa hg5abbbabaabaaa vg5abbbabaabaaa cents5abbbabaabaaa
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with yl := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def hg5abbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaab : SqPack.T5.Geo12.S120c150dea194476.fees.valid (13/65536) (7/32768) r5abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120c150dea194476.valid
theorem cents5abbbabaabaab : SqPack.T5.Geo12.S120c150dea194476.fees.pass 5 14 (select hg5abbbabaabaab hw) (select vg5abbbabaabaab vw) = true := by decide +kernel
theorem g5abbbabaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaab hg5abbbabaabaab vg5abbbabaabaab cents5abbbabaabaab
theorem g5abbbabaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabaa := cutY (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabab : SqPack.T5.Geo12.Sb6f54a76407353ee.fees.valid (13/65536) (7/32768) r5abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f54a76407353ee.valid
theorem cents5abbbabaabab : SqPack.T5.Geo12.Sb6f54a76407353ee.fees.pass 5 14 (select hg5abbbabaabab hw) (select vg5abbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabab hg5abbbabaabab vg5abbbabaabab cents5abbbabaabab
theorem g5abbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with xr := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbaa : Panel := {r5abbbabaabba with yr := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with xr := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaaa : Panel := {r5abbbabaabbaaa with yr := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def r5abbbabaabbaaaaa : Panel := {r5abbbabaabbaaaa with yr := r5abbbabaabbaaaa.yl.mid r5abbbabaabbaaaa.yr}
noncomputable def r5abbbabaabbaaaaaa : Panel := {r5abbbabaabbaaaaa with yr := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaa : Panel := {r5abbbabaabbaaaaaa with yr := r5abbbabaabbaaaaaa.yl.mid r5abbbabaabbaaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaaa : Panel := {r5abbbabaabbaaaaaaa with xr := r5abbbabaabbaaaaaaa.xl.mid r5abbbabaabbaaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaaa : Panel := {r5abbbabaabbaaaaaaaa with yr := r5abbbabaabbaaaaaaaa.yl.mid r5abbbabaabbaaaaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaaaaa : Panel := {r5abbbabaabbaaaaaaaaa with xr := r5abbbabaabbaaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaaaaa : Panel := {r5abbbabaabbaaaaaaaaaa with xr := r5abbbabaabbaaaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S68bc852aa826b832.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bc852aa826b832.valid
theorem cents5abbbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S68bc852aa826b832.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaaaaa hw) (select vg5abbbabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaaaaa hg5abbbabaabbaaaaaaaaaaa vg5abbbabaabbaaaaaaaaaaa cents5abbbabaabbaaaaaaaaaaa
noncomputable def r5abbbabaabbaaaaaaaaaab : Panel := {r5abbbabaabbaaaaaaaaaa with xl := r5abbbabaabbaaaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S4fc300146799ecfb.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc300146799ecfb.valid
theorem cents5abbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S4fc300146799ecfb.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaaaab hw) (select vg5abbbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaaaab hg5abbbabaabbaaaaaaaaaab vg5abbbabaabbaaaaaaaaaab cents5abbbabaabbaaaaaaaaaab
theorem g5abbbabaabbaaaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaaa := cutX (region := r5abbbabaabbaaaaaaaaaa) g5abbbabaabbaaaaaaaaaaa g5abbbabaabbaaaaaaaaaab
noncomputable def r5abbbabaabbaaaaaaaaab : Panel := {r5abbbabaabbaaaaaaaaa with xl := r5abbbabaabbaaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaaab : SqPack.T5.Geo12.Sc2ce94fadd651ff6.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ce94fadd651ff6.valid
theorem cents5abbbabaabbaaaaaaaaab : SqPack.T5.Geo12.Sc2ce94fadd651ff6.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaaab hw) (select vg5abbbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaaab hg5abbbabaabbaaaaaaaaab vg5abbbabaabbaaaaaaaaab cents5abbbabaabbaaaaaaaaab
theorem g5abbbabaabbaaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaa := cutX (region := r5abbbabaabbaaaaaaaaa) g5abbbabaabbaaaaaaaaaa g5abbbabaabbaaaaaaaaab
noncomputable def r5abbbabaabbaaaaaaaab : Panel := {r5abbbabaabbaaaaaaaa with yl := r5abbbabaabbaaaaaaaa.yl.mid r5abbbabaabbaaaaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaab : SqPack.T5.Geo12.Sf80a7cbabefe019d.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a7cbabefe019d.valid
theorem cents5abbbabaabbaaaaaaaab : SqPack.T5.Geo12.Sf80a7cbabefe019d.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaab hw) (select vg5abbbabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaab hg5abbbabaabbaaaaaaaab vg5abbbabaabbaaaaaaaab cents5abbbabaabbaaaaaaaab
theorem g5abbbabaabbaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaa := cutY (region := r5abbbabaabbaaaaaaaa) g5abbbabaabbaaaaaaaaa g5abbbabaabbaaaaaaaab
noncomputable def r5abbbabaabbaaaaaaab : Panel := {r5abbbabaabbaaaaaaa with xl := r5abbbabaabbaaaaaaa.xl.mid r5abbbabaabbaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaab : SqPack.T5.Geo12.Scada5a5f6859729f.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scada5a5f6859729f.valid
theorem cents5abbbabaabbaaaaaaab : SqPack.T5.Geo12.Scada5a5f6859729f.fees.pass 5 14 (select hg5abbbabaabbaaaaaaab hw) (select vg5abbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaab hg5abbbabaabbaaaaaaab vg5abbbabaabbaaaaaaab cents5abbbabaabbaaaaaaab
theorem g5abbbabaabbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaa := cutX (region := r5abbbabaabbaaaaaaa) g5abbbabaabbaaaaaaaa g5abbbabaabbaaaaaaab
noncomputable def r5abbbabaabbaaaaaab : Panel := {r5abbbabaabbaaaaaa with yl := r5abbbabaabbaaaaaa.yl.mid r5abbbabaabbaaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaba : Panel := {r5abbbabaabbaaaaaab with yr := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def r5abbbabaabbaaaaaabaa : Panel := {r5abbbabaabbaaaaaaba with xr := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def hg5abbbabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaa : SqPack.T5.Geo12.S33fd3a2645080364.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fd3a2645080364.valid
theorem cents5abbbabaabbaaaaaabaa : SqPack.T5.Geo12.S33fd3a2645080364.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaa hw) (select vg5abbbabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaa hg5abbbabaabbaaaaaabaa vg5abbbabaabbaaaaaabaa cents5abbbabaabbaaaaaabaa
noncomputable def r5abbbabaabbaaaaaabab : Panel := {r5abbbabaabbaaaaaaba with xl := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaababa : Panel := {r5abbbabaabbaaaaaabab with xr := r5abbbabaabbaaaaaabab.xl.mid r5abbbabaabbaaaaaabab.xr}
noncomputable def hg5abbbabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababa : SqPack.T5.Geo12.Sf4fae059dd28e5af.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fae059dd28e5af.valid
theorem cents5abbbabaabbaaaaaababa : SqPack.T5.Geo12.Sf4fae059dd28e5af.fees.pass 5 14 (select hg5abbbabaabbaaaaaababa hw) (select vg5abbbabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababa hg5abbbabaabbaaaaaababa vg5abbbabaabbaaaaaababa cents5abbbabaabbaaaaaababa
noncomputable def r5abbbabaabbaaaaaababb : Panel := {r5abbbabaabbaaaaaabab with xl := r5abbbabaabbaaaaaabab.xl.mid r5abbbabaabbaaaaaabab.xr}
noncomputable def hg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababb : SqPack.T5.Geo12.S30fd2975e3b377d1.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fd2975e3b377d1.valid
theorem cents5abbbabaabbaaaaaababb : SqPack.T5.Geo12.S30fd2975e3b377d1.fees.pass 5 14 (select hg5abbbabaabbaaaaaababb hw) (select vg5abbbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababb hg5abbbabaabbaaaaaababb vg5abbbabaabbaaaaaababb cents5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabab := cutX (region := r5abbbabaabbaaaaaabab) g5abbbabaabbaaaaaababa g5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaba := cutX (region := r5abbbabaabbaaaaaaba) g5abbbabaabbaaaaaabaa g5abbbabaabbaaaaaabab
noncomputable def r5abbbabaabbaaaaaabb : Panel := {r5abbbabaabbaaaaaab with yl := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabb : SqPack.T5.Geo12.S5caa8e8807e553a5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caa8e8807e553a5.valid
theorem cents5abbbabaabbaaaaaabb : SqPack.T5.Geo12.S5caa8e8807e553a5.fees.pass 5 14 (select hg5abbbabaabbaaaaaabb hw) (select vg5abbbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabb hg5abbbabaabbaaaaaabb vg5abbbabaabbaaaaaabb cents5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaab := cutY (region := r5abbbabaabbaaaaaab) g5abbbabaabbaaaaaaba g5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaa := cutY (region := r5abbbabaabbaaaaaa) g5abbbabaabbaaaaaaa g5abbbabaabbaaaaaab
noncomputable def r5abbbabaabbaaaaab : Panel := {r5abbbabaabbaaaaa with yl := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaab : SqPack.T5.Geo12.Sde828ca8ddd21bf8.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde828ca8ddd21bf8.valid
theorem cents5abbbabaabbaaaaab : SqPack.T5.Geo12.Sde828ca8ddd21bf8.fees.pass 5 14 (select hg5abbbabaabbaaaaab hw) (select vg5abbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaab hg5abbbabaabbaaaaab vg5abbbabaabbaaaaab cents5abbbabaabbaaaaab
theorem g5abbbabaabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaa := cutY (region := r5abbbabaabbaaaaa) g5abbbabaabbaaaaaa g5abbbabaabbaaaaab
noncomputable def r5abbbabaabbaaaab : Panel := {r5abbbabaabbaaaa with yl := r5abbbabaabbaaaa.yl.mid r5abbbabaabbaaaa.yr}
noncomputable def hg5abbbabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaab : SqPack.T5.Geo12.Sf65ca561d3b8d11c.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65ca561d3b8d11c.valid
theorem cents5abbbabaabbaaaab : SqPack.T5.Geo12.Sf65ca561d3b8d11c.fees.pass 5 14 (select hg5abbbabaabbaaaab hw) (select vg5abbbabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaab hg5abbbabaabbaaaab vg5abbbabaabbaaaab cents5abbbabaabbaaaab
theorem g5abbbabaabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaa := cutY (region := r5abbbabaabbaaaa) g5abbbabaabbaaaaa g5abbbabaabbaaaab
noncomputable def r5abbbabaabbaaab : Panel := {r5abbbabaabbaaa with yl := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def hg5abbbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaab : SqPack.T5.Geo12.Sb6061ba86aec1149.fees.valid (13/65536) (7/32768) r5abbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6061ba86aec1149.valid
theorem cents5abbbabaabbaaab : SqPack.T5.Geo12.Sb6061ba86aec1149.fees.pass 5 14 (select hg5abbbabaabbaaab hw) (select vg5abbbabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaab hg5abbbabaabbaaab vg5abbbabaabbaaab cents5abbbabaabbaaab
theorem g5abbbabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaa := cutY (region := r5abbbabaabbaaa) g5abbbabaabbaaaa g5abbbabaabbaaab
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with xl := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaba : Panel := {r5abbbabaabbaab with yr := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def r5abbbabaabbaabaa : Panel := {r5abbbabaabbaaba with yr := r5abbbabaabbaaba.yl.mid r5abbbabaabbaaba.yr}
noncomputable def r5abbbabaabbaabaaa : Panel := {r5abbbabaabbaabaa with yr := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def r5abbbabaabbaabaaaa : Panel := {r5abbbabaabbaabaaa with yr := r5abbbabaabbaabaaa.yl.mid r5abbbabaabbaabaaa.yr}
noncomputable def hg5abbbabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaa : SqPack.T5.Geo12.S89cffdc60aeaaa11.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cffdc60aeaaa11.valid
theorem cents5abbbabaabbaabaaaa : SqPack.T5.Geo12.S89cffdc60aeaaa11.fees.pass 5 14 (select hg5abbbabaabbaabaaaa hw) (select vg5abbbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaa hg5abbbabaabbaabaaaa vg5abbbabaabbaabaaaa cents5abbbabaabbaabaaaa
noncomputable def r5abbbabaabbaabaaab : Panel := {r5abbbabaabbaabaaa with yl := r5abbbabaabbaabaaa.yl.mid r5abbbabaabbaabaaa.yr}
noncomputable def r5abbbabaabbaabaaaba : Panel := {r5abbbabaabbaabaaab with xr := r5abbbabaabbaabaaab.xl.mid r5abbbabaabbaabaaab.xr}
noncomputable def r5abbbabaabbaabaaabaa : Panel := {r5abbbabaabbaabaaaba with yr := r5abbbabaabbaabaaaba.yl.mid r5abbbabaabbaabaaaba.yr}
noncomputable def hg5abbbabaabbaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabaa : SqPack.T5.Geo12.Scd6bc4ddf902b18b.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6bc4ddf902b18b.valid
theorem cents5abbbabaabbaabaaabaa : SqPack.T5.Geo12.Scd6bc4ddf902b18b.fees.pass 5 14 (select hg5abbbabaabbaabaaabaa hw) (select vg5abbbabaabbaabaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabaa hg5abbbabaabbaabaaabaa vg5abbbabaabbaabaaabaa cents5abbbabaabbaabaaabaa
noncomputable def r5abbbabaabbaabaaabab : Panel := {r5abbbabaabbaabaaaba with yl := r5abbbabaabbaabaaaba.yl.mid r5abbbabaabbaabaaaba.yr}
noncomputable def r5abbbabaabbaabaaababa : Panel := {r5abbbabaabbaabaaabab with yr := r5abbbabaabbaabaaabab.yl.mid r5abbbabaabbaabaaabab.yr}
noncomputable def hg5abbbabaabbaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaababa : SqPack.T5.Geo12.S0f3caf0133c07e65.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3caf0133c07e65.valid
theorem cents5abbbabaabbaabaaababa : SqPack.T5.Geo12.S0f3caf0133c07e65.fees.pass 5 14 (select hg5abbbabaabbaabaaababa hw) (select vg5abbbabaabbaabaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaababa hg5abbbabaabbaabaaababa vg5abbbabaabbaabaaababa cents5abbbabaabbaabaaababa
noncomputable def r5abbbabaabbaabaaababb : Panel := {r5abbbabaabbaabaaabab with yl := r5abbbabaabbaabaaabab.yl.mid r5abbbabaabbaabaaabab.yr}
noncomputable def r5abbbabaabbaabaaababba : Panel := {r5abbbabaabbaabaaababb with xr := r5abbbabaabbaabaaababb.xl.mid r5abbbabaabbaabaaababb.xr}
noncomputable def hg5abbbabaabbaabaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaababba : SqPack.T5.Geo12.Sff37fe6eb500b384.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff37fe6eb500b384.valid
theorem cents5abbbabaabbaabaaababba : SqPack.T5.Geo12.Sff37fe6eb500b384.fees.pass 5 14 (select hg5abbbabaabbaabaaababba hw) (select vg5abbbabaabbaabaaababba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaababba hg5abbbabaabbaabaaababba vg5abbbabaabbaabaaababba cents5abbbabaabbaabaaababba
noncomputable def r5abbbabaabbaabaaababbb : Panel := {r5abbbabaabbaabaaababb with xl := r5abbbabaabbaabaaababb.xl.mid r5abbbabaabbaabaaababb.xr}
noncomputable def hg5abbbabaabbaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaababbb : SqPack.T5.Geo12.S1b2c39238ca0effa.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2c39238ca0effa.valid
theorem cents5abbbabaabbaabaaababbb : SqPack.T5.Geo12.S1b2c39238ca0effa.fees.pass 5 14 (select hg5abbbabaabbaabaaababbb hw) (select vg5abbbabaabbaabaaababbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaababbb hg5abbbabaabbaabaaababbb vg5abbbabaabbaabaaababbb cents5abbbabaabbaabaaababbb
theorem g5abbbabaabbaabaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaababb := cutX (region := r5abbbabaabbaabaaababb) g5abbbabaabbaabaaababba g5abbbabaabbaabaaababbb
theorem g5abbbabaabbaabaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabab := cutY (region := r5abbbabaabbaabaaabab) g5abbbabaabbaabaaababa g5abbbabaabbaabaaababb
theorem g5abbbabaabbaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaba := cutY (region := r5abbbabaabbaabaaaba) g5abbbabaabbaabaaabaa g5abbbabaabbaabaaabab
noncomputable def r5abbbabaabbaabaaabb : Panel := {r5abbbabaabbaabaaab with xl := r5abbbabaabbaabaaab.xl.mid r5abbbabaabbaabaaab.xr}
noncomputable def hg5abbbabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabb : SqPack.T5.Geo12.S4d3dfcf21a1b496a.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3dfcf21a1b496a.valid
theorem cents5abbbabaabbaabaaabb : SqPack.T5.Geo12.S4d3dfcf21a1b496a.fees.pass 5 14 (select hg5abbbabaabbaabaaabb hw) (select vg5abbbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabb hg5abbbabaabbaabaaabb vg5abbbabaabbaabaaabb cents5abbbabaabbaabaaabb
theorem g5abbbabaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaab := cutX (region := r5abbbabaabbaabaaab) g5abbbabaabbaabaaaba g5abbbabaabbaabaaabb
theorem g5abbbabaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaa := cutY (region := r5abbbabaabbaabaaa) g5abbbabaabbaabaaaa g5abbbabaabbaabaaab
noncomputable def r5abbbabaabbaabaab : Panel := {r5abbbabaabbaabaa with yl := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def r5abbbabaabbaabaaba : Panel := {r5abbbabaabbaabaab with yr := r5abbbabaabbaabaab.yl.mid r5abbbabaabbaabaab.yr}
noncomputable def r5abbbabaabbaabaabaa : Panel := {r5abbbabaabbaabaaba with xr := r5abbbabaabbaabaaba.xl.mid r5abbbabaabbaabaaba.xr}
noncomputable def r5abbbabaabbaabaabaaa : Panel := {r5abbbabaabbaabaabaa with xr := r5abbbabaabbaabaabaa.xl.mid r5abbbabaabbaabaabaa.xr}
noncomputable def hg5abbbabaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaabaaa : SqPack.T5.Geo12.S668bd6403225fac5.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668bd6403225fac5.valid
theorem cents5abbbabaabbaabaabaaa : SqPack.T5.Geo12.S668bd6403225fac5.fees.pass 5 14 (select hg5abbbabaabbaabaabaaa hw) (select vg5abbbabaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaabaaa hg5abbbabaabbaabaabaaa vg5abbbabaabbaabaabaaa cents5abbbabaabbaabaabaaa
noncomputable def r5abbbabaabbaabaabaab : Panel := {r5abbbabaabbaabaabaa with xl := r5abbbabaabbaabaabaa.xl.mid r5abbbabaabbaabaabaa.xr}
noncomputable def r5abbbabaabbaabaabaaba : Panel := {r5abbbabaabbaabaabaab with xr := r5abbbabaabbaabaabaab.xl.mid r5abbbabaabbaabaabaab.xr}
noncomputable def hg5abbbabaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaabaaba : SqPack.T5.Geo12.S88c1ce6b8c4a7a1f.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c1ce6b8c4a7a1f.valid
theorem cents5abbbabaabbaabaabaaba : SqPack.T5.Geo12.S88c1ce6b8c4a7a1f.fees.pass 5 14 (select hg5abbbabaabbaabaabaaba hw) (select vg5abbbabaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaabaaba hg5abbbabaabbaabaabaaba vg5abbbabaabbaabaabaaba cents5abbbabaabbaabaabaaba
noncomputable def r5abbbabaabbaabaabaabb : Panel := {r5abbbabaabbaabaabaab with xl := r5abbbabaabbaabaabaab.xl.mid r5abbbabaabbaabaabaab.xr}
noncomputable def r5abbbabaabbaabaabaabba : Panel := {r5abbbabaabbaabaabaabb with yr := r5abbbabaabbaabaabaabb.yl.mid r5abbbabaabbaabaabaabb.yr}
noncomputable def hg5abbbabaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaabaabba : SqPack.T5.Geo12.S80e010597fa70da3.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e010597fa70da3.valid
theorem cents5abbbabaabbaabaabaabba : SqPack.T5.Geo12.S80e010597fa70da3.fees.pass 5 14 (select hg5abbbabaabbaabaabaabba hw) (select vg5abbbabaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaabaabba hg5abbbabaabbaabaabaabba vg5abbbabaabbaabaabaabba cents5abbbabaabbaabaabaabba
noncomputable def r5abbbabaabbaabaabaabbb : Panel := {r5abbbabaabbaabaabaabb with yl := r5abbbabaabbaabaabaabb.yl.mid r5abbbabaabbaabaabaabb.yr}
noncomputable def hg5abbbabaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaabaabbb : SqPack.T5.Geo12.Sc399dd7bb7a98ffd.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399dd7bb7a98ffd.valid
theorem cents5abbbabaabbaabaabaabbb : SqPack.T5.Geo12.Sc399dd7bb7a98ffd.fees.pass 5 14 (select hg5abbbabaabbaabaabaabbb hw) (select vg5abbbabaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaabaabbb hg5abbbabaabbaabaabaabbb vg5abbbabaabbaabaabaabbb cents5abbbabaabbaabaabaabbb
theorem g5abbbabaabbaabaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaabb := cutY (region := r5abbbabaabbaabaabaabb) g5abbbabaabbaabaabaabba g5abbbabaabbaabaabaabbb
theorem g5abbbabaabbaabaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaab := cutX (region := r5abbbabaabbaabaabaab) g5abbbabaabbaabaabaaba g5abbbabaabbaabaabaabb
theorem g5abbbabaabbaabaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabaa := cutX (region := r5abbbabaabbaabaabaa) g5abbbabaabbaabaabaaa g5abbbabaabbaabaabaab
noncomputable def r5abbbabaabbaabaabab : Panel := {r5abbbabaabbaabaaba with xl := r5abbbabaabbaabaaba.xl.mid r5abbbabaabbaabaaba.xr}
noncomputable def r5abbbabaabbaabaababa : Panel := {r5abbbabaabbaabaabab with yr := r5abbbabaabbaabaabab.yl.mid r5abbbabaabbaabaabab.yr}
noncomputable def hg5abbbabaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaababa : SqPack.T5.Geo12.Se0439339c8d94a42.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0439339c8d94a42.valid
theorem cents5abbbabaabbaabaababa : SqPack.T5.Geo12.Se0439339c8d94a42.fees.pass 5 14 (select hg5abbbabaabbaabaababa hw) (select vg5abbbabaabbaabaababa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaababa hg5abbbabaabbaabaababa vg5abbbabaabbaabaababa cents5abbbabaabbaabaababa
noncomputable def r5abbbabaabbaabaababb : Panel := {r5abbbabaabbaabaabab with yl := r5abbbabaabbaabaabab.yl.mid r5abbbabaabbaabaabab.yr}
noncomputable def r5abbbabaabbaabaababba : Panel := {r5abbbabaabbaabaababb with xr := r5abbbabaabbaabaababb.xl.mid r5abbbabaabbaabaababb.xr}
noncomputable def hg5abbbabaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaababba : SqPack.T5.Geo12.Sc274a316f640aa2c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc274a316f640aa2c.valid
theorem cents5abbbabaabbaabaababba : SqPack.T5.Geo12.Sc274a316f640aa2c.fees.pass 5 14 (select hg5abbbabaabbaabaababba hw) (select vg5abbbabaabbaabaababba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaababba hg5abbbabaabbaabaababba vg5abbbabaabbaabaababba cents5abbbabaabbaabaababba
noncomputable def r5abbbabaabbaabaababbb : Panel := {r5abbbabaabbaabaababb with xl := r5abbbabaabbaabaababb.xl.mid r5abbbabaabbaabaababb.xr}
noncomputable def hg5abbbabaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaababbb : SqPack.T5.Geo12.Se29001ca1c79b234.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29001ca1c79b234.valid
theorem cents5abbbabaabbaabaababbb : SqPack.T5.Geo12.Se29001ca1c79b234.fees.pass 5 14 (select hg5abbbabaabbaabaababbb hw) (select vg5abbbabaabbaabaababbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaababbb hg5abbbabaabbaabaababbb vg5abbbabaabbaabaababbb cents5abbbabaabbaabaababbb
theorem g5abbbabaabbaabaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaababb := cutX (region := r5abbbabaabbaabaababb) g5abbbabaabbaabaababba g5abbbabaabbaabaababbb
theorem g5abbbabaabbaabaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabab := cutY (region := r5abbbabaabbaabaabab) g5abbbabaabbaabaababa g5abbbabaabbaabaababb
theorem g5abbbabaabbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaba := cutX (region := r5abbbabaabbaabaaba) g5abbbabaabbaabaabaa g5abbbabaabbaabaabab
noncomputable def r5abbbabaabbaabaabb : Panel := {r5abbbabaabbaabaab with yl := r5abbbabaabbaabaab.yl.mid r5abbbabaabbaabaab.yr}
noncomputable def hg5abbbabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaabb : SqPack.T5.Geo12.Sac5ba2e74829d7c8.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5ba2e74829d7c8.valid
theorem cents5abbbabaabbaabaabb : SqPack.T5.Geo12.Sac5ba2e74829d7c8.fees.pass 5 14 (select hg5abbbabaabbaabaabb hw) (select vg5abbbabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaabb hg5abbbabaabbaabaabb vg5abbbabaabbaabaabb cents5abbbabaabbaabaabb
theorem g5abbbabaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaab := cutY (region := r5abbbabaabbaabaab) g5abbbabaabbaabaaba g5abbbabaabbaabaabb
theorem g5abbbabaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaa := cutY (region := r5abbbabaabbaabaa) g5abbbabaabbaabaaa g5abbbabaabbaabaab
noncomputable def r5abbbabaabbaabab : Panel := {r5abbbabaabbaaba with yl := r5abbbabaabbaaba.yl.mid r5abbbabaabbaaba.yr}
noncomputable def hg5abbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabab : SqPack.T5.Geo12.S2acda1711ddc896b.fees.valid (13/65536) (7/32768) r5abbbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acda1711ddc896b.valid
theorem cents5abbbabaabbaabab : SqPack.T5.Geo12.S2acda1711ddc896b.fees.pass 5 14 (select hg5abbbabaabbaabab hw) (select vg5abbbabaabbaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabab hg5abbbabaabbaabab vg5abbbabaabbaabab cents5abbbabaabbaabab
theorem g5abbbabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaba := cutY (region := r5abbbabaabbaaba) g5abbbabaabbaabaa g5abbbabaabbaabab
noncomputable def r5abbbabaabbaabb : Panel := {r5abbbabaabbaab with yl := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def hg5abbbabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabb : SqPack.T5.Geo12.S9cc3f8b932443e2c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc3f8b932443e2c.valid
theorem cents5abbbabaabbaabb : SqPack.T5.Geo12.S9cc3f8b932443e2c.fees.pass 5 14 (select hg5abbbabaabbaabb hw) (select vg5abbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabb hg5abbbabaabbaabb vg5abbbabaabbaabb cents5abbbabaabbaabb
theorem g5abbbabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaab := cutY (region := r5abbbabaabbaab) g5abbbabaabbaaba g5abbbabaabbaabb
theorem g5abbbabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaa := cutX (region := r5abbbabaabbaa) g5abbbabaabbaaa g5abbbabaabbaab
noncomputable def r5abbbabaabbab : Panel := {r5abbbabaabba with yl := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def hg5abbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbab : SqPack.T5.Geo12.S1cc7d195bb718412.fees.valid (13/65536) (7/32768) r5abbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc7d195bb718412.valid
theorem cents5abbbabaabbab : SqPack.T5.Geo12.S1cc7d195bb718412.fees.pass 5 14 (select hg5abbbabaabbab hw) (select vg5abbbabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbab hg5abbbabaabbab vg5abbbabaabbab cents5abbbabaabbab
theorem g5abbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabba := cutY (region := r5abbbabaabba) g5abbbabaabbaa g5abbbabaabbab
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with xl := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbba : Panel := {r5abbbabaabbb with yr := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def r5abbbabaabbbaa : Panel := {r5abbbabaabbba with xr := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaaa : Panel := {r5abbbabaabbbaa with yr := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def r5abbbabaabbbaaaa : Panel := {r5abbbabaabbbaaa with xr := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaaa : Panel := {r5abbbabaabbbaaaa with yr := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaa : Panel := {r5abbbabaabbbaaaaa with yr := r5abbbabaabbbaaaaa.yl.mid r5abbbabaabbbaaaaa.yr}
noncomputable def hg5abbbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaa : SqPack.T5.Geo12.Sbc357e721719ec54.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc357e721719ec54.valid
theorem cents5abbbabaabbbaaaaaa : SqPack.T5.Geo12.Sbc357e721719ec54.fees.pass 5 14 (select hg5abbbabaabbbaaaaaa hw) (select vg5abbbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaa hg5abbbabaabbbaaaaaa vg5abbbabaabbbaaaaaa cents5abbbabaabbbaaaaaa
noncomputable def r5abbbabaabbbaaaaab : Panel := {r5abbbabaabbbaaaaa with yl := r5abbbabaabbbaaaaa.yl.mid r5abbbabaabbbaaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaba : Panel := {r5abbbabaabbbaaaaab with yr := r5abbbabaabbbaaaaab.yl.mid r5abbbabaabbbaaaaab.yr}
noncomputable def hg5abbbabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaba : SqPack.T5.Geo12.Se73a6cd10fc76295.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73a6cd10fc76295.valid
theorem cents5abbbabaabbbaaaaaba : SqPack.T5.Geo12.Se73a6cd10fc76295.fees.pass 5 14 (select hg5abbbabaabbbaaaaaba hw) (select vg5abbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaba hg5abbbabaabbbaaaaaba vg5abbbabaabbbaaaaaba cents5abbbabaabbbaaaaaba
noncomputable def r5abbbabaabbbaaaaabb : Panel := {r5abbbabaabbbaaaaab with yl := r5abbbabaabbbaaaaab.yl.mid r5abbbabaabbbaaaaab.yr}
noncomputable def r5abbbabaabbbaaaaabba : Panel := {r5abbbabaabbbaaaaabb with yr := r5abbbabaabbbaaaaabb.yl.mid r5abbbabaabbbaaaaabb.yr}
noncomputable def hg5abbbabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabba : SqPack.T5.Geo12.S7a3260884fb71173.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3260884fb71173.valid
theorem cents5abbbabaabbbaaaaabba : SqPack.T5.Geo12.S7a3260884fb71173.fees.pass 5 14 (select hg5abbbabaabbbaaaaabba hw) (select vg5abbbabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabba hg5abbbabaabbbaaaaabba vg5abbbabaabbbaaaaabba cents5abbbabaabbbaaaaabba
noncomputable def r5abbbabaabbbaaaaabbb : Panel := {r5abbbabaabbbaaaaabb with yl := r5abbbabaabbbaaaaabb.yl.mid r5abbbabaabbbaaaaabb.yr}
noncomputable def r5abbbabaabbbaaaaabbba : Panel := {r5abbbabaabbbaaaaabbb with xr := r5abbbabaabbbaaaaabbb.xl.mid r5abbbabaabbbaaaaabbb.xr}
noncomputable def hg5abbbabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbba : SqPack.T5.Geo12.Se1f288d9a9f440b8.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f288d9a9f440b8.valid
theorem cents5abbbabaabbbaaaaabbba : SqPack.T5.Geo12.Se1f288d9a9f440b8.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbba hw) (select vg5abbbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbba hg5abbbabaabbbaaaaabbba vg5abbbabaabbbaaaaabbba cents5abbbabaabbbaaaaabbba
noncomputable def r5abbbabaabbbaaaaabbbb : Panel := {r5abbbabaabbbaaaaabbb with xl := r5abbbabaabbbaaaaabbb.xl.mid r5abbbabaabbbaaaaabbb.xr}
noncomputable def r5abbbabaabbbaaaaabbbba : Panel := {r5abbbabaabbbaaaaabbbb with yr := r5abbbabaabbbaaaaabbbb.yl.mid r5abbbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sc946cc1996b0f147.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc946cc1996b0f147.valid
theorem cents5abbbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sc946cc1996b0f147.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbbba hw) (select vg5abbbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbbba hg5abbbabaabbbaaaaabbbba vg5abbbabaabbbaaaaabbbba cents5abbbabaabbbaaaaabbbba
noncomputable def r5abbbabaabbbaaaaabbbbb : Panel := {r5abbbabaabbbaaaaabbbb with yl := r5abbbabaabbbaaaaabbbb.yl.mid r5abbbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbf0c8041d20b1aef.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0c8041d20b1aef.valid
theorem cents5abbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbf0c8041d20b1aef.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbbbb hw) (select vg5abbbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbbbb hg5abbbabaabbbaaaaabbbbb vg5abbbabaabbbaaaaabbbbb cents5abbbabaabbbaaaaabbbbb
theorem g5abbbabaabbbaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbbb := cutY (region := r5abbbabaabbbaaaaabbbb) g5abbbabaabbbaaaaabbbba g5abbbabaabbbaaaaabbbbb
theorem g5abbbabaabbbaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbb := cutX (region := r5abbbabaabbbaaaaabbb) g5abbbabaabbbaaaaabbba g5abbbabaabbbaaaaabbbb
theorem g5abbbabaabbbaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabb := cutY (region := r5abbbabaabbbaaaaabb) g5abbbabaabbbaaaaabba g5abbbabaabbbaaaaabbb
theorem g5abbbabaabbbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaab := cutY (region := r5abbbabaabbbaaaaab) g5abbbabaabbbaaaaaba g5abbbabaabbbaaaaabb
theorem g5abbbabaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaa := cutY (region := r5abbbabaabbbaaaaa) g5abbbabaabbbaaaaaa g5abbbabaabbbaaaaab
noncomputable def r5abbbabaabbbaaaab : Panel := {r5abbbabaabbbaaaa with yl := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaab : SqPack.T5.Geo12.S49059c66d819b98a.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49059c66d819b98a.valid
theorem cents5abbbabaabbbaaaab : SqPack.T5.Geo12.S49059c66d819b98a.fees.pass 5 14 (select hg5abbbabaabbbaaaab hw) (select vg5abbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaab hg5abbbabaabbbaaaab vg5abbbabaabbbaaaab cents5abbbabaabbbaaaab
theorem g5abbbabaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaa := cutY (region := r5abbbabaabbbaaaa) g5abbbabaabbbaaaaa g5abbbabaabbbaaaab
noncomputable def r5abbbabaabbbaaab : Panel := {r5abbbabaabbbaaa with xl := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaba : Panel := {r5abbbabaabbbaaab with yr := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaba : SqPack.T5.Geo12.Sbbb7ee1dab58f315.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb7ee1dab58f315.valid
theorem cents5abbbabaabbbaaaba : SqPack.T5.Geo12.Sbbb7ee1dab58f315.fees.pass 5 14 (select hg5abbbabaabbbaaaba hw) (select vg5abbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaba hg5abbbabaabbbaaaba vg5abbbabaabbbaaaba cents5abbbabaabbbaaaba
noncomputable def r5abbbabaabbbaaabb : Panel := {r5abbbabaabbbaaab with yl := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def r5abbbabaabbbaaabba : Panel := {r5abbbabaabbbaaabb with yr := r5abbbabaabbbaaabb.yl.mid r5abbbabaabbbaaabb.yr}
noncomputable def r5abbbabaabbbaaabbaa : Panel := {r5abbbabaabbbaaabba with yr := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def r5abbbabaabbbaaabbaaa : Panel := {r5abbbabaabbbaaabbaa with yr := r5abbbabaabbbaaabbaa.yl.mid r5abbbabaabbbaaabbaa.yr}
noncomputable def r5abbbabaabbbaaabbaaaa : Panel := {r5abbbabaabbbaaabbaaa with xr := r5abbbabaabbbaaabbaaa.xl.mid r5abbbabaabbbaaabbaaa.xr}
noncomputable def r5abbbabaabbbaaabbaaaaa : Panel := {r5abbbabaabbbaaabbaaaa with yr := r5abbbabaabbbaaabbaaaa.yl.mid r5abbbabaabbbaaabbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S3e4b3c52a224c030.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4b3c52a224c030.valid
theorem cents5abbbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S3e4b3c52a224c030.fees.pass 5 14 (select hg5abbbabaabbbaaabbaaaaa hw) (select vg5abbbabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaaaaa hg5abbbabaabbbaaabbaaaaa vg5abbbabaabbbaaabbaaaaa cents5abbbabaabbbaaabbaaaaa
noncomputable def r5abbbabaabbbaaabbaaaab : Panel := {r5abbbabaabbbaaabbaaaa with yl := r5abbbabaabbbaaabbaaaa.yl.mid r5abbbabaabbbaaabbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa8cfb49281ae6192.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cfb49281ae6192.valid
theorem cents5abbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa8cfb49281ae6192.fees.pass 5 14 (select hg5abbbabaabbbaaabbaaaab hw) (select vg5abbbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaaaab hg5abbbabaabbbaaabbaaaab vg5abbbabaabbbaaabbaaaab cents5abbbabaabbbaaabbaaaab
theorem g5abbbabaabbbaaabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaaa := cutY (region := r5abbbabaabbbaaabbaaaa) g5abbbabaabbbaaabbaaaaa g5abbbabaabbbaaabbaaaab
noncomputable def r5abbbabaabbbaaabbaaab : Panel := {r5abbbabaabbbaaabbaaa with xl := r5abbbabaabbbaaabbaaa.xl.mid r5abbbabaabbbaaabbaaa.xr}
noncomputable def hg5abbbabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sde436a2c3eee22c1.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde436a2c3eee22c1.valid
theorem cents5abbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sde436a2c3eee22c1.fees.pass 5 14 (select hg5abbbabaabbbaaabbaaab hw) (select vg5abbbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaaab hg5abbbabaabbbaaabbaaab vg5abbbabaabbbaaabbaaab cents5abbbabaabbbaaabbaaab
theorem g5abbbabaabbbaaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaa := cutX (region := r5abbbabaabbbaaabbaaa) g5abbbabaabbbaaabbaaaa g5abbbabaabbbaaabbaaab
noncomputable def r5abbbabaabbbaaabbaab : Panel := {r5abbbabaabbbaaabbaa with yl := r5abbbabaabbbaaabbaa.yl.mid r5abbbabaabbbaaabbaa.yr}
noncomputable def hg5abbbabaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaab : SqPack.T5.Geo12.S82594d50059b783e.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82594d50059b783e.valid
theorem cents5abbbabaabbbaaabbaab : SqPack.T5.Geo12.S82594d50059b783e.fees.pass 5 14 (select hg5abbbabaabbbaaabbaab hw) (select vg5abbbabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaab hg5abbbabaabbbaaabbaab vg5abbbabaabbbaaabbaab cents5abbbabaabbbaaabbaab
theorem g5abbbabaabbbaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaa := cutY (region := r5abbbabaabbbaaabbaa) g5abbbabaabbbaaabbaaa g5abbbabaabbbaaabbaab
noncomputable def r5abbbabaabbbaaabbab : Panel := {r5abbbabaabbbaaabba with yl := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def hg5abbbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbab : SqPack.T5.Geo12.S14198cc2d90afc92.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14198cc2d90afc92.valid
theorem cents5abbbabaabbbaaabbab : SqPack.T5.Geo12.S14198cc2d90afc92.fees.pass 5 14 (select hg5abbbabaabbbaaabbab hw) (select vg5abbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbab hg5abbbabaabbbaaabbab vg5abbbabaabbbaaabbab cents5abbbabaabbbaaabbab
theorem g5abbbabaabbbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabba := cutY (region := r5abbbabaabbbaaabba) g5abbbabaabbbaaabbaa g5abbbabaabbbaaabbab
noncomputable def r5abbbabaabbbaaabbb : Panel := {r5abbbabaabbbaaabb with yl := r5abbbabaabbbaaabb.yl.mid r5abbbabaabbbaaabb.yr}
noncomputable def hg5abbbabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbb : SqPack.T5.Geo12.Sb06999cf545cd874.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06999cf545cd874.valid
theorem cents5abbbabaabbbaaabbb : SqPack.T5.Geo12.Sb06999cf545cd874.fees.pass 5 14 (select hg5abbbabaabbbaaabbb hw) (select vg5abbbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbb hg5abbbabaabbbaaabbb vg5abbbabaabbbaaabbb cents5abbbabaabbbaaabbb
theorem g5abbbabaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabb := cutY (region := r5abbbabaabbbaaabb) g5abbbabaabbbaaabba g5abbbabaabbbaaabbb
theorem g5abbbabaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaab := cutY (region := r5abbbabaabbbaaab) g5abbbabaabbbaaaba g5abbbabaabbbaaabb
theorem g5abbbabaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaa := cutX (region := r5abbbabaabbbaaa) g5abbbabaabbbaaaa g5abbbabaabbbaaab
noncomputable def r5abbbabaabbbaab : Panel := {r5abbbabaabbbaa with yl := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def hg5abbbabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaab : SqPack.T5.Geo12.Sea77e6aad20e7e91.fees.valid (13/65536) (7/32768) r5abbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea77e6aad20e7e91.valid
theorem cents5abbbabaabbbaab : SqPack.T5.Geo12.Sea77e6aad20e7e91.fees.pass 5 14 (select hg5abbbabaabbbaab hw) (select vg5abbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaab hg5abbbabaabbbaab vg5abbbabaabbbaab cents5abbbabaabbbaab
theorem g5abbbabaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaa := cutY (region := r5abbbabaabbbaa) g5abbbabaabbbaaa g5abbbabaabbbaab
noncomputable def r5abbbabaabbbab : Panel := {r5abbbabaabbba with xl := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaba : Panel := {r5abbbabaabbbab with yr := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def r5abbbabaabbbabaa : Panel := {r5abbbabaabbbaba with yr := r5abbbabaabbbaba.yl.mid r5abbbabaabbbaba.yr}
noncomputable def hg5abbbabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaa : SqPack.T5.Geo12.S6a289b19ace8d65a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a289b19ace8d65a.valid
theorem cents5abbbabaabbbabaa : SqPack.T5.Geo12.S6a289b19ace8d65a.fees.pass 5 14 (select hg5abbbabaabbbabaa hw) (select vg5abbbabaabbbabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaa hg5abbbabaabbbabaa vg5abbbabaabbbabaa cents5abbbabaabbbabaa
noncomputable def r5abbbabaabbbabab : Panel := {r5abbbabaabbbaba with yl := r5abbbabaabbbaba.yl.mid r5abbbabaabbbaba.yr}
noncomputable def r5abbbabaabbbababa : Panel := {r5abbbabaabbbabab with yr := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def r5abbbabaabbbababaa : Panel := {r5abbbabaabbbababa with yr := r5abbbabaabbbababa.yl.mid r5abbbabaabbbababa.yr}
noncomputable def hg5abbbabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababaa : SqPack.T5.Geo12.S169345a0f666d6fa.fees.valid (13/65536) (7/32768) r5abbbabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169345a0f666d6fa.valid
theorem cents5abbbabaabbbababaa : SqPack.T5.Geo12.S169345a0f666d6fa.fees.pass 5 14 (select hg5abbbabaabbbababaa hw) (select vg5abbbabaabbbababaa vw) = true := by decide +kernel
theorem g5abbbabaabbbababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababaa hg5abbbabaabbbababaa vg5abbbabaabbbababaa cents5abbbabaabbbababaa
noncomputable def r5abbbabaabbbababab : Panel := {r5abbbabaabbbababa with yl := r5abbbabaabbbababa.yl.mid r5abbbabaabbbababa.yr}
noncomputable def r5abbbabaabbbabababa : Panel := {r5abbbabaabbbababab with xr := r5abbbabaabbbababab.xl.mid r5abbbabaabbbababab.xr}
noncomputable def r5abbbabaabbbabababaa : Panel := {r5abbbabaabbbabababa with yr := r5abbbabaabbbabababa.yl.mid r5abbbabaabbbabababa.yr}
noncomputable def r5abbbabaabbbabababaaa : Panel := {r5abbbabaabbbabababaa with xr := r5abbbabaabbbabababaa.xl.mid r5abbbabaabbbabababaa.xr}
noncomputable def hg5abbbabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababaaa : SqPack.T5.Geo12.Sbdb78433fe0fb8b7.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb78433fe0fb8b7.valid
theorem cents5abbbabaabbbabababaaa : SqPack.T5.Geo12.Sbdb78433fe0fb8b7.fees.pass 5 14 (select hg5abbbabaabbbabababaaa hw) (select vg5abbbabaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababaaa hg5abbbabaabbbabababaaa vg5abbbabaabbbabababaaa cents5abbbabaabbbabababaaa
noncomputable def r5abbbabaabbbabababaab : Panel := {r5abbbabaabbbabababaa with xl := r5abbbabaabbbabababaa.xl.mid r5abbbabaabbbabababaa.xr}
noncomputable def hg5abbbabaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababaab : SqPack.T5.Geo12.Sd93b12555c64e1e0.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93b12555c64e1e0.valid
theorem cents5abbbabaabbbabababaab : SqPack.T5.Geo12.Sd93b12555c64e1e0.fees.pass 5 14 (select hg5abbbabaabbbabababaab hw) (select vg5abbbabaabbbabababaab vw) = true := by decide +kernel
theorem g5abbbabaabbbabababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababaab hg5abbbabaabbbabababaab vg5abbbabaabbbabababaab cents5abbbabaabbbabababaab
theorem g5abbbabaabbbabababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababaa := cutX (region := r5abbbabaabbbabababaa) g5abbbabaabbbabababaaa g5abbbabaabbbabababaab
noncomputable def r5abbbabaabbbabababab : Panel := {r5abbbabaabbbabababa with yl := r5abbbabaabbbabababa.yl.mid r5abbbabaabbbabababa.yr}
noncomputable def hg5abbbabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababab : SqPack.T5.Geo12.Se9172c1f464f5a85.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9172c1f464f5a85.valid
theorem cents5abbbabaabbbabababab : SqPack.T5.Geo12.Se9172c1f464f5a85.fees.pass 5 14 (select hg5abbbabaabbbabababab hw) (select vg5abbbabaabbbabababab vw) = true := by decide +kernel
theorem g5abbbabaabbbabababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababab hg5abbbabaabbbabababab vg5abbbabaabbbabababab cents5abbbabaabbbabababab
theorem g5abbbabaabbbabababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababa := cutY (region := r5abbbabaabbbabababa) g5abbbabaabbbabababaa g5abbbabaabbbabababab
noncomputable def r5abbbabaabbbabababb : Panel := {r5abbbabaabbbababab with xl := r5abbbabaabbbababab.xl.mid r5abbbabaabbbababab.xr}
noncomputable def r5abbbabaabbbabababba : Panel := {r5abbbabaabbbabababb with xr := r5abbbabaabbbabababb.xl.mid r5abbbabaabbbabababb.xr}
noncomputable def r5abbbabaabbbabababbaa : Panel := {r5abbbabaabbbabababba with xr := r5abbbabaabbbabababba.xl.mid r5abbbabaabbbabababba.xr}
noncomputable def r5abbbabaabbbabababbaaa : Panel := {r5abbbabaabbbabababbaa with yr := r5abbbabaabbbabababbaa.yl.mid r5abbbabaabbbabababbaa.yr}
noncomputable def hg5abbbabaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababbaaa : SqPack.T5.Geo12.Sa640de0062349a69.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa640de0062349a69.valid
theorem cents5abbbabaabbbabababbaaa : SqPack.T5.Geo12.Sa640de0062349a69.fees.pass 5 14 (select hg5abbbabaabbbabababbaaa hw) (select vg5abbbabaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababbaaa hg5abbbabaabbbabababbaaa vg5abbbabaabbbabababbaaa cents5abbbabaabbbabababbaaa
noncomputable def r5abbbabaabbbabababbaab : Panel := {r5abbbabaabbbabababbaa with yl := r5abbbabaabbbabababbaa.yl.mid r5abbbabaabbbabababbaa.yr}
noncomputable def hg5abbbabaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababbaab : SqPack.T5.Geo12.Sd0bbd6a980084f3a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bbd6a980084f3a.valid
theorem cents5abbbabaabbbabababbaab : SqPack.T5.Geo12.Sd0bbd6a980084f3a.fees.pass 5 14 (select hg5abbbabaabbbabababbaab hw) (select vg5abbbabaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbabababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababbaab hg5abbbabaabbbabababbaab vg5abbbabaabbbabababbaab cents5abbbabaabbbabababbaab
theorem g5abbbabaabbbabababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababbaa := cutY (region := r5abbbabaabbbabababbaa) g5abbbabaabbbabababbaaa g5abbbabaabbbabababbaab
noncomputable def r5abbbabaabbbabababbab : Panel := {r5abbbabaabbbabababba with xl := r5abbbabaabbbabababba.xl.mid r5abbbabaabbbabababba.xr}
noncomputable def hg5abbbabaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababbab : SqPack.T5.Geo12.S6a0fd3600200c4d1.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0fd3600200c4d1.valid
theorem cents5abbbabaabbbabababbab : SqPack.T5.Geo12.S6a0fd3600200c4d1.fees.pass 5 14 (select hg5abbbabaabbbabababbab hw) (select vg5abbbabaabbbabababbab vw) = true := by decide +kernel
theorem g5abbbabaabbbabababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababbab hg5abbbabaabbbabababbab vg5abbbabaabbbabababbab cents5abbbabaabbbabababbab
theorem g5abbbabaabbbabababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababba := cutX (region := r5abbbabaabbbabababba) g5abbbabaabbbabababbaa g5abbbabaabbbabababbab
noncomputable def r5abbbabaabbbabababbb : Panel := {r5abbbabaabbbabababb with xl := r5abbbabaabbbabababb.xl.mid r5abbbabaabbbabababb.xr}
noncomputable def hg5abbbabaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabababbb : SqPack.T5.Geo12.Sf984900d46a4334c.fees.valid (13/65536) (7/32768) r5abbbabaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf984900d46a4334c.valid
theorem cents5abbbabaabbbabababbb : SqPack.T5.Geo12.Sf984900d46a4334c.fees.pass 5 14 (select hg5abbbabaabbbabababbb hw) (select vg5abbbabaabbbabababbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabababbb hg5abbbabaabbbabababbb vg5abbbabaabbbabababbb cents5abbbabaabbbabababbb
theorem g5abbbabaabbbabababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabababb := cutX (region := r5abbbabaabbbabababb) g5abbbabaabbbabababba g5abbbabaabbbabababbb
theorem g5abbbabaabbbababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababab := cutX (region := r5abbbabaabbbababab) g5abbbabaabbbabababa g5abbbabaabbbabababb
theorem g5abbbabaabbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababa := cutY (region := r5abbbabaabbbababa) g5abbbabaabbbababaa g5abbbabaabbbababab
noncomputable def r5abbbabaabbbababb : Panel := {r5abbbabaabbbabab with yl := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def hg5abbbabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababb : SqPack.T5.Geo12.S97c37faa7351e4e6.fees.valid (13/65536) (7/32768) r5abbbabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c37faa7351e4e6.valid
theorem cents5abbbabaabbbababb : SqPack.T5.Geo12.S97c37faa7351e4e6.fees.pass 5 14 (select hg5abbbabaabbbababb hw) (select vg5abbbabaabbbababb vw) = true := by decide +kernel
theorem g5abbbabaabbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababb hg5abbbabaabbbababb vg5abbbabaabbbababb cents5abbbabaabbbababb
theorem g5abbbabaabbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabab := cutY (region := r5abbbabaabbbabab) g5abbbabaabbbababa g5abbbabaabbbababb
theorem g5abbbabaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaba := cutY (region := r5abbbabaabbbaba) g5abbbabaabbbabaa g5abbbabaabbbabab
noncomputable def r5abbbabaabbbabb : Panel := {r5abbbabaabbbab with yl := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabb : SqPack.T5.Geo12.S6b56cf663929ea9c.fees.valid (13/65536) (7/32768) r5abbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b56cf663929ea9c.valid
theorem cents5abbbabaabbbabb : SqPack.T5.Geo12.S6b56cf663929ea9c.fees.pass 5 14 (select hg5abbbabaabbbabb hw) (select vg5abbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabb hg5abbbabaabbbabb vg5abbbabaabbbabb cents5abbbabaabbbabb
theorem g5abbbabaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbab := cutY (region := r5abbbabaabbbab) g5abbbabaabbbaba g5abbbabaabbbabb
theorem g5abbbabaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbba := cutX (region := r5abbbabaabbba) g5abbbabaabbbaa g5abbbabaabbbab
noncomputable def r5abbbabaabbbb : Panel := {r5abbbabaabbb with yl := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def hg5abbbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbb : SqPack.T5.Geo12.Sd4ffd02407ce24de.fees.valid (13/65536) (7/32768) r5abbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ffd02407ce24de.valid
theorem cents5abbbabaabbbb : SqPack.T5.Geo12.Sd4ffd02407ce24de.fees.pass 5 14 (select hg5abbbabaabbbb hw) (select vg5abbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbb hg5abbbabaabbbb vg5abbbabaabbbb cents5abbbabaabbbb
theorem g5abbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbb := cutY (region := r5abbbabaabbb) g5abbbabaabbba g5abbbabaabbbb
theorem g5abbbabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabb := cutX (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
#print axioms g5abbbabaab
end SqPack.T5.Cell21.Alt5N14B0
