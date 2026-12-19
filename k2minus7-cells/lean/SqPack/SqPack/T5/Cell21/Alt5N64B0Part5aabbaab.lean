import SqPack.T5.Geo12.P06289
import SqPack.T5.Geo12.P06290
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with xr := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with yr := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaa : SqPack.T5.Geo12.S97d14dc7b5107076.fees.valid (3/65536) (7/131072) r5aabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d14dc7b5107076.valid
theorem cents5aabbaabaaaaaa : SqPack.T5.Geo12.S97d14dc7b5107076.fees.pass 5 64 (select hg5aabbaabaaaaaa hw) (select vg5aabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaa hg5aabbaabaaaaaa vg5aabbaabaaaaaa cents5aabbaabaaaaaa
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with yl := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with yr := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def hg5aabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaba : SqPack.T5.Geo12.S005e16de76de08ba.fees.valid (3/65536) (7/131072) r5aabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005e16de76de08ba.valid
theorem cents5aabbaabaaaaaba : SqPack.T5.Geo12.S005e16de76de08ba.fees.pass 5 64 (select hg5aabbaabaaaaaba hw) (select vg5aabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaba hg5aabbaabaaaaaba vg5aabbaabaaaaaba cents5aabbaabaaaaaba
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with yl := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def hg5aabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabb : SqPack.T5.Geo12.S5a7ea14749fcc9ed.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7ea14749fcc9ed.valid
theorem cents5aabbaabaaaaabb : SqPack.T5.Geo12.S5a7ea14749fcc9ed.fees.pass 5 64 (select hg5aabbaabaaaaabb hw) (select vg5aabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabb hg5aabbaabaaaaabb vg5aabbaabaaaaabb cents5aabbaabaaaaabb
theorem g5aabbaabaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaaab := cutY (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaaa := cutY (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with xl := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Geo12.S022541ea740d6cee.fees.valid (3/65536) (7/131072) r5aabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022541ea740d6cee.valid
theorem cents5aabbaabaaaab : SqPack.T5.Geo12.S022541ea740d6cee.fees.pass 5 64 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaabaaaa := cutX (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Geo12.Sc7488af8c279bd6b.fees.valid (3/65536) (7/131072) r5aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7488af8c279bd6b.valid
theorem cents5aabbaabaaab : SqPack.T5.Geo12.Sc7488af8c279bd6b.fees.pass 5 64 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 64 (3/65536) (7/131072) r5aabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 64 (3/65536) (7/131072) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Geo12.S92194bebcb0057f3.fees.valid (3/65536) (7/131072) r5aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92194bebcb0057f3.valid
theorem cents5aabbaabaab : SqPack.T5.Geo12.S92194bebcb0057f3.fees.pass 5 64 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 64 (3/65536) (7/131072) r5aabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 64 (3/65536) (7/131072) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with xr := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def hg5aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababa : SqPack.T5.Geo12.S91afd807c17bfdce.fees.valid (3/65536) (7/131072) r5aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91afd807c17bfdce.valid
theorem cents5aabbaababa : SqPack.T5.Geo12.S91afd807c17bfdce.fees.pass 5 64 (select hg5aabbaababa hw) (select vg5aabbaababa vw) = true := by decide +kernel
theorem g5aabbaababa : At table 5 64 (3/65536) (7/131072) r5aabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababa hg5aabbaababa vg5aabbaababa cents5aabbaababa
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with xl := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with yr := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with yr := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaa : SqPack.T5.Geo12.Sed5c3956ea669df3.fees.valid (3/65536) (7/131072) r5aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5c3956ea669df3.valid
theorem cents5aabbaababbaa : SqPack.T5.Geo12.Sed5c3956ea669df3.fees.pass 5 64 (select hg5aabbaababbaa hw) (select vg5aabbaababbaa vw) = true := by decide +kernel
theorem g5aabbaababbaa : At table 5 64 (3/65536) (7/131072) r5aabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaa hg5aabbaababbaa vg5aabbaababbaa cents5aabbaababbaa
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with yl := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Geo12.S6aa39bacfd0d5c55.fees.valid (3/65536) (7/131072) r5aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa39bacfd0d5c55.valid
theorem cents5aabbaababbab : SqPack.T5.Geo12.S6aa39bacfd0d5c55.fees.pass 5 64 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 64 (3/65536) (7/131072) r5aabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 64 (3/65536) (7/131072) r5aabbaababba := cutY (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with yl := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def hg5aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbb : SqPack.T5.Geo12.Sedd7705ff43d3824.fees.valid (3/65536) (7/131072) r5aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd7705ff43d3824.valid
theorem cents5aabbaababbb : SqPack.T5.Geo12.Sedd7705ff43d3824.fees.pass 5 64 (select hg5aabbaababbb hw) (select vg5aabbaababbb vw) = true := by decide +kernel
theorem g5aabbaababbb : At table 5 64 (3/65536) (7/131072) r5aabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbb hg5aabbaababbb vg5aabbaababbb cents5aabbaababbb
theorem g5aabbaababb : At table 5 64 (3/65536) (7/131072) r5aabbaababb := cutY (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 64 (3/65536) (7/131072) r5aabbaabab := cutX (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Geo12.Sc5b25f18484f7039.fees.valid (3/65536) (7/131072) r5aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b25f18484f7039.valid
theorem cents5aabbaabbaa : SqPack.T5.Geo12.Sc5b25f18484f7039.fees.pass 5 64 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 5 64 (3/65536) (7/131072) r5aabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Geo12.Sd556453d62a31de9.fees.valid (3/65536) (7/131072) r5aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd556453d62a31de9.valid
theorem cents5aabbaabbaba : SqPack.T5.Geo12.Sd556453d62a31de9.fees.pass 5 64 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 5 64 (3/65536) (7/131072) r5aabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Geo12.S24a5ba6f16af0225.fees.valid (3/65536) (7/131072) r5aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a5ba6f16af0225.valid
theorem cents5aabbaabbabb : SqPack.T5.Geo12.S24a5ba6f16af0225.fees.pass 5 64 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 5 64 (3/65536) (7/131072) r5aabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 5 64 (3/65536) (7/131072) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 64 (3/65536) (7/131072) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S44168748d7d552e9.fees.valid (3/65536) (7/131072) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44168748d7d552e9.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S44168748d7d552e9.fees.pass 5 64 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 5 64 (3/65536) (7/131072) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 64 (3/65536) (7/131072) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell21.Alt5N64B0
