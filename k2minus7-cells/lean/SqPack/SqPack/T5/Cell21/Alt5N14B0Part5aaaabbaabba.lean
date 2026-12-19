import SqPack.T5.Geo12.P05512
import SqPack.T5.Geo12.P05522
import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05534
import SqPack.T5.Geo12.P05535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with xr := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with yr := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with xr := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaaa : Panel := {r5aaaabbaabbaaa with yr := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def r5aaaabbaabbaaaaa : Panel := {r5aaaabbaabbaaaa with xr := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaa : Panel := {r5aaaabbaabbaaaaa with yr := r5aaaabbaabbaaaaa.yl.mid r5aaaabbaabbaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaa : Panel := {r5aaaabbaabbaaaaaa with yr := r5aaaabbaabbaaaaaa.yl.mid r5aaaabbaabbaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaa with yr := r5aaaabbaabbaaaaaaa.yl.mid r5aaaabbaabbaaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaaa with yr := r5aaaabbaabbaaaaaaaa.yl.mid r5aaaabbaabbaaaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaaaa with xr := r5aaaabbaabbaaaaaaaaa.xl.mid r5aaaabbaabbaaaaaaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaaaaa with yr := r5aaaabbaabbaaaaaaaaaa.yl.mid r5aaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se42480df456ac771.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42480df456ac771.valid
theorem cents5aaaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se42480df456ac771.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaaaaa hw) (select vg5aaaabbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaaaaa hg5aaaabbaabbaaaaaaaaaaa vg5aaaabbaabbaaaaaaaaaaa cents5aaaabbaabbaaaaaaaaaaa
noncomputable def r5aaaabbaabbaaaaaaaaaab : Panel := {r5aaaabbaabbaaaaaaaaaa with yl := r5aaaabbaabbaaaaaaaaaa.yl.mid r5aaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S05ab3b996e3da2ca.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ab3b996e3da2ca.valid
theorem cents5aaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S05ab3b996e3da2ca.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaaaab hw) (select vg5aaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaaaab hg5aaaabbaabbaaaaaaaaaab vg5aaaabbaabbaaaaaaaaaab cents5aaaabbaabbaaaaaaaaaab
theorem g5aaaabbaabbaaaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaaa := cutY (region := r5aaaabbaabbaaaaaaaaaa) g5aaaabbaabbaaaaaaaaaaa g5aaaabbaabbaaaaaaaaaab
noncomputable def r5aaaabbaabbaaaaaaaaab : Panel := {r5aaaabbaabbaaaaaaaaa with xl := r5aaaabbaabbaaaaaaaaa.xl.mid r5aaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S451b1633b00ada21.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451b1633b00ada21.valid
theorem cents5aaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S451b1633b00ada21.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaaab hw) (select vg5aaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaaab hg5aaaabbaabbaaaaaaaaab vg5aaaabbaabbaaaaaaaaab cents5aaaabbaabbaaaaaaaaab
theorem g5aaaabbaabbaaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaa := cutX (region := r5aaaabbaabbaaaaaaaaa) g5aaaabbaabbaaaaaaaaaa g5aaaabbaabbaaaaaaaaab
noncomputable def r5aaaabbaabbaaaaaaaab : Panel := {r5aaaabbaabbaaaaaaaa with yl := r5aaaabbaabbaaaaaaaa.yl.mid r5aaaabbaabbaaaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaaba : Panel := {r5aaaabbaabbaaaaaaaab with yr := r5aaaabbaabbaaaaaaaab.yl.mid r5aaaabbaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaabbaaaaaaaabaa : Panel := {r5aaaabbaabbaaaaaaaaba with xr := r5aaaabbaabbaaaaaaaaba.xl.mid r5aaaabbaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S3d4a1c5d7d2027fc.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4a1c5d7d2027fc.valid
theorem cents5aaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S3d4a1c5d7d2027fc.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabaa hw) (select vg5aaaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabaa hg5aaaabbaabbaaaaaaaabaa vg5aaaabbaabbaaaaaaaabaa cents5aaaabbaabbaaaaaaaabaa
noncomputable def r5aaaabbaabbaaaaaaaabab : Panel := {r5aaaabbaabbaaaaaaaaba with xl := r5aaaabbaabbaaaaaaaaba.xl.mid r5aaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaabbaaaaaaaababa : Panel := {r5aaaabbaabbaaaaaaaabab with yr := r5aaaabbaabbaaaaaaaabab.yl.mid r5aaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd76de91d7d7dd2eb.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76de91d7d7dd2eb.valid
theorem cents5aaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd76de91d7d7dd2eb.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaababa hw) (select vg5aaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaababa hg5aaaabbaabbaaaaaaaababa vg5aaaabbaabbaaaaaaaababa cents5aaaabbaabbaaaaaaaababa
noncomputable def r5aaaabbaabbaaaaaaaababb : Panel := {r5aaaabbaabbaaaaaaaabab with yl := r5aaaabbaabbaaaaaaaabab.yl.mid r5aaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sc4b05ddda6b54974.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b05ddda6b54974.valid
theorem cents5aaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sc4b05ddda6b54974.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaababb hw) (select vg5aaaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaababb hg5aaaabbaabbaaaaaaaababb vg5aaaabbaabbaaaaaaaababb cents5aaaabbaabbaaaaaaaababb
theorem g5aaaabbaabbaaaaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabab := cutY (region := r5aaaabbaabbaaaaaaaabab) g5aaaabbaabbaaaaaaaababa g5aaaabbaabbaaaaaaaababb
theorem g5aaaabbaabbaaaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaba := cutX (region := r5aaaabbaabbaaaaaaaaba) g5aaaabbaabbaaaaaaaabaa g5aaaabbaabbaaaaaaaabab
noncomputable def r5aaaabbaabbaaaaaaaabb : Panel := {r5aaaabbaabbaaaaaaaab with yl := r5aaaabbaabbaaaaaaaab.yl.mid r5aaaabbaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S0fe1a6a8f80a9ac5.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe1a6a8f80a9ac5.valid
theorem cents5aaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S0fe1a6a8f80a9ac5.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabb hw) (select vg5aaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabb hg5aaaabbaabbaaaaaaaabb vg5aaaabbaabbaaaaaaaabb cents5aaaabbaabbaaaaaaaabb
theorem g5aaaabbaabbaaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaab := cutY (region := r5aaaabbaabbaaaaaaaab) g5aaaabbaabbaaaaaaaaba g5aaaabbaabbaaaaaaaabb
theorem g5aaaabbaabbaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaa := cutY (region := r5aaaabbaabbaaaaaaaa) g5aaaabbaabbaaaaaaaaa g5aaaabbaabbaaaaaaaab
noncomputable def r5aaaabbaabbaaaaaaab : Panel := {r5aaaabbaabbaaaaaaa with yl := r5aaaabbaabbaaaaaaa.yl.mid r5aaaabbaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaab : SqPack.T5.Geo12.S8115175d4eea353e.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8115175d4eea353e.valid
theorem cents5aaaabbaabbaaaaaaab : SqPack.T5.Geo12.S8115175d4eea353e.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaab hw) (select vg5aaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaab hg5aaaabbaabbaaaaaaab vg5aaaabbaabbaaaaaaab cents5aaaabbaabbaaaaaaab
theorem g5aaaabbaabbaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaa := cutY (region := r5aaaabbaabbaaaaaaa) g5aaaabbaabbaaaaaaaa g5aaaabbaabbaaaaaaab
noncomputable def r5aaaabbaabbaaaaaab : Panel := {r5aaaabbaabbaaaaaa with yl := r5aaaabbaabbaaaaaa.yl.mid r5aaaabbaabbaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaab : SqPack.T5.Geo12.S24878d455fc7a039.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24878d455fc7a039.valid
theorem cents5aaaabbaabbaaaaaab : SqPack.T5.Geo12.S24878d455fc7a039.fees.pass 5 14 (select hg5aaaabbaabbaaaaaab hw) (select vg5aaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaab hg5aaaabbaabbaaaaaab vg5aaaabbaabbaaaaaab cents5aaaabbaabbaaaaaab
theorem g5aaaabbaabbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaa := cutY (region := r5aaaabbaabbaaaaaa) g5aaaabbaabbaaaaaaa g5aaaabbaabbaaaaaab
noncomputable def r5aaaabbaabbaaaaab : Panel := {r5aaaabbaabbaaaaa with yl := r5aaaabbaabbaaaaa.yl.mid r5aaaabbaabbaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaab : SqPack.T5.Geo12.S6525feef3f9a4ce2.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6525feef3f9a4ce2.valid
theorem cents5aaaabbaabbaaaaab : SqPack.T5.Geo12.S6525feef3f9a4ce2.fees.pass 5 14 (select hg5aaaabbaabbaaaaab hw) (select vg5aaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaab hg5aaaabbaabbaaaaab vg5aaaabbaabbaaaaab cents5aaaabbaabbaaaaab
theorem g5aaaabbaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaa := cutY (region := r5aaaabbaabbaaaaa) g5aaaabbaabbaaaaaa g5aaaabbaabbaaaaab
noncomputable def r5aaaabbaabbaaaab : Panel := {r5aaaabbaabbaaaa with xl := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def r5aaaabbaabbaaaaba : Panel := {r5aaaabbaabbaaaab with yr := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def r5aaaabbaabbaaaabaa : Panel := {r5aaaabbaabbaaaaba with yr := r5aaaabbaabbaaaaba.yl.mid r5aaaabbaabbaaaaba.yr}
noncomputable def r5aaaabbaabbaaaabaaa : Panel := {r5aaaabbaabbaaaabaa with yr := r5aaaabbaabbaaaabaa.yl.mid r5aaaabbaabbaaaabaa.yr}
noncomputable def hg5aaaabbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaaa : SqPack.T5.Geo12.S6ec4d93cc8ce9c38.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec4d93cc8ce9c38.valid
theorem cents5aaaabbaabbaaaabaaa : SqPack.T5.Geo12.S6ec4d93cc8ce9c38.fees.pass 5 14 (select hg5aaaabbaabbaaaabaaa hw) (select vg5aaaabbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaaa hg5aaaabbaabbaaaabaaa vg5aaaabbaabbaaaabaaa cents5aaaabbaabbaaaabaaa
noncomputable def r5aaaabbaabbaaaabaab : Panel := {r5aaaabbaabbaaaabaa with yl := r5aaaabbaabbaaaabaa.yl.mid r5aaaabbaabbaaaabaa.yr}
noncomputable def r5aaaabbaabbaaaabaaba : Panel := {r5aaaabbaabbaaaabaab with yr := r5aaaabbaabbaaaabaab.yl.mid r5aaaabbaabbaaaabaab.yr}
noncomputable def r5aaaabbaabbaaaabaabaa : Panel := {r5aaaabbaabbaaaabaaba with xr := r5aaaabbaabbaaaabaaba.xl.mid r5aaaabbaabbaaaabaaba.xr}
noncomputable def hg5aaaabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sc8e3165c568d8c91.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e3165c568d8c91.valid
theorem cents5aaaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sc8e3165c568d8c91.fees.pass 5 14 (select hg5aaaabbaabbaaaabaabaa hw) (select vg5aaaabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaabaa hg5aaaabbaabbaaaabaabaa vg5aaaabbaabbaaaabaabaa cents5aaaabbaabbaaaabaabaa
noncomputable def r5aaaabbaabbaaaabaabab : Panel := {r5aaaabbaabbaaaabaaba with xl := r5aaaabbaabbaaaabaaba.xl.mid r5aaaabbaabbaaaabaaba.xr}
noncomputable def r5aaaabbaabbaaaabaababa : Panel := {r5aaaabbaabbaaaabaabab with xr := r5aaaabbaabbaaaabaabab.xl.mid r5aaaabbaabbaaaabaabab.xr}
noncomputable def r5aaaabbaabbaaaabaababaa : Panel := {r5aaaabbaabbaaaabaababa with yr := r5aaaabbaabbaaaabaababa.yl.mid r5aaaabbaabbaaaabaababa.yr}
noncomputable def hg5aaaabbaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaababaa : SqPack.T5.Geo12.Scc407097db1f977e.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc407097db1f977e.valid
theorem cents5aaaabbaabbaaaabaababaa : SqPack.T5.Geo12.Scc407097db1f977e.fees.pass 5 14 (select hg5aaaabbaabbaaaabaababaa hw) (select vg5aaaabbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaababaa hg5aaaabbaabbaaaabaababaa vg5aaaabbaabbaaaabaababaa cents5aaaabbaabbaaaabaababaa
noncomputable def r5aaaabbaabbaaaabaababab : Panel := {r5aaaabbaabbaaaabaababa with yl := r5aaaabbaabbaaaabaababa.yl.mid r5aaaabbaabbaaaabaababa.yr}
noncomputable def hg5aaaabbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaababab : SqPack.T5.Geo12.Sf9597b27f11afb3f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9597b27f11afb3f.valid
theorem cents5aaaabbaabbaaaabaababab : SqPack.T5.Geo12.Sf9597b27f11afb3f.fees.pass 5 14 (select hg5aaaabbaabbaaaabaababab hw) (select vg5aaaabbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaababab hg5aaaabbaabbaaaabaababab vg5aaaabbaabbaaaabaababab cents5aaaabbaabbaaaabaababab
theorem g5aaaabbaabbaaaabaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaababa := cutY (region := r5aaaabbaabbaaaabaababa) g5aaaabbaabbaaaabaababaa g5aaaabbaabbaaaabaababab
noncomputable def r5aaaabbaabbaaaabaababb : Panel := {r5aaaabbaabbaaaabaabab with xl := r5aaaabbaabbaaaabaabab.xl.mid r5aaaabbaabbaaaabaabab.xr}
noncomputable def hg5aaaabbaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaababb : SqPack.T5.Geo12.S5bbe1cb4a602a1bd.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbe1cb4a602a1bd.valid
theorem cents5aaaabbaabbaaaabaababb : SqPack.T5.Geo12.S5bbe1cb4a602a1bd.fees.pass 5 14 (select hg5aaaabbaabbaaaabaababb hw) (select vg5aaaabbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaababb hg5aaaabbaabbaaaabaababb vg5aaaabbaabbaaaabaababb cents5aaaabbaabbaaaabaababb
theorem g5aaaabbaabbaaaabaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaabab := cutX (region := r5aaaabbaabbaaaabaabab) g5aaaabbaabbaaaabaababa g5aaaabbaabbaaaabaababb
theorem g5aaaabbaabbaaaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaba := cutX (region := r5aaaabbaabbaaaabaaba) g5aaaabbaabbaaaabaabaa g5aaaabbaabbaaaabaabab
noncomputable def r5aaaabbaabbaaaabaabb : Panel := {r5aaaabbaabbaaaabaab with yl := r5aaaabbaabbaaaabaab.yl.mid r5aaaabbaabbaaaabaab.yr}
noncomputable def hg5aaaabbaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaabb : SqPack.T5.Geo12.S18b28288e373bcd2.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b28288e373bcd2.valid
theorem cents5aaaabbaabbaaaabaabb : SqPack.T5.Geo12.S18b28288e373bcd2.fees.pass 5 14 (select hg5aaaabbaabbaaaabaabb hw) (select vg5aaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaabb hg5aaaabbaabbaaaabaabb vg5aaaabbaabbaaaabaabb cents5aaaabbaabbaaaabaabb
theorem g5aaaabbaabbaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaab := cutY (region := r5aaaabbaabbaaaabaab) g5aaaabbaabbaaaabaaba g5aaaabbaabbaaaabaabb
theorem g5aaaabbaabbaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaa := cutY (region := r5aaaabbaabbaaaabaa) g5aaaabbaabbaaaabaaa g5aaaabbaabbaaaabaab
noncomputable def r5aaaabbaabbaaaabab : Panel := {r5aaaabbaabbaaaaba with yl := r5aaaabbaabbaaaaba.yl.mid r5aaaabbaabbaaaaba.yr}
noncomputable def hg5aaaabbaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabab : SqPack.T5.Geo12.S0d7c03050781250e.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7c03050781250e.valid
theorem cents5aaaabbaabbaaaabab : SqPack.T5.Geo12.S0d7c03050781250e.fees.pass 5 14 (select hg5aaaabbaabbaaaabab hw) (select vg5aaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabab hg5aaaabbaabbaaaabab vg5aaaabbaabbaaaabab cents5aaaabbaabbaaaabab
theorem g5aaaabbaabbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaba := cutY (region := r5aaaabbaabbaaaaba) g5aaaabbaabbaaaabaa g5aaaabbaabbaaaabab
noncomputable def r5aaaabbaabbaaaabb : Panel := {r5aaaabbaabbaaaab with yl := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def hg5aaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabb : SqPack.T5.Geo12.S5b3ed25de0138075.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3ed25de0138075.valid
theorem cents5aaaabbaabbaaaabb : SqPack.T5.Geo12.S5b3ed25de0138075.fees.pass 5 14 (select hg5aaaabbaabbaaaabb hw) (select vg5aaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabb hg5aaaabbaabbaaaabb vg5aaaabbaabbaaaabb cents5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaab := cutY (region := r5aaaabbaabbaaaab) g5aaaabbaabbaaaaba g5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaa := cutX (region := r5aaaabbaabbaaaa) g5aaaabbaabbaaaaa g5aaaabbaabbaaaab
noncomputable def r5aaaabbaabbaaab : Panel := {r5aaaabbaabbaaa with yl := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def hg5aaaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaab : SqPack.T5.Geo12.Sc2f31b846cadb0f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f31b846cadb0f8.valid
theorem cents5aaaabbaabbaaab : SqPack.T5.Geo12.Sc2f31b846cadb0f8.fees.pass 5 14 (select hg5aaaabbaabbaaab hw) (select vg5aaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaab hg5aaaabbaabbaaab vg5aaaabbaabbaaab cents5aaaabbaabbaaab
theorem g5aaaabbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaa := cutY (region := r5aaaabbaabbaaa) g5aaaabbaabbaaaa g5aaaabbaabbaaab
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with xl := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaba : Panel := {r5aaaabbaabbaab with yr := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def r5aaaabbaabbaabaa : Panel := {r5aaaabbaabbaaba with xr := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaabaaa : Panel := {r5aaaabbaabbaabaa with yr := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def r5aaaabbaabbaabaaaa : Panel := {r5aaaabbaabbaabaaa with xr := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaaa : Panel := {r5aaaabbaabbaabaaaa with yr := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def r5aaaabbaabbaabaaaaaa : Panel := {r5aaaabbaabbaabaaaaa with xr := r5aaaabbaabbaabaaaaa.xl.mid r5aaaabbaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabbaabaaaaaaa : Panel := {r5aaaabbaabbaabaaaaaa with yr := r5aaaabbaabbaabaaaaaa.yl.mid r5aaaabbaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaaa : SqPack.T5.Geo12.Sec815a0f0e764946.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815a0f0e764946.valid
theorem cents5aaaabbaabbaabaaaaaaa : SqPack.T5.Geo12.Sec815a0f0e764946.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaaa hw) (select vg5aaaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaaa hg5aaaabbaabbaabaaaaaaa vg5aaaabbaabbaabaaaaaaa cents5aaaabbaabbaabaaaaaaa
noncomputable def r5aaaabbaabbaabaaaaaab : Panel := {r5aaaabbaabbaabaaaaaa with yl := r5aaaabbaabbaabaaaaaa.yl.mid r5aaaabbaabbaabaaaaaa.yr}
noncomputable def r5aaaabbaabbaabaaaaaaba : Panel := {r5aaaabbaabbaabaaaaaab with yr := r5aaaabbaabbaabaaaaaab.yl.mid r5aaaabbaabbaabaaaaaab.yr}
noncomputable def hg5aaaabbaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaaba : SqPack.T5.Geo12.S2bf7b332d1c617c2.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf7b332d1c617c2.valid
theorem cents5aaaabbaabbaabaaaaaaba : SqPack.T5.Geo12.S2bf7b332d1c617c2.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaaba hw) (select vg5aaaabbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaaba hg5aaaabbaabbaabaaaaaaba vg5aaaabbaabbaabaaaaaaba cents5aaaabbaabbaabaaaaaaba
noncomputable def r5aaaabbaabbaabaaaaaabb : Panel := {r5aaaabbaabbaabaaaaaab with yl := r5aaaabbaabbaabaaaaaab.yl.mid r5aaaabbaabbaabaaaaaab.yr}
noncomputable def hg5aaaabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaabb : SqPack.T5.Geo12.Sb16e15791ec6523d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16e15791ec6523d.valid
theorem cents5aaaabbaabbaabaaaaaabb : SqPack.T5.Geo12.Sb16e15791ec6523d.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaabb hw) (select vg5aaaabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaabb hg5aaaabbaabbaabaaaaaabb vg5aaaabbaabbaabaaaaaabb cents5aaaabbaabbaabaaaaaabb
theorem g5aaaabbaabbaabaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaab := cutY (region := r5aaaabbaabbaabaaaaaab) g5aaaabbaabbaabaaaaaaba g5aaaabbaabbaabaaaaaabb
theorem g5aaaabbaabbaabaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaa := cutY (region := r5aaaabbaabbaabaaaaaa) g5aaaabbaabbaabaaaaaaa g5aaaabbaabbaabaaaaaab
noncomputable def r5aaaabbaabbaabaaaaab : Panel := {r5aaaabbaabbaabaaaaa with xl := r5aaaabbaabbaabaaaaa.xl.mid r5aaaabbaabbaabaaaaa.xr}
noncomputable def hg5aaaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaab : SqPack.T5.Geo12.S84cbab27c3d901e9.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cbab27c3d901e9.valid
theorem cents5aaaabbaabbaabaaaaab : SqPack.T5.Geo12.S84cbab27c3d901e9.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaab hw) (select vg5aaaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaab hg5aaaabbaabbaabaaaaab vg5aaaabbaabbaabaaaaab cents5aaaabbaabbaabaaaaab
theorem g5aaaabbaabbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaa := cutX (region := r5aaaabbaabbaabaaaaa) g5aaaabbaabbaabaaaaaa g5aaaabbaabbaabaaaaab
noncomputable def r5aaaabbaabbaabaaaab : Panel := {r5aaaabbaabbaabaaaa with yl := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaab : SqPack.T5.Geo12.S1e8f1472c6f1daec.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8f1472c6f1daec.valid
theorem cents5aaaabbaabbaabaaaab : SqPack.T5.Geo12.S1e8f1472c6f1daec.fees.pass 5 14 (select hg5aaaabbaabbaabaaaab hw) (select vg5aaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaab hg5aaaabbaabbaabaaaab vg5aaaabbaabbaabaaaab cents5aaaabbaabbaabaaaab
theorem g5aaaabbaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaa := cutY (region := r5aaaabbaabbaabaaaa) g5aaaabbaabbaabaaaaa g5aaaabbaabbaabaaaab
noncomputable def r5aaaabbaabbaabaaab : Panel := {r5aaaabbaabbaabaaa with xl := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaba : Panel := {r5aaaabbaabbaabaaab with yr := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def hg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaba : SqPack.T5.Geo12.S8d3acdf7b0b9e1f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3acdf7b0b9e1f8.valid
theorem cents5aaaabbaabbaabaaaba : SqPack.T5.Geo12.S8d3acdf7b0b9e1f8.fees.pass 5 14 (select hg5aaaabbaabbaabaaaba hw) (select vg5aaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaba hg5aaaabbaabbaabaaaba vg5aaaabbaabbaabaaaba cents5aaaabbaabbaabaaaba
noncomputable def r5aaaabbaabbaabaaabb : Panel := {r5aaaabbaabbaabaaab with yl := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def r5aaaabbaabbaabaaabba : Panel := {r5aaaabbaabbaabaaabb with yr := r5aaaabbaabbaabaaabb.yl.mid r5aaaabbaabbaabaaabb.yr}
noncomputable def r5aaaabbaabbaabaaabbaa : Panel := {r5aaaabbaabbaabaaabba with yr := r5aaaabbaabbaabaaabba.yl.mid r5aaaabbaabbaabaaabba.yr}
noncomputable def r5aaaabbaabbaabaaabbaaa : Panel := {r5aaaabbaabbaabaaabbaa with yr := r5aaaabbaabbaabaaabbaa.yl.mid r5aaaabbaabbaabaaabbaa.yr}
noncomputable def hg5aaaabbaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbaaa : SqPack.T5.Geo12.Sc047df471e23db14.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc047df471e23db14.valid
theorem cents5aaaabbaabbaabaaabbaaa : SqPack.T5.Geo12.Sc047df471e23db14.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbaaa hw) (select vg5aaaabbaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbaaa hg5aaaabbaabbaabaaabbaaa vg5aaaabbaabbaabaaabbaaa cents5aaaabbaabbaabaaabbaaa
noncomputable def r5aaaabbaabbaabaaabbaab : Panel := {r5aaaabbaabbaabaaabbaa with yl := r5aaaabbaabbaabaaabbaa.yl.mid r5aaaabbaabbaabaaabbaa.yr}
noncomputable def hg5aaaabbaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbaab : SqPack.T5.Geo12.S9838f8d877eefe5d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9838f8d877eefe5d.valid
theorem cents5aaaabbaabbaabaaabbaab : SqPack.T5.Geo12.S9838f8d877eefe5d.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbaab hw) (select vg5aaaabbaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbaab hg5aaaabbaabbaabaaabbaab vg5aaaabbaabbaabaaabbaab cents5aaaabbaabbaabaaabbaab
theorem g5aaaabbaabbaabaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbaa := cutY (region := r5aaaabbaabbaabaaabbaa) g5aaaabbaabbaabaaabbaaa g5aaaabbaabbaabaaabbaab
noncomputable def r5aaaabbaabbaabaaabbab : Panel := {r5aaaabbaabbaabaaabba with yl := r5aaaabbaabbaabaaabba.yl.mid r5aaaabbaabbaabaaabba.yr}
noncomputable def hg5aaaabbaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbab : SqPack.T5.Geo12.Se5c1047efd5f2e22.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c1047efd5f2e22.valid
theorem cents5aaaabbaabbaabaaabbab : SqPack.T5.Geo12.Se5c1047efd5f2e22.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbab hw) (select vg5aaaabbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbab hg5aaaabbaabbaabaaabbab vg5aaaabbaabbaabaaabbab cents5aaaabbaabbaabaaabbab
theorem g5aaaabbaabbaabaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabba := cutY (region := r5aaaabbaabbaabaaabba) g5aaaabbaabbaabaaabbaa g5aaaabbaabbaabaaabbab
noncomputable def r5aaaabbaabbaabaaabbb : Panel := {r5aaaabbaabbaabaaabb with yl := r5aaaabbaabbaabaaabb.yl.mid r5aaaabbaabbaabaaabb.yr}
noncomputable def hg5aaaabbaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbb : SqPack.T5.Geo12.Sc4fbc679270a0954.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fbc679270a0954.valid
theorem cents5aaaabbaabbaabaaabbb : SqPack.T5.Geo12.Sc4fbc679270a0954.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbb hw) (select vg5aaaabbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbb hg5aaaabbaabbaabaaabbb vg5aaaabbaabbaabaaabbb cents5aaaabbaabbaabaaabbb
theorem g5aaaabbaabbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabb := cutY (region := r5aaaabbaabbaabaaabb) g5aaaabbaabbaabaaabba g5aaaabbaabbaabaaabbb
theorem g5aaaabbaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaab := cutY (region := r5aaaabbaabbaabaaab) g5aaaabbaabbaabaaaba g5aaaabbaabbaabaaabb
theorem g5aaaabbaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaa := cutX (region := r5aaaabbaabbaabaaa) g5aaaabbaabbaabaaaa g5aaaabbaabbaabaaab
noncomputable def r5aaaabbaabbaabaab : Panel := {r5aaaabbaabbaabaa with yl := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def hg5aaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaab : SqPack.T5.Geo12.Sca3724a8ede25ff3.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3724a8ede25ff3.valid
theorem cents5aaaabbaabbaabaab : SqPack.T5.Geo12.Sca3724a8ede25ff3.fees.pass 5 14 (select hg5aaaabbaabbaabaab hw) (select vg5aaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaab hg5aaaabbaabbaabaab vg5aaaabbaabbaabaab cents5aaaabbaabbaabaab
theorem g5aaaabbaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaa := cutY (region := r5aaaabbaabbaabaa) g5aaaabbaabbaabaaa g5aaaabbaabbaabaab
noncomputable def r5aaaabbaabbaabab : Panel := {r5aaaabbaabbaaba with xl := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaababa : Panel := {r5aaaabbaabbaabab with yr := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def r5aaaabbaabbaababaa : Panel := {r5aaaabbaabbaababa with yr := r5aaaabbaabbaababa.yl.mid r5aaaabbaabbaababa.yr}
noncomputable def hg5aaaabbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaa : SqPack.T5.Geo12.Sa4747da12dcd96cb.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4747da12dcd96cb.valid
theorem cents5aaaabbaabbaababaa : SqPack.T5.Geo12.Sa4747da12dcd96cb.fees.pass 5 14 (select hg5aaaabbaabbaababaa hw) (select vg5aaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaa hg5aaaabbaabbaababaa vg5aaaabbaabbaababaa cents5aaaabbaabbaababaa
noncomputable def r5aaaabbaabbaababab : Panel := {r5aaaabbaabbaababa with yl := r5aaaabbaabbaababa.yl.mid r5aaaabbaabbaababa.yr}
noncomputable def r5aaaabbaabbaabababa : Panel := {r5aaaabbaabbaababab with yr := r5aaaabbaabbaababab.yl.mid r5aaaabbaabbaababab.yr}
noncomputable def r5aaaabbaabbaabababaa : Panel := {r5aaaabbaabbaabababa with yr := r5aaaabbaabbaabababa.yl.mid r5aaaabbaabbaabababa.yr}
noncomputable def hg5aaaabbaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababaa : SqPack.T5.Geo12.S8007484f9664ab5f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8007484f9664ab5f.valid
theorem cents5aaaabbaabbaabababaa : SqPack.T5.Geo12.S8007484f9664ab5f.fees.pass 5 14 (select hg5aaaabbaabbaabababaa hw) (select vg5aaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababaa hg5aaaabbaabbaabababaa vg5aaaabbaabbaabababaa cents5aaaabbaabbaabababaa
noncomputable def r5aaaabbaabbaabababab : Panel := {r5aaaabbaabbaabababa with yl := r5aaaabbaabbaabababa.yl.mid r5aaaabbaabbaabababa.yr}
noncomputable def r5aaaabbaabbaababababa : Panel := {r5aaaabbaabbaabababab with xr := r5aaaabbaabbaabababab.xl.mid r5aaaabbaabbaabababab.xr}
noncomputable def hg5aaaabbaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababababa : SqPack.T5.Geo12.S4625bf9b461eaf2c.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4625bf9b461eaf2c.valid
theorem cents5aaaabbaabbaababababa : SqPack.T5.Geo12.S4625bf9b461eaf2c.fees.pass 5 14 (select hg5aaaabbaabbaababababa hw) (select vg5aaaabbaabbaababababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababababa hg5aaaabbaabbaababababa vg5aaaabbaabbaababababa cents5aaaabbaabbaababababa
noncomputable def r5aaaabbaabbaababababb : Panel := {r5aaaabbaabbaabababab with xl := r5aaaabbaabbaabababab.xl.mid r5aaaabbaabbaabababab.xr}
noncomputable def hg5aaaabbaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababababb : SqPack.T5.Geo12.Sd29f45c2829736f1.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29f45c2829736f1.valid
theorem cents5aaaabbaabbaababababb : SqPack.T5.Geo12.Sd29f45c2829736f1.fees.pass 5 14 (select hg5aaaabbaabbaababababb hw) (select vg5aaaabbaabbaababababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababababb hg5aaaabbaabbaababababb vg5aaaabbaabbaababababb cents5aaaabbaabbaababababb
theorem g5aaaabbaabbaabababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababab := cutX (region := r5aaaabbaabbaabababab) g5aaaabbaabbaababababa g5aaaabbaabbaababababb
theorem g5aaaabbaabbaabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababa := cutY (region := r5aaaabbaabbaabababa) g5aaaabbaabbaabababaa g5aaaabbaabbaabababab
noncomputable def r5aaaabbaabbaabababb : Panel := {r5aaaabbaabbaababab with yl := r5aaaabbaabbaababab.yl.mid r5aaaabbaabbaababab.yr}
noncomputable def hg5aaaabbaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababb : SqPack.T5.Geo12.S7c746ac3020bd7cb.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c746ac3020bd7cb.valid
theorem cents5aaaabbaabbaabababb : SqPack.T5.Geo12.S7c746ac3020bd7cb.fees.pass 5 14 (select hg5aaaabbaabbaabababb hw) (select vg5aaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababb hg5aaaabbaabbaabababb vg5aaaabbaabbaabababb cents5aaaabbaabbaabababb
theorem g5aaaabbaabbaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababab := cutY (region := r5aaaabbaabbaababab) g5aaaabbaabbaabababa g5aaaabbaabbaabababb
theorem g5aaaabbaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababa := cutY (region := r5aaaabbaabbaababa) g5aaaabbaabbaababaa g5aaaabbaabbaababab
noncomputable def r5aaaabbaabbaababb : Panel := {r5aaaabbaabbaabab with yl := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def hg5aaaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababb : SqPack.T5.Geo12.Sb23584715e78d11d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23584715e78d11d.valid
theorem cents5aaaabbaabbaababb : SqPack.T5.Geo12.Sb23584715e78d11d.fees.pass 5 14 (select hg5aaaabbaabbaababb hw) (select vg5aaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababb hg5aaaabbaabbaababb vg5aaaabbaabbaababb cents5aaaabbaabbaababb
theorem g5aaaabbaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabab := cutY (region := r5aaaabbaabbaabab) g5aaaabbaabbaababa g5aaaabbaabbaababb
theorem g5aaaabbaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaba := cutX (region := r5aaaabbaabbaaba) g5aaaabbaabbaabaa g5aaaabbaabbaabab
noncomputable def r5aaaabbaabbaabb : Panel := {r5aaaabbaabbaab with yl := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def hg5aaaabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabb : SqPack.T5.Geo12.S97a1f6b8b104b257.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a1f6b8b104b257.valid
theorem cents5aaaabbaabbaabb : SqPack.T5.Geo12.S97a1f6b8b104b257.fees.pass 5 14 (select hg5aaaabbaabbaabb hw) (select vg5aaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabb hg5aaaabbaabbaabb vg5aaaabbaabbaabb cents5aaaabbaabbaabb
theorem g5aaaabbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaab := cutY (region := r5aaaabbaabbaab) g5aaaabbaabbaaba g5aaaabbaabbaabb
theorem g5aaaabbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaa := cutX (region := r5aaaabbaabbaa) g5aaaabbaabbaaa g5aaaabbaabbaab
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def hg5aaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbab : SqPack.T5.Geo12.S3d3d0a1c1345ea28.fees.valid (3/262144) (1/65536) r5aaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3d0a1c1345ea28.valid
theorem cents5aaaabbaabbab : SqPack.T5.Geo12.S3d3d0a1c1345ea28.fees.pass 5 14 (select hg5aaaabbaabbab hw) (select vg5aaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbab hg5aaaabbaabbab vg5aaaabbaabbab cents5aaaabbaabbab
theorem g5aaaabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabba := cutY (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
#print axioms g5aaaabbaabba
end SqPack.T5.Cell21.Alt5N14B0
