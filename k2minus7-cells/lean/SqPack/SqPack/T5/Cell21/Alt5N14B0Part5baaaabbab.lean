import SqPack.T5.Geo12.P05483
import SqPack.T5.Geo12.P05484
import SqPack.T5.Geo12.P05485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaabbab : Panel := {r5baaaabba with xl := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo12.S5a016cd572e720dc.fees.valid (9/32768) (5/16384) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a016cd572e720dc.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo12.S5a016cd572e720dc.fees.pass 5 14 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with yr := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def hg5baaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababa : SqPack.T5.Geo12.Sf95402ee2ca08632.fees.valid (9/32768) (5/16384) r5baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95402ee2ca08632.valid
theorem cents5baaaabbababa : SqPack.T5.Geo12.Sf95402ee2ca08632.fees.pass 5 14 (select hg5baaaabbababa hw) (select vg5baaaabbababa vw) = true := by decide +kernel
theorem g5baaaabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababa hg5baaaabbababa vg5baaaabbababa cents5baaaabbababa
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with yl := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def hg5baaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababb : SqPack.T5.Geo12.S8c9367b99b53f2b6.fees.valid (9/32768) (5/16384) r5baaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9367b99b53f2b6.valid
theorem cents5baaaabbababb : SqPack.T5.Geo12.S8c9367b99b53f2b6.fees.pass 5 14 (select hg5baaaabbababb hw) (select vg5baaaabbababb vw) = true := by decide +kernel
theorem g5baaaabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababb hg5baaaabbababb vg5baaaabbababb cents5baaaabbababb
theorem g5baaaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabab := cutY (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with xr := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbaa : Panel := {r5baaaabbabba with yr := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def r5baaaabbabbaaa : Panel := {r5baaaabbabbaa with xr := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def r5baaaabbabbaaaa : Panel := {r5baaaabbabbaaa with yr := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def hg5baaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaaa : SqPack.T5.Geo12.S880751085ca58d0d.fees.valid (9/32768) (5/16384) r5baaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880751085ca58d0d.valid
theorem cents5baaaabbabbaaaa : SqPack.T5.Geo12.S880751085ca58d0d.fees.pass 5 14 (select hg5baaaabbabbaaaa hw) (select vg5baaaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaaa hg5baaaabbabbaaaa vg5baaaabbabbaaaa cents5baaaabbabbaaaa
noncomputable def r5baaaabbabbaaab : Panel := {r5baaaabbabbaaa with yl := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def r5baaaabbabbaaaba : Panel := {r5baaaabbabbaaab with yr := r5baaaabbabbaaab.yl.mid r5baaaabbabbaaab.yr}
noncomputable def hg5baaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaaba : SqPack.T5.Geo12.Sad076d3084ec4795.fees.valid (9/32768) (5/16384) r5baaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad076d3084ec4795.valid
theorem cents5baaaabbabbaaaba : SqPack.T5.Geo12.Sad076d3084ec4795.fees.pass 5 14 (select hg5baaaabbabbaaaba hw) (select vg5baaaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaaabbabbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaaba hg5baaaabbabbaaaba vg5baaaabbabbaaaba cents5baaaabbabbaaaba
noncomputable def r5baaaabbabbaaabb : Panel := {r5baaaabbabbaaab with yl := r5baaaabbabbaaab.yl.mid r5baaaabbabbaaab.yr}
noncomputable def r5baaaabbabbaaabba : Panel := {r5baaaabbabbaaabb with yr := r5baaaabbabbaaabb.yl.mid r5baaaabbabbaaabb.yr}
noncomputable def r5baaaabbabbaaabbaa : Panel := {r5baaaabbabbaaabba with yr := r5baaaabbabbaaabba.yl.mid r5baaaabbabbaaabba.yr}
noncomputable def hg5baaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbaa : SqPack.T5.Geo12.S4376ed8f47761c17.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4376ed8f47761c17.valid
theorem cents5baaaabbabbaaabbaa : SqPack.T5.Geo12.S4376ed8f47761c17.fees.pass 5 14 (select hg5baaaabbabbaaabbaa hw) (select vg5baaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbaa hg5baaaabbabbaaabbaa vg5baaaabbabbaaabbaa cents5baaaabbabbaaabbaa
noncomputable def r5baaaabbabbaaabbab : Panel := {r5baaaabbabbaaabba with yl := r5baaaabbabbaaabba.yl.mid r5baaaabbabbaaabba.yr}
noncomputable def r5baaaabbabbaaabbaba : Panel := {r5baaaabbabbaaabbab with xr := r5baaaabbabbaaabbab.xl.mid r5baaaabbabbaaabbab.xr}
noncomputable def r5baaaabbabbaaabbabaa : Panel := {r5baaaabbabbaaabbaba with yr := r5baaaabbabbaaabbaba.yl.mid r5baaaabbabbaaabbaba.yr}
noncomputable def r5baaaabbabbaaabbabaaa : Panel := {r5baaaabbabbaaabbabaa with yr := r5baaaabbabbaaabbabaa.yl.mid r5baaaabbabbaaabbabaa.yr}
noncomputable def hg5baaaabbabbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbabaaa : SqPack.T5.Geo12.Sf174ea93615d9ac1.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174ea93615d9ac1.valid
theorem cents5baaaabbabbaaabbabaaa : SqPack.T5.Geo12.Sf174ea93615d9ac1.fees.pass 5 14 (select hg5baaaabbabbaaabbabaaa hw) (select vg5baaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbabaaa hg5baaaabbabbaaabbabaaa vg5baaaabbabbaaabbabaaa cents5baaaabbabbaaabbabaaa
noncomputable def r5baaaabbabbaaabbabaab : Panel := {r5baaaabbabbaaabbabaa with yl := r5baaaabbabbaaabbabaa.yl.mid r5baaaabbabbaaabbabaa.yr}
noncomputable def hg5baaaabbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbabaab : SqPack.T5.Geo12.Se047a6f900f9295f.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se047a6f900f9295f.valid
theorem cents5baaaabbabbaaabbabaab : SqPack.T5.Geo12.Se047a6f900f9295f.fees.pass 5 14 (select hg5baaaabbabbaaabbabaab hw) (select vg5baaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbabaab hg5baaaabbabbaaabbabaab vg5baaaabbabbaaabbabaab cents5baaaabbabbaaabbabaab
theorem g5baaaabbabbaaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbabaa := cutY (region := r5baaaabbabbaaabbabaa) g5baaaabbabbaaabbabaaa g5baaaabbabbaaabbabaab
noncomputable def r5baaaabbabbaaabbabab : Panel := {r5baaaabbabbaaabbaba with yl := r5baaaabbabbaaabbaba.yl.mid r5baaaabbabbaaabbaba.yr}
noncomputable def hg5baaaabbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbabab : SqPack.T5.Geo12.S8c5caf1d67ca2cad.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5caf1d67ca2cad.valid
theorem cents5baaaabbabbaaabbabab : SqPack.T5.Geo12.S8c5caf1d67ca2cad.fees.pass 5 14 (select hg5baaaabbabbaaabbabab hw) (select vg5baaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbabab hg5baaaabbabbaaabbabab vg5baaaabbabbaaabbabab cents5baaaabbabbaaabbabab
theorem g5baaaabbabbaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbaba := cutY (region := r5baaaabbabbaaabbaba) g5baaaabbabbaaabbabaa g5baaaabbabbaaabbabab
noncomputable def r5baaaabbabbaaabbabb : Panel := {r5baaaabbabbaaabbab with xl := r5baaaabbabbaaabbab.xl.mid r5baaaabbabbaaabbab.xr}
noncomputable def hg5baaaabbabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbabb : SqPack.T5.Geo12.S3a0d267f2c47b656.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0d267f2c47b656.valid
theorem cents5baaaabbabbaaabbabb : SqPack.T5.Geo12.S3a0d267f2c47b656.fees.pass 5 14 (select hg5baaaabbabbaaabbabb hw) (select vg5baaaabbabbaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbabb hg5baaaabbabbaaabbabb vg5baaaabbabbaaabbabb cents5baaaabbabbaaabbabb
theorem g5baaaabbabbaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbab := cutX (region := r5baaaabbabbaaabbab) g5baaaabbabbaaabbaba g5baaaabbabbaaabbabb
theorem g5baaaabbabbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabba := cutY (region := r5baaaabbabbaaabba) g5baaaabbabbaaabbaa g5baaaabbabbaaabbab
noncomputable def r5baaaabbabbaaabbb : Panel := {r5baaaabbabbaaabb with yl := r5baaaabbabbaaabb.yl.mid r5baaaabbabbaaabb.yr}
noncomputable def hg5baaaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbb : SqPack.T5.Geo12.S3aa03044606dc53c.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa03044606dc53c.valid
theorem cents5baaaabbabbaaabbb : SqPack.T5.Geo12.S3aa03044606dc53c.fees.pass 5 14 (select hg5baaaabbabbaaabbb hw) (select vg5baaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbb hg5baaaabbabbaaabbb vg5baaaabbabbaaabbb cents5baaaabbabbaaabbb
theorem g5baaaabbabbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabb := cutY (region := r5baaaabbabbaaabb) g5baaaabbabbaaabba g5baaaabbabbaaabbb
theorem g5baaaabbabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaab := cutY (region := r5baaaabbabbaaab) g5baaaabbabbaaaba g5baaaabbabbaaabb
theorem g5baaaabbabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaa := cutY (region := r5baaaabbabbaaa) g5baaaabbabbaaaa g5baaaabbabbaaab
noncomputable def r5baaaabbabbaab : Panel := {r5baaaabbabbaa with xl := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def r5baaaabbabbaaba : Panel := {r5baaaabbabbaab with yr := r5baaaabbabbaab.yl.mid r5baaaabbabbaab.yr}
noncomputable def hg5baaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaba : SqPack.T5.Geo12.S63deae21e617dab9.fees.valid (9/32768) (5/16384) r5baaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63deae21e617dab9.valid
theorem cents5baaaabbabbaaba : SqPack.T5.Geo12.S63deae21e617dab9.fees.pass 5 14 (select hg5baaaabbabbaaba hw) (select vg5baaaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaabbabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaba hg5baaaabbabbaaba vg5baaaabbabbaaba cents5baaaabbabbaaba
noncomputable def r5baaaabbabbaabb : Panel := {r5baaaabbabbaab with yl := r5baaaabbabbaab.yl.mid r5baaaabbabbaab.yr}
noncomputable def r5baaaabbabbaabba : Panel := {r5baaaabbabbaabb with yr := r5baaaabbabbaabb.yl.mid r5baaaabbabbaabb.yr}
noncomputable def hg5baaaabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabba : SqPack.T5.Geo12.S18d1294297d1ccfb.fees.valid (9/32768) (5/16384) r5baaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d1294297d1ccfb.valid
theorem cents5baaaabbabbaabba : SqPack.T5.Geo12.S18d1294297d1ccfb.fees.pass 5 14 (select hg5baaaabbabbaabba hw) (select vg5baaaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaabbabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabba hg5baaaabbabbaabba vg5baaaabbabbaabba cents5baaaabbabbaabba
noncomputable def r5baaaabbabbaabbb : Panel := {r5baaaabbabbaabb with yl := r5baaaabbabbaabb.yl.mid r5baaaabbabbaabb.yr}
noncomputable def r5baaaabbabbaabbba : Panel := {r5baaaabbabbaabbb with yr := r5baaaabbabbaabbb.yl.mid r5baaaabbabbaabbb.yr}
noncomputable def hg5baaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbba : SqPack.T5.Geo12.S62682a92c9e3cf36.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62682a92c9e3cf36.valid
theorem cents5baaaabbabbaabbba : SqPack.T5.Geo12.S62682a92c9e3cf36.fees.pass 5 14 (select hg5baaaabbabbaabbba hw) (select vg5baaaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbba hg5baaaabbabbaabbba vg5baaaabbabbaabbba cents5baaaabbabbaabbba
noncomputable def r5baaaabbabbaabbbb : Panel := {r5baaaabbabbaabbb with yl := r5baaaabbabbaabbb.yl.mid r5baaaabbabbaabbb.yr}
noncomputable def r5baaaabbabbaabbbba : Panel := {r5baaaabbabbaabbbb with yr := r5baaaabbabbaabbbb.yl.mid r5baaaabbabbaabbbb.yr}
noncomputable def r5baaaabbabbaabbbbaa : Panel := {r5baaaabbabbaabbbba with yr := r5baaaabbabbaabbbba.yl.mid r5baaaabbabbaabbbba.yr}
noncomputable def hg5baaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbaa : SqPack.T5.Geo12.Se09bf8bba32be606.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09bf8bba32be606.valid
theorem cents5baaaabbabbaabbbbaa : SqPack.T5.Geo12.Se09bf8bba32be606.fees.pass 5 14 (select hg5baaaabbabbaabbbbaa hw) (select vg5baaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbaa hg5baaaabbabbaabbbbaa vg5baaaabbabbaabbbbaa cents5baaaabbabbaabbbbaa
noncomputable def r5baaaabbabbaabbbbab : Panel := {r5baaaabbabbaabbbba with yl := r5baaaabbabbaabbbba.yl.mid r5baaaabbabbaabbbba.yr}
noncomputable def r5baaaabbabbaabbbbaba : Panel := {r5baaaabbabbaabbbbab with xr := r5baaaabbabbaabbbbab.xl.mid r5baaaabbabbaabbbbab.xr}
noncomputable def r5baaaabbabbaabbbbabaa : Panel := {r5baaaabbabbaabbbbaba with yr := r5baaaabbabbaabbbbaba.yl.mid r5baaaabbabbaabbbbaba.yr}
noncomputable def hg5baaaabbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabaa : SqPack.T5.Geo12.S7d2de66ff8fb5d1e.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2de66ff8fb5d1e.valid
theorem cents5baaaabbabbaabbbbabaa : SqPack.T5.Geo12.S7d2de66ff8fb5d1e.fees.pass 5 14 (select hg5baaaabbabbaabbbbabaa hw) (select vg5baaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabaa hg5baaaabbabbaabbbbabaa vg5baaaabbabbaabbbbabaa cents5baaaabbabbaabbbbabaa
noncomputable def r5baaaabbabbaabbbbabab : Panel := {r5baaaabbabbaabbbbaba with yl := r5baaaabbabbaabbbbaba.yl.mid r5baaaabbabbaabbbbaba.yr}
noncomputable def hg5baaaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabab : SqPack.T5.Geo12.S1ffb53515718f2eb.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffb53515718f2eb.valid
theorem cents5baaaabbabbaabbbbabab : SqPack.T5.Geo12.S1ffb53515718f2eb.fees.pass 5 14 (select hg5baaaabbabbaabbbbabab hw) (select vg5baaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabab hg5baaaabbabbaabbbbabab vg5baaaabbabbaabbbbabab cents5baaaabbabbaabbbbabab
theorem g5baaaabbabbaabbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbaba := cutY (region := r5baaaabbabbaabbbbaba) g5baaaabbabbaabbbbabaa g5baaaabbabbaabbbbabab
noncomputable def r5baaaabbabbaabbbbabb : Panel := {r5baaaabbabbaabbbbab with xl := r5baaaabbabbaabbbbab.xl.mid r5baaaabbabbaabbbbab.xr}
noncomputable def hg5baaaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabb : SqPack.T5.Geo12.S7af472002c0d6399.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af472002c0d6399.valid
theorem cents5baaaabbabbaabbbbabb : SqPack.T5.Geo12.S7af472002c0d6399.fees.pass 5 14 (select hg5baaaabbabbaabbbbabb hw) (select vg5baaaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabb hg5baaaabbabbaabbbbabb vg5baaaabbabbaabbbbabb cents5baaaabbabbaabbbbabb
theorem g5baaaabbabbaabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbab := cutX (region := r5baaaabbabbaabbbbab) g5baaaabbabbaabbbbaba g5baaaabbabbaabbbbabb
theorem g5baaaabbabbaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbba := cutY (region := r5baaaabbabbaabbbba) g5baaaabbabbaabbbbaa g5baaaabbabbaabbbbab
noncomputable def r5baaaabbabbaabbbbb : Panel := {r5baaaabbabbaabbbb with yl := r5baaaabbabbaabbbb.yl.mid r5baaaabbabbaabbbb.yr}
noncomputable def r5baaaabbabbaabbbbba : Panel := {r5baaaabbabbaabbbbb with xr := r5baaaabbabbaabbbbb.xl.mid r5baaaabbabbaabbbbb.xr}
noncomputable def hg5baaaabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbba : SqPack.T5.Geo12.Sa7e2b7d7643909e1.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e2b7d7643909e1.valid
theorem cents5baaaabbabbaabbbbba : SqPack.T5.Geo12.Sa7e2b7d7643909e1.fees.pass 5 14 (select hg5baaaabbabbaabbbbba hw) (select vg5baaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbba hg5baaaabbabbaabbbbba vg5baaaabbabbaabbbbba cents5baaaabbabbaabbbbba
noncomputable def r5baaaabbabbaabbbbbb : Panel := {r5baaaabbabbaabbbbb with xl := r5baaaabbabbaabbbbb.xl.mid r5baaaabbabbaabbbbb.xr}
noncomputable def r5baaaabbabbaabbbbbba : Panel := {r5baaaabbabbaabbbbbb with yr := r5baaaabbabbaabbbbbb.yl.mid r5baaaabbabbaabbbbbb.yr}
noncomputable def hg5baaaabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbbba : SqPack.T5.Geo12.S72c99bd156f0966d.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c99bd156f0966d.valid
theorem cents5baaaabbabbaabbbbbba : SqPack.T5.Geo12.S72c99bd156f0966d.fees.pass 5 14 (select hg5baaaabbabbaabbbbbba hw) (select vg5baaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbbba hg5baaaabbabbaabbbbbba vg5baaaabbabbaabbbbbba cents5baaaabbabbaabbbbbba
noncomputable def r5baaaabbabbaabbbbbbb : Panel := {r5baaaabbabbaabbbbbb with yl := r5baaaabbabbaabbbbbb.yl.mid r5baaaabbabbaabbbbbb.yr}
noncomputable def hg5baaaabbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbbbb : SqPack.T5.Geo12.S3f3bdf25e2030da5.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3bdf25e2030da5.valid
theorem cents5baaaabbabbaabbbbbbb : SqPack.T5.Geo12.S3f3bdf25e2030da5.fees.pass 5 14 (select hg5baaaabbabbaabbbbbbb hw) (select vg5baaaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbbbb hg5baaaabbabbaabbbbbbb vg5baaaabbabbaabbbbbbb cents5baaaabbabbaabbbbbbb
theorem g5baaaabbabbaabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbbb := cutY (region := r5baaaabbabbaabbbbbb) g5baaaabbabbaabbbbbba g5baaaabbabbaabbbbbbb
theorem g5baaaabbabbaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbb := cutX (region := r5baaaabbabbaabbbbb) g5baaaabbabbaabbbbba g5baaaabbabbaabbbbbb
theorem g5baaaabbabbaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbb := cutY (region := r5baaaabbabbaabbbb) g5baaaabbabbaabbbba g5baaaabbabbaabbbbb
theorem g5baaaabbabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbb := cutY (region := r5baaaabbabbaabbb) g5baaaabbabbaabbba g5baaaabbabbaabbbb
theorem g5baaaabbabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabb := cutY (region := r5baaaabbabbaabb) g5baaaabbabbaabba g5baaaabbabbaabbb
theorem g5baaaabbabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaab := cutY (region := r5baaaabbabbaab) g5baaaabbabbaaba g5baaaabbabbaabb
theorem g5baaaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaa := cutX (region := r5baaaabbabbaa) g5baaaabbabbaaa g5baaaabbabbaab
noncomputable def r5baaaabbabbab : Panel := {r5baaaabbabba with yl := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbab : SqPack.T5.Geo12.S2d59879fc58e15ac.fees.valid (9/32768) (5/16384) r5baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d59879fc58e15ac.valid
theorem cents5baaaabbabbab : SqPack.T5.Geo12.S2d59879fc58e15ac.fees.pass 5 14 (select hg5baaaabbabbab hw) (select vg5baaaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbab hg5baaaabbabbab vg5baaaabbabbab cents5baaaabbabbab
theorem g5baaaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabba := cutY (region := r5baaaabbabba) g5baaaabbabbaa g5baaaabbabbab
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with xl := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with yr := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbba : SqPack.T5.Geo12.S9db25a84aea9cebd.fees.valid (9/32768) (5/16384) r5baaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db25a84aea9cebd.valid
theorem cents5baaaabbabbba : SqPack.T5.Geo12.S9db25a84aea9cebd.fees.pass 5 14 (select hg5baaaabbabbba hw) (select vg5baaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbba hg5baaaabbabbba vg5baaaabbabbba cents5baaaabbabbba
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with yl := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with yr := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def r5baaaabbabbbbaa : Panel := {r5baaaabbabbbba with yr := r5baaaabbabbbba.yl.mid r5baaaabbabbbba.yr}
noncomputable def r5baaaabbabbbbaaa : Panel := {r5baaaabbabbbbaa with yr := r5baaaabbabbbbaa.yl.mid r5baaaabbabbbbaa.yr}
noncomputable def r5baaaabbabbbbaaaa : Panel := {r5baaaabbabbbbaaa with xr := r5baaaabbabbbbaaa.xl.mid r5baaaabbabbbbaaa.xr}
noncomputable def r5baaaabbabbbbaaaaa : Panel := {r5baaaabbabbbbaaaa with yr := r5baaaabbabbbbaaaa.yl.mid r5baaaabbabbbbaaaa.yr}
noncomputable def r5baaaabbabbbbaaaaaa : Panel := {r5baaaabbabbbbaaaaa with xr := r5baaaabbabbbbaaaaa.xl.mid r5baaaabbabbbbaaaaa.xr}
noncomputable def r5baaaabbabbbbaaaaaaa : Panel := {r5baaaabbabbbbaaaaaa with yr := r5baaaabbabbbbaaaaaa.yl.mid r5baaaabbabbbbaaaaaa.yr}
noncomputable def r5baaaabbabbbbaaaaaaaa : Panel := {r5baaaabbabbbbaaaaaaa with xr := r5baaaabbabbbbaaaaaaa.xl.mid r5baaaabbabbbbaaaaaaa.xr}
noncomputable def hg5baaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sf8dab151551a1ecc.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dab151551a1ecc.valid
theorem cents5baaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sf8dab151551a1ecc.fees.pass 5 14 (select hg5baaaabbabbbbaaaaaaaa hw) (select vg5baaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaaaaaa hg5baaaabbabbbbaaaaaaaa vg5baaaabbabbbbaaaaaaaa cents5baaaabbabbbbaaaaaaaa
noncomputable def r5baaaabbabbbbaaaaaaab : Panel := {r5baaaabbabbbbaaaaaaa with xl := r5baaaabbabbbbaaaaaaa.xl.mid r5baaaabbabbbbaaaaaaa.xr}
noncomputable def hg5baaaabbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Se4f7baf3b1c21d3e.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f7baf3b1c21d3e.valid
theorem cents5baaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Se4f7baf3b1c21d3e.fees.pass 5 14 (select hg5baaaabbabbbbaaaaaaab hw) (select vg5baaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaaaaab hg5baaaabbabbbbaaaaaaab vg5baaaabbabbbbaaaaaaab cents5baaaabbabbbbaaaaaaab
theorem g5baaaabbabbbbaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaaaa := cutX (region := r5baaaabbabbbbaaaaaaa) g5baaaabbabbbbaaaaaaaa g5baaaabbabbbbaaaaaaab
noncomputable def r5baaaabbabbbbaaaaaab : Panel := {r5baaaabbabbbbaaaaaa with yl := r5baaaabbabbbbaaaaaa.yl.mid r5baaaabbabbbbaaaaaa.yr}
noncomputable def hg5baaaabbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc750746560fd3cd2.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750746560fd3cd2.valid
theorem cents5baaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc750746560fd3cd2.fees.pass 5 14 (select hg5baaaabbabbbbaaaaaab hw) (select vg5baaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaaaab hg5baaaabbabbbbaaaaaab vg5baaaabbabbbbaaaaaab cents5baaaabbabbbbaaaaaab
theorem g5baaaabbabbbbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaaa := cutY (region := r5baaaabbabbbbaaaaaa) g5baaaabbabbbbaaaaaaa g5baaaabbabbbbaaaaaab
noncomputable def r5baaaabbabbbbaaaaab : Panel := {r5baaaabbabbbbaaaaa with xl := r5baaaabbabbbbaaaaa.xl.mid r5baaaabbabbbbaaaaa.xr}
noncomputable def hg5baaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaaab : SqPack.T5.Geo12.Sfc91741a0cf71b46.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc91741a0cf71b46.valid
theorem cents5baaaabbabbbbaaaaab : SqPack.T5.Geo12.Sfc91741a0cf71b46.fees.pass 5 14 (select hg5baaaabbabbbbaaaaab hw) (select vg5baaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaaab hg5baaaabbabbbbaaaaab vg5baaaabbabbbbaaaaab cents5baaaabbabbbbaaaaab
theorem g5baaaabbabbbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaa := cutX (region := r5baaaabbabbbbaaaaa) g5baaaabbabbbbaaaaaa g5baaaabbabbbbaaaaab
noncomputable def r5baaaabbabbbbaaaab : Panel := {r5baaaabbabbbbaaaa with yl := r5baaaabbabbbbaaaa.yl.mid r5baaaabbabbbbaaaa.yr}
noncomputable def hg5baaaabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaab : SqPack.T5.Geo12.S33c2d8b92f64f52f.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c2d8b92f64f52f.valid
theorem cents5baaaabbabbbbaaaab : SqPack.T5.Geo12.S33c2d8b92f64f52f.fees.pass 5 14 (select hg5baaaabbabbbbaaaab hw) (select vg5baaaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaab hg5baaaabbabbbbaaaab vg5baaaabbabbbbaaaab cents5baaaabbabbbbaaaab
theorem g5baaaabbabbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaa := cutY (region := r5baaaabbabbbbaaaa) g5baaaabbabbbbaaaaa g5baaaabbabbbbaaaab
noncomputable def r5baaaabbabbbbaaab : Panel := {r5baaaabbabbbbaaa with xl := r5baaaabbabbbbaaa.xl.mid r5baaaabbabbbbaaa.xr}
noncomputable def hg5baaaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaab : SqPack.T5.Geo12.Sf5d53c16a4a66493.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d53c16a4a66493.valid
theorem cents5baaaabbabbbbaaab : SqPack.T5.Geo12.Sf5d53c16a4a66493.fees.pass 5 14 (select hg5baaaabbabbbbaaab hw) (select vg5baaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaab hg5baaaabbabbbbaaab vg5baaaabbabbbbaaab cents5baaaabbabbbbaaab
theorem g5baaaabbabbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaa := cutX (region := r5baaaabbabbbbaaa) g5baaaabbabbbbaaaa g5baaaabbabbbbaaab
noncomputable def r5baaaabbabbbbaab : Panel := {r5baaaabbabbbbaa with yl := r5baaaabbabbbbaa.yl.mid r5baaaabbabbbbaa.yr}
noncomputable def r5baaaabbabbbbaaba : Panel := {r5baaaabbabbbbaab with xr := r5baaaabbabbbbaab.xl.mid r5baaaabbabbbbaab.xr}
noncomputable def hg5baaaabbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaba : SqPack.T5.Geo12.Sd887b6611a72e4ef.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd887b6611a72e4ef.valid
theorem cents5baaaabbabbbbaaba : SqPack.T5.Geo12.Sd887b6611a72e4ef.fees.pass 5 14 (select hg5baaaabbabbbbaaba hw) (select vg5baaaabbabbbbaaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaba hg5baaaabbabbbbaaba vg5baaaabbabbbbaaba cents5baaaabbabbbbaaba
noncomputable def r5baaaabbabbbbaabb : Panel := {r5baaaabbabbbbaab with xl := r5baaaabbabbbbaab.xl.mid r5baaaabbabbbbaab.xr}
noncomputable def r5baaaabbabbbbaabba : Panel := {r5baaaabbabbbbaabb with yr := r5baaaabbabbbbaabb.yl.mid r5baaaabbabbbbaabb.yr}
noncomputable def r5baaaabbabbbbaabbaa : Panel := {r5baaaabbabbbbaabba with xr := r5baaaabbabbbbaabba.xl.mid r5baaaabbabbbbaabba.xr}
noncomputable def hg5baaaabbabbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabbaa : SqPack.T5.Geo12.Sc5bf6fc87768b765.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bf6fc87768b765.valid
theorem cents5baaaabbabbbbaabbaa : SqPack.T5.Geo12.Sc5bf6fc87768b765.fees.pass 5 14 (select hg5baaaabbabbbbaabbaa hw) (select vg5baaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabbaa hg5baaaabbabbbbaabbaa vg5baaaabbabbbbaabbaa cents5baaaabbabbbbaabbaa
noncomputable def r5baaaabbabbbbaabbab : Panel := {r5baaaabbabbbbaabba with xl := r5baaaabbabbbbaabba.xl.mid r5baaaabbabbbbaabba.xr}
noncomputable def r5baaaabbabbbbaabbaba : Panel := {r5baaaabbabbbbaabbab with yr := r5baaaabbabbbbaabbab.yl.mid r5baaaabbabbbbaabbab.yr}
noncomputable def hg5baaaabbabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabbaba : SqPack.T5.Geo12.S71fd1e165e5200e8.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fd1e165e5200e8.valid
theorem cents5baaaabbabbbbaabbaba : SqPack.T5.Geo12.S71fd1e165e5200e8.fees.pass 5 14 (select hg5baaaabbabbbbaabbaba hw) (select vg5baaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabbaba hg5baaaabbabbbbaabbaba vg5baaaabbabbbbaabbaba cents5baaaabbabbbbaabbaba
noncomputable def r5baaaabbabbbbaabbabb : Panel := {r5baaaabbabbbbaabbab with yl := r5baaaabbabbbbaabbab.yl.mid r5baaaabbabbbbaabbab.yr}
noncomputable def r5baaaabbabbbbaabbabba : Panel := {r5baaaabbabbbbaabbabb with xr := r5baaaabbabbbbaabbabb.xl.mid r5baaaabbabbbbaabbabb.xr}
noncomputable def hg5baaaabbabbbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabbabba : SqPack.T5.Geo12.Sf83672b4e4ab988d.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83672b4e4ab988d.valid
theorem cents5baaaabbabbbbaabbabba : SqPack.T5.Geo12.Sf83672b4e4ab988d.fees.pass 5 14 (select hg5baaaabbabbbbaabbabba hw) (select vg5baaaabbabbbbaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabbabba hg5baaaabbabbbbaabbabba vg5baaaabbabbbbaabbabba cents5baaaabbabbbbaabbabba
noncomputable def r5baaaabbabbbbaabbabbb : Panel := {r5baaaabbabbbbaabbabb with xl := r5baaaabbabbbbaabbabb.xl.mid r5baaaabbabbbbaabbabb.xr}
noncomputable def hg5baaaabbabbbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabbabbb : SqPack.T5.Geo12.Saff44ff407cbb88c.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff44ff407cbb88c.valid
theorem cents5baaaabbabbbbaabbabbb : SqPack.T5.Geo12.Saff44ff407cbb88c.fees.pass 5 14 (select hg5baaaabbabbbbaabbabbb hw) (select vg5baaaabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabbabbb hg5baaaabbabbbbaabbabbb vg5baaaabbabbbbaabbabbb cents5baaaabbabbbbaabbabbb
theorem g5baaaabbabbbbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbabb := cutX (region := r5baaaabbabbbbaabbabb) g5baaaabbabbbbaabbabba g5baaaabbabbbbaabbabbb
theorem g5baaaabbabbbbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbab := cutY (region := r5baaaabbabbbbaabbab) g5baaaabbabbbbaabbaba g5baaaabbabbbbaabbabb
theorem g5baaaabbabbbbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabba := cutX (region := r5baaaabbabbbbaabba) g5baaaabbabbbbaabbaa g5baaaabbabbbbaabbab
noncomputable def r5baaaabbabbbbaabbb : Panel := {r5baaaabbabbbbaabb with yl := r5baaaabbabbbbaabb.yl.mid r5baaaabbabbbbaabb.yr}
noncomputable def hg5baaaabbabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabbb : SqPack.T5.Geo12.S1bb5a269cbdbea51.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb5a269cbdbea51.valid
theorem cents5baaaabbabbbbaabbb : SqPack.T5.Geo12.S1bb5a269cbdbea51.fees.pass 5 14 (select hg5baaaabbabbbbaabbb hw) (select vg5baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabbb hg5baaaabbabbbbaabbb vg5baaaabbabbbbaabbb cents5baaaabbabbbbaabbb
theorem g5baaaabbabbbbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabb := cutY (region := r5baaaabbabbbbaabb) g5baaaabbabbbbaabba g5baaaabbabbbbaabbb
theorem g5baaaabbabbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaab := cutX (region := r5baaaabbabbbbaab) g5baaaabbabbbbaaba g5baaaabbabbbbaabb
theorem g5baaaabbabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaa := cutY (region := r5baaaabbabbbbaa) g5baaaabbabbbbaaa g5baaaabbabbbbaab
noncomputable def r5baaaabbabbbbab : Panel := {r5baaaabbabbbba with yl := r5baaaabbabbbba.yl.mid r5baaaabbabbbba.yr}
noncomputable def hg5baaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbab : SqPack.T5.Geo12.S1031a429123a7430.fees.valid (9/32768) (5/16384) r5baaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1031a429123a7430.valid
theorem cents5baaaabbabbbbab : SqPack.T5.Geo12.S1031a429123a7430.fees.pass 5 14 (select hg5baaaabbabbbbab hw) (select vg5baaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbab hg5baaaabbabbbbab vg5baaaabbabbbbab cents5baaaabbabbbbab
theorem g5baaaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbba := cutY (region := r5baaaabbabbbba) g5baaaabbabbbbaa g5baaaabbabbbbab
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with yl := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbb : SqPack.T5.Geo12.Sf90734ba1e26f4fd.fees.valid (9/32768) (5/16384) r5baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90734ba1e26f4fd.valid
theorem cents5baaaabbabbbbb : SqPack.T5.Geo12.Sf90734ba1e26f4fd.fees.pass 5 14 (select hg5baaaabbabbbbb hw) (select vg5baaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbb hg5baaaabbabbbbb vg5baaaabbabbbbb cents5baaaabbabbbbb
theorem g5baaaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbb := cutY (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbb := cutY (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabb := cutX (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
#print axioms g5baaaabbab
end SqPack.T5.Cell21.Alt5N14B0
